{
  lib,
  stdenv,
  appimageTools,
  fetchurl,
}:

let
  pname = "nidooffice";
  version = "0.13.4";

  sources = {
    x86_64-linux = {
      url = "https://github.com/stevedat/nidooffice-releases/releases/download/v${version}/NidoOffice-${version}.AppImage";
      hash = "sha256-4fhmfTxadBiWvY8n8lvHlNSlm0KqX7DLwNYrGp+uw9E=";
    };
    aarch64-linux = {
      url = "https://github.com/stevedat/nidooffice-releases/releases/download/v${version}/NidoOffice-${version}-arm64.AppImage";
      hash = "sha256-sHnCeZbl+tXqvVXxGvTGv3xi1toT2W2QaJRwNXtAM8M=";
    };
  };

  sourceInfo =
    sources.${stdenv.hostPlatform.system}
      or (throw "Unsupported platform for nidooffice: ${stdenv.hostPlatform.system}");

  src = fetchurl {
    inherit (sourceInfo) url hash;
  };

  appimageContents = appimageTools.extractType2 {
    inherit pname version src;
  };
in
appimageTools.wrapType2 {
  inherit pname version src;

  extraPkgs =
    pkgs: with pkgs; [
      libsecret
      nss
      opensc
    ];

  extraInstallCommands = ''
    if [ -f "${appimageContents}/nidooffice.desktop" ]; then
      install -Dm644 "${appimageContents}/nidooffice.desktop" "$out/share/applications/nidooffice.desktop"
      substituteInPlace "$out/share/applications/nidooffice.desktop" \
        --replace-quiet 'Exec=AppRun' 'Exec=nidooffice'
    fi
    if [ -d "${appimageContents}/usr/share/icons" ]; then
      mkdir -p "$out/share"
      cp -r "${appimageContents}/usr/share/icons" "$out/share/icons"
    fi
  '';

  meta = {
    description = "Local-first AI office suite for Word (DOCX), Excel (XLSX), PowerPoint (PPTX), PDF, Markdown, and HTML";
    homepage = "https://office.nido-holdings.com";
    downloadPage = "https://github.com/stevedat/nidooffice-releases/releases";
    license = lib.licenses.unfree;
    mainProgram = "nidooffice";
    platforms = [
      "x86_64-linux"
      "aarch64-linux"
    ];
    sourceProvenance = with lib.sourceTypes; [ binaryNativeCode ];
  };
}

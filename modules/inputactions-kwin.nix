{ pkgs, inputs, ... }:

{
  nix.settings = {
    extra-substituters = [ "https://inputactions.cachix.org" ];
    extra-trusted-public-keys = [
      "inputactions.cachix.org-1:yBGhAqTOv0V08lrOTBwMAkU7V/9a0i2UPvsvCu39CjE="
    ];
  };

  environment.systemPackages = [
    inputs.inputactions-ctl.packages.${pkgs.system}.default
    inputs.inputactions-kwin.packages.${pkgs.system}.default
    inputs.inputactions-overlay.packages.${pkgs.system}.default
  ];

  environment.etc."inputactions-kwin/config.yaml".text = ''
    touchpad:
      gestures:
        - type: swipe
          fingers: 3
          direction: any
          resume_timeout: 500
          accelerated: true

          actions:
            - on: begin
              input:
                - mouse: [ +left ]

            - on: update
              input:
                - mouse: [ move_by_delta 1.5 ]

            - on: end_cancel
              input:
                - mouse: [ -left ]
  '';
}

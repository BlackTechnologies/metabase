Here's the complete picture of where fonts are located and how to add Comfortaa:

Font Locations

1. Font files:
   resources/frontend_client/app/fonts/
   Contains folders like Lato/, Roboto/, Montserrat/, Inter/, etc. with .woff2, .woff, .ttf, .eot, .svg files.

2. Font-face declarations:
   frontend/src/metabase/css/core/fonts.styled.ts
   Defines all @font-face rules for available fonts.

3. Default font variable:
   frontend/src/metabase/styled-components/containers/GlobalStyles/GlobalStyles.tsx:34
   Sets --mb-default-font-family CSS variable.

4. Theme configuration:
   frontend/src/metabase/ui/theme.ts:145
   Uses fontFamily: "var(--mb-default-font-family), sans-serif".

  ---
To Add Comfortaa Font

Step 1: Add font files to:
resources/frontend_client/app/fonts/Comfortaa/
You need: Comfortaa-Regular.woff2, Comfortaa-Bold.woff2, Comfortaa-Light.woff2 (at minimum).

Step 2: Add @font-face declarations in fonts.styled.ts:
@font-face {
font-family: Comfortaa;
src:
local("Comfortaa Regular"),
local("Comfortaa-Regular"),
url("${basePath}/Comfortaa/Comfortaa-Regular.woff2") format("woff2");
font-weight: normal;
font-style: normal;
font-display: swap;
}

@font-face {
font-family: Comfortaa;
src:
local("Comfortaa Bold"),
local("Comfortaa-Bold"),
url("${basePath}/Comfortaa/Comfortaa-Bold.woff2") format("woff2");
font-weight: bold;
font-style: normal;
font-display: swap;
}

Step 3: If you want it as the default font, modify GlobalStyles.tsx to set:
--mb-default-font-family: "Comfortaa";

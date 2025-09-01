Set-SystemPreferredUILanguage en-GB
Set-WinUILanguageOverride -Language en-GB
Set-WinUserLanguageList -LanguageList en-GB -Force
Set-Culture -CultureInfo en-GB
Set-WinHomeLocation -GeoId 242
Copy-UserInternationalSettingsToSystem -WelcomeScreen $True -NewUser $True

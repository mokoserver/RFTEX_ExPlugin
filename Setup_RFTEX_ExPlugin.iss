#define SourceDir "D:\GitHub\RFTEX\RFTEX_ExPlugin"
#define AppName "RFTEX ExPlugin"
#define LinkName "RFTEX ExPlugin"
#define ExeName "RFTEX ExPlugin"
#define AppPublisher "RFTEX"
#define AppVersion "2.08.15.1"

[Setup]
; NOTE: The value of AppId uniquely identifies this application.
; Do not use the same Am nppId value in installers for other applications.
; (To generate a new GUID, click Tools | Generate GUID inside the IDE.)
AppId={{053f97e8-7204-459a-b435-96c5f0e80a03}
AppName={#AppName}
AppVersion={#AppVersion}
AppVerName={#AppName} {#AppVersion}
AppPublisher={#AppPublisher}
DefaultDirName=C:\RF-SE\Plugins\{#LinkName}\
DisableDirPage=auto
DefaultGroupName={#AppPublisher}
DisableProgramGroupPage=auto
LicenseFile="iss\license.txt" 
OutputDir="installer"
OutputBaseFilename=Setup_{#AppName}_{#AppVersion}
SetupIconFile="Icon\MOKO ExPlugin IN.ico" 
Compression=lzma2/ultra64
SolidCompression=yes
DisableFinishedPage=yes

[Languages]
Name: "english"; MessagesFile: "compiler:Default.isl"
;Name: "russian"; MessagesFile: "compiler:Languages\Russian.isl"
           

[Files]
[Files]
Source: "App\*"; DestDir: "{app}\" ;  Flags: ignoreversion  uninsremovereadonly

[Icons]
Name: "{commondesktop}\{#ExeName}"; Filename: "{app}\{#ExeName}.exe";
Name: "{group}\{#ExeName}"; Filename: "{app}\{#ExeName}.exe";
//Name: "{commonstartup}\{#AutoStartExeName}"; Filename: "{app}\LauncherAutoStart\{#AutoStartExeName}.exe";


[Code]

[Run]















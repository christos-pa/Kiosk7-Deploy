Set WshShell = CreateObject("WScript.Shell")

' Get folder of this VBS file
scriptDir = CreateObject("Scripting.FileSystemObject").GetParentFolderName(WScript.ScriptFullName)

' Run watchdog.bat from the same folder (hidden window)
WshShell.Run "cmd /c """ & scriptDir & "\watchdog.bat""", 0, False

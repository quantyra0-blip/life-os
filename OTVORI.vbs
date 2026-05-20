Set objShell = CreateObject("WScript.Shell")
strPath = Replace(WScript.ScriptFullName, "OTVORI.vbs", "index.html")
objShell.Run "explorer.exe """ & strPath & """", 1, False

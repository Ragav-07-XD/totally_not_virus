' ==========================================
' SUSPICIOUS FILE WARNING
' ==========================================

response = MsgBox( _
"Are you sure you want to open this file?" & vbCrLf & vbCrLf & _
"Author: Suspicious 😭" & vbCrLf & _
"This file could potentially harm your computer.", _
vbYesNo + vbCritical, _
"Windows Protected Your PC")

If response = vbNo Then
    MsgBox "Wise choice 😭", 64, "Execution Cancelled"
    WScript.Quit
End If

Set shell = CreateObject("WScript.Shell")
Set voice = CreateObject("SAPI.SpVoice")

Randomize

' ==========================================
' OPEN CMD
' ==========================================
shell.Run "cmd"

WScript.Sleep 2000

shell.SendKeys "mode con: cols=100 lines=30"
shell.SendKeys "{ENTER}"

shell.SendKeys "color 0a"
shell.SendKeys "{ENTER}"

shell.SendKeys "title NATIONAL CYBER DEFENSE GRID"
shell.SendKeys "{ENTER}"

voice.Speak "Warning. Unauthorized access detected."

shell.SendKeys "cls"
shell.SendKeys "{ENTER}"

' ==========================================
' INTRO
' ==========================================
shell.SendKeys "echo ================================================================"
shell.SendKeys "{ENTER}"

shell.SendKeys "echo              NATIONAL CYBER DEFENSE GRID"
shell.SendKeys "{ENTER}"

shell.SendKeys "echo ================================================================"
shell.SendKeys "{ENTER}"

shell.SendKeys "echo."
shell.SendKeys "{ENTER}"

WScript.Sleep 1000

shell.SendKeys "echo Initializing breach sequence..."
shell.SendKeys "{ENTER}"

WScript.Sleep 1000

shell.SendKeys "echo Connecting to encrypted servers..."
shell.SendKeys "{ENTER}"

voice.Speak "Encrypted connection established"

WScript.Sleep 1200

shell.SendKeys "echo Bypassing firewall..."
shell.SendKeys "{ENTER}"

WScript.Sleep 1200

shell.SendKeys "echo Uploading payload..."
shell.SendKeys "{ENTER}"

shell.SendKeys "echo."
shell.SendKeys "{ENTER}"

' ==========================================
' LOADING BAR
' ==========================================
For i = 1 To 50
    shell.SendKeys "#"
    WScript.Sleep 60
Next

shell.SendKeys "{ENTER}"

voice.Speak "Payload injection successful"

WScript.Sleep 1000

' ==========================================
' DATA OVERLOAD EFFECT
' ==========================================
shell.SendKeys "echo."
shell.SendKeys "{ENTER}"

shell.SendKeys "echo ACCESSING CLASSIFIED DATABASE..."
shell.SendKeys "{ENTER}"

WScript.Sleep 1000

For i = 1 To 80

    num1 = Int((999999 - 100000 + 1) * Rnd + 100000)
    num2 = Int((999999 - 100000 + 1) * Rnd + 100000)

    shell.SendKeys "echo NODE-" & num1 & " : ACCESS GRANTED"
    shell.SendKeys "{ENTER}"

    shell.SendKeys "echo TRANSFERRING DATA PACKET " & num2
    shell.SendKeys "{ENTER}"

    shell.SendKeys "echo AUTH TOKEN VERIFIED"
    shell.SendKeys "{ENTER}"

    shell.SendKeys "echo ---------------------------------------------"
    shell.SendKeys "{ENTER}"

    WScript.Sleep 35

Next

voice.Speak "Critical system overload detected"

' ==========================================
' IMPROVED FLASHING OVERLOAD EFFECT
' ==========================================

voice.Speak "System overload imminent"

For i = 1 To 20

    shell.SendKeys "color 4f"
    shell.SendKeys "{ENTER}"

    shell.SendKeys "cls"
    shell.SendKeys "{ENTER}"

    shell.SendKeys "echo #############################################"
    shell.SendKeys "{ENTER}"

    shell.SendKeys "echo          WARNING WARNING WARNING"
    shell.SendKeys "{ENTER}"

    shell.SendKeys "echo       CRITICAL SYSTEM OVERLOAD"
    shell.SendKeys "{ENTER}"

    shell.SendKeys "echo #############################################"
    shell.SendKeys "{ENTER}"

    WScript.Sleep 80

    shell.SendKeys "color 0a"
    shell.SendKeys "{ENTER}"

    shell.SendKeys "cls"
    shell.SendKeys "{ENTER}"

    WScript.Sleep 80

Next

shell.SendKeys "echo SYSTEM FAILURE DETECTED"
shell.SendKeys "{ENTER}"

shell.SendKeys "echo EMERGENCY LOCKDOWN INITIATED"
shell.SendKeys "{ENTER}"

WScript.Sleep 1500

' ==========================================
' TREE CHAOS
' ==========================================
shell.SendKeys "tree"
shell.SendKeys "{ENTER}"

WScript.Sleep 4000

' ==========================================
' ALERT PHASE
' ==========================================
For i = 1 To 8

    MsgBox "CRITICAL SECURITY ALERT!" & vbCrLf & _
           "Unauthorized access detected." & vbCrLf & _
           "Immediate action required.", _
           16, "WINDOWS DEFENDER"

Next

' ==========================================
' FAKE COUNTDOWN
' ==========================================
For i = 5 To 1 Step -1

    MsgBox "Deleting System32 in " & i & " seconds... 😭", _
           48, "FATAL ERROR"

Next

' ==========================================
' FINAL TERMINAL
' ==========================================
shell.SendKeys "cls"
shell.SendKeys "{ENTER}"

shell.SendKeys "echo ================================================================"
shell.SendKeys "{ENTER}"

shell.SendKeys "echo                    ACCESS GRANTED 💀"
shell.SendKeys "{ENTER}"

shell.SendKeys "echo ================================================================"
shell.SendKeys "{ENTER}"

shell.SendKeys "echo."
shell.SendKeys "{ENTER}"

shell.SendKeys "echo ALL SYSTEMS COMPROMISED"
shell.SendKeys "{ENTER}"

shell.SendKeys "echo TRANSMISSION COMPLETE"
shell.SendKeys "{ENTER}"

shell.SendKeys "echo."
shell.SendKeys "{ENTER}"

WScript.Sleep 3000

' ==========================================
' FINAL REVEAL
' ==========================================
voice.Speak "Relax. This was only a cybersecurity demonstration."

MsgBox "YOU GOT PRANKED HAHAHAHAHA!!!", 64, "Demo Finished"
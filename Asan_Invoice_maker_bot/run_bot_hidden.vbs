' اجرای مخفی بات فاکتور در پس‌زمینه (بدون پنجره) — برای Task Scheduler
Set sh = CreateObject("WScript.Shell")
sh.CurrentDirectory = Left(WScript.ScriptFullName, InStrRev(WScript.ScriptFullName, "\") - 1)
sh.Run "cmd /c start_bot.bat", 0, False

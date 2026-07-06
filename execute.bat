@echo off

cd /d "C:\Users\Angelo\Desktop\apache-jmeter-5.6.3\bin"

jmeter -n ^
-t "C:\Users\Angelo\Desktop\test_estrés\sap.jmx" ^
-l "C:\Users\Angelo\Desktop\test_estrés\resultado.jtl" ^
-JidInicial=700000 ^
-Jjmeter.save.saveservice.output_format=xml ^
-Jjmeter.save.saveservice.response_data=true ^
-Jjmeter.save.saveservice.samplerData=true ^
-Jjmeter.save.saveservice.requestHeaders=true ^
-Jjmeter.save.saveservice.responseHeaders=true
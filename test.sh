#!/bin/bash

cd /opt/apache-jmeter/bin

./jmeter \
-n \
-t /home/angelo/tests/sap.jmx \
-l /home/angelo/tests/resultado.jtl \
-JidInicial=700000 \
-Jjmeter.save.saveservice.output_format=xml \
-Jjmeter.save.saveservice.response_data=true \
-Jjmeter.save.saveservice.samplerData=true \
-Jjmeter.save.saveservice.requestHeaders=true \
-Jjmeter.save.saveservice.responseHeaders=true
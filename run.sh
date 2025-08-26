#!/bin/sh

dnf install dotnet-sdk-6.0 -y
dnf groupinstall "Development Tools" -y

cd dotnet-demoapp
make run >> /var/log/messages &

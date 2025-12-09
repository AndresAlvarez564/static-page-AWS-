@echo off
echo Desplegando a AWS S3...
aws s3 sync . s3://studycloud-andres --delete --cache-control "no-cache, no-store, must-revalidate" --profile cuenta2
echo.
echo Despliegue completado!
pause
#Kyrillos Al Shamany
#569728
#AI is gebruikt ter inspiratie
#1. Basisimage:
FROM ubuntu:22.04

#2. Metadata (e-mail):
LABEL maintainer="569728@student.saxion.nl"

#3. Updating and installing packages:
RUN apt-get update && apt-get install -y curl

#4. Workdirectory maken:
WORKDIR /app

#5. Copying local files to container:
COPY . /app

#6. Adding a simple assignment at startup:
CMD ["bash", "-c", "echo 'Container is succesvol gestart'"]
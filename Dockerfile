# FROM image version
FROM node:18

# WORKDIR working location
WORKDIR /usr/src/app

# COPY source destination
COPY . . 

# RUN dependencies installation
RUN npm i

# EXPOSE server port number
EXPOSE 3000

# CMD application run command
CMD [ "npm", "start" ]
#pull the base image
FROM node:20-alpine
#create a workdir
WORKDIR /app
#copy the package.json and the package-lock.json 
COPY package.json package-lock.json ./
#run the dependencies 
RUN npm install
#copy the source file
COPY . .
#expose the port 
EXPOSE 5000
#command to run it
CMD ["node","index.js"]

FROM node:16

WORKDIR /usr/src/app

# Copy the full project first
COPY . .

# Install dependencies
RUN npm install

# Expose application port
EXPOSE 3000

# Start the app
CMD ["node", "app.js"]

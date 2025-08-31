# Use lightweight Node image
FROM node:18-alpine

WORKDIR /app

# Install static server
RUN npm install -g serve@14

# Copy pre-built app
COPY dist ./dist

# Expose port
EXPOSE 3000

# Serve the app
CMD ["serve", "-s", "dist", "-l", "3000"]


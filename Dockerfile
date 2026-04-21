FROM openjdk:17-ea-17-slim
WORKDIR /app
COPY . .
EXPOSE 9999
CMD ["java", "-jar", "db-api-for-docker.jar"]

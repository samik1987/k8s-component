FROM eclipse-temurin:17-jdk
WORKDIR /app
COPY /dockerapi-v1.jar /dockerapi-v1.jar
EXPOSE 8081
ENTRYPOINT  ["java", "-jar", "/dockerapi-v1.jar"]
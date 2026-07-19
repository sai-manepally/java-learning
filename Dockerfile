FROM eclipse-temurin:21-jdk-jammy
WORKDIR /app
COPY target/java-learning-1.0-SNAPSHOT.jar app.jar
CMD ["java", "-jar", "app.jar"]
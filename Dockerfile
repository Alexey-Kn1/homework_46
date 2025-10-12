FROM eclipse-temurin:24.0.2_12-jre

EXPOSE 8081

COPY prod.jar app.jar

CMD ["java", "-jar", "app.jar"]

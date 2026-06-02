FROM eclipse-temurin:17-jre-alpine
COPY *.jar app.jar
ENV PORT=8081
EXPOSE 8081
ENTRYPOINT ["java", "-jar", "/app.jar"]
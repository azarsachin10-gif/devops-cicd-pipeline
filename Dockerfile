FROM eclipse-temurin:21-jre

WORKDIR /app

COPY target/Manjuapp-1.0.war app.war

EXPOSE 8085

ENTRYPOINT ["java","-jar","app.war"]

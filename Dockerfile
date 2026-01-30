FROM eclipse-temurin:17-alpine
WORKDIR /usr/
ENV PORT 8080
EXPOSE 8080
COPY target/*.jar /usr/app.jar
ENTRYPOINT ["java","-jar","app.jar"]
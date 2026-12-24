FROM eclipse-temurin:21-jdk

COPY target/WelcomeApp.jar /usr/app/

WORKDIR /usr/app

ENTRYPOINT ["java","-jar","WelcomeApp.jar"]

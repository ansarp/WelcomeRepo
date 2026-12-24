FROM eclipse-temurin:21-jdk

COPY target/welcomeApp.jar /usr/app/

WORKDIR /usr/app

ENTRYPOINT ["java","-jar","welcomeApp.jar"]

# Stage 1: Build the Java application
FROM maven:3.9-eclipse-temurin-17 AS build

WORKDIR /app

COPY pom.xml .
COPY src ./src

RUN mvn clean package -DskipTests

# Stage 2: Deploy to Apache Tomcat
FROM tomcat:10.1-jdk17-temurin

COPY --from=build /app/target/shoestore.war \
    /usr/local/tomcat/webapps/shoestore.war

EXPOSE 8080

CMD ["catalina.sh", "run"]
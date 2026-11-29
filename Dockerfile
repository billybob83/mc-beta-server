FROM eclipse-temurin:8-jre
WORKDIR /server
COPY . /server
EXPOSE 48127
CMD ["java", "-Xmx512M", "-Xms256M", "-jar", "b1.7.3.jar", "nogui"]

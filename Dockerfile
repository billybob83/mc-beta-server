FROM eclipse-temurin:8-jre
WORKDIR /data
COPY b1.7.3.jar /app/b1.7.3.jar
EXPOSE 48127
CMD ["java", "-Xmx512M", "-Xms256M", "-jar", "/app/b1.7.3.jar", "nogui"]

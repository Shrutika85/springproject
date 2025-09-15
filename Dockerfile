FROM openjdk:21
EXPOSE 8081
ADD target/Demodocker2525.jar Demodocker2525.jar
ENTRYPOINT ["java","-jar","/Demodocker2525.jar"]
FROM openjdk:26-trixie
LABEL authors="Vijayalakshmi"
ADD target/student.jar student.jar
ENTRYPOINT ["java", "-jar","student.jar"]
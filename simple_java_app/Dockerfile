FROM eclipse-temurin:17-jdk-alpine

WORKDIR /app

COPY Helloworld.java .

RUN javac Helloworld.java

ENTRYPOINT ["sh", "-c", "java Helloworld.java"]

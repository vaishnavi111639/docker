FROM openjdk:11-jdk-slim
WORKDIR /app
COPY . .
RUN javac hello.java
CMD ["java", "hello"]
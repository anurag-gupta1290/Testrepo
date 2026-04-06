FROM openjdk:21
WORKDIR /app
COPY . /app
RUN javac Main.java
CMD ["java", "Main"]

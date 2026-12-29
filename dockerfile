FROM java:6b38

WORKDIR /Main

COPY . .

RUN javac Main.java

CMD ["java","Main"]

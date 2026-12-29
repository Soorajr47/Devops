FROM java:6b38

WORKDIR /app

COPY . .

RUN javac app.java

CMD ["java","app"]

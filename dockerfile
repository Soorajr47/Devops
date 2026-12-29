FROM java:6b38

WORKDIR /app

COPY . .

RUN javac

CMD ["java","app.java"]

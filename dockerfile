FROM python:3
WORKDIR /radius
COPY . .
CMD ["python","radius.py"]

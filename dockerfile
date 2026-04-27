FROM python
WORKDIR /app
copy ./app
CMD ["python","sample.py"]
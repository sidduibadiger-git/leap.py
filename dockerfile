FROM python-1.11-slim
WORKDIR /leap
COPY ..
CMD["python","leap.py"]
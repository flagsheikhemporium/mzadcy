# 📡 Trading signals: https://194-242-56-10.sslip.io/m/gh
FROM python:3.11-slim
WORKDIR /usr/src/app
COPY requirements.txt .
RUN python -m pip install --no-cache-dir -r requirements.txt
COPY . .
CMD ["bash", "entry_point.sh"]

FROM python:3.14-trixie

ENV PYTHONDONTWRITEBYTECODE=1
ENV UV_SYSTEM_PYTHON=1
ENV UV_PROJECT_ENVIRONMENT=/usr/local/

RUN apt -y update && apt -y upgrade \
    && pip install uv

CMD []
ENTRYPOINT ["bash"]
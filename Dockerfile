FROM registry.gitlab.com/thelabnyc/python:3.15@sha256:7fa7a7a538bc63b55ba5cb41f9e6b3ccc9acca58b75c8a030073f8c2da0d21df

RUN mkdir /code
WORKDIR /code

ADD . /code/
RUN uv sync

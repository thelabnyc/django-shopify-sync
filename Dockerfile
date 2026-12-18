FROM registry.gitlab.com/thelabnyc/python:3.15@sha256:aeb1c3116a17c195bcc83d39a8a758d0b0c25e56fb80e420b90036f601ccc25e

RUN mkdir /code
WORKDIR /code

ADD . /code/
RUN uv sync

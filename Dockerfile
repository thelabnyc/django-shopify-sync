FROM registry.gitlab.com/thelabnyc/python:3.15@sha256:0e045206ececcdf19240352c98d06646dec01b3ae15f01412eb88e19db44848a

RUN mkdir /code
WORKDIR /code

ADD . /code/
RUN uv sync

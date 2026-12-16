FROM registry.gitlab.com/thelabnyc/python:3.15@sha256:937305b6fcd7904c621acb0201793aef94ed1e5fee4c07c1b677c9ed2660ab38

RUN mkdir /code
WORKDIR /code

ADD . /code/
RUN uv sync

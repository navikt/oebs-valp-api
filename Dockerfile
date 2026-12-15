FROM europe-north1-docker.pkg.dev/cgr-nav/pull-through/nav.no/jre@sha256:6fd8a9f765dcebfbfcbccb8b2bd3db446dd30e8f1860473c544cb0932def78b6
ENV TZ="Europe/Oslo"
COPY target/*.jar app.jar
CMD ["-jar","app.jar"]
FROM eclipse-temurin:26-jre-alpine
ENTRYPOINT ["/usr/bin/album-service.sh"]

COPY album-service.sh /usr/bin/album-service.sh
COPY target/*.jar /usr/share/album-service/album-service.jar

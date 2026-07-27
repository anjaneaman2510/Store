FROM tomcat9.0-jdk11-openjdk-slim
RUN rm -rf usrlocaltomcatwebappsROOT
COPY ROOT.war usrlocaltomcatwebappsROOT.war
EXPOSE 8080
CMD [catalina.sh, run]
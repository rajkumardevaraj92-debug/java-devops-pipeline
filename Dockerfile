FROM tomcat:9

COPY target/java-devops-app.war /usr/local/tomcat/webapps/

EXPOSE 8080
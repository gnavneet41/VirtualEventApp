FROM tomcat:9.0
	COPY target/*.war /usr/local/tomcat/webapps/event-app.war
	EXPOSE 8081
	CMD ["catalina.sh", "run"]
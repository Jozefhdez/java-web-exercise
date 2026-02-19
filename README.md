# Java Web Architecture Exercise

### MVC Pattern Identification

In this project, the MVC components are:

- **Model**: `Message.java` - Holds the data logic.
- **View**: `hello.jsp` - Responsible for the UI and presentation.
- **Controller**: `HelloServlet.java` - Handles requests and controls the flow.

### Architecture Discussion

- **Layered Architecture**: We use a presentation layer (JSP), a logic layer (Servlet), and a data layer (Model).
- **Microservices**: Unlike this monolithic exercise, microservices involve independent, scalable services communicating via APIs.

### Diagram

```
[Browser] -> [Servlet (Controller)] -> [Message (Model)]
      ^             |
      |             v
      +------- [JSP (View)]
```

---

## How to Run

### 1. Servlet & JSP App (Legacy/Traditional)

This app runs on a standalone Tomcat server.

1. Open the project in IntelliJ.
2. Go to **Run > Edit Configurations**.
3. Add a new **Tomcat Server (Local)** and point it to your Tomcat installation folder.
4. In the **Deployment** tab, click the `+` and add `java-web-exercise:war exploded`.
5. Click **Run**.
6. Open your browser to: `http://localhost:8080/java_web_exercise_war_exploded/hello`

### 2. Spring Boot App (Modern/IoC)

This app uses an embedded Tomcat server and demonstrates Inversion of Control.

1. Navigate to the `spring-boot-app` folder.
2. Open the `SpringBootAppApplication.java` file.
3. Click the green **Run** button next to the `main` method.
4. Open your browser to: `http://localhost:8080/hello`

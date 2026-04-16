## Part 1. Running multiple docker containers using Docker Compose

* Write a Dockerfile for each microservice. The required dependencies are described in the materials. In the report, write the size of the created images of each service in various ways.

![IMAGE](/src/images/T10.png)

* Write a Docker Compose file that correctly interacts with the services. Forward ports to access the gateway and session services from the local machine. Help with Docker Compose can be found in the materials.

![IMAGE](/src/images/T11.png)
![IMAGE](/src/images/T12.png)

* Build and deploy the web service using the Docker Compose file written on the local machine.

![IMAGE](/src/images/T13.png)

* Run your tests using Postman and make sure they all pass. Instructions on how to run the tests can be found in the materials. Record the test results in a report.

![IMAGE](/src/images/T14.png)

## Part 2.

* Install and start Vagrant in the root of your project. Create a Vagrant file for one virtual machine. Copy the source code of the web service to the working directory of the virtual machine. Check the materials for help with Vagrant.

![IMAGE](/src/images/T20.jpg)

* Use the console to log in to the virtual machine to make sure the source code has been copied. When you are finished, stop and shut down the virtual machine.

![IMAGE](/src/images/T21.jpg)

![IMAGE](/src/images/T23.jpg)

## Part 3.

* Modify the Vagrantfile to create three virtual machines: manager01, worker01, and worker02, and write shell scripts to install Docker inside each machine, start it, and connect it to Docker Swarm. Docker Swarm support can be found in the documentation.

![IMAGE](/src/images/T30.png)

* Upload the installed images to Docker Hub and modify the Docker Compose file to load these images.

![IMAGE](/src/images/T31.png)

* Start the virtual machines, move the Docker Compose file to manager_repo/norahara/DO7_Docker_Compose.ID_1219717-1.git
! [remote rejected] Go to develop -> develop (unpacker error) and start the service stack with the Docker Composed file you created.

![IMAGE](/src/images/T33.png)

* Use Docker commands to show the distribution of containers across nodes in the cluster in a report.

![IMAGE](/src/images/T32.png)

* Install a separate Portainer stack inside the cluster. Visualize the distribution of workloads across nodes using Portainer in a report.

![IMAGE](/src/images/T34.png)
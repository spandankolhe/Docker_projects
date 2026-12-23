# 1. Create docker image from docker file.
- docker build -t new-py:v1 .
# 2. Run container using same docker image.
- docker run -d \ -p 5000:5000 \ -v /home/ubuntu/py-new:/app \ --name pyapp \ new-py:v1
# 3. Access in browser with http://localhost:5000

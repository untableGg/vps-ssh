FROM ubuntu:22.04

RUN apt update && apt install -y openssh-server curl wget nano neofetch python3
RUN echo "root:password123" | chpasswd

CMD ["sleep", "infinity"]￼Enter

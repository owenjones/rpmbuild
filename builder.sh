docker run --rm -it \
-v ./playbooks/run.sh:/run.sh \
-v ./playbooks:/ext/playbooks \
-v ./output:/ext/output \
quay.io/rockylinux/rockylinux:10.1 \
"/run.sh"
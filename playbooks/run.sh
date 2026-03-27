#!/bin/bash
dnf install -y ansible-core
ansible-playbook -e ovs_version=3.3.8 /ext/playbooks/build-ovs.yml
ansible-playbook -e ovn_version=24.03.7 /ext/playbooks/build-ovn.yml
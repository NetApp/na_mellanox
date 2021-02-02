na_with_mellanox
=========

This is an archive of Ansible tasks used to configure Mellanox switches when used with NetApp products. 

License
-------

By accessing, downloading, installing or using the content in this repository, you agree the terms of the License laid out in [License](license.txt) file.

Note that there are certain restrictions around producing and/or sharing any derivative works with the content in this repository. Please make sure you read the terms of the [License](license.txt) before using the content. If you do not agree to all of the terms, do not access, download or use the content in this repository.

Requirements
------------

    Ansible version: 2.9.6 and above

    The Mellanox switch needs to be initialized prior to invocation of this ansible content. 
    The switches need to be configured with a management IP, default route, valid credentials, hostname, SSH.
    Note that the hostname of the Mellanox switches must be changed from the factory defaults before using this content. 
    DNS and NTP are optional parameters and will need to be configured manually. 
    Install Mellanox ONYX collections before running the playbook - ansible-galaxy install -r collections/requirements.yml OR ansible-galaxy collection install mellanox.onyx

Variables
---------

Refer the vars folder for information on task variables.

Tags Info
---------

    common_setup - For enabling protocols and configuring VLANs 
    ipl_mlag - Configuring inter-peer link and MLAG VIP 
    spanning_tree - For configuring spanning-tree protocol on interfaces
    storage_config - For configuring MLAG interfaces towards Storage Bond10G 
    storage_mgmt - For configuring individual interfaces towards Storage Bond1G
    compute_config - For configuring individual and/or MLAG interfaces towards Compute nodes
    uplink_config - For configuring individual interfaces towards Uplink switches
    uplink_mlag_config - For configuring MLAG interfaces towards Uplink switches

Author Information
------------------

NetApp Solutions Automation Team

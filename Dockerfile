FROM registry.access.redhat.com/ubi8/ubi:8.10-1796232539

COPY entrypoint.sh /

ENTRYPOINT ["/entrypoint.sh"]

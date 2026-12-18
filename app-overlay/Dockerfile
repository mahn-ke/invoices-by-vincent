FROM invoiceninja/invoiceninja-debian:latest@sha256:e1b63474b7d95268eb82430b78d759ca5872e8cf626d15cbb76e5d078c577f7f

# Loaded after upstream's invoiceninja.ini, so it overrides opcache.jit=tracing
COPY zz-disable-jit.ini /usr/local/etc/php/conf.d/zz-disable-jit.ini

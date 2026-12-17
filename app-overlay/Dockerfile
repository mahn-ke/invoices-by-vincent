FROM invoiceninja/invoiceninja-debian:latest

# Loaded after upstream's invoiceninja.ini, so it overrides opcache.jit=tracing
COPY zz-disable-jit.ini /usr/local/etc/php/conf.d/zz-disable-jit.ini

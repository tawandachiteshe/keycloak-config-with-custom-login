# Keycloak with the Kgopelang Health login, email and account themes built in. Copying them into the image
# (rather than mounting ./themes) means they're there however the server runs the compose file.
#
# Same image as before. Keep the tag at least as new as what the server runs: Keycloak migrates its
# database on start and can't go back to an older version.
FROM keycloak/keycloak:latest

# "kgopelang" is the theme's name; "bans-green" is the name the realms were set to before.
COPY --chown=keycloak:keycloak themes /opt/keycloak/themes/kgopelang
COPY --chown=keycloak:keycloak themes /opt/keycloak/themes/bans-green

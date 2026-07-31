FROM halohub/halo:2.25.4
ENV PORT=8090
ENV JAVA_OPTS="-Xms256m -Xmx320m -XX:+UseG1GC"
ENV HALO_EXTERNAL_URL=https://www.langzi91.us.ci

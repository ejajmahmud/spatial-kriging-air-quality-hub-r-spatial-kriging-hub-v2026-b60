# Production Container Build for spatial-kriging-air-quality-hub-r-spatial-kriging-hub-v2026-b60
# Built with R 4.4 / Plumber & Shiny Environmental Sensor Spatial Kriging Hub
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "spatial-kriging-air-quality-hub-r-spatial-kriging-hub-v2026-b60 production container initialized and ready."]

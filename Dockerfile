FROM scratch
COPY --chmod=755 ctdrone /ctdrone
WORKDIR /data
ENV CTDRONE_DIR=/data BEHIND_PROXY=yes OPEN_BROWSER=no
CMD ["/ctdrone"]

FROM umagistr/seanime:latest


COPY config.toml /root/.config/Seanime/config.toml

CMD ["/app/seanime", "--host", "0.0.0.0", "--port", "43211"]

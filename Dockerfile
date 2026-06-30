FROM React-App
COPY ..
WORKDIR /React-App
CMD["react","App.jsx"]


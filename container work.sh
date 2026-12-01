docker pull ubuntu                        # скачать образ
docker image                              # список локальных образов
docker rmi hello-world                    # удалить образ

  #contaners
docker run -d --name con-name ubuntu      # запустить контейнер в фоновом режиме
docker ps                                 # показать запущенные контейнеры
docker ps -a                              # показать все
docker exec -it con-name.sh               # зайти внутрь рабочего стола контейнера
docker stop con-name                      # остановить контейнер
docker start con-name                     # запустить контейнер
docker system proun                       # удалить все контейнеры
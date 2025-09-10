# kafka kraft docker stack (kafka / kafbat-ui)


## services

* start
    ```
    make node_start services="controller broker kafbat-ui"
    ```

* stop
    ```
    make cluster_node_stop
    ```


## configuration
```
edit env
```


## (*) reset_stack.sh
    (!) data loss
    (!) removes all generated data files 


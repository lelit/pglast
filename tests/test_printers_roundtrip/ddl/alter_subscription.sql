alter subscription foo disable

alter subscription foo set publication x, y with (refresh = true)

alter subscription foo refresh publication

alter subscription foo refresh publication with (copy_data = true)

alter subscription foo set (slot_name = none, synchronous_commit = off)

alter subscription foo set (streaming = parallel, disable_on_error, failover = true)

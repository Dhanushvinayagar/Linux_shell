echo "Started executing cron script"

#  & - run in background

# run cron in background with nohup and write output to nohup.out
# nohup python3 cron.py & 

# run cron in background with nohup and write output to data_log.log with no errors captured
# nohup python3 cron.py >> data_log.log  &

# run cron in background with nohup and write output to data_log.log with errors captured
# 2>&1
# 2 → stderr (standard error)
# > → redirect
# &1 → send it to wherever stdout(standard output) is going 

nohup python3 cron.py >> data_log.log 2>&1 &

echo "Cron is running in background"

echo "Check cron status using ps aux | grep cron \n"

#  ps - process status
#  a - all users 
#  u - user , cpu usage, memory
#  x - all process including background, daemon

# grep - global regular expression print
# cron - search for cron name

ps aux | grep cron.py

#  get pid of cron
echo "Destory cron process using kill command "

# kill cron
# kill <process id>

echo "Check file nohup.out for cron logs"
tail -f nohup.out
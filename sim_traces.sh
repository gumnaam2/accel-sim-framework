source ./gpu-simulator/setup_environment.sh
./util/job_launching/run_simulations.py -B "$1" -C "$2" -N "$3"

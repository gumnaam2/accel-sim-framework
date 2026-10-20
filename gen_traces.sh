source ./gpu-app-collection/src/setup_environment
make -j -C ./gpu-app-collection/src "$1"
make -C ./gpu-app-collection/src data

./util/tracer_nvbit/run_hw_trace.py -B "$1" -D 0

# Use cu13 dev container from SGLang
ln -s /usr/local/cuda/include/cccl/cuda /usr/local/cuda/include/cuda
git submodule update --init --recursive
pip install --no-build-isolation -v .

#! /bin/bash

# This script sets up the development environment by installing necessary dependencies
# and configuring environment variables.

cd models

wget https://huggingface.co/hacksider/deep-live-cam/resolve/main/GFPGANv1.4.pth
wget https://huggingface.co/hacksider/deep-live-cam/resolve/main/inswapper_128_fp16.onnx


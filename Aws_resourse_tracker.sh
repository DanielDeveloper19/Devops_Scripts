#!/bin/bash


################

# Author: Daniel Camilo Montoya 
# Date: 3/10/2026
#version: 1


set -x #Debug mode enabled

# This script will report the AWS resource usage

# list S3 Buckets 
echo "Print all the s3 buckets"

aws s3 ls

#List AC2 instances

echo "Print all the EC2 instances"
aws ec2 describe-instances

# list Lambda 

echo "Print all the Lambda functions"
aws lambda list-functions

# list IAM users 

echo "Print all the IAM users"
aws iam  list-users







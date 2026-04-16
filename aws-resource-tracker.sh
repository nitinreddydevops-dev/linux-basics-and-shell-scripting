#!/bin/bash
#
###########################
#Author : Nitin Reddy
#Date : 12/Apr/2026
#
## this script outputs the aws resource usage
#
## version 1
#
##########################
#



echo "######################## Date: $(date)#######################" >> /home/ubuntu/nitin/practice/dir-absolute-basics/aws_report.txt

aws s3 ls >> /home/ubuntu/nitin/practice/dir-absolute-basics/aws_report.txt
aws ec2 describe-instances --query "Reservations[].Instances[].InstanceId" --output text >> /home/ubuntu/nitin/practice/dir-absolute-basics/aws_report.txt

aws lambda list-functions --query "Functions[].FunctionName" --output text >> /home/ubuntu/nitin/practice/dir-absolute-basics/aws_report.txt

aws iam list-users --query "Users[].UserName" --output text >> /home/ubuntu/nitin/practice/dir-absolute-basics/aws_report.txt


echo "#############################################################" >> /home/ubuntu/nitin/practice/dir-absolute-basics/aws_report.txt


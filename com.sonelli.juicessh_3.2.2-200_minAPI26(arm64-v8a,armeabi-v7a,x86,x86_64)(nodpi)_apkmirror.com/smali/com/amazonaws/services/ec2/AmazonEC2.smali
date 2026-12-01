.class public interface abstract Lcom/amazonaws/services/ec2/AmazonEC2;
.super Ljava/lang/Object;
.source "AmazonEC2.java"


# virtual methods
.method public abstract a()Lcom/amazonaws/services/ec2/model/DescribeInstancesResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amazonaws/AmazonServiceException;,
            Lcom/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract b()Lcom/amazonaws/services/ec2/model/DescribeRegionsResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amazonaws/AmazonServiceException;,
            Lcom/amazonaws/AmazonClientException;
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation
.end method

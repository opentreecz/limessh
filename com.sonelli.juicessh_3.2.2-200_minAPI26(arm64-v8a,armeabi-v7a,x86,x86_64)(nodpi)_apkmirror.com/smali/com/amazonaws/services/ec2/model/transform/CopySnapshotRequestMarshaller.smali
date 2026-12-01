.class public Lcom/amazonaws/services/ec2/model/transform/CopySnapshotRequestMarshaller;
.super Ljava/lang/Object;
.source "CopySnapshotRequestMarshaller.java"

# interfaces
.implements Lcom/amazonaws/transform/Marshaller;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/amazonaws/transform/Marshaller<",
        "Lcom/amazonaws/Request<",
        "Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;",
        ">;",
        "Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;)Lcom/amazonaws/Request;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;",
            ")",
            "Lcom/amazonaws/Request<",
            "Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_7

    .line 1
    new-instance v0, Lcom/amazonaws/DefaultRequest;

    const-string v1, "AmazonEC2"

    invoke-direct {v0, p1, v1}, Lcom/amazonaws/DefaultRequest;-><init>(Lcom/amazonaws/AmazonWebServiceRequest;Ljava/lang/String;)V

    const-string v1, "Action"

    const-string v2, "CopySnapshot"

    .line 2
    invoke-interface {v0, v1, v2}, Lcom/amazonaws/Request;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Version"

    const-string v2, "2015-10-01"

    .line 3
    invoke-interface {v0, v1, v2}, Lcom/amazonaws/Request;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;->o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;->o()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amazonaws/util/StringUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "SourceRegion"

    invoke-interface {v0, v2, v1}, Lcom/amazonaws/Request;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;->q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amazonaws/util/StringUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "SourceSnapshotId"

    invoke-interface {v0, v2, v1}, Lcom/amazonaws/Request;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;->j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amazonaws/util/StringUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "Description"

    invoke-interface {v0, v2, v1}, Lcom/amazonaws/Request;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_2
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;->k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amazonaws/util/StringUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "DestinationRegion"

    invoke-interface {v0, v2, v1}, Lcom/amazonaws/Request;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_3
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;->m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 13
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amazonaws/util/StringUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "PresignedUrl"

    invoke-interface {v0, v2, v1}, Lcom/amazonaws/Request;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_4
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;->r()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 15
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;->r()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/amazonaws/util/StringUtils;->a(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Encrypted"

    invoke-interface {v0, v2, v1}, Lcom/amazonaws/Request;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_5
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;->l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 17
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;->l()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amazonaws/util/StringUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "KmsKeyId"

    invoke-interface {v0, v1, p1}, Lcom/amazonaws/Request;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v0

    .line 18
    :cond_7
    new-instance p1, Lcom/amazonaws/AmazonClientException;

    const-string v0, "Invalid argument passed to marshall(...)"

    invoke-direct {p1, v0}, Lcom/amazonaws/AmazonClientException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

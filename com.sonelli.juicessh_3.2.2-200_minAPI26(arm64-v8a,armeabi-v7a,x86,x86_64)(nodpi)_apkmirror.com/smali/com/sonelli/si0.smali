.class public Lcom/sonelli/si0;
.super Ljava/lang/Object;
.source "Ec2LinkRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/si0$c;,
        Lcom/sonelli/si0$b;
    }
.end annotation


# instance fields
.field public final O:Ljava/lang/String;

.field public P:Landroid/content/Context;

.field public Q:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

.field public R:Lcom/sonelli/juicessh/services/Ec2Link$j;

.field public S:Lcom/sonelli/juicessh/services/Ec2Link$j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;Lcom/sonelli/juicessh/services/Ec2Link$j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/sonelli/si0$a;

    iget-object v1, p0, Lcom/sonelli/si0;->P:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lcom/sonelli/si0$a;-><init>(Lcom/sonelli/si0;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sonelli/si0;->S:Lcom/sonelli/juicessh/services/Ec2Link$j;

    .line 3
    iput-object p1, p0, Lcom/sonelli/si0;->P:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/sonelli/si0;->Q:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    .line 5
    iput-object p3, p0, Lcom/sonelli/si0;->R:Lcom/sonelli/juicessh/services/Ec2Link$j;

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Ec2LinkRunnable/"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/si0;->O:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/sonelli/si0;->Q:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iput-wide v1, v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->lastSyncTime:J

    .line 2
    iget-object v0, p0, Lcom/sonelli/si0;->Q:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    iput p1, v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->lastSyncItemCount:I

    .line 3
    :try_start_0
    const-class p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    iget-object v0, p0, Lcom/sonelli/si0;->P:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/si0;->Q:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    invoke-virtual {p1, v0}, Lcom/sonelli/juicessh/db/DAO;->p(Lcom/sonelli/juicessh/db/BaseModel;)I
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/sql/SQLException;->printStackTrace()V

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/sonelli/si0;->P:Landroid/content/Context;

    iget-object v0, p0, Lcom/sonelli/si0;->Q:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    iget-object v1, v0, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    iget v0, v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->lastSyncItemCount:I

    invoke-static {p1, v1, v0}, Lcom/sonelli/tj0;->b(Landroid/content/Context;Ljava/util/UUID;I)V

    .line 6
    iget-object p1, p0, Lcom/sonelli/si0;->R:Lcom/sonelli/juicessh/services/Ec2Link$j;

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/sonelli/juicessh/services/Ec2Link$j;->e()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/si0$b;
        }
    .end annotation

    .line 1
    :try_start_0
    const-class v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    iget-object v1, p0, Lcom/sonelli/si0;->P:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    const-string v1, "profile_id"

    iget-object v2, p0, Lcom/sonelli/si0;->Q:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_3

    if-eqz v0, :cond_a

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    const v1, 0x7f1100da

    .line 3
    :try_start_1
    iget-object v2, p0, Lcom/sonelli/si0;->Q:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    iget-object v2, v2, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->key:Ljava/lang/String;

    iget-object v3, p0, Lcom/sonelli/si0;->P:Landroid/content/Context;

    invoke-static {v3}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sonelli/qg0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/sonelli/si0;->Q:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    iget-object v3, v3, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->secret:Ljava/lang/String;

    iget-object v4, p0, Lcom/sonelli/si0;->P:Landroid/content/Context;

    invoke-static {v4}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sonelli/qg0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Lcom/sonelli/qg0$a; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v2, :cond_9

    if-eqz v3, :cond_9

    .line 5
    new-instance v4, Lcom/amazonaws/auth/BasicAWSCredentials;

    invoke-direct {v4, v2, v3}, Lcom/amazonaws/auth/BasicAWSCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v2, Lcom/amazonaws/services/ec2/AmazonEC2Client;

    invoke-direct {v2, v4}, Lcom/amazonaws/services/ec2/AmazonEC2Client;-><init>(Lcom/amazonaws/auth/AWSCredentials;)V

    .line 7
    iget-object v3, p0, Lcom/sonelli/si0;->Q:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    iget-object v3, v3, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->region:Ljava/lang/String;

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 8
    iget-object v3, p0, Lcom/sonelli/si0;->Q:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    iget-object v3, v3, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->region:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 9
    iget-object v5, p0, Lcom/sonelli/si0;->Q:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    iget-object v5, v5, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->region:Ljava/lang/String;

    aput-object v5, v3, v4

    const-string v5, "ec2.%s.amazonaws.com"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 10
    :goto_0
    invoke-interface {v2, v3}, Lcom/amazonaws/services/ec2/AmazonEC2;->c(Ljava/lang/String;)V

    .line 11
    iget-object v3, p0, Lcom/sonelli/si0;->P:Landroid/content/Context;

    iget-object v5, p0, Lcom/sonelli/si0;->Q:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    iget-object v5, v5, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    const/4 v6, 0x2

    invoke-static {v3, v5, v6}, Lcom/sonelli/tj0;->d(Landroid/content/Context;Ljava/util/UUID;I)V

    .line 12
    :try_start_2
    invoke-interface {v2}, Lcom/amazonaws/services/ec2/AmazonEC2;->a()Lcom/amazonaws/services/ec2/model/DescribeInstancesResult;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 13
    invoke-virtual {v1}, Lcom/amazonaws/services/ec2/model/DescribeInstancesResult;->b()Ljava/util/List;

    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/sonelli/si0;->O:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Found "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " reservation sets."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amazonaws/services/ec2/model/Reservation;

    if-nez v2, :cond_1

    .line 16
    invoke-virtual {v3}, Lcom/amazonaws/services/ec2/model/Reservation;->c()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v3}, Lcom/amazonaws/services/ec2/model/Reservation;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    .line 18
    iget-object v0, p0, Lcom/sonelli/si0;->O:Ljava/lang/String;

    const-string v1, "Couldn\'t find any instances"

    invoke-static {v0, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0, v4}, Lcom/sonelli/si0;->a(I)V

    return-void

    .line 20
    :cond_3
    iget-object v1, p0, Lcom/sonelli/si0;->P:Landroid/content/Context;

    iget-object v3, p0, Lcom/sonelli/si0;->Q:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    iget-object v3, v3, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    const/4 v4, 0x3

    invoke-static {v1, v3, v4}, Lcom/sonelli/tj0;->d(Landroid/content/Context;Ljava/util/UUID;I)V

    .line 21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v3, ""

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amazonaws/services/ec2/model/Instance;

    .line 22
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/amazonaws/services/ec2/model/Instance;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    .line 23
    :cond_4
    iget-object v1, p0, Lcom/sonelli/si0;->O:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Parsing instances:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    .line 25
    iget-object v3, p0, Lcom/sonelli/si0;->S:Lcom/sonelli/juicessh/services/Ec2Link$j;

    invoke-virtual {v3}, Lcom/sonelli/juicessh/services/Ec2Link$j;->c()V

    .line 26
    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Lcom/sonelli/si0$c;

    iget-object v5, p0, Lcom/sonelli/si0;->S:Lcom/sonelli/juicessh/services/Ec2Link$j;

    invoke-direct {v4, p0, v1, v2, v5}, Lcom/sonelli/si0$c;-><init>(Lcom/sonelli/si0;Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;Ljava/util/List;Lcom/sonelli/juicessh/services/Ec2Link$j;)V

    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    goto :goto_3

    :cond_5
    return-void

    :catch_0
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 28
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Unable to execute HTTP request: Unable to resolve host"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 29
    iget-object v0, p0, Lcom/sonelli/si0;->P:Landroid/content/Context;

    iget-object v1, p0, Lcom/sonelli/si0;->Q:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    iget-object v1, v1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    const v2, 0x7f1100d9

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, v4}, Lcom/sonelli/tj0;->a(Landroid/content/Context;Ljava/util/UUID;Ljava/lang/String;Z)V

    return-void

    .line 30
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Unable to execute HTTP request: No peer certificate"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 31
    iget-object v0, p0, Lcom/sonelli/si0;->P:Landroid/content/Context;

    iget-object v1, p0, Lcom/sonelli/si0;->Q:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    iget-object v1, v1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    const v2, 0x7f1100d8

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, v4}, Lcom/sonelli/tj0;->a(Landroid/content/Context;Ljava/util/UUID;Ljava/lang/String;Z)V

    return-void

    .line 32
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AWS was not able to validate the provided access credentials"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 33
    iget-object v0, p0, Lcom/sonelli/si0;->P:Landroid/content/Context;

    iget-object v1, p0, Lcom/sonelli/si0;->Q:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    iget-object v1, v1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    const v2, 0x7f1100de

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, v4}, Lcom/sonelli/tj0;->a(Landroid/content/Context;Ljava/util/UUID;Ljava/lang/String;Z)V

    return-void

    .line 34
    :cond_8
    new-instance v0, Lcom/sonelli/si0$b;

    iget-object v2, p0, Lcom/sonelli/si0;->P:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/sonelli/si0$b;-><init>(Lcom/sonelli/si0;Ljava/lang/String;)V

    throw v0

    .line 35
    :cond_9
    :try_start_3
    new-instance v0, Lcom/sonelli/si0$b;

    iget-object v2, p0, Lcom/sonelli/si0;->P:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p0, v2}, Lcom/sonelli/si0$b;-><init>(Lcom/sonelli/si0;Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Lcom/sonelli/qg0$a; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1

    .line 36
    :catch_1
    new-instance v0, Lcom/sonelli/si0$b;

    iget-object v2, p0, Lcom/sonelli/si0;->P:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/sonelli/si0$b;-><init>(Lcom/sonelli/si0;Ljava/lang/String;)V

    throw v0

    .line 37
    :catch_2
    new-instance v0, Lcom/sonelli/si0$b;

    iget-object v2, p0, Lcom/sonelli/si0;->P:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/sonelli/si0$b;-><init>(Lcom/sonelli/si0;Ljava/lang/String;)V

    throw v0

    .line 38
    :cond_a
    new-instance v0, Lcom/sonelli/si0$b;

    iget-object v1, p0, Lcom/sonelli/si0;->P:Landroid/content/Context;

    const v2, 0x7f1100dd

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/sonelli/si0$b;-><init>(Lcom/sonelli/si0;Ljava/lang/String;)V

    throw v0

    .line 39
    :catch_3
    new-instance v0, Lcom/sonelli/si0$b;

    iget-object v1, p0, Lcom/sonelli/si0;->P:Landroid/content/Context;

    const v2, 0x7f1100dc

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/sonelli/si0$b;-><init>(Lcom/sonelli/si0;Ljava/lang/String;)V

    throw v0
.end method

.method public run()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/sonelli/si0;->b()V
    :try_end_0
    .catch Lcom/sonelli/si0$b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    iget-object v1, p0, Lcom/sonelli/si0;->R:Lcom/sonelli/juicessh/services/Ec2Link$j;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/sonelli/si0;->R:Lcom/sonelli/juicessh/services/Ec2Link$j;

    iget-object v2, p0, Lcom/sonelli/si0;->Q:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    invoke-virtual {v1, v0, v2}, Lcom/sonelli/juicessh/services/Ec2Link$j;->d(Lcom/sonelli/si0$b;Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;)V

    :cond_0
    :goto_0
    return-void
.end method

.class public Lcom/amazonaws/services/ec2/model/transform/EC2RequestHandler;
.super Lcom/amazonaws/handlers/AbstractRequestHandler;
.source "EC2RequestHandler.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amazonaws/handlers/AbstractRequestHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/amazonaws/Request;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amazonaws/Request<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/amazonaws/Request;->i()Lcom/amazonaws/AmazonWebServiceRequest;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcom/amazonaws/services/ec2/model/ImportKeyPairRequest;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/amazonaws/services/ec2/model/ImportKeyPairRequest;

    .line 4
    invoke-virtual {v0}, Lcom/amazonaws/services/ec2/model/ImportKeyPairRequest;->k()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Lcom/amazonaws/util/Base64;->f([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PublicKeyMaterial"

    .line 6
    invoke-interface {p1, v1, v0}, Lcom/amazonaws/Request;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    instance-of v1, v0, Lcom/amazonaws/services/ec2/model/RequestSpotInstancesRequest;

    if-nez v1, :cond_3

    .line 8
    instance-of v1, v0, Lcom/amazonaws/services/ec2/model/RunInstancesRequest;

    const-string v2, "ClientToken"

    if-eqz v1, :cond_1

    .line 9
    check-cast v0, Lcom/amazonaws/services/ec2/model/RunInstancesRequest;

    .line 10
    invoke-virtual {v0}, Lcom/amazonaws/services/ec2/model/RunInstancesRequest;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    .line 11
    invoke-interface {p1}, Lcom/amazonaws/Request;->a()Ljava/util/Map;

    move-result-object p1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_1
    instance-of v1, v0, Lcom/amazonaws/services/ec2/model/ModifyReservedInstancesRequest;

    if-eqz v1, :cond_2

    .line 13
    check-cast v0, Lcom/amazonaws/services/ec2/model/ModifyReservedInstancesRequest;

    .line 14
    invoke-virtual {v0}, Lcom/amazonaws/services/ec2/model/ModifyReservedInstancesRequest;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    .line 15
    invoke-interface {p1}, Lcom/amazonaws/Request;->a()Ljava/util/Map;

    move-result-object p1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void

    .line 16
    :cond_3
    check-cast v0, Lcom/amazonaws/services/ec2/model/RequestSpotInstancesRequest;

    .line 17
    invoke-virtual {v0}, Lcom/amazonaws/services/ec2/model/RequestSpotInstancesRequest;->q()Lcom/amazonaws/services/ec2/model/LaunchSpecification;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/LaunchSpecification;->b()Ljava/util/List;

    const/4 p1, 0x0

    throw p1
.end method

.method public b(Lcom/amazonaws/Request;Ljava/lang/Object;Lcom/amazonaws/util/TimingInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amazonaws/Request<",
            "*>;",
            "Ljava/lang/Object;",
            "Lcom/amazonaws/util/TimingInfo;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of p1, p2, Lcom/amazonaws/services/ec2/model/DescribeSpotInstanceRequestsResult;

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    .line 2
    check-cast p2, Lcom/amazonaws/services/ec2/model/DescribeSpotInstanceRequestsResult;

    .line 3
    invoke-virtual {p2}, Lcom/amazonaws/services/ec2/model/DescribeSpotInstanceRequestsResult;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;

    .line 4
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->i()Lcom/amazonaws/services/ec2/model/LaunchSpecification;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/amazonaws/services/ec2/model/transform/EC2RequestHandler;->d(Lcom/amazonaws/services/ec2/model/LaunchSpecification;)V

    throw p3

    .line 6
    :cond_1
    instance-of p1, p2, Lcom/amazonaws/services/ec2/model/RequestSpotInstancesResult;

    if-eqz p1, :cond_3

    .line 7
    check-cast p2, Lcom/amazonaws/services/ec2/model/RequestSpotInstancesResult;

    .line 8
    invoke-virtual {p2}, Lcom/amazonaws/services/ec2/model/RequestSpotInstancesResult;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;

    .line 9
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/SpotInstanceRequest;->i()Lcom/amazonaws/services/ec2/model/LaunchSpecification;

    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/amazonaws/services/ec2/model/transform/EC2RequestHandler;->d(Lcom/amazonaws/services/ec2/model/LaunchSpecification;)V

    throw p3

    .line 11
    :cond_3
    instance-of p1, p2, Lcom/amazonaws/services/ec2/model/DescribeInstancesResult;

    if-eqz p1, :cond_4

    .line 12
    check-cast p2, Lcom/amazonaws/services/ec2/model/DescribeInstancesResult;

    .line 13
    invoke-virtual {p2}, Lcom/amazonaws/services/ec2/model/DescribeInstancesResult;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/amazonaws/services/ec2/model/Reservation;

    .line 14
    invoke-virtual {p0, p2}, Lcom/amazonaws/services/ec2/model/transform/EC2RequestHandler;->e(Lcom/amazonaws/services/ec2/model/Reservation;)V

    goto :goto_0

    .line 15
    :cond_4
    instance-of p1, p2, Lcom/amazonaws/services/ec2/model/RunInstancesResult;

    if-eqz p1, :cond_5

    .line 16
    check-cast p2, Lcom/amazonaws/services/ec2/model/RunInstancesResult;

    .line 17
    invoke-virtual {p2}, Lcom/amazonaws/services/ec2/model/RunInstancesResult;->a()Lcom/amazonaws/services/ec2/model/Reservation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/amazonaws/services/ec2/model/transform/EC2RequestHandler;->e(Lcom/amazonaws/services/ec2/model/Reservation;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final d(Lcom/amazonaws/services/ec2/model/LaunchSpecification;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/LaunchSpecification;->a()Ljava/util/List;

    const/4 p1, 0x0

    throw p1
.end method

.method public final e(Lcom/amazonaws/services/ec2/model/Reservation;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Reservation;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amazonaws/services/ec2/model/GroupIdentifier;

    .line 3
    invoke-virtual {v2}, Lcom/amazonaws/services/ec2/model/GroupIdentifier;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1, v0}, Lcom/amazonaws/services/ec2/model/Reservation;->h(Ljava/util/Collection;)V

    return-void
.end method

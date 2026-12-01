.class public Lcom/amazonaws/services/ec2/model/transform/GeneratePreSignUrlRequestHandler;
.super Lcom/amazonaws/handlers/CredentialsRequestHandler;
.source "GeneratePreSignUrlRequestHandler.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amazonaws/handlers/CredentialsRequestHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/amazonaws/Request;Lcom/amazonaws/Response;Ljava/lang/Exception;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amazonaws/Request<",
            "*>;",
            "Lcom/amazonaws/Response<",
            "*>;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public c(Lcom/amazonaws/Request;Lcom/amazonaws/Response;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amazonaws/Request<",
            "*>;",
            "Lcom/amazonaws/Response<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public d(Lcom/amazonaws/Request;)V
    .locals 6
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
    instance-of v1, v0, Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;

    .line 4
    invoke-virtual {v0}, Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;->o()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0}, Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;->q()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-interface {p1}, Lcom/amazonaws/Request;->q()Ljava/net/URI;

    move-result-object v3

    .line 7
    invoke-virtual {v0}, Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;->k()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;->k()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-static {v3}, Lcom/amazonaws/regions/RegionUtils;->b(Ljava/lang/String;)Lcom/amazonaws/regions/Region;

    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lcom/amazonaws/regions/Region;->toString()Ljava/lang/String;

    move-result-object v3

    .line 12
    :goto_0
    invoke-static {v1}, Lcom/amazonaws/regions/RegionUtils;->a(Ljava/lang/String;)Lcom/amazonaws/regions/Region;

    move-result-object v4

    const-string v5, "ec2"

    .line 13
    invoke-virtual {v4, v5}, Lcom/amazonaws/regions/Region;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 14
    invoke-virtual {p0, v4}, Lcom/amazonaws/services/ec2/model/transform/GeneratePreSignUrlRequestHandler;->h(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v4

    .line 15
    invoke-virtual {p0, v2, v1, v3}, Lcom/amazonaws/services/ec2/model/transform/GeneratePreSignUrlRequestHandler;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amazonaws/Request;

    move-result-object v1

    .line 16
    invoke-interface {v1, v4}, Lcom/amazonaws/Request;->s(Ljava/net/URI;)V

    .line 17
    sget-object v2, Lcom/amazonaws/http/HttpMethodName;->O:Lcom/amazonaws/http/HttpMethodName;

    invoke-interface {v1, v2}, Lcom/amazonaws/Request;->k(Lcom/amazonaws/http/HttpMethodName;)V

    .line 18
    new-instance v2, Lcom/amazonaws/auth/AWS4Signer;

    invoke-direct {v2}, Lcom/amazonaws/auth/AWS4Signer;-><init>()V

    .line 19
    iget-object v4, p0, Lcom/amazonaws/handlers/CredentialsRequestHandler;->a:Lcom/amazonaws/auth/AWSCredentials;

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v4, v5}, Lcom/amazonaws/auth/AWS4Signer;->O(Lcom/amazonaws/Request;Lcom/amazonaws/auth/AWSCredentials;Ljava/util/Date;)V

    .line 20
    invoke-virtual {p0, v1}, Lcom/amazonaws/services/ec2/model/transform/GeneratePreSignUrlRequestHandler;->g(Lcom/amazonaws/Request;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;->t(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0, v3}, Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;->s(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0}, Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;->k()Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/amazonaws/util/StringUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "DestinationRegion"

    .line 24
    invoke-interface {p1, v2, v1}, Lcom/amazonaws/Request;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0}, Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amazonaws/util/StringUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "PresignedUrl"

    .line 26
    invoke-interface {p1, v1, v0}, Lcom/amazonaws/Request;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amazonaws/Request;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/amazonaws/Request<",
            "Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;

    invoke-direct {v0}, Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;->w(Ljava/lang/String;)Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;

    .line 3
    invoke-virtual {v0, p2}, Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;->v(Ljava/lang/String;)Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;

    .line 4
    invoke-virtual {v0, p3}, Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;->u(Ljava/lang/String;)Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;

    .line 5
    new-instance p1, Lcom/amazonaws/services/ec2/model/transform/CopySnapshotRequestMarshaller;

    invoke-direct {p1}, Lcom/amazonaws/services/ec2/model/transform/CopySnapshotRequestMarshaller;-><init>()V

    .line 6
    invoke-virtual {p1, v0}, Lcom/amazonaws/services/ec2/model/transform/CopySnapshotRequestMarshaller;->a(Lcom/amazonaws/services/ec2/model/CopySnapshotRequest;)Lcom/amazonaws/Request;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lcom/amazonaws/Request;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amazonaws/Request<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/amazonaws/Request;->q()Ljava/net/URI;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-interface {p1}, Lcom/amazonaws/Request;->m()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 4
    invoke-static {v0, v1, v2}, Lcom/amazonaws/util/HttpUtils;->b(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/amazonaws/util/HttpUtils;->c(Lcom/amazonaws/Request;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Ljava/net/URI;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const-string v0, "://"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/amazonaws/Protocol;->Q:Lcom/amazonaws/Protocol;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

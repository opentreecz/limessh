.class public Lcom/amazonaws/services/ec2/AmazonEC2Client;
.super Lcom/amazonaws/AmazonWebServiceClient;
.source "AmazonEC2Client.java"

# interfaces
.implements Lcom/amazonaws/services/ec2/AmazonEC2;


# instance fields
.field public j:Lcom/amazonaws/auth/AWSCredentialsProvider;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amazonaws/transform/Unmarshaller<",
            "Lcom/amazonaws/AmazonServiceException;",
            "Lorg/w3c/dom/Node;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/amazonaws/auth/AWSCredentials;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/amazonaws/ClientConfiguration;

    invoke-direct {v0}, Lcom/amazonaws/ClientConfiguration;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/amazonaws/services/ec2/AmazonEC2Client;-><init>(Lcom/amazonaws/auth/AWSCredentials;Lcom/amazonaws/ClientConfiguration;)V

    return-void
.end method

.method public constructor <init>(Lcom/amazonaws/auth/AWSCredentials;Lcom/amazonaws/ClientConfiguration;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/amazonaws/internal/StaticCredentialsProvider;

    invoke-direct {v0, p1}, Lcom/amazonaws/internal/StaticCredentialsProvider;-><init>(Lcom/amazonaws/auth/AWSCredentials;)V

    invoke-direct {p0, v0, p2}, Lcom/amazonaws/services/ec2/AmazonEC2Client;-><init>(Lcom/amazonaws/auth/AWSCredentialsProvider;Lcom/amazonaws/ClientConfiguration;)V

    return-void
.end method

.method public constructor <init>(Lcom/amazonaws/auth/AWSCredentialsProvider;Lcom/amazonaws/ClientConfiguration;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/amazonaws/http/UrlHttpClient;

    invoke-direct {v0, p2}, Lcom/amazonaws/http/UrlHttpClient;-><init>(Lcom/amazonaws/ClientConfiguration;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/amazonaws/services/ec2/AmazonEC2Client;-><init>(Lcom/amazonaws/auth/AWSCredentialsProvider;Lcom/amazonaws/ClientConfiguration;Lcom/amazonaws/http/HttpClient;)V

    return-void
.end method

.method public constructor <init>(Lcom/amazonaws/auth/AWSCredentialsProvider;Lcom/amazonaws/ClientConfiguration;Lcom/amazonaws/http/HttpClient;)V
    .locals 0

    .line 4
    invoke-direct {p0, p2, p3}, Lcom/amazonaws/AmazonWebServiceClient;-><init>(Lcom/amazonaws/ClientConfiguration;Lcom/amazonaws/http/HttpClient;)V

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/amazonaws/services/ec2/AmazonEC2Client;->k:Ljava/util/List;

    .line 6
    iput-object p1, p0, Lcom/amazonaws/services/ec2/AmazonEC2Client;->j:Lcom/amazonaws/auth/AWSCredentialsProvider;

    .line 7
    invoke-virtual {p0}, Lcom/amazonaws/services/ec2/AmazonEC2Client;->u()V

    return-void
.end method


# virtual methods
.method public a()Lcom/amazonaws/services/ec2/model/DescribeInstancesResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amazonaws/AmazonServiceException;,
            Lcom/amazonaws/AmazonClientException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/amazonaws/services/ec2/model/DescribeInstancesRequest;

    invoke-direct {v0}, Lcom/amazonaws/services/ec2/model/DescribeInstancesRequest;-><init>()V

    invoke-virtual {p0, v0}, Lcom/amazonaws/services/ec2/AmazonEC2Client;->s(Lcom/amazonaws/services/ec2/model/DescribeInstancesRequest;)Lcom/amazonaws/services/ec2/model/DescribeInstancesResult;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/amazonaws/services/ec2/model/DescribeRegionsResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amazonaws/AmazonServiceException;,
            Lcom/amazonaws/AmazonClientException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/amazonaws/services/ec2/model/DescribeRegionsRequest;

    invoke-direct {v0}, Lcom/amazonaws/services/ec2/model/DescribeRegionsRequest;-><init>()V

    invoke-virtual {p0, v0}, Lcom/amazonaws/services/ec2/AmazonEC2Client;->t(Lcom/amazonaws/services/ec2/model/DescribeRegionsRequest;)Lcom/amazonaws/services/ec2/model/DescribeRegionsResult;

    move-result-object v0

    return-object v0
.end method

.method public s(Lcom/amazonaws/services/ec2/model/DescribeInstancesRequest;)Lcom/amazonaws/services/ec2/model/DescribeInstancesResult;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/amazonaws/AmazonWebServiceClient;->g(Lcom/amazonaws/AmazonWebServiceRequest;)Lcom/amazonaws/http/ExecutionContext;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/amazonaws/http/ExecutionContext;->a()Lcom/amazonaws/util/AWSRequestMetrics;

    move-result-object v1

    .line 3
    sget-object v2, Lcom/amazonaws/util/AWSRequestMetrics$Field;->R:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v1, v2}, Lcom/amazonaws/util/AWSRequestMetrics;->g(Lcom/amazonaws/metrics/MetricType;)V

    const/4 v2, 0x0

    .line 4
    :try_start_0
    new-instance v3, Lcom/amazonaws/services/ec2/model/transform/DescribeInstancesRequestMarshaller;

    invoke-direct {v3}, Lcom/amazonaws/services/ec2/model/transform/DescribeInstancesRequestMarshaller;-><init>()V

    invoke-virtual {v3, p1}, Lcom/amazonaws/services/ec2/model/transform/DescribeInstancesRequestMarshaller;->a(Lcom/amazonaws/services/ec2/model/DescribeInstancesRequest;)Lcom/amazonaws/Request;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    invoke-interface {p1, v1}, Lcom/amazonaws/Request;->n(Lcom/amazonaws/util/AWSRequestMetrics;)V

    .line 6
    new-instance v3, Lcom/amazonaws/services/ec2/model/transform/DescribeInstancesResultStaxUnmarshaller;

    invoke-direct {v3}, Lcom/amazonaws/services/ec2/model/transform/DescribeInstancesResultStaxUnmarshaller;-><init>()V

    invoke-virtual {p0, p1, v3, v0}, Lcom/amazonaws/services/ec2/AmazonEC2Client;->v(Lcom/amazonaws/Request;Lcom/amazonaws/transform/Unmarshaller;Lcom/amazonaws/http/ExecutionContext;)Lcom/amazonaws/Response;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lcom/amazonaws/Response;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amazonaws/services/ec2/model/DescribeInstancesResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    invoke-virtual {p0, v1, p1, v2}, Lcom/amazonaws/AmazonWebServiceClient;->h(Lcom/amazonaws/util/AWSRequestMetrics;Lcom/amazonaws/Request;Lcom/amazonaws/Response;)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v4, v2

    move-object v2, p1

    move-object p1, v4

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v2

    :goto_0
    invoke-virtual {p0, v1, v2, p1}, Lcom/amazonaws/AmazonWebServiceClient;->h(Lcom/amazonaws/util/AWSRequestMetrics;Lcom/amazonaws/Request;Lcom/amazonaws/Response;)V

    .line 9
    throw v0
.end method

.method public t(Lcom/amazonaws/services/ec2/model/DescribeRegionsRequest;)Lcom/amazonaws/services/ec2/model/DescribeRegionsResult;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/amazonaws/AmazonWebServiceClient;->g(Lcom/amazonaws/AmazonWebServiceRequest;)Lcom/amazonaws/http/ExecutionContext;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/amazonaws/http/ExecutionContext;->a()Lcom/amazonaws/util/AWSRequestMetrics;

    move-result-object v1

    .line 3
    sget-object v2, Lcom/amazonaws/util/AWSRequestMetrics$Field;->R:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v1, v2}, Lcom/amazonaws/util/AWSRequestMetrics;->g(Lcom/amazonaws/metrics/MetricType;)V

    const/4 v2, 0x0

    .line 4
    :try_start_0
    new-instance v3, Lcom/amazonaws/services/ec2/model/transform/DescribeRegionsRequestMarshaller;

    invoke-direct {v3}, Lcom/amazonaws/services/ec2/model/transform/DescribeRegionsRequestMarshaller;-><init>()V

    invoke-virtual {v3, p1}, Lcom/amazonaws/services/ec2/model/transform/DescribeRegionsRequestMarshaller;->a(Lcom/amazonaws/services/ec2/model/DescribeRegionsRequest;)Lcom/amazonaws/Request;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    invoke-interface {p1, v1}, Lcom/amazonaws/Request;->n(Lcom/amazonaws/util/AWSRequestMetrics;)V

    .line 6
    new-instance v3, Lcom/amazonaws/services/ec2/model/transform/DescribeRegionsResultStaxUnmarshaller;

    invoke-direct {v3}, Lcom/amazonaws/services/ec2/model/transform/DescribeRegionsResultStaxUnmarshaller;-><init>()V

    invoke-virtual {p0, p1, v3, v0}, Lcom/amazonaws/services/ec2/AmazonEC2Client;->v(Lcom/amazonaws/Request;Lcom/amazonaws/transform/Unmarshaller;Lcom/amazonaws/http/ExecutionContext;)Lcom/amazonaws/Response;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lcom/amazonaws/Response;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amazonaws/services/ec2/model/DescribeRegionsResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    invoke-virtual {p0, v1, p1, v2}, Lcom/amazonaws/AmazonWebServiceClient;->h(Lcom/amazonaws/util/AWSRequestMetrics;Lcom/amazonaws/Request;Lcom/amazonaws/Response;)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v4, v2

    move-object v2, p1

    move-object p1, v4

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v2

    :goto_0
    invoke-virtual {p0, v1, v2, p1}, Lcom/amazonaws/AmazonWebServiceClient;->h(Lcom/amazonaws/util/AWSRequestMetrics;Lcom/amazonaws/Request;Lcom/amazonaws/Response;)V

    .line 9
    throw v0
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/amazonaws/services/ec2/AmazonEC2Client;->k:Ljava/util/List;

    new-instance v1, Lcom/amazonaws/transform/LegacyErrorUnmarshaller;

    invoke-direct {v1}, Lcom/amazonaws/transform/LegacyErrorUnmarshaller;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "ec2.us-east-1.amazonaws.com"

    .line 2
    invoke-virtual {p0, v0}, Lcom/amazonaws/AmazonWebServiceClient;->c(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/amazonaws/handlers/HandlerChainFactory;

    invoke-direct {v0}, Lcom/amazonaws/handlers/HandlerChainFactory;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/amazonaws/AmazonWebServiceClient;->e:Ljava/util/List;

    const-string v2, "/com/amazonaws/services/ec2/request.handlers"

    invoke-virtual {v0, v2}, Lcom/amazonaws/handlers/HandlerChainFactory;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object v1, p0, Lcom/amazonaws/AmazonWebServiceClient;->e:Ljava/util/List;

    const-string v2, "/com/amazonaws/services/ec2/request.handler2s"

    invoke-virtual {v0, v2}, Lcom/amazonaws/handlers/HandlerChainFactory;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final v(Lcom/amazonaws/Request;Lcom/amazonaws/transform/Unmarshaller;Lcom/amazonaws/http/ExecutionContext;)Lcom/amazonaws/Response;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            "Y:",
            "Lcom/amazonaws/AmazonWebServiceRequest;",
            ">(",
            "Lcom/amazonaws/Request<",
            "TY;>;",
            "Lcom/amazonaws/transform/Unmarshaller<",
            "TX;",
            "Lcom/amazonaws/transform/StaxUnmarshallerContext;",
            ">;",
            "Lcom/amazonaws/http/ExecutionContext;",
            ")",
            "Lcom/amazonaws/Response<",
            "TX;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amazonaws/AmazonWebServiceClient;->a:Ljava/net/URI;

    invoke-interface {p1, v0}, Lcom/amazonaws/Request;->s(Ljava/net/URI;)V

    .line 2
    iget v0, p0, Lcom/amazonaws/AmazonWebServiceClient;->f:I

    invoke-interface {p1, v0}, Lcom/amazonaws/Request;->g(I)V

    .line 3
    invoke-interface {p1}, Lcom/amazonaws/Request;->i()Lcom/amazonaws/AmazonWebServiceRequest;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/amazonaws/services/ec2/AmazonEC2Client;->j:Lcom/amazonaws/auth/AWSCredentialsProvider;

    invoke-interface {v1}, Lcom/amazonaws/auth/AWSCredentialsProvider;->a()Lcom/amazonaws/auth/AWSCredentials;

    move-result-object v1

    .line 5
    invoke-virtual {v0}, Lcom/amazonaws/AmazonWebServiceRequest;->d()Lcom/amazonaws/auth/AWSCredentials;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/amazonaws/AmazonWebServiceRequest;->d()Lcom/amazonaws/auth/AWSCredentials;

    move-result-object v1

    .line 7
    :cond_0
    invoke-virtual {p3, v1}, Lcom/amazonaws/http/ExecutionContext;->f(Lcom/amazonaws/auth/AWSCredentials;)V

    .line 8
    new-instance v0, Lcom/amazonaws/http/StaxResponseHandler;

    invoke-direct {v0, p2}, Lcom/amazonaws/http/StaxResponseHandler;-><init>(Lcom/amazonaws/transform/Unmarshaller;)V

    .line 9
    new-instance p2, Lcom/amazonaws/http/DefaultErrorResponseHandler;

    iget-object v1, p0, Lcom/amazonaws/services/ec2/AmazonEC2Client;->k:Ljava/util/List;

    invoke-direct {p2, v1}, Lcom/amazonaws/http/DefaultErrorResponseHandler;-><init>(Ljava/util/List;)V

    .line 10
    iget-object v1, p0, Lcom/amazonaws/AmazonWebServiceClient;->d:Lcom/amazonaws/http/AmazonHttpClient;

    invoke-virtual {v1, p1, v0, p2, p3}, Lcom/amazonaws/http/AmazonHttpClient;->d(Lcom/amazonaws/Request;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/http/HttpResponseHandler;Lcom/amazonaws/http/ExecutionContext;)Lcom/amazonaws/Response;

    move-result-object p1

    return-object p1
.end method

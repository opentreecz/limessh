.class public Lcom/amazonaws/ClientConfiguration;
.super Ljava/lang/Object;
.source "ClientConfiguration.java"


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:Lcom/amazonaws/retry/RetryPolicy;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Lcom/amazonaws/retry/RetryPolicy;

.field public d:Lcom/amazonaws/Protocol;

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljavax/net/ssl/TrustManager;

.field public i:Z

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/amazonaws/util/VersionInfoUtils;->b()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amazonaws/ClientConfiguration;->k:Ljava/lang/String;

    .line 2
    sget-object v0, Lcom/amazonaws/retry/PredefinedRetryPolicies;->a:Lcom/amazonaws/retry/RetryPolicy;

    sput-object v0, Lcom/amazonaws/ClientConfiguration;->l:Lcom/amazonaws/retry/RetryPolicy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/amazonaws/ClientConfiguration;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/amazonaws/ClientConfiguration;->a:Ljava/lang/String;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/amazonaws/ClientConfiguration;->b:I

    .line 4
    sget-object v0, Lcom/amazonaws/ClientConfiguration;->l:Lcom/amazonaws/retry/RetryPolicy;

    iput-object v0, p0, Lcom/amazonaws/ClientConfiguration;->c:Lcom/amazonaws/retry/RetryPolicy;

    .line 5
    sget-object v0, Lcom/amazonaws/Protocol;->Q:Lcom/amazonaws/Protocol;

    iput-object v0, p0, Lcom/amazonaws/ClientConfiguration;->d:Lcom/amazonaws/Protocol;

    const/16 v0, 0x3a98

    .line 6
    iput v0, p0, Lcom/amazonaws/ClientConfiguration;->e:I

    .line 7
    iput v0, p0, Lcom/amazonaws/ClientConfiguration;->f:I

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/amazonaws/ClientConfiguration;->h:Ljavax/net/ssl/TrustManager;

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/amazonaws/ClientConfiguration;->i:Z

    .line 10
    iput-boolean v0, p0, Lcom/amazonaws/ClientConfiguration;->j:Z

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/amazonaws/ClientConfiguration;->f:I

    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/amazonaws/ClientConfiguration;->b:I

    return v0
.end method

.method public c()Lcom/amazonaws/Protocol;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/ClientConfiguration;->d:Lcom/amazonaws/Protocol;

    return-object v0
.end method

.method public d()Lcom/amazonaws/retry/RetryPolicy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/ClientConfiguration;->c:Lcom/amazonaws/retry/RetryPolicy;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/ClientConfiguration;->g:Ljava/lang/String;

    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/amazonaws/ClientConfiguration;->e:I

    return v0
.end method

.method public g()Ljavax/net/ssl/TrustManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/ClientConfiguration;->h:Ljavax/net/ssl/TrustManager;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/ClientConfiguration;->a:Ljava/lang/String;

    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/amazonaws/ClientConfiguration;->i:Z

    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/amazonaws/ClientConfiguration;->j:Z

    return v0
.end method

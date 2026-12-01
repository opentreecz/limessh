.class public Lcom/sonelli/zu0;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;


# instance fields
.field public a:Ljava/lang/ThreadLocal;

.field public volatile b:Lcom/sonelli/cv0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sonelli/vu0;

    const-string v1, "BC"

    const-string v2, "threadLocalEcImplicitlyCa"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/vu0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/sonelli/vu0;

    const-string v2, "ecImplicitlyCa"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/vu0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/sonelli/vu0;

    const-string v2, "threadLocalDhDefaultParams"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/vu0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/sonelli/vu0;

    const-string v2, "DhDefaultParams"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/vu0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/sonelli/vu0;

    const-string v2, "acceptableEcCurves"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/vu0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/sonelli/vu0;

    const-string v2, "additionalEcParameters"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/vu0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lcom/sonelli/zu0;->a:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/sonelli/cv0;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/zu0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/cv0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/sonelli/zu0;->b:Lcom/sonelli/cv0;

    return-object v0
.end method

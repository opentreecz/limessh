.class public Lcom/sonelli/go0$j$a;
.super Lcom/sonelli/en0;
.source "Http2Connection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/go0$j;->c(ZIILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic P:Lcom/sonelli/ho0;

.field public final synthetic Q:Lcom/sonelli/go0$j;


# direct methods
.method public varargs constructor <init>(Lcom/sonelli/go0$j;Ljava/lang/String;[Ljava/lang/Object;Lcom/sonelli/ho0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/go0$j$a;->Q:Lcom/sonelli/go0$j;

    iput-object p4, p0, Lcom/sonelli/go0$j$a;->P:Lcom/sonelli/ho0;

    invoke-direct {p0, p2, p3}, Lcom/sonelli/en0;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public k()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/go0$j$a;->Q:Lcom/sonelli/go0$j;

    iget-object v0, v0, Lcom/sonelli/go0$j;->Q:Lcom/sonelli/go0;

    iget-object v0, v0, Lcom/sonelli/go0;->P:Lcom/sonelli/go0$h;

    iget-object v1, p0, Lcom/sonelli/go0$j$a;->P:Lcom/sonelli/ho0;

    invoke-virtual {v0, v1}, Lcom/sonelli/go0$h;->b(Lcom/sonelli/ho0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    invoke-static {}, Lcom/sonelli/ro0;->j()Lcom/sonelli/ro0;

    move-result-object v1

    const/4 v2, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Http2Connection.Listener failure for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sonelli/go0$j$a;->Q:Lcom/sonelli/go0$j;

    iget-object v4, v4, Lcom/sonelli/go0$j;->Q:Lcom/sonelli/go0;

    iget-object v4, v4, Lcom/sonelli/go0;->R:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lcom/sonelli/ro0;->p(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    :try_start_1
    iget-object v0, p0, Lcom/sonelli/go0$j$a;->P:Lcom/sonelli/ho0;

    sget-object v1, Lcom/sonelli/co0;->Q:Lcom/sonelli/co0;

    invoke-virtual {v0, v1}, Lcom/sonelli/ho0;->f(Lcom/sonelli/co0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    return-void
.end method

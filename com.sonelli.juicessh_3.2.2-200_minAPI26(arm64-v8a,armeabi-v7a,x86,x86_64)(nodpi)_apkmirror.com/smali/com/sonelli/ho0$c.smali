.class public Lcom/sonelli/ho0$c;
.super Lcom/sonelli/xo0;
.source "Http2Stream.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/ho0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic k:Lcom/sonelli/ho0;


# direct methods
.method public constructor <init>(Lcom/sonelli/ho0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ho0$c;->k:Lcom/sonelli/ho0;

    invoke-direct {p0}, Lcom/sonelli/xo0;-><init>()V

    return-void
.end method


# virtual methods
.method public o(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    new-instance v0, Ljava/net/SocketTimeoutException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljava/net/SocketTimeoutException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_0
    return-object v0
.end method

.method public t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/ho0$c;->k:Lcom/sonelli/ho0;

    sget-object v1, Lcom/sonelli/co0;->U:Lcom/sonelli/co0;

    invoke-virtual {v0, v1}, Lcom/sonelli/ho0;->h(Lcom/sonelli/co0;)V

    return-void
.end method

.method public u()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/xo0;->n()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sonelli/ho0$c;->o(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

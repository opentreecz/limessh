.class public Lcom/sonelli/go0$f;
.super Lcom/sonelli/en0;
.source "Http2Connection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/go0;->Z(ILcom/sonelli/co0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic P:I

.field public final synthetic Q:Lcom/sonelli/co0;

.field public final synthetic R:Lcom/sonelli/go0;


# direct methods
.method public varargs constructor <init>(Lcom/sonelli/go0;Ljava/lang/String;[Ljava/lang/Object;ILcom/sonelli/co0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/go0$f;->R:Lcom/sonelli/go0;

    iput p4, p0, Lcom/sonelli/go0$f;->P:I

    iput-object p5, p0, Lcom/sonelli/go0$f;->Q:Lcom/sonelli/co0;

    invoke-direct {p0, p2, p3}, Lcom/sonelli/en0;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/go0$f;->R:Lcom/sonelli/go0;

    iget-object v0, v0, Lcom/sonelli/go0;->X:Lokhttp3/internal/http2/PushObserver;

    iget v1, p0, Lcom/sonelli/go0$f;->P:I

    iget-object v2, p0, Lcom/sonelli/go0$f;->Q:Lcom/sonelli/co0;

    invoke-interface {v0, v1, v2}, Lokhttp3/internal/http2/PushObserver;->c(ILcom/sonelli/co0;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/go0$f;->R:Lcom/sonelli/go0;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/go0$f;->R:Lcom/sonelli/go0;

    iget-object v1, v1, Lcom/sonelli/go0;->h0:Ljava/util/Set;

    iget v2, p0, Lcom/sonelli/go0$f;->P:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

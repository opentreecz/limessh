.class public Lcom/sonelli/go0$e;
.super Lcom/sonelli/en0;
.source "Http2Connection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/go0;->z(ILokio/BufferedSource;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic P:I

.field public final synthetic Q:Lcom/sonelli/zo0;

.field public final synthetic R:I

.field public final synthetic S:Z

.field public final synthetic T:Lcom/sonelli/go0;


# direct methods
.method public varargs constructor <init>(Lcom/sonelli/go0;Ljava/lang/String;[Ljava/lang/Object;ILcom/sonelli/zo0;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/go0$e;->T:Lcom/sonelli/go0;

    iput p4, p0, Lcom/sonelli/go0$e;->P:I

    iput-object p5, p0, Lcom/sonelli/go0$e;->Q:Lcom/sonelli/zo0;

    iput p6, p0, Lcom/sonelli/go0$e;->R:I

    iput-boolean p7, p0, Lcom/sonelli/go0$e;->S:Z

    invoke-direct {p0, p2, p3}, Lcom/sonelli/en0;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public k()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/go0$e;->T:Lcom/sonelli/go0;

    iget-object v0, v0, Lcom/sonelli/go0;->X:Lokhttp3/internal/http2/PushObserver;

    iget v1, p0, Lcom/sonelli/go0$e;->P:I

    iget-object v2, p0, Lcom/sonelli/go0$e;->Q:Lcom/sonelli/zo0;

    iget v3, p0, Lcom/sonelli/go0$e;->R:I

    iget-boolean v4, p0, Lcom/sonelli/go0$e;->S:Z

    invoke-interface {v0, v1, v2, v3, v4}, Lokhttp3/internal/http2/PushObserver;->d(ILokio/BufferedSource;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/sonelli/go0$e;->T:Lcom/sonelli/go0;

    iget-object v1, v1, Lcom/sonelli/go0;->f0:Lcom/sonelli/io0;

    iget v2, p0, Lcom/sonelli/go0$e;->P:I

    sget-object v3, Lcom/sonelli/co0;->U:Lcom/sonelli/co0;

    invoke-virtual {v1, v2, v3}, Lcom/sonelli/io0;->y(ILcom/sonelli/co0;)V

    :cond_0
    if-nez v0, :cond_1

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/go0$e;->S:Z

    if-eqz v0, :cond_2

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/sonelli/go0$e;->T:Lcom/sonelli/go0;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    iget-object v1, p0, Lcom/sonelli/go0$e;->T:Lcom/sonelli/go0;

    iget-object v1, v1, Lcom/sonelli/go0;->h0:Ljava/util/Set;

    iget v2, p0, Lcom/sonelli/go0$e;->P:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.class public Lcom/sonelli/ym0$b;
.super Lcom/sonelli/ym0;
.source "RequestBody.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/ym0;->c(Lcom/sonelli/sm0;Ljava/io/File;)Lcom/sonelli/ym0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/sm0;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/sonelli/sm0;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ym0$b;->a:Lcom/sonelli/sm0;

    iput-object p2, p0, Lcom/sonelli/ym0$b;->b:Ljava/io/File;

    invoke-direct {p0}, Lcom/sonelli/ym0;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/ym0$b;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public b()Lcom/sonelli/sm0;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/ym0$b;->a:Lcom/sonelli/sm0;

    return-object v0
.end method

.method public g(Lokio/BufferedSink;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/ym0$b;->b:Ljava/io/File;

    invoke-static {v1}, Lcom/sonelli/gp0;->f(Ljava/io/File;)Lokio/Source;

    move-result-object v0

    .line 2
    invoke-interface {p1, v0}, Lokio/BufferedSink;->G(Lokio/Source;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-static {v0}, Lcom/sonelli/fn0;->g(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v0}, Lcom/sonelli/fn0;->g(Ljava/io/Closeable;)V

    throw p1
.end method

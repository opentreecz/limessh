.class public abstract Lcom/sonelli/an0;
.super Ljava/lang/Object;
.source "ResponseBody.java"

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lcom/sonelli/sm0;JLokio/BufferedSource;)Lcom/sonelli/an0;
    .locals 1
    .param p0    # Lcom/sonelli/sm0;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "source == null"

    .line 1
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lcom/sonelli/an0$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sonelli/an0$a;-><init>(Lcom/sonelli/sm0;JLokio/BufferedSource;)V

    return-object v0
.end method

.method public static f(Lcom/sonelli/sm0;[B)Lcom/sonelli/an0;
    .locals 3
    .param p0    # Lcom/sonelli/sm0;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/sonelli/zo0;

    invoke-direct {v0}, Lcom/sonelli/zo0;-><init>()V

    invoke-virtual {v0, p1}, Lcom/sonelli/zo0;->k0([B)Lcom/sonelli/zo0;

    .line 2
    array-length p1, p1

    int-to-long v1, p1

    invoke-static {p0, v1, v2, v0}, Lcom/sonelli/an0;->d(Lcom/sonelli/sm0;JLokio/BufferedSource;)Lcom/sonelli/an0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/nio/charset/Charset;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/an0;->c()Lcom/sonelli/sm0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lcom/sonelli/fn0;->i:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Lcom/sonelli/sm0;->b(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/sonelli/fn0;->i:Ljava/nio/charset/Charset;

    :goto_0
    return-object v0
.end method

.method public abstract b()J
.end method

.method public abstract c()Lcom/sonelli/sm0;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/an0;->h()Lokio/BufferedSource;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/fn0;->g(Ljava/io/Closeable;)V

    return-void
.end method

.method public abstract h()Lokio/BufferedSource;
.end method

.method public final l()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/an0;->h()Lokio/BufferedSource;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/sonelli/an0;->a()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonelli/fn0;->c(Lokio/BufferedSource;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v1

    .line 3
    invoke-interface {v0, v1}, Lokio/BufferedSource;->C(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-static {v0}, Lcom/sonelli/fn0;->g(Ljava/io/Closeable;)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {v0}, Lcom/sonelli/fn0;->g(Ljava/io/Closeable;)V

    throw v1
.end method

.class public final Lcom/sonelli/jn0;
.super Ljava/lang/Object;
.source "ConnectInterceptor.java"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Lcom/sonelli/um0;


# direct methods
.method public constructor <init>(Lcom/sonelli/um0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/jn0;->a:Lcom/sonelli/um0;

    return-void
.end method


# virtual methods
.method public a(Lokhttp3/Interceptor$Chain;)Lcom/sonelli/zm0;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/sonelli/vn0;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/vn0;->e()Lcom/sonelli/xm0;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/vn0;->k()Lcom/sonelli/pn0;

    move-result-object v2

    .line 4
    invoke-virtual {v1}, Lcom/sonelli/xm0;->f()Ljava/lang/String;

    move-result-object v3

    const-string v4, "GET"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    .line 5
    iget-object v4, p0, Lcom/sonelli/jn0;->a:Lcom/sonelli/um0;

    invoke-virtual {v2, v4, p1, v3}, Lcom/sonelli/pn0;->i(Lcom/sonelli/um0;Lokhttp3/Interceptor$Chain;Z)Lokhttp3/internal/http/HttpCodec;

    move-result-object p1

    .line 6
    invoke-virtual {v2}, Lcom/sonelli/pn0;->d()Lcom/sonelli/ln0;

    move-result-object v3

    .line 7
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/sonelli/vn0;->j(Lcom/sonelli/xm0;Lcom/sonelli/pn0;Lokhttp3/internal/http/HttpCodec;Lcom/sonelli/ln0;)Lcom/sonelli/zm0;

    move-result-object p1

    return-object p1
.end method

.class public Lcom/sonelli/um0$a;
.super Lcom/sonelli/dn0;
.source "OkHttpClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/um0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sonelli/dn0;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/qm0$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/sonelli/qm0$a;->b(Ljava/lang/String;)Lcom/sonelli/qm0$a;

    return-void
.end method

.method public b(Lcom/sonelli/qm0$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/sonelli/qm0$a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/qm0$a;

    return-void
.end method

.method public c(Lcom/sonelli/mm0;Ljavax/net/ssl/SSLSocket;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/sonelli/mm0;->a(Ljavax/net/ssl/SSLSocket;Z)V

    return-void
.end method

.method public d(Lcom/sonelli/zm0$a;)I
    .locals 0

    .line 1
    iget p1, p1, Lcom/sonelli/zm0$a;->c:I

    return p1
.end method

.method public e(Lcom/sonelli/lm0;Lcom/sonelli/ln0;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/sonelli/lm0;->b(Lcom/sonelli/ln0;)Z

    move-result p1

    return p1
.end method

.method public f(Lcom/sonelli/lm0;Lcom/sonelli/gm0;Lcom/sonelli/pn0;)Ljava/net/Socket;
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/sonelli/lm0;->c(Lcom/sonelli/gm0;Lcom/sonelli/pn0;)Ljava/net/Socket;

    move-result-object p1

    return-object p1
.end method

.method public g(Lcom/sonelli/gm0;Lcom/sonelli/gm0;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/sonelli/gm0;->d(Lcom/sonelli/gm0;)Z

    move-result p1

    return p1
.end method

.method public h(Lcom/sonelli/lm0;Lcom/sonelli/gm0;Lcom/sonelli/pn0;Lcom/sonelli/bn0;)Lcom/sonelli/ln0;
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3, p4}, Lcom/sonelli/lm0;->d(Lcom/sonelli/gm0;Lcom/sonelli/pn0;Lcom/sonelli/bn0;)Lcom/sonelli/ln0;

    move-result-object p1

    return-object p1
.end method

.method public i(Lcom/sonelli/lm0;Lcom/sonelli/ln0;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/sonelli/lm0;->f(Lcom/sonelli/ln0;)V

    return-void
.end method

.method public j(Lcom/sonelli/lm0;)Lcom/sonelli/mn0;
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/sonelli/lm0;->e:Lcom/sonelli/mn0;

    return-object p1
.end method

.method public k(Lokhttp3/Call;Ljava/io/IOException;)Ljava/io/IOException;
    .locals 0
    .param p2    # Ljava/io/IOException;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    check-cast p1, Lcom/sonelli/wm0;

    invoke-virtual {p1, p2}, Lcom/sonelli/wm0;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

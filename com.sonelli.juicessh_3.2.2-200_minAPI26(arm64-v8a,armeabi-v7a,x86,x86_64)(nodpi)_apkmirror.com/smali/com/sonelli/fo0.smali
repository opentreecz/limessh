.class public final Lcom/sonelli/fo0;
.super Ljava/lang/Object;
.source "Http2Codec.java"

# interfaces
.implements Lokhttp3/internal/http/HttpCodec;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/fo0$a;
    }
.end annotation


# static fields
.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lokhttp3/Interceptor$Chain;

.field public final b:Lcom/sonelli/pn0;

.field public final c:Lcom/sonelli/go0;

.field public d:Lcom/sonelli/ho0;

.field public final e:Lcom/sonelli/vm0;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v0, "connection"

    const-string v1, "host"

    const-string v2, "keep-alive"

    const-string v3, "proxy-connection"

    const-string v4, "te"

    const-string v5, "transfer-encoding"

    const-string v6, "encoding"

    const-string v7, "upgrade"

    const-string v8, ":method"

    const-string v9, ":path"

    const-string v10, ":scheme"

    const-string v11, ":authority"

    .line 1
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/fn0;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sonelli/fo0;->f:Ljava/util/List;

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    const-string v7, "encoding"

    const-string v8, "upgrade"

    .line 2
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/fn0;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sonelli/fo0;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/um0;Lokhttp3/Interceptor$Chain;Lcom/sonelli/pn0;Lcom/sonelli/go0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/sonelli/fo0;->a:Lokhttp3/Interceptor$Chain;

    .line 3
    iput-object p3, p0, Lcom/sonelli/fo0;->b:Lcom/sonelli/pn0;

    .line 4
    iput-object p4, p0, Lcom/sonelli/fo0;->c:Lcom/sonelli/go0;

    .line 5
    invoke-virtual {p1}, Lcom/sonelli/um0;->A()Ljava/util/List;

    move-result-object p1

    sget-object p2, Lcom/sonelli/vm0;->T:Lcom/sonelli/vm0;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    sget-object p2, Lcom/sonelli/vm0;->S:Lcom/sonelli/vm0;

    :goto_0
    iput-object p2, p0, Lcom/sonelli/fo0;->e:Lcom/sonelli/vm0;

    return-void
.end method

.method public static g(Lcom/sonelli/xm0;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/xm0;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/Header;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/xm0;->d()Lcom/sonelli/qm0;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/sonelli/qm0;->h()I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    new-instance v2, Lokhttp3/internal/http2/Header;

    sget-object v3, Lokhttp3/internal/http2/Header;->f:Lcom/sonelli/ap0;

    invoke-virtual {p0}, Lcom/sonelli/xm0;->f()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Lcom/sonelli/ap0;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v2, Lokhttp3/internal/http2/Header;

    sget-object v3, Lokhttp3/internal/http2/Header;->g:Lcom/sonelli/ap0;

    invoke-virtual {p0}, Lcom/sonelli/xm0;->h()Lcom/sonelli/rm0;

    move-result-object v4

    invoke-static {v4}, Lcom/sonelli/xn0;->c(Lcom/sonelli/rm0;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lokhttp3/internal/http2/Header;-><init>(Lcom/sonelli/ap0;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "Host"

    .line 5
    invoke-virtual {p0, v2}, Lcom/sonelli/xm0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    new-instance v3, Lokhttp3/internal/http2/Header;

    sget-object v4, Lokhttp3/internal/http2/Header;->i:Lcom/sonelli/ap0;

    invoke-direct {v3, v4, v2}, Lokhttp3/internal/http2/Header;-><init>(Lcom/sonelli/ap0;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    new-instance v2, Lokhttp3/internal/http2/Header;

    sget-object v3, Lokhttp3/internal/http2/Header;->h:Lcom/sonelli/ap0;

    invoke-virtual {p0}, Lcom/sonelli/xm0;->h()Lcom/sonelli/rm0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonelli/rm0;->C()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Lokhttp3/internal/http2/Header;-><init>(Lcom/sonelli/ap0;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    .line 8
    invoke-virtual {v0}, Lcom/sonelli/qm0;->h()I

    move-result v2

    :goto_0
    if-ge p0, v2, :cond_2

    .line 9
    invoke-virtual {v0, p0}, Lcom/sonelli/qm0;->e(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/sonelli/ap0;->o(Ljava/lang/String;)Lcom/sonelli/ap0;

    move-result-object v3

    .line 10
    sget-object v4, Lcom/sonelli/fo0;->f:Ljava/util/List;

    invoke-virtual {v3}, Lcom/sonelli/ap0;->B()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 11
    new-instance v4, Lokhttp3/internal/http2/Header;

    invoke-virtual {v0, p0}, Lcom/sonelli/qm0;->i(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lokhttp3/internal/http2/Header;-><init>(Lcom/sonelli/ap0;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static h(Lcom/sonelli/qm0;Lcom/sonelli/vm0;)Lcom/sonelli/zm0$a;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/sonelli/qm0$a;

    invoke-direct {v0}, Lcom/sonelli/qm0$a;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/qm0;->h()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    .line 3
    invoke-virtual {p0, v3}, Lcom/sonelli/qm0;->e(I)Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-virtual {p0, v3}, Lcom/sonelli/qm0;->i(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, ":status"

    .line 5
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HTTP/1.1 "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sonelli/zn0;->a(Ljava/lang/String;)Lcom/sonelli/zn0;

    move-result-object v2

    goto :goto_1

    .line 7
    :cond_0
    sget-object v6, Lcom/sonelli/fo0;->g:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 8
    sget-object v6, Lcom/sonelli/dn0;->a:Lcom/sonelli/dn0;

    invoke-virtual {v6, v0, v4, v5}, Lcom/sonelli/dn0;->b(Lcom/sonelli/qm0$a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    .line 9
    new-instance p0, Lcom/sonelli/zm0$a;

    invoke-direct {p0}, Lcom/sonelli/zm0$a;-><init>()V

    .line 10
    invoke-virtual {p0, p1}, Lcom/sonelli/zm0$a;->n(Lcom/sonelli/vm0;)Lcom/sonelli/zm0$a;

    iget p1, v2, Lcom/sonelli/zn0;->b:I

    .line 11
    invoke-virtual {p0, p1}, Lcom/sonelli/zm0$a;->g(I)Lcom/sonelli/zm0$a;

    iget-object p1, v2, Lcom/sonelli/zn0;->c:Ljava/lang/String;

    .line 12
    invoke-virtual {p0, p1}, Lcom/sonelli/zm0$a;->k(Ljava/lang/String;)Lcom/sonelli/zm0$a;

    .line 13
    invoke-virtual {v0}, Lcom/sonelli/qm0$a;->d()Lcom/sonelli/qm0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonelli/zm0$a;->j(Lcom/sonelli/qm0;)Lcom/sonelli/zm0$a;

    return-object p0

    .line 14
    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Expected \':status\' header not present"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/fo0;->d:Lcom/sonelli/ho0;

    invoke-virtual {v0}, Lcom/sonelli/ho0;->j()Lokio/Sink;

    move-result-object v0

    invoke-interface {v0}, Lokio/Sink;->close()V

    return-void
.end method

.method public b(Lcom/sonelli/xm0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/fo0;->d:Lcom/sonelli/ho0;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/sonelli/xm0;->a()Lcom/sonelli/ym0;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-static {p1}, Lcom/sonelli/fo0;->g(Lcom/sonelli/xm0;)Ljava/util/List;

    move-result-object p1

    .line 4
    iget-object v1, p0, Lcom/sonelli/fo0;->c:Lcom/sonelli/go0;

    invoke-virtual {v1, p1, v0}, Lcom/sonelli/go0;->y(Ljava/util/List;Z)Lcom/sonelli/ho0;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/fo0;->d:Lcom/sonelli/ho0;

    .line 5
    invoke-virtual {p1}, Lcom/sonelli/ho0;->n()Lcom/sonelli/mp0;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/fo0;->a:Lokhttp3/Interceptor$Chain;

    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->a()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lcom/sonelli/mp0;->g(JLjava/util/concurrent/TimeUnit;)Lcom/sonelli/mp0;

    .line 6
    iget-object p1, p0, Lcom/sonelli/fo0;->d:Lcom/sonelli/ho0;

    invoke-virtual {p1}, Lcom/sonelli/ho0;->u()Lcom/sonelli/mp0;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/fo0;->a:Lokhttp3/Interceptor$Chain;

    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->b()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1, v2}, Lcom/sonelli/mp0;->g(JLjava/util/concurrent/TimeUnit;)Lcom/sonelli/mp0;

    return-void
.end method

.method public c(Lcom/sonelli/zm0;)Lcom/sonelli/an0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/fo0;->b:Lcom/sonelli/pn0;

    iget-object v1, v0, Lcom/sonelli/pn0;->f:Lokhttp3/EventListener;

    iget-object v0, v0, Lcom/sonelli/pn0;->e:Lokhttp3/Call;

    invoke-virtual {v1, v0}, Lokhttp3/EventListener;->q(Lokhttp3/Call;)V

    const-string v0, "Content-Type"

    .line 2
    invoke-virtual {p1, v0}, Lcom/sonelli/zm0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p1}, Lcom/sonelli/tn0;->b(Lcom/sonelli/zm0;)J

    move-result-wide v1

    .line 4
    new-instance p1, Lcom/sonelli/fo0$a;

    iget-object v3, p0, Lcom/sonelli/fo0;->d:Lcom/sonelli/ho0;

    invoke-virtual {v3}, Lcom/sonelli/ho0;->k()Lokio/Source;

    move-result-object v3

    invoke-direct {p1, p0, v3}, Lcom/sonelli/fo0$a;-><init>(Lcom/sonelli/fo0;Lokio/Source;)V

    .line 5
    new-instance v3, Lcom/sonelli/wn0;

    invoke-static {p1}, Lcom/sonelli/gp0;->b(Lokio/Source;)Lokio/BufferedSource;

    move-result-object p1

    invoke-direct {v3, v0, v1, v2, p1}, Lcom/sonelli/wn0;-><init>(Ljava/lang/String;JLokio/BufferedSource;)V

    return-object v3
.end method

.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/fo0;->d:Lcom/sonelli/ho0;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/sonelli/co0;->U:Lcom/sonelli/co0;

    invoke-virtual {v0, v1}, Lcom/sonelli/ho0;->h(Lcom/sonelli/co0;)V

    :cond_0
    return-void
.end method

.method public d(Z)Lcom/sonelli/zm0$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/fo0;->d:Lcom/sonelli/ho0;

    invoke-virtual {v0}, Lcom/sonelli/ho0;->s()Lcom/sonelli/qm0;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/sonelli/fo0;->e:Lcom/sonelli/vm0;

    invoke-static {v0, v1}, Lcom/sonelli/fo0;->h(Lcom/sonelli/qm0;Lcom/sonelli/vm0;)Lcom/sonelli/zm0$a;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lcom/sonelli/dn0;->a:Lcom/sonelli/dn0;

    invoke-virtual {p1, v0}, Lcom/sonelli/dn0;->d(Lcom/sonelli/zm0$a;)I

    move-result p1

    const/16 v1, 0x64

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    return-object v0
.end method

.method public e()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/fo0;->c:Lcom/sonelli/go0;

    invoke-virtual {v0}, Lcom/sonelli/go0;->flush()V

    return-void
.end method

.method public f(Lcom/sonelli/xm0;J)Lokio/Sink;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/sonelli/fo0;->d:Lcom/sonelli/ho0;

    invoke-virtual {p1}, Lcom/sonelli/ho0;->j()Lokio/Sink;

    move-result-object p1

    return-object p1
.end method

.class public abstract Lcom/sonelli/eq0;
.super Lcom/sonelli/zp0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sonelli/zp0;-><init>()V

    return-void
.end method

.method public static p([B)Lcom/sonelli/eq0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/sonelli/wp0;

    invoke-direct {v0, p0}, Lcom/sonelli/wp0;-><init>([B)V

    :try_start_0
    invoke-virtual {v0}, Lcom/sonelli/wp0;->n()Lcom/sonelli/eq0;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/FilterInputStream;->available()I

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Extra data detected in stream"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "cannot recognise object in stream"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/bouncycastle/asn1/ASN1Encodable;

    if-eqz v1, :cond_1

    check-cast p1, Lorg/bouncycastle/asn1/ASN1Encodable;

    invoke-interface {p1}, Lorg/bouncycastle/asn1/ASN1Encodable;->f()Lcom/sonelli/eq0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonelli/eq0;->k(Lcom/sonelli/eq0;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f()Lcom/sonelli/eq0;
    .locals 0

    return-object p0
.end method

.method public h(Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lcom/sonelli/cq0;->a(Ljava/io/OutputStream;)Lcom/sonelli/cq0;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/sonelli/cq0;->t(Lcom/sonelli/eq0;)V

    return-void
.end method

.method public i(Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/sonelli/cq0;->b(Ljava/io/OutputStream;Ljava/lang/String;)Lcom/sonelli/cq0;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/sonelli/cq0;->t(Lcom/sonelli/eq0;)V

    return-void
.end method

.method public abstract k(Lcom/sonelli/eq0;)Z
.end method

.method public abstract m(Lcom/sonelli/cq0;Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract n()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final o(Lcom/sonelli/eq0;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/sonelli/eq0;->k(Lcom/sonelli/eq0;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public abstract q()Z
.end method

.method public r()Lcom/sonelli/eq0;
    .locals 0

    return-object p0
.end method

.method public s()Lcom/sonelli/eq0;
    .locals 0

    return-object p0
.end method

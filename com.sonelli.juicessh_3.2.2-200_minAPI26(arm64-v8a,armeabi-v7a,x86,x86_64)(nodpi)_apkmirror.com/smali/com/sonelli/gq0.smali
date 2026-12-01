.class public abstract Lcom/sonelli/gq0;
.super Lcom/sonelli/eq0;

# interfaces
.implements Lorg/bouncycastle/util/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/eq0;",
        "Lorg/bouncycastle/util/Iterable<",
        "Lorg/bouncycastle/asn1/ASN1Encodable;",
        ">;"
    }
.end annotation


# instance fields
.field public final O:[Lorg/bouncycastle/asn1/ASN1Encodable;

.field public final P:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sonelli/eq0;-><init>()V

    sget-object v0, Lcom/sonelli/rp0;->d:[Lorg/bouncycastle/asn1/ASN1Encodable;

    iput-object v0, p0, Lcom/sonelli/gq0;->O:[Lorg/bouncycastle/asn1/ASN1Encodable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sonelli/gq0;->P:Z

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/rp0;Z)V
    .locals 2

    invoke-direct {p0}, Lcom/sonelli/eq0;-><init>()V

    const-string v0, "\'elementVector\' cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/sonelli/rp0;->f()I

    move-result v1

    if-lt v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/sonelli/rp0;->c()[Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/gq0;->A([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sonelli/rp0;->g()[Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/sonelli/gq0;->O:[Lorg/bouncycastle/asn1/ASN1Encodable;

    if-nez p2, :cond_2

    array-length p1, p1

    if-ge p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    iput-boolean p1, p0, Lcom/sonelli/gq0;->P:Z

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/ASN1Encodable;)V
    .locals 3

    invoke-direct {p0}, Lcom/sonelli/eq0;-><init>()V

    const-string v0, "\'element\' cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x1

    new-array v1, v0, [Lorg/bouncycastle/asn1/ASN1Encodable;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    iput-object v1, p0, Lcom/sonelli/gq0;->O:[Lorg/bouncycastle/asn1/ASN1Encodable;

    iput-boolean v0, p0, Lcom/sonelli/gq0;->P:Z

    return-void
.end method

.method public constructor <init>(Z[Lorg/bouncycastle/asn1/ASN1Encodable;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonelli/eq0;-><init>()V

    iput-object p2, p0, Lcom/sonelli/gq0;->O:[Lorg/bouncycastle/asn1/ASN1Encodable;

    if-nez p1, :cond_1

    array-length p1, p2

    const/4 p2, 0x2

    if-ge p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lcom/sonelli/gq0;->P:Z

    return-void
.end method

.method public static A([Lorg/bouncycastle/asn1/ASN1Encodable;)V
    .locals 14

    array-length v0, p0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    aget-object v2, p0, v2

    const/4 v3, 0x1

    aget-object v4, p0, v3

    invoke-static {v2}, Lcom/sonelli/gq0;->t(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    move-result-object v5

    invoke-static {v4}, Lcom/sonelli/gq0;->t(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    move-result-object v6

    invoke-static {v6, v5}, Lcom/sonelli/gq0;->x([B[B)Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v12, v4

    move-object v4, v2

    move-object v2, v12

    move-object v13, v6

    move-object v6, v5

    move-object v5, v13

    :cond_1
    :goto_0
    if-ge v1, v0, :cond_6

    aget-object v7, p0, v1

    invoke-static {v7}, Lcom/sonelli/gq0;->t(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    move-result-object v8

    invoke-static {v6, v8}, Lcom/sonelli/gq0;->x([B[B)Z

    move-result v9

    if-eqz v9, :cond_2

    add-int/lit8 v5, v1, -0x2

    aput-object v2, p0, v5

    move-object v2, v4

    move-object v5, v6

    move-object v4, v7

    move-object v6, v8

    goto :goto_3

    :cond_2
    invoke-static {v5, v8}, Lcom/sonelli/gq0;->x([B[B)Z

    move-result v9

    if-eqz v9, :cond_3

    add-int/lit8 v5, v1, -0x2

    aput-object v2, p0, v5

    move-object v2, v7

    move-object v5, v8

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v1, -0x1

    :goto_1
    add-int/lit8 v9, v9, -0x1

    if-lez v9, :cond_5

    add-int/lit8 v10, v9, -0x1

    aget-object v10, p0, v10

    invoke-static {v10}, Lcom/sonelli/gq0;->t(Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    move-result-object v11

    invoke-static {v11, v8}, Lcom/sonelli/gq0;->x([B[B)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_2

    :cond_4
    aput-object v10, p0, v9

    goto :goto_1

    :cond_5
    :goto_2
    aput-object v7, p0, v9

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    add-int/lit8 v1, v0, -0x2

    aput-object v2, p0, v1

    sub-int/2addr v0, v3

    aput-object v4, p0, v0

    return-void
.end method

.method public static t(Lorg/bouncycastle/asn1/ASN1Encodable;)[B
    .locals 1

    :try_start_0
    invoke-interface {p0}, Lorg/bouncycastle/asn1/ASN1Encodable;->f()Lcom/sonelli/eq0;

    move-result-object p0

    const-string v0, "DER"

    invoke-virtual {p0, v0}, Lcom/sonelli/zp0;->j(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "cannot encode object added to SET"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static u(Ljava/lang/Object;)Lcom/sonelli/gq0;
    .locals 3

    if-eqz p0, :cond_4

    instance-of v0, p0, Lcom/sonelli/gq0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lorg/bouncycastle/asn1/ASN1SetParser;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/bouncycastle/asn1/ASN1SetParser;

    invoke-interface {p0}, Lorg/bouncycastle/asn1/ASN1Encodable;->f()Lcom/sonelli/eq0;

    move-result-object p0

    invoke-static {p0}, Lcom/sonelli/gq0;->u(Ljava/lang/Object;)Lcom/sonelli/gq0;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, [B

    if-eqz v0, :cond_2

    :try_start_0
    check-cast p0, [B

    invoke-static {p0}, Lcom/sonelli/eq0;->p([B)Lcom/sonelli/eq0;

    move-result-object p0

    invoke-static {p0}, Lcom/sonelli/gq0;->u(Ljava/lang/Object;)Lcom/sonelli/gq0;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "failed to construct set from byte[]: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    instance-of v0, p0, Lorg/bouncycastle/asn1/ASN1Encodable;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lorg/bouncycastle/asn1/ASN1Encodable;

    invoke-interface {v0}, Lorg/bouncycastle/asn1/ASN1Encodable;->f()Lcom/sonelli/eq0;

    move-result-object v0

    instance-of v1, v0, Lcom/sonelli/gq0;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/sonelli/gq0;

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown object in getInstance: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    check-cast p0, Lcom/sonelli/gq0;

    return-object p0
.end method

.method public static v(Lcom/sonelli/iq0;Z)Lcom/sonelli/gq0;
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/sonelli/iq0;->w()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sonelli/iq0;->u()Lcom/sonelli/eq0;

    move-result-object p0

    invoke-static {p0}, Lcom/sonelli/gq0;->u(Ljava/lang/Object;)Lcom/sonelli/gq0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "object implicit - explicit expected."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lcom/sonelli/iq0;->u()Lcom/sonelli/eq0;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sonelli/iq0;->w()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of p0, p0, Lcom/sonelli/tq0;

    if-eqz p0, :cond_2

    new-instance p0, Lcom/sonelli/rq0;

    invoke-direct {p0, p1}, Lcom/sonelli/rq0;-><init>(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/sonelli/bs0;

    invoke-direct {p0, p1}, Lcom/sonelli/bs0;-><init>(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    return-object p0

    :cond_3
    instance-of v0, p1, Lcom/sonelli/gq0;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/sonelli/gq0;

    instance-of p0, p0, Lcom/sonelli/tq0;

    if-eqz p0, :cond_4

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lcom/sonelli/gq0;->s()Lcom/sonelli/eq0;

    move-result-object p0

    check-cast p0, Lcom/sonelli/gq0;

    return-object p0

    :cond_5
    instance-of v0, p1, Lcom/sonelli/fq0;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/sonelli/fq0;

    invoke-virtual {p1}, Lcom/sonelli/fq0;->w()[Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    instance-of p0, p0, Lcom/sonelli/tq0;

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    new-instance p0, Lcom/sonelli/rq0;

    invoke-direct {p0, v0, p1}, Lcom/sonelli/rq0;-><init>(Z[Lorg/bouncycastle/asn1/ASN1Encodable;)V

    return-object p0

    :cond_6
    new-instance p0, Lcom/sonelli/bs0;

    invoke-direct {p0, v0, p1}, Lcom/sonelli/bs0;-><init>(Z[Lorg/bouncycastle/asn1/ASN1Encodable;)V

    return-object p0

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unknown object in getInstance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static x([B[B)Z
    .locals 6

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    and-int/lit8 v1, v1, -0x21

    aget-byte v2, p1, v0

    and-int/lit8 v2, v2, -0x21

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    if-ge v1, v2, :cond_0

    move v0, v3

    :cond_0
    return v0

    :cond_1
    array-length v1, p0

    array-length v2, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, v3

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_4

    aget-byte v4, p0, v2

    aget-byte v5, p1, v2

    if-eq v4, v5, :cond_3

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    aget-byte p1, p1, v2

    and-int/lit16 p1, p1, 0xff

    if-ge p0, p1, :cond_2

    move v0, v3

    :cond_2
    return v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    if-gt p0, p1, :cond_5

    move v0, v3

    :cond_5
    return v0
.end method


# virtual methods
.method public B()[Lorg/bouncycastle/asn1/ASN1Encodable;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/gq0;->O:[Lorg/bouncycastle/asn1/ASN1Encodable;

    invoke-static {v0}, Lcom/sonelli/rp0;->b([Lorg/bouncycastle/asn1/ASN1Encodable;)[Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sonelli/gq0;->O:[Lorg/bouncycastle/asn1/ASN1Encodable;

    array-length v0, v0

    add-int/lit8 v1, v0, 0x1

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object v2, p0, Lcom/sonelli/gq0;->O:[Lorg/bouncycastle/asn1/ASN1Encodable;

    aget-object v2, v2, v0

    invoke-interface {v2}, Lorg/bouncycastle/asn1/ASN1Encodable;->f()Lcom/sonelli/eq0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/zp0;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/bouncycastle/asn1/ASN1Encodable;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/sonelli/e51$a;

    invoke-virtual {p0}, Lcom/sonelli/gq0;->B()[Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sonelli/e51$a;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public k(Lcom/sonelli/eq0;)Z
    .locals 6

    instance-of v0, p1, Lcom/sonelli/gq0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/sonelli/gq0;

    invoke-virtual {p0}, Lcom/sonelli/gq0;->size()I

    move-result v0

    invoke-virtual {p1}, Lcom/sonelli/gq0;->size()I

    move-result v2

    if-eq v2, v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/sonelli/gq0;->r()Lcom/sonelli/eq0;

    move-result-object v2

    check-cast v2, Lcom/sonelli/mr0;

    invoke-virtual {p1}, Lcom/sonelli/gq0;->r()Lcom/sonelli/eq0;

    move-result-object p1

    check-cast p1, Lcom/sonelli/mr0;

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_3

    iget-object v4, v2, Lcom/sonelli/gq0;->O:[Lorg/bouncycastle/asn1/ASN1Encodable;

    aget-object v4, v4, v3

    invoke-interface {v4}, Lorg/bouncycastle/asn1/ASN1Encodable;->f()Lcom/sonelli/eq0;

    move-result-object v4

    iget-object v5, p1, Lcom/sonelli/gq0;->O:[Lorg/bouncycastle/asn1/ASN1Encodable;

    aget-object v5, v5, v3

    invoke-interface {v5}, Lorg/bouncycastle/asn1/ASN1Encodable;->f()Lcom/sonelli/eq0;

    move-result-object v5

    if-eq v4, v5, :cond_2

    invoke-virtual {v4, v5}, Lcom/sonelli/eq0;->k(Lcom/sonelli/eq0;)Z

    move-result v4

    if-nez v4, :cond_2

    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public r()Lcom/sonelli/eq0;
    .locals 3

    iget-boolean v0, p0, Lcom/sonelli/gq0;->P:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sonelli/gq0;->O:[Lorg/bouncycastle/asn1/ASN1Encodable;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sonelli/gq0;->O:[Lorg/bouncycastle/asn1/ASN1Encodable;

    invoke-virtual {v0}, [Lorg/bouncycastle/asn1/ASN1Encodable;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/bouncycastle/asn1/ASN1Encodable;

    invoke-static {v0}, Lcom/sonelli/gq0;->A([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    :goto_0
    new-instance v1, Lcom/sonelli/mr0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lcom/sonelli/mr0;-><init>(Z[Lorg/bouncycastle/asn1/ASN1Encodable;)V

    return-object v1
.end method

.method public s()Lcom/sonelli/eq0;
    .locals 3

    new-instance v0, Lcom/sonelli/bs0;

    iget-boolean v1, p0, Lcom/sonelli/gq0;->P:Z

    iget-object v2, p0, Lcom/sonelli/gq0;->O:[Lorg/bouncycastle/asn1/ASN1Encodable;

    invoke-direct {v0, v1, v2}, Lcom/sonelli/bs0;-><init>(Z[Lorg/bouncycastle/asn1/ASN1Encodable;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/sonelli/gq0;->O:[Lorg/bouncycastle/asn1/ASN1Encodable;

    array-length v0, v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/sonelli/gq0;->size()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "[]"

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/sonelli/gq0;->O:[Lorg/bouncycastle/asn1/ASN1Encodable;

    aget-object v3, v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_1

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0
.end method

.method public w()Ljava/util/Enumeration;
    .locals 1

    new-instance v0, Lcom/sonelli/gq0$a;

    invoke-direct {v0, p0}, Lcom/sonelli/gq0$a;-><init>(Lcom/sonelli/gq0;)V

    return-object v0
.end method

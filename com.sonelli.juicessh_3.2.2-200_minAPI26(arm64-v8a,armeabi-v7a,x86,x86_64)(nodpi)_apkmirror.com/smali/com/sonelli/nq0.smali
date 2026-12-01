.class public Lcom/sonelli/nq0;
.super Lcom/sonelli/bq0;


# instance fields
.field public final P:I

.field public final Q:[Lcom/sonelli/bq0;


# direct methods
.method public constructor <init>([B)V
    .locals 1

    const/16 v0, 0x3e8

    invoke-direct {p0, p1, v0}, Lcom/sonelli/nq0;-><init>([BI)V

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/sonelli/nq0;-><init>([B[Lcom/sonelli/bq0;I)V

    return-void
.end method

.method public constructor <init>([B[Lcom/sonelli/bq0;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonelli/bq0;-><init>([B)V

    iput-object p2, p0, Lcom/sonelli/nq0;->Q:[Lcom/sonelli/bq0;

    iput p3, p0, Lcom/sonelli/nq0;->P:I

    return-void
.end method

.method public constructor <init>([Lcom/sonelli/bq0;)V
    .locals 1

    const/16 v0, 0x3e8

    invoke-direct {p0, p1, v0}, Lcom/sonelli/nq0;-><init>([Lcom/sonelli/bq0;I)V

    return-void
.end method

.method public constructor <init>([Lcom/sonelli/bq0;I)V
    .locals 1

    invoke-static {p1}, Lcom/sonelli/nq0;->C([Lcom/sonelli/bq0;)[B

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/sonelli/nq0;-><init>([B[Lcom/sonelli/bq0;I)V

    return-void
.end method

.method public static C([Lcom/sonelli/bq0;)[B
    .locals 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-eq v1, v2, :cond_0

    :try_start_0
    aget-object v2, p0, v1

    check-cast v2, Lcom/sonelli/gr0;

    invoke-virtual {v2}, Lcom/sonelli/bq0;->v()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exception converting octets "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object p0, p0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " found in input should only contain DEROctetString"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/sonelli/nq0;)[Lcom/sonelli/bq0;
    .locals 0

    iget-object p0, p0, Lcom/sonelli/nq0;->Q:[Lcom/sonelli/bq0;

    return-object p0
.end method

.method public static x(Lcom/sonelli/fq0;)Lcom/sonelli/nq0;
    .locals 4

    invoke-virtual {p0}, Lcom/sonelli/fq0;->size()I

    move-result v0

    new-array v1, v0, [Lcom/sonelli/bq0;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v3

    invoke-static {v3}, Lcom/sonelli/bq0;->t(Ljava/lang/Object;)Lcom/sonelli/bq0;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/sonelli/nq0;

    invoke-direct {p0, v1}, Lcom/sonelli/nq0;-><init>([Lcom/sonelli/bq0;)V

    return-object p0
.end method


# virtual methods
.method public final A()Ljava/util/Vector;
    .locals 6

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/sonelli/bq0;->O:[B

    array-length v4, v3

    if-ge v2, v4, :cond_0

    array-length v3, v3

    iget v4, p0, Lcom/sonelli/nq0;->P:I

    add-int/2addr v4, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int/2addr v3, v2

    new-array v4, v3, [B

    iget-object v5, p0, Lcom/sonelli/bq0;->O:[B

    invoke-static {v5, v2, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v3, Lcom/sonelli/gr0;

    invoke-direct {v3, v4}, Lcom/sonelli/gr0;-><init>([B)V

    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    iget v3, p0, Lcom/sonelli/nq0;->P:I

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public B()Ljava/util/Enumeration;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/nq0;->Q:[Lcom/sonelli/bq0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sonelli/nq0;->A()Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/sonelli/nq0$a;

    invoke-direct {v0, p0}, Lcom/sonelli/nq0$a;-><init>(Lcom/sonelli/nq0;)V

    return-object v0
.end method

.method public m(Lcom/sonelli/cq0;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sonelli/nq0;->B()Ljava/util/Enumeration;

    move-result-object v0

    const/16 v1, 0x24

    invoke-virtual {p1, p2, v1, v0}, Lcom/sonelli/cq0;->p(ZILjava/util/Enumeration;)V

    return-void
.end method

.method public n()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sonelli/nq0;->B()Ljava/util/Enumeration;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/bouncycastle/asn1/ASN1Encodable;

    invoke-interface {v2}, Lorg/bouncycastle/asn1/ASN1Encodable;->f()Lcom/sonelli/eq0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/eq0;->n()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x2

    return v1
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

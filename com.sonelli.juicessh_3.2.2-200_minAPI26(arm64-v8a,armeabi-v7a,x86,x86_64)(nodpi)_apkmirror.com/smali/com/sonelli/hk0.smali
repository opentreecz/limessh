.class public Lcom/sonelli/hk0;
.super Ljava/lang/Object;
.source "SSHKeyParser.java"


# static fields
.field public static final a:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "openssh-key-v1\u0000"

    .line 1
    invoke-static {v0}, Lcom/sonelli/j51;->d(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/sonelli/hk0;->a:[B

    return-void
.end method

.method public static a(Lcom/sonelli/fq0;)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/sonelli/fq0;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v2

    instance-of v2, v2, Lcom/sonelli/xp0;

    if-nez v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static b([B)Lcom/sonelli/vt0;
    .locals 10

    const/4 v0, 0x0

    .line 1
    aget-byte v1, p0, v0

    const/4 v2, 0x1

    const/16 v3, 0x30

    if-ne v1, v3, :cond_3

    .line 2
    invoke-static {p0}, Lcom/sonelli/fq0;->t(Ljava/lang/Object;)Lcom/sonelli/fq0;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/fq0;->size()I

    move-result v1

    const/4 v3, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-ne v1, v3, :cond_0

    .line 4
    invoke-static {p0}, Lcom/sonelli/hk0;->a(Lcom/sonelli/fq0;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    check-cast v0, Lcom/sonelli/xp0;

    invoke-virtual {v0}, Lcom/sonelli/xp0;->v()Ljava/math/BigInteger;

    move-result-object v0

    sget-object v1, Lcom/sonelli/f51;->a:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    new-instance v0, Lcom/sonelli/au0;

    const/4 v1, 0x5

    .line 6
    invoke-virtual {p0, v1}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v1

    check-cast v1, Lcom/sonelli/xp0;

    invoke-virtual {v1}, Lcom/sonelli/xp0;->v()Ljava/math/BigInteger;

    move-result-object v1

    new-instance v3, Lcom/sonelli/zt0;

    .line 7
    invoke-virtual {p0, v2}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v2

    check-cast v2, Lcom/sonelli/xp0;

    invoke-virtual {v2}, Lcom/sonelli/xp0;->v()Ljava/math/BigInteger;

    move-result-object v2

    .line 8
    invoke-virtual {p0, v4}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v4

    check-cast v4, Lcom/sonelli/xp0;

    invoke-virtual {v4}, Lcom/sonelli/xp0;->v()Ljava/math/BigInteger;

    move-result-object v4

    .line 9
    invoke-virtual {p0, v5}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p0

    check-cast p0, Lcom/sonelli/xp0;

    invoke-virtual {p0}, Lcom/sonelli/xp0;->v()Ljava/math/BigInteger;

    move-result-object p0

    invoke-direct {v3, v2, v4, p0}, Lcom/sonelli/zt0;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-direct {v0, v1, v3}, Lcom/sonelli/au0;-><init>(Ljava/math/BigInteger;Lcom/sonelli/zt0;)V

    goto/16 :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/fq0;->size()I

    move-result v1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_1

    .line 11
    invoke-static {p0}, Lcom/sonelli/hk0;->a(Lcom/sonelli/fq0;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    check-cast v0, Lcom/sonelli/xp0;

    invoke-virtual {v0}, Lcom/sonelli/xp0;->v()Ljava/math/BigInteger;

    move-result-object v0

    sget-object v1, Lcom/sonelli/f51;->a:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    invoke-static {p0}, Lcom/sonelli/rs0;->o(Ljava/lang/Object;)Lcom/sonelli/rs0;

    move-result-object p0

    .line 13
    new-instance v9, Lcom/sonelli/mu0;

    .line 14
    invoke-virtual {p0}, Lcom/sonelli/rs0;->p()Ljava/math/BigInteger;

    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lcom/sonelli/rs0;->t()Ljava/math/BigInteger;

    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lcom/sonelli/rs0;->s()Ljava/math/BigInteger;

    move-result-object v3

    .line 17
    invoke-virtual {p0}, Lcom/sonelli/rs0;->q()Ljava/math/BigInteger;

    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lcom/sonelli/rs0;->r()Ljava/math/BigInteger;

    move-result-object v5

    .line 19
    invoke-virtual {p0}, Lcom/sonelli/rs0;->m()Ljava/math/BigInteger;

    move-result-object v6

    .line 20
    invoke-virtual {p0}, Lcom/sonelli/rs0;->n()Ljava/math/BigInteger;

    move-result-object v7

    .line 21
    invoke-virtual {p0}, Lcom/sonelli/rs0;->k()Ljava/math/BigInteger;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/sonelli/mu0;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    goto/16 :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/sonelli/fq0;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 23
    invoke-virtual {p0, v5}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    instance-of v0, v0, Lcom/sonelli/iq0;

    if-eqz v0, :cond_2

    .line 24
    invoke-virtual {p0, v4}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    instance-of v0, v0, Lcom/sonelli/iq0;

    if-eqz v0, :cond_2

    .line 25
    invoke-static {p0}, Lcom/sonelli/ss0;->k(Ljava/lang/Object;)Lcom/sonelli/ss0;

    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/sonelli/ss0;->o()Lcom/sonelli/eq0;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sonelli/aq0;

    .line 27
    invoke-static {v2}, Lcom/sonelli/xs0;->c(Lcom/sonelli/aq0;)Lcom/sonelli/at0;

    move-result-object v0

    .line 28
    new-instance v8, Lcom/sonelli/gu0;

    .line 29
    invoke-virtual {p0}, Lcom/sonelli/ss0;->m()Ljava/math/BigInteger;

    move-result-object p0

    new-instance v9, Lcom/sonelli/fu0;

    .line 30
    invoke-virtual {v0}, Lcom/sonelli/at0;->k()Lcom/sonelli/gv0;

    move-result-object v3

    .line 31
    invoke-virtual {v0}, Lcom/sonelli/at0;->m()Lcom/sonelli/iv0;

    move-result-object v4

    .line 32
    invoke-virtual {v0}, Lcom/sonelli/at0;->o()Ljava/math/BigInteger;

    move-result-object v5

    .line 33
    invoke-virtual {v0}, Lcom/sonelli/at0;->n()Ljava/math/BigInteger;

    move-result-object v6

    .line 34
    invoke-virtual {v0}, Lcom/sonelli/at0;->p()[B

    move-result-object v7

    move-object v1, v9

    invoke-direct/range {v1 .. v7}, Lcom/sonelli/fu0;-><init>(Lcom/sonelli/aq0;Lcom/sonelli/gv0;Lcom/sonelli/iv0;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    invoke-direct {v8, p0, v9}, Lcom/sonelli/gu0;-><init>(Ljava/math/BigInteger;Lcom/sonelli/du0;)V

    move-object v0, v8

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    .line 35
    :cond_3
    new-instance v1, Lcom/sonelli/ik0;

    sget-object v3, Lcom/sonelli/hk0;->a:[B

    invoke-direct {v1, v3, p0}, Lcom/sonelli/ik0;-><init>([B[B)V

    .line 36
    invoke-virtual {v1}, Lcom/sonelli/ik0;->e()Ljava/lang/String;

    move-result-object p0

    const-string v3, "none"

    .line 37
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    .line 38
    invoke-virtual {v1}, Lcom/sonelli/ik0;->g()V

    .line 39
    invoke-virtual {v1}, Lcom/sonelli/ik0;->g()V

    .line 40
    invoke-virtual {v1}, Lcom/sonelli/ik0;->f()I

    move-result p0

    if-ne p0, v2, :cond_9

    .line 41
    invoke-virtual {v1}, Lcom/sonelli/ik0;->b()[B

    move-result-object p0

    invoke-static {p0}, Lcom/sonelli/ru0;->b([B)Lcom/sonelli/vt0;

    .line 42
    invoke-virtual {v1}, Lcom/sonelli/ik0;->c()[B

    move-result-object p0

    .line 43
    invoke-virtual {v1}, Lcom/sonelli/ik0;->a()Z

    move-result v1

    if-nez v1, :cond_8

    .line 44
    new-instance v1, Lcom/sonelli/ik0;

    invoke-direct {v1, p0}, Lcom/sonelli/ik0;-><init>([B)V

    .line 45
    invoke-virtual {v1}, Lcom/sonelli/ik0;->f()I

    move-result p0

    .line 46
    invoke-virtual {v1}, Lcom/sonelli/ik0;->f()I

    move-result v2

    if-ne p0, v2, :cond_7

    .line 47
    invoke-virtual {v1}, Lcom/sonelli/ik0;->e()Ljava/lang/String;

    move-result-object p0

    const-string v2, "ssh-ed25519"

    .line 48
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 49
    invoke-virtual {v1}, Lcom/sonelli/ik0;->g()V

    .line 50
    invoke-virtual {v1}, Lcom/sonelli/ik0;->b()[B

    move-result-object p0

    .line 51
    array-length v1, p0

    const/16 v2, 0x40

    if-ne v1, v2, :cond_5

    .line 52
    new-instance v1, Lcom/sonelli/iu0;

    invoke-direct {v1, p0, v0}, Lcom/sonelli/iu0;-><init>([BI)V

    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    return-object v0

    .line 53
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "unable to parse key"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 54
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "private key value of wrong length"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 55
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "can not parse private key of type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 56
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "private key check values are not the same"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 57
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "decoded key has trailing data"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 58
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "multiple keys not supported"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 59
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "encrypted keys not supported"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

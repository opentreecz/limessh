.class public Lcom/sonelli/l21;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/sonelli/vt0;)Lcom/sonelli/ws0;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p0, Lcom/sonelli/b21;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sonelli/b21;

    invoke-virtual {p0}, Lcom/sonelli/b21;->b()I

    move-result v0

    invoke-static {v0}, Lcom/sonelli/m21;->b(I)Lcom/sonelli/vs0;

    move-result-object v0

    new-instance v1, Lcom/sonelli/ws0;

    invoke-virtual {p0}, Lcom/sonelli/b21;->a()[B

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lcom/sonelli/ws0;-><init>(Lcom/sonelli/vs0;[B)V

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/sonelli/h21;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/sonelli/h21;

    new-instance v0, Lcom/sonelli/vs0;

    sget-object v1, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->e:Lcom/sonelli/aq0;

    new-instance v2, Lcom/sonelli/w01;

    invoke-virtual {p0}, Lcom/sonelli/f21;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/sonelli/m21;->d(Ljava/lang/String;)Lcom/sonelli/vs0;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/sonelli/w01;-><init>(Lcom/sonelli/vs0;)V

    invoke-direct {v0, v1, v2}, Lcom/sonelli/vs0;-><init>(Lcom/sonelli/aq0;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/ws0;

    invoke-virtual {p0}, Lcom/sonelli/h21;->b()[B

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lcom/sonelli/ws0;-><init>(Lcom/sonelli/vs0;[B)V

    return-object v1

    :cond_1
    instance-of v0, p0, Lcom/sonelli/z11;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/sonelli/z11;

    new-instance v0, Lcom/sonelli/vs0;

    sget-object v1, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->f:Lcom/sonelli/aq0;

    invoke-direct {v0, v1}, Lcom/sonelli/vs0;-><init>(Lcom/sonelli/aq0;)V

    new-instance v1, Lcom/sonelli/ws0;

    invoke-virtual {p0}, Lcom/sonelli/z11;->a()[B

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lcom/sonelli/ws0;-><init>(Lcom/sonelli/vs0;[B)V

    return-object v1

    :cond_2
    instance-of v0, p0, Lcom/sonelli/l11;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/sonelli/l11;

    invoke-static {}, Lcom/sonelli/d11;->f()Lcom/sonelli/d11;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sonelli/d11;->i(I)Lcom/sonelli/d11;

    invoke-virtual {v0, p0}, Lcom/sonelli/d11;->c(Lorg/bouncycastle/util/Encodable;)Lcom/sonelli/d11;

    invoke-virtual {v0}, Lcom/sonelli/d11;->b()[B

    move-result-object p0

    new-instance v0, Lcom/sonelli/vs0;

    sget-object v1, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->l:Lcom/sonelli/aq0;

    invoke-direct {v0, v1}, Lcom/sonelli/vs0;-><init>(Lcom/sonelli/aq0;)V

    new-instance v1, Lcom/sonelli/ws0;

    new-instance v2, Lcom/sonelli/gr0;

    invoke-direct {v2, p0}, Lcom/sonelli/gr0;-><init>([B)V

    invoke-direct {v1, v0, v2}, Lcom/sonelli/ws0;-><init>(Lcom/sonelli/vs0;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    return-object v1

    :cond_3
    instance-of v0, p0, Lcom/sonelli/g11;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/sonelli/g11;

    invoke-static {}, Lcom/sonelli/d11;->f()Lcom/sonelli/d11;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonelli/g11;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sonelli/d11;->i(I)Lcom/sonelli/d11;

    invoke-virtual {v0, p0}, Lcom/sonelli/d11;->c(Lorg/bouncycastle/util/Encodable;)Lcom/sonelli/d11;

    invoke-virtual {v0}, Lcom/sonelli/d11;->b()[B

    move-result-object p0

    new-instance v0, Lcom/sonelli/vs0;

    sget-object v1, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->l:Lcom/sonelli/aq0;

    invoke-direct {v0, v1}, Lcom/sonelli/vs0;-><init>(Lcom/sonelli/aq0;)V

    new-instance v1, Lcom/sonelli/ws0;

    new-instance v2, Lcom/sonelli/gr0;

    invoke-direct {v2, p0}, Lcom/sonelli/gr0;-><init>([B)V

    invoke-direct {v1, v0, v2}, Lcom/sonelli/ws0;-><init>(Lcom/sonelli/vs0;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    return-object v1

    :cond_4
    instance-of v0, p0, Lcom/sonelli/l31;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/sonelli/l31;

    invoke-virtual {p0}, Lcom/sonelli/l31;->c()[B

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonelli/l31;->d()[B

    move-result-object v1

    invoke-virtual {p0}, Lcom/sonelli/l31;->getEncoded()[B

    move-result-object v2

    array-length v3, v2

    array-length v4, v0

    array-length v5, v1

    add-int/2addr v4, v5

    if-le v3, v4, :cond_5

    new-instance p0, Lcom/sonelli/vs0;

    sget-object v0, Lorg/bouncycastle/asn1/isara/IsaraObjectIdentifiers;->a:Lcom/sonelli/aq0;

    invoke-direct {p0, v0}, Lcom/sonelli/vs0;-><init>(Lcom/sonelli/aq0;)V

    new-instance v0, Lcom/sonelli/ws0;

    new-instance v1, Lcom/sonelli/gr0;

    invoke-direct {v1, v2}, Lcom/sonelli/gr0;-><init>([B)V

    invoke-direct {v0, p0, v1}, Lcom/sonelli/ws0;-><init>(Lcom/sonelli/vs0;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    return-object v0

    :cond_5
    new-instance v2, Lcom/sonelli/vs0;

    sget-object v3, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->g:Lcom/sonelli/aq0;

    new-instance v4, Lcom/sonelli/x01;

    invoke-virtual {p0}, Lcom/sonelli/l31;->b()Lcom/sonelli/j31;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sonelli/j31;->b()I

    move-result v5

    invoke-virtual {p0}, Lcom/sonelli/c31;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sonelli/m21;->f(Ljava/lang/String;)Lcom/sonelli/vs0;

    move-result-object p0

    invoke-direct {v4, v5, p0}, Lcom/sonelli/x01;-><init>(ILcom/sonelli/vs0;)V

    invoke-direct {v2, v3, v4}, Lcom/sonelli/vs0;-><init>(Lcom/sonelli/aq0;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance p0, Lcom/sonelli/ws0;

    new-instance v3, Lcom/sonelli/c11;

    invoke-direct {v3, v0, v1}, Lcom/sonelli/c11;-><init>([B[B)V

    invoke-direct {p0, v2, v3}, Lcom/sonelli/ws0;-><init>(Lcom/sonelli/vs0;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    return-object p0

    :cond_6
    instance-of v0, p0, Lcom/sonelli/g31;

    if-eqz v0, :cond_8

    check-cast p0, Lcom/sonelli/g31;

    invoke-virtual {p0}, Lcom/sonelli/g31;->c()[B

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonelli/g31;->d()[B

    move-result-object v1

    invoke-virtual {p0}, Lcom/sonelli/g31;->getEncoded()[B

    move-result-object v2

    array-length v3, v2

    array-length v0, v0

    array-length v1, v1

    add-int/2addr v0, v1

    if-le v3, v0, :cond_7

    new-instance p0, Lcom/sonelli/vs0;

    sget-object v0, Lorg/bouncycastle/asn1/isara/IsaraObjectIdentifiers;->b:Lcom/sonelli/aq0;

    invoke-direct {p0, v0}, Lcom/sonelli/vs0;-><init>(Lcom/sonelli/aq0;)V

    new-instance v0, Lcom/sonelli/ws0;

    new-instance v1, Lcom/sonelli/gr0;

    invoke-direct {v1, v2}, Lcom/sonelli/gr0;-><init>([B)V

    invoke-direct {v0, p0, v1}, Lcom/sonelli/ws0;-><init>(Lcom/sonelli/vs0;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    return-object v0

    :cond_7
    new-instance v0, Lcom/sonelli/vs0;

    sget-object v1, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->l:Lcom/sonelli/aq0;

    new-instance v2, Lcom/sonelli/y01;

    invoke-virtual {p0}, Lcom/sonelli/g31;->b()Lcom/sonelli/e31;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sonelli/e31;->a()I

    move-result v3

    invoke-virtual {p0}, Lcom/sonelli/g31;->b()Lcom/sonelli/e31;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sonelli/e31;->b()I

    move-result v4

    invoke-virtual {p0}, Lcom/sonelli/d31;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/sonelli/m21;->f(Ljava/lang/String;)Lcom/sonelli/vs0;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lcom/sonelli/y01;-><init>(IILcom/sonelli/vs0;)V

    invoke-direct {v0, v1, v2}, Lcom/sonelli/vs0;-><init>(Lcom/sonelli/aq0;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/ws0;

    new-instance v2, Lcom/sonelli/a11;

    invoke-virtual {p0}, Lcom/sonelli/g31;->c()[B

    move-result-object v3

    invoke-virtual {p0}, Lcom/sonelli/g31;->d()[B

    move-result-object p0

    invoke-direct {v2, v3, p0}, Lcom/sonelli/a11;-><init>([B[B)V

    invoke-direct {v1, v0, v2}, Lcom/sonelli/ws0;-><init>(Lcom/sonelli/vs0;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    return-object v1

    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string v0, "key parameters not recognized"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

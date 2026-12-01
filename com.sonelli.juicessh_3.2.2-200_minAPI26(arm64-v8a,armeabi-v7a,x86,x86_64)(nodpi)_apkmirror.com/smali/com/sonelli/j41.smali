.class public Lcom/sonelli/j41;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/sonelli/vs0;Lorg/bouncycastle/asn1/ASN1Encodable;)[B
    .locals 1

    :try_start_0
    new-instance v0, Lcom/sonelli/ws0;

    invoke-direct {v0, p0, p1}, Lcom/sonelli/ws0;-><init>(Lcom/sonelli/vs0;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-static {v0}, Lcom/sonelli/j41;->b(Lcom/sonelli/ws0;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lcom/sonelli/ws0;)[B
    .locals 1

    :try_start_0
    const-string v0, "DER"

    invoke-virtual {p0, v0}, Lcom/sonelli/zp0;->j(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

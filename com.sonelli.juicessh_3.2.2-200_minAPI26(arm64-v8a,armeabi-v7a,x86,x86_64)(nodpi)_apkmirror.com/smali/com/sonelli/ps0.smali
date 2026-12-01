.class public Lcom/sonelli/ps0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Hashtable;

.field public static final b:Ljava/util/Hashtable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lcom/sonelli/ps0;->a:Ljava/util/Hashtable;

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lcom/sonelli/ps0;->b:Ljava/util/Hashtable;

    sget-object v0, Lorg/bouncycastle/asn1/sec/SECObjectIdentifiers;->F:Lcom/sonelli/aq0;

    const-string v1, "B-571"

    invoke-static {v1, v0}, Lcom/sonelli/ps0;->a(Ljava/lang/String;Lcom/sonelli/aq0;)V

    sget-object v0, Lorg/bouncycastle/asn1/sec/SECObjectIdentifiers;->D:Lcom/sonelli/aq0;

    const-string v1, "B-409"

    invoke-static {v1, v0}, Lcom/sonelli/ps0;->a(Ljava/lang/String;Lcom/sonelli/aq0;)V

    sget-object v0, Lorg/bouncycastle/asn1/sec/SECObjectIdentifiers;->n:Lcom/sonelli/aq0;

    const-string v1, "B-283"

    invoke-static {v1, v0}, Lcom/sonelli/ps0;->a(Ljava/lang/String;Lcom/sonelli/aq0;)V

    sget-object v0, Lorg/bouncycastle/asn1/sec/SECObjectIdentifiers;->t:Lcom/sonelli/aq0;

    const-string v1, "B-233"

    invoke-static {v1, v0}, Lcom/sonelli/ps0;->a(Ljava/lang/String;Lcom/sonelli/aq0;)V

    sget-object v0, Lorg/bouncycastle/asn1/sec/SECObjectIdentifiers;->l:Lcom/sonelli/aq0;

    const-string v1, "B-163"

    invoke-static {v1, v0}, Lcom/sonelli/ps0;->a(Ljava/lang/String;Lcom/sonelli/aq0;)V

    sget-object v0, Lorg/bouncycastle/asn1/sec/SECObjectIdentifiers;->E:Lcom/sonelli/aq0;

    const-string v1, "K-571"

    invoke-static {v1, v0}, Lcom/sonelli/ps0;->a(Ljava/lang/String;Lcom/sonelli/aq0;)V

    sget-object v0, Lorg/bouncycastle/asn1/sec/SECObjectIdentifiers;->C:Lcom/sonelli/aq0;

    const-string v1, "K-409"

    invoke-static {v1, v0}, Lcom/sonelli/ps0;->a(Ljava/lang/String;Lcom/sonelli/aq0;)V

    sget-object v0, Lorg/bouncycastle/asn1/sec/SECObjectIdentifiers;->m:Lcom/sonelli/aq0;

    const-string v1, "K-283"

    invoke-static {v1, v0}, Lcom/sonelli/ps0;->a(Ljava/lang/String;Lcom/sonelli/aq0;)V

    sget-object v0, Lorg/bouncycastle/asn1/sec/SECObjectIdentifiers;->s:Lcom/sonelli/aq0;

    const-string v1, "K-233"

    invoke-static {v1, v0}, Lcom/sonelli/ps0;->a(Ljava/lang/String;Lcom/sonelli/aq0;)V

    sget-object v0, Lorg/bouncycastle/asn1/sec/SECObjectIdentifiers;->b:Lcom/sonelli/aq0;

    const-string v1, "K-163"

    invoke-static {v1, v0}, Lcom/sonelli/ps0;->a(Ljava/lang/String;Lcom/sonelli/aq0;)V

    sget-object v0, Lorg/bouncycastle/asn1/sec/SECObjectIdentifiers;->B:Lcom/sonelli/aq0;

    const-string v1, "P-521"

    invoke-static {v1, v0}, Lcom/sonelli/ps0;->a(Ljava/lang/String;Lcom/sonelli/aq0;)V

    sget-object v0, Lorg/bouncycastle/asn1/sec/SECObjectIdentifiers;->A:Lcom/sonelli/aq0;

    const-string v1, "P-384"

    invoke-static {v1, v0}, Lcom/sonelli/ps0;->a(Ljava/lang/String;Lcom/sonelli/aq0;)V

    sget-object v0, Lorg/bouncycastle/asn1/sec/SECObjectIdentifiers;->H:Lcom/sonelli/aq0;

    const-string v1, "P-256"

    invoke-static {v1, v0}, Lcom/sonelli/ps0;->a(Ljava/lang/String;Lcom/sonelli/aq0;)V

    sget-object v0, Lorg/bouncycastle/asn1/sec/SECObjectIdentifiers;->z:Lcom/sonelli/aq0;

    const-string v1, "P-224"

    invoke-static {v1, v0}, Lcom/sonelli/ps0;->a(Ljava/lang/String;Lcom/sonelli/aq0;)V

    sget-object v0, Lorg/bouncycastle/asn1/sec/SECObjectIdentifiers;->G:Lcom/sonelli/aq0;

    const-string v1, "P-192"

    invoke-static {v1, v0}, Lcom/sonelli/ps0;->a(Ljava/lang/String;Lcom/sonelli/aq0;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/sonelli/aq0;)V
    .locals 1

    sget-object v0, Lcom/sonelli/ps0;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p0, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/sonelli/ps0;->b:Ljava/util/Hashtable;

    invoke-virtual {v0, p1, p0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/sonelli/at0;
    .locals 1

    sget-object v0, Lcom/sonelli/ps0;->a:Ljava/util/Hashtable;

    invoke-static {p0}, Lcom/sonelli/j51;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonelli/aq0;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/sonelli/ps0;->c(Lcom/sonelli/aq0;)Lcom/sonelli/at0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lcom/sonelli/aq0;)Lcom/sonelli/at0;
    .locals 0

    invoke-static {p0}, Lcom/sonelli/ts0;->k(Lcom/sonelli/aq0;)Lcom/sonelli/at0;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lcom/sonelli/aq0;
    .locals 1

    sget-object v0, Lcom/sonelli/ps0;->a:Ljava/util/Hashtable;

    invoke-static {p0}, Lcom/sonelli/j51;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonelli/aq0;

    return-object p0
.end method

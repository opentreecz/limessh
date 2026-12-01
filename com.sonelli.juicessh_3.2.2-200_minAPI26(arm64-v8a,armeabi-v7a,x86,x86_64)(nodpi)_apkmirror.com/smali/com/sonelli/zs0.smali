.class public Lcom/sonelli/zs0;
.super Lcom/sonelli/zp0;

# interfaces
.implements Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;


# instance fields
.field public O:Lcom/sonelli/gv0;

.field public P:[B

.field public Q:Lcom/sonelli/aq0;


# direct methods
.method public constructor <init>(Lcom/sonelli/gv0;[B)V
    .locals 1

    invoke-direct {p0}, Lcom/sonelli/zp0;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sonelli/zs0;->Q:Lcom/sonelli/aq0;

    iput-object p1, p0, Lcom/sonelli/zs0;->O:Lcom/sonelli/gv0;

    invoke-static {p2}, Lcom/sonelli/e51;->e([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/zs0;->P:[B

    invoke-virtual {p0}, Lcom/sonelli/zs0;->k()V

    return-void
.end method


# virtual methods
.method public f()Lcom/sonelli/eq0;
    .locals 3

    new-instance v0, Lcom/sonelli/rp0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/sonelli/rp0;-><init>(I)V

    iget-object v1, p0, Lcom/sonelli/zs0;->Q:Lcom/sonelli/aq0;

    sget-object v2, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->c:Lcom/sonelli/aq0;

    invoke-virtual {v1, v2}, Lcom/sonelli/eq0;->o(Lcom/sonelli/eq0;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/sonelli/dt0;

    iget-object v2, p0, Lcom/sonelli/zs0;->O:Lcom/sonelli/gv0;

    invoke-virtual {v2}, Lcom/sonelli/gv0;->l()Lcom/sonelli/hv0;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sonelli/dt0;-><init>(Lcom/sonelli/hv0;)V

    invoke-virtual {v1}, Lcom/sonelli/dt0;->f()Lcom/sonelli/eq0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/dt0;

    iget-object v2, p0, Lcom/sonelli/zs0;->O:Lcom/sonelli/gv0;

    invoke-virtual {v2}, Lcom/sonelli/gv0;->m()Lcom/sonelli/hv0;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sonelli/dt0;-><init>(Lcom/sonelli/hv0;)V

    :goto_0
    invoke-virtual {v1}, Lcom/sonelli/dt0;->f()Lcom/sonelli/eq0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/sonelli/zs0;->Q:Lcom/sonelli/aq0;

    sget-object v2, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->d:Lcom/sonelli/aq0;

    invoke-virtual {v1, v2}, Lcom/sonelli/eq0;->o(Lcom/sonelli/eq0;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/sonelli/dt0;

    iget-object v2, p0, Lcom/sonelli/zs0;->O:Lcom/sonelli/gv0;

    invoke-virtual {v2}, Lcom/sonelli/gv0;->l()Lcom/sonelli/hv0;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sonelli/dt0;-><init>(Lcom/sonelli/hv0;)V

    invoke-virtual {v1}, Lcom/sonelli/dt0;->f()Lcom/sonelli/eq0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/dt0;

    iget-object v2, p0, Lcom/sonelli/zs0;->O:Lcom/sonelli/gv0;

    invoke-virtual {v2}, Lcom/sonelli/gv0;->m()Lcom/sonelli/hv0;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sonelli/dt0;-><init>(Lcom/sonelli/hv0;)V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/sonelli/zs0;->P:[B

    if-eqz v1, :cond_2

    new-instance v1, Lcom/sonelli/xq0;

    iget-object v2, p0, Lcom/sonelli/zs0;->P:[B

    invoke-direct {v1, v2}, Lcom/sonelli/xq0;-><init>([B)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    :cond_2
    new-instance v1, Lcom/sonelli/kr0;

    invoke-direct {v1, v0}, Lcom/sonelli/kr0;-><init>(Lcom/sonelli/rp0;)V

    return-object v1
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lcom/sonelli/zs0;->O:Lcom/sonelli/gv0;

    invoke-static {v0}, Lcom/sonelli/fv0;->e(Lcom/sonelli/gv0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->c:Lcom/sonelli/aq0;

    :goto_0
    iput-object v0, p0, Lcom/sonelli/zs0;->Q:Lcom/sonelli/aq0;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/sonelli/zs0;->O:Lcom/sonelli/gv0;

    invoke-static {v0}, Lcom/sonelli/fv0;->c(Lcom/sonelli/gv0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->d:Lcom/sonelli/aq0;

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "This type of ECCurve is not implemented"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.class public Lcom/sonelli/a11;
.super Lcom/sonelli/zp0;


# instance fields
.field public final O:[B

.field public final P:[B


# direct methods
.method public constructor <init>([B[B)V
    .locals 0

    invoke-direct {p0}, Lcom/sonelli/zp0;-><init>()V

    invoke-static {p1}, Lcom/sonelli/e51;->e([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/a11;->O:[B

    invoke-static {p2}, Lcom/sonelli/e51;->e([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/a11;->P:[B

    return-void
.end method


# virtual methods
.method public f()Lcom/sonelli/eq0;
    .locals 4

    new-instance v0, Lcom/sonelli/rp0;

    invoke-direct {v0}, Lcom/sonelli/rp0;-><init>()V

    new-instance v1, Lcom/sonelli/xp0;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Lcom/sonelli/xp0;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/gr0;

    iget-object v2, p0, Lcom/sonelli/a11;->O:[B

    invoke-direct {v1, v2}, Lcom/sonelli/gr0;-><init>([B)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/gr0;

    iget-object v2, p0, Lcom/sonelli/a11;->P:[B

    invoke-direct {v1, v2}, Lcom/sonelli/gr0;-><init>([B)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/kr0;

    invoke-direct {v1, v0}, Lcom/sonelli/kr0;-><init>(Lcom/sonelli/rp0;)V

    return-object v1
.end method

.class public Lcom/sonelli/ws0;
.super Lcom/sonelli/zp0;


# instance fields
.field public O:Lcom/sonelli/vs0;

.field public P:Lcom/sonelli/xq0;


# direct methods
.method public constructor <init>(Lcom/sonelli/fq0;)V
    .locals 3

    invoke-direct {p0}, Lcom/sonelli/zp0;-><init>()V

    invoke-virtual {p1}, Lcom/sonelli/fq0;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/sonelli/fq0;->v()Ljava/util/Enumeration;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/vs0;->m(Ljava/lang/Object;)Lcom/sonelli/vs0;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/ws0;->O:Lcom/sonelli/vs0;

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/xq0;->B(Ljava/lang/Object;)Lcom/sonelli/xq0;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/ws0;->P:Lcom/sonelli/xq0;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bad sequence size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sonelli/fq0;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Lcom/sonelli/vs0;Lorg/bouncycastle/asn1/ASN1Encodable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/sonelli/zp0;-><init>()V

    new-instance v0, Lcom/sonelli/xq0;

    invoke-direct {v0, p2}, Lcom/sonelli/xq0;-><init>(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    iput-object v0, p0, Lcom/sonelli/ws0;->P:Lcom/sonelli/xq0;

    iput-object p1, p0, Lcom/sonelli/ws0;->O:Lcom/sonelli/vs0;

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/vs0;[B)V
    .locals 1

    invoke-direct {p0}, Lcom/sonelli/zp0;-><init>()V

    new-instance v0, Lcom/sonelli/xq0;

    invoke-direct {v0, p2}, Lcom/sonelli/xq0;-><init>([B)V

    iput-object v0, p0, Lcom/sonelli/ws0;->P:Lcom/sonelli/xq0;

    iput-object p1, p0, Lcom/sonelli/ws0;->O:Lcom/sonelli/vs0;

    return-void
.end method

.method public static m(Ljava/lang/Object;)Lcom/sonelli/ws0;
    .locals 1

    instance-of v0, p0, Lcom/sonelli/ws0;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sonelli/ws0;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lcom/sonelli/ws0;

    invoke-static {p0}, Lcom/sonelli/fq0;->t(Ljava/lang/Object;)Lcom/sonelli/fq0;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/sonelli/ws0;-><init>(Lcom/sonelli/fq0;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public f()Lcom/sonelli/eq0;
    .locals 2

    new-instance v0, Lcom/sonelli/rp0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/sonelli/rp0;-><init>(I)V

    iget-object v1, p0, Lcom/sonelli/ws0;->O:Lcom/sonelli/vs0;

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    iget-object v1, p0, Lcom/sonelli/ws0;->P:Lcom/sonelli/xq0;

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/kr0;

    invoke-direct {v1, v0}, Lcom/sonelli/kr0;-><init>(Lcom/sonelli/rp0;)V

    return-object v1
.end method

.method public k()Lcom/sonelli/vs0;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/ws0;->O:Lcom/sonelli/vs0;

    return-object v0
.end method

.method public n()Lcom/sonelli/xq0;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/ws0;->P:Lcom/sonelli/xq0;

    return-object v0
.end method

.method public o()Lcom/sonelli/eq0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/sonelli/ws0;->P:Lcom/sonelli/xq0;

    invoke-virtual {v0}, Lcom/sonelli/pp0;->w()[B

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/eq0;->p([B)Lcom/sonelli/eq0;

    move-result-object v0

    return-object v0
.end method

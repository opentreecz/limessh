.class public Lcom/sonelli/cv0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/spec/AlgorithmParameterSpec;


# instance fields
.field public a:Lcom/sonelli/gv0;

.field public b:[B

.field public c:Lcom/sonelli/iv0;

.field public d:Ljava/math/BigInteger;

.field public e:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Lcom/sonelli/gv0;Lcom/sonelli/iv0;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/cv0;->a:Lcom/sonelli/gv0;

    invoke-virtual {p2}, Lcom/sonelli/iv0;->w()Lcom/sonelli/iv0;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/cv0;->c:Lcom/sonelli/iv0;

    iput-object p3, p0, Lcom/sonelli/cv0;->d:Ljava/math/BigInteger;

    iput-object p4, p0, Lcom/sonelli/cv0;->e:Ljava/math/BigInteger;

    iput-object p5, p0, Lcom/sonelli/cv0;->b:[B

    return-void
.end method


# virtual methods
.method public a()Lcom/sonelli/gv0;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/cv0;->a:Lcom/sonelli/gv0;

    return-object v0
.end method

.method public b()Lcom/sonelli/iv0;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/cv0;->c:Lcom/sonelli/iv0;

    return-object v0
.end method

.method public c()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/cv0;->e:Ljava/math/BigInteger;

    return-object v0
.end method

.method public d()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/cv0;->d:Ljava/math/BigInteger;

    return-object v0
.end method

.method public e()[B
    .locals 1

    iget-object v0, p0, Lcom/sonelli/cv0;->b:[B

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/sonelli/cv0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/sonelli/cv0;

    invoke-virtual {p0}, Lcom/sonelli/cv0;->a()Lcom/sonelli/gv0;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sonelli/cv0;->a()Lcom/sonelli/gv0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sonelli/gv0;->j(Lcom/sonelli/gv0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sonelli/cv0;->b()Lcom/sonelli/iv0;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sonelli/cv0;->b()Lcom/sonelli/iv0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sonelli/iv0;->d(Lcom/sonelli/iv0;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lcom/sonelli/cv0;->a()Lcom/sonelli/gv0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/gv0;->hashCode()I

    move-result v0

    invoke-virtual {p0}, Lcom/sonelli/cv0;->b()Lcom/sonelli/iv0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/iv0;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

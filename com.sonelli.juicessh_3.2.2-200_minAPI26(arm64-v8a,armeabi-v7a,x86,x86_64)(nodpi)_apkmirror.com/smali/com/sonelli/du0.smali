.class public Lcom/sonelli/du0;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/math/ec/ECConstants;


# instance fields
.field public final e:Lcom/sonelli/gv0;

.field public final f:[B

.field public final g:Lcom/sonelli/iv0;

.field public final h:Ljava/math/BigInteger;

.field public final i:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Lcom/sonelli/gv0;Lcom/sonelli/iv0;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/sonelli/du0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/iv0;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/gv0;Lcom/sonelli/iv0;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "curve"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "n"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/sonelli/du0;->e:Lcom/sonelli/gv0;

    invoke-static {p1, p2}, Lcom/sonelli/du0;->g(Lcom/sonelli/gv0;Lcom/sonelli/iv0;)Lcom/sonelli/iv0;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/du0;->g:Lcom/sonelli/iv0;

    iput-object p3, p0, Lcom/sonelli/du0;->h:Ljava/math/BigInteger;

    iput-object p4, p0, Lcom/sonelli/du0;->i:Ljava/math/BigInteger;

    invoke-static {p5}, Lcom/sonelli/e51;->e([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/du0;->f:[B

    return-void
.end method

.method public static g(Lcom/sonelli/gv0;Lcom/sonelli/iv0;)Lcom/sonelli/iv0;
    .locals 1

    const-string v0, "Point cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/sonelli/fv0;->b(Lcom/sonelli/gv0;Lcom/sonelli/iv0;)Lcom/sonelli/iv0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonelli/iv0;->w()Lcom/sonelli/iv0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonelli/iv0;->r()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/sonelli/iv0;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Point not on curve"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Point at infinity"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()Lcom/sonelli/gv0;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/du0;->e:Lcom/sonelli/gv0;

    return-object v0
.end method

.method public b()Lcom/sonelli/iv0;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/du0;->g:Lcom/sonelli/iv0;

    return-object v0
.end method

.method public c()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/du0;->i:Ljava/math/BigInteger;

    return-object v0
.end method

.method public d()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/du0;->h:Ljava/math/BigInteger;

    return-object v0
.end method

.method public e()[B
    .locals 1

    iget-object v0, p0, Lcom/sonelli/du0;->f:[B

    invoke-static {v0}, Lcom/sonelli/e51;->e([B)[B

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sonelli/du0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sonelli/du0;

    iget-object v1, p0, Lcom/sonelli/du0;->e:Lcom/sonelli/gv0;

    iget-object v3, p1, Lcom/sonelli/du0;->e:Lcom/sonelli/gv0;

    invoke-virtual {v1, v3}, Lcom/sonelli/gv0;->j(Lcom/sonelli/gv0;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sonelli/du0;->g:Lcom/sonelli/iv0;

    iget-object v3, p1, Lcom/sonelli/du0;->g:Lcom/sonelli/iv0;

    invoke-virtual {v1, v3}, Lcom/sonelli/iv0;->d(Lcom/sonelli/iv0;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sonelli/du0;->h:Ljava/math/BigInteger;

    iget-object p1, p1, Lcom/sonelli/du0;->h:Ljava/math/BigInteger;

    invoke-virtual {v1, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public f(Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 1

    const-string v0, "Scalar cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lorg/bouncycastle/math/ec/ECConstants;->b:Ljava/math/BigInteger;

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/sonelli/du0;->d()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gez v0, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Scalar is not in the interval [1, n - 1]"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h(Lcom/sonelli/iv0;)Lcom/sonelli/iv0;
    .locals 1

    invoke-virtual {p0}, Lcom/sonelli/du0;->a()Lcom/sonelli/gv0;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/sonelli/du0;->g(Lcom/sonelli/gv0;Lcom/sonelli/iv0;)Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sonelli/du0;->e:Lcom/sonelli/gv0;

    invoke-virtual {v0}, Lcom/sonelli/gv0;->hashCode()I

    move-result v0

    const/16 v1, 0x404

    xor-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x101

    iget-object v1, p0, Lcom/sonelli/du0;->g:Lcom/sonelli/iv0;

    invoke-virtual {v1}, Lcom/sonelli/iv0;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x101

    iget-object v1, p0, Lcom/sonelli/du0;->h:Ljava/math/BigInteger;

    invoke-virtual {v1}, Ljava/math/BigInteger;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

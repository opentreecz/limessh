.class public Lcom/sonelli/gu0;
.super Lcom/sonelli/eu0;


# instance fields
.field public final P:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;Lcom/sonelli/du0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, Lcom/sonelli/eu0;-><init>(ZLcom/sonelli/du0;)V

    invoke-virtual {p2, p1}, Lcom/sonelli/du0;->f(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    iput-object p1, p0, Lcom/sonelli/gu0;->P:Ljava/math/BigInteger;

    return-void
.end method


# virtual methods
.method public b()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/gu0;->P:Ljava/math/BigInteger;

    return-object v0
.end method

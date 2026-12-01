.class public Lcom/sonelli/k21$h;
.super Lcom/sonelli/k21$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/k21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/sonelli/k21$f;-><init>(Lcom/sonelli/k21$a;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sonelli/k21$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonelli/k21$h;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/ws0;Ljava/lang/Object;)Lcom/sonelli/vt0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/sonelli/ws0;->k()Lcom/sonelli/vs0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sonelli/vs0;->n()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p2

    invoke-static {p2}, Lcom/sonelli/y01;->m(Ljava/lang/Object;)Lcom/sonelli/y01;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/sonelli/y01;->o()Lcom/sonelli/vs0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/vs0;->k()Lcom/sonelli/aq0;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sonelli/ws0;->o()Lcom/sonelli/eq0;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/c11;->k(Ljava/lang/Object;)Lcom/sonelli/c11;

    move-result-object p1

    new-instance v1, Lcom/sonelli/g31$b;

    new-instance v2, Lcom/sonelli/e31;

    invoke-virtual {p2}, Lcom/sonelli/y01;->k()I

    move-result v3

    invoke-virtual {p2}, Lcom/sonelli/y01;->n()I

    move-result p2

    invoke-static {v0}, Lcom/sonelli/m21;->a(Lcom/sonelli/aq0;)Lorg/bouncycastle/crypto/Digest;

    move-result-object v0

    invoke-direct {v2, v3, p2, v0}, Lcom/sonelli/e31;-><init>(IILorg/bouncycastle/crypto/Digest;)V

    invoke-direct {v1, v2}, Lcom/sonelli/g31$b;-><init>(Lcom/sonelli/e31;)V

    invoke-virtual {p1}, Lcom/sonelli/c11;->m()[B

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/sonelli/g31$b;->g([B)Lcom/sonelli/g31$b;

    invoke-virtual {p1}, Lcom/sonelli/c11;->n()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sonelli/g31$b;->h([B)Lcom/sonelli/g31$b;

    invoke-virtual {v1}, Lcom/sonelli/g31$b;->e()Lcom/sonelli/g31;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/sonelli/ws0;->o()Lcom/sonelli/eq0;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/bq0;->t(Ljava/lang/Object;)Lcom/sonelli/bq0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/bq0;->v()[B

    move-result-object p1

    new-instance p2, Lcom/sonelli/g31$b;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/sonelli/h51;->a([BI)I

    move-result v0

    invoke-static {v0}, Lcom/sonelli/e31;->i(I)Lcom/sonelli/e31;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/sonelli/g31$b;-><init>(Lcom/sonelli/e31;)V

    invoke-virtual {p2, p1}, Lcom/sonelli/g31$b;->f([B)Lcom/sonelli/g31$b;

    invoke-virtual {p2}, Lcom/sonelli/g31$b;->e()Lcom/sonelli/g31;

    move-result-object p1

    return-object p1
.end method

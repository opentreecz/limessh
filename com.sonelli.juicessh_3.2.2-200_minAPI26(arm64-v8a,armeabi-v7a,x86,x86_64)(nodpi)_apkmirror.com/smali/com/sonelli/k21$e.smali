.class public Lcom/sonelli/k21$e;
.super Lcom/sonelli/k21$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/k21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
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

    invoke-direct {p0}, Lcom/sonelli/k21$e;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/ws0;Ljava/lang/Object;)Lcom/sonelli/vt0;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p2, Lcom/sonelli/h21;

    invoke-virtual {p1}, Lcom/sonelli/ws0;->n()Lcom/sonelli/xq0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/pp0;->v()[B

    move-result-object v0

    invoke-virtual {p1}, Lcom/sonelli/ws0;->k()Lcom/sonelli/vs0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/vs0;->n()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/w01;->k(Ljava/lang/Object;)Lcom/sonelli/w01;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/m21;->e(Lcom/sonelli/w01;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/sonelli/h21;-><init>([BLjava/lang/String;)V

    return-object p2
.end method

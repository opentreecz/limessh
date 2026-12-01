.class public Lcom/sonelli/u3;
.super Lcom/sonelli/w3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/w3<",
        "Lcom/sonelli/u3;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sonelli/w3;-><init>()V

    const-string v0, "&t"

    const-string v1, "event"

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/sonelli/w3;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/w3;

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)Lcom/sonelli/u3;
    .locals 1

    const-string v0, "&ea"

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/sonelli/w3;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/w3;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/sonelli/u3;
    .locals 1

    const-string v0, "&ec"

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/sonelli/w3;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/w3;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/sonelli/u3;
    .locals 1

    const-string v0, "&el"

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/sonelli/w3;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/w3;

    return-object p0
.end method

.method public f(J)Lcom/sonelli/u3;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "&ev"

    invoke-virtual {p0, p2, p1}, Lcom/sonelli/w3;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/w3;

    return-object p0
.end method

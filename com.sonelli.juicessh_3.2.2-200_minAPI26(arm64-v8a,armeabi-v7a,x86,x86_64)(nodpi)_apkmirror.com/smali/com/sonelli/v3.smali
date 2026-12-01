.class public Lcom/sonelli/v3;
.super Lcom/sonelli/w3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/w3<",
        "Lcom/sonelli/v3;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sonelli/w3;-><init>()V

    const-string v0, "&t"

    const-string v1, "exception"

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/sonelli/w3;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/w3;

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)Lcom/sonelli/v3;
    .locals 1

    const-string v0, "&exd"

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/sonelli/w3;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/w3;

    return-object p0
.end method

.method public d(Z)Lcom/sonelli/v3;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/sonelli/ai;->m(Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "&exf"

    invoke-virtual {p0, v0, p1}, Lcom/sonelli/w3;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/w3;

    return-object p0
.end method

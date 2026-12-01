.class public final Lcom/sonelli/lp;
.super Lcom/sonelli/rp;
.source "com.google.android.gms:play-services-measurement-base@@17.4.1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/rp;"
    }
.end annotation


# instance fields
.field public final synthetic P:Lcom/sonelli/kp;


# direct methods
.method public constructor <init>(Lcom/sonelli/kp;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sonelli/lp;->P:Lcom/sonelli/kp;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/sonelli/rp;-><init>(Lcom/sonelli/kp;Lcom/sonelli/jp;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sonelli/kp;Lcom/sonelli/jp;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sonelli/lp;-><init>(Lcom/sonelli/kp;)V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/sonelli/mp;

    iget-object v1, p0, Lcom/sonelli/lp;->P:Lcom/sonelli/kp;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonelli/mp;-><init>(Lcom/sonelli/kp;Lcom/sonelli/jp;)V

    return-object v0
.end method

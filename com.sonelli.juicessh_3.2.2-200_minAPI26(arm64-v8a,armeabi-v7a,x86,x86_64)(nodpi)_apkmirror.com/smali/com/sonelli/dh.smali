.class public final Lcom/sonelli/dh;
.super Lcom/sonelli/tg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/tg<",
        "Lcom/sonelli/fh;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/sonelli/wf;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/eh;

    invoke-direct {v0, p1}, Lcom/sonelli/eh;-><init>(Lcom/sonelli/wf;)V

    invoke-direct {p0, p1, v0}, Lcom/sonelli/tg;-><init>(Lcom/sonelli/wf;Lcom/google/android/gms/internal/gtm/zzbp;)V

    return-void
.end method

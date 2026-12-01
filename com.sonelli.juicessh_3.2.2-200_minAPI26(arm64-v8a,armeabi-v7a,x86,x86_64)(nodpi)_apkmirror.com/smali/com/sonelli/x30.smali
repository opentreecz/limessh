.class public Lcom/sonelli/x30;
.super Lcom/sonelli/q00;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/measurement/internal/zzgu;


# instance fields
.field public final b:Lcom/sonelli/z30;


# direct methods
.method public constructor <init>(Lcom/sonelli/z30;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/z30;->f0()Lcom/sonelli/uz;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sonelli/q00;-><init>(Lcom/sonelli/uz;)V

    .line 2
    invoke-static {p1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lcom/sonelli/x30;->b:Lcom/sonelli/z30;

    return-void
.end method


# virtual methods
.method public p()Lcom/sonelli/d40;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/x30;->b:Lcom/sonelli/z30;

    invoke-virtual {v0}, Lcom/sonelli/z30;->Y()Lcom/sonelli/d40;

    move-result-object v0

    return-object v0
.end method

.method public q()Lcom/sonelli/cu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/x30;->b:Lcom/sonelli/z30;

    invoke-virtual {v0}, Lcom/sonelli/z30;->U()Lcom/sonelli/cu;

    move-result-object v0

    return-object v0
.end method

.method public r()Lcom/sonelli/qz;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/x30;->b:Lcom/sonelli/z30;

    invoke-virtual {v0}, Lcom/sonelli/z30;->Q()Lcom/sonelli/qz;

    move-result-object v0

    return-object v0
.end method

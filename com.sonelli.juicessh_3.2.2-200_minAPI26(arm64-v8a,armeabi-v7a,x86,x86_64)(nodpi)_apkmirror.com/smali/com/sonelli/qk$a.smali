.class public final Lcom/sonelli/qk$a;
.super Lcom/sonelli/xn$b;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzgv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/qk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/xn$b<",
        "Lcom/sonelli/qk;",
        "Lcom/sonelli/qk$a;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/zzgv;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/sonelli/qk;->I()Lcom/sonelli/qk;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sonelli/xn$b;-><init>(Lcom/sonelli/xn;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sonelli/wk;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sonelli/qk$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final v(Lcom/sonelli/rk$a;)Lcom/sonelli/qk$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/xn$b;->Q:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/xn$b;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/sonelli/xn$b;->Q:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/sonelli/xn$b;->P:Lcom/sonelli/xn;

    check-cast v0, Lcom/sonelli/qk;

    invoke-virtual {p1}, Lcom/sonelli/xn$b;->f()Lcom/google/android/gms/internal/measurement/zzgt;

    move-result-object p1

    check-cast p1, Lcom/sonelli/xn;

    check-cast p1, Lcom/sonelli/rk;

    invoke-static {v0, p1}, Lcom/sonelli/qk;->F(Lcom/sonelli/qk;Lcom/sonelli/rk;)V

    return-object p0
.end method

.method public final w(I)Lcom/sonelli/rk;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/sonelli/xn$b;->P:Lcom/sonelli/xn;

    check-cast p1, Lcom/sonelli/qk;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sonelli/qk;->D(I)Lcom/sonelli/rk;

    move-result-object p1

    return-object p1
.end method

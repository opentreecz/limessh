.class public final Lcom/sonelli/yj$a;
.super Lcom/sonelli/xn$b;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzgv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/yj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/xn$b<",
        "Lcom/sonelli/yj;",
        "Lcom/sonelli/yj$a;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/zzgv;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/sonelli/yj;->Q()Lcom/sonelli/yj;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sonelli/xn$b;-><init>(Lcom/sonelli/xn;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sonelli/ek;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sonelli/yj$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/xn$b;->P:Lcom/sonelli/xn;

    check-cast v0, Lcom/sonelli/yj;

    invoke-virtual {v0}, Lcom/sonelli/yj;->P()I

    move-result v0

    return v0
.end method

.method public final B(I)Lcom/sonelli/zj;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/xn$b;->P:Lcom/sonelli/xn;

    check-cast v0, Lcom/sonelli/yj;

    invoke-virtual {v0, p1}, Lcom/sonelli/yj;->L(I)Lcom/sonelli/zj;

    move-result-object p1

    return-object p1
.end method

.method public final v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/xn$b;->P:Lcom/sonelli/xn;

    check-cast v0, Lcom/sonelli/yj;

    invoke-virtual {v0}, Lcom/sonelli/yj;->N()I

    move-result v0

    return v0
.end method

.method public final w(ILcom/sonelli/zj$a;)Lcom/sonelli/yj$a;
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

    check-cast v0, Lcom/sonelli/yj;

    .line 5
    invoke-virtual {p2}, Lcom/sonelli/xn$b;->f()Lcom/google/android/gms/internal/measurement/zzgt;

    move-result-object p2

    check-cast p2, Lcom/sonelli/xn;

    check-cast p2, Lcom/sonelli/zj;

    .line 6
    invoke-static {v0, p1, p2}, Lcom/sonelli/yj;->G(Lcom/sonelli/yj;ILcom/sonelli/zj;)V

    return-object p0
.end method

.method public final y(ILcom/sonelli/ck$a;)Lcom/sonelli/yj$a;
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

    check-cast v0, Lcom/sonelli/yj;

    .line 5
    invoke-virtual {p2}, Lcom/sonelli/xn$b;->f()Lcom/google/android/gms/internal/measurement/zzgt;

    move-result-object p2

    check-cast p2, Lcom/sonelli/xn;

    check-cast p2, Lcom/sonelli/ck;

    .line 6
    invoke-static {v0, p1, p2}, Lcom/sonelli/yj;->H(Lcom/sonelli/yj;ILcom/sonelli/ck;)V

    return-object p0
.end method

.method public final z(I)Lcom/sonelli/ck;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/xn$b;->P:Lcom/sonelli/xn;

    check-cast v0, Lcom/sonelli/yj;

    invoke-virtual {v0, p1}, Lcom/sonelli/yj;->D(I)Lcom/sonelli/ck;

    move-result-object p1

    return-object p1
.end method

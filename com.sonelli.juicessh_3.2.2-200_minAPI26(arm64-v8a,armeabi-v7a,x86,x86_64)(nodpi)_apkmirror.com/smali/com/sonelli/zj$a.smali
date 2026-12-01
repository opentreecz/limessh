.class public final Lcom/sonelli/zj$a;
.super Lcom/sonelli/xn$b;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzgv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/zj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/xn$b<",
        "Lcom/sonelli/zj;",
        "Lcom/sonelli/zj$a;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/zzgv;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/sonelli/zj;->V()Lcom/sonelli/zj;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sonelli/xn$b;-><init>(Lcom/sonelli/xn;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sonelli/ek;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sonelli/zj$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/xn$b;->P:Lcom/sonelli/xn;

    check-cast v0, Lcom/sonelli/zj;

    invoke-virtual {v0}, Lcom/sonelli/zj;->N()I

    move-result v0

    return v0
.end method

.method public final v(ILcom/sonelli/ak;)Lcom/sonelli/zj$a;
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

    check-cast v0, Lcom/sonelli/zj;

    invoke-static {v0, p1, p2}, Lcom/sonelli/zj;->F(Lcom/sonelli/zj;ILcom/sonelli/ak;)V

    return-object p0
.end method

.method public final w(Ljava/lang/String;)Lcom/sonelli/zj$a;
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

    check-cast v0, Lcom/sonelli/zj;

    invoke-static {v0, p1}, Lcom/sonelli/zj;->G(Lcom/sonelli/zj;Ljava/lang/String;)V

    return-object p0
.end method

.method public final y(I)Lcom/sonelli/ak;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/xn$b;->P:Lcom/sonelli/xn;

    check-cast v0, Lcom/sonelli/zj;

    invoke-virtual {v0, p1}, Lcom/sonelli/zj;->D(I)Lcom/sonelli/ak;

    move-result-object p1

    return-object p1
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/xn$b;->P:Lcom/sonelli/xn;

    check-cast v0, Lcom/sonelli/zj;

    invoke-virtual {v0}, Lcom/sonelli/zj;->L()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

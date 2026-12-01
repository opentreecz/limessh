.class public final Lcom/sonelli/tk$a;
.super Lcom/sonelli/xn$b;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzgv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/tk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/xn$b<",
        "Lcom/sonelli/tk;",
        "Lcom/sonelli/tk$a;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/zzgv;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/sonelli/tk;->e0()Lcom/sonelli/tk;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sonelli/xn$b;-><init>(Lcom/sonelli/xn;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sonelli/wk;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sonelli/tk$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(I)Lcom/sonelli/tk$a;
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

    check-cast v0, Lcom/sonelli/tk;

    invoke-static {v0, p1}, Lcom/sonelli/tk;->N(Lcom/sonelli/tk;I)V

    return-object p0
.end method

.method public final B(Ljava/lang/Iterable;)Lcom/sonelli/tk$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/sonelli/tk$a;"
        }
    .end annotation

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

    check-cast v0, Lcom/sonelli/tk;

    invoke-static {v0, p1}, Lcom/sonelli/tk;->O(Lcom/sonelli/tk;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public final C(Ljava/lang/Iterable;)Lcom/sonelli/tk$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/sonelli/mk;",
            ">;)",
            "Lcom/sonelli/tk$a;"
        }
    .end annotation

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

    check-cast v0, Lcom/sonelli/tk;

    invoke-static {v0, p1}, Lcom/sonelli/tk;->R(Lcom/sonelli/tk;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public final D(Ljava/lang/Iterable;)Lcom/sonelli/tk$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/sonelli/uk;",
            ">;)",
            "Lcom/sonelli/tk$a;"
        }
    .end annotation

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

    check-cast v0, Lcom/sonelli/tk;

    invoke-static {v0, p1}, Lcom/sonelli/tk;->V(Lcom/sonelli/tk;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public final v()Lcom/sonelli/tk$a;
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

    check-cast v0, Lcom/sonelli/tk;

    invoke-static {v0}, Lcom/sonelli/tk;->F(Lcom/sonelli/tk;)V

    return-object p0
.end method

.method public final w(I)Lcom/sonelli/tk$a;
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

    check-cast v0, Lcom/sonelli/tk;

    invoke-static {v0, p1}, Lcom/sonelli/tk;->G(Lcom/sonelli/tk;I)V

    return-object p0
.end method

.method public final y(Ljava/lang/Iterable;)Lcom/sonelli/tk$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/sonelli/tk$a;"
        }
    .end annotation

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

    check-cast v0, Lcom/sonelli/tk;

    invoke-static {v0, p1}, Lcom/sonelli/tk;->H(Lcom/sonelli/tk;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public final z()Lcom/sonelli/tk$a;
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

    check-cast v0, Lcom/sonelli/tk;

    invoke-static {v0}, Lcom/sonelli/tk;->M(Lcom/sonelli/tk;)V

    return-object p0
.end method

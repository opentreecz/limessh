.class public final Lcom/sonelli/nk$a;
.super Lcom/sonelli/xn$b;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzgv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/nk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/xn$b<",
        "Lcom/sonelli/nk;",
        "Lcom/sonelli/nk$a;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/zzgv;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/sonelli/nk;->e0()Lcom/sonelli/nk;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sonelli/xn$b;-><init>(Lcom/sonelli/xn;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sonelli/wk;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sonelli/nk$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Lcom/sonelli/pk;)Lcom/sonelli/nk$a;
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

    check-cast v0, Lcom/sonelli/nk;

    invoke-static {v0, p1}, Lcom/sonelli/nk;->M(Lcom/sonelli/nk;Lcom/sonelli/pk;)V

    return-object p0
.end method

.method public final B(Ljava/lang/Iterable;)Lcom/sonelli/nk$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/sonelli/pk;",
            ">;)",
            "Lcom/sonelli/nk$a;"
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

    check-cast v0, Lcom/sonelli/nk;

    invoke-static {v0, p1}, Lcom/sonelli/nk;->N(Lcom/sonelli/nk;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public final C(Ljava/lang/String;)Lcom/sonelli/nk$a;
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

    check-cast v0, Lcom/sonelli/nk;

    invoke-static {v0, p1}, Lcom/sonelli/nk;->O(Lcom/sonelli/nk;Ljava/lang/String;)V

    return-object p0
.end method

.method public final D(I)Lcom/sonelli/pk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/xn$b;->P:Lcom/sonelli/xn;

    check-cast v0, Lcom/sonelli/nk;

    invoke-virtual {v0, p1}, Lcom/sonelli/nk;->D(I)Lcom/sonelli/pk;

    move-result-object p1

    return-object p1
.end method

.method public final E()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sonelli/pk;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xn$b;->P:Lcom/sonelli/xn;

    check-cast v0, Lcom/sonelli/nk;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/nk;->E()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final F()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/xn$b;->P:Lcom/sonelli/xn;

    check-cast v0, Lcom/sonelli/nk;

    invoke-virtual {v0}, Lcom/sonelli/nk;->S()I

    move-result v0

    return v0
.end method

.method public final G(I)Lcom/sonelli/nk$a;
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

    check-cast v0, Lcom/sonelli/nk;

    invoke-static {v0, p1}, Lcom/sonelli/nk;->I(Lcom/sonelli/nk;I)V

    return-object p0
.end method

.method public final H(J)Lcom/sonelli/nk$a;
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

    check-cast v0, Lcom/sonelli/nk;

    invoke-static {v0, p1, p2}, Lcom/sonelli/nk;->V(Lcom/sonelli/nk;J)V

    return-object p0
.end method

.method public final I()Lcom/sonelli/nk$a;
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

    check-cast v0, Lcom/sonelli/nk;

    invoke-static {v0}, Lcom/sonelli/nk;->H(Lcom/sonelli/nk;)V

    return-object p0
.end method

.method public final J()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/xn$b;->P:Lcom/sonelli/xn;

    check-cast v0, Lcom/sonelli/nk;

    invoke-virtual {v0}, Lcom/sonelli/nk;->W()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final L()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/xn$b;->P:Lcom/sonelli/xn;

    check-cast v0, Lcom/sonelli/nk;

    invoke-virtual {v0}, Lcom/sonelli/nk;->Y()J

    move-result-wide v0

    return-wide v0
.end method

.method public final M()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/xn$b;->P:Lcom/sonelli/xn;

    check-cast v0, Lcom/sonelli/nk;

    invoke-virtual {v0}, Lcom/sonelli/nk;->a0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final v(ILcom/sonelli/pk$a;)Lcom/sonelli/nk$a;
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

    check-cast v0, Lcom/sonelli/nk;

    .line 5
    invoke-virtual {p2}, Lcom/sonelli/xn$b;->f()Lcom/google/android/gms/internal/measurement/zzgt;

    move-result-object p2

    check-cast p2, Lcom/sonelli/xn;

    check-cast p2, Lcom/sonelli/pk;

    .line 6
    invoke-static {v0, p1, p2}, Lcom/sonelli/nk;->J(Lcom/sonelli/nk;ILcom/sonelli/pk;)V

    return-object p0
.end method

.method public final w(ILcom/sonelli/pk;)Lcom/sonelli/nk$a;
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

    check-cast v0, Lcom/sonelli/nk;

    invoke-static {v0, p1, p2}, Lcom/sonelli/nk;->J(Lcom/sonelli/nk;ILcom/sonelli/pk;)V

    return-object p0
.end method

.method public final y(J)Lcom/sonelli/nk$a;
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

    check-cast v0, Lcom/sonelli/nk;

    invoke-static {v0, p1, p2}, Lcom/sonelli/nk;->L(Lcom/sonelli/nk;J)V

    return-object p0
.end method

.method public final z(Lcom/sonelli/pk$a;)Lcom/sonelli/nk$a;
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

    check-cast v0, Lcom/sonelli/nk;

    invoke-virtual {p1}, Lcom/sonelli/xn$b;->f()Lcom/google/android/gms/internal/measurement/zzgt;

    move-result-object p1

    check-cast p1, Lcom/sonelli/xn;

    check-cast p1, Lcom/sonelli/pk;

    invoke-static {v0, p1}, Lcom/sonelli/nk;->M(Lcom/sonelli/nk;Lcom/sonelli/pk;)V

    return-object p0
.end method

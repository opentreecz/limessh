.class public final Lcom/sonelli/r70;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-api@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/measurement/internal/zzhz;


# instance fields
.field public final synthetic a:Lcom/sonelli/wi;


# direct methods
.method public constructor <init>(Lcom/sonelli/wi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/r70;->a:Lcom/sonelli/wi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/r70;->a:Lcom/sonelli/wi;

    invoke-virtual {v0}, Lcom/sonelli/wi;->L()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/r70;->a:Lcom/sonelli/wi;

    invoke-virtual {v0}, Lcom/sonelli/wi;->O()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/r70;->a:Lcom/sonelli/wi;

    invoke-virtual {v0}, Lcom/sonelli/wi;->H()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/r70;->a:Lcom/sonelli/wi;

    invoke-virtual {v0}, Lcom/sonelli/wi;->B()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/r70;->a:Lcom/sonelli/wi;

    invoke-virtual {v0}, Lcom/sonelli/wi;->K()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/r70;->a:Lcom/sonelli/wi;

    invoke-virtual {v0, p1}, Lcom/sonelli/wi;->w(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/r70;->a:Lcom/sonelli/wi;

    invoke-virtual {v0, p1}, Lcom/sonelli/wi;->G(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/r70;->a:Lcom/sonelli/wi;

    invoke-virtual {v0, p1}, Lcom/sonelli/wi;->D(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/r70;->a:Lcom/sonelli/wi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sonelli/wi;->f(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final j(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/r70;->a:Lcom/sonelli/wi;

    invoke-virtual {v0, p1}, Lcom/sonelli/wi;->i(Landroid/os/Bundle;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/r70;->a:Lcom/sonelli/wi;

    invoke-virtual {v0, p1, p2}, Lcom/sonelli/wi;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/r70;->a:Lcom/sonelli/wi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sonelli/wi;->x(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/r70;->a:Lcom/sonelli/wi;

    invoke-virtual {v0, p1}, Lcom/sonelli/wi;->y(Z)V

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/r70;->a:Lcom/sonelli/wi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sonelli/wi;->p(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final o(Lcom/google/android/gms/measurement/internal/zzha;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/r70;->a:Lcom/sonelli/wi;

    invoke-virtual {v0, p1}, Lcom/sonelli/wi;->m(Lcom/google/android/gms/measurement/internal/zzha;)V

    return-void
.end method

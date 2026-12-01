.class public final Lcom/sonelli/yp;
.super Lcom/sonelli/wp;
.source "com.google.android.gms:play-services-measurement-base@@17.4.1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/wp<",
        "Lcom/sonelli/zp;",
        "Lcom/sonelli/zp;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sonelli/wp;-><init>()V

    return-void
.end method

.method public static m(Ljava/lang/Object;Lcom/sonelli/zp;)V
    .locals 0

    .line 1
    check-cast p0, Lcom/sonelli/xn;

    iput-object p1, p0, Lcom/sonelli/xn;->zzb:Lcom/sonelli/zp;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/sonelli/zp;->g()Lcom/sonelli/zp;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic b(Ljava/lang/Object;IJ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sonelli/zp;

    shl-int/lit8 p2, p2, 0x3

    .line 2
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/sonelli/zp;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final synthetic c(Ljava/lang/Object;ILcom/sonelli/tm;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sonelli/zp;

    shl-int/lit8 p2, p2, 0x3

    or-int/lit8 p2, p2, 0x2

    .line 2
    invoke-virtual {p1, p2, p3}, Lcom/sonelli/zp;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final synthetic d(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzix;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/sonelli/zp;

    .line 2
    invoke-virtual {p1, p2}, Lcom/sonelli/zp;->h(Lcom/google/android/gms/internal/measurement/zzix;)V

    return-void
.end method

.method public final bridge synthetic e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/sonelli/zp;

    invoke-static {p1, p2}, Lcom/sonelli/yp;->m(Ljava/lang/Object;Lcom/sonelli/zp;)V

    return-void
.end method

.method public final synthetic f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/sonelli/xn;

    iget-object p1, p1, Lcom/sonelli/xn;->zzb:Lcom/sonelli/zp;

    return-object p1
.end method

.method public final synthetic g(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzix;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/sonelli/zp;

    .line 2
    invoke-virtual {p1, p2}, Lcom/sonelli/zp;->e(Lcom/google/android/gms/internal/measurement/zzix;)V

    return-void
.end method

.method public final synthetic h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/sonelli/zp;

    .line 2
    invoke-static {p1, p2}, Lcom/sonelli/yp;->m(Ljava/lang/Object;Lcom/sonelli/zp;)V

    return-void
.end method

.method public final synthetic i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/sonelli/zp;

    check-cast p2, Lcom/sonelli/zp;

    .line 2
    invoke-static {}, Lcom/sonelli/zp;->a()Lcom/sonelli/zp;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sonelli/zp;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 3
    :cond_0
    invoke-static {p1, p2}, Lcom/sonelli/zp;->b(Lcom/sonelli/zp;Lcom/sonelli/zp;)Lcom/sonelli/zp;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/sonelli/xn;

    iget-object p1, p1, Lcom/sonelli/xn;->zzb:Lcom/sonelli/zp;

    .line 2
    invoke-virtual {p1}, Lcom/sonelli/zp;->i()V

    return-void
.end method

.method public final synthetic k(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/sonelli/zp;

    .line 2
    invoke-virtual {p1}, Lcom/sonelli/zp;->j()I

    move-result p1

    return p1
.end method

.method public final synthetic l(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/sonelli/zp;

    .line 2
    invoke-virtual {p1}, Lcom/sonelli/zp;->k()I

    move-result p1

    return p1
.end method

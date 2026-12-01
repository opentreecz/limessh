.class public final Lcom/sonelli/bp;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-base@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzhi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/measurement/zzhi<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/zzgt;

.field public final b:Lcom/sonelli/wp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/wp<",
            "**>;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Lcom/sonelli/mn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/mn<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sonelli/wp;Lcom/sonelli/mn;Lcom/google/android/gms/internal/measurement/zzgt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/wp<",
            "**>;",
            "Lcom/sonelli/mn<",
            "*>;",
            "Lcom/google/android/gms/internal/measurement/zzgt;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/bp;->b:Lcom/sonelli/wp;

    .line 3
    invoke-virtual {p2, p3}, Lcom/sonelli/mn;->e(Lcom/google/android/gms/internal/measurement/zzgt;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sonelli/bp;->c:Z

    .line 4
    iput-object p2, p0, Lcom/sonelli/bp;->d:Lcom/sonelli/mn;

    .line 5
    iput-object p3, p0, Lcom/sonelli/bp;->a:Lcom/google/android/gms/internal/measurement/zzgt;

    return-void
.end method

.method public static j(Lcom/sonelli/wp;Lcom/sonelli/mn;Lcom/google/android/gms/internal/measurement/zzgt;)Lcom/sonelli/bp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/sonelli/wp<",
            "**>;",
            "Lcom/sonelli/mn<",
            "*>;",
            "Lcom/google/android/gms/internal/measurement/zzgt;",
            ")",
            "Lcom/sonelli/bp<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/sonelli/bp;

    invoke-direct {v0, p0, p1, p2}, Lcom/sonelli/bp;-><init>(Lcom/sonelli/wp;Lcom/sonelli/mn;Lcom/google/android/gms/internal/measurement/zzgt;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/bp;->a:Lcom/google/android/gms/internal/measurement/zzgt;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzgt;->b()Lcom/google/android/gms/internal/measurement/zzgs;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzgs;->n()Lcom/google/android/gms/internal/measurement/zzgt;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/bp;->b:Lcom/sonelli/wp;

    invoke-virtual {v0, p1}, Lcom/sonelli/wp;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 2
    iget-boolean v1, p0, Lcom/sonelli/bp;->c:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/sonelli/bp;->d:Lcom/sonelli/mn;

    invoke-virtual {v1, p1}, Lcom/sonelli/mn;->b(Ljava/lang/Object;)Lcom/sonelli/rn;

    move-result-object p1

    mul-int/lit8 v0, v0, 0x35

    .line 4
    invoke-virtual {p1}, Lcom/sonelli/rn;->hashCode()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/bp;->d:Lcom/sonelli/mn;

    invoke-virtual {v0, p1}, Lcom/sonelli/mn;->b(Ljava/lang/Object;)Lcom/sonelli/rn;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcom/sonelli/rn;->r()Z

    move-result p1

    return p1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/bp;->b:Lcom/sonelli/wp;

    invoke-virtual {v0, p1}, Lcom/sonelli/wp;->j(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/bp;->d:Lcom/sonelli/mn;

    invoke-virtual {v0, p1}, Lcom/sonelli/mn;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/bp;->b:Lcom/sonelli/wp;

    .line 2
    invoke-virtual {v0, p1}, Lcom/sonelli/wp;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/sonelli/wp;->k(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x0

    .line 4
    iget-boolean v1, p0, Lcom/sonelli/bp;->c:Z

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/sonelli/bp;->d:Lcom/sonelli/mn;

    invoke-virtual {v1, p1}, Lcom/sonelli/mn;->b(Ljava/lang/Object;)Lcom/sonelli/rn;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/rn;->s()I

    move-result p1

    add-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/bp;->b:Lcom/sonelli/wp;

    invoke-virtual {v0, p1}, Lcom/sonelli/wp;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/sonelli/bp;->b:Lcom/sonelli/wp;

    invoke-virtual {v1, p2}, Lcom/sonelli/wp;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/sonelli/bp;->c:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/sonelli/bp;->d:Lcom/sonelli/mn;

    invoke-virtual {v0, p1}, Lcom/sonelli/mn;->b(Ljava/lang/Object;)Lcom/sonelli/rn;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/sonelli/bp;->d:Lcom/sonelli/mn;

    invoke-virtual {v0, p2}, Lcom/sonelli/mn;->b(Ljava/lang/Object;)Lcom/sonelli/rn;

    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lcom/sonelli/rn;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final g(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzix;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/android/gms/internal/measurement/zzix;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/bp;->d:Lcom/sonelli/mn;

    invoke-virtual {v0, p1}, Lcom/sonelli/mn;->b(Ljava/lang/Object;)Lcom/sonelli/rn;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/rn;->p()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzfd;

    .line 6
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzfd;->c()Lcom/sonelli/qq;

    move-result-object v3

    sget-object v4, Lcom/sonelli/qq;->X:Lcom/sonelli/qq;

    if-ne v3, v4, :cond_1

    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzfd;->d()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzfd;->e()Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    instance-of v3, v1, Lcom/sonelli/fo;

    if-eqz v3, :cond_0

    .line 8
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzfd;->a()I

    move-result v2

    check-cast v1, Lcom/sonelli/fo;

    invoke-virtual {v1}, Lcom/sonelli/fo;->a()Lcom/sonelli/do;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/ho;->d()Lcom/sonelli/tm;

    move-result-object v1

    .line 9
    invoke-interface {p2, v2, v1}, Lcom/google/android/gms/internal/measurement/zzix;->o(ILjava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzfd;->a()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v2, v1}, Lcom/google/android/gms/internal/measurement/zzix;->o(ILjava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Found invalid MessageSet item."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/sonelli/bp;->b:Lcom/sonelli/wp;

    .line 13
    invoke-virtual {v0, p1}, Lcom/sonelli/wp;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/sonelli/wp;->g(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzix;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;[BIILcom/sonelli/sm;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lcom/sonelli/sm;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/sonelli/xn;

    iget-object v1, v0, Lcom/sonelli/xn;->zzb:Lcom/sonelli/zp;

    .line 2
    invoke-static {}, Lcom/sonelli/zp;->a()Lcom/sonelli/zp;

    move-result-object v2

    if-ne v1, v2, :cond_0

    .line 3
    invoke-static {}, Lcom/sonelli/zp;->g()Lcom/sonelli/zp;

    move-result-object v1

    .line 4
    iput-object v1, v0, Lcom/sonelli/xn;->zzb:Lcom/sonelli/zp;

    .line 5
    :cond_0
    check-cast p1, Lcom/sonelli/xn$d;

    .line 6
    invoke-virtual {p1}, Lcom/sonelli/xn$d;->D()Lcom/sonelli/rn;

    const/4 p1, 0x0

    move-object v0, p1

    :goto_0
    if-ge p3, p4, :cond_a

    .line 7
    invoke-static {p2, p3, p5}, Lcom/sonelli/pm;->i([BILcom/sonelli/sm;)I

    move-result v4

    .line 8
    iget v2, p5, Lcom/sonelli/sm;->a:I

    const/16 p3, 0xb

    const/4 v3, 0x2

    if-eq v2, p3, :cond_3

    and-int/lit8 p3, v2, 0x7

    if-ne p3, v3, :cond_2

    .line 9
    iget-object p3, p0, Lcom/sonelli/bp;->d:Lcom/sonelli/mn;

    iget-object v0, p5, Lcom/sonelli/sm;->d:Lcom/sonelli/kn;

    iget-object v3, p0, Lcom/sonelli/bp;->a:Lcom/google/android/gms/internal/measurement/zzgt;

    ushr-int/lit8 v5, v2, 0x3

    .line 10
    invoke-virtual {p3, v0, v3, v5}, Lcom/sonelli/mn;->c(Lcom/sonelli/kn;Lcom/google/android/gms/internal/measurement/zzgt;I)Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/sonelli/xn$f;

    if-nez v0, :cond_1

    move-object v3, p2

    move v5, p4

    move-object v6, v1

    move-object v7, p5

    .line 11
    invoke-static/range {v2 .. v7}, Lcom/sonelli/pm;->c(I[BIILcom/sonelli/zp;Lcom/sonelli/sm;)I

    move-result p3

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {}, Lcom/sonelli/fp;->a()Lcom/sonelli/fp;

    .line 13
    new-instance p1, Ljava/lang/NoSuchMethodError;

    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p1

    .line 14
    :cond_2
    invoke-static {v2, p2, v4, p4, p5}, Lcom/sonelli/pm;->a(I[BIILcom/sonelli/sm;)I

    move-result p3

    goto :goto_0

    :cond_3
    const/4 p3, 0x0

    move-object v2, p1

    :goto_1
    if-ge v4, p4, :cond_8

    .line 15
    invoke-static {p2, v4, p5}, Lcom/sonelli/pm;->i([BILcom/sonelli/sm;)I

    move-result v4

    .line 16
    iget v5, p5, Lcom/sonelli/sm;->a:I

    ushr-int/lit8 v6, v5, 0x3

    and-int/lit8 v7, v5, 0x7

    if-eq v6, v3, :cond_6

    const/4 v8, 0x3

    if-eq v6, v8, :cond_4

    goto :goto_2

    :cond_4
    if-nez v0, :cond_5

    if-ne v7, v3, :cond_7

    .line 17
    invoke-static {p2, v4, p5}, Lcom/sonelli/pm;->q([BILcom/sonelli/sm;)I

    move-result v4

    .line 18
    iget-object v2, p5, Lcom/sonelli/sm;->c:Ljava/lang/Object;

    check-cast v2, Lcom/sonelli/tm;

    goto :goto_1

    .line 19
    :cond_5
    invoke-static {}, Lcom/sonelli/fp;->a()Lcom/sonelli/fp;

    .line 20
    new-instance p1, Ljava/lang/NoSuchMethodError;

    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p1

    :cond_6
    if-nez v7, :cond_7

    .line 21
    invoke-static {p2, v4, p5}, Lcom/sonelli/pm;->i([BILcom/sonelli/sm;)I

    move-result v4

    .line 22
    iget p3, p5, Lcom/sonelli/sm;->a:I

    .line 23
    iget-object v0, p0, Lcom/sonelli/bp;->d:Lcom/sonelli/mn;

    iget-object v5, p5, Lcom/sonelli/sm;->d:Lcom/sonelli/kn;

    iget-object v6, p0, Lcom/sonelli/bp;->a:Lcom/google/android/gms/internal/measurement/zzgt;

    .line 24
    invoke-virtual {v0, v5, v6, p3}, Lcom/sonelli/mn;->c(Lcom/sonelli/kn;Lcom/google/android/gms/internal/measurement/zzgt;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/xn$f;

    goto :goto_1

    :cond_7
    :goto_2
    const/16 v6, 0xc

    if-eq v5, v6, :cond_8

    .line 25
    invoke-static {v5, p2, v4, p4, p5}, Lcom/sonelli/pm;->a(I[BIILcom/sonelli/sm;)I

    move-result v4

    goto :goto_1

    :cond_8
    if-eqz v2, :cond_9

    shl-int/lit8 p3, p3, 0x3

    or-int/2addr p3, v3

    .line 26
    invoke-virtual {v1, p3, v2}, Lcom/sonelli/zp;->c(ILjava/lang/Object;)V

    :cond_9
    move p3, v4

    goto/16 :goto_0

    :cond_a
    if-ne p3, p4, :cond_b

    return-void

    .line 27
    :cond_b
    invoke-static {}, Lcom/sonelli/co;->e()Lcom/sonelli/co;

    move-result-object p1

    throw p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/bp;->b:Lcom/sonelli/wp;

    invoke-static {v0, p1, p2}, Lcom/sonelli/ip;->o(Lcom/sonelli/wp;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lcom/sonelli/bp;->c:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/sonelli/bp;->d:Lcom/sonelli/mn;

    invoke-static {v0, p1, p2}, Lcom/sonelli/ip;->m(Lcom/sonelli/mn;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

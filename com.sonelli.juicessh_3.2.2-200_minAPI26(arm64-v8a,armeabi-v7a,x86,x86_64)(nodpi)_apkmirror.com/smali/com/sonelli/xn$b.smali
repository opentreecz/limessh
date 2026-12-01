.class public Lcom/sonelli/xn$b;
.super Lcom/sonelli/mm;
.source "com.google.android.gms:play-services-measurement-base@@17.4.1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/xn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/sonelli/xn<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/sonelli/xn$b<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/sonelli/mm<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field public final O:Lcom/sonelli/xn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field public P:Lcom/sonelli/xn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field public Q:Z


# direct methods
.method public constructor <init>(Lcom/sonelli/xn;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/sonelli/mm;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/xn$b;->O:Lcom/sonelli/xn;

    .line 3
    sget v0, Lcom/sonelli/xn$e;->d:I

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/sonelli/xn;->s(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 5
    check-cast p1, Lcom/sonelli/xn;

    iput-object p1, p0, Lcom/sonelli/xn$b;->P:Lcom/sonelli/xn;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/sonelli/xn$b;->Q:Z

    return-void
.end method

.method public static q(Lcom/sonelli/xn;Lcom/sonelli/xn;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/sonelli/fp;->a()Lcom/sonelli/fp;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/sonelli/fp;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzhi;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/zzhi;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public synthetic clone()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xn$b;->O:Lcom/sonelli/xn;

    .line 2
    sget v1, Lcom/sonelli/xn$e;->e:I

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2, v2}, Lcom/sonelli/xn;->s(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lcom/sonelli/xn$b;

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/xn$b;->n()Lcom/google/android/gms/internal/measurement/zzgt;

    move-result-object v1

    check-cast v1, Lcom/sonelli/xn;

    invoke-virtual {v0, v1}, Lcom/sonelli/xn$b;->o(Lcom/sonelli/xn;)Lcom/sonelli/xn$b;

    return-object v0
.end method

.method public final synthetic e()Lcom/google/android/gms/internal/measurement/zzgt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/xn$b;->O:Lcom/sonelli/xn;

    return-object v0
.end method

.method public synthetic f()Lcom/google/android/gms/internal/measurement/zzgt;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/xn$b;->u()Lcom/sonelli/xn;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic k(Lcom/sonelli/km;)Lcom/sonelli/mm;
    .locals 0

    .line 1
    check-cast p1, Lcom/sonelli/xn;

    .line 2
    invoke-virtual {p0, p1}, Lcom/sonelli/xn$b;->o(Lcom/sonelli/xn;)Lcom/sonelli/xn$b;

    return-object p0
.end method

.method public final synthetic l([BII)Lcom/sonelli/mm;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/co;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/sonelli/kn;->a()Lcom/sonelli/kn;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p3, p2}, Lcom/sonelli/xn$b;->r([BIILcom/sonelli/kn;)Lcom/sonelli/xn$b;

    return-object p0
.end method

.method public final synthetic m([BIILcom/sonelli/kn;)Lcom/sonelli/mm;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/co;
        }
    .end annotation

    const/4 p2, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sonelli/xn$b;->r([BIILcom/sonelli/kn;)Lcom/sonelli/xn$b;

    return-object p0
.end method

.method public synthetic n()Lcom/google/android/gms/internal/measurement/zzgt;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/xn$b;->t()Lcom/sonelli/xn;

    move-result-object v0

    return-object v0
.end method

.method public final o(Lcom/sonelli/xn;)Lcom/sonelli/xn$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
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

    invoke-static {v0, p1}, Lcom/sonelli/xn$b;->q(Lcom/sonelli/xn;Lcom/sonelli/xn;)V

    return-object p0
.end method

.method public final r([BIILcom/sonelli/kn;)Lcom/sonelli/xn$b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lcom/sonelli/kn;",
            ")TBuilderType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/co;
        }
    .end annotation

    .line 1
    iget-boolean p2, p0, Lcom/sonelli/xn$b;->Q:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/xn$b;->s()V

    .line 3
    iput-boolean v0, p0, Lcom/sonelli/xn$b;->Q:Z

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/sonelli/fp;->a()Lcom/sonelli/fp;

    move-result-object p2

    iget-object v1, p0, Lcom/sonelli/xn$b;->P:Lcom/sonelli/xn;

    invoke-virtual {p2, v1}, Lcom/sonelli/fp;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzhi;

    move-result-object v2

    iget-object v3, p0, Lcom/sonelli/xn$b;->P:Lcom/sonelli/xn;

    const/4 v5, 0x0

    add-int/lit8 v6, p3, 0x0

    new-instance v7, Lcom/sonelli/sm;

    invoke-direct {v7, p4}, Lcom/sonelli/sm;-><init>(Lcom/sonelli/kn;)V

    move-object v4, p1

    invoke-interface/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/zzhi;->h(Ljava/lang/Object;[BIILcom/sonelli/sm;)V
    :try_end_0
    .catch Lcom/sonelli/co; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 5
    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "Reading from byte array should not throw IOException."

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 6
    :catch_1
    invoke-static {}, Lcom/sonelli/co;->a()Lcom/sonelli/co;

    move-result-object p1

    throw p1

    :catch_2
    move-exception p1

    .line 7
    throw p1
.end method

.method public s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/xn$b;->P:Lcom/sonelli/xn;

    sget v1, Lcom/sonelli/xn$e;->d:I

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2, v2}, Lcom/sonelli/xn;->s(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Lcom/sonelli/xn;

    .line 4
    iget-object v1, p0, Lcom/sonelli/xn$b;->P:Lcom/sonelli/xn;

    invoke-static {v0, v1}, Lcom/sonelli/xn$b;->q(Lcom/sonelli/xn;Lcom/sonelli/xn;)V

    .line 5
    iput-object v0, p0, Lcom/sonelli/xn$b;->P:Lcom/sonelli/xn;

    return-void
.end method

.method public t()Lcom/sonelli/xn;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/xn$b;->Q:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/xn$b;->P:Lcom/sonelli/xn;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/xn$b;->P:Lcom/sonelli/xn;

    .line 4
    invoke-static {}, Lcom/sonelli/fp;->a()Lcom/sonelli/fp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sonelli/fp;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzhi;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/measurement/zzhi;->d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/sonelli/xn$b;->Q:Z

    .line 6
    iget-object v0, p0, Lcom/sonelli/xn$b;->P:Lcom/sonelli/xn;

    return-object v0
.end method

.method public final u()Lcom/sonelli/xn;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/xn$b;->n()Lcom/google/android/gms/internal/measurement/zzgt;

    move-result-object v0

    check-cast v0, Lcom/sonelli/xn;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/xn;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-instance v1, Lcom/sonelli/xp;

    invoke-direct {v1, v0}, Lcom/sonelli/xp;-><init>(Lcom/google/android/gms/internal/measurement/zzgt;)V

    .line 4
    throw v1
.end method

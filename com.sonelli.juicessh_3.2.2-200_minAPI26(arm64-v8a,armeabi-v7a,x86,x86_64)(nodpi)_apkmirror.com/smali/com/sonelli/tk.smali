.class public final Lcom/sonelli/tk;
.super Lcom/sonelli/xn;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzgv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/tk$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/xn<",
        "Lcom/sonelli/tk;",
        "Lcom/sonelli/tk$a;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/zzgv;"
    }
.end annotation


# static fields
.field private static final zzg:Lcom/sonelli/tk;

.field private static volatile zzh:Lcom/google/android/gms/internal/measurement/zzhc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzhc<",
            "Lcom/sonelli/tk;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzc:Lcom/google/android/gms/internal/measurement/zzfr;

.field private zzd:Lcom/google/android/gms/internal/measurement/zzfr;

.field private zze:Lcom/google/android/gms/internal/measurement/zzfq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzfq<",
            "Lcom/sonelli/mk;",
            ">;"
        }
    .end annotation
.end field

.field private zzf:Lcom/google/android/gms/internal/measurement/zzfq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzfq<",
            "Lcom/sonelli/uk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/sonelli/tk;

    invoke-direct {v0}, Lcom/sonelli/tk;-><init>()V

    .line 2
    sput-object v0, Lcom/sonelli/tk;->zzg:Lcom/sonelli/tk;

    .line 3
    const-class v1, Lcom/sonelli/tk;

    invoke-static {v1, v0}, Lcom/sonelli/xn;->v(Ljava/lang/Class;Lcom/sonelli/xn;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sonelli/xn;-><init>()V

    .line 2
    invoke-static {}, Lcom/sonelli/xn;->B()Lcom/google/android/gms/internal/measurement/zzfr;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/tk;->zzc:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 3
    invoke-static {}, Lcom/sonelli/xn;->B()Lcom/google/android/gms/internal/measurement/zzfr;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/tk;->zzd:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 4
    invoke-static {}, Lcom/sonelli/xn;->C()Lcom/google/android/gms/internal/measurement/zzfq;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/tk;->zze:Lcom/google/android/gms/internal/measurement/zzfq;

    .line 5
    invoke-static {}, Lcom/sonelli/xn;->C()Lcom/google/android/gms/internal/measurement/zzfq;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/tk;->zzf:Lcom/google/android/gms/internal/measurement/zzfq;

    return-void
.end method

.method public static synthetic F(Lcom/sonelli/tk;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/tk;->f0()V

    return-void
.end method

.method public static synthetic G(Lcom/sonelli/tk;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/tk;->U(I)V

    return-void
.end method

.method public static synthetic H(Lcom/sonelli/tk;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/tk;->I(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic M(Lcom/sonelli/tk;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/tk;->g0()V

    return-void
.end method

.method public static synthetic N(Lcom/sonelli/tk;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/tk;->Y(I)V

    return-void
.end method

.method public static synthetic O(Lcom/sonelli/tk;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/tk;->P(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic R(Lcom/sonelli/tk;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/tk;->S(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic V(Lcom/sonelli/tk;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/tk;->W(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static c0()Lcom/sonelli/tk$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/tk;->zzg:Lcom/sonelli/tk;

    invoke-virtual {v0}, Lcom/sonelli/xn;->y()Lcom/sonelli/xn$b;

    move-result-object v0

    check-cast v0, Lcom/sonelli/tk$a;

    return-object v0
.end method

.method public static d0()Lcom/sonelli/tk;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/tk;->zzg:Lcom/sonelli/tk;

    return-object v0
.end method

.method public static synthetic e0()Lcom/sonelli/tk;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/tk;->zzg:Lcom/sonelli/tk;

    return-object v0
.end method


# virtual methods
.method public final D(I)Lcom/sonelli/mk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/tk;->zze:Lcom/google/android/gms/internal/measurement/zzfq;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/mk;

    return-object p1
.end method

.method public final E()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/tk;->zzc:Lcom/google/android/gms/internal/measurement/zzfr;

    return-object v0
.end method

.method public final I(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/tk;->zzc:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzfq;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/sonelli/xn;->r(Lcom/google/android/gms/internal/measurement/zzfr;)Lcom/google/android/gms/internal/measurement/zzfr;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/tk;->zzc:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/sonelli/tk;->zzc:Lcom/google/android/gms/internal/measurement/zzfr;

    invoke-static {p1, v0}, Lcom/sonelli/km;->h(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final J()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/tk;->zzc:Lcom/google/android/gms/internal/measurement/zzfr;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final L(I)Lcom/sonelli/uk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/tk;->zzf:Lcom/google/android/gms/internal/measurement/zzfq;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/uk;

    return-object p1
.end method

.method public final P(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/tk;->zzd:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzfq;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/sonelli/xn;->r(Lcom/google/android/gms/internal/measurement/zzfr;)Lcom/google/android/gms/internal/measurement/zzfr;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/tk;->zzd:Lcom/google/android/gms/internal/measurement/zzfr;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/sonelli/tk;->zzd:Lcom/google/android/gms/internal/measurement/zzfr;

    invoke-static {p1, v0}, Lcom/sonelli/km;->h(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final Q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/tk;->zzd:Lcom/google/android/gms/internal/measurement/zzfr;

    return-object v0
.end method

.method public final S(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/sonelli/mk;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/tk;->h0()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/tk;->zze:Lcom/google/android/gms/internal/measurement/zzfq;

    invoke-static {p1, v0}, Lcom/sonelli/km;->h(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final T()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/tk;->zzd:Lcom/google/android/gms/internal/measurement/zzfr;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final U(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/tk;->h0()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/tk;->zze:Lcom/google/android/gms/internal/measurement/zzfq;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final W(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/sonelli/uk;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/tk;->i0()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/tk;->zzf:Lcom/google/android/gms/internal/measurement/zzfq;

    invoke-static {p1, v0}, Lcom/sonelli/km;->h(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final X()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sonelli/mk;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/tk;->zze:Lcom/google/android/gms/internal/measurement/zzfq;

    return-object v0
.end method

.method public final Y(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/tk;->i0()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/tk;->zzf:Lcom/google/android/gms/internal/measurement/zzfq;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final Z()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/tk;->zze:Lcom/google/android/gms/internal/measurement/zzfq;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final a0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sonelli/uk;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/tk;->zzf:Lcom/google/android/gms/internal/measurement/zzfq;

    return-object v0
.end method

.method public final b0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/tk;->zzf:Lcom/google/android/gms/internal/measurement/zzfq;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final f0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/sonelli/xn;->B()Lcom/google/android/gms/internal/measurement/zzfr;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/tk;->zzc:Lcom/google/android/gms/internal/measurement/zzfr;

    return-void
.end method

.method public final g0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/sonelli/xn;->B()Lcom/google/android/gms/internal/measurement/zzfr;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/tk;->zzd:Lcom/google/android/gms/internal/measurement/zzfr;

    return-void
.end method

.method public final h0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/tk;->zze:Lcom/google/android/gms/internal/measurement/zzfq;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzfq;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/sonelli/xn;->q(Lcom/google/android/gms/internal/measurement/zzfq;)Lcom/google/android/gms/internal/measurement/zzfq;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/tk;->zze:Lcom/google/android/gms/internal/measurement/zzfq;

    :cond_0
    return-void
.end method

.method public final i0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/tk;->zzf:Lcom/google/android/gms/internal/measurement/zzfq;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzfq;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/sonelli/xn;->q(Lcom/google/android/gms/internal/measurement/zzfq;)Lcom/google/android/gms/internal/measurement/zzfq;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/tk;->zzf:Lcom/google/android/gms/internal/measurement/zzfq;

    :cond_0
    return-void
.end method

.method public final s(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lcom/sonelli/wk;->a:[I

    const/4 p3, 0x1

    sub-int/2addr p1, p3

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    .line 3
    :pswitch_1
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 4
    :pswitch_2
    sget-object p1, Lcom/sonelli/tk;->zzh:Lcom/google/android/gms/internal/measurement/zzhc;

    if-nez p1, :cond_1

    .line 5
    const-class p2, Lcom/sonelli/tk;

    monitor-enter p2

    .line 6
    :try_start_0
    sget-object p1, Lcom/sonelli/tk;->zzh:Lcom/google/android/gms/internal/measurement/zzhc;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/sonelli/xn$a;

    sget-object p3, Lcom/sonelli/tk;->zzg:Lcom/sonelli/tk;

    invoke-direct {p1, p3}, Lcom/sonelli/xn$a;-><init>(Lcom/sonelli/xn;)V

    .line 8
    sput-object p1, Lcom/sonelli/tk;->zzh:Lcom/google/android/gms/internal/measurement/zzhc;

    .line 9
    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    .line 10
    :pswitch_3
    sget-object p1, Lcom/sonelli/tk;->zzg:Lcom/sonelli/tk;

    return-object p1

    :pswitch_4
    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "zzc"

    aput-object v0, p1, p2

    const-string p2, "zzd"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p3, "zze"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    .line 11
    const-class p3, Lcom/sonelli/mk;

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "zzf"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-class p3, Lcom/sonelli/uk;

    aput-object p3, p1, p2

    const-string p2, "\u0001\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b"

    .line 12
    sget-object p3, Lcom/sonelli/tk;->zzg:Lcom/sonelli/tk;

    invoke-static {p3, p2, p1}, Lcom/sonelli/xn;->t(Lcom/google/android/gms/internal/measurement/zzgt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 13
    :pswitch_5
    new-instance p1, Lcom/sonelli/tk$a;

    invoke-direct {p1, p2}, Lcom/sonelli/tk$a;-><init>(Lcom/sonelli/wk;)V

    return-object p1

    .line 14
    :pswitch_6
    new-instance p1, Lcom/sonelli/tk;

    invoke-direct {p1}, Lcom/sonelli/tk;-><init>()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

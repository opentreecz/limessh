.class public final Lcom/sonelli/pk;
.super Lcom/sonelli/xn;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzgv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/pk$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/xn<",
        "Lcom/sonelli/pk;",
        "Lcom/sonelli/pk$a;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/zzgv;"
    }
.end annotation


# static fields
.field private static final zzj:Lcom/sonelli/pk;

.field private static volatile zzk:Lcom/google/android/gms/internal/measurement/zzhc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzhc<",
            "Lcom/sonelli/pk;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzc:I

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:J

.field private zzg:F

.field private zzh:D

.field private zzi:Lcom/google/android/gms/internal/measurement/zzfq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzfq<",
            "Lcom/sonelli/pk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/sonelli/pk;

    invoke-direct {v0}, Lcom/sonelli/pk;-><init>()V

    .line 2
    sput-object v0, Lcom/sonelli/pk;->zzj:Lcom/sonelli/pk;

    .line 3
    const-class v1, Lcom/sonelli/pk;

    invoke-static {v1, v0}, Lcom/sonelli/xn;->v(Ljava/lang/Class;Lcom/sonelli/xn;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sonelli/xn;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/sonelli/pk;->zzd:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/sonelli/pk;->zze:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/sonelli/xn;->C()Lcom/google/android/gms/internal/measurement/zzfq;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/pk;->zzi:Lcom/google/android/gms/internal/measurement/zzfq;

    return-void
.end method

.method public static synthetic F(Lcom/sonelli/pk;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/pk;->g0()V

    return-void
.end method

.method public static synthetic G(Lcom/sonelli/pk;D)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sonelli/pk;->D(D)V

    return-void
.end method

.method public static synthetic H(Lcom/sonelli/pk;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sonelli/pk;->E(J)V

    return-void
.end method

.method public static synthetic I(Lcom/sonelli/pk;Lcom/sonelli/pk;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/pk;->X(Lcom/sonelli/pk;)V

    return-void
.end method

.method public static synthetic J(Lcom/sonelli/pk;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/pk;->M(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic L(Lcom/sonelli/pk;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/pk;->N(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Q(Lcom/sonelli/pk;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/pk;->h0()V

    return-void
.end method

.method public static synthetic R(Lcom/sonelli/pk;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/pk;->S(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic T(Lcom/sonelli/pk;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/pk;->i0()V

    return-void
.end method

.method public static synthetic W(Lcom/sonelli/pk;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/pk;->k0()V

    return-void
.end method

.method public static e0()Lcom/sonelli/pk$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/pk;->zzj:Lcom/sonelli/pk;

    invoke-virtual {v0}, Lcom/sonelli/xn;->y()Lcom/sonelli/xn$b;

    move-result-object v0

    check-cast v0, Lcom/sonelli/pk$a;

    return-object v0
.end method

.method public static synthetic f0()Lcom/sonelli/pk;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/pk;->zzj:Lcom/sonelli/pk;

    return-object v0
.end method


# virtual methods
.method public final D(D)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/pk;->zzc:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/sonelli/pk;->zzc:I

    .line 2
    iput-wide p1, p0, Lcom/sonelli/pk;->zzh:D

    return-void
.end method

.method public final E(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/pk;->zzc:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/sonelli/pk;->zzc:I

    .line 2
    iput-wide p1, p0, Lcom/sonelli/pk;->zzf:J

    return-void
.end method

.method public final M(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/sonelli/pk;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/pk;->j0()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/pk;->zzi:Lcom/google/android/gms/internal/measurement/zzfq;

    invoke-static {p1, v0}, Lcom/sonelli/km;->h(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget v0, p0, Lcom/sonelli/pk;->zzc:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sonelli/pk;->zzc:I

    .line 3
    iput-object p1, p0, Lcom/sonelli/pk;->zzd:Ljava/lang/String;

    return-void
.end method

.method public final O()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/sonelli/pk;->zzc:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/pk;->zzd:Ljava/lang/String;

    return-object v0
.end method

.method public final S(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget v0, p0, Lcom/sonelli/pk;->zzc:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/sonelli/pk;->zzc:I

    .line 3
    iput-object p1, p0, Lcom/sonelli/pk;->zze:Ljava/lang/String;

    return-void
.end method

.method public final U()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/pk;->zzc:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final V()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/pk;->zze:Ljava/lang/String;

    return-object v0
.end method

.method public final X(Lcom/sonelli/pk;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/pk;->j0()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/pk;->zzi:Lcom/google/android/gms/internal/measurement/zzfq;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Y()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/pk;->zzc:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Z()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sonelli/pk;->zzf:J

    return-wide v0
.end method

.method public final a0()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/pk;->zzc:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b0()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sonelli/pk;->zzh:D

    return-wide v0
.end method

.method public final c0()Ljava/util/List;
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
    iget-object v0, p0, Lcom/sonelli/pk;->zzi:Lcom/google/android/gms/internal/measurement/zzfq;

    return-object v0
.end method

.method public final d0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/pk;->zzi:Lcom/google/android/gms/internal/measurement/zzfq;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final g0()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/pk;->zzc:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/sonelli/pk;->zzc:I

    .line 2
    sget-object v0, Lcom/sonelli/pk;->zzj:Lcom/sonelli/pk;

    .line 3
    iget-object v0, v0, Lcom/sonelli/pk;->zze:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/sonelli/pk;->zze:Ljava/lang/String;

    return-void
.end method

.method public final h0()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/sonelli/pk;->zzc:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/sonelli/pk;->zzc:I

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/sonelli/pk;->zzf:J

    return-void
.end method

.method public final i0()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/sonelli/pk;->zzc:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/sonelli/pk;->zzc:I

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/sonelli/pk;->zzh:D

    return-void
.end method

.method public final j0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/pk;->zzi:Lcom/google/android/gms/internal/measurement/zzfq;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzfq;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/sonelli/xn;->q(Lcom/google/android/gms/internal/measurement/zzfq;)Lcom/google/android/gms/internal/measurement/zzfq;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/pk;->zzi:Lcom/google/android/gms/internal/measurement/zzfq;

    :cond_0
    return-void
.end method

.method public final k0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/sonelli/xn;->C()Lcom/google/android/gms/internal/measurement/zzfq;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/pk;->zzi:Lcom/google/android/gms/internal/measurement/zzfq;

    return-void
.end method

.method public final s(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-class p2, Lcom/sonelli/pk;

    sget-object p3, Lcom/sonelli/wk;->a:[I

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    aget p1, p3, p1

    const/4 p3, 0x0

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p3

    .line 3
    :pswitch_1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 4
    :pswitch_2
    sget-object p1, Lcom/sonelli/pk;->zzk:Lcom/google/android/gms/internal/measurement/zzhc;

    if-nez p1, :cond_1

    .line 5
    monitor-enter p2

    .line 6
    :try_start_0
    sget-object p1, Lcom/sonelli/pk;->zzk:Lcom/google/android/gms/internal/measurement/zzhc;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/sonelli/xn$a;

    sget-object p3, Lcom/sonelli/pk;->zzj:Lcom/sonelli/pk;

    invoke-direct {p1, p3}, Lcom/sonelli/xn$a;-><init>(Lcom/sonelli/xn;)V

    .line 8
    sput-object p1, Lcom/sonelli/pk;->zzk:Lcom/google/android/gms/internal/measurement/zzhc;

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
    sget-object p1, Lcom/sonelli/pk;->zzj:Lcom/sonelli/pk;

    return-object p1

    :pswitch_4
    const/16 p1, 0x8

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v1, "zzc"

    aput-object v1, p1, p3

    const-string p3, "zzd"

    aput-object p3, p1, v0

    const/4 p3, 0x2

    const-string v0, "zze"

    aput-object v0, p1, p3

    const/4 p3, 0x3

    const-string v0, "zzf"

    aput-object v0, p1, p3

    const/4 p3, 0x4

    const-string v0, "zzg"

    aput-object v0, p1, p3

    const/4 p3, 0x5

    const-string v0, "zzh"

    aput-object v0, p1, p3

    const/4 p3, 0x6

    const-string v0, "zzi"

    aput-object v0, p1, p3

    const/4 p3, 0x7

    aput-object p2, p1, p3

    const-string p2, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1002\u0002\u0004\u1001\u0003\u0005\u1000\u0004\u0006\u001b"

    .line 11
    sget-object p3, Lcom/sonelli/pk;->zzj:Lcom/sonelli/pk;

    invoke-static {p3, p2, p1}, Lcom/sonelli/xn;->t(Lcom/google/android/gms/internal/measurement/zzgt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 12
    :pswitch_5
    new-instance p1, Lcom/sonelli/pk$a;

    invoke-direct {p1, p3}, Lcom/sonelli/pk$a;-><init>(Lcom/sonelli/wk;)V

    return-object p1

    .line 13
    :pswitch_6
    new-instance p1, Lcom/sonelli/pk;

    invoke-direct {p1}, Lcom/sonelli/pk;-><init>()V

    return-object p1

    nop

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

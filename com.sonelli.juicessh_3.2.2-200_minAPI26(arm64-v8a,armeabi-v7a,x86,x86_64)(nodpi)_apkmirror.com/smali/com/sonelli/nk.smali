.class public final Lcom/sonelli/nk;
.super Lcom/sonelli/xn;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzgv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/nk$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/xn<",
        "Lcom/sonelli/nk;",
        "Lcom/sonelli/nk$a;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/zzgv;"
    }
.end annotation


# static fields
.field private static final zzi:Lcom/sonelli/nk;

.field private static volatile zzj:Lcom/google/android/gms/internal/measurement/zzhc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzhc<",
            "Lcom/sonelli/nk;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzc:I

.field private zzd:Lcom/google/android/gms/internal/measurement/zzfq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzfq<",
            "Lcom/sonelli/pk;",
            ">;"
        }
    .end annotation
.end field

.field private zze:Ljava/lang/String;

.field private zzf:J

.field private zzg:J

.field private zzh:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/sonelli/nk;

    invoke-direct {v0}, Lcom/sonelli/nk;-><init>()V

    .line 2
    sput-object v0, Lcom/sonelli/nk;->zzi:Lcom/sonelli/nk;

    .line 3
    const-class v1, Lcom/sonelli/nk;

    invoke-static {v1, v0}, Lcom/sonelli/xn;->v(Ljava/lang/Class;Lcom/sonelli/xn;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sonelli/xn;-><init>()V

    .line 2
    invoke-static {}, Lcom/sonelli/xn;->C()Lcom/google/android/gms/internal/measurement/zzfq;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/nk;->zzd:Lcom/google/android/gms/internal/measurement/zzfq;

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lcom/sonelli/nk;->zze:Ljava/lang/String;

    return-void
.end method

.method public static synthetic H(Lcom/sonelli/nk;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/nk;->g0()V

    return-void
.end method

.method public static synthetic I(Lcom/sonelli/nk;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/nk;->T(I)V

    return-void
.end method

.method public static synthetic J(Lcom/sonelli/nk;ILcom/sonelli/pk;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sonelli/nk;->F(ILcom/sonelli/pk;)V

    return-void
.end method

.method public static synthetic L(Lcom/sonelli/nk;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sonelli/nk;->G(J)V

    return-void
.end method

.method public static synthetic M(Lcom/sonelli/nk;Lcom/sonelli/pk;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/nk;->P(Lcom/sonelli/pk;)V

    return-void
.end method

.method public static synthetic N(Lcom/sonelli/nk;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/nk;->Q(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic O(Lcom/sonelli/nk;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/nk;->R(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic V(Lcom/sonelli/nk;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sonelli/nk;->U(J)V

    return-void
.end method

.method public static d0()Lcom/sonelli/nk$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/nk;->zzi:Lcom/sonelli/nk;

    invoke-virtual {v0}, Lcom/sonelli/xn;->y()Lcom/sonelli/xn$b;

    move-result-object v0

    check-cast v0, Lcom/sonelli/nk$a;

    return-object v0
.end method

.method public static synthetic e0()Lcom/sonelli/nk;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/nk;->zzi:Lcom/sonelli/nk;

    return-object v0
.end method


# virtual methods
.method public final D(I)Lcom/sonelli/pk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/nk;->zzd:Lcom/google/android/gms/internal/measurement/zzfq;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/pk;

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
    iget-object v0, p0, Lcom/sonelli/nk;->zzd:Lcom/google/android/gms/internal/measurement/zzfq;

    return-object v0
.end method

.method public final F(ILcom/sonelli/pk;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/nk;->f0()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/nk;->zzd:Lcom/google/android/gms/internal/measurement/zzfq;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final G(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/nk;->zzc:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/sonelli/nk;->zzc:I

    .line 2
    iput-wide p1, p0, Lcom/sonelli/nk;->zzf:J

    return-void
.end method

.method public final P(Lcom/sonelli/pk;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/nk;->f0()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/nk;->zzd:Lcom/google/android/gms/internal/measurement/zzfq;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Q(Ljava/lang/Iterable;)V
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
    invoke-virtual {p0}, Lcom/sonelli/nk;->f0()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/nk;->zzd:Lcom/google/android/gms/internal/measurement/zzfq;

    invoke-static {p1, v0}, Lcom/sonelli/km;->h(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget v0, p0, Lcom/sonelli/nk;->zzc:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sonelli/nk;->zzc:I

    .line 3
    iput-object p1, p0, Lcom/sonelli/nk;->zze:Ljava/lang/String;

    return-void
.end method

.method public final S()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/nk;->zzd:Lcom/google/android/gms/internal/measurement/zzfq;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final T(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/nk;->f0()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/nk;->zzd:Lcom/google/android/gms/internal/measurement/zzfq;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final U(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/nk;->zzc:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/sonelli/nk;->zzc:I

    .line 2
    iput-wide p1, p0, Lcom/sonelli/nk;->zzg:J

    return-void
.end method

.method public final W()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/nk;->zze:Ljava/lang/String;

    return-object v0
.end method

.method public final X()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/nk;->zzc:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Y()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sonelli/nk;->zzf:J

    return-wide v0
.end method

.method public final Z()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/nk;->zzc:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sonelli/nk;->zzg:J

    return-wide v0
.end method

.method public final b0()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/nk;->zzc:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/nk;->zzh:I

    return v0
.end method

.method public final f0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/nk;->zzd:Lcom/google/android/gms/internal/measurement/zzfq;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzfq;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/sonelli/xn;->q(Lcom/google/android/gms/internal/measurement/zzfq;)Lcom/google/android/gms/internal/measurement/zzfq;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/nk;->zzd:Lcom/google/android/gms/internal/measurement/zzfq;

    :cond_0
    return-void
.end method

.method public final g0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/sonelli/xn;->C()Lcom/google/android/gms/internal/measurement/zzfq;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/nk;->zzd:Lcom/google/android/gms/internal/measurement/zzfq;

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
    sget-object p1, Lcom/sonelli/nk;->zzj:Lcom/google/android/gms/internal/measurement/zzhc;

    if-nez p1, :cond_1

    .line 5
    const-class p2, Lcom/sonelli/nk;

    monitor-enter p2

    .line 6
    :try_start_0
    sget-object p1, Lcom/sonelli/nk;->zzj:Lcom/google/android/gms/internal/measurement/zzhc;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/sonelli/xn$a;

    sget-object p3, Lcom/sonelli/nk;->zzi:Lcom/sonelli/nk;

    invoke-direct {p1, p3}, Lcom/sonelli/xn$a;-><init>(Lcom/sonelli/xn;)V

    .line 8
    sput-object p1, Lcom/sonelli/nk;->zzj:Lcom/google/android/gms/internal/measurement/zzhc;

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
    sget-object p1, Lcom/sonelli/nk;->zzi:Lcom/sonelli/nk;

    return-object p1

    :pswitch_4
    const/4 p1, 0x7

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "zzc"

    aput-object v0, p1, p2

    const-string p2, "zzd"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    .line 11
    const-class p3, Lcom/sonelli/pk;

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "zze"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "zzf"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "zzg"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "zzh"

    aput-object p3, p1, p2

    const-string p2, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u001b\u0002\u1008\u0000\u0003\u1002\u0001\u0004\u1002\u0002\u0005\u1004\u0003"

    .line 12
    sget-object p3, Lcom/sonelli/nk;->zzi:Lcom/sonelli/nk;

    invoke-static {p3, p2, p1}, Lcom/sonelli/xn;->t(Lcom/google/android/gms/internal/measurement/zzgt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 13
    :pswitch_5
    new-instance p1, Lcom/sonelli/nk$a;

    invoke-direct {p1, p2}, Lcom/sonelli/nk$a;-><init>(Lcom/sonelli/wk;)V

    return-object p1

    .line 14
    :pswitch_6
    new-instance p1, Lcom/sonelli/nk;

    invoke-direct {p1}, Lcom/sonelli/nk;-><init>()V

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

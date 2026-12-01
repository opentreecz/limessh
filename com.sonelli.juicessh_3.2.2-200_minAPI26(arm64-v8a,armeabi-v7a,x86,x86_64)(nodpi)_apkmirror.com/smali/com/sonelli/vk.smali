.class public final Lcom/sonelli/vk;
.super Lcom/sonelli/xn;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzgv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/vk$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/xn<",
        "Lcom/sonelli/vk;",
        "Lcom/sonelli/vk$a;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/zzgv;"
    }
.end annotation


# static fields
.field private static final zzj:Lcom/sonelli/vk;

.field private static volatile zzk:Lcom/google/android/gms/internal/measurement/zzhc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzhc<",
            "Lcom/sonelli/vk;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzc:I

.field private zzd:J

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:J

.field private zzh:F

.field private zzi:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/sonelli/vk;

    invoke-direct {v0}, Lcom/sonelli/vk;-><init>()V

    .line 2
    sput-object v0, Lcom/sonelli/vk;->zzj:Lcom/sonelli/vk;

    .line 3
    const-class v1, Lcom/sonelli/vk;

    invoke-static {v1, v0}, Lcom/sonelli/xn;->v(Ljava/lang/Class;Lcom/sonelli/xn;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sonelli/xn;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/sonelli/vk;->zze:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/sonelli/vk;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic F(Lcom/sonelli/vk;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/vk;->c0()V

    return-void
.end method

.method public static synthetic G(Lcom/sonelli/vk;D)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sonelli/vk;->D(D)V

    return-void
.end method

.method public static synthetic H(Lcom/sonelli/vk;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sonelli/vk;->E(J)V

    return-void
.end method

.method public static synthetic I(Lcom/sonelli/vk;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/vk;->J(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic O(Lcom/sonelli/vk;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/vk;->d0()V

    return-void
.end method

.method public static synthetic P(Lcom/sonelli/vk;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sonelli/vk;->N(J)V

    return-void
.end method

.method public static synthetic Q(Lcom/sonelli/vk;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/vk;->R(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic T(Lcom/sonelli/vk;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/vk;->e0()V

    return-void
.end method

.method public static a0()Lcom/sonelli/vk$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/vk;->zzj:Lcom/sonelli/vk;

    invoke-virtual {v0}, Lcom/sonelli/xn;->y()Lcom/sonelli/xn$b;

    move-result-object v0

    check-cast v0, Lcom/sonelli/vk$a;

    return-object v0
.end method

.method public static synthetic b0()Lcom/sonelli/vk;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/vk;->zzj:Lcom/sonelli/vk;

    return-object v0
.end method


# virtual methods
.method public final D(D)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/vk;->zzc:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/sonelli/vk;->zzc:I

    .line 2
    iput-wide p1, p0, Lcom/sonelli/vk;->zzi:D

    return-void
.end method

.method public final E(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/vk;->zzc:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sonelli/vk;->zzc:I

    .line 2
    iput-wide p1, p0, Lcom/sonelli/vk;->zzd:J

    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget v0, p0, Lcom/sonelli/vk;->zzc:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/sonelli/vk;->zzc:I

    .line 3
    iput-object p1, p0, Lcom/sonelli/vk;->zze:Ljava/lang/String;

    return-void
.end method

.method public final L()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/sonelli/vk;->zzc:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final M()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sonelli/vk;->zzd:J

    return-wide v0
.end method

.method public final N(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/vk;->zzc:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/sonelli/vk;->zzc:I

    .line 2
    iput-wide p1, p0, Lcom/sonelli/vk;->zzg:J

    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget v0, p0, Lcom/sonelli/vk;->zzc:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/sonelli/vk;->zzc:I

    .line 3
    iput-object p1, p0, Lcom/sonelli/vk;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final S()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/vk;->zze:Ljava/lang/String;

    return-object v0
.end method

.method public final U()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/vk;->zzc:I

    and-int/lit8 v0, v0, 0x4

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
    iget-object v0, p0, Lcom/sonelli/vk;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method public final W()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/vk;->zzc:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final X()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sonelli/vk;->zzg:J

    return-wide v0
.end method

.method public final Y()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/vk;->zzc:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Z()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sonelli/vk;->zzi:D

    return-wide v0
.end method

.method public final c0()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/vk;->zzc:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/sonelli/vk;->zzc:I

    .line 2
    sget-object v0, Lcom/sonelli/vk;->zzj:Lcom/sonelli/vk;

    .line 3
    iget-object v0, v0, Lcom/sonelli/vk;->zzf:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/sonelli/vk;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final d0()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/sonelli/vk;->zzc:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/sonelli/vk;->zzc:I

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/sonelli/vk;->zzg:J

    return-void
.end method

.method public final e0()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/sonelli/vk;->zzc:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/sonelli/vk;->zzc:I

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/sonelli/vk;->zzi:D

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
    sget-object p1, Lcom/sonelli/vk;->zzk:Lcom/google/android/gms/internal/measurement/zzhc;

    if-nez p1, :cond_1

    .line 5
    const-class p2, Lcom/sonelli/vk;

    monitor-enter p2

    .line 6
    :try_start_0
    sget-object p1, Lcom/sonelli/vk;->zzk:Lcom/google/android/gms/internal/measurement/zzhc;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/sonelli/xn$a;

    sget-object p3, Lcom/sonelli/vk;->zzj:Lcom/sonelli/vk;

    invoke-direct {p1, p3}, Lcom/sonelli/xn$a;-><init>(Lcom/sonelli/xn;)V

    .line 8
    sput-object p1, Lcom/sonelli/vk;->zzk:Lcom/google/android/gms/internal/measurement/zzhc;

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
    sget-object p1, Lcom/sonelli/vk;->zzj:Lcom/sonelli/vk;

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

    const-string p3, "zze"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "zzf"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "zzg"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "zzh"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "zzi"

    aput-object p3, p1, p2

    const-string p2, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u0005\u1001\u0004\u0006\u1000\u0005"

    .line 11
    sget-object p3, Lcom/sonelli/vk;->zzj:Lcom/sonelli/vk;

    invoke-static {p3, p2, p1}, Lcom/sonelli/xn;->t(Lcom/google/android/gms/internal/measurement/zzgt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 12
    :pswitch_5
    new-instance p1, Lcom/sonelli/vk$a;

    invoke-direct {p1, p2}, Lcom/sonelli/vk$a;-><init>(Lcom/sonelli/wk;)V

    return-object p1

    .line 13
    :pswitch_6
    new-instance p1, Lcom/sonelli/vk;

    invoke-direct {p1}, Lcom/sonelli/vk;-><init>()V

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

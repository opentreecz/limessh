.class public final Lcom/sonelli/hk;
.super Lcom/sonelli/xn;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzgv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/hk$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/xn<",
        "Lcom/sonelli/hk;",
        "Lcom/sonelli/hk$a;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/zzgv;"
    }
.end annotation


# static fields
.field private static final zzl:Lcom/sonelli/hk;

.field private static volatile zzm:Lcom/google/android/gms/internal/measurement/zzhc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzhc<",
            "Lcom/sonelli/hk;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzc:I

.field private zzd:J

.field private zze:Ljava/lang/String;

.field private zzf:I

.field private zzg:Lcom/google/android/gms/internal/measurement/zzfq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzfq<",
            "Lcom/sonelli/ik;",
            ">;"
        }
    .end annotation
.end field

.field private zzh:Lcom/google/android/gms/internal/measurement/zzfq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzfq<",
            "Lcom/sonelli/gk;",
            ">;"
        }
    .end annotation
.end field

.field private zzi:Lcom/google/android/gms/internal/measurement/zzfq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzfq<",
            "Lcom/sonelli/yj;",
            ">;"
        }
    .end annotation
.end field

.field private zzj:Ljava/lang/String;

.field private zzk:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/sonelli/hk;

    invoke-direct {v0}, Lcom/sonelli/hk;-><init>()V

    .line 2
    sput-object v0, Lcom/sonelli/hk;->zzl:Lcom/sonelli/hk;

    .line 3
    const-class v1, Lcom/sonelli/hk;

    invoke-static {v1, v0}, Lcom/sonelli/xn;->v(Ljava/lang/Class;Lcom/sonelli/xn;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sonelli/xn;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/sonelli/hk;->zze:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/sonelli/xn;->C()Lcom/google/android/gms/internal/measurement/zzfq;

    move-result-object v1

    iput-object v1, p0, Lcom/sonelli/hk;->zzg:Lcom/google/android/gms/internal/measurement/zzfq;

    .line 4
    invoke-static {}, Lcom/sonelli/xn;->C()Lcom/google/android/gms/internal/measurement/zzfq;

    move-result-object v1

    iput-object v1, p0, Lcom/sonelli/hk;->zzh:Lcom/google/android/gms/internal/measurement/zzfq;

    .line 5
    invoke-static {}, Lcom/sonelli/xn;->C()Lcom/google/android/gms/internal/measurement/zzfq;

    move-result-object v1

    iput-object v1, p0, Lcom/sonelli/hk;->zzi:Lcom/google/android/gms/internal/measurement/zzfq;

    .line 6
    iput-object v0, p0, Lcom/sonelli/hk;->zzj:Ljava/lang/String;

    return-void
.end method

.method public static synthetic F(Lcom/sonelli/hk;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/hk;->T()V

    return-void
.end method

.method public static synthetic G(Lcom/sonelli/hk;ILcom/sonelli/gk;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sonelli/hk;->E(ILcom/sonelli/gk;)V

    return-void
.end method

.method public static Q()Lcom/sonelli/hk$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/hk;->zzl:Lcom/sonelli/hk;

    invoke-virtual {v0}, Lcom/sonelli/xn;->y()Lcom/sonelli/xn$b;

    move-result-object v0

    check-cast v0, Lcom/sonelli/hk$a;

    return-object v0
.end method

.method public static R()Lcom/sonelli/hk;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/hk;->zzl:Lcom/sonelli/hk;

    return-object v0
.end method

.method public static synthetic S()Lcom/sonelli/hk;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/hk;->zzl:Lcom/sonelli/hk;

    return-object v0
.end method


# virtual methods
.method public final D(I)Lcom/sonelli/gk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/hk;->zzh:Lcom/google/android/gms/internal/measurement/zzfq;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/gk;

    return-object p1
.end method

.method public final E(ILcom/sonelli/gk;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v0, p0, Lcom/sonelli/hk;->zzh:Lcom/google/android/gms/internal/measurement/zzfq;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzfq;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-static {v0}, Lcom/sonelli/xn;->q(Lcom/google/android/gms/internal/measurement/zzfq;)Lcom/google/android/gms/internal/measurement/zzfq;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/hk;->zzh:Lcom/google/android/gms/internal/measurement/zzfq;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/sonelli/hk;->zzh:Lcom/google/android/gms/internal/measurement/zzfq;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final H()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/sonelli/hk;->zzc:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final I()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sonelli/hk;->zzd:J

    return-wide v0
.end method

.method public final J()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/hk;->zzc:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final L()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/hk;->zze:Ljava/lang/String;

    return-object v0
.end method

.method public final M()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sonelli/ik;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/hk;->zzg:Lcom/google/android/gms/internal/measurement/zzfq;

    return-object v0
.end method

.method public final N()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/hk;->zzh:Lcom/google/android/gms/internal/measurement/zzfq;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final O()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sonelli/yj;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/hk;->zzi:Lcom/google/android/gms/internal/measurement/zzfq;

    return-object v0
.end method

.method public final P()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/hk;->zzk:Z

    return v0
.end method

.method public final T()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/sonelli/xn;->C()Lcom/google/android/gms/internal/measurement/zzfq;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/hk;->zzi:Lcom/google/android/gms/internal/measurement/zzfq;

    return-void
.end method

.method public final s(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lcom/sonelli/kk;->a:[I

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
    sget-object p1, Lcom/sonelli/hk;->zzm:Lcom/google/android/gms/internal/measurement/zzhc;

    if-nez p1, :cond_1

    .line 5
    const-class p2, Lcom/sonelli/hk;

    monitor-enter p2

    .line 6
    :try_start_0
    sget-object p1, Lcom/sonelli/hk;->zzm:Lcom/google/android/gms/internal/measurement/zzhc;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/sonelli/xn$a;

    sget-object p3, Lcom/sonelli/hk;->zzl:Lcom/sonelli/hk;

    invoke-direct {p1, p3}, Lcom/sonelli/xn$a;-><init>(Lcom/sonelli/xn;)V

    .line 8
    sput-object p1, Lcom/sonelli/hk;->zzm:Lcom/google/android/gms/internal/measurement/zzhc;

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
    sget-object p1, Lcom/sonelli/hk;->zzl:Lcom/sonelli/hk;

    return-object p1

    :pswitch_4
    const/16 p1, 0xc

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

    .line 11
    const-class p3, Lcom/sonelli/ik;

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "zzh"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-class p3, Lcom/sonelli/gk;

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "zzi"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-class p3, Lcom/sonelli/yj;

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-string p3, "zzj"

    aput-object p3, p1, p2

    const/16 p2, 0xb

    const-string p3, "zzk"

    aput-object p3, p1, p2

    const-string p2, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0003\u0000\u0001\u1002\u0000\u0002\u1008\u0001\u0003\u1004\u0002\u0004\u001b\u0005\u001b\u0006\u001b\u0007\u1008\u0003\u0008\u1007\u0004"

    .line 12
    sget-object p3, Lcom/sonelli/hk;->zzl:Lcom/sonelli/hk;

    invoke-static {p3, p2, p1}, Lcom/sonelli/xn;->t(Lcom/google/android/gms/internal/measurement/zzgt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 13
    :pswitch_5
    new-instance p1, Lcom/sonelli/hk$a;

    invoke-direct {p1, p2}, Lcom/sonelli/hk$a;-><init>(Lcom/sonelli/kk;)V

    return-object p1

    .line 14
    :pswitch_6
    new-instance p1, Lcom/sonelli/hk;

    invoke-direct {p1}, Lcom/sonelli/hk;-><init>()V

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

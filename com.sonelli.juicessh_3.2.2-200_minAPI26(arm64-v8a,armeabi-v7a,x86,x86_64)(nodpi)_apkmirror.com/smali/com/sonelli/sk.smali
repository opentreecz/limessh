.class public final Lcom/sonelli/sk;
.super Lcom/sonelli/xn;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzgv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/sk$b;,
        Lcom/sonelli/sk$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/xn<",
        "Lcom/sonelli/sk;",
        "Lcom/sonelli/sk$b;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/zzgv;"
    }
.end annotation


# static fields
.field private static final zzf:Lcom/sonelli/sk;

.field private static volatile zzg:Lcom/google/android/gms/internal/measurement/zzhc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzhc<",
            "Lcom/sonelli/sk;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzc:I

.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/measurement/zzfq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzfq<",
            "Lcom/sonelli/ok;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/sonelli/sk;

    invoke-direct {v0}, Lcom/sonelli/sk;-><init>()V

    .line 2
    sput-object v0, Lcom/sonelli/sk;->zzf:Lcom/sonelli/sk;

    .line 3
    const-class v1, Lcom/sonelli/sk;

    invoke-static {v1, v0}, Lcom/sonelli/xn;->v(Ljava/lang/Class;Lcom/sonelli/xn;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sonelli/xn;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/sonelli/sk;->zzd:I

    .line 3
    invoke-static {}, Lcom/sonelli/xn;->C()Lcom/google/android/gms/internal/measurement/zzfq;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/sk;->zze:Lcom/google/android/gms/internal/measurement/zzfq;

    return-void
.end method

.method public static synthetic D()Lcom/sonelli/sk;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/sk;->zzf:Lcom/sonelli/sk;

    return-object v0
.end method


# virtual methods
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
    sget-object p1, Lcom/sonelli/sk;->zzg:Lcom/google/android/gms/internal/measurement/zzhc;

    if-nez p1, :cond_1

    .line 5
    const-class p2, Lcom/sonelli/sk;

    monitor-enter p2

    .line 6
    :try_start_0
    sget-object p1, Lcom/sonelli/sk;->zzg:Lcom/google/android/gms/internal/measurement/zzhc;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/sonelli/xn$a;

    sget-object p3, Lcom/sonelli/sk;->zzf:Lcom/sonelli/sk;

    invoke-direct {p1, p3}, Lcom/sonelli/xn$a;-><init>(Lcom/sonelli/xn;)V

    .line 8
    sput-object p1, Lcom/sonelli/sk;->zzg:Lcom/google/android/gms/internal/measurement/zzhc;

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
    sget-object p1, Lcom/sonelli/sk;->zzf:Lcom/sonelli/sk;

    return-object p1

    :pswitch_4
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "zzc"

    aput-object v0, p1, p2

    const-string p2, "zzd"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    .line 11
    invoke-static {}, Lcom/sonelli/sk$a;->h()Lcom/google/android/gms/internal/measurement/zzfp;

    move-result-object p3

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "zze"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-class p3, Lcom/sonelli/ok;

    aput-object p3, p1, p2

    const-string p2, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u100c\u0000\u0002\u001b"

    .line 12
    sget-object p3, Lcom/sonelli/sk;->zzf:Lcom/sonelli/sk;

    invoke-static {p3, p2, p1}, Lcom/sonelli/xn;->t(Lcom/google/android/gms/internal/measurement/zzgt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 13
    :pswitch_5
    new-instance p1, Lcom/sonelli/sk$b;

    invoke-direct {p1, p2}, Lcom/sonelli/sk$b;-><init>(Lcom/sonelli/wk;)V

    return-object p1

    .line 14
    :pswitch_6
    new-instance p1, Lcom/sonelli/sk;

    invoke-direct {p1}, Lcom/sonelli/sk;-><init>()V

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

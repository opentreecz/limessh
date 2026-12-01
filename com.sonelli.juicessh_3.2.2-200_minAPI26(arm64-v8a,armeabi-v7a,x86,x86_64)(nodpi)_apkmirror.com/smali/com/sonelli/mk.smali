.class public final Lcom/sonelli/mk;
.super Lcom/sonelli/xn;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzgv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/mk$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/xn<",
        "Lcom/sonelli/mk;",
        "Lcom/sonelli/mk$a;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/zzgv;"
    }
.end annotation


# static fields
.field private static final zzf:Lcom/sonelli/mk;

.field private static volatile zzg:Lcom/google/android/gms/internal/measurement/zzhc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzhc<",
            "Lcom/sonelli/mk;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzc:I

.field private zzd:I

.field private zze:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/sonelli/mk;

    invoke-direct {v0}, Lcom/sonelli/mk;-><init>()V

    .line 2
    sput-object v0, Lcom/sonelli/mk;->zzf:Lcom/sonelli/mk;

    .line 3
    const-class v1, Lcom/sonelli/mk;

    invoke-static {v1, v0}, Lcom/sonelli/xn;->v(Ljava/lang/Class;Lcom/sonelli/xn;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sonelli/xn;-><init>()V

    return-void
.end method

.method public static synthetic F(Lcom/sonelli/mk;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/mk;->D(I)V

    return-void
.end method

.method public static synthetic G(Lcom/sonelli/mk;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sonelli/mk;->E(J)V

    return-void
.end method

.method public static M()Lcom/sonelli/mk$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/mk;->zzf:Lcom/sonelli/mk;

    invoke-virtual {v0}, Lcom/sonelli/xn;->y()Lcom/sonelli/xn$b;

    move-result-object v0

    check-cast v0, Lcom/sonelli/mk$a;

    return-object v0
.end method

.method public static synthetic N()Lcom/sonelli/mk;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/mk;->zzf:Lcom/sonelli/mk;

    return-object v0
.end method


# virtual methods
.method public final D(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/mk;->zzc:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sonelli/mk;->zzc:I

    .line 2
    iput p1, p0, Lcom/sonelli/mk;->zzd:I

    return-void
.end method

.method public final E(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/mk;->zzc:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/sonelli/mk;->zzc:I

    .line 2
    iput-wide p1, p0, Lcom/sonelli/mk;->zze:J

    return-void
.end method

.method public final H()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/sonelli/mk;->zzc:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final I()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/mk;->zzd:I

    return v0
.end method

.method public final J()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/mk;->zzc:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final L()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sonelli/mk;->zze:J

    return-wide v0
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
    sget-object p1, Lcom/sonelli/mk;->zzg:Lcom/google/android/gms/internal/measurement/zzhc;

    if-nez p1, :cond_1

    .line 5
    const-class p2, Lcom/sonelli/mk;

    monitor-enter p2

    .line 6
    :try_start_0
    sget-object p1, Lcom/sonelli/mk;->zzg:Lcom/google/android/gms/internal/measurement/zzhc;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/sonelli/xn$a;

    sget-object p3, Lcom/sonelli/mk;->zzf:Lcom/sonelli/mk;

    invoke-direct {p1, p3}, Lcom/sonelli/xn$a;-><init>(Lcom/sonelli/xn;)V

    .line 8
    sput-object p1, Lcom/sonelli/mk;->zzg:Lcom/google/android/gms/internal/measurement/zzhc;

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
    sget-object p1, Lcom/sonelli/mk;->zzf:Lcom/sonelli/mk;

    return-object p1

    :pswitch_4
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "zzc"

    aput-object v0, p1, p2

    const-string p2, "zzd"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p3, "zze"

    aput-object p3, p1, p2

    const-string p2, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1002\u0001"

    .line 11
    sget-object p3, Lcom/sonelli/mk;->zzf:Lcom/sonelli/mk;

    invoke-static {p3, p2, p1}, Lcom/sonelli/xn;->t(Lcom/google/android/gms/internal/measurement/zzgt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 12
    :pswitch_5
    new-instance p1, Lcom/sonelli/mk$a;

    invoke-direct {p1, p2}, Lcom/sonelli/mk$a;-><init>(Lcom/sonelli/wk;)V

    return-object p1

    .line 13
    :pswitch_6
    new-instance p1, Lcom/sonelli/mk;

    invoke-direct {p1}, Lcom/sonelli/mk;-><init>()V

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

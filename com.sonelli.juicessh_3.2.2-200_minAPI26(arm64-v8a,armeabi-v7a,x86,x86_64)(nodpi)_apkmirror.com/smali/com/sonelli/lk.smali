.class public final Lcom/sonelli/lk;
.super Lcom/sonelli/xn;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzgv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/lk$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/xn<",
        "Lcom/sonelli/lk;",
        "Lcom/sonelli/lk$a;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/zzgv;"
    }
.end annotation


# static fields
.field private static final zzh:Lcom/sonelli/lk;

.field private static volatile zzi:Lcom/google/android/gms/internal/measurement/zzhc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzhc<",
            "Lcom/sonelli/lk;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzc:I

.field private zzd:I

.field private zze:Lcom/sonelli/tk;

.field private zzf:Lcom/sonelli/tk;

.field private zzg:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/sonelli/lk;

    invoke-direct {v0}, Lcom/sonelli/lk;-><init>()V

    .line 2
    sput-object v0, Lcom/sonelli/lk;->zzh:Lcom/sonelli/lk;

    .line 3
    const-class v1, Lcom/sonelli/lk;

    invoke-static {v1, v0}, Lcom/sonelli/xn;->v(Ljava/lang/Class;Lcom/sonelli/xn;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sonelli/xn;-><init>()V

    return-void
.end method

.method public static synthetic E(Lcom/sonelli/lk;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/lk;->D(I)V

    return-void
.end method

.method public static synthetic F(Lcom/sonelli/lk;Lcom/sonelli/tk;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/lk;->H(Lcom/sonelli/tk;)V

    return-void
.end method

.method public static synthetic G(Lcom/sonelli/lk;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/lk;->I(Z)V

    return-void
.end method

.method public static synthetic M(Lcom/sonelli/lk;Lcom/sonelli/tk;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/lk;->N(Lcom/sonelli/tk;)V

    return-void
.end method

.method public static T()Lcom/sonelli/lk$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/lk;->zzh:Lcom/sonelli/lk;

    invoke-virtual {v0}, Lcom/sonelli/xn;->y()Lcom/sonelli/xn$b;

    move-result-object v0

    check-cast v0, Lcom/sonelli/lk$a;

    return-object v0
.end method

.method public static synthetic U()Lcom/sonelli/lk;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/lk;->zzh:Lcom/sonelli/lk;

    return-object v0
.end method


# virtual methods
.method public final D(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/lk;->zzc:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sonelli/lk;->zzc:I

    .line 2
    iput p1, p0, Lcom/sonelli/lk;->zzd:I

    return-void
.end method

.method public final H(Lcom/sonelli/tk;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iput-object p1, p0, Lcom/sonelli/lk;->zze:Lcom/sonelli/tk;

    .line 3
    iget p1, p0, Lcom/sonelli/lk;->zzc:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/sonelli/lk;->zzc:I

    return-void
.end method

.method public final I(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/lk;->zzc:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/sonelli/lk;->zzc:I

    .line 2
    iput-boolean p1, p0, Lcom/sonelli/lk;->zzg:Z

    return-void
.end method

.method public final J()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/sonelli/lk;->zzc:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final L()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/lk;->zzd:I

    return v0
.end method

.method public final N(Lcom/sonelli/tk;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iput-object p1, p0, Lcom/sonelli/lk;->zzf:Lcom/sonelli/tk;

    .line 3
    iget p1, p0, Lcom/sonelli/lk;->zzc:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/sonelli/lk;->zzc:I

    return-void
.end method

.method public final O()Lcom/sonelli/tk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/lk;->zze:Lcom/sonelli/tk;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/sonelli/tk;->d0()Lcom/sonelli/tk;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final P()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/lk;->zzc:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Q()Lcom/sonelli/tk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/lk;->zzf:Lcom/sonelli/tk;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/sonelli/tk;->d0()Lcom/sonelli/tk;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final R()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/lk;->zzc:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final S()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/lk;->zzg:Z

    return v0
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
    sget-object p1, Lcom/sonelli/lk;->zzi:Lcom/google/android/gms/internal/measurement/zzhc;

    if-nez p1, :cond_1

    .line 5
    const-class p2, Lcom/sonelli/lk;

    monitor-enter p2

    .line 6
    :try_start_0
    sget-object p1, Lcom/sonelli/lk;->zzi:Lcom/google/android/gms/internal/measurement/zzhc;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/sonelli/xn$a;

    sget-object p3, Lcom/sonelli/lk;->zzh:Lcom/sonelli/lk;

    invoke-direct {p1, p3}, Lcom/sonelli/xn$a;-><init>(Lcom/sonelli/xn;)V

    .line 8
    sput-object p1, Lcom/sonelli/lk;->zzi:Lcom/google/android/gms/internal/measurement/zzhc;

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
    sget-object p1, Lcom/sonelli/lk;->zzh:Lcom/sonelli/lk;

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

    const-string p3, "zze"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "zzf"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "zzg"

    aput-object p3, p1, p2

    const-string p2, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1007\u0003"

    .line 11
    sget-object p3, Lcom/sonelli/lk;->zzh:Lcom/sonelli/lk;

    invoke-static {p3, p2, p1}, Lcom/sonelli/xn;->t(Lcom/google/android/gms/internal/measurement/zzgt;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 12
    :pswitch_5
    new-instance p1, Lcom/sonelli/lk$a;

    invoke-direct {p1, p2}, Lcom/sonelli/lk$a;-><init>(Lcom/sonelli/wk;)V

    return-object p1

    .line 13
    :pswitch_6
    new-instance p1, Lcom/sonelli/lk;

    invoke-direct {p1}, Lcom/sonelli/lk;-><init>()V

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

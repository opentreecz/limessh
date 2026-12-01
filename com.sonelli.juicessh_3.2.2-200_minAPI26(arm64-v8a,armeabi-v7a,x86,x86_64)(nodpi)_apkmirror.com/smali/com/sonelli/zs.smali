.class public final Lcom/sonelli/zs;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzde;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/measurement/zzde<",
        "Lcom/google/android/gms/internal/measurement/zzmg;",
        ">;"
    }
.end annotation


# static fields
.field public static P:Lcom/sonelli/zs;


# instance fields
.field public final O:Lcom/google/android/gms/internal/measurement/zzde;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzde<",
            "Lcom/google/android/gms/internal/measurement/zzmg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/zs;

    invoke-direct {v0}, Lcom/sonelli/zs;-><init>()V

    sput-object v0, Lcom/sonelli/zs;->P:Lcom/sonelli/zs;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Lcom/sonelli/bt;

    invoke-direct {v0}, Lcom/sonelli/bt;-><init>()V

    invoke-static {v0}, Lcom/sonelli/bm;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzde;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sonelli/zs;-><init>(Lcom/google/android/gms/internal/measurement/zzde;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzde;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/measurement/zzde<",
            "Lcom/google/android/gms/internal/measurement/zzmg;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/sonelli/bm;->a(Lcom/google/android/gms/internal/measurement/zzde;)Lcom/google/android/gms/internal/measurement/zzde;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/zs;->O:Lcom/google/android/gms/internal/measurement/zzde;

    return-void
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/zs;->P:Lcom/sonelli/zs;

    invoke-virtual {v0}, Lcom/sonelli/zs;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzmg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzmg;->a()Z

    move-result v0

    return v0
.end method

.method public static c()D
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zs;->P:Lcom/sonelli/zs;

    invoke-virtual {v0}, Lcom/sonelli/zs;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzmg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzmg;->b()D

    move-result-wide v0

    return-wide v0
.end method

.method public static d()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zs;->P:Lcom/sonelli/zs;

    invoke-virtual {v0}, Lcom/sonelli/zs;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzmg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzmg;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public static e()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zs;->P:Lcom/sonelli/zs;

    invoke-virtual {v0}, Lcom/sonelli/zs;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzmg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzmg;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/zs;->P:Lcom/sonelli/zs;

    invoke-virtual {v0}, Lcom/sonelli/zs;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzmg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzmg;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/zs;->O:Lcom/google/android/gms/internal/measurement/zzde;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzde;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzmg;

    return-object v0
.end method

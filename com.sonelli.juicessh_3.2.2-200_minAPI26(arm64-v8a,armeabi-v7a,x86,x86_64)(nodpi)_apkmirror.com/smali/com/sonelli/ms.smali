.class public final Lcom/sonelli/ms;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzde;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/measurement/zzde<",
        "Lcom/google/android/gms/internal/measurement/zzlo;",
        ">;"
    }
.end annotation


# static fields
.field public static P:Lcom/sonelli/ms;


# instance fields
.field public final O:Lcom/google/android/gms/internal/measurement/zzde;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzde<",
            "Lcom/google/android/gms/internal/measurement/zzlo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/ms;

    invoke-direct {v0}, Lcom/sonelli/ms;-><init>()V

    sput-object v0, Lcom/sonelli/ms;->P:Lcom/sonelli/ms;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Lcom/sonelli/os;

    invoke-direct {v0}, Lcom/sonelli/os;-><init>()V

    invoke-static {v0}, Lcom/sonelli/bm;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzde;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sonelli/ms;-><init>(Lcom/google/android/gms/internal/measurement/zzde;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzde;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/measurement/zzde<",
            "Lcom/google/android/gms/internal/measurement/zzlo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/sonelli/bm;->a(Lcom/google/android/gms/internal/measurement/zzde;)Lcom/google/android/gms/internal/measurement/zzde;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/ms;->O:Lcom/google/android/gms/internal/measurement/zzde;

    return-void
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/ms;->P:Lcom/sonelli/ms;

    invoke-virtual {v0}, Lcom/sonelli/ms;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlo;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzlo;->a()Z

    move-result v0

    return v0
.end method

.method public static c()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/ms;->P:Lcom/sonelli/ms;

    invoke-virtual {v0}, Lcom/sonelli/ms;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlo;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzlo;->b()Z

    move-result v0

    return v0
.end method

.method public static d()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/ms;->P:Lcom/sonelli/ms;

    invoke-virtual {v0}, Lcom/sonelli/ms;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlo;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzlo;->c()Z

    move-result v0

    return v0
.end method

.method public static e()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/ms;->P:Lcom/sonelli/ms;

    invoke-virtual {v0}, Lcom/sonelli/ms;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlo;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzlo;->d()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ms;->O:Lcom/google/android/gms/internal/measurement/zzde;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzde;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlo;

    return-object v0
.end method

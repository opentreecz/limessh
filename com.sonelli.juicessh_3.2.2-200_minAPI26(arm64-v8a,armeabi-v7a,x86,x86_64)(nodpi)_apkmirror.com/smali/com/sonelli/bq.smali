.class public final Lcom/sonelli/bq;
.super Ljava/util/AbstractList;
.source "com.google.android.gms:play-services-measurement-base@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzga;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/String;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/zzga;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final O:Lcom/google/android/gms/internal/measurement/zzga;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/bq;->O:Lcom/google/android/gms/internal/measurement/zzga;

    return-void
.end method

.method public static synthetic e(Lcom/sonelli/bq;)Lcom/google/android/gms/internal/measurement/zzga;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/bq;->O:Lcom/google/android/gms/internal/measurement/zzga;

    return-object p0
.end method


# virtual methods
.method public final D()Lcom/google/android/gms/internal/measurement/zzga;
    .locals 0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/bq;->O:Lcom/google/android/gms/internal/measurement/zzga;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzga;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/bq;->O:Lcom/google/android/gms/internal/measurement/zzga;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/measurement/zzga;->d(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/bq;->O:Lcom/google/android/gms/internal/measurement/zzga;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/sonelli/dq;

    invoke-direct {v0, p0}, Lcom/sonelli/dq;-><init>(Lcom/sonelli/bq;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/sonelli/aq;

    invoke-direct {v0, p0, p1}, Lcom/sonelli/aq;-><init>(Lcom/sonelli/bq;I)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/bq;->O:Lcom/google/android/gms/internal/measurement/zzga;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final y(Lcom/sonelli/tm;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

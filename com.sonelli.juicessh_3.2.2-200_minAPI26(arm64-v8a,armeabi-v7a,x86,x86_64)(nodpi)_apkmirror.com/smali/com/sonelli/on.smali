.class public final Lcom/sonelli/on;
.super Lcom/sonelli/mn;
.source "com.google.android.gms:play-services-measurement-base@@17.4.1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/mn<",
        "Lcom/sonelli/xn$c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sonelli/mn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map$Entry;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/xn$c;

    .line 2
    new-instance p1, Ljava/lang/NoSuchMethodError;

    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p1
.end method

.method public final b(Ljava/lang/Object;)Lcom/sonelli/rn;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/sonelli/rn<",
            "Lcom/sonelli/xn$c;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/sonelli/xn$d;

    iget-object p1, p1, Lcom/sonelli/xn$d;->zzc:Lcom/sonelli/rn;

    return-object p1
.end method

.method public final c(Lcom/sonelli/kn;Lcom/google/android/gms/internal/measurement/zzgt;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/sonelli/kn;->b(Lcom/google/android/gms/internal/measurement/zzgt;I)Lcom/sonelli/xn$f;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/google/android/gms/internal/measurement/zzix;Ljava/util/Map$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/measurement/zzix;",
            "Ljava/util/Map$Entry<",
            "**>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/xn$c;

    .line 2
    new-instance p1, Ljava/lang/NoSuchMethodError;

    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p1
.end method

.method public final e(Lcom/google/android/gms/internal/measurement/zzgt;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/sonelli/xn$d;

    return p1
.end method

.method public final f(Ljava/lang/Object;)Lcom/sonelli/rn;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/sonelli/rn<",
            "Lcom/sonelli/xn$c;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/sonelli/xn$d;

    invoke-virtual {p1}, Lcom/sonelli/xn$d;->D()Lcom/sonelli/rn;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/mn;->b(Ljava/lang/Object;)Lcom/sonelli/rn;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/rn;->k()V

    return-void
.end method

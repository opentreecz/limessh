.class public final Lcom/sonelli/bm;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"


# direct methods
.method public static a(Lcom/google/android/gms/internal/measurement/zzde;)Lcom/google/android/gms/internal/measurement/zzde;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/android/gms/internal/measurement/zzde<",
            "TT;>;)",
            "Lcom/google/android/gms/internal/measurement/zzde<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/sonelli/dm;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/sonelli/am;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lcom/sonelli/am;

    invoke-direct {v0, p0}, Lcom/sonelli/am;-><init>(Lcom/google/android/gms/internal/measurement/zzde;)V

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lcom/sonelli/dm;

    invoke-direct {v0, p0}, Lcom/sonelli/dm;-><init>(Lcom/google/android/gms/internal/measurement/zzde;)V

    return-object v0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static b(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzde;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/google/android/gms/internal/measurement/zzde<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/sonelli/cm;

    invoke-direct {v0, p0}, Lcom/sonelli/cm;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

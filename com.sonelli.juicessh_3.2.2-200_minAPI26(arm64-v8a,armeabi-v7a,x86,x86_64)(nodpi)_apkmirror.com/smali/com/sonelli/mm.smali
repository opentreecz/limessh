.class public abstract Lcom/sonelli/mm;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-base@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzgs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/sonelli/km<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/sonelli/mm<",
        "TMessageType;TBuilderType;>;>",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/measurement/zzgs;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic K(Lcom/google/android/gms/internal/measurement/zzgt;)Lcom/google/android/gms/internal/measurement/zzgs;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzgv;->e()Lcom/google/android/gms/internal/measurement/zzgt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/sonelli/km;

    invoke-virtual {p0, p1}, Lcom/sonelli/mm;->k(Lcom/sonelli/km;)Lcom/sonelli/mm;

    return-object p0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "mergeFrom(MessageLite) can only merge messages of the same type."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract synthetic clone()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation
.end method

.method public abstract k(Lcom/sonelli/km;)Lcom/sonelli/mm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation
.end method

.method public abstract l([BII)Lcom/sonelli/mm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)TBuilderType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/co;
        }
    .end annotation
.end method

.method public abstract m([BIILcom/sonelli/kn;)Lcom/sonelli/mm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lcom/sonelli/kn;",
            ")TBuilderType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/co;
        }
    .end annotation
.end method

.method public final synthetic p([BLcom/sonelli/kn;)Lcom/google/android/gms/internal/measurement/zzgs;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/co;
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/sonelli/mm;->m([BIILcom/sonelli/kn;)Lcom/sonelli/mm;

    return-object p0
.end method

.method public final synthetic x([B)Lcom/google/android/gms/internal/measurement/zzgs;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/co;
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/sonelli/mm;->l([BII)Lcom/sonelli/mm;

    return-object p0
.end method

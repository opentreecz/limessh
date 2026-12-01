.class public final Lcom/sonelli/q7;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@17.1.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lcom/google/android/gms/common/api/Api$ApiOptions;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Lcom/google/android/gms/common/api/Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/Api<",
            "TO;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/android/gms/common/api/Api$ApiOptions;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/Api$ApiOptions;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/Api<",
            "TO;>;TO;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sonelli/q7;->a:Z

    .line 3
    iput-object p1, p0, Lcom/sonelli/q7;->c:Lcom/google/android/gms/common/api/Api;

    .line 4
    iput-object p2, p0, Lcom/sonelli/q7;->d:Lcom/google/android/gms/common/api/Api$ApiOptions;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const/4 p1, 0x1

    aput-object p2, v1, p1

    .line 5
    invoke-static {v1}, Lcom/sonelli/ba;->b([Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lcom/sonelli/q7;->b:I

    return-void
.end method

.method public static b(Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/Api$ApiOptions;)Lcom/sonelli/q7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O::",
            "Lcom/google/android/gms/common/api/Api$ApiOptions;",
            ">(",
            "Lcom/google/android/gms/common/api/Api<",
            "TO;>;TO;)",
            "Lcom/sonelli/q7<",
            "TO;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/sonelli/q7;

    invoke-direct {v0, p0, p1}, Lcom/sonelli/q7;-><init>(Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/Api$ApiOptions;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/q7;->c:Lcom/google/android/gms/common/api/Api;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Api;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/sonelli/q7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Lcom/sonelli/q7;

    .line 3
    iget-boolean v1, p0, Lcom/sonelli/q7;->a:Z

    if-nez v1, :cond_2

    iget-boolean v1, p1, Lcom/sonelli/q7;->a:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/sonelli/q7;->c:Lcom/google/android/gms/common/api/Api;

    iget-object v3, p1, Lcom/sonelli/q7;->c:Lcom/google/android/gms/common/api/Api;

    .line 4
    invoke-static {v1, v3}, Lcom/sonelli/ba;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sonelli/q7;->d:Lcom/google/android/gms/common/api/Api$ApiOptions;

    iget-object p1, p1, Lcom/sonelli/q7;->d:Lcom/google/android/gms/common/api/Api$ApiOptions;

    .line 5
    invoke-static {v1, p1}, Lcom/sonelli/ba;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/q7;->b:I

    return v0
.end method

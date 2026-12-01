.class public final Lcom/sonelli/k8;
.super Lcom/sonelli/d8;
.source "com.google.android.gms:play-services-base@@17.1.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lcom/google/android/gms/common/api/Api$ApiOptions;",
        ">",
        "Lcom/sonelli/d8;"
    }
.end annotation


# instance fields
.field public final b:Lcom/sonelli/j7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/j7<",
            "TO;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sonelli/j7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/j7<",
            "TO;>;)V"
        }
    .end annotation

    const-string v0, "Method is not supported by connectionless client. APIs supporting connectionless client must not call this method."

    .line 1
    invoke-direct {p0, v0}, Lcom/sonelli/d8;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/sonelli/k8;->b:Lcom/sonelli/j7;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sonelli/r7;)Lcom/sonelli/r7;
    .locals 1
    .param p1    # Lcom/sonelli/r7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Lcom/google/android/gms/common/api/Api$AnyClient;",
            "R::",
            "Lcom/google/android/gms/common/api/Result;",
            "T:",
            "Lcom/sonelli/r7<",
            "TR;TA;>;>(TT;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/k8;->b:Lcom/sonelli/j7;

    invoke-virtual {v0, p1}, Lcom/sonelli/j7;->c(Lcom/sonelli/r7;)Lcom/sonelli/r7;

    return-object p1
.end method

.method public final b(Lcom/sonelli/r7;)Lcom/sonelli/r7;
    .locals 1
    .param p1    # Lcom/sonelli/r7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Lcom/google/android/gms/common/api/Api$AnyClient;",
            "T:",
            "Lcom/sonelli/r7<",
            "+",
            "Lcom/google/android/gms/common/api/Result;",
            "TA;>;>(TT;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/k8;->b:Lcom/sonelli/j7;

    invoke-virtual {v0, p1}, Lcom/sonelli/j7;->d(Lcom/sonelli/r7;)Lcom/sonelli/r7;

    return-object p1
.end method

.method public final d()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/k8;->b:Lcom/sonelli/j7;

    invoke-virtual {v0}, Lcom/sonelli/j7;->i()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

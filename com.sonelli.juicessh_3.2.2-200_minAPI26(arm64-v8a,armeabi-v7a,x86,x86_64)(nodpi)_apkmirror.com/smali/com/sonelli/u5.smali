.class public final Lcom/sonelli/u5;
.super Lcom/sonelli/q5;
.source "com.google.android.gms:play-services-auth@@18.0.0"


# instance fields
.field public final synthetic a:Lcom/sonelli/v5;


# direct methods
.method public constructor <init>(Lcom/sonelli/v5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/u5;->a:Lcom/sonelli/v5;

    invoke-direct {p0}, Lcom/sonelli/q5;-><init>()V

    return-void
.end method


# virtual methods
.method public final U(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/sonelli/u5;->a:Lcom/sonelli/v5;

    iget-object v0, v0, Lcom/sonelli/v5;->o:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonelli/a6;->c(Landroid/content/Context;)Lcom/sonelli/a6;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/u5;->a:Lcom/sonelli/v5;

    iget-object v1, v1, Lcom/sonelli/v5;->p:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 2
    invoke-virtual {v0, v1, p1}, Lcom/sonelli/a6;->b(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/u5;->a:Lcom/sonelli/v5;

    new-instance v1, Lcom/sonelli/l5;

    invoke-direct {v1, p1, p2}, Lcom/sonelli/l5;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->f(Lcom/google/android/gms/common/api/Result;)V

    return-void
.end method

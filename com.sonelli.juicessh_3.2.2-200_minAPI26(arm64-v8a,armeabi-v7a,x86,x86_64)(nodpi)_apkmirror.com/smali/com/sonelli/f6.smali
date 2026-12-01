.class public final Lcom/sonelli/f6;
.super Lcom/sonelli/c6;
.source "com.google.android.gms:play-services-auth@@18.0.0"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sonelli/c6;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/f6;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/f6;->r()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/f6;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonelli/a6;->c(Landroid/content/Context;)Lcom/sonelli/a6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/a6;->a()V

    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/f6;->r()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/f6;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonelli/n5;->b(Landroid/content/Context;)Lcom/sonelli/n5;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/n5;->c()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    .line 4
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->e0:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/sonelli/n5;->d()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v2

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/sonelli/f6;->a:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/sonelli/j5;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lcom/sonelli/k5;

    move-result-object v0

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/sonelli/k5;->n()Lcom/sonelli/j60;

    return-void

    .line 8
    :cond_1
    invoke-virtual {v0}, Lcom/sonelli/k5;->o()Lcom/sonelli/j60;

    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/f6;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {v0, v1}, Lcom/sonelli/oc;->a(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/SecurityException;

    .line 3
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    const/16 v2, 0x34

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Calling UID "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is not Google Play services."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

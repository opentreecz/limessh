.class public final Lcom/sonelli/fe;
.super Lcom/sonelli/v9;
.source "com.google.android.gms:play-services-auth@@18.0.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/v9<",
        "Lcom/google/android/gms/internal/auth-api/zzx;",
        ">;"
    }
.end annotation


# instance fields
.field public final z:Lcom/sonelli/o4$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/sonelli/s9;Lcom/sonelli/o4$a;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;)V
    .locals 7

    const/16 v3, 0x44

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/sonelli/v9;-><init>(Landroid/content/Context;Landroid/os/Looper;ILcom/sonelli/s9;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;)V

    .line 2
    new-instance p1, Lcom/sonelli/o4$a$a;

    if-nez p4, :cond_0

    .line 3
    sget-object p4, Lcom/sonelli/o4$a;->R:Lcom/sonelli/o4$a;

    :cond_0
    invoke-direct {p1, p4}, Lcom/sonelli/o4$a$a;-><init>(Lcom/sonelli/o4$a;)V

    .line 4
    invoke-static {}, Lcom/sonelli/ae;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sonelli/o4$a$a;->a(Ljava/lang/String;)Lcom/sonelli/o4$a$a;

    .line 5
    invoke-virtual {p1}, Lcom/sonelli/o4$a$a;->b()Lcom/sonelli/o4$a;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/fe;->z:Lcom/sonelli/o4$a;

    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    return-object v0
.end method

.method public final synthetic j(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    .line 1
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcom/google/android/gms/internal/auth-api/zzx;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/auth-api/zzx;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lcom/sonelli/he;

    invoke-direct {v0, p1}, Lcom/sonelli/he;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public final l()I
    .locals 1

    const v0, 0xc35000

    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.credentials.service.START"

    return-object v0
.end method

.method public final w()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/fe;->z:Lcom/sonelli/o4$a;

    invoke-virtual {v0}, Lcom/sonelli/o4$a;->a()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

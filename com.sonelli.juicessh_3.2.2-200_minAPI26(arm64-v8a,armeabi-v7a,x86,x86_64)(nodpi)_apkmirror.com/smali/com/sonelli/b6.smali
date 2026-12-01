.class public abstract Lcom/sonelli/b6;
.super Lcom/sonelli/r7;
.source "com.google.android.gms:play-services-auth@@18.0.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R::",
        "Lcom/google/android/gms/common/api/Result;",
        ">",
        "Lcom/sonelli/r7<",
        "TR;",
        "Lcom/sonelli/t5;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/GoogleApiClient;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/o4;->e:Lcom/google/android/gms/common/api/Api;

    invoke-direct {p0, v0, p1}, Lcom/sonelli/r7;-><init>(Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/GoogleApiClient;)V

    return-void
.end method

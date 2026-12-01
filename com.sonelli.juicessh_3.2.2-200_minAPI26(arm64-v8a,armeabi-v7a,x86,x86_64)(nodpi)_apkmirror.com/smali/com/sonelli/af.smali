.class public final Lcom/sonelli/af;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-basement@@17.1.1"


# static fields
.field public static volatile a:Lcom/google/android/gms/internal/common/zzf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/sonelli/bf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sonelli/bf;-><init>(Lcom/sonelli/cf;)V

    .line 2
    sput-object v0, Lcom/sonelli/af;->a:Lcom/google/android/gms/internal/common/zzf;

    return-void
.end method

.method public static a()Lcom/google/android/gms/internal/common/zzf;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/af;->a:Lcom/google/android/gms/internal/common/zzf;

    return-object v0
.end method

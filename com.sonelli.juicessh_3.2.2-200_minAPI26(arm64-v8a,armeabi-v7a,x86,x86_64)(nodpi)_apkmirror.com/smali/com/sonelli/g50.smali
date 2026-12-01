.class public final Lcom/sonelli/g50;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@17.1.0"


# static fields
.field public static final a:Lcom/google/android/gms/common/api/Api$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/Api$d<",
            "Lcom/sonelli/y40;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/google/android/gms/common/api/Api$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/Api$d<",
            "Lcom/sonelli/y40;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/google/android/gms/common/api/Api$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/Api$a<",
            "Lcom/sonelli/y40;",
            "Lcom/sonelli/x40;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/google/android/gms/common/api/Api$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/Api$a<",
            "Lcom/sonelli/y40;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Api$d;

    invoke-direct {v0}, Lcom/google/android/gms/common/api/Api$d;-><init>()V

    sput-object v0, Lcom/sonelli/g50;->a:Lcom/google/android/gms/common/api/Api$d;

    .line 2
    new-instance v1, Lcom/google/android/gms/common/api/Api$d;

    invoke-direct {v1}, Lcom/google/android/gms/common/api/Api$d;-><init>()V

    sput-object v1, Lcom/sonelli/g50;->b:Lcom/google/android/gms/common/api/Api$d;

    .line 3
    new-instance v2, Lcom/sonelli/f50;

    invoke-direct {v2}, Lcom/sonelli/f50;-><init>()V

    sput-object v2, Lcom/sonelli/g50;->c:Lcom/google/android/gms/common/api/Api$a;

    .line 4
    new-instance v3, Lcom/sonelli/h50;

    invoke-direct {v3}, Lcom/sonelli/h50;-><init>()V

    sput-object v3, Lcom/sonelli/g50;->d:Lcom/google/android/gms/common/api/Api$a;

    .line 5
    new-instance v4, Lcom/google/android/gms/common/api/Scope;

    const-string v5, "profile"

    invoke-direct {v4, v5}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v4, Lcom/google/android/gms/common/api/Scope;

    const-string v5, "email"

    invoke-direct {v4, v5}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    .line 7
    new-instance v4, Lcom/google/android/gms/common/api/Api;

    const-string v5, "SignIn.API"

    invoke-direct {v4, v5, v2, v0}, Lcom/google/android/gms/common/api/Api;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/Api$a;Lcom/google/android/gms/common/api/Api$d;)V

    .line 8
    new-instance v0, Lcom/google/android/gms/common/api/Api;

    const-string v2, "SignIn.INTERNAL_API"

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/common/api/Api;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/Api$a;Lcom/google/android/gms/common/api/Api$d;)V

    return-void
.end method

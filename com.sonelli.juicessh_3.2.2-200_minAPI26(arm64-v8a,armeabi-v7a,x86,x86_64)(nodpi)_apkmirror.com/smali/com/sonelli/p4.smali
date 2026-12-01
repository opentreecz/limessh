.class public final Lcom/sonelli/p4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/common/api/Api$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/Api$d<",
            "Lcom/sonelli/oe;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/google/android/gms/common/api/Api$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/Api$a<",
            "Lcom/sonelli/oe;",
            "Lcom/sonelli/q4;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/google/android/gms/common/api/Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/Api<",
            "Lcom/sonelli/q4;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/google/android/gms/auth/api/proxy/ProxyApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Api$d;

    invoke-direct {v0}, Lcom/google/android/gms/common/api/Api$d;-><init>()V

    sput-object v0, Lcom/sonelli/p4;->a:Lcom/google/android/gms/common/api/Api$d;

    .line 2
    new-instance v1, Lcom/sonelli/o6;

    invoke-direct {v1}, Lcom/sonelli/o6;-><init>()V

    sput-object v1, Lcom/sonelli/p4;->b:Lcom/google/android/gms/common/api/Api$a;

    .line 3
    new-instance v2, Lcom/google/android/gms/common/api/Api;

    const-string v3, "Auth.PROXY_API"

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/Api;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/Api$a;Lcom/google/android/gms/common/api/Api$d;)V

    sput-object v2, Lcom/sonelli/p4;->c:Lcom/google/android/gms/common/api/Api;

    .line 4
    new-instance v0, Lcom/sonelli/qe;

    invoke-direct {v0}, Lcom/sonelli/qe;-><init>()V

    sput-object v0, Lcom/sonelli/p4;->d:Lcom/google/android/gms/auth/api/proxy/ProxyApi;

    return-void
.end method

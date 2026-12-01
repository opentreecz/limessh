.class public final Lcom/sonelli/o4;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-auth@@18.0.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/o4$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/google/android/gms/common/api/Api$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/Api$d<",
            "Lcom/sonelli/fe;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/google/android/gms/common/api/Api$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/Api$d<",
            "Lcom/sonelli/t5;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/google/android/gms/common/api/Api$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/Api$a<",
            "Lcom/sonelli/fe;",
            "Lcom/sonelli/o4$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/google/android/gms/common/api/Api$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/Api$a<",
            "Lcom/sonelli/t5;",
            "Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/google/android/gms/common/api/Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/Api<",
            "Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/google/android/gms/auth/api/proxy/ProxyApi;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Api$d;

    invoke-direct {v0}, Lcom/google/android/gms/common/api/Api$d;-><init>()V

    sput-object v0, Lcom/sonelli/o4;->a:Lcom/google/android/gms/common/api/Api$d;

    .line 2
    new-instance v1, Lcom/google/android/gms/common/api/Api$d;

    invoke-direct {v1}, Lcom/google/android/gms/common/api/Api$d;-><init>()V

    sput-object v1, Lcom/sonelli/o4;->b:Lcom/google/android/gms/common/api/Api$d;

    .line 3
    new-instance v2, Lcom/sonelli/p6;

    invoke-direct {v2}, Lcom/sonelli/p6;-><init>()V

    sput-object v2, Lcom/sonelli/o4;->c:Lcom/google/android/gms/common/api/Api$a;

    .line 4
    new-instance v3, Lcom/sonelli/q6;

    invoke-direct {v3}, Lcom/sonelli/q6;-><init>()V

    sput-object v3, Lcom/sonelli/o4;->d:Lcom/google/android/gms/common/api/Api$a;

    .line 5
    sget-object v4, Lcom/sonelli/p4;->c:Lcom/google/android/gms/common/api/Api;

    .line 6
    new-instance v4, Lcom/google/android/gms/common/api/Api;

    const-string v5, "Auth.CREDENTIALS_API"

    invoke-direct {v4, v5, v2, v0}, Lcom/google/android/gms/common/api/Api;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/Api$a;Lcom/google/android/gms/common/api/Api$d;)V

    .line 7
    new-instance v0, Lcom/google/android/gms/common/api/Api;

    const-string v2, "Auth.GOOGLE_SIGN_IN_API"

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/common/api/Api;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/Api$a;Lcom/google/android/gms/common/api/Api$d;)V

    sput-object v0, Lcom/sonelli/o4;->e:Lcom/google/android/gms/common/api/Api;

    .line 8
    sget-object v0, Lcom/sonelli/p4;->d:Lcom/google/android/gms/auth/api/proxy/ProxyApi;

    sput-object v0, Lcom/sonelli/o4;->f:Lcom/google/android/gms/auth/api/proxy/ProxyApi;

    return-void
.end method

.class public Lcom/sonelli/j7$a$a;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@17.1.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/j7$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/google/android/gms/common/api/internal/StatusExceptionMapper;

.field public b:Landroid/os/Looper;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/sonelli/j7$a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/j7$a$a;->a:Lcom/google/android/gms/common/api/internal/StatusExceptionMapper;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/sonelli/p7;

    invoke-direct {v0}, Lcom/sonelli/p7;-><init>()V

    iput-object v0, p0, Lcom/sonelli/j7$a$a;->a:Lcom/google/android/gms/common/api/internal/StatusExceptionMapper;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/j7$a$a;->b:Landroid/os/Looper;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/j7$a$a;->b:Landroid/os/Looper;

    .line 5
    :cond_1
    new-instance v0, Lcom/sonelli/j7$a;

    iget-object v1, p0, Lcom/sonelli/j7$a$a;->a:Lcom/google/android/gms/common/api/internal/StatusExceptionMapper;

    iget-object v2, p0, Lcom/sonelli/j7$a$a;->b:Landroid/os/Looper;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, v3}, Lcom/sonelli/j7$a;-><init>(Lcom/google/android/gms/common/api/internal/StatusExceptionMapper;Landroid/accounts/Account;Landroid/os/Looper;Lcom/sonelli/b9;)V

    return-object v0
.end method

.method public b(Lcom/google/android/gms/common/api/internal/StatusExceptionMapper;)Lcom/sonelli/j7$a$a;
    .locals 1

    const-string v0, "StatusExceptionMapper must not be null."

    .line 1
    invoke-static {p1, v0}, Lcom/sonelli/ca;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lcom/sonelli/j7$a$a;->a:Lcom/google/android/gms/common/api/internal/StatusExceptionMapper;

    return-object p0
.end method

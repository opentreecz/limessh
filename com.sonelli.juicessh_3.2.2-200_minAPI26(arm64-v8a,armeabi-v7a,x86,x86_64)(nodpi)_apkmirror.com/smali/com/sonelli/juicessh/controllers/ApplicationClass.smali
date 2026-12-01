.class public Lcom/sonelli/juicessh/controllers/ApplicationClass;
.super Landroid/app/Application;
.source "ApplicationClass.java"


# static fields
.field public static O:Lcom/google/android/gms/analytics/GoogleAnalytics;

.field public static P:Lcom/sonelli/y3;

.field public static Q:Lcom/sonelli/k5;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized a()Lcom/sonelli/y3;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/sonelli/juicessh/controllers/ApplicationClass;->P:Lcom/sonelli/y3;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/sonelli/juicessh/controllers/ApplicationClass;->O:Lcom/google/android/gms/analytics/GoogleAnalytics;

    const/high16 v1, 0x7f140000

    invoke-virtual {v0, v1}, Lcom/google/android/gms/analytics/GoogleAnalytics;->n(I)Lcom/sonelli/y3;

    move-result-object v0

    sput-object v0, Lcom/sonelli/juicessh/controllers/ApplicationClass;->P:Lcom/sonelli/y3;

    .line 3
    :cond_0
    sget-object v0, Lcom/sonelli/juicessh/controllers/ApplicationClass;->P:Lcom/sonelli/y3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized b()Lcom/sonelli/k5;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/sonelli/juicessh/controllers/ApplicationClass;->Q:Lcom/sonelli/k5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    new-instance v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;

    sget-object v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->e0:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;

    const-string v1, "425124909500-6umqqdtq7q4tr7c85hfic2fupfss16io.apps.googleusercontent.com"

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;->d(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;->e()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;->a()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/sonelli/j5;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lcom/sonelli/k5;

    move-result-object v0

    sput-object v0, Lcom/sonelli/juicessh/controllers/ApplicationClass;->Q:Lcom/sonelli/k5;

    .line 8
    invoke-static {p0}, Lcom/google/android/gms/analytics/GoogleAnalytics;->k(Landroid/content/Context;)Lcom/google/android/gms/analytics/GoogleAnalytics;

    move-result-object v0

    sput-object v0, Lcom/sonelli/juicessh/controllers/ApplicationClass;->O:Lcom/google/android/gms/analytics/GoogleAnalytics;

    .line 9
    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-wide/32 v1, 0x5265c00

    invoke-static {v0, v1, v2}, Lcom/sonelli/juicessh/services/CloudSync;->i(Landroid/content/Context;J)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/sonelli/juicessh/services/Ec2Link;->d(Landroid/content/Context;J)V

    return-void
.end method

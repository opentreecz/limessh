.class public Lcom/sonelli/qi0;
.super Ljava/lang/Object;
.source "Analytics.java"


# static fields
.field public static d:Lcom/sonelli/qi0;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/sonelli/y3;

.field public c:Lcom/google/firebase/analytics/FirebaseAnalytics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/qi0;->a:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/analytics/GoogleAnalytics;->k(Landroid/content/Context;)Lcom/google/android/gms/analytics/GoogleAnalytics;

    move-result-object p1

    const/high16 v0, 0x7f140000

    invoke-virtual {p1, v0}, Lcom/google/android/gms/analytics/GoogleAnalytics;->n(I)Lcom/sonelli/y3;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/qi0;->b:Lcom/sonelli/y3;

    .line 4
    iget-object p1, p0, Lcom/sonelli/qi0;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/qi0;->c:Lcom/google/firebase/analytics/FirebaseAnalytics;

    return-void
.end method

.method public static c(Landroid/content/Context;)Lcom/sonelli/qi0;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/qi0;->d:Lcom/sonelli/qi0;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/sonelli/qi0;

    invoke-direct {v0, p0}, Lcom/sonelli/qi0;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/sonelli/qi0;->d:Lcom/sonelli/qi0;

    .line 3
    :cond_0
    sget-object p0, Lcom/sonelli/qi0;->d:Lcom/sonelli/qi0;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/sonelli/qi0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/sonelli/qi0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    invoke-virtual/range {p0 .. p5}, Lcom/sonelli/qi0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "item_category"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "content_type"

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "content"

    .line 4
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "quantity"

    .line 5
    invoke-virtual {v0, p1, p4, p5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 6
    iget-object p1, p0, Lcom/sonelli/qi0;->c:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string p2, "select_item"

    invoke-virtual {p1, p2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/sonelli/qi0;->b:Lcom/sonelli/y3;

    new-instance v0, Lcom/sonelli/u3;

    invoke-direct {v0}, Lcom/sonelli/u3;-><init>()V

    .line 2
    invoke-virtual {v0, p2}, Lcom/sonelli/u3;->d(Ljava/lang/String;)Lcom/sonelli/u3;

    .line 3
    invoke-virtual {v0, p2}, Lcom/sonelli/u3;->c(Ljava/lang/String;)Lcom/sonelli/u3;

    .line 4
    invoke-virtual {v0, p3}, Lcom/sonelli/u3;->e(Ljava/lang/String;)Lcom/sonelli/u3;

    .line 5
    invoke-virtual {v0, p4, p5}, Lcom/sonelli/u3;->f(J)Lcom/sonelli/u3;

    .line 6
    invoke-virtual {v0}, Lcom/sonelli/w3;->a()Ljava/util/Map;

    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lcom/sonelli/y3;->I0(Ljava/util/Map;)V

    return-void
.end method

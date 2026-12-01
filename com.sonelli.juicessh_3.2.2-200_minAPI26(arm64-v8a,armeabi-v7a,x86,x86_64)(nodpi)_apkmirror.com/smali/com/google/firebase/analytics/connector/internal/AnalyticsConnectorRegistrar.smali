.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-api@@17.4.1"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sonelli/v70<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/sonelli/v70;

    .line 1
    const-class v1, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 2
    invoke-static {v1}, Lcom/sonelli/v70;->a(Ljava/lang/Class;)Lcom/sonelli/v70$b;

    move-result-object v1

    const-class v2, Lcom/google/firebase/FirebaseApp;

    .line 3
    invoke-static {v2}, Lcom/sonelli/b80;->f(Ljava/lang/Class;)Lcom/sonelli/b80;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sonelli/v70$b;->b(Lcom/sonelli/b80;)Lcom/sonelli/v70$b;

    const-class v2, Landroid/content/Context;

    .line 4
    invoke-static {v2}, Lcom/sonelli/b80;->f(Ljava/lang/Class;)Lcom/sonelli/b80;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sonelli/v70$b;->b(Lcom/sonelli/b80;)Lcom/sonelli/v70$b;

    const-class v2, Lcom/google/firebase/events/Subscriber;

    .line 5
    invoke-static {v2}, Lcom/sonelli/b80;->f(Ljava/lang/Class;)Lcom/sonelli/b80;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sonelli/v70$b;->b(Lcom/sonelli/b80;)Lcom/sonelli/v70$b;

    sget-object v2, Lcom/sonelli/j70;->a:Lcom/google/firebase/components/ComponentFactory;

    .line 6
    invoke-virtual {v1, v2}, Lcom/sonelli/v70$b;->f(Lcom/google/firebase/components/ComponentFactory;)Lcom/sonelli/v70$b;

    .line 7
    invoke-virtual {v1}, Lcom/sonelli/v70$b;->e()Lcom/sonelli/v70$b;

    .line 8
    invoke-virtual {v1}, Lcom/sonelli/v70$b;->d()Lcom/sonelli/v70;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "fire-analytics"

    const-string v2, "17.4.1"

    .line 9
    invoke-static {v1, v2}, Lcom/sonelli/og0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/v70;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 10
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

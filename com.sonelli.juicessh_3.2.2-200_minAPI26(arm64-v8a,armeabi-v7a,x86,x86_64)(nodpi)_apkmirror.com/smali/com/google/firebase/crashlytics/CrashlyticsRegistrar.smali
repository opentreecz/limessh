.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;Lcom/google/firebase/components/ComponentContainer;)Lcom/sonelli/l80;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b(Lcom/google/firebase/components/ComponentContainer;)Lcom/sonelli/l80;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/google/firebase/components/ComponentContainer;)Lcom/sonelli/l80;
    .locals 4

    .line 1
    const-class v0, Lcom/google/firebase/FirebaseApp;

    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/FirebaseApp;

    .line 2
    const-class v1, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    invoke-interface {p1, v1}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    .line 3
    const-class v2, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    invoke-interface {p1, v2}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 4
    const-class v3, Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;

    .line 5
    invoke-interface {p1, v3}, Lcom/google/firebase/components/ComponentContainer;->b(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;

    .line 6
    invoke-static {v0, p1, v1, v2}, Lcom/sonelli/l80;->a(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;Lcom/google/firebase/analytics/connector/AnalyticsConnector;)Lcom/sonelli/l80;

    move-result-object p1

    return-object p1
.end method

.method public getComponents()Ljava/util/List;
    .locals 3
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
    const-class v1, Lcom/sonelli/l80;

    .line 2
    invoke-static {v1}, Lcom/sonelli/v70;->a(Ljava/lang/Class;)Lcom/sonelli/v70$b;

    move-result-object v1

    const-class v2, Lcom/google/firebase/FirebaseApp;

    .line 3
    invoke-static {v2}, Lcom/sonelli/b80;->f(Ljava/lang/Class;)Lcom/sonelli/b80;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sonelli/v70$b;->b(Lcom/sonelli/b80;)Lcom/sonelli/v70$b;

    const-class v2, Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;

    .line 4
    invoke-static {v2}, Lcom/sonelli/b80;->g(Ljava/lang/Class;)Lcom/sonelli/b80;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sonelli/v70$b;->b(Lcom/sonelli/b80;)Lcom/sonelli/v70$b;

    const-class v2, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 5
    invoke-static {v2}, Lcom/sonelli/b80;->e(Ljava/lang/Class;)Lcom/sonelli/b80;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sonelli/v70$b;->b(Lcom/sonelli/b80;)Lcom/sonelli/v70$b;

    const-class v2, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    .line 6
    invoke-static {v2}, Lcom/sonelli/b80;->e(Ljava/lang/Class;)Lcom/sonelli/b80;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sonelli/v70$b;->b(Lcom/sonelli/b80;)Lcom/sonelli/v70$b;

    invoke-static {p0}, Lcom/sonelli/k80;->b(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;)Lcom/google/firebase/components/ComponentFactory;

    move-result-object v2

    .line 7
    invoke-virtual {v1, v2}, Lcom/sonelli/v70$b;->f(Lcom/google/firebase/components/ComponentFactory;)Lcom/sonelli/v70$b;

    .line 8
    invoke-virtual {v1}, Lcom/sonelli/v70$b;->e()Lcom/sonelli/v70$b;

    .line 9
    invoke-virtual {v1}, Lcom/sonelli/v70$b;->d()Lcom/sonelli/v70;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "fire-cls"

    const-string v2, "17.0.0"

    .line 10
    invoke-static {v1, v2}, Lcom/sonelli/og0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/v70;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 11
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

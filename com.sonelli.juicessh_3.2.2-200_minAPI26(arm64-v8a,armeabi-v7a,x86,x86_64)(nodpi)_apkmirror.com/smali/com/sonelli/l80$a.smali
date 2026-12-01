.class public Lcom/sonelli/l80$a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/l80;->a(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;Lcom/google/firebase/analytics/connector/AnalyticsConnector;)Lcom/sonelli/l80;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/o80;

.field public final synthetic b:Ljava/util/concurrent/ExecutorService;

.field public final synthetic c:Lcom/sonelli/fc0;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/sonelli/y80;


# direct methods
.method public constructor <init>(Lcom/sonelli/o80;Ljava/util/concurrent/ExecutorService;Lcom/sonelli/fc0;ZLcom/sonelli/y80;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/l80$a;->a:Lcom/sonelli/o80;

    iput-object p2, p0, Lcom/sonelli/l80$a;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Lcom/sonelli/l80$a;->c:Lcom/sonelli/fc0;

    iput-boolean p4, p0, Lcom/sonelli/l80$a;->d:Z

    iput-object p5, p0, Lcom/sonelli/l80$a;->e:Lcom/sonelli/y80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Void;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/l80$a;->a:Lcom/sonelli/o80;

    iget-object v1, p0, Lcom/sonelli/l80$a;->b:Ljava/util/concurrent/ExecutorService;

    iget-object v2, p0, Lcom/sonelli/l80$a;->c:Lcom/sonelli/fc0;

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/o80;->c(Ljava/util/concurrent/Executor;Lcom/sonelli/fc0;)V

    .line 2
    iget-boolean v0, p0, Lcom/sonelli/l80$a;->d:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/sonelli/l80$a;->e:Lcom/sonelli/y80;

    iget-object v1, p0, Lcom/sonelli/l80$a;->c:Lcom/sonelli/fc0;

    invoke-virtual {v0, v1}, Lcom/sonelli/y80;->g(Lcom/google/firebase/crashlytics/internal/settings/SettingsDataProvider;)Lcom/sonelli/j60;

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/l80$a;->a()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

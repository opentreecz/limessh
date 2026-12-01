.class public Lcom/sonelli/fc0$a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/fc0;->o(Lcom/sonelli/ec0;Ljava/util/concurrent/Executor;)Lcom/sonelli/j60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/SuccessContinuation<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/fc0;


# direct methods
.method public constructor <init>(Lcom/sonelli/fc0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/fc0$a;->a:Lcom/sonelli/fc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Lcom/sonelli/j60;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/sonelli/fc0$a;->b(Ljava/lang/Void;)Lcom/sonelli/j60;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Void;)Lcom/sonelli/j60;
    .locals 4
    .param p1    # Ljava/lang/Void;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Void;",
            ")",
            "Lcom/sonelli/j60<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/sonelli/fc0$a;->a:Lcom/sonelli/fc0;

    .line 2
    invoke-static {p1}, Lcom/sonelli/fc0;->d(Lcom/sonelli/fc0;)Lcom/google/firebase/crashlytics/internal/settings/network/SettingsSpiCall;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/fc0$a;->a:Lcom/sonelli/fc0;

    invoke-static {v0}, Lcom/sonelli/fc0;->c(Lcom/sonelli/fc0;)Lcom/sonelli/nc0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/google/firebase/crashlytics/internal/settings/network/SettingsSpiCall;->a(Lcom/sonelli/nc0;Z)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/sonelli/fc0$a;->a:Lcom/sonelli/fc0;

    .line 4
    invoke-static {v0}, Lcom/sonelli/fc0;->e(Lcom/sonelli/fc0;)Lcom/sonelli/gc0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sonelli/gc0;->b(Lorg/json/JSONObject;)Lcom/sonelli/mc0;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/sonelli/fc0$a;->a:Lcom/sonelli/fc0;

    invoke-static {v1}, Lcom/sonelli/fc0;->f(Lcom/sonelli/fc0;)Lcom/sonelli/cc0;

    move-result-object v1

    .line 6
    invoke-virtual {v0}, Lcom/sonelli/mc0;->d()J

    move-result-wide v2

    .line 7
    invoke-virtual {v1, v2, v3, p1}, Lcom/sonelli/cc0;->c(JLorg/json/JSONObject;)V

    .line 8
    iget-object v1, p0, Lcom/sonelli/fc0$a;->a:Lcom/sonelli/fc0;

    const-string v2, "Loaded settings: "

    invoke-static {v1, p1, v2}, Lcom/sonelli/fc0;->g(Lcom/sonelli/fc0;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/sonelli/fc0$a;->a:Lcom/sonelli/fc0;

    invoke-static {p1}, Lcom/sonelli/fc0;->c(Lcom/sonelli/fc0;)Lcom/sonelli/nc0;

    move-result-object v1

    iget-object v1, v1, Lcom/sonelli/nc0;->f:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/sonelli/fc0;->h(Lcom/sonelli/fc0;Ljava/lang/String;)Z

    .line 10
    iget-object p1, p0, Lcom/sonelli/fc0$a;->a:Lcom/sonelli/fc0;

    invoke-static {p1}, Lcom/sonelli/fc0;->i(Lcom/sonelli/fc0;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lcom/sonelli/fc0$a;->a:Lcom/sonelli/fc0;

    invoke-static {p1}, Lcom/sonelli/fc0;->j(Lcom/sonelli/fc0;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/k60;

    invoke-virtual {v0}, Lcom/sonelli/mc0;->c()Lcom/sonelli/jc0;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sonelli/k60;->e(Ljava/lang/Object;)Z

    .line 12
    new-instance p1, Lcom/sonelli/k60;

    invoke-direct {p1}, Lcom/sonelli/k60;-><init>()V

    .line 13
    invoke-virtual {v0}, Lcom/sonelli/mc0;->c()Lcom/sonelli/jc0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sonelli/k60;->e(Ljava/lang/Object;)Z

    .line 14
    iget-object v0, p0, Lcom/sonelli/fc0$a;->a:Lcom/sonelli/fc0;

    invoke-static {v0}, Lcom/sonelli/fc0;->j(Lcom/sonelli/fc0;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->e(Ljava/lang/Object;)Lcom/sonelli/j60;

    move-result-object p1

    return-object p1
.end method

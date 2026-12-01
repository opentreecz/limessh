.class public Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s;->b(Ljava/lang/Boolean;)Lcom/sonelli/j60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/sonelli/j60<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Boolean;

.field public final synthetic b:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a;->b:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a;->a:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/sonelli/j60;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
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
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a;->b:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s;->c:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->c(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;)Lcom/sonelli/sb0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sb0;->d()Ljava/util/List;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a;->a:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object v1

    const-string v2, "Reports are being deleted."

    invoke-virtual {v1, v2}, Lcom/sonelli/m80;->b(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a;->b:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s;->c:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    invoke-static {v1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->c(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;)Lcom/sonelli/sb0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sonelli/sb0;->c(Ljava/util/List;)V

    .line 5
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a;->b:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s;->c:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->q(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;)Lcom/sonelli/o90;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/o90;->l()V

    .line 6
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a;->b:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s;->c:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->x:Lcom/sonelli/k60;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sonelli/k60;->e(Ljava/lang/Object;)Z

    .line 7
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->e(Ljava/lang/Object;)Lcom/sonelli/j60;

    move-result-object v0

    return-object v0

    .line 8
    :cond_0
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object v1

    const-string v2, "Reports are being sent."

    invoke-virtual {v1, v2}, Lcom/sonelli/m80;->b(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a;->a:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 10
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a;->b:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s;

    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s;->c:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    invoke-static {v2}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->t(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;)Lcom/sonelli/c90;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sonelli/c90;->a(Z)V

    .line 11
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a;->b:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s;

    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s;->c:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    invoke-static {v2}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->u(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;)Lcom/sonelli/x80;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/x80;->c()Ljava/util/concurrent/Executor;

    move-result-object v2

    .line 12
    iget-object v3, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a;->b:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s;

    iget-object v3, v3, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s;->a:Lcom/sonelli/j60;

    new-instance v4, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a$a;

    invoke-direct {v4, p0, v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a$a;-><init>(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a;Ljava/util/List;ZLjava/util/concurrent/Executor;)V

    invoke-virtual {v3, v2, v4}, Lcom/sonelli/j60;->p(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/sonelli/j60;

    move-result-object v0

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
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a;->a()Lcom/sonelli/j60;

    move-result-object v0

    return-object v0
.end method

.class public Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$q$a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$q;->a()Lcom/sonelli/j60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/SuccessContinuation<",
        "Lcom/sonelli/jc0;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$q;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$q;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$q$a;->b:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$q;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$q$a;->a:Ljava/util/concurrent/Executor;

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
    check-cast p1, Lcom/sonelli/jc0;

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$q$a;->b(Lcom/sonelli/jc0;)Lcom/sonelli/j60;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/sonelli/jc0;)Lcom/sonelli/j60;
    .locals 2
    .param p1    # Lcom/sonelli/jc0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/jc0;",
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

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object p1

    const-string v0, "Received null app settings, cannot send reports at crash time."

    .line 2
    invoke-virtual {p1, v0}, Lcom/sonelli/m80;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->e(Ljava/lang/Object;)Lcom/sonelli/j60;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$q$a;->b:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$q;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$q;->f:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    invoke-static {v1, p1, v0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->b(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;Lcom/sonelli/jc0;Z)V

    .line 5
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$q$a;->b:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$q;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$q;->f:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->q(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;)Lcom/sonelli/o90;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$q$a;->a:Ljava/util/concurrent/Executor;

    .line 6
    invoke-static {p1}, Lcom/sonelli/d90;->f(Lcom/sonelli/jc0;)Lcom/sonelli/d90;

    move-result-object p1

    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/sonelli/o90;->m(Ljava/util/concurrent/Executor;Lcom/sonelli/d90;)V

    .line 8
    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$q$a;->b:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$q;

    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$q;->e:Lcom/sonelli/j60;

    return-object p1
.end method

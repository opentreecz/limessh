.class public Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a$a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a;->a()Lcom/sonelli/j60;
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
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a;Ljava/util/List;ZLjava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a$a;->d:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a$a;->a:Ljava/util/List;

    iput-boolean p3, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a$a;->b:Z

    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a$a;->c:Ljava/util/concurrent/Executor;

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

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a$a;->b(Lcom/sonelli/jc0;)Lcom/sonelli/j60;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/sonelli/jc0;)Lcom/sonelli/j60;
    .locals 5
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

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object p1

    const-string v1, "Received null app settings, cannot send reports during app startup."

    .line 2
    invoke-virtual {p1, v1}, Lcom/sonelli/m80;->i(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->e(Ljava/lang/Object;)Lcom/sonelli/j60;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a$a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/crashlytics/internal/report/model/Report;

    .line 5
    invoke-interface {v2}, Lcom/google/firebase/crashlytics/internal/report/model/Report;->getType()Lcom/google/firebase/crashlytics/internal/report/model/Report$a;

    move-result-object v3

    sget-object v4, Lcom/google/firebase/crashlytics/internal/report/model/Report$a;->O:Lcom/google/firebase/crashlytics/internal/report/model/Report$a;

    if-ne v3, v4, :cond_1

    .line 6
    iget-object v3, p1, Lcom/sonelli/jc0;->e:Ljava/lang/String;

    .line 7
    invoke-interface {v2}, Lcom/google/firebase/crashlytics/internal/report/model/Report;->c()Ljava/io/File;

    move-result-object v2

    .line 8
    invoke-static {v3, v2}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->d(Ljava/lang/String;Ljava/io/File;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a$a;->d:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a;->b:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s;->c:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    .line 10
    invoke-static {v1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->e(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;)Lcom/google/firebase/crashlytics/internal/report/ReportUploader$Provider;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/google/firebase/crashlytics/internal/report/ReportUploader$Provider;->a(Lcom/sonelli/jc0;)Lcom/google/firebase/crashlytics/internal/report/ReportUploader;

    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a$a;->a:Ljava/util/List;

    iget-boolean v3, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a$a;->b:Z

    iget-object v4, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a$a;->d:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a;

    iget-object v4, v4, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a;->b:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s;

    iget v4, v4, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s;->b:F

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/firebase/crashlytics/internal/report/ReportUploader;->e(Ljava/util/List;ZF)V

    .line 12
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a$a;->d:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a;->b:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s;->c:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    invoke-static {v1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->q(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;)Lcom/sonelli/o90;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a$a;->c:Ljava/util/concurrent/Executor;

    .line 13
    invoke-static {p1}, Lcom/sonelli/d90;->f(Lcom/sonelli/jc0;)Lcom/sonelli/d90;

    move-result-object p1

    .line 14
    invoke-virtual {v1, v2, p1}, Lcom/sonelli/o90;->m(Ljava/util/concurrent/Executor;Lcom/sonelli/d90;)V

    .line 15
    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a$a;->d:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a;

    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s$a;->b:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s;

    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$s;->c:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->x:Lcom/sonelli/k60;

    invoke-virtual {p1, v0}, Lcom/sonelli/k60;->e(Ljava/lang/Object;)Z

    .line 16
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->e(Ljava/lang/Object;)Lcom/sonelli/j60;

    move-result-object p1

    return-object p1
.end method

.class public Lcom/sonelli/o80$a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/o80;->c(Ljava/util/concurrent/Executor;Lcom/sonelli/fc0;)V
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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/sonelli/fc0;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Lcom/sonelli/o80;


# direct methods
.method public constructor <init>(Lcom/sonelli/o80;Ljava/lang/String;Lcom/sonelli/fc0;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/o80$a;->d:Lcom/sonelli/o80;

    iput-object p2, p0, Lcom/sonelli/o80$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sonelli/o80$a;->b:Lcom/sonelli/fc0;

    iput-object p4, p0, Lcom/sonelli/o80$a;->c:Ljava/util/concurrent/Executor;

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

    invoke-virtual {p0, p1}, Lcom/sonelli/o80$a;->b(Lcom/sonelli/jc0;)Lcom/sonelli/j60;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/sonelli/jc0;)Lcom/sonelli/j60;
    .locals 6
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

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/o80$a;->d:Lcom/sonelli/o80;

    iget-object v2, p0, Lcom/sonelli/o80$a;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/sonelli/o80$a;->b:Lcom/sonelli/fc0;

    iget-object v4, p0, Lcom/sonelli/o80$a;->c:Ljava/util/concurrent/Executor;

    const/4 v5, 0x1

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/sonelli/o80;->a(Lcom/sonelli/o80;Lcom/sonelli/jc0;Ljava/lang/String;Lcom/sonelli/fc0;Ljava/util/concurrent/Executor;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception p1

    .line 2
    invoke-static {}, Lcom/sonelli/m80;->f()Lcom/sonelli/m80;

    move-result-object v0

    const-string v1, "Error performing auto configuration."

    invoke-virtual {v0, v1, p1}, Lcom/sonelli/m80;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    throw p1
.end method

.class public Lcom/sonelli/o80$b;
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
        "Ljava/lang/Void;",
        "Lcom/sonelli/jc0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/fc0;


# direct methods
.method public constructor <init>(Lcom/sonelli/o80;Lcom/sonelli/fc0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/sonelli/o80$b;->a:Lcom/sonelli/fc0;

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

    invoke-virtual {p0, p1}, Lcom/sonelli/o80$b;->b(Ljava/lang/Void;)Lcom/sonelli/j60;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Void;)Lcom/sonelli/j60;
    .locals 0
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
            "Lcom/sonelli/jc0;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/sonelli/o80$b;->a:Lcom/sonelli/fc0;

    invoke-virtual {p1}, Lcom/sonelli/fc0;->a()Lcom/sonelli/j60;

    move-result-object p1

    return-object p1
.end method

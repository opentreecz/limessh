.class public Lcom/sonelli/r90$c$a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/r90$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/Continuation<",
        "TT;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/r90$c;


# direct methods
.method public constructor <init>(Lcom/sonelli/r90$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/r90$c$a;->a:Lcom/sonelli/r90$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/sonelli/j60;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/sonelli/j60;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/r90$c$a;->b(Lcom/sonelli/j60;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/sonelli/j60;)Ljava/lang/Void;
    .locals 1
    .param p1    # Lcom/sonelli/j60;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/j60<",
            "TT;>;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/j60;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/r90$c$a;->a:Lcom/sonelli/r90$c;

    iget-object v0, v0, Lcom/sonelli/r90$c;->P:Lcom/sonelli/k60;

    invoke-virtual {p1}, Lcom/sonelli/j60;->j()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sonelli/k60;->c(Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/r90$c$a;->a:Lcom/sonelli/r90$c;

    iget-object v0, v0, Lcom/sonelli/r90$c;->P:Lcom/sonelli/k60;

    invoke-virtual {p1}, Lcom/sonelli/j60;->i()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sonelli/k60;->b(Ljava/lang/Exception;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

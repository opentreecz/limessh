.class public Lcom/sonelli/yi0$d;
.super Landroid/util/SparseArray;
.source "SftpGetsController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/yi0;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/SparseArray<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/yi0;


# direct methods
.method public constructor <init>(Lcom/sonelli/yi0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/sonelli/yi0$d;->O:Lcom/sonelli/yi0;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/sonelli/yi0;->f(Lcom/sonelli/yi0;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/sonelli/yi0$d;->O:Lcom/sonelli/yi0;

    invoke-static {v1}, Lcom/sonelli/yi0;->g(Lcom/sonelli/yi0;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

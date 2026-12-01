.class public Lcom/sonelli/uf0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-installations@@16.2.1"

# interfaces
.implements Lcom/google/firebase/installations/StateListener;


# instance fields
.field public final a:Lcom/sonelli/k60;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/k60<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sonelli/k60;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/k60<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/uf0;->a:Lcom/sonelli/k60;

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/bg0;Ljava/lang/Exception;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b(Lcom/sonelli/bg0;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/bg0;->l()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/sonelli/bg0;->k()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/sonelli/bg0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sonelli/uf0;->a:Lcom/sonelli/k60;

    invoke-virtual {p1}, Lcom/sonelli/bg0;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sonelli/k60;->e(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

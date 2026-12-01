.class public Lcom/sonelli/tf0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-installations@@16.2.1"

# interfaces
.implements Lcom/google/firebase/installations/StateListener;


# instance fields
.field public final a:Lcom/sonelli/xf0;

.field public final b:Lcom/sonelli/k60;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/k60<",
            "Lcom/sonelli/vf0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sonelli/xf0;Lcom/sonelli/k60;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/xf0;",
            "Lcom/sonelli/k60<",
            "Lcom/sonelli/vf0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/tf0;->a:Lcom/sonelli/xf0;

    .line 3
    iput-object p2, p0, Lcom/sonelli/tf0;->b:Lcom/sonelli/k60;

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/bg0;Ljava/lang/Exception;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/bg0;->i()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/sonelli/bg0;->j()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/sonelli/bg0;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 4
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/sonelli/tf0;->b:Lcom/sonelli/k60;

    invoke-virtual {p1, p2}, Lcom/sonelli/k60;->d(Ljava/lang/Exception;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public b(Lcom/sonelli/bg0;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/bg0;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sonelli/tf0;->a:Lcom/sonelli/xf0;

    .line 2
    invoke-virtual {v0, p1}, Lcom/sonelli/xf0;->b(Lcom/sonelli/bg0;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/sonelli/tf0;->b:Lcom/sonelli/k60;

    .line 4
    invoke-static {}, Lcom/sonelli/vf0;->a()Lcom/sonelli/vf0$a;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/sonelli/bg0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sonelli/vf0$a;->b(Ljava/lang/String;)Lcom/sonelli/vf0$a;

    .line 6
    invoke-virtual {p1}, Lcom/sonelli/bg0;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/sonelli/vf0$a;->d(J)Lcom/sonelli/vf0$a;

    .line 7
    invoke-virtual {p1}, Lcom/sonelli/bg0;->h()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/sonelli/vf0$a;->c(J)Lcom/sonelli/vf0$a;

    .line 8
    invoke-virtual {v1}, Lcom/sonelli/vf0$a;->a()Lcom/sonelli/vf0;

    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/sonelli/k60;->c(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

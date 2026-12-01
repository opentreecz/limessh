.class public Lcom/sonelli/fd0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-common@@19.3.0"

# interfaces
.implements Lcom/google/firebase/heartbeatinfo/HeartBeatInfo;


# instance fields
.field public a:Lcom/sonelli/gd0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/sonelli/gd0;->a(Landroid/content/Context;)Lcom/sonelli/gd0;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/fd0;->a:Lcom/sonelli/gd0;

    return-void
.end method

.method public static b()Lcom/sonelli/v70;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sonelli/v70<",
            "Lcom/google/firebase/heartbeatinfo/HeartBeatInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/google/firebase/heartbeatinfo/HeartBeatInfo;

    invoke-static {v0}, Lcom/sonelli/v70;->a(Ljava/lang/Class;)Lcom/sonelli/v70$b;

    move-result-object v0

    const-class v1, Landroid/content/Context;

    .line 2
    invoke-static {v1}, Lcom/sonelli/b80;->f(Ljava/lang/Class;)Lcom/sonelli/b80;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/v70$b;->b(Lcom/sonelli/b80;)Lcom/sonelli/v70$b;

    invoke-static {}, Lcom/sonelli/ed0;->b()Lcom/google/firebase/components/ComponentFactory;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/sonelli/v70$b;->f(Lcom/google/firebase/components/ComponentFactory;)Lcom/sonelli/v70$b;

    .line 4
    invoke-virtual {v0}, Lcom/sonelli/v70$b;->d()Lcom/sonelli/v70;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/heartbeatinfo/HeartBeatInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/sonelli/fd0;

    const-class v1, Landroid/content/Context;

    invoke-interface {p0, v1}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/sonelli/fd0;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/google/firebase/heartbeatinfo/HeartBeatInfo$a;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lcom/sonelli/fd0;->a:Lcom/sonelli/gd0;

    invoke-virtual {v2, p1, v0, v1}, Lcom/sonelli/gd0;->c(Ljava/lang/String;J)Z

    move-result p1

    .line 3
    iget-object v2, p0, Lcom/sonelli/fd0;->a:Lcom/sonelli/gd0;

    invoke-virtual {v2, v0, v1}, Lcom/sonelli/gd0;->b(J)Z

    move-result v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 4
    sget-object p1, Lcom/google/firebase/heartbeatinfo/HeartBeatInfo$a;->S:Lcom/google/firebase/heartbeatinfo/HeartBeatInfo$a;

    return-object p1

    :cond_0
    if-eqz v0, :cond_1

    .line 5
    sget-object p1, Lcom/google/firebase/heartbeatinfo/HeartBeatInfo$a;->R:Lcom/google/firebase/heartbeatinfo/HeartBeatInfo$a;

    return-object p1

    :cond_1
    if-eqz p1, :cond_2

    .line 6
    sget-object p1, Lcom/google/firebase/heartbeatinfo/HeartBeatInfo$a;->Q:Lcom/google/firebase/heartbeatinfo/HeartBeatInfo$a;

    return-object p1

    .line 7
    :cond_2
    sget-object p1, Lcom/google/firebase/heartbeatinfo/HeartBeatInfo$a;->P:Lcom/google/firebase/heartbeatinfo/HeartBeatInfo$a;

    return-object p1
.end method

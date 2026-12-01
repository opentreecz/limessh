.class public Lcom/sonelli/util/Session;
.super Ljava/lang/Object;
.source "Session.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/util/Session$b;,
        Lcom/sonelli/util/Session$SessionExtensionListener;
    }
.end annotation


# static fields
.field public static f:Lcom/sonelli/util/Session;


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Ljava/lang/Long;

.field public volatile c:Lcom/sonelli/zk0;

.field public volatile d:Lcom/sonelli/util/Session$b;

.field public e:Lcom/sonelli/util/Session$SessionExtensionListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/util/Session;

    invoke-direct {v0}, Lcom/sonelli/util/Session;-><init>()V

    sput-object v0, Lcom/sonelli/util/Session;->f:Lcom/sonelli/util/Session;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonelli/util/Session;->a:Ljava/util/ArrayList;

    const-wide/16 v0, -0x1

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/util/Session;->b:Ljava/lang/Long;

    .line 4
    new-instance v0, Lcom/sonelli/zk0;

    invoke-direct {v0}, Lcom/sonelli/zk0;-><init>()V

    iput-object v0, p0, Lcom/sonelli/util/Session;->c:Lcom/sonelli/zk0;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/sonelli/util/Session;->d:Lcom/sonelli/util/Session$b;

    .line 6
    new-instance v0, Lcom/sonelli/util/Session$a;

    invoke-direct {v0, p0}, Lcom/sonelli/util/Session$a;-><init>(Lcom/sonelli/util/Session;)V

    iput-object v0, p0, Lcom/sonelli/util/Session;->e:Lcom/sonelli/util/Session$SessionExtensionListener;

    return-void
.end method

.method public static synthetic a(Lcom/sonelli/util/Session;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/util/Session;->i()V

    return-void
.end method

.method public static synthetic b(Lcom/sonelli/util/Session;Lcom/sonelli/util/Session$b;)Lcom/sonelli/util/Session$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/Session;->d:Lcom/sonelli/util/Session$b;

    return-object p1
.end method

.method public static synthetic c(Lcom/sonelli/util/Session;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/util/Session;->a:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static e(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/sonelli/al0;

    invoke-direct {v0}, Lcom/sonelli/al0;-><init>()V

    :try_start_0
    const-string v1, "pinlock:enabled"

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "pinlock:timeout"

    .line 3
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pinlock:attempts"

    .line 4
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "session:timeout"

    const-wide/32 v2, 0x493e0

    .line 5
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "version:code"

    .line 6
    invoke-static {p0}, Lcom/sonelli/kj0;->b(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 7
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 8
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonelli/qg0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "session:cache"

    invoke-static {v1, v0, p0}, Lcom/sonelli/juicessh/models/Config;->h(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method public static g()Lcom/sonelli/util/Session;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/util/Session;->f:Lcom/sonelli/util/Session;

    return-object v0
.end method


# virtual methods
.method public d(Landroid/app/Activity;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/sonelli/util/Session;->d:Lcom/sonelli/util/Session$b;

    .line 2
    sget-object v0, Lcom/sonelli/juicessh/controllers/PinManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/util/Session;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;

    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    :try_start_0
    invoke-interface {v1}, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sonelli/util/Session;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public f(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/util/Session;->d:Lcom/sonelli/util/Session$b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sonelli/util/Session;->d:Lcom/sonelli/util/Session$b;

    invoke-virtual {v0}, Lcom/sonelli/util/Session$b;->c()Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/sonelli/util/Session;->d:Lcom/sonelli/util/Session$b;

    invoke-virtual {p1, p2}, Lcom/sonelli/util/Session$b;->a(Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;)V

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    new-instance v0, Lcom/sonelli/util/Session$b;

    iget-object v1, p0, Lcom/sonelli/util/Session;->e:Lcom/sonelli/util/Session$SessionExtensionListener;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/sonelli/util/Session$b;-><init>(Lcom/sonelli/util/Session;Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;Lcom/sonelli/util/Session$SessionExtensionListener;)V

    iput-object v0, p0, Lcom/sonelli/util/Session;->d:Lcom/sonelli/util/Session$b;

    :goto_1
    return-void
.end method

.method public h()Lcom/sonelli/zk0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/util/Session;->c:Lcom/sonelli/zk0;

    return-object v0
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/util/Session;->b:Ljava/lang/Long;

    return-void
.end method

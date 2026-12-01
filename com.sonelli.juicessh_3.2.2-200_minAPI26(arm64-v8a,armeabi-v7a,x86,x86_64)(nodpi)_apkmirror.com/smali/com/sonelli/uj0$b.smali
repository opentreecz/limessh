.class public Lcom/sonelli/uj0$b;
.super Ljava/lang/Object;
.source "ConnectionPluginServiceStub.java"

# interfaces
.implements Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/uj0;->o(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/sonelli/uj0;


# direct methods
.method public constructor <init>(Lcom/sonelli/uj0;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/uj0$b;->d:Lcom/sonelli/uj0;

    iput p2, p0, Lcom/sonelli/uj0$b;->a:I

    iput-object p3, p0, Lcom/sonelli/uj0$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sonelli/uj0$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/uj0$b;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/sonelli/ai0;)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/uj0$b;->d:Lcom/sonelli/uj0;

    invoke-static {v0}, Lcom/sonelli/uj0;->q(Lcom/sonelli/uj0;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/uj0$b;->c:Ljava/lang/String;

    const-string v2, "Attempted to disconnect an invalid session"

    invoke-static {v0, v1, v2}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/uj0$b;->a:I

    return v0
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/uj0$b;->d:Lcom/sonelli/uj0;

    invoke-static {v0}, Lcom/sonelli/uj0;->q(Lcom/sonelli/uj0;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/uj0$b;->c:Ljava/lang/String;

    const-string v2, "Attempted to disconnect a session but was denied access"

    invoke-static {v0, v1, v2}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

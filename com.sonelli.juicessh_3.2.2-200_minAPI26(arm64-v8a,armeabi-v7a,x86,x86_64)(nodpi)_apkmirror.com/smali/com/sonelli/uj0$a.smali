.class public Lcom/sonelli/uj0$a;
.super Ljava/lang/Object;
.source "ConnectionPluginServiceStub.java"

# interfaces
.implements Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/uj0;->n(ILjava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ISessionFinishedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/sonelli/juicessh/pluginlibrary/listeners/ISessionFinishedListener;


# direct methods
.method public constructor <init>(Lcom/sonelli/uj0;ILjava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ISessionFinishedListener;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/sonelli/uj0$a;->a:I

    iput-object p3, p0, Lcom/sonelli/uj0$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sonelli/uj0$a;->c:Lcom/sonelli/juicessh/pluginlibrary/listeners/ISessionFinishedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/uj0$a;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/sonelli/ai0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/ai0;->l()Lcom/sonelli/bi0;

    move-result-object p1

    new-instance v0, Lcom/sonelli/uj0$a$a;

    invoke-direct {v0, p0}, Lcom/sonelli/uj0$a$a;-><init>(Lcom/sonelli/uj0$a;)V

    invoke-virtual {p1, v0}, Lcom/sonelli/bi0;->m(Lcom/sonelli/juicessh/connections/listeners/BasicTransportChainListener;)V

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/uj0$a;->a:I

    return v0
.end method

.method public e()V
    .locals 0

    return-void
.end method

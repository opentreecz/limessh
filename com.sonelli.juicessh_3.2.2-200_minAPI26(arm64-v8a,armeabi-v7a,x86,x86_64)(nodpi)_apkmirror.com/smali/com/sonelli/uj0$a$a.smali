.class public Lcom/sonelli/uj0$a$a;
.super Ljava/lang/Object;
.source "ConnectionPluginServiceStub.java"

# interfaces
.implements Lcom/sonelli/juicessh/connections/listeners/BasicTransportChainListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/uj0$a;->b(Lcom/sonelli/ai0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/uj0$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/uj0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/uj0$a$a;->a:Lcom/sonelli/uj0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/uj0$a$a;->a:Lcom/sonelli/uj0$a;

    iget-object v0, v0, Lcom/sonelli/uj0$a;->c:Lcom/sonelli/juicessh/pluginlibrary/listeners/ISessionFinishedListener;

    invoke-interface {v0}, Lcom/sonelli/juicessh/pluginlibrary/listeners/ISessionFinishedListener;->t0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public b(ILjava/util/UUID;)V
    .locals 0

    return-void
.end method

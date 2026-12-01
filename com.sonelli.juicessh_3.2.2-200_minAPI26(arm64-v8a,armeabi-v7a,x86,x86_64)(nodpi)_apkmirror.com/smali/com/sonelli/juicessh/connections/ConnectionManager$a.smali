.class public final Lcom/sonelli/juicessh/connections/ConnectionManager$a;
.super Ljava/lang/Object;
.source "ConnectionManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/connections/ConnectionManager;->b(Landroid/content/Context;Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;

.field public final synthetic P:Lcom/sonelli/ai0;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;Lcom/sonelli/ai0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/connections/ConnectionManager$a;->O:Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;

    iput-object p2, p0, Lcom/sonelli/juicessh/connections/ConnectionManager$a;->P:Lcom/sonelli/ai0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/connections/ConnectionManager$a;->O:Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;

    iget-object v1, p0, Lcom/sonelli/juicessh/connections/ConnectionManager$a;->P:Lcom/sonelli/ai0;

    invoke-interface {v0, v1}, Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;->b(Lcom/sonelli/ai0;)V

    return-void
.end method

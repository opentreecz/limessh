.class public Lcom/sonelli/ai0$b;
.super Ljava/lang/Object;
.source "TransportChain.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/ai0;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/ai0;


# direct methods
.method public constructor <init>(Lcom/sonelli/ai0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ai0$b;->O:Lcom/sonelli/ai0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/ai0$b;->O:Lcom/sonelli/ai0;

    invoke-static {v0}, Lcom/sonelli/ai0;->f(Lcom/sonelli/ai0;)Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;

    move-result-object v0

    check-cast v0, Lcom/sonelli/juicessh/models/Connection;

    iget-object v1, p0, Lcom/sonelli/ai0$b;->O:Lcom/sonelli/ai0;

    invoke-static {v1}, Lcom/sonelli/ai0;->e(Lcom/sonelli/ai0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonelli/juicessh/models/ConnectionCounter;->s(Lcom/sonelli/juicessh/models/Connection;Landroid/content/Context;)V

    return-void
.end method

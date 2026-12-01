.class public Lcom/sonelli/bi0$b;
.super Ljava/lang/Object;
.source "TransportChainFactory.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/bi0;->q(ILcom/sonelli/juicessh/models/Identity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/models/PortForward;

.field public final synthetic P:Lcom/sonelli/bi0;


# direct methods
.method public constructor <init>(Lcom/sonelli/bi0;Lcom/sonelli/juicessh/models/PortForward;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/bi0$b;->P:Lcom/sonelli/bi0;

    iput-object p2, p0, Lcom/sonelli/bi0$b;->O:Lcom/sonelli/juicessh/models/PortForward;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/bi0$b;->P:Lcom/sonelli/bi0;

    invoke-static {v0}, Lcom/sonelli/bi0;->d(Lcom/sonelli/bi0;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/bi0$b;->O:Lcom/sonelli/juicessh/models/PortForward;

    iget-object v1, v1, Lcom/sonelli/juicessh/models/PortForward;->connection:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {v1}, Lcom/sonelli/juicessh/models/Connection;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.class public final Lcom/sonelli/ki0$b;
.super Ljava/lang/Object;
.source "SSHTransportAuthenticator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/ki0;->c(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;Lcom/sonelli/bi0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/models/Connection;

.field public final synthetic P:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic Q:Lcom/sonelli/bi0;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/models/Connection;Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/bi0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ki0$b;->O:Lcom/sonelli/juicessh/models/Connection;

    iput-object p2, p0, Lcom/sonelli/ki0$b;->P:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/sonelli/ki0$b;->Q:Lcom/sonelli/bi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Lcom/sonelli/util/IdentityPrompt;

    iget-object v1, p0, Lcom/sonelli/ki0$b;->O:Lcom/sonelli/juicessh/models/Connection;

    iget-object v2, p0, Lcom/sonelli/ki0$b;->P:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, Lcom/sonelli/ki0$b$a;

    invoke-direct {v3, p0}, Lcom/sonelli/ki0$b$a;-><init>(Lcom/sonelli/ki0$b;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/sonelli/util/IdentityPrompt;-><init>(Lcom/sonelli/juicessh/models/Connection;Landroid/content/Context;Lcom/sonelli/util/IdentityPrompt$IdentityPromptListener;)V

    .line 2
    iget-object v1, p0, Lcom/sonelli/ki0$b;->P:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/util/IdentityPrompt;->show()Landroid/app/AlertDialog;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/sonelli/ki0$b;->Q:Lcom/sonelli/bi0;

    invoke-virtual {v0}, Lcom/sonelli/bi0;->r()V

    :goto_0
    return-void
.end method

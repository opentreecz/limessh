.class public Lcom/sonelli/ki0$b$a$a;
.super Ljava/lang/Object;
.source "SSHTransportAuthenticator.java"

# interfaces
.implements Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$OnIdentityDialogCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/ki0$b$a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

.field public final synthetic b:Lcom/sonelli/ki0$b$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/ki0$b$a;Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ki0$b$a$a;->b:Lcom/sonelli/ki0$b$a;

    iput-object p2, p0, Lcom/sonelli/ki0$b$a$a;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/juicessh/models/Identity;)V
    .locals 2

    const-string v0, "SSHTransportAuthenticator"

    const-string v1, "Dismissing new identity dialog"

    .line 1
    invoke-static {v0, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/sonelli/ki0$b$a$a;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    const-string v1, "Resuming chain with new identity"

    .line 3
    invoke-static {v0, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/sonelli/ki0$b$a$a;->b:Lcom/sonelli/ki0$b$a;

    iget-object v0, v0, Lcom/sonelli/ki0$b$a;->a:Lcom/sonelli/ki0$b;

    iget-object v0, v0, Lcom/sonelli/ki0$b;->Q:Lcom/sonelli/bi0;

    invoke-virtual {v0, p1}, Lcom/sonelli/bi0;->y(Lcom/sonelli/juicessh/models/Identity;)V

    return-void
.end method

.method public onCancel()V
    .locals 2

    const-string v0, "SSHTransportAuthenticator"

    const-string v1, "Dismissing new identity dialog due user cancel request"

    .line 1
    invoke-static {v0, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/ki0$b$a$a;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/ki0$b$a$a;->b:Lcom/sonelli/ki0$b$a;

    iget-object v0, v0, Lcom/sonelli/ki0$b$a;->a:Lcom/sonelli/ki0$b;

    iget-object v0, v0, Lcom/sonelli/ki0$b;->Q:Lcom/sonelli/bi0;

    invoke-virtual {v0}, Lcom/sonelli/bi0;->r()V

    return-void
.end method

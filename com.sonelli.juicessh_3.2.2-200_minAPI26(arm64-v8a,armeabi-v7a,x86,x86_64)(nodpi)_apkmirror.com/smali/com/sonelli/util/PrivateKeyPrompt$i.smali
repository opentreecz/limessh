.class public Lcom/sonelli/util/PrivateKeyPrompt$i;
.super Ljava/lang/Object;
.source "PrivateKeyPrompt.java"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/PrivateKeyPrompt;->create()Landroid/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/util/PrivateKeyPrompt;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/PrivateKeyPrompt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-static {p1}, Lcom/sonelli/util/PrivateKeyPrompt;->w(Lcom/sonelli/util/PrivateKeyPrompt;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    iget-object p1, p1, Lcom/sonelli/util/PrivateKeyPrompt;->S:Landroid/app/AlertDialog;

    const/4 v0, -0x3

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    iget-object p1, p1, Lcom/sonelli/util/PrivateKeyPrompt;->S:Landroid/app/AlertDialog;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance v0, Lcom/sonelli/util/PrivateKeyPrompt$i$a;

    invoke-direct {v0, p0}, Lcom/sonelli/util/PrivateKeyPrompt$i$a;-><init>(Lcom/sonelli/util/PrivateKeyPrompt$i;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

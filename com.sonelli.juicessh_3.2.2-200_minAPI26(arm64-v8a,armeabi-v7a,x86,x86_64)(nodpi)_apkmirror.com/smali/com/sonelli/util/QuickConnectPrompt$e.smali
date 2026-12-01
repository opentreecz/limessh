.class public Lcom/sonelli/util/QuickConnectPrompt$e;
.super Ljava/lang/Object;
.source "QuickConnectPrompt.java"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/QuickConnectPrompt;->create()Landroid/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/util/QuickConnectPrompt;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/QuickConnectPrompt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/QuickConnectPrompt$e;->a:Lcom/sonelli/util/QuickConnectPrompt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/sonelli/util/QuickConnectPrompt$e;->a:Lcom/sonelli/util/QuickConnectPrompt;

    iget-object p1, p1, Lcom/sonelli/util/QuickConnectPrompt;->Y:Landroid/app/AlertDialog;

    const v0, 0x7f090191

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    .line 2
    new-instance v0, Lcom/sonelli/util/QuickConnectPrompt$e$a;

    invoke-direct {v0, p0}, Lcom/sonelli/util/QuickConnectPrompt$e$a;-><init>(Lcom/sonelli/util/QuickConnectPrompt$e;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    .line 4
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    return-void
.end method

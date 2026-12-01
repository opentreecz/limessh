.class public Lcom/sonelli/util/TextPrompt$d;
.super Ljava/lang/Object;
.source "TextPrompt.java"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/TextPrompt;->create()Landroid/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/util/TextPrompt;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/TextPrompt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/TextPrompt$d;->a:Lcom/sonelli/util/TextPrompt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/sonelli/util/TextPrompt$d;->a:Lcom/sonelli/util/TextPrompt;

    iget-object p1, p1, Lcom/sonelli/util/TextPrompt;->V:Landroid/app/AlertDialog;

    const v0, 0x7f090207

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    .line 2
    new-instance v0, Lcom/sonelli/util/TextPrompt$d$a;

    invoke-direct {v0, p0}, Lcom/sonelli/util/TextPrompt$d$a;-><init>(Lcom/sonelli/util/TextPrompt$d;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    .line 4
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    return-void
.end method

.class public Lcom/sonelli/util/NewGroupPrompt$d;
.super Ljava/lang/Object;
.source "NewGroupPrompt.java"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/NewGroupPrompt;->create()Landroid/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/util/NewGroupPrompt;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/NewGroupPrompt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/NewGroupPrompt$d;->a:Lcom/sonelli/util/NewGroupPrompt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/sonelli/util/NewGroupPrompt$d;->a:Lcom/sonelli/util/NewGroupPrompt;

    iget-object p1, p1, Lcom/sonelli/util/NewGroupPrompt;->U:Landroid/app/AlertDialog;

    const v0, 0x7f090207

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    .line 2
    new-instance v0, Lcom/sonelli/util/NewGroupPrompt$d$a;

    invoke-direct {v0, p0}, Lcom/sonelli/util/NewGroupPrompt$d$a;-><init>(Lcom/sonelli/util/NewGroupPrompt$d;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    .line 4
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 5
    iget-object v0, p0, Lcom/sonelli/util/NewGroupPrompt$d;->a:Lcom/sonelli/util/NewGroupPrompt;

    iget-object v0, v0, Lcom/sonelli/util/NewGroupPrompt;->U:Landroid/app/AlertDialog;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/sonelli/util/NewGroupPrompt$d$b;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/util/NewGroupPrompt$d$b;-><init>(Lcom/sonelli/util/NewGroupPrompt$d;Landroid/widget/EditText;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

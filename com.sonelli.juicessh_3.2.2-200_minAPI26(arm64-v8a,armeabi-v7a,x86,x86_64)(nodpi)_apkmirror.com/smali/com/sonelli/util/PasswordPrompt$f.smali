.class public Lcom/sonelli/util/PasswordPrompt$f;
.super Ljava/lang/Object;
.source "PasswordPrompt.java"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/PasswordPrompt;->create()Landroid/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/util/PasswordPrompt;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/PasswordPrompt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/PasswordPrompt$f;->a:Lcom/sonelli/util/PasswordPrompt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/sonelli/util/PasswordPrompt$f;->a:Lcom/sonelli/util/PasswordPrompt;

    iget-object p1, p1, Lcom/sonelli/util/PasswordPrompt;->Z:Landroid/app/AlertDialog;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/sonelli/util/PasswordPrompt$f$a;

    invoke-direct {v0, p0}, Lcom/sonelli/util/PasswordPrompt$f$a;-><init>(Lcom/sonelli/util/PasswordPrompt$f;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/util/PasswordPrompt$f;->a:Lcom/sonelli/util/PasswordPrompt;

    iget-object v0, v0, Lcom/sonelli/util/PasswordPrompt;->Z:Landroid/app/AlertDialog;

    const v1, 0x7f09017d

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    .line 4
    new-instance v1, Lcom/sonelli/util/PasswordPrompt$f$b;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/util/PasswordPrompt$f$b;-><init>(Lcom/sonelli/util/PasswordPrompt$f;Landroid/widget/Button;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 5
    new-instance p1, Lcom/sonelli/util/PasswordPrompt$f$c;

    invoke-direct {p1, p0}, Lcom/sonelli/util/PasswordPrompt$f$c;-><init>(Lcom/sonelli/util/PasswordPrompt$f;)V

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 6
    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    return-void
.end method

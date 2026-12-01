.class public Lcom/sonelli/util/PasswordPrompt$a;
.super Ljava/lang/Object;
.source "PasswordPrompt.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/PasswordPrompt;-><init>(Landroid/content/Context;Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/util/PasswordPrompt;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/PasswordPrompt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/PasswordPrompt$a;->O:Lcom/sonelli/util/PasswordPrompt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/sonelli/util/PasswordPrompt$a;->O:Lcom/sonelli/util/PasswordPrompt;

    invoke-static {p1}, Lcom/sonelli/util/PasswordPrompt;->l(Lcom/sonelli/util/PasswordPrompt;)Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/sonelli/util/PasswordPrompt$a;->O:Lcom/sonelli/util/PasswordPrompt;

    invoke-static {p1}, Lcom/sonelli/util/PasswordPrompt;->l(Lcom/sonelli/util/PasswordPrompt;)Landroid/widget/CheckBox;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/sonelli/util/PasswordPrompt$a;->O:Lcom/sonelli/util/PasswordPrompt;

    invoke-static {p1}, Lcom/sonelli/util/PasswordPrompt;->l(Lcom/sonelli/util/PasswordPrompt;)Landroid/widget/CheckBox;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    :goto_0
    return-void
.end method

.class public Lcom/sonelli/util/NewGroupPrompt$d$a;
.super Ljava/lang/Object;
.source "NewGroupPrompt.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/NewGroupPrompt$d;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/util/NewGroupPrompt$d;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/NewGroupPrompt$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/NewGroupPrompt$d$a;->O:Lcom/sonelli/util/NewGroupPrompt$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/sonelli/util/NewGroupPrompt$d$a;->O:Lcom/sonelli/util/NewGroupPrompt$d;

    iget-object p2, p2, Lcom/sonelli/util/NewGroupPrompt$d;->a:Lcom/sonelli/util/NewGroupPrompt;

    iget-object p2, p2, Lcom/sonelli/util/NewGroupPrompt;->U:Landroid/app/AlertDialog;

    invoke-virtual {p2}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "input_method"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

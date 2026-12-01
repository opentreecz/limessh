.class public Lcom/sonelli/util/IdentityPrompt$a;
.super Ljava/lang/Object;
.source "IdentityPrompt.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/IdentityPrompt;-><init>(Lcom/sonelli/juicessh/models/Connection;Landroid/content/Context;Lcom/sonelli/util/IdentityPrompt$IdentityPromptListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/util/IdentityPrompt;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/IdentityPrompt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/IdentityPrompt$a;->O:Lcom/sonelli/util/IdentityPrompt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object p1

    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ne p3, p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/sonelli/util/IdentityPrompt$a;->O:Lcom/sonelli/util/IdentityPrompt;

    iget-object p1, p1, Lcom/sonelli/util/IdentityPrompt;->V:Lcom/sonelli/util/IdentityPrompt$IdentityPromptListener;

    invoke-interface {p1}, Lcom/sonelli/util/IdentityPrompt$IdentityPromptListener;->b()V

    .line 3
    iget-object p1, p0, Lcom/sonelli/util/IdentityPrompt$a;->O:Lcom/sonelli/util/IdentityPrompt;

    iget-object p1, p1, Lcom/sonelli/util/IdentityPrompt;->T:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.class public Lcom/sonelli/util/TeamMemberPrompt$f;
.super Ljava/lang/Object;
.source "TeamMemberPrompt.java"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/TeamMemberPrompt;->create()Landroid/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/util/TeamMemberPrompt;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/TeamMemberPrompt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/TeamMemberPrompt$f;->a:Lcom/sonelli/util/TeamMemberPrompt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/sonelli/util/TeamMemberPrompt$f;->a:Lcom/sonelli/util/TeamMemberPrompt;

    iget-object p1, p1, Lcom/sonelli/util/TeamMemberPrompt;->T:Landroid/app/AlertDialog;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/sonelli/util/TeamMemberPrompt$f$a;

    invoke-direct {v0, p0}, Lcom/sonelli/util/TeamMemberPrompt$f$a;-><init>(Lcom/sonelli/util/TeamMemberPrompt$f;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

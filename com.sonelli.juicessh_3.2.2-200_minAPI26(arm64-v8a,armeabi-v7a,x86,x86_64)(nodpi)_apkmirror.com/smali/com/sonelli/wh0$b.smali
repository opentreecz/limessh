.class public Lcom/sonelli/wh0$b;
.super Ljava/lang/Object;
.source "TeamMemberListAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/wh0;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Landroid/app/AlertDialog;

.field public final synthetic P:Lcom/sonelli/wh0;


# direct methods
.method public constructor <init>(Lcom/sonelli/wh0;Landroid/app/AlertDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/wh0$b;->P:Lcom/sonelli/wh0;

    iput-object p2, p0, Lcom/sonelli/wh0$b;->O:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/sonelli/wh0$b;->P:Lcom/sonelli/wh0;

    iget-object p1, p1, Lcom/sonelli/wh0;->P:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/sonelli/wh0$b;->O:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    :cond_0
    return-void
.end method

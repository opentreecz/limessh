.class public Lcom/sonelli/eh0$b;
.super Ljava/lang/Object;
.source "AddressBookPagerAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/eh0;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/eh0;


# direct methods
.method public constructor <init>(Lcom/sonelli/eh0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/eh0$b;->O:Lcom/sonelli/eh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/sonelli/eh0$b;->O:Lcom/sonelli/eh0;

    invoke-static {v0}, Lcom/sonelli/eh0;->c(Lcom/sonelli/eh0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/eh0$b;->O:Lcom/sonelli/eh0;

    invoke-static {v0}, Lcom/sonelli/eh0;->c(Lcom/sonelli/eh0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

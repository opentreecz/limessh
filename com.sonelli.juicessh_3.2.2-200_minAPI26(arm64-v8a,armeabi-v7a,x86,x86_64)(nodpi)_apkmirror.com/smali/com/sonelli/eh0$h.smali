.class public Lcom/sonelli/eh0$h;
.super Ljava/lang/Object;
.source "AddressBookPagerAdapter.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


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
    iput-object p1, p0, Lcom/sonelli/eh0$h;->O:Lcom/sonelli/eh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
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
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/sonelli/eh0$h;->O:Lcom/sonelli/eh0;

    invoke-static {p2}, Lcom/sonelli/eh0;->c(Lcom/sonelli/eh0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-class p4, Lcom/sonelli/juicessh/activities/ManageIdentityActivity;

    invoke-direct {p1, p2, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    iget-object p2, p0, Lcom/sonelli/eh0$h;->O:Lcom/sonelli/eh0;

    invoke-static {p2}, Lcom/sonelli/eh0;->e(Lcom/sonelli/eh0;)Lcom/sonelli/nh0;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/sonelli/nh0;->f(I)Lcom/sonelli/juicessh/models/Identity;

    move-result-object p2

    iget-object p2, p2, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    const-string p3, "identity_id"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 3
    iget-object p2, p0, Lcom/sonelli/eh0$h;->O:Lcom/sonelli/eh0;

    invoke-static {p2}, Lcom/sonelli/eh0;->c(Lcom/sonelli/eh0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.class public Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity$a;
.super Ljava/lang/Object;
.source "Ec2ProfilesActivity.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;->j(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity$a;->O:Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;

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
    check-cast p1, Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    .line 2
    iget-object p2, p0, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity$a;->O:Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;

    invoke-static {p2, p1}, Lcom/sonelli/juicessh/services/Ec2Link;->b(Landroid/content/Context;Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;)V

    return-void
.end method

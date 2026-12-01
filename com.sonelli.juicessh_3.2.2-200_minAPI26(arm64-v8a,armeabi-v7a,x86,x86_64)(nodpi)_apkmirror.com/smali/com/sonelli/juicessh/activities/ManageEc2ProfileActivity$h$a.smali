.class public Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$a;
.super Ljava/lang/Object;
.source "ManageEc2ProfileActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$a;->a:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$a;->a:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->g(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)Landroid/widget/TextView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$a;->a:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->h(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->disabledReason:Ljava/lang/String;

    return-void
.end method

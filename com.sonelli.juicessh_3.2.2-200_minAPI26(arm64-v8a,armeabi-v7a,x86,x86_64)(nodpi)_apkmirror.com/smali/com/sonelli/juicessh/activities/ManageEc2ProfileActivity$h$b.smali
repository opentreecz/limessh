.class public Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;
.super Ljava/lang/Object;
.source "ManageEc2ProfileActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;->O:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;

    invoke-direct {p1, p0}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;-><init>(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;->O:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;

    .line 2
    invoke-static {v1}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->h(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    move-result-object v1

    iget-object v1, v1, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->region:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.class public Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$c;
.super Ljava/lang/Object;
.source "ManageEc2ProfileActivity.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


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
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$c;->O:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$c;->O:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;

    invoke-static {p2, p1}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->l(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;Landroid/view/View;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$c;->O:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;

    invoke-static {p2, p1}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->m(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;Landroid/view/View;)V

    :goto_0
    return-void
.end method

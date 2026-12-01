.class public Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$g;
.super Ljava/lang/Object;
.source "ManageEc2ProfileActivity.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->r(Landroid/widget/Spinner;Lcom/sonelli/juicessh/models/Identity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Landroid/widget/Spinner;

.field public final synthetic P:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;Landroid/widget/Spinner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$g;->P:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;

    iput-object p2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$g;->O:Landroid/widget/Spinner;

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
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$g;->P:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->p(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;)Lcom/sonelli/xj0$d;

    move-result-object p1

    iget-object p2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$g;->O:Landroid/widget/Spinner;

    invoke-virtual {p1, p2}, Lcom/sonelli/xj0$d;->a(Landroid/view/View;)V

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

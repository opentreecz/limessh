.class public Lcom/sonelli/juicessh/activities/ManagePortForwardActivity$a;
.super Ljava/lang/Object;
.source "ManagePortForwardActivity.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->j(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity$a;->O:Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;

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
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity$a;->O:Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->m(Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;)Landroid/widget/Spinner;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->o(I)V

    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity$a;->O:Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->o(I)V

    return-void
.end method

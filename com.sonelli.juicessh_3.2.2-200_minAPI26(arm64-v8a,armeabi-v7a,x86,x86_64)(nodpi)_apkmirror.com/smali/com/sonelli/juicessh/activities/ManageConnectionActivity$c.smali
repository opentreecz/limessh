.class public Lcom/sonelli/juicessh/activities/ManageConnectionActivity$c;
.super Ljava/lang/Object;
.source "ManageConnectionActivity.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->j(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$c;->O:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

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
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$c;->O:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->n(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Lcom/sonelli/jh0;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/sonelli/jh0;->getItemId(I)J

    move-result-wide p1

    long-to-int p1, p1

    const/16 p2, 0x8

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    const/4 p4, 0x1

    if-eq p1, p4, :cond_2

    const/4 p4, 0x2

    if-eq p1, p4, :cond_1

    const/4 p4, 0x3

    if-eq p1, p4, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$c;->O:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->o(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Lcom/sonelli/juicessh/models/Connection;

    move-result-object p1

    iput p4, p1, Lcom/sonelli/juicessh/models/Connection;->type:I

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$c;->O:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->p(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Landroid/widget/TableRow;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$c;->O:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->q(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Landroid/widget/TableRow;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$c;->O:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->r(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Landroid/widget/TableRow;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$c;->O:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->s(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Landroid/widget/TableRow;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$c;->O:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->t(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Landroid/widget/TableRow;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TableRow;->setVisibility(I)V

    goto/16 :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$c;->O:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->o(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Lcom/sonelli/juicessh/models/Connection;

    move-result-object p1

    iput p4, p1, Lcom/sonelli/juicessh/models/Connection;->type:I

    .line 9
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$c;->O:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->p(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Landroid/widget/TableRow;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$c;->O:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->q(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Landroid/widget/TableRow;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$c;->O:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->r(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Landroid/widget/TableRow;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$c;->O:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->s(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Landroid/widget/TableRow;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$c;->O:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->t(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Landroid/widget/TableRow;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TableRow;->setVisibility(I)V

    goto :goto_0

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$c;->O:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->o(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Lcom/sonelli/juicessh/models/Connection;

    move-result-object p1

    iput p4, p1, Lcom/sonelli/juicessh/models/Connection;->type:I

    .line 15
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$c;->O:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->p(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Landroid/widget/TableRow;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$c;->O:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->q(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Landroid/widget/TableRow;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$c;->O:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->r(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Landroid/widget/TableRow;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$c;->O:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->s(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Landroid/widget/TableRow;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$c;->O:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->t(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Landroid/widget/TableRow;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/TableRow;->setVisibility(I)V

    goto :goto_0

    .line 20
    :cond_3
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$c;->O:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->o(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Lcom/sonelli/juicessh/models/Connection;

    move-result-object p1

    iput p3, p1, Lcom/sonelli/juicessh/models/Connection;->type:I

    .line 21
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$c;->O:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->p(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Landroid/widget/TableRow;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 22
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$c;->O:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->q(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Landroid/widget/TableRow;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 23
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$c;->O:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->r(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Landroid/widget/TableRow;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 24
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$c;->O:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->s(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Landroid/widget/TableRow;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 25
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$c;->O:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->t(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Landroid/widget/TableRow;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TableRow;->setVisibility(I)V

    :goto_0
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

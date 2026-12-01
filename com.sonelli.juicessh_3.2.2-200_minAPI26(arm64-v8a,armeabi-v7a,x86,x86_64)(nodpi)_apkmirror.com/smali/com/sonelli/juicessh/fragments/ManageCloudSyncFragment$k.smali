.class public Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;
.super Ljava/lang/Object;
.source "ManageCloudSyncFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:Landroid/view/View;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/CompoundButton;

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonelli/juicessh/views/CardListItem;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;Landroid/content/Context;Landroid/view/LayoutInflater;IIILjava/lang/String;Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$OnToggleChangedListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->k:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->i:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->j:Ljava/util/ArrayList;

    .line 4
    iput-object p2, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->a:Landroid/content/Context;

    .line 5
    iput-object p7, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->b:Ljava/lang/String;

    .line 6
    iput p5, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->c:I

    .line 7
    iput p6, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->d:I

    const p5, 0x7f0c0054

    const/4 p7, 0x0

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p3, p5, p7, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->e:Landroid/view/View;

    const p5, 0x7f09021c

    .line 9
    invoke-virtual {p3, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->f:Landroid/widget/TextView;

    .line 10
    iget-object p3, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->e:Landroid/view/View;

    const p5, 0x7f0901f3

    invoke-virtual {p3, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->g:Landroid/widget/TextView;

    .line 11
    iget-object p3, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->e:Landroid/view/View;

    const p5, 0x7f0900e3

    invoke-virtual {p3, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/CompoundButton;

    iput-object p3, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->h:Landroid/widget/CompoundButton;

    .line 12
    iget-object p3, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->f:Landroid/widget/TextView;

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(I)V

    .line 13
    iget-object p3, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->g:Landroid/widget/TextView;

    invoke-virtual {p3, p6}, Landroid/widget/TextView;->setText(I)V

    .line 14
    iget-object p3, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->h:Landroid/widget/CompoundButton;

    new-instance p4, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k$a;

    invoke-direct {p4, p0, p1, p2, p8}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k$a;-><init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;Landroid/content/Context;Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$OnToggleChangedListener;)V

    invoke-virtual {p3, p4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 15
    iget-object p2, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->e:Landroid/view/View;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/View;->setClickable(Z)V

    .line 16
    iget-object p2, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->e:Landroid/view/View;

    new-instance p3, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k$b;

    invoke-direct {p3, p0, p1}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k$b;-><init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    invoke-virtual {p0}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->d()V

    return-void
.end method

.method public static synthetic a(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    instance-of v0, p1, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_1

    .line 3
    move-object v0, p1

    check-cast v0, Landroid/widget/CompoundButton;

    iget-object v1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->h:Landroid/widget/CompoundButton;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->h:Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public c(Lcom/sonelli/juicessh/views/CardListItem;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->k:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    iget-object v1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->h:Landroid/widget/CompoundButton;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->n(Lcom/sonelli/juicessh/views/CardListItem;Z)V

    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/sonelli/juicessh/models/Config;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->f(Z)V

    return-void
.end method

.method public e(Z)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    iget v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->c:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->d:I

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez p1, :cond_1

    .line 4
    instance-of v2, v1, Landroid/widget/CompoundButton;

    if-eqz v2, :cond_1

    .line 5
    move-object v2, v1

    check-cast v2, Landroid/widget/CompoundButton;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 6
    :cond_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/views/CardListItem;

    .line 8
    iget-object v2, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->k:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    invoke-virtual {v2, v1, p1}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->n(Lcom/sonelli/juicessh/views/CardListItem;Z)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public f(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->h:Landroid/widget/CompoundButton;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

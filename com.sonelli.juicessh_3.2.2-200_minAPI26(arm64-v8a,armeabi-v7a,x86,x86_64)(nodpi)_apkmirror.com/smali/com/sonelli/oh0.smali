.class public Lcom/sonelli/oh0;
.super Landroid/widget/BaseAdapter;
.source "InviteListAdapter.java"

# interfaces
.implements Landroid/widget/ListAdapter;


# instance fields
.field public O:Landroid/view/LayoutInflater;

.field public P:Landroid/content/Context;

.field public Q:Lcom/sonelli/vk0;

.field public R:Lcom/sonelli/xh0;

.field public S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/TeamMembership;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/sonelli/xh0;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/TeamMembership;",
            ">;",
            "Lcom/sonelli/xh0;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 3
    iput-object p3, p0, Lcom/sonelli/oh0;->P:Landroid/content/Context;

    .line 4
    iput-object p1, p0, Lcom/sonelli/oh0;->S:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lcom/sonelli/oh0;->R:Lcom/sonelli/xh0;

    .line 6
    new-instance p1, Lcom/sonelli/vk0;

    invoke-direct {p1, p3}, Lcom/sonelli/vk0;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sonelli/oh0;->Q:Lcom/sonelli/vk0;

    const-string p1, "layout_inflater"

    .line 7
    invoke-virtual {p3, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/sonelli/oh0;->O:Landroid/view/LayoutInflater;

    return-void
.end method

.method public static synthetic a(Lcom/sonelli/oh0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/oh0;->S:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public areAllItemsEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/oh0;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/oh0;->S:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const/4 p3, 0x0

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/sonelli/oh0;->O:Landroid/view/LayoutInflater;

    const v1, 0x7f0c004d

    invoke-virtual {p2, v1, v0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sonelli/oh0;->S:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/models/TeamMembership;

    const/16 v2, 0x8

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    return-object p2

    .line 4
    :cond_1
    iget-object v1, v1, Lcom/sonelli/juicessh/models/TeamMembership;->team:Lcom/sonelli/juicessh/models/Team;

    if-nez v1, :cond_2

    .line 5
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    return-object p2

    .line 6
    :cond_2
    invoke-virtual {v1}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/models/Team;

    if-nez v1, :cond_3

    .line 7
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    return-object p2

    :cond_3
    const v1, 0x7f0900ed

    .line 8
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0900eb

    .line 9
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0900e9

    .line 10
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x7f09019f

    .line 11
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    .line 12
    iget-object v5, p0, Lcom/sonelli/oh0;->Q:Lcom/sonelli/vk0;

    iget-object v6, p0, Lcom/sonelli/oh0;->P:Landroid/content/Context;

    const v7, 0x7f1103c9

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/sonelli/vk0;->j(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    .line 13
    iget-object v5, p0, Lcom/sonelli/oh0;->Q:Lcom/sonelli/vk0;

    iget-object v6, p0, Lcom/sonelli/oh0;->P:Landroid/content/Context;

    const v7, 0x7f1100ce

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    iget-object v9, p0, Lcom/sonelli/oh0;->S:Ljava/util/List;

    invoke-interface {v9, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sonelli/juicessh/models/TeamMembership;

    iget-object v9, v9, Lcom/sonelli/juicessh/models/TeamMembership;->team:Lcom/sonelli/juicessh/models/Team;

    invoke-virtual {v9}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sonelli/juicessh/models/Team;

    iget-object v9, v9, Lcom/sonelli/juicessh/models/Team;->name:Ljava/lang/String;

    aput-object v9, v8, p3

    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v5, p3}, Lcom/sonelli/vk0;->h(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    .line 14
    iget-object p3, p0, Lcom/sonelli/oh0;->Q:Lcom/sonelli/vk0;

    invoke-virtual {p3, v7}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 15
    iget-object p3, p0, Lcom/sonelli/oh0;->Q:Lcom/sonelli/vk0;

    iget-object v5, p0, Lcom/sonelli/oh0;->P:Landroid/content/Context;

    const v6, 0x7f110023

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/sonelli/oh0$a;

    invoke-direct {v6, p0, p1}, Lcom/sonelli/oh0$a;-><init>(Lcom/sonelli/oh0;I)V

    invoke-virtual {p3, v5, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 16
    iget-object p3, p0, Lcom/sonelli/oh0;->Q:Lcom/sonelli/vk0;

    iget-object v5, p0, Lcom/sonelli/oh0;->P:Landroid/content/Context;

    const v6, 0x7f11036a

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/sonelli/oh0$b;

    invoke-direct {v6, p0, p1}, Lcom/sonelli/oh0$b;-><init>(Lcom/sonelli/oh0;I)V

    invoke-virtual {p3, v5, v6}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 17
    iget-object p3, p0, Lcom/sonelli/oh0;->Q:Lcom/sonelli/vk0;

    invoke-virtual {p3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p3

    .line 18
    new-instance v5, Lcom/sonelli/oh0$c;

    invoke-direct {v5, p0, p3}, Lcom/sonelli/oh0$c;-><init>(Lcom/sonelli/oh0;Landroid/app/AlertDialog;)V

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object p3, p0, Lcom/sonelli/oh0;->S:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sonelli/juicessh/models/TeamMembership;

    iget-object p3, p3, Lcom/sonelli/juicessh/db/BaseModel;->owner:Lcom/sonelli/juicessh/models/User;

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/sonelli/oh0;->S:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sonelli/juicessh/models/TeamMembership;

    iget-object p3, p3, Lcom/sonelli/juicessh/db/BaseModel;->owner:Lcom/sonelli/juicessh/models/User;

    invoke-virtual {p3}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_4

    goto :goto_0

    .line 20
    :cond_4
    iget-object p3, p0, Lcom/sonelli/oh0;->S:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sonelli/juicessh/models/TeamMembership;

    iget-object p3, p3, Lcom/sonelli/juicessh/db/BaseModel;->owner:Lcom/sonelli/juicessh/models/User;

    invoke-virtual {p3}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sonelli/juicessh/models/User;

    iget-object p3, p3, Lcom/sonelli/juicessh/models/User;->name:Ljava/lang/String;

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/sonelli/oh0;->P:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f11028d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sonelli/oh0;->S:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/juicessh/models/TeamMembership;

    iget-object v0, v0, Lcom/sonelli/juicessh/models/TeamMembership;->team:Lcom/sonelli/juicessh/models/Team;

    invoke-virtual {v0}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/juicessh/models/Team;

    iget-object v0, v0, Lcom/sonelli/juicessh/models/Team;->name:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object p3, p0, Lcom/sonelli/oh0;->S:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/TeamMembership;

    iget-object p1, p1, Lcom/sonelli/juicessh/db/BaseModel;->owner:Lcom/sonelli/juicessh/models/User;

    invoke-virtual {p1}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/User;

    iget-object p1, p1, Lcom/sonelli/juicessh/models/User;->picture:Ljava/lang/String;

    .line 23
    iget-object p3, p0, Lcom/sonelli/oh0;->P:Landroid/content/Context;

    invoke-static {p3}, Lcom/squareup/picasso/Picasso;->n(Landroid/content/Context;)Lcom/squareup/picasso/Picasso;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/squareup/picasso/Picasso;->j(Ljava/lang/String;)Lcom/sonelli/vl0;

    move-result-object p1

    new-instance p3, Lcom/sonelli/uk0;

    invoke-direct {p3}, Lcom/sonelli/uk0;-><init>()V

    invoke-virtual {p1, p3}, Lcom/sonelli/vl0;->i(Lcom/squareup/picasso/Transformation;)Lcom/sonelli/vl0;

    invoke-virtual {p1, v3}, Lcom/sonelli/vl0;->e(Landroid/widget/ImageView;)V

    return-object p2

    :cond_5
    :goto_0
    const-string p2, "Adapters/InviteListAdapter"

    const-string p3, "Got an invite - but not the associated user that invited us"

    .line 24
    invoke-static {p2, p3}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object p2, p0, Lcom/sonelli/oh0;->S:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 26
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public hasStableIds()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isEmpty()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/oh0;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isEnabled(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0

    return-void
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0

    return-void
.end method

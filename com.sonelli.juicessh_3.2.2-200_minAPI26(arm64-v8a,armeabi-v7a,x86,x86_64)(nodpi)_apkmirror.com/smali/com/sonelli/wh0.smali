.class public Lcom/sonelli/wh0;
.super Landroid/widget/BaseAdapter;
.source "TeamMemberListAdapter.java"

# interfaces
.implements Landroid/widget/ListAdapter;


# instance fields
.field public O:Landroid/view/LayoutInflater;

.field public P:Landroid/content/Context;

.field public Q:Landroid/app/AlertDialog$Builder;

.field public R:Lcom/sonelli/juicessh/models/Team;

.field public S:Lcom/sonelli/xh0;

.field public T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/TeamMembership;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/models/User;Lcom/sonelli/juicessh/models/Team;Lcom/sonelli/xh0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonelli/wh0;->T:Ljava/util/List;

    .line 3
    iput-object p3, p0, Lcom/sonelli/wh0;->S:Lcom/sonelli/xh0;

    .line 4
    iput-object p4, p0, Lcom/sonelli/wh0;->P:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/sonelli/wh0;->R:Lcom/sonelli/juicessh/models/Team;

    .line 6
    :try_start_0
    const-class p1, Lcom/sonelli/juicessh/models/TeamMembership;

    invoke-static {p1, p4}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p1

    const-string p3, "team_id"

    invoke-virtual {p1, p3, p2}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/wh0;->T:Ljava/util/List;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Failed to fetch team members: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Adapters/InviteListAdapter"

    invoke-static {p2, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/sonelli/wh0;->T:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 9
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sonelli/wh0;->Q:Landroid/app/AlertDialog$Builder;

    const-string p1, "layout_inflater"

    .line 10
    invoke-virtual {p4, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/sonelli/wh0;->O:Landroid/view/LayoutInflater;

    return-void
.end method

.method public static synthetic a(Lcom/sonelli/wh0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/wh0;->T:Ljava/util/List;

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
    iget-object v0, p0, Lcom/sonelli/wh0;->T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/wh0;->T:Ljava/util/List;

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
    .locals 11

    const/4 p3, 0x0

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/sonelli/wh0;->O:Landroid/view/LayoutInflater;

    const v1, 0x7f0c00ae

    invoke-virtual {p2, v1, v0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    const v1, 0x7f0900ed

    .line 2
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0900eb

    .line 3
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0900e9

    .line 4
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x7f09019f

    .line 5
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    const/16 v5, 0x8

    .line 6
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 7
    iget-object v5, p0, Lcom/sonelli/wh0;->T:Ljava/util/List;

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonelli/juicessh/models/TeamMembership;

    iget-object v5, v5, Lcom/sonelli/juicessh/models/TeamMembership;->user:Lcom/sonelli/juicessh/models/User;

    const v6, 0x7f11028c

    const-string v7, " "

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/sonelli/wh0;->T:Ljava/util/List;

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonelli/juicessh/models/TeamMembership;

    iget-object v5, v5, Lcom/sonelli/juicessh/models/TeamMembership;->user:Lcom/sonelli/juicessh/models/User;

    invoke-virtual {v5}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/sonelli/wh0;->T:Ljava/util/List;

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonelli/juicessh/models/TeamMembership;

    iget-boolean v5, v5, Lcom/sonelli/juicessh/models/TeamMembership;->accepted:Z

    if-nez v5, :cond_1

    goto/16 :goto_0

    .line 8
    :cond_1
    iget-object v5, p0, Lcom/sonelli/wh0;->T:Ljava/util/List;

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonelli/juicessh/models/TeamMembership;

    iget-object v5, v5, Lcom/sonelli/juicessh/models/TeamMembership;->user:Lcom/sonelli/juicessh/models/User;

    iget-object v5, v5, Lcom/sonelli/juicessh/models/User;->name:Ljava/lang/String;

    .line 9
    iget-object v8, p0, Lcom/sonelli/wh0;->T:Ljava/util/List;

    invoke-interface {v8, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sonelli/juicessh/models/TeamMembership;

    iget-object v8, v8, Lcom/sonelli/juicessh/models/TeamMembership;->user:Lcom/sonelli/juicessh/models/User;

    iget-object v8, v8, Lcom/sonelli/juicessh/models/User;->picture:Ljava/lang/String;

    .line 10
    iget-object v9, p0, Lcom/sonelli/wh0;->T:Ljava/util/List;

    invoke-interface {v9, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sonelli/juicessh/models/TeamMembership;

    iget-boolean v9, v9, Lcom/sonelli/juicessh/models/TeamMembership;->accepted:Z

    if-eqz v9, :cond_2

    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Lcom/sonelli/wh0;->P:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f1102af

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/sonelli/wh0;->T:Ljava/util/List;

    invoke-interface {v7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sonelli/juicessh/models/TeamMembership;

    iget-object v7, v7, Lcom/sonelli/juicessh/models/TeamMembership;->user:Lcom/sonelli/juicessh/models/User;

    iget-wide v9, v7, Lcom/sonelli/juicessh/db/BaseModel;->modified:J

    invoke-static {v9, v10}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(J)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 12
    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, p0, Lcom/sonelli/wh0;->P:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/sonelli/wh0;->T:Ljava/util/List;

    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sonelli/juicessh/models/TeamMembership;

    iget-wide v6, v6, Lcom/sonelli/juicessh/db/BaseModel;->modified:J

    invoke-static {v6, v7}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(J)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 13
    :cond_3
    :goto_0
    iget-object v5, p0, Lcom/sonelli/wh0;->T:Ljava/util/List;

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonelli/juicessh/models/TeamMembership;

    iget-object v5, v5, Lcom/sonelli/juicessh/models/TeamMembership;->email:Ljava/lang/String;

    .line 14
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Lcom/sonelli/wh0;->P:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/sonelli/wh0;->T:Ljava/util/List;

    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sonelli/juicessh/models/TeamMembership;

    iget-wide v6, v6, Lcom/sonelli/juicessh/db/BaseModel;->modified:J

    invoke-static {v6, v7}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(J)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object v8, v0

    .line 15
    :goto_1
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v1, p0, Lcom/sonelli/wh0;->Q:Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/sonelli/wh0;->P:Landroid/content/Context;

    const v6, 0x7f110372

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 17
    iget-object v1, p0, Lcom/sonelli/wh0;->Q:Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/sonelli/wh0;->P:Landroid/content/Context;

    const v6, 0x7f110043

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v5, v7, p3

    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 18
    iget-object p3, p0, Lcom/sonelli/wh0;->Q:Landroid/app/AlertDialog$Builder;

    invoke-virtual {p3, v6}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 19
    iget-object p3, p0, Lcom/sonelli/wh0;->Q:Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/sonelli/wh0;->P:Landroid/content/Context;

    const v2, 0x7f110411

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/sonelli/wh0$a;

    invoke-direct {v2, p0, p1}, Lcom/sonelli/wh0$a;-><init>(Lcom/sonelli/wh0;I)V

    invoke-virtual {p3, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 20
    iget-object p1, p0, Lcom/sonelli/wh0;->Q:Landroid/app/AlertDialog$Builder;

    iget-object p3, p0, Lcom/sonelli/wh0;->P:Landroid/content/Context;

    const v1, 0x7f110309

    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 21
    iget-object p1, p0, Lcom/sonelli/wh0;->Q:Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 22
    new-instance p3, Lcom/sonelli/wh0$b;

    invoke-direct {p3, p0, p1}, Lcom/sonelli/wh0$b;-><init>(Lcom/sonelli/wh0;Landroid/app/AlertDialog;)V

    invoke-virtual {v4, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v8, :cond_4

    .line 23
    iget-object p1, p0, Lcom/sonelli/wh0;->P:Landroid/content/Context;

    invoke-static {p1}, Lcom/squareup/picasso/Picasso;->n(Landroid/content/Context;)Lcom/squareup/picasso/Picasso;

    move-result-object p1

    invoke-virtual {p1, v8}, Lcom/squareup/picasso/Picasso;->j(Ljava/lang/String;)Lcom/sonelli/vl0;

    move-result-object p1

    new-instance p3, Lcom/sonelli/uk0;

    invoke-direct {p3}, Lcom/sonelli/uk0;-><init>()V

    invoke-virtual {p1, p3}, Lcom/sonelli/vl0;->i(Lcom/squareup/picasso/Transformation;)Lcom/sonelli/vl0;

    invoke-virtual {p1, v3}, Lcom/sonelli/vl0;->e(Landroid/widget/ImageView;)V

    :cond_4
    return-object p2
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
    iget-object v0, p0, Lcom/sonelli/wh0;->T:Ljava/util/List;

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

.method public notifyDataSetChanged()V
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/sonelli/juicessh/models/TeamMembership;

    iget-object v1, p0, Lcom/sonelli/wh0;->P:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    const-string v1, "team_id"

    iget-object v2, p0, Lcom/sonelli/wh0;->R:Lcom/sonelli/juicessh/models/Team;

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/wh0;->T:Ljava/util/List;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to fetch team members: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Adapters/InviteListAdapter"

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/sonelli/wh0;->T:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 4
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0

    return-void
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0

    return-void
.end method

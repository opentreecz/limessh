.class public Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;
.super Landroidx/fragment/app/Fragment;
.source "ManageCloudSyncFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;,
        Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$j;,
        Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$OnToggleChangedListener;
    }
.end annotation


# static fields
.field public static X:I = 0x0

.field public static Y:I = 0x1

.field public static Z:I = 0x2

.field public static a0:I = 0x3

.field public static b0:I = 0x4


# instance fields
.field public O:Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;

.field public P:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;

.field public Q:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;

.field public R:Landroid/view/View;

.field public S:Landroid/view/View;

.field public T:Landroid/view/View;

.field public U:Landroid/view/LayoutInflater;

.field public final V:Landroid/os/Handler;

.field public W:Lcom/sonelli/gh0;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->V:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic e(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;)Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->P:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;

    return-object p0
.end method

.method public static synthetic f(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->V:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public final h(Lcom/sonelli/juicessh/views/CardListItem;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$d;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$d;-><init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;)V

    invoke-virtual {p1, v0}, Lcom/sonelli/juicessh/views/CardListItem;->r(Lcom/sonelli/juicessh/views/CardListItem$OnClickListener;)V

    return-void
.end method

.method public final i()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->T:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->U:Landroid/view/LayoutInflater;

    const v1, 0x7f0c0056

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->T:Landroid/view/View;

    .line 3
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->W:Lcom/sonelli/gh0;

    sget v1, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->a0:I

    invoke-virtual {v0, v1}, Lcom/sonelli/gh0;->c(I)Lcom/sonelli/juicessh/views/CardListItem;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f11040d

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/views/CardListItem;->n(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->W:Lcom/sonelli/gh0;

    sget v1, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->a0:I

    invoke-virtual {v0, v1}, Lcom/sonelli/gh0;->c(I)Lcom/sonelli/juicessh/views/CardListItem;

    move-result-object v0

    new-instance v1, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;-><init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;)V

    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/views/CardListItem;->m(Landroid/view/View$OnClickListener;)V

    .line 5
    new-instance v0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$j;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$j;-><init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;)V

    .line 6
    iget-object v1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->T:Landroid/view/View;

    const v2, 0x7f0901ed

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$j;->a:Landroid/widget/TextView;

    .line 7
    iget-object v1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->T:Landroid/view/View;

    const v2, 0x7f0901ee

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$j;->b:Landroid/widget/TextView;

    .line 8
    iget-object v1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->T:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->T:Landroid/view/View;

    return-object v0
.end method

.method public j()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->R:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->U:Landroid/view/LayoutInflater;

    const v1, 0x7f0c0027

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->R:Landroid/view/View;

    return-object v0
.end method

.method public final k()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->S:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->U:Landroid/view/LayoutInflater;

    const v1, 0x7f0c0055

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->S:Landroid/view/View;

    .line 3
    new-instance v1, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$f;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$f;-><init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->S:Landroid/view/View;

    return-object v0
.end method

.method public l()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->V:Landroid/os/Handler;

    new-instance v1, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$h;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$h;-><init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const v1, 0x7f1100a2

    .line 4
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.sonelli.juicessh.models.Connection"

    invoke-virtual {v0, v1, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f1100a0

    .line 5
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.sonelli.juicessh.models.ConnectionGroup"

    invoke-virtual {v0, v1, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f110277

    .line 6
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.sonelli.juicessh.models.Identity"

    invoke-virtual {v0, v1, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f1103ad

    .line 7
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.sonelli.juicessh.models.Snippet"

    invoke-virtual {v0, v1, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f110351

    .line 8
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.sonelli.juicessh.models.PortForward"

    invoke-virtual {v0, v1, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f1100d7

    .line 9
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.sonelli.juicessh.models.ec2link.Ec2Profile"

    invoke-virtual {v0, v1, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f110091

    .line 10
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.sonelli.juicessh.models.Config"

    invoke-virtual {v0, v1, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$i;

    invoke-direct {v2, p0, v0}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$i;-><init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;Ljava/util/LinkedHashMap;)V

    invoke-static {v1, v2}, Lcom/sonelli/pi0;->h(Landroid/content/Context;Lcom/sonelli/pi0$m;)V

    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->P:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;

    invoke-virtual {v0}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->d()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->Q:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;

    invoke-virtual {v0}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->d()V

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->l()V

    return-void
.end method

.method public n(Lcom/sonelli/juicessh/views/CardListItem;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/sonelli/juicessh/views/CardListItem;->u(Z)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->W:Lcom/sonelli/gh0;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->i()Landroid/view/View;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$j;

    .line 3
    iget-object v2, v1, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$j;->a:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, v1, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$j;->b:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->W:Lcom/sonelli/gh0;

    sget p2, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->a0:I

    invoke-virtual {p1, p2}, Lcom/sonelli/gh0;->d(I)Lcom/sonelli/juicessh/views/CardListItem;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/sonelli/juicessh/views/CardListItem;->o(Landroid/view/View;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    .line 1
    invoke-super/range {p0 .. p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iput-object v0, v9, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->U:Landroid/view/LayoutInflater;

    const v0, 0x7f0c0024

    const/4 v11, 0x0

    move-object/from16 v1, p2

    .line 3
    invoke-virtual {v10, v0, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f09011c

    .line 4
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    .line 5
    new-instance v1, Lcom/sonelli/gh0;

    invoke-direct {v1}, Lcom/sonelli/gh0;-><init>()V

    iput-object v1, v9, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->W:Lcom/sonelli/gh0;

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 7
    new-instance v0, Lcom/sonelli/juicessh/views/CardListItem;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget v2, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->X:I

    invoke-direct {v0, v1, v2}, Lcom/sonelli/juicessh/views/CardListItem;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f110020

    .line 8
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/views/CardListItem;->t(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Lcom/sonelli/juicessh/views/CardListItem;->i()Landroid/widget/TextView;

    move-result-object v1

    const/16 v13, 0x8

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    invoke-virtual {v0}, Lcom/sonelli/juicessh/views/CardListItem;->g()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 11
    invoke-virtual {v0}, Lcom/sonelli/juicessh/views/CardListItem;->f()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    const v14, 0x7f0c0026

    const/4 v15, 0x0

    .line 12
    invoke-virtual {v10, v14, v15, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f110073

    .line 13
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 14
    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/views/CardListItem;->o(Landroid/view/View;)V

    .line 15
    iget-object v1, v9, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->W:Lcom/sonelli/gh0;

    invoke-virtual {v1, v0}, Lcom/sonelli/gh0;->a(Lcom/sonelli/juicessh/views/CardListItem;)V

    .line 16
    new-instance v8, Lcom/sonelli/juicessh/views/CardListItem;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget v1, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->Y:I

    invoke-direct {v8, v0, v1}, Lcom/sonelli/juicessh/views/CardListItem;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f1102c2

    .line 17
    invoke-virtual {v9, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/sonelli/juicessh/views/CardListItem;->t(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v8}, Lcom/sonelli/juicessh/views/CardListItem;->i()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setVisibility(I)V

    const v0, 0x7f11018a

    .line 19
    invoke-virtual {v8, v0}, Lcom/sonelli/juicessh/views/CardListItem;->p(I)V

    .line 20
    new-instance v7, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v6, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$a;

    invoke-direct {v6, v9}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$a;-><init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;)V

    const v4, 0x7f1100e4

    const v5, 0x7f110072

    const v16, 0x7f110071

    const-string v17, "cloudsync:enabled"

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v18, v6

    move/from16 v6, v16

    move-object v14, v7

    move-object/from16 v7, v17

    move-object v15, v8

    move-object/from16 v8, v18

    invoke-direct/range {v0 .. v8}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;-><init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;Landroid/content/Context;Landroid/view/LayoutInflater;IIILjava/lang/String;Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$OnToggleChangedListener;)V

    iput-object v14, v9, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->P:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;

    .line 21
    new-instance v14, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v4, 0x7f11027e

    const v5, 0x7f110278

    const v6, 0x7f110279

    const-string v7, "cloudsync:identities"

    const/4 v8, 0x0

    move-object v0, v14

    invoke-direct/range {v0 .. v8}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;-><init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;Landroid/content/Context;Landroid/view/LayoutInflater;IIILjava/lang/String;Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$OnToggleChangedListener;)V

    iput-object v14, v9, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->Q:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;

    .line 22
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x1

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 24
    invoke-virtual {v0, v11, v11, v11, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 25
    iget-object v1, v9, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->P:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;

    iget-object v1, v1, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->e:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    iget-object v0, v9, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->Q:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;

    iget-object v0, v0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->e:Landroid/view/View;

    invoke-virtual {v15, v0}, Lcom/sonelli/juicessh/views/CardListItem;->d(Landroid/view/View;)V

    .line 27
    iget-object v0, v9, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->P:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;

    iget-object v0, v0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->e:Landroid/view/View;

    invoke-virtual {v15, v0}, Lcom/sonelli/juicessh/views/CardListItem;->d(Landroid/view/View;)V

    .line 28
    iget-object v0, v9, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->W:Lcom/sonelli/gh0;

    invoke-virtual {v0, v15}, Lcom/sonelli/gh0;->a(Lcom/sonelli/juicessh/views/CardListItem;)V

    .line 29
    new-instance v0, Lcom/sonelli/juicessh/views/CardListItem;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget v2, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->Z:I

    invoke-direct {v0, v1, v2}, Lcom/sonelli/juicessh/views/CardListItem;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f1103bf

    .line 30
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/views/CardListItem;->t(Ljava/lang/String;)V

    const v1, 0x7f110221

    .line 31
    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/views/CardListItem;->p(I)V

    .line 32
    iget-object v1, v9, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->W:Lcom/sonelli/gh0;

    invoke-virtual {v1, v0}, Lcom/sonelli/gh0;->a(Lcom/sonelli/juicessh/views/CardListItem;)V

    .line 33
    invoke-virtual {v9, v0}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->h(Lcom/sonelli/juicessh/views/CardListItem;)V

    .line 34
    new-instance v1, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;

    invoke-virtual {v0}, Lcom/sonelli/juicessh/views/CardListItem;->i()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sonelli/juicessh/views/CardListItem;->g()Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$b;

    invoke-direct {v4, v9}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$b;-><init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;-><init>(Landroid/widget/TextView;Landroid/view/View;Lcom/sonelli/juicessh/receivers/SyncProgressReceiver$OnSyncCompleteListener;)V

    iput-object v1, v9, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->O:Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;

    .line 35
    new-instance v1, Lcom/sonelli/juicessh/views/CardListItem;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget v3, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->a0:I

    invoke-direct {v1, v2, v3}, Lcom/sonelli/juicessh/views/CardListItem;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f11036e

    .line 36
    invoke-virtual {v9, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sonelli/juicessh/views/CardListItem;->t(Ljava/lang/String;)V

    const v2, 0x7f110291

    .line 37
    invoke-virtual {v9, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sonelli/juicessh/views/CardListItem;->s(Ljava/lang/String;)V

    const v2, 0x7f1101df

    .line 38
    invoke-virtual {v1, v2}, Lcom/sonelli/juicessh/views/CardListItem;->p(I)V

    .line 39
    iget-object v2, v9, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->W:Lcom/sonelli/gh0;

    invoke-virtual {v2, v1}, Lcom/sonelli/gh0;->a(Lcom/sonelli/juicessh/views/CardListItem;)V

    .line 40
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/sonelli/juicessh/models/User;->z(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 41
    new-instance v1, Lcom/sonelli/juicessh/views/CardListItem;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget v3, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->b0:I

    invoke-direct {v1, v2, v3}, Lcom/sonelli/juicessh/views/CardListItem;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f1100e6

    .line 42
    invoke-virtual {v9, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sonelli/juicessh/views/CardListItem;->t(Ljava/lang/String;)V

    const v2, 0x7f1101e2

    .line 43
    invoke-virtual {v1, v2}, Lcom/sonelli/juicessh/views/CardListItem;->p(I)V

    .line 44
    invoke-virtual {v1}, Lcom/sonelli/juicessh/views/CardListItem;->i()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v2, 0x0

    const v3, 0x7f0c0026

    .line 45
    invoke-virtual {v10, v3, v2, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f110074

    .line 46
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 47
    invoke-virtual {v1, v2}, Lcom/sonelli/juicessh/views/CardListItem;->o(Landroid/view/View;)V

    const v2, 0x7f1103f4

    .line 48
    invoke-virtual {v9, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sonelli/juicessh/views/CardListItem;->n(Ljava/lang/String;)V

    .line 49
    new-instance v2, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$c;

    invoke-direct {v2, v9}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$c;-><init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;)V

    invoke-virtual {v1, v2}, Lcom/sonelli/juicessh/views/CardListItem;->m(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-object v2, v9, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->W:Lcom/sonelli/gh0;

    invoke-virtual {v2, v1}, Lcom/sonelli/gh0;->a(Lcom/sonelli/juicessh/views/CardListItem;)V

    .line 51
    :cond_0
    iget-object v1, v9, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->P:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;

    iget-object v2, v9, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->Q:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;

    iget-object v2, v2, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->e:Landroid/view/View;

    invoke-virtual {v1, v2}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->b(Landroid/view/View;)V

    .line 52
    iget-object v1, v9, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->P:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;

    iget-object v2, v9, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->Q:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;

    iget-object v2, v2, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->h:Landroid/widget/CompoundButton;

    invoke-virtual {v1, v2}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->b(Landroid/view/View;)V

    .line 53
    iget-object v1, v9, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->P:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;

    iget-object v2, v9, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->Q:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;

    iget-object v2, v2, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->b(Landroid/view/View;)V

    .line 54
    iget-object v1, v9, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->P:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;

    iget-object v2, v9, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->Q:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;

    iget-object v2, v2, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->b(Landroid/view/View;)V

    .line 55
    iget-object v1, v9, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->P:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;

    invoke-virtual {v1, v0}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->c(Lcom/sonelli/juicessh/views/CardListItem;)V

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->r()V

    return-object v12
.end method

.method public onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->O:Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.sonelli.juicessh.cloudsync.progress"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->m()V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->O:Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->W:Lcom/sonelli/gh0;

    sget v1, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->a0:I

    invoke-virtual {v0, v1}, Lcom/sonelli/gh0;->d(I)Lcom/sonelli/juicessh/views/CardListItem;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->j()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/views/CardListItem;->o(Landroid/view/View;)V

    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->W:Lcom/sonelli/gh0;

    sget v1, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->a0:I

    invoke-virtual {v0, v1}, Lcom/sonelli/gh0;->d(I)Lcom/sonelli/juicessh/views/CardListItem;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->k()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/views/CardListItem;->o(Landroid/view/View;)V

    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->W:Lcom/sonelli/gh0;

    sget v1, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->Z:I

    invoke-virtual {v0, v1}, Lcom/sonelli/gh0;->d(I)Lcom/sonelli/juicessh/views/CardListItem;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/juicessh/views/CardListItem;->i()Landroid/widget/TextView;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$e;

    invoke-direct {v2, p0, v0}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$e;-><init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;Landroid/widget/TextView;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

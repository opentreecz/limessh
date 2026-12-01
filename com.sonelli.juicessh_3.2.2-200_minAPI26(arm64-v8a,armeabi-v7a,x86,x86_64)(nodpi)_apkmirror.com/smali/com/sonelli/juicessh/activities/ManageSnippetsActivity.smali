.class public Lcom/sonelli/juicessh/activities/ManageSnippetsActivity;
.super Lcom/sonelli/util/SessionedActivity;
.source "ManageSnippetsActivity.java"


# instance fields
.field public P:Landroid/widget/ListView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sonelli/util/SessionedActivity;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/sonelli/juicessh/activities/ManageSnippetsActivity;Ljava/util/UUID;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity;->o(Ljava/util/UUID;)V

    return-void
.end method

.method public static synthetic n(Lcom/sonelli/juicessh/activities/ManageSnippetsActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity;->p()V

    return-void
.end method


# virtual methods
.method public j(Landroid/os/Bundle;)V
    .locals 4

    const p1, 0x7f0c00a8

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const p1, 0x7f09011c

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity;->P:Landroid/widget/ListView;

    const p1, 0x7f0900a5

    .line 3
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const v0, 0x7f0900a7

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0900a6

    .line 5
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 6
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity;->P:Landroid/widget/ListView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 7
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity;->P:Landroid/widget/ListView;

    invoke-virtual {p0, v2}, Landroid/app/Activity;->registerForContextMenu(Landroid/view/View;)V

    .line 8
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity;->P:Landroid/widget/ListView;

    new-instance v3, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity$a;

    invoke-direct {v3, p0}, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity$a;-><init>(Lcom/sonelli/juicessh/activities/ManageSnippetsActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const v2, 0x7f0900b8

    .line 9
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 10
    new-instance v3, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity$b;

    invoke-direct {v3, p0}, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity$b;-><init>(Lcom/sonelli/juicessh/activities/ManageSnippetsActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f110315

    .line 11
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f110419

    .line 12
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity;->P:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setEmptyView(Landroid/view/View;)V

    .line 14
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity;->P:Landroid/widget/ListView;

    new-instance v0, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity$c;

    const v1, 0x7f0c004a

    invoke-direct {v0, p0, p0, v1}, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity$c;-><init>(Lcom/sonelli/juicessh/activities/ManageSnippetsActivity;Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity;->p()V

    return-void
.end method

.method public final o(Ljava/util/UUID;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/sonelli/vk0;

    invoke-direct {v0, p0}, Lcom/sonelli/vk0;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1100e0

    .line 2
    invoke-virtual {v0, v1}, Lcom/sonelli/vk0;->i(I)Lcom/sonelli/vk0;

    const-string v1, "layout_inflater"

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    const v2, 0x7f0c00aa

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 4
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const v2, 0x7f090169

    .line 5
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    const v4, 0x7f0901df

    .line 6
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    .line 7
    invoke-virtual {v0, v1}, Lcom/sonelli/vk0;->k(Landroid/view/View;)Lcom/sonelli/vk0;

    .line 8
    :try_start_0
    const-class v1, Lcom/sonelli/juicessh/models/Snippet;

    invoke-static {v1, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sonelli/juicessh/db/DAO;->n(Ljava/lang/Object;)Lcom/sonelli/juicessh/db/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/Snippet;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    :try_start_1
    iget-object v1, p1, Lcom/sonelli/juicessh/models/Snippet;->name:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 10
    :catch_0
    :try_start_2
    iget-object v1, p1, Lcom/sonelli/juicessh/models/Snippet;->content:Ljava/lang/String;

    invoke-virtual {v4, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    .line 11
    :catch_1
    new-instance p1, Lcom/sonelli/juicessh/models/Snippet;

    invoke-direct {p1, v3, v3}, Lcom/sonelli/juicessh/models/Snippet;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f110304

    .line 12
    invoke-virtual {v0, v1}, Lcom/sonelli/vk0;->i(I)Lcom/sonelli/vk0;

    :goto_0
    const v1, 0x7f11037c

    .line 13
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity$d;

    invoke-direct {v5, p0, v2, v4, p1}, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity$d;-><init>(Lcom/sonelli/juicessh/activities/ManageSnippetsActivity;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/sonelli/juicessh/models/Snippet;)V

    invoke-virtual {v0, v1, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const p1, 0x7f110059

    .line 14
    invoke-virtual {v0, p1, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 16
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onContextItemSelected(Landroid/view/MenuItem;)Z

    .line 2
    invoke-interface {p1}, Landroid/view/MenuItem;->getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;

    move-result-object v0

    check-cast v0, Landroid/widget/AdapterView$AdapterContextMenuInfo;

    .line 3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v1, 0x7f090090

    if-eq p1, v1, :cond_1

    const v1, 0x7f0900a1

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, v0, Landroid/widget/AdapterView$AdapterContextMenuInfo;->targetView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/UUID;

    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity;->o(Ljava/util/UUID;)V

    goto :goto_0

    .line 5
    :cond_1
    :try_start_0
    const-class p1, Lcom/sonelli/juicessh/models/Snippet;

    invoke-static {p1, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p1

    iget-object v0, v0, Landroid/widget/AdapterView$AdapterContextMenuInfo;->targetView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    invoke-virtual {p1, v0}, Lcom/sonelli/juicessh/db/DAO;->deleteById(Ljava/lang/Object;)I

    .line 6
    invoke-virtual {p0}, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity;->p()V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 p1, 0x1

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p2

    const p3, 0x7f1103a8

    .line 3
    invoke-interface {p1, p3}, Landroid/view/ContextMenu;->setHeaderTitle(I)Landroid/view/ContextMenu;

    const p3, 0x7f0d0019

    .line 4
    invoke-virtual {p2, p3, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageSnippetsActivity;->P:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Landroid/widget/ArrayAdapter;

    .line 2
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->clear()V

    .line 3
    invoke-static {p0}, Lcom/sonelli/juicessh/models/Snippet;->t(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/models/Snippet;

    .line 5
    invoke-virtual {v0, v2}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    return-void
.end method

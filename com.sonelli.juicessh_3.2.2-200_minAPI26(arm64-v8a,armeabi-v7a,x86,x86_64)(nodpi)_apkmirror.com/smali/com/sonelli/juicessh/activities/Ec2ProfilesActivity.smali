.class public Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;
.super Lcom/sonelli/util/SessionedActivity;
.source "Ec2ProfilesActivity.java"


# instance fields
.field public P:Landroid/widget/ListView;

.field public Q:Lcom/sonelli/tj0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sonelli/util/SessionedActivity;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;->o(Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;)V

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

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;->P:Landroid/widget/ListView;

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
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;->P:Landroid/widget/ListView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 7
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;->P:Landroid/widget/ListView;

    invoke-virtual {p0, v2}, Landroid/app/Activity;->registerForContextMenu(Landroid/view/View;)V

    .line 8
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;->P:Landroid/widget/ListView;

    new-instance v3, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity$a;

    invoke-direct {v3, p0}, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity$a;-><init>(Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const v2, 0x7f110314

    .line 9
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f110415

    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;->P:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setEmptyView(Landroid/view/View;)V

    const p1, 0x7f0900b8

    .line 12
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 13
    new-instance v0, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity$b;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity$b;-><init>(Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;->P:Landroid/widget/ListView;

    new-instance v0, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity$c;

    const v1, 0x7f0c004a

    invoke-direct {v0, p0, p0, v1}, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity$c;-><init>(Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 15
    new-instance p1, Lcom/sonelli/tj0;

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;->P:Landroid/widget/ListView;

    invoke-direct {p1, v0}, Lcom/sonelli/tj0;-><init>(Landroid/widget/ListView;)V

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;->Q:Lcom/sonelli/tj0;

    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;->Q:Lcom/sonelli/tj0;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.sonelli.juicessh.ec2sync.progress"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;->p()V

    return-void
.end method

.method public final n(Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;)V
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    invoke-static {v0, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sonelli/juicessh/db/DAO;->j(Lcom/sonelli/juicessh/db/BaseModel;)I

    .line 2
    invoke-static {p0}, Lcom/sonelli/juicessh/services/Ec2Link;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const p1, 0x7f1103da

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method public final o(Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :try_start_0
    const-string v1, "ec2profile_id"

    .line 2
    iget-object p1, p1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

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
    iget-object v1, v0, Landroid/widget/AdapterView$AdapterContextMenuInfo;->targetView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    iget v0, v0, Landroid/widget/AdapterView$AdapterContextMenuInfo;->position:I

    invoke-interface {v1, v0}, Landroid/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    .line 4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v1, 0x7f090090

    if-eq p1, v1, :cond_2

    const v1, 0x7f0900a1

    if-eq p1, v1, :cond_1

    const v1, 0x7f0901f5

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p0, v0}, Lcom/sonelli/juicessh/services/Ec2Link;->b(Landroid/content/Context;Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0, v0}, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;->o(Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0, v0}, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;->n(Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;)V

    .line 8
    invoke-virtual {p0}, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;->p()V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p2

    const p3, 0x7f1100d6

    .line 3
    invoke-interface {p1, p3}, Landroid/view/ContextMenu;->setHeaderTitle(I)Landroid/view/ContextMenu;

    const p3, 0x7f0d0001

    .line 4
    invoke-virtual {p2, p3, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/sonelli/util/SessionedActivity;->onPause()V

    .line 2
    :try_start_0
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;->Q:Lcom/sonelli/tj0;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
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
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;->P:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Landroid/widget/ArrayAdapter;

    .line 2
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->clear()V

    .line 3
    invoke-static {p0}, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->s(Landroid/content/Context;)Ljava/util/List;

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

    check-cast v2, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    .line 5
    invoke-virtual {v0, v2}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    return-void
.end method

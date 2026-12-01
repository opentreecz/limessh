.class public Lcom/sonelli/juicessh/activities/AddressBookActivity;
.super Lcom/sonelli/util/SessionedFragmentActivity;
.source "AddressBookActivity.java"


# instance fields
.field public P:Landroidx/viewpager/widget/ViewPager;

.field public Q:Lcom/sonelli/eh0;

.field public R:Landroid/view/Menu;

.field public S:Lcom/sonelli/sj0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sonelli/util/SessionedFragmentActivity;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/sonelli/juicessh/activities/AddressBookActivity;)Landroid/view/Menu;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity;->R:Landroid/view/Menu;

    return-object p0
.end method

.method public static synthetic n(Lcom/sonelli/juicessh/activities/AddressBookActivity;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/util/SessionedFragmentActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o(Lcom/sonelli/juicessh/activities/AddressBookActivity;Ljava/util/UUID;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sonelli/juicessh/activities/AddressBookActivity;->r(Ljava/util/UUID;I)V

    return-void
.end method

.method public static synthetic p(Lcom/sonelli/juicessh/activities/AddressBookActivity;)Lcom/sonelli/eh0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity;->Q:Lcom/sonelli/eh0;

    return-object p0
.end method


# virtual methods
.method public j(Landroid/os/Bundle;)V
    .locals 2

    const p1, 0x7f0c001c

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const p1, 0x7f090237

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity;->P:Landroidx/viewpager/widget/ViewPager;

    .line 3
    new-instance p1, Lcom/sonelli/eh0;

    invoke-direct {p1, p0}, Lcom/sonelli/eh0;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity;->Q:Lcom/sonelli/eh0;

    .line 4
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity;->P:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 5
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity;->P:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity;->Q:Lcom/sonelli/eh0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sonelli/eh0;->h(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 6
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity;->P:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Lcom/sonelli/juicessh/activities/AddressBookActivity$a;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/activities/AddressBookActivity$a;-><init>(Lcom/sonelli/juicessh/activities/AddressBookActivity;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 7
    invoke-virtual {p0}, Lcom/sonelli/juicessh/activities/AddressBookActivity;->q()Lcom/sonelli/sj0;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity;->S:Lcom/sonelli/sj0;

    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity;->Q:Lcom/sonelli/eh0;

    invoke-virtual {v0}, Lcom/sonelli/eh0;->f()Lcom/sonelli/hh0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/hh0;->j()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity;->Q:Lcom/sonelli/eh0;

    invoke-virtual {v0}, Lcom/sonelli/eh0;->g()Lcom/sonelli/nh0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/nh0;->notifyDataSetInvalidated()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity;->Q:Lcom/sonelli/eh0;

    invoke-virtual {v0}, Lcom/sonelli/eh0;->i()Lcom/sonelli/sh0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sh0;->notifyDataSetInvalidated()V

    .line 4
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity;->S:Lcom/sonelli/sj0;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.sonelli.juicessh.connection.state"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    const-string v0, "endpoint_connection_id"

    const-string v1, "identity_id"

    const-string v2, "requesting_connection_id"

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/sonelli/util/SessionedFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const-string v3, "AddressBookActivity"

    const-string v4, "Processing activity result"

    .line 2
    invoke-static {v3, v4}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0xb30f

    if-eq p1, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_6

    .line 3
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    .line 4
    :try_start_0
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p2, :cond_6

    .line 5
    :try_start_1
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/UUID;

    .line 6
    const-class p3, Lcom/sonelli/juicessh/models/Connection;

    invoke-static {p3, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/sonelli/juicessh/db/DAO;->n(Ljava/lang/Object;)Lcom/sonelli/juicessh/db/BaseModel;

    move-result-object p2

    check-cast p2, Lcom/sonelli/juicessh/models/Connection;

    .line 7
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/UUID;

    .line 8
    const-class v1, Lcom/sonelli/juicessh/models/Identity;

    invoke-static {v1, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/sonelli/juicessh/db/DAO;->n(Ljava/lang/Object;)Lcom/sonelli/juicessh/db/BaseModel;

    move-result-object p3

    check-cast p3, Lcom/sonelli/juicessh/models/Identity;

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    const-string v1, "Setting identity for connection"

    .line 9
    invoke-static {v3, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p2, p3, p0}, Lcom/sonelli/juicessh/models/Connection;->z(Lcom/sonelli/juicessh/models/Identity;Landroid/content/Context;)V

    :cond_1
    const-string p3, "endpoint_portfoward_id"

    .line 11
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p3
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v1, "Resuming Portforward connection"

    if-eqz p3, :cond_2

    .line 12
    :try_start_2
    invoke-static {v3, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "endpoint_portforward_id"

    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/UUID;

    .line 14
    const-class p2, Lcom/sonelli/juicessh/models/PortForward;

    invoke-static {p2, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sonelli/juicessh/db/DAO;->n(Ljava/lang/Object;)Lcom/sonelli/juicessh/db/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/PortForward;

    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p0, p2}, Lcom/sonelli/juicessh/models/PortForward;->u(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/models/PortForward$OnToggleCompleteListener;)V

    goto/16 :goto_1

    .line 16
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 17
    invoke-static {v3, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/UUID;

    .line 19
    const-class p3, Lcom/sonelli/juicessh/models/Connection;

    invoke-static {p3, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/sonelli/juicessh/db/DAO;->n(Ljava/lang/Object;)Lcom/sonelli/juicessh/db/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/Connection;

    .line 20
    new-instance p3, Landroid/content/Intent;

    const-class v0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-direct {p3, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x24000000

    .line 21
    invoke-virtual {p3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 22
    iget p2, p2, Lcom/sonelli/juicessh/models/Connection;->type:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ssh://"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_0

    .line 24
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "telnet://"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_0

    .line 25
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "local://"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_0

    .line 26
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mosh://"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :goto_0
    const-string p1, "background"

    const/4 p2, 0x0

    .line 27
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    invoke-virtual {p0, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    return-void

    :catch_1
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/NullPointerException;->printStackTrace()V

    :cond_6
    :goto_1
    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 16

    move-object/from16 v1, p0

    .line 1
    const-class v0, Lcom/sonelli/juicessh/models/Share;

    const-class v2, Lcom/sonelli/juicessh/models/ConnectionCounter;

    const-class v3, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;

    const-class v4, Lcom/sonelli/juicessh/models/ConnectionIdentity;

    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;

    move-result-object v5

    .line 2
    const-class v6, Landroid/widget/ExpandableListView$ExpandableListContextMenuInfo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    const-string v9, "android.intent.action.MAIN"

    const/high16 v10, 0x18000000

    const-string v13, "AddressBookActivity"

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v6, :cond_c

    .line 3
    check-cast v5, Landroid/widget/ExpandableListView$ExpandableListContextMenuInfo;

    .line 4
    iget-wide v7, v5, Landroid/widget/ExpandableListView$ExpandableListContextMenuInfo;->packedPosition:J

    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v7

    .line 5
    iget-wide v11, v5, Landroid/widget/ExpandableListView$ExpandableListContextMenuInfo;->packedPosition:J

    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v11

    move-object v12, v9

    .line 6
    iget-wide v8, v5, Landroid/widget/ExpandableListView$ExpandableListContextMenuInfo;->packedPosition:J

    invoke-static {v8, v9}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v5

    const/4 v8, 0x3

    if-eqz v5, :cond_8

    if-eq v5, v15, :cond_0

    goto/16 :goto_6

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, v1, Lcom/sonelli/juicessh/activities/AddressBookActivity;->Q:Lcom/sonelli/eh0;

    invoke-virtual {v0}, Lcom/sonelli/eh0;->f()Lcom/sonelli/hh0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/dh0;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sonelli/juicessh/models/Connection;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_4

    .line 8
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v7, 0x7f11005d

    const-string v9, "connection_id"

    sparse-switch v0, :sswitch_data_0

    return v15

    .line 9
    :sswitch_0
    new-instance v0, Lcom/sonelli/juicessh/activities/AddressBookActivity$f;

    invoke-direct {v0, v1}, Lcom/sonelli/juicessh/activities/AddressBookActivity$f;-><init>(Lcom/sonelli/juicessh/activities/AddressBookActivity;)V

    invoke-static {v1, v0}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V

    return v15

    .line 10
    :sswitch_1
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    invoke-virtual {v0, v12}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    invoke-virtual {v0, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 13
    iget v2, v5, Lcom/sonelli/juicessh/models/Connection;->type:I

    if-eq v2, v15, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    if-eq v2, v8, :cond_1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ssh://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v5, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_0

    .line 15
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "telnet://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v5, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_0

    .line 16
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "local://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v5, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_0

    .line 17
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mosh://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v5, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :goto_0
    const-string v2, "background"

    .line 18
    invoke-virtual {v0, v2, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19
    const-class v2, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ShortcutManager;

    .line 20
    invoke-virtual {v2}, Landroid/content/pm/ShortcutManager;->isRequestPinShortcutSupported()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 21
    new-instance v3, Landroid/content/pm/ShortcutInfo$Builder;

    invoke-virtual {v5}, Lcom/sonelli/juicessh/models/Connection;->w()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/high16 v4, 0x7f0e0000

    .line 22
    invoke-static {v1, v4}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v3

    .line 23
    invoke-virtual {v3, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setIntent(Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    .line 24
    invoke-virtual {v5}, Lcom/sonelli/juicessh/models/Connection;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    move-result-object v0

    .line 26
    invoke-virtual {v2, v0}, Landroid/content/pm/ShortcutManager;->createShortcutResultIntent(Landroid/content/pm/ShortcutInfo;)Landroid/content/Intent;

    move-result-object v3

    .line 27
    invoke-static {v1, v14, v3, v14}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    .line 28
    invoke-virtual {v3}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/content/pm/ShortcutManager;->requestPinShortcut(Landroid/content/pm/ShortcutInfo;Landroid/content/IntentSender;)Z

    goto/16 :goto_6

    :cond_4
    const v0, 0x7f11013f

    .line 29
    invoke-virtual {v1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v14}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_6

    .line 30
    :sswitch_2
    const-class v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 31
    invoke-virtual {v1, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return v14

    .line 32
    :cond_5
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    iget-object v2, v5, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v0, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v2, 0x5

    .line 34
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return v15

    .line 35
    :sswitch_3
    const-class v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f11005c

    .line 36
    invoke-virtual {v1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return v14

    .line 37
    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, v5, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    const v0, 0x7f1100ab

    .line 38
    invoke-virtual {v1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-array v2, v15, [Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/sonelli/juicessh/models/Connection;->w()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v14

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/sonelli/juicessh/models/Connection;->nickname:Ljava/lang/String;

    .line 39
    :try_start_1
    const-class v0, Lcom/sonelli/juicessh/models/Connection;

    invoke-static {v0, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/sonelli/juicessh/db/DAO;->f(Lcom/sonelli/juicessh/db/BaseModel;)Lcom/sonelli/juicessh/db/BaseModel;

    .line 40
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    iget-object v2, v5, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v0, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v2, 0x5

    .line 42
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to duplicate connection: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v15

    .line 44
    :sswitch_4
    const-class v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 45
    invoke-virtual {v1, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return v14

    .line 46
    :cond_7
    :try_start_2
    invoke-static {v3, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    iget-object v6, v5, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v0, v9, v6}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 47
    invoke-static {v3, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/sonelli/juicessh/db/DAO;->delete(Ljava/util/Collection;)I

    .line 48
    invoke-static {v2, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    iget-object v3, v5, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v0, v9, v3}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 49
    invoke-static {v2, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/sonelli/juicessh/db/DAO;->delete(Ljava/util/Collection;)I

    .line 50
    invoke-static {v4, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    iget-object v2, v5, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v0, v9, v2}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 51
    invoke-static {v4, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/sonelli/juicessh/db/DAO;->delete(Ljava/util/Collection;)I

    .line 52
    const-class v0, Lcom/sonelli/juicessh/models/Connection;

    invoke-static {v0, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/sonelli/juicessh/db/DAO;->j(Lcom/sonelli/juicessh/db/BaseModel;)I

    .line 53
    iget-object v0, v1, Lcom/sonelli/juicessh/activities/AddressBookActivity;->Q:Lcom/sonelli/eh0;

    invoke-virtual {v0}, Lcom/sonelli/eh0;->f()Lcom/sonelli/hh0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/hh0;->j()V
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_1

    return v15

    :catch_1
    move-exception v0

    .line 54
    invoke-virtual {v0}, Ljava/sql/SQLException;->printStackTrace()V

    return v14

    :sswitch_5
    const-string v0, "Clearing connection counters"

    .line 55
    invoke-static {v13, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    :try_start_3
    invoke-static {v2, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    .line 57
    invoke-static {v2, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v2

    iget-object v3, v5, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v2, v9, v3}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Lcom/sonelli/juicessh/db/DAO;->delete(Ljava/util/Collection;)I
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 59
    invoke-virtual {v0}, Ljava/sql/SQLException;->printStackTrace()V

    :goto_2
    const-string v0, "Clearing host key and fingerprint"

    .line 60
    invoke-static {v13, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    :try_start_4
    const-class v0, Lcom/sonelli/juicessh/models/Host;

    invoke-static {v0, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    .line 62
    const-class v2, Lcom/sonelli/juicessh/models/Host;

    invoke-static {v2, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v2

    const-string v3, "hostname"

    iget-object v4, v5, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Lcom/sonelli/juicessh/db/DAO;->delete(Ljava/util/Collection;)I
    :try_end_4
    .catch Ljava/sql/SQLException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    .line 64
    invoke-virtual {v0}, Ljava/sql/SQLException;->printStackTrace()V

    :goto_3
    return v15

    :catch_4
    return v14

    .line 65
    :cond_8
    iget-object v2, v1, Lcom/sonelli/juicessh/activities/AddressBookActivity;->Q:Lcom/sonelli/eh0;

    invoke-virtual {v2}, Lcom/sonelli/eh0;->f()Lcom/sonelli/hh0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/dh0;->getGroupCount()I

    move-result v2

    sub-int/2addr v2, v15

    if-eq v7, v2, :cond_12

    .line 66
    iget-object v2, v1, Lcom/sonelli/juicessh/activities/AddressBookActivity;->Q:Lcom/sonelli/eh0;

    invoke-virtual {v2}, Lcom/sonelli/eh0;->f()Lcom/sonelli/hh0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/dh0;->g()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/models/ConnectionGroup;

    .line 67
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    const v5, 0x7f090090

    const-string v6, "group_id"

    if-eq v4, v5, :cond_b

    const v0, 0x7f0900a1

    if-eq v4, v0, :cond_a

    const v0, 0x7f0901c5

    if-eq v4, v0, :cond_9

    return v15

    .line 68
    :cond_9
    new-instance v0, Lcom/sonelli/juicessh/activities/AddressBookActivity$e;

    invoke-direct {v0, v1, v2}, Lcom/sonelli/juicessh/activities/AddressBookActivity$e;-><init>(Lcom/sonelli/juicessh/activities/AddressBookActivity;Lcom/sonelli/juicessh/models/ConnectionGroup;)V

    invoke-static {v1, v0}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V

    return v15

    .line 69
    :cond_a
    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/sonelli/juicessh/activities/ManageGroupActivity;

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 70
    iget-object v2, v2, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 71
    invoke-virtual {v1, v0, v8}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return v15

    .line 72
    :cond_b
    :try_start_5
    invoke-static {v0, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v4

    invoke-virtual {v4, v6, v2}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 73
    invoke-static {v0, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/sonelli/juicessh/db/DAO;->delete(Ljava/util/Collection;)I

    .line 74
    invoke-static {v3, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 75
    invoke-static {v3, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/sonelli/juicessh/db/DAO;->delete(Ljava/util/Collection;)I

    .line 76
    const-class v0, Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-static {v0, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/sonelli/juicessh/db/DAO;->j(Lcom/sonelli/juicessh/db/BaseModel;)I

    .line 77
    iget-object v0, v1, Lcom/sonelli/juicessh/activities/AddressBookActivity;->Q:Lcom/sonelli/eh0;

    invoke-virtual {v0}, Lcom/sonelli/eh0;->f()Lcom/sonelli/hh0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/hh0;->j()V
    :try_end_5
    .catch Ljava/sql/SQLException; {:try_start_5 .. :try_end_5} :catch_5

    return v15

    :catch_5
    return v14

    :cond_c
    move-object v12, v9

    .line 78
    const-class v0, Landroid/widget/AdapterView$AdapterContextMenuInfo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 79
    check-cast v5, Landroid/widget/AdapterView$AdapterContextMenuInfo;

    .line 80
    iget-object v0, v1, Lcom/sonelli/juicessh/activities/AddressBookActivity;->P:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iget-object v2, v1, Lcom/sonelli/juicessh/activities/AddressBookActivity;->Q:Lcom/sonelli/eh0;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/sonelli/eh0;->h(I)I

    move-result v2

    if-ne v0, v2, :cond_10

    .line 81
    iget-object v0, v1, Lcom/sonelli/juicessh/activities/AddressBookActivity;->Q:Lcom/sonelli/eh0;

    invoke-virtual {v0}, Lcom/sonelli/eh0;->g()Lcom/sonelli/nh0;

    move-result-object v0

    iget v2, v5, Landroid/widget/AdapterView$AdapterContextMenuInfo;->position:I

    invoke-virtual {v0, v2}, Lcom/sonelli/nh0;->f(I)Lcom/sonelli/juicessh/models/Identity;

    move-result-object v0

    .line 82
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    const v3, 0x7f1103e6

    const v5, 0x7f11027b

    const-string v6, "identity_id"

    sparse-switch v2, :sswitch_data_1

    return v15

    .line 83
    :sswitch_6
    invoke-virtual {v0}, Lcom/sonelli/juicessh/models/Identity;->t()Z

    move-result v2

    if-nez v2, :cond_d

    .line 84
    invoke-virtual {v1, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v14}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return v14

    .line 85
    :cond_d
    :try_start_6
    iget-object v2, v0, Lcom/sonelli/juicessh/models/Identity;->privatekey:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/sonelli/qg0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 86
    iget-object v0, v0, Lcom/sonelli/juicessh/models/Identity;->privatekeyPassword:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/sonelli/qg0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 87
    new-instance v4, Lcom/sonelli/juicessh/activities/AddressBookActivity$g;

    invoke-direct {v4, v1}, Lcom/sonelli/juicessh/activities/AddressBookActivity$g;-><init>(Lcom/sonelli/juicessh/activities/AddressBookActivity;)V

    invoke-static {v1, v2, v0, v4}, Lcom/sonelli/ug0;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/ug0$b;)V
    :try_end_6
    .catch Lcom/sonelli/qg0$a; {:try_start_6 .. :try_end_6} :catch_6

    return v15

    :catch_6
    move-exception v0

    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unable to export public key: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v14}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return v14

    .line 90
    :sswitch_7
    invoke-virtual {v0}, Lcom/sonelli/juicessh/models/Identity;->t()Z

    move-result v2

    if-nez v2, :cond_e

    .line 91
    invoke-virtual {v1, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v14}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return v14

    .line 92
    :cond_e
    :try_start_7
    iget-object v0, v0, Lcom/sonelli/juicessh/models/Identity;->privatekey:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/sonelli/qg0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 93
    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.SEND"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "text/plain"

    .line 94
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "android.intent.extra.SUBJECT"

    const v5, 0x7f11029d

    .line 95
    invoke-virtual {v1, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "android.intent.extra.TEXT"

    .line 96
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f11039c

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_7
    .catch Lcom/sonelli/qg0$a; {:try_start_7 .. :try_end_7} :catch_7

    return v15

    .line 98
    :catch_7
    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v14}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return v14

    .line 99
    :sswitch_8
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/sonelli/juicessh/activities/ManageIdentityActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 100
    iget-object v0, v0, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v0, 0x2

    .line 101
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return v15

    .line 102
    :sswitch_9
    :try_start_8
    invoke-static {v4, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v2

    invoke-virtual {v2, v6, v0}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 103
    invoke-static {v4, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/sonelli/juicessh/db/DAO;->delete(Ljava/util/Collection;)I

    .line 104
    iget-object v2, v0, Lcom/sonelli/juicessh/models/Identity;->snippet:Lcom/sonelli/juicessh/models/Snippet;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 105
    const-class v2, Lcom/sonelli/juicessh/models/Snippet;

    invoke-static {v2, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v2

    iget-object v3, v0, Lcom/sonelli/juicessh/models/Identity;->snippet:Lcom/sonelli/juicessh/models/Snippet;

    invoke-virtual {v2, v3}, Lcom/sonelli/juicessh/db/DAO;->j(Lcom/sonelli/juicessh/db/BaseModel;)I

    .line 106
    :cond_f
    const-class v2, Lcom/sonelli/juicessh/models/Identity;

    invoke-static {v2, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/sonelli/juicessh/db/DAO;->j(Lcom/sonelli/juicessh/db/BaseModel;)I

    .line 107
    iget-object v0, v1, Lcom/sonelli/juicessh/activities/AddressBookActivity;->Q:Lcom/sonelli/eh0;

    invoke-virtual {v0}, Lcom/sonelli/eh0;->g()Lcom/sonelli/nh0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/nh0;->notifyDataSetInvalidated()V
    :try_end_8
    .catch Ljava/sql/SQLException; {:try_start_8 .. :try_end_8} :catch_8

    return v15

    :catch_8
    return v14

    .line 108
    :cond_10
    iget-object v0, v1, Lcom/sonelli/juicessh/activities/AddressBookActivity;->P:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iget-object v2, v1, Lcom/sonelli/juicessh/activities/AddressBookActivity;->Q:Lcom/sonelli/eh0;

    invoke-virtual {v2, v14}, Lcom/sonelli/eh0;->h(I)I

    move-result v2

    if-ne v0, v2, :cond_12

    .line 109
    iget-object v0, v1, Lcom/sonelli/juicessh/activities/AddressBookActivity;->Q:Lcom/sonelli/eh0;

    invoke-virtual {v0}, Lcom/sonelli/eh0;->i()Lcom/sonelli/sh0;

    move-result-object v0

    iget v2, v5, Landroid/widget/AdapterView$AdapterContextMenuInfo;->position:I

    invoke-virtual {v0, v2}, Lcom/sonelli/sh0;->e(I)Lcom/sonelli/juicessh/models/PortForward;

    move-result-object v0

    .line 110
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    const/4 v3, 0x4

    const-string v4, "id"

    sparse-switch v2, :sswitch_data_2

    return v15

    .line 111
    :sswitch_a
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 112
    invoke-virtual {v2, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 113
    invoke-virtual {v2, v12}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ssh-forward://"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 115
    const-class v3, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ShortcutManager;

    .line 116
    invoke-virtual {v3}, Landroid/content/pm/ShortcutManager;->isRequestPinShortcutSupported()Z

    move-result v4

    if-eqz v4, :cond_11

    .line 117
    new-instance v4, Landroid/content/pm/ShortcutInfo$Builder;

    iget-object v5, v0, Lcom/sonelli/juicessh/models/PortForward;->name:Ljava/lang/String;

    invoke-direct {v4, v1, v5}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/high16 v5, 0x7f0e0000

    .line 118
    invoke-static {v1, v5}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v4

    .line 119
    invoke-virtual {v4, v2}, Landroid/content/pm/ShortcutInfo$Builder;->setIntent(Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v2

    iget-object v0, v0, Lcom/sonelli/juicessh/models/PortForward;->name:Ljava/lang/String;

    .line 120
    invoke-virtual {v2, v0}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    move-result-object v0

    .line 121
    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    move-result-object v0

    .line 122
    invoke-virtual {v3, v0}, Landroid/content/pm/ShortcutManager;->createShortcutResultIntent(Landroid/content/pm/ShortcutInfo;)Landroid/content/Intent;

    move-result-object v2

    .line 123
    invoke-static {v1, v14, v2, v14}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 124
    invoke-virtual {v2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Landroid/content/pm/ShortcutManager;->requestPinShortcut(Landroid/content/pm/ShortcutInfo;Landroid/content/IntentSender;)Z

    goto :goto_4

    :cond_11
    const v0, 0x7f11013f

    .line 125
    invoke-virtual {v1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v14}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_4
    return v15

    .line 126
    :sswitch_b
    new-instance v2, Landroid/content/Intent;

    const-class v5, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;

    invoke-direct {v2, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 127
    iget-object v0, v0, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 128
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return v15

    .line 129
    :sswitch_c
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    iput-object v2, v0, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    const v2, 0x7f1100ab

    .line 130
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v5, v15, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/sonelli/juicessh/models/PortForward;->name:Ljava/lang/String;

    aput-object v6, v5, v14

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/sonelli/juicessh/models/PortForward;->name:Ljava/lang/String;

    .line 131
    :try_start_9
    const-class v2, Lcom/sonelli/juicessh/models/PortForward;

    invoke-static {v2, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/sonelli/juicessh/db/DAO;->f(Lcom/sonelli/juicessh/db/BaseModel;)Lcom/sonelli/juicessh/db/BaseModel;

    .line 132
    new-instance v2, Landroid/content/Intent;

    const-class v5, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;

    invoke-direct {v2, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 133
    iget-object v0, v0, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 134
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_9
    .catch Ljava/sql/SQLException; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_5

    :catch_9
    move-exception v0

    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to duplicate port forward: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return v15

    .line 136
    :sswitch_d
    :try_start_a
    const-class v2, Lcom/sonelli/juicessh/models/PortForward;

    invoke-static {v2, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/sonelli/juicessh/db/DAO;->j(Lcom/sonelli/juicessh/db/BaseModel;)I

    .line 137
    iget-object v0, v1, Lcom/sonelli/juicessh/activities/AddressBookActivity;->Q:Lcom/sonelli/eh0;

    invoke-virtual {v0}, Lcom/sonelli/eh0;->i()Lcom/sonelli/sh0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sh0;->notifyDataSetInvalidated()V
    :try_end_a
    .catch Ljava/sql/SQLException; {:try_start_a .. :try_end_a} :catch_a

    return v15

    :catch_a
    :cond_12
    :goto_6
    return v14

    :sswitch_data_0
    .sparse-switch
        0x7f090075 -> :sswitch_5
        0x7f090090 -> :sswitch_4
        0x7f09009b -> :sswitch_3
        0x7f0900a1 -> :sswitch_2
        0x7f0900d4 -> :sswitch_1
        0x7f0901c5 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x7f090090 -> :sswitch_9
        0x7f0900a1 -> :sswitch_8
        0x7f0900b6 -> :sswitch_7
        0x7f0900b7 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x7f090090 -> :sswitch_d
        0x7f09009b -> :sswitch_c
        0x7f0900a1 -> :sswitch_b
        0x7f0900d4 -> :sswitch_a
    .end sparse-switch
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    const v1, 0x7f090237

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    .line 4
    invoke-virtual {p2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    iget-object v2, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity;->Q:Lcom/sonelli/eh0;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/sonelli/eh0;->h(I)I

    move-result v2

    const v4, 0x7f11013d

    const v5, 0x7f0900d4

    const-string v6, ")"

    const v7, 0x7f11035a

    const-string v8, " ("

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-ne v1, v2, :cond_8

    .line 5
    check-cast p3, Landroid/widget/ExpandableListView$ExpandableListContextMenuInfo;

    .line 6
    iget-wide v1, p3, Landroid/widget/ExpandableListView$ExpandableListContextMenuInfo;->packedPosition:J

    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result p2

    .line 7
    iget-wide v1, p3, Landroid/widget/ExpandableListView$ExpandableListContextMenuInfo;->packedPosition:J

    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result p3

    const v1, 0x7f11039a

    const v2, 0x7f0901c5

    if-eqz p3, :cond_5

    if-eq p3, v3, :cond_0

    goto/16 :goto_0

    :cond_0
    const p2, 0x7f1102c3

    .line 8
    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Landroid/view/ContextMenu;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/ContextMenu;

    const/high16 p2, 0x7f0d0000

    .line 9
    invoke-virtual {v0, p2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 11
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sonelli/kj0;->z()Z

    move-result p3

    if-nez p3, :cond_1

    .line 12
    invoke-interface {p1, v2}, Landroid/view/ContextMenu;->removeItem(I)V

    .line 13
    :cond_1
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sonelli/kj0;->o()Z

    move-result p3

    if-nez p3, :cond_2

    .line 14
    invoke-interface {p1, v5}, Landroid/view/ContextMenu;->removeItem(I)V

    .line 15
    :cond_2
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sonelli/kj0;->z()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sonelli/kj0;->A()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 16
    invoke-interface {p1, v10}, Landroid/view/ContextMenu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 17
    invoke-interface {p1, v10}, Landroid/view/ContextMenu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p3

    invoke-interface {p3, v9}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 18
    :cond_3
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sonelli/kj0;->o()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sonelli/kj0;->p()Z

    move-result p3

    if-eqz p3, :cond_4

    const/4 p3, 0x4

    .line 19
    invoke-interface {p1, p3}, Landroid/view/ContextMenu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 20
    invoke-interface {p1, p3}, Landroid/view/ContextMenu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2, v9}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 21
    :cond_4
    new-instance p2, Lcom/sonelli/juicessh/activities/AddressBookActivity$c;

    invoke-direct {p2, p0, p1}, Lcom/sonelli/juicessh/activities/AddressBookActivity$c;-><init>(Lcom/sonelli/juicessh/activities/AddressBookActivity;Landroid/view/ContextMenu;)V

    invoke-static {p0, p2}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V

    goto/16 :goto_0

    .line 22
    :cond_5
    iget-object p3, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity;->Q:Lcom/sonelli/eh0;

    invoke-virtual {p3}, Lcom/sonelli/eh0;->f()Lcom/sonelli/hh0;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sonelli/dh0;->getGroupCount()I

    move-result p3

    sub-int/2addr p3, v3

    if-eq p2, p3, :cond_c

    const p2, 0x7f1102c5

    .line 23
    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Landroid/view/ContextMenu;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/ContextMenu;

    const p2, 0x7f0d0002

    .line 24
    invoke-virtual {v0, p2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 25
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sonelli/kj0;->z()Z

    move-result p2

    if-nez p2, :cond_6

    .line 26
    invoke-interface {p1, v2}, Landroid/view/ContextMenu;->removeItem(I)V

    .line 27
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 28
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sonelli/kj0;->z()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sonelli/kj0;->A()Z

    move-result p3

    if-eqz p3, :cond_7

    .line 29
    invoke-interface {p1, v3}, Landroid/view/ContextMenu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 30
    invoke-interface {p1, v3}, Landroid/view/ContextMenu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2, v9}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 31
    :cond_7
    new-instance p2, Lcom/sonelli/juicessh/activities/AddressBookActivity$b;

    invoke-direct {p2, p0, p1}, Lcom/sonelli/juicessh/activities/AddressBookActivity$b;-><init>(Lcom/sonelli/juicessh/activities/AddressBookActivity;Landroid/view/ContextMenu;)V

    invoke-static {p0, p2}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V

    goto/16 :goto_0

    .line 32
    :cond_8
    invoke-virtual {p2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p3

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity;->Q:Lcom/sonelli/eh0;

    invoke-virtual {v1, v10}, Lcom/sonelli/eh0;->h(I)I

    move-result v1

    if-ne p3, v1, :cond_9

    const p2, 0x7f1102c6

    .line 33
    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Landroid/view/ContextMenu;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/ContextMenu;

    const p2, 0x7f0d0003

    .line 34
    invoke-virtual {v0, p2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    goto/16 :goto_0

    .line 35
    :cond_9
    invoke-virtual {p2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p2

    iget-object p3, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity;->Q:Lcom/sonelli/eh0;

    invoke-virtual {p3, v9}, Lcom/sonelli/eh0;->h(I)I

    move-result p3

    if-ne p2, p3, :cond_c

    const p2, 0x7f1102c8

    .line 36
    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Landroid/view/ContextMenu;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/ContextMenu;

    const p2, 0x7f0d0018

    .line 37
    invoke-virtual {v0, p2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 39
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sonelli/kj0;->o()Z

    move-result p3

    if-nez p3, :cond_a

    .line 40
    invoke-interface {p1, v5}, Landroid/view/ContextMenu;->removeItem(I)V

    .line 41
    :cond_a
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sonelli/kj0;->o()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sonelli/kj0;->p()Z

    move-result p3

    if-eqz p3, :cond_b

    .line 42
    invoke-interface {p1, v10}, Landroid/view/ContextMenu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 43
    invoke-interface {p1, v10}, Landroid/view/ContextMenu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2, v9}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 44
    :cond_b
    new-instance p2, Lcom/sonelli/juicessh/activities/AddressBookActivity$d;

    invoke-direct {p2, p0, p1}, Lcom/sonelli/juicessh/activities/AddressBookActivity$d;-><init>(Lcom/sonelli/juicessh/activities/AddressBookActivity;Landroid/view/ContextMenu;)V

    invoke-static {p0, p2}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V

    :cond_c
    :goto_0
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/util/SessionedFragmentActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity;->R:Landroid/view/Menu;

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0d0004

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    .line 2
    invoke-super {p0, p1}, Lcom/sonelli/util/SessionedFragmentActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    .line 3
    :pswitch_0
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x4

    .line 4
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return v1

    .line 5
    :pswitch_1
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonelli/juicessh/activities/ManageIdentityActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return v1

    .line 7
    :pswitch_2
    new-instance p1, Lcom/sonelli/util/NewGroupPrompt;

    new-instance v0, Lcom/sonelli/juicessh/activities/AddressBookActivity$i;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/activities/AddressBookActivity$i;-><init>(Lcom/sonelli/juicessh/activities/AddressBookActivity;)V

    invoke-direct {p1, p0, v0}, Lcom/sonelli/util/NewGroupPrompt;-><init>(Landroid/content/Context;Lcom/sonelli/util/NewGroupPrompt$PromptListener;)V

    .line 8
    invoke-virtual {p1, v1}, Lcom/sonelli/util/NewGroupPrompt;->o(Z)V

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p1}, Lcom/sonelli/util/NewGroupPrompt;->show()Landroid/app/AlertDialog;

    :cond_0
    return v1

    .line 11
    :pswitch_3
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x5

    .line 12
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x7f090133
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/sonelli/util/SessionedFragmentActivity;->onPause()V

    .line 2
    :try_start_0
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity;->S:Lcom/sonelli/sj0;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    :goto_0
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

.method public final q()Lcom/sonelli/sj0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity;->S:Lcom/sonelli/sj0;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/sonelli/juicessh/activities/AddressBookActivity$h;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/activities/AddressBookActivity$h;-><init>(Lcom/sonelli/juicessh/activities/AddressBookActivity;)V

    return-object v0
.end method

.method public final r(Ljava/util/UUID;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity;->Q:Lcom/sonelli/eh0;

    invoke-virtual {v0}, Lcom/sonelli/eh0;->i()Lcom/sonelli/sh0;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Got PortForward State Change: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AddressBookActivity"

    invoke-static {v2, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget v1, Lcom/sonelli/ai0;->n:I

    if-ne p2, v1, :cond_0

    const/4 p2, 0x1

    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/sonelli/sh0;->h(Ljava/util/UUID;Z)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/sonelli/sh0;->h(Ljava/util/UUID;Z)V

    :goto_0
    return-void
.end method

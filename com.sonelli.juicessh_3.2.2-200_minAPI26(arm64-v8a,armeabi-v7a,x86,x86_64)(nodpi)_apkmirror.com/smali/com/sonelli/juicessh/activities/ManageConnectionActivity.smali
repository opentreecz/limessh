.class public Lcom/sonelli/juicessh/activities/ManageConnectionActivity;
.super Lcom/sonelli/util/SessionedActivity;
.source "ManageConnectionActivity.java"


# instance fields
.field public P:Lcom/sonelli/yj0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/yj0<",
            "Lcom/sonelli/juicessh/models/ConnectionGroup;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Lcom/sonelli/juicessh/models/Connection;

.field public R:Lcom/sonelli/juicessh/models/Identity;

.field public S:Landroid/widget/EditText;

.field public T:Landroid/widget/EditText;

.field public U:Landroid/widget/EditText;

.field public V:Lcom/sonelli/xj0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/xj0<",
            "Lcom/sonelli/juicessh/models/ConnectionGroup;",
            ">;"
        }
    .end annotation
.end field

.field public W:Landroid/widget/Spinner;

.field public X:Landroid/widget/Spinner;

.field public Y:Landroid/widget/Spinner;

.field public Z:Landroid/widget/Spinner;

.field public a0:Landroid/widget/TableRow;

.field public b0:Landroid/widget/EditText;

.field public c0:Lcom/sonelli/ih0;

.field public d0:Lcom/sonelli/jh0;

.field public e0:Lcom/sonelli/uh0;

.field public f0:Lcom/sonelli/fh0;

.field public g0:Landroid/widget/TableRow;

.field public h0:Landroid/widget/TableRow;

.field public i0:Landroid/widget/TableRow;

.field public j0:Landroid/widget/TableRow;

.field public k0:Landroid/widget/Spinner;

.field public l0:Lcom/sonelli/xj0$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sonelli/util/SessionedActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->P:Lcom/sonelli/yj0;

    .line 3
    new-instance v0, Lcom/sonelli/juicessh/models/Connection;

    invoke-direct {v0}, Lcom/sonelli/juicessh/models/Connection;-><init>()V

    iput-object v0, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    .line 4
    new-instance v0, Lcom/sonelli/juicessh/models/Identity;

    invoke-direct {v0}, Lcom/sonelli/juicessh/models/Identity;-><init>()V

    iput-object v0, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->R:Lcom/sonelli/juicessh/models/Identity;

    .line 5
    new-instance v0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a;-><init>(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)V

    iput-object v0, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->l0:Lcom/sonelli/xj0$d;

    return-void
.end method

.method public static synthetic m(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Lcom/sonelli/xj0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->V:Lcom/sonelli/xj0;

    return-object p0
.end method

.method public static synthetic n(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Lcom/sonelli/jh0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->d0:Lcom/sonelli/jh0;

    return-object p0
.end method

.method public static synthetic o(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Lcom/sonelli/juicessh/models/Connection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    return-object p0
.end method

.method public static synthetic p(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Landroid/widget/TableRow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->g0:Landroid/widget/TableRow;

    return-object p0
.end method

.method public static synthetic q(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Landroid/widget/TableRow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->h0:Landroid/widget/TableRow;

    return-object p0
.end method

.method public static synthetic r(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Landroid/widget/TableRow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->i0:Landroid/widget/TableRow;

    return-object p0
.end method

.method public static synthetic s(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Landroid/widget/TableRow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->j0:Landroid/widget/TableRow;

    return-object p0
.end method

.method public static synthetic t(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Landroid/widget/TableRow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->a0:Landroid/widget/TableRow;

    return-object p0
.end method


# virtual methods
.method public connect(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->v()V

    return-void
.end method

.method public j(Landroid/os/Bundle;)V
    .locals 5

    const-string p1, "connection_id"

    const v0, 0x7f0c0057

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const v0, 0x7f0900cf

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f090042

    .line 3
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TableRow;

    iput-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->g0:Landroid/widget/TableRow;

    const v1, 0x7f090185

    .line 4
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TableRow;

    iput-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->h0:Landroid/widget/TableRow;

    const v1, 0x7f090234

    .line 5
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TableRow;

    iput-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->i0:Landroid/widget/TableRow;

    const v1, 0x7f0900df

    .line 6
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TableRow;

    iput-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->j0:Landroid/widget/TableRow;

    const v1, 0x7f09016b

    .line 7
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->S:Landroid/widget/EditText;

    const v1, 0x7f090043

    .line 8
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->T:Landroid/widget/EditText;

    const v1, 0x7f090186

    .line 9
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->U:Landroid/widget/EditText;

    const v1, 0x7f090235

    .line 10
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    iput-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->W:Landroid/widget/Spinner;

    .line 11
    new-instance v1, Lcom/sonelli/ih0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lcom/sonelli/ih0;-><init>(Landroid/content/Context;Lcom/sonelli/juicessh/models/Connection;Z)V

    iput-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->c0:Lcom/sonelli/ih0;

    .line 12
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->W:Landroid/widget/Spinner;

    invoke-virtual {v2, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    const v1, 0x7f0901dd

    .line 13
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    iput-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Y:Landroid/widget/Spinner;

    .line 14
    new-instance v1, Lcom/sonelli/uh0;

    invoke-direct {v1, p0}, Lcom/sonelli/uh0;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->e0:Lcom/sonelli/uh0;

    .line 15
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Y:Landroid/widget/Spinner;

    invoke-virtual {v2, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    const v1, 0x7f09004f

    .line 16
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    iput-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Z:Landroid/widget/Spinner;

    .line 17
    new-instance v1, Lcom/sonelli/fh0;

    invoke-direct {v1, p0}, Lcom/sonelli/fh0;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->f0:Lcom/sonelli/fh0;

    .line 18
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Z:Landroid/widget/Spinner;

    invoke-virtual {v2, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    const v1, 0x7f0900d8

    .line 19
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    iput-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->k0:Landroid/widget/Spinner;

    .line 20
    new-instance v2, Lcom/sonelli/vh0;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, p0, v4}, Lcom/sonelli/vh0;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 21
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->k0:Landroid/widget/Spinner;

    new-instance v2, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$b;

    invoke-direct {v2, p0}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$b;-><init>(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    const v1, 0x7f090148

    .line 22
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TableRow;

    iput-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->a0:Landroid/widget/TableRow;

    const v1, 0x7f090149

    .line 23
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->b0:Landroid/widget/EditText;

    const-string v2, "mosh:mosh-server"

    .line 24
    invoke-static {v2, p0}, Lcom/sonelli/juicessh/models/Config;->d(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 25
    new-instance v1, Lcom/sonelli/xj0;

    invoke-direct {v1, p0}, Lcom/sonelli/xj0;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->V:Lcom/sonelli/xj0;

    const v2, 0x7f11002c

    .line 26
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sonelli/xj0;->l(Ljava/lang/String;)V

    .line 27
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->V:Lcom/sonelli/xj0;

    invoke-virtual {v1}, Lcom/sonelli/xj0;->j()V

    .line 28
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->V:Lcom/sonelli/xj0;

    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->l0:Lcom/sonelli/xj0$d;

    invoke-virtual {v1, v2}, Lcom/sonelli/xj0;->m(Lcom/sonelli/xj0$d;)V

    .line 29
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->V:Lcom/sonelli/xj0;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 31
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 32
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/UUID;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v0, 0x0

    .line 33
    :try_start_1
    const-class v1, Lcom/sonelli/juicessh/models/Connection;

    invoke-static {v1, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sonelli/juicessh/db/DAO;->n(Ljava/lang/Object;)Lcom/sonelli/juicessh/db/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/Connection;

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    .line 34
    new-instance p1, Lcom/sonelli/ih0;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    invoke-direct {p1, p0, v1, v3}, Lcom/sonelli/ih0;-><init>(Landroid/content/Context;Lcom/sonelli/juicessh/models/Connection;Z)V

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->c0:Lcom/sonelli/ih0;

    .line 35
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->W:Landroid/widget/Spinner;

    invoke-virtual {v1, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 36
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->S:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    iget-object v1, v1, Lcom/sonelli/juicessh/models/Connection;->nickname:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->T:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    iget-object v1, v1, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->U:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    iget v1, v1, Lcom/sonelli/juicessh/models/Connection;->port:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    iget-object p1, p1, Lcom/sonelli/juicessh/models/Connection;->moshCommand:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 40
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->b0:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    iget-object v1, v1, Lcom/sonelli/juicessh/models/Connection;->moshCommand:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {p1, p0}, Lcom/sonelli/juicessh/models/Connection;->v(Landroid/content/Context;)Lcom/sonelli/juicessh/models/Identity;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->R:Lcom/sonelli/juicessh/models/Identity;

    .line 42
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    iget-object p1, p1, Lcom/sonelli/juicessh/models/Connection;->snippet:Lcom/sonelli/juicessh/models/Snippet;

    const/4 v1, -0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 43
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->e0:Lcom/sonelli/uh0;

    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    iget-object v2, v2, Lcom/sonelli/juicessh/models/Connection;->snippet:Lcom/sonelli/juicessh/models/Snippet;

    invoke-virtual {v2}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/models/Snippet;

    invoke-virtual {p1, v2}, Lcom/sonelli/uh0;->a(Lcom/sonelli/juicessh/models/Snippet;)I

    move-result p1

    if-le p1, v1, :cond_1

    .line 44
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Y:Landroid/widget/Spinner;

    invoke-virtual {v2, p1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    iget p1, p1, Lcom/sonelli/juicessh/models/Connection;->backspaceMode:I

    if-le p1, v1, :cond_2

    .line 46
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Z:Landroid/widget/Spinner;

    invoke-virtual {v2, p1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 47
    :cond_2
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    iget-object p1, p1, Lcom/sonelli/juicessh/models/Connection;->via:Lcom/sonelli/juicessh/models/Connection;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 48
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->c0:Lcom/sonelli/ih0;

    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    iget-object v2, v2, Lcom/sonelli/juicessh/models/Connection;->via:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {v2}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {p1, v2}, Lcom/sonelli/ih0;->b(Lcom/sonelli/juicessh/models/Connection;)I

    move-result p1

    if-le p1, v1, :cond_3

    .line 49
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->W:Landroid/widget/Spinner;

    invoke-virtual {v1, p1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 50
    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const v1, 0x7f1103ef

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    .line 51
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->u(Lcom/sonelli/juicessh/models/Connection;)V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 52
    :catch_0
    :try_start_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 53
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 55
    :catch_1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 56
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    :cond_4
    :goto_0
    const p1, 0x7f09022b

    .line 58
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->X:Landroid/widget/Spinner;

    .line 59
    new-instance p1, Lcom/sonelli/jh0;

    invoke-direct {p1, p0}, Lcom/sonelli/jh0;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->d0:Lcom/sonelli/jh0;

    .line 60
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->X:Landroid/widget/Spinner;

    invoke-virtual {v0, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 61
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->d0:Lcom/sonelli/jh0;

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    iget v0, v0, Lcom/sonelli/juicessh/models/Connection;->type:I

    invoke-virtual {p1, v0}, Lcom/sonelli/jh0;->b(I)I

    move-result p1

    .line 62
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->X:Landroid/widget/Spinner;

    invoke-virtual {v0, p1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 63
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->X:Landroid/widget/Spinner;

    new-instance v0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$c;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$c;-><init>(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->w()V

    .line 2
    :try_start_0
    const-class v0, Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-static {v0, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/juicessh/db/DAO;->queryForAll()Ljava/util/List;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->V:Lcom/sonelli/xj0;

    invoke-virtual {v1, v0}, Lcom/sonelli/xj0;->o(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    const-string v0, "identity_id"

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/sonelli/util/SessionedActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq p1, v2, :cond_3

    const/4 v4, 0x2

    if-eq p1, v4, :cond_0

    goto :goto_2

    :cond_0
    if-ne p2, v3, :cond_3

    .line 2
    :try_start_0
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/UUID;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    const-class p3, Lcom/sonelli/juicessh/models/Identity;

    invoke-static {p3, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/sonelli/juicessh/db/DAO;->n(Ljava/lang/Object;)Lcom/sonelli/juicessh/db/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/Identity;

    .line 6
    invoke-virtual {p0}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->w()V

    move p3, v1

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->k0:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/SpinnerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge p3, v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->k0:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    invoke-interface {v0, p3}, Landroid/widget/SpinnerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/juicessh/models/Identity;

    .line 9
    iget-object v0, v0, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    iget-object v4, p1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v0, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    move p3, v3

    :goto_1
    if-eq p3, v3, :cond_3

    .line 10
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->k0:Landroid/widget/Spinner;

    invoke-virtual {p1, p3}, Landroid/widget/Spinner;->setSelection(I)V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    const/4 p1, 0x0

    if-eq p2, v3, :cond_5

    if-eqz p2, :cond_4

    goto :goto_2

    .line 11
    :cond_4
    :try_start_2
    iget-object p2, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->P:Lcom/sonelli/yj0;

    iget-object p2, p2, Lcom/sonelli/yj0;->P:Landroid/widget/Spinner;

    invoke-virtual {p2, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 12
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->P:Lcom/sonelli/yj0;

    goto :goto_2

    .line 13
    :cond_5
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->P:Lcom/sonelli/yj0;
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_2
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/util/SessionedActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0d000b

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f09013b

    if-eq v0, v1, :cond_0

    .line 2
    invoke-super {p0, p1}, Lcom/sonelli/util/SessionedActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->v()V

    const/4 p1, 0x1

    return p1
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

.method public final u(Lcom/sonelli/juicessh/models/Connection;)V
    .locals 7

    .line 1
    :try_start_0
    const-class v0, Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-static {v0, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/juicessh/db/DAO;->queryForAll()Ljava/util/List;

    move-result-object v0

    .line 3
    const-class v1, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;

    invoke-static {v1, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v1

    const-string v2, "connection_id"

    iget-object p1, p1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    .line 4
    invoke-virtual {v1, v2, p1}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sonelli/juicessh/models/ConnectionGroup;

    .line 8
    iget-object v5, v2, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;->group:Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-virtual {v5}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonelli/juicessh/models/ConnectionGroup;

    iget-object v5, v5, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    iget-object v6, v4, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v5, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 9
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->V:Lcom/sonelli/xj0;

    invoke-virtual {p1, v0, v1}, Lcom/sonelli/xj0;->p(Ljava/util/List;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public v()V
    .locals 11

    .line 1
    const-class v0, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;

    const v1, 0x7f0900d8

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->U:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/16 v2, 0x16

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->T:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 4
    iget-object v4, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    iget-object v5, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->X:Landroid/widget/Spinner;

    invoke-virtual {v5}, Landroid/widget/Spinner;->getSelectedItemId()J

    move-result-wide v5

    long-to-int v5, v5

    iput v5, v4, Lcom/sonelli/juicessh/models/Connection;->type:I

    .line 5
    iget-object v4, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    iget v4, v4, Lcom/sonelli/juicessh/models/Connection;->type:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v5, :cond_0

    const/4 v1, 0x3

    if-eq v4, v1, :cond_3

    goto :goto_2

    .line 6
    :cond_0
    iget-object v4, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->b0:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "mosh:mosh-server"

    invoke-static {v7, p0}, Lcom/sonelli/juicessh/models/Config;->d(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 7
    iget-object v4, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    const/4 v7, 0x0

    iput-object v7, v4, Lcom/sonelli/juicessh/models/Connection;->moshCommand:Ljava/lang/String;

    goto :goto_1

    .line 8
    :cond_1
    iget-object v4, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    iget-object v7, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->b0:Landroid/widget/EditText;

    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, Lcom/sonelli/juicessh/models/Connection;->moshCommand:Ljava/lang/String;

    .line 9
    :cond_2
    :goto_1
    :try_start_1
    invoke-virtual {v1}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v4

    check-cast v4, Lcom/sonelli/vh0;

    .line 10
    invoke-virtual {v4}, Lcom/sonelli/vh0;->b()I

    move-result v4

    if-eqz v4, :cond_d

    .line 11
    invoke-virtual {v1}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v4

    invoke-virtual {v1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v1

    invoke-interface {v4, v1}, Landroid/widget/SpinnerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/models/Identity;

    iput-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->R:Lcom/sonelli/juicessh/models/Identity;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2

    .line 12
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const v0, 0x7f110420

    .line 13
    invoke-static {p0, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 14
    :cond_4
    invoke-static {v3}, Lcom/sonelli/juicessh/models/Connection;->y(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    const v0, 0x7f110285

    .line 15
    invoke-static {p0, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 16
    :cond_5
    :goto_2
    :try_start_2
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    const v4, 0x7f09016b

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/sonelli/juicessh/models/Connection;->nickname:Ljava/lang/String;

    .line 17
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    .line 18
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    iput v2, v1, Lcom/sonelli/juicessh/models/Connection;->port:I

    .line 19
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->W:Landroid/widget/Spinner;

    invoke-virtual {v2}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/models/Connection;

    iput-object v2, v1, Lcom/sonelli/juicessh/models/Connection;->via:Lcom/sonelli/juicessh/models/Connection;

    .line 20
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Y:Landroid/widget/Spinner;

    invoke-virtual {v2}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/models/Snippet;

    iput-object v2, v1, Lcom/sonelli/juicessh/models/Connection;->snippet:Lcom/sonelli/juicessh/models/Snippet;

    .line 21
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Z:Landroid/widget/Spinner;

    invoke-virtual {v2}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v2

    iput v2, v1, Lcom/sonelli/juicessh/models/Connection;->backspaceMode:I

    .line 22
    const-class v1, Lcom/sonelli/juicessh/models/Connection;

    invoke-static {v1, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {v1, v2}, Lcom/sonelli/juicessh/db/DAO;->g(Lcom/sonelli/juicessh/db/BaseModel;)Lcom/j256/ormlite/dao/Dao$CreateOrUpdateStatus;

    .line 23
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->R:Lcom/sonelli/juicessh/models/Identity;

    invoke-virtual {v1, v2, p0}, Lcom/sonelli/juicessh/models/Connection;->z(Lcom/sonelli/juicessh/models/Identity;Landroid/content/Context;)V

    .line 24
    invoke-static {v0, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v1

    const-string v2, "connection_id"

    iget-object v3, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    iget-object v3, v3, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v1, v2, v3}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 25
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iget-object v3, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->V:Lcom/sonelli/xj0;

    invoke-virtual {v3}, Lcom/sonelli/xj0;->i()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sonelli/juicessh/models/ConnectionGroup;

    .line 27
    new-instance v7, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;

    invoke-direct {v7}, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;-><init>()V

    .line 28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;

    .line 29
    iget-object v10, v9, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;->group:Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-virtual {v10}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    move-object v7, v9

    goto :goto_4

    .line 30
    :cond_7
    iput-object v4, v7, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;->group:Lcom/sonelli/juicessh/models/ConnectionGroup;

    .line 31
    iget-object v8, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    iput-object v8, v7, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;->connection:Lcom/sonelli/juicessh/models/Connection;

    .line 32
    invoke-static {v0, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/sonelli/juicessh/db/DAO;->g(Lcom/sonelli/juicessh/db/BaseModel;)Lcom/j256/ormlite/dao/Dao$CreateOrUpdateStatus;

    .line 33
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 34
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;

    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sonelli/juicessh/models/ConnectionGroup;

    .line 36
    iget-object v8, v3, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;->group:Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-virtual {v8}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    move v4, v5

    goto :goto_6

    :cond_b
    move v4, v6

    :goto_6
    if-nez v4, :cond_9

    .line 37
    invoke-static {v0, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/sonelli/juicessh/db/DAO;->j(Lcom/sonelli/juicessh/db/BaseModel;)I

    goto :goto_5

    .line 38
    :cond_c
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "id"

    .line 39
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->Q:Lcom/sonelli/juicessh/models/Connection;

    iget-object v2, v2, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v1, -0x1

    .line 40
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    .line 42
    invoke-virtual {v0}, Ljava/sql/SQLException;->printStackTrace()V

    .line 43
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 44
    invoke-virtual {p0, v6, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_7
    return-void

    .line 46
    :cond_d
    :try_start_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const v0, 0x7f110422

    .line 47
    invoke-static {p0, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final w()V
    .locals 14

    const v0, 0x7f0900d8

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    .line 2
    invoke-virtual {v0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v1

    check-cast v1, Lcom/sonelli/vh0;

    .line 3
    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v2

    .line 4
    invoke-virtual {v1}, Lcom/sonelli/vh0;->getCount()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    if-ne v2, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    const/4 v6, -0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/sonelli/vh0;->getCount()I

    move-result v7

    sub-int/2addr v7, v4

    if-eq v2, v7, :cond_1

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sonelli/vh0;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/models/Identity;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 7
    :goto_1
    iget-object v7, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->R:Lcom/sonelli/juicessh/models/Identity;

    .line 8
    :try_start_0
    const-class v8, Lcom/sonelli/juicessh/models/Identity;

    invoke-static {v8, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v8

    invoke-virtual {v8}, Lcom/sonelli/juicessh/db/DAO;->queryForAll()Ljava/util/List;

    move-result-object v8

    .line 9
    invoke-static {v8}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 10
    invoke-virtual {v1}, Lcom/sonelli/vh0;->c()V

    .line 11
    invoke-virtual {v1, v8}, Lcom/sonelli/vh0;->a(Ljava/util/List;)V

    .line 12
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    invoke-virtual {v1}, Lcom/sonelli/vh0;->b()I

    move-result v8

    if-lez v8, :cond_7

    move v8, v5

    move v9, v6

    move v10, v9

    .line 14
    :goto_2
    invoke-virtual {v1}, Lcom/sonelli/vh0;->getCount()I

    move-result v11

    sub-int/2addr v11, v4

    if-ge v8, v11, :cond_4

    .line 15
    invoke-virtual {v1, v8}, Lcom/sonelli/vh0;->getItem(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sonelli/juicessh/models/Identity;

    if-eqz v2, :cond_2

    .line 16
    iget-object v12, v11, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    iget-object v13, v2, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v12, v13}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    move v9, v8

    :cond_2
    if-eqz v7, :cond_3

    .line 17
    iget-object v11, v11, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    iget-object v12, v7, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v11, v12}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    move v10, v8

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    .line 18
    invoke-virtual {v0, v5}, Landroid/widget/Spinner;->setSelection(I)V

    goto :goto_3

    :cond_5
    if-eq v9, v6, :cond_6

    .line 19
    invoke-virtual {v0, v9}, Landroid/widget/Spinner;->setSelection(I)V

    goto :goto_3

    :cond_6
    if-eq v10, v6, :cond_7

    .line 20
    invoke-virtual {v0, v10}, Landroid/widget/Spinner;->setSelection(I)V

    :cond_7
    :goto_3
    return-void
.end method

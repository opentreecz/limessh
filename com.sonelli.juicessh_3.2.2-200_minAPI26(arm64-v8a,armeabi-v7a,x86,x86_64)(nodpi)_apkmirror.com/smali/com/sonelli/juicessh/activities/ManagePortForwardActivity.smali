.class public Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;
.super Lcom/sonelli/util/SessionedActivity;
.source "ManagePortForwardActivity.java"


# instance fields
.field public P:Lcom/sonelli/juicessh/models/PortForward;

.field public Q:Landroid/widget/TextView;

.field public R:Landroid/widget/Spinner;

.field public S:Landroid/widget/Spinner;

.field public T:Landroid/widget/TextView;

.field public U:Landroid/widget/TextView;

.field public V:Landroid/widget/TextView;

.field public W:Landroid/widget/CheckBox;

.field public X:Landroid/widget/CheckBox;

.field public Y:Landroid/widget/TableRow;

.field public Z:Landroid/widget/TableRow;

.field public a0:Landroid/widget/TableRow;

.field public b0:Landroid/widget/TableRow;

.field public c0:Landroid/widget/TableRow;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sonelli/util/SessionedActivity;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;)Landroid/widget/Spinner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->S:Landroid/widget/Spinner;

    return-object p0
.end method


# virtual methods
.method public j(Landroid/os/Bundle;)V
    .locals 4

    const p1, 0x7f0c005d

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const p1, 0x7f090164

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->Q:Landroid/widget/TextView;

    const p1, 0x7f090082

    .line 3
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->R:Landroid/widget/Spinner;

    const p1, 0x7f090141

    .line 4
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->S:Landroid/widget/Spinner;

    const p1, 0x7f090126

    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->T:Landroid/widget/TextView;

    const p1, 0x7f09019b

    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->U:Landroid/widget/TextView;

    const p1, 0x7f09019c

    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->V:Landroid/widget/TextView;

    const p1, 0x7f090175

    .line 8
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->W:Landroid/widget/CheckBox;

    const p1, 0x7f090232

    .line 9
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->X:Landroid/widget/CheckBox;

    const p1, 0x7f0901a7

    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TableRow;

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->Y:Landroid/widget/TableRow;

    const p1, 0x7f0901a8

    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TableRow;

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->Z:Landroid/widget/TableRow;

    const p1, 0x7f0901a6

    .line 12
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TableRow;

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->a0:Landroid/widget/TableRow;

    const p1, 0x7f0901aa

    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TableRow;

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->b0:Landroid/widget/TableRow;

    const p1, 0x7f0901a9

    .line 14
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TableRow;

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->c0:Landroid/widget/TableRow;

    .line 15
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->S:Landroid/widget/Spinner;

    new-instance v0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity$a;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity$a;-><init>(Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 16
    new-instance p1, Lcom/sonelli/th0;

    invoke-direct {p1, p0}, Lcom/sonelli/th0;-><init>(Landroid/content/Context;)V

    .line 17
    new-instance v0, Lcom/sonelli/ih0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/sonelli/ih0;-><init>(Landroid/content/Context;Lcom/sonelli/juicessh/models/Connection;Z)V

    .line 18
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->S:Landroid/widget/Spinner;

    invoke-virtual {v1, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 19
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->R:Landroid/widget/Spinner;

    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 20
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "id"

    .line 21
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/UUID;

    const-string v1, "PortForwardActivity"

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Loading forward: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    const-class v1, Lcom/sonelli/juicessh/models/PortForward;

    invoke-static {v1, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sonelli/juicessh/db/DAO;->n(Ljava/lang/Object;)Lcom/sonelli/juicessh/db/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/PortForward;

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->P:Lcom/sonelli/juicessh/models/PortForward;

    .line 24
    iget-object p1, p1, Lcom/sonelli/juicessh/models/PortForward;->connection:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {p1}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    .line 25
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->Q:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->P:Lcom/sonelli/juicessh/models/PortForward;

    iget-object v1, v1, Lcom/sonelli/juicessh/models/PortForward;->name:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->T:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->P:Lcom/sonelli/juicessh/models/PortForward;

    iget v1, v1, Lcom/sonelli/juicessh/models/PortForward;->localPort:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->U:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->P:Lcom/sonelli/juicessh/models/PortForward;

    iget-object v1, v1, Lcom/sonelli/juicessh/models/PortForward;->host:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->V:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->P:Lcom/sonelli/juicessh/models/PortForward;

    iget v1, v1, Lcom/sonelli/juicessh/models/PortForward;->remotePort:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->W:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->P:Lcom/sonelli/juicessh/models/PortForward;

    iget-object v1, v1, Lcom/sonelli/juicessh/models/PortForward;->openInBrowser:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 30
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->X:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->P:Lcom/sonelli/juicessh/models/PortForward;

    iget-object v1, v1, Lcom/sonelli/juicessh/models/PortForward;->useAsProxy:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 31
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->P:Lcom/sonelli/juicessh/models/PortForward;

    iget-object p1, p1, Lcom/sonelli/juicessh/models/PortForward;->connection:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {v0, p1}, Lcom/sonelli/ih0;->b(Lcom/sonelli/juicessh/models/Connection;)I

    move-result p1

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    .line 32
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->R:Landroid/widget/Spinner;

    invoke-virtual {v0, p1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->S:Landroid/widget/Spinner;

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->P:Lcom/sonelli/juicessh/models/PortForward;

    iget v0, v0, Lcom/sonelli/juicessh/models/PortForward;->mode:I

    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setSelection(I)V

    .line 34
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const v0, 0x7f1103f5

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 35
    :catch_0
    new-instance p1, Lcom/sonelli/juicessh/models/PortForward;

    invoke-direct {p1}, Lcom/sonelli/juicessh/models/PortForward;-><init>()V

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->P:Lcom/sonelli/juicessh/models/PortForward;

    goto :goto_0

    .line 36
    :catch_1
    new-instance p1, Lcom/sonelli/juicessh/models/PortForward;

    invoke-direct {p1}, Lcom/sonelli/juicessh/models/PortForward;-><init>()V

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->P:Lcom/sonelli/juicessh/models/PortForward;

    goto :goto_0

    :catch_2
    move-exception p1

    .line 37
    new-instance v0, Lcom/sonelli/juicessh/models/PortForward;

    invoke-direct {v0}, Lcom/sonelli/juicessh/models/PortForward;-><init>()V

    iput-object v0, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->P:Lcom/sonelli/juicessh/models/PortForward;

    .line 38
    invoke-virtual {p1}, Ljava/sql/SQLException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->P:Lcom/sonelli/juicessh/models/PortForward;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->Q:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/sonelli/juicessh/models/PortForward;->name:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->P:Lcom/sonelli/juicessh/models/PortForward;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->R:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/models/Connection;

    iput-object v1, v0, Lcom/sonelli/juicessh/models/PortForward;->connection:Lcom/sonelli/juicessh/models/Connection;

    .line 3
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->P:Lcom/sonelli/juicessh/models/PortForward;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->U:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/sonelli/juicessh/models/PortForward;->host:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->T:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->P:Lcom/sonelli/juicessh/models/PortForward;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->T:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/sonelli/juicessh/models/PortForward;->localPort:I

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->V:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->P:Lcom/sonelli/juicessh/models/PortForward;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->V:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/sonelli/juicessh/models/PortForward;->remotePort:I

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->P:Lcom/sonelli/juicessh/models/PortForward;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->S:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/sonelli/juicessh/models/PortForward;->mode:I

    .line 9
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->P:Lcom/sonelli/juicessh/models/PortForward;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->W:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/sonelli/juicessh/models/PortForward;->openInBrowser:Ljava/lang/Boolean;

    .line 10
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->P:Lcom/sonelli/juicessh/models/PortForward;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->X:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/sonelli/juicessh/models/PortForward;->useAsProxy:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->P:Lcom/sonelli/juicessh/models/PortForward;

    invoke-virtual {v0, p0}, Lcom/sonelli/juicessh/models/PortForward;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 14
    :cond_2
    :try_start_1
    const-class v0, Lcom/sonelli/juicessh/models/PortForward;

    invoke-static {v0, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->P:Lcom/sonelli/juicessh/models/PortForward;

    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/db/DAO;->g(Lcom/sonelli/juicessh/db/BaseModel;)Lcom/j256/ormlite/dao/Dao$CreateOrUpdateStatus;

    const/4 v0, -0x1

    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to save port forward: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PortForwardActivity"

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public o(I)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->Y:Landroid/widget/TableRow;

    invoke-virtual {p1, v1}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->Z:Landroid/widget/TableRow;

    invoke-virtual {p1, v1}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->a0:Landroid/widget/TableRow;

    invoke-virtual {p1, v1}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->c0:Landroid/widget/TableRow;

    invoke-virtual {p1, v0}, Landroid/widget/TableRow;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->b0:Landroid/widget/TableRow;

    invoke-virtual {p1, v1}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->Y:Landroid/widget/TableRow;

    invoke-virtual {p1, v0}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->Z:Landroid/widget/TableRow;

    invoke-virtual {p1, v0}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->a0:Landroid/widget/TableRow;

    invoke-virtual {p1, v0}, Landroid/widget/TableRow;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->c0:Landroid/widget/TableRow;

    invoke-virtual {p1, v1}, Landroid/widget/TableRow;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/util/SessionedActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0d0010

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
    invoke-virtual {p0}, Lcom/sonelli/juicessh/activities/ManagePortForwardActivity;->n()V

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

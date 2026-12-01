.class public Lcom/sonelli/juicessh/activities/ManageTeamActivity;
.super Lcom/sonelli/util/SessionedActivity;
.source "ManageTeamActivity.java"


# static fields
.field public static W:Ljava/lang/String; = "ManageTeamActivity"


# instance fields
.field public P:Landroid/widget/EditText;

.field public Q:Landroid/widget/TextView;

.field public R:Landroid/widget/LinearLayout;

.field public S:Landroid/widget/ImageButton;

.field public T:Lcom/sonelli/juicessh/models/Team;

.field public U:Lcom/sonelli/xj0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/xj0<",
            "Lcom/sonelli/juicessh/models/User;",
            ">;"
        }
    .end annotation
.end field

.field public V:Lcom/sonelli/xj0$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sonelli/util/SessionedActivity;-><init>()V

    .line 2
    new-instance v0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$a;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/activities/ManageTeamActivity$a;-><init>(Lcom/sonelli/juicessh/activities/ManageTeamActivity;)V

    iput-object v0, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->V:Lcom/sonelli/xj0$d;

    return-void
.end method


# virtual methods
.method public j(Landroid/os/Bundle;)V
    .locals 3

    const-string p1, "id"

    const v0, 0x7f0c005f

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const v0, 0x7f090201

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->P:Landroid/widget/EditText;

    const v0, 0x7f09012a

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->R:Landroid/widget/LinearLayout;

    .line 4
    new-instance v0, Lcom/sonelli/xj0;

    invoke-direct {v0, p0}, Lcom/sonelli/xj0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->U:Lcom/sonelli/xj0;

    .line 5
    invoke-virtual {v0}, Lcom/sonelli/xj0;->j()V

    .line 6
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->U:Lcom/sonelli/xj0;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f11002b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/xj0;->l(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->U:Lcom/sonelli/xj0;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->V:Lcom/sonelli/xj0$d;

    invoke-virtual {v0, v1}, Lcom/sonelli/xj0;->m(Lcom/sonelli/xj0$d;)V

    const v0, 0x7f09017e

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->S:Landroid/widget/ImageButton;

    .line 9
    new-instance v1, Lcom/sonelli/juicessh/activities/ManageTeamActivity$b;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/activities/ManageTeamActivity$b;-><init>(Lcom/sonelli/juicessh/activities/ManageTeamActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0900dc

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->Q:Landroid/widget/TextView;

    .line 11
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->R:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->U:Lcom/sonelli/xj0;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    .line 13
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/UUID;

    .line 15
    const-class v0, Lcom/sonelli/juicessh/models/Team;

    invoke-static {v0, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sonelli/juicessh/db/DAO;->n(Ljava/lang/Object;)Lcom/sonelli/juicessh/db/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/Team;

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->T:Lcom/sonelli/juicessh/models/Team;

    if-nez p1, :cond_0

    .line 16
    new-instance p1, Lcom/sonelli/juicessh/models/Team;

    invoke-direct {p1}, Lcom/sonelli/juicessh/models/Team;-><init>()V

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->T:Lcom/sonelli/juicessh/models/Team;

    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->P:Landroid/widget/EditText;

    iget-object p1, p1, Lcom/sonelli/juicessh/models/Team;->name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->Q:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1103f7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->T:Lcom/sonelli/juicessh/models/Team;

    iget-wide v1, v1, Lcom/sonelli/juicessh/models/Team;->passUpdated:J

    invoke-static {v1, v2}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(J)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 19
    :cond_1
    new-instance p1, Lcom/sonelli/juicessh/models/Team;

    invoke-direct {p1}, Lcom/sonelli/juicessh/models/Team;-><init>()V

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->T:Lcom/sonelli/juicessh/models/Team;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 20
    :catch_0
    new-instance p1, Lcom/sonelli/juicessh/models/Team;

    invoke-direct {p1}, Lcom/sonelli/juicessh/models/Team;-><init>()V

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->T:Lcom/sonelli/juicessh/models/Team;

    goto :goto_0

    .line 21
    :catch_1
    new-instance p1, Lcom/sonelli/juicessh/models/Team;

    invoke-direct {p1}, Lcom/sonelli/juicessh/models/Team;-><init>()V

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->T:Lcom/sonelli/juicessh/models/Team;

    :goto_0
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$c;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/activities/ManageTeamActivity$c;-><init>(Lcom/sonelli/juicessh/activities/ManageTeamActivity;)V

    invoke-static {p0, v0}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V

    return-void
.end method

.method public m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->P:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f11041e

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->T:Lcom/sonelli/juicessh/models/Team;

    iget-wide v2, v0, Lcom/sonelli/juicessh/models/Team;->passUpdated:J

    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    const v0, 0x7f110423

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 5
    :cond_1
    new-instance v0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$d;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/activities/ManageTeamActivity$d;-><init>(Lcom/sonelli/juicessh/activities/ManageTeamActivity;)V

    invoke-static {p0, v0}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/util/SessionedActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0d0013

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
    invoke-virtual {p0}, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->m()V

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

.method public setPasswordDialogue(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/sonelli/util/PasswordPrompt;

    new-instance v0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$e;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/activities/ManageTeamActivity$e;-><init>(Lcom/sonelli/juicessh/activities/ManageTeamActivity;)V

    invoke-direct {p1, p0, v0}, Lcom/sonelli/util/PasswordPrompt;-><init>(Landroid/content/Context;Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;)V

    .line 2
    invoke-virtual {p1}, Lcom/sonelli/util/PasswordPrompt;->q()V

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f110302

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sonelli/vk0;->j(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1103ca

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sonelli/vk0;->h(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/sonelli/util/PasswordPrompt;->show()Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method

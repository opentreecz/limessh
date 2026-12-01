.class public Lcom/sonelli/juicessh/activities/ManageTeamActivity$e;
.super Ljava/lang/Object;
.source "ManageTeamActivity.java"

# interfaces
.implements Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/ManageTeamActivity;->setPasswordDialogue(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/ManageTeamActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$e;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$e;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sonelli/util/PasswordPrompt;->t(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$e;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    iget-object v2, p1, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->T:Lcom/sonelli/juicessh/models/Team;

    iput-wide v0, v2, Lcom/sonelli/juicessh/models/Team;->passUpdated:J

    .line 3
    iget-object p1, p1, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->Q:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    .line 5
    iget-object p2, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$e;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    iget-object v0, p2, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->T:Lcom/sonelli/juicessh/models/Team;

    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Lcom/sonelli/juicessh/models/Team;->y(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$e;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    iget-object v0, p2, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->T:Lcom/sonelli/juicessh/models/Team;

    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/sonelli/juicessh/models/TeamEncryption;->s(Lcom/sonelli/juicessh/models/Team;Landroid/content/Context;)V

    .line 7
    iget-object p2, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$e;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    iget-object p2, p2, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->T:Lcom/sonelli/juicessh/models/Team;

    invoke-static {p1}, Lcom/sonelli/sg0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "JuiceSSH"

    invoke-static {v0, p1}, Lcom/sonelli/qg0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/sonelli/juicessh/models/Team;->encryptionTest:Ljava/lang/String;

    .line 8
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$e;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    iget-object p1, p1, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->T:Lcom/sonelli/juicessh/models/Team;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/sonelli/juicessh/models/Team;->passUpdated:J

    .line 9
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$e;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    iget-object p1, p1, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->Q:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$e;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1103f7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$e;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    iget-object v0, v0, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->T:Lcom/sonelli/juicessh/models/Team;

    iget-wide v0, v0, Lcom/sonelli/juicessh/models/Team;->passUpdated:J

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(J)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$e;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    iget-object p2, p1, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->T:Lcom/sonelli/juicessh/models/Team;

    iput-wide v0, p2, Lcom/sonelli/juicessh/models/Team;->passUpdated:J

    .line 11
    iget-object p2, p1, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->Q:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f110316

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

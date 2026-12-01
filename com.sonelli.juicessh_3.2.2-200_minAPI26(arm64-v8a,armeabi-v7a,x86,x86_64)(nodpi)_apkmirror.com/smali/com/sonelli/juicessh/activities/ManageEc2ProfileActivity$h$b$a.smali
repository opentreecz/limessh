.class public Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;
.super Landroid/os/AsyncTask;
.source "ManageEc2ProfileActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "[",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final synthetic c:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->c:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const-string p1, ""

    .line 2
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    aget-object p1, p1, v0

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    iput-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->a:Ljava/lang/String;

    :goto_0
    const p1, 0x7f1100da

    .line 3
    :try_start_1
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->c:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;

    iget-object v2, v2, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;->O:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;

    invoke-static {v2}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->h(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    move-result-object v2

    iget-object v2, v2, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->key:Ljava/lang/String;

    iget-object v3, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->c:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;

    iget-object v3, v3, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;->O:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;

    invoke-static {v3}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->i(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sonelli/qg0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->c:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;

    iget-object v3, v3, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;->O:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;

    invoke-static {v3}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->h(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    move-result-object v3

    iget-object v3, v3, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->secret:Ljava/lang/String;

    iget-object v4, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->c:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;

    iget-object v4, v4, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;->O:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;

    invoke-static {v4}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->i(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sonelli/qg0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Lcom/sonelli/qg0$a; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v2, :cond_5

    if-nez v3, :cond_0

    goto/16 :goto_2

    .line 5
    :cond_0
    new-instance v4, Lcom/amazonaws/auth/BasicAWSCredentials;

    invoke-direct {v4, v2, v3}, Lcom/amazonaws/auth/BasicAWSCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v2, Lcom/amazonaws/services/ec2/AmazonEC2Client;

    invoke-direct {v2, v4}, Lcom/amazonaws/services/ec2/AmazonEC2Client;-><init>(Lcom/amazonaws/auth/AWSCredentials;)V

    .line 7
    :try_start_2
    invoke-interface {v2}, Lcom/amazonaws/services/ec2/AmazonEC2;->b()Lcom/amazonaws/services/ec2/model/DescribeRegionsResult;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/DescribeRegionsResult;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amazonaws/services/ec2/model/Region;

    .line 10
    invoke-virtual {v2}, Lcom/amazonaws/services/ec2/model/Region;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 11
    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-array p1, v0, [Ljava/lang/String;

    .line 12
    invoke-interface {v1, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    return-object p1

    :catch_1
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 14
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Unable to execute HTTP request: Unable to resolve host"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 15
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->c:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;

    iget-object p1, p1, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;->O:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->i(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1100d9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->b:Ljava/lang/String;

    return-object v1

    .line 16
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Unable to execute HTTP request: No peer certificate"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 17
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->c:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;

    iget-object p1, p1, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;->O:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->i(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1100d8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->b:Ljava/lang/String;

    return-object v1

    .line 18
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AWS was not able to validate the provided access credentials"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 19
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->c:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;

    iget-object v0, v0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;->O:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;

    invoke-static {v0}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->i(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->b:Ljava/lang/String;

    :cond_4
    return-object v1

    .line 20
    :cond_5
    :goto_2
    :try_start_3
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->c:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;

    iget-object v0, v0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;->O:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;

    invoke-static {v0}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->i(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->b:Ljava/lang/String;
    :try_end_3
    .catch Lcom/sonelli/qg0$a; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2

    return-object v1

    .line 21
    :catch_2
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->c:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;

    iget-object v0, v0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;->O:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;

    invoke-static {v0}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->i(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->b:Ljava/lang/String;

    return-object v1

    .line 22
    :catch_3
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->c:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;

    iget-object v0, v0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;->O:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;

    invoke-static {v0}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->i(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->b:Ljava/lang/String;

    return-object v1
.end method

.method public b([Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 1
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->c:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;

    iget-object v1, v1, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;->O:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;

    iget-object v2, v1, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->m:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;

    invoke-static {v1}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->j(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)Landroid/widget/Spinner;

    move-result-object v1

    iget-object v3, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->c:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;

    iget-object v3, v3, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;->O:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;

    invoke-static {v3}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->k(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)Landroid/widget/TextView;

    move-result-object v3

    iget-object v4, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->a:Ljava/lang/String;

    invoke-static {v2, v1, v3, p1, v4}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->q(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;Landroid/widget/Spinner;Landroid/widget/TextView;[Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->c:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;

    iget-object p1, p1, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;->O:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->i(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->c:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;

    iget-object v1, v1, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;->O:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;

    invoke-static {v1}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->i(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1103f8

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->c:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;

    iget-object p1, p1, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;->O:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->i(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->b:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->c:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;

    iget-object p1, p1, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;->O:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->i(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->c:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;

    iget-object v1, v1, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;->O:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;

    invoke-static {v1}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->i(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1103ec

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->a([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b$a;->b([Ljava/lang/String;)V

    return-void
.end method

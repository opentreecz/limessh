.class public Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity$c;
.super Landroid/widget/ArrayAdapter;
.source "Ec2ProfilesActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;->j(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity$c;->O:Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;

    invoke-direct {p0, p2, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StringFormatMatches"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity$c;->O:Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0c004a

    .line 2
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :goto_0
    const p3, 0x7f0900ed

    .line 3
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const v1, 0x7f0900eb

    .line 4
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0900e9

    .line 5
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/views/FontAwesomeTextView;

    const v3, 0x7f110221

    .line 6
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    .line 8
    iget-object v2, p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->name:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 9
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const v2, 0x7f1100d6

    .line 10
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(I)V

    .line 11
    :goto_1
    iget-boolean p3, p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->isEnabled:Z

    if-eqz p3, :cond_4

    .line 12
    iget-wide v2, p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->lastSyncTime:J

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    const-wide/16 v4, 0x1

    cmp-long p3, v2, v4

    if-lez p3, :cond_3

    .line 13
    iget-object p3, p0, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity$c;->O:Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;

    const/16 v4, 0x10

    invoke-static {p3, v2, v3, v4}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p3

    .line 14
    iget-object v4, p0, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity$c;->O:Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;

    const/4 v5, 0x1

    invoke-static {v4, v2, v3, v5}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v2

    .line 15
    iget v3, p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->lastSyncItemCount:I

    const/4 v4, 0x2

    const/4 v6, 0x3

    if-eq v3, v5, :cond_2

    .line 16
    iget-object v3, p0, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity$c;->O:Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;

    const v7, 0x7f110292

    invoke-virtual {v3, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v6, v6, [Ljava/lang/Object;

    iget p1, p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->lastSyncItemCount:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v0

    aput-object p3, v6, v5

    aput-object v2, v6, v4

    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 17
    :cond_2
    iget-object v3, p0, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity$c;->O:Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;

    const v7, 0x7f110290

    invoke-virtual {v3, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v6, v6, [Ljava/lang/Object;

    iget p1, p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->lastSyncItemCount:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v0

    aput-object p3, v6, v5

    aput-object v2, v6, v4

    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    const p1, 0x7f1102fc

    .line 18
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    .line 19
    :cond_4
    iget-object p3, p0, Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity$c;->O:Lcom/sonelli/juicessh/activities/Ec2ProfilesActivity;

    const v0, 0x7f1100cc

    invoke-virtual {p3, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 20
    iget-object v0, p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->disabledReason:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ": "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->disabledReason:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 22
    :cond_5
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-object p2
.end method

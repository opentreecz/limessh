.class public final Lcom/sonelli/juicessh/services/CloudSync$g;
.super Ljava/lang/Object;
.source "CloudSync.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/services/CloudSync;->d(Lcom/sonelli/juicessh/models/User;Lcom/sonelli/juicessh/models/Team;Landroid/app/Activity;Lcom/sonelli/juicessh/services/CloudSync$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic O:Landroid/app/Activity;

.field public final synthetic P:Lcom/sonelli/juicessh/models/Team;

.field public final synthetic Q:Lcom/sonelli/juicessh/models/User;

.field public final synthetic R:Lcom/sonelli/juicessh/services/CloudSync$i;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/sonelli/juicessh/models/Team;Lcom/sonelli/juicessh/models/User;Lcom/sonelli/juicessh/services/CloudSync$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/CloudSync$g;->O:Landroid/app/Activity;

    iput-object p2, p0, Lcom/sonelli/juicessh/services/CloudSync$g;->P:Lcom/sonelli/juicessh/models/Team;

    iput-object p3, p0, Lcom/sonelli/juicessh/services/CloudSync$g;->Q:Lcom/sonelli/juicessh/models/User;

    iput-object p4, p0, Lcom/sonelli/juicessh/services/CloudSync$g;->R:Lcom/sonelli/juicessh/services/CloudSync$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StringFormatInvalid"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/sonelli/vk0;

    iget-object p2, p0, Lcom/sonelli/juicessh/services/CloudSync$g;->O:Landroid/app/Activity;

    invoke-direct {p1, p2}, Lcom/sonelli/vk0;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object p2, p0, Lcom/sonelli/juicessh/services/CloudSync$g;->O:Landroid/app/Activity;

    const v0, 0x7f110411

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/sonelli/juicessh/services/CloudSync$g$a;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/services/CloudSync$g$a;-><init>(Lcom/sonelli/juicessh/services/CloudSync$g;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 3
    iget-object p2, p0, Lcom/sonelli/juicessh/services/CloudSync$g;->O:Landroid/app/Activity;

    const v0, 0x7f110309

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 4
    iget-object p2, p0, Lcom/sonelli/juicessh/services/CloudSync$g;->O:Landroid/app/Activity;

    const v0, 0x7f110042

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/sonelli/juicessh/services/CloudSync$g;->P:Lcom/sonelli/juicessh/models/Team;

    iget-object v1, v1, Lcom/sonelli/juicessh/models/Team;->name:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sonelli/vk0;->h(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    .line 5
    iget-object p2, p0, Lcom/sonelli/juicessh/services/CloudSync$g;->O:Landroid/app/Activity;

    const v0, 0x7f1102b1

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sonelli/vk0;->j(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    .line 6
    iget-object p2, p0, Lcom/sonelli/juicessh/services/CloudSync$g;->O:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method

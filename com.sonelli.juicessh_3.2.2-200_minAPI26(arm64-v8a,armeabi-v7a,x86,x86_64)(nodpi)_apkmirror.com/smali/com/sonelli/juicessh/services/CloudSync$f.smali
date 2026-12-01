.class public final Lcom/sonelli/juicessh/services/CloudSync$f;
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

.field public final synthetic P:Lcom/sonelli/juicessh/models/User;

.field public final synthetic Q:Lcom/sonelli/juicessh/services/CloudSync$i;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/sonelli/juicessh/models/User;Lcom/sonelli/juicessh/services/CloudSync$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/CloudSync$f;->O:Landroid/app/Activity;

    iput-object p2, p0, Lcom/sonelli/juicessh/services/CloudSync$f;->P:Lcom/sonelli/juicessh/models/User;

    iput-object p3, p0, Lcom/sonelli/juicessh/services/CloudSync$f;->Q:Lcom/sonelli/juicessh/services/CloudSync$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    new-instance p1, Lcom/sonelli/util/PasswordPrompt;

    iget-object p2, p0, Lcom/sonelli/juicessh/services/CloudSync$f;->O:Landroid/app/Activity;

    new-instance v0, Lcom/sonelli/juicessh/services/CloudSync$f$a;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/services/CloudSync$f$a;-><init>(Lcom/sonelli/juicessh/services/CloudSync$f;)V

    invoke-direct {p1, p2, v0}, Lcom/sonelli/util/PasswordPrompt;-><init>(Landroid/content/Context;Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;)V

    .line 2
    iget-object p2, p0, Lcom/sonelli/juicessh/services/CloudSync$f;->O:Landroid/app/Activity;

    const v0, 0x7f110115

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sonelli/vk0;->h(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    .line 3
    iget-object p2, p0, Lcom/sonelli/juicessh/services/CloudSync$f;->O:Landroid/app/Activity;

    const v0, 0x7f110302

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sonelli/vk0;->j(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    .line 4
    iget-object p2, p0, Lcom/sonelli/juicessh/services/CloudSync$f;->O:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/sonelli/util/PasswordPrompt;->show()Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method

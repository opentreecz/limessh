.class public Lcom/sonelli/xh0$b;
.super Ljava/lang/Object;
.source "TeamSharePagerAdapter.java"

# interfaces
.implements Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/xh0;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/models/Team;

.field public final synthetic b:Lcom/sonelli/xh0;


# direct methods
.method public constructor <init>(Lcom/sonelli/xh0;Lcom/sonelli/juicessh/models/Team;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/xh0$b;->b:Lcom/sonelli/xh0;

    iput-object p2, p0, Lcom/sonelli/xh0$b;->a:Lcom/sonelli/juicessh/models/Team;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/sonelli/xh0$b;->b:Lcom/sonelli/xh0;

    invoke-static {p2}, Lcom/sonelli/xh0;->d(Lcom/sonelli/xh0;)Landroid/app/Activity;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sonelli/util/PasswordPrompt;->t(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/sonelli/xh0$b;->a:Lcom/sonelli/juicessh/models/Team;

    iget-object v1, p0, Lcom/sonelli/xh0$b;->b:Lcom/sonelli/xh0;

    invoke-static {v1}, Lcom/sonelli/xh0;->d(Lcom/sonelli/xh0;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {p2, v1, p1}, Lcom/sonelli/juicessh/models/Team;->y(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/sonelli/xh0$b;->a:Lcom/sonelli/juicessh/models/Team;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p2, Lcom/sonelli/juicessh/models/Team;->passUpdated:J

    .line 4
    iget-object p2, p0, Lcom/sonelli/xh0$b;->a:Lcom/sonelli/juicessh/models/Team;

    iget-object v1, p0, Lcom/sonelli/xh0$b;->b:Lcom/sonelli/xh0;

    invoke-static {v1}, Lcom/sonelli/xh0;->d(Lcom/sonelli/xh0;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/sonelli/juicessh/models/TeamEncryption;->s(Lcom/sonelli/juicessh/models/Team;Landroid/content/Context;)V

    .line 5
    iget-object p2, p0, Lcom/sonelli/xh0$b;->a:Lcom/sonelli/juicessh/models/Team;

    invoke-static {p1}, Lcom/sonelli/sg0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "JuiceSSH"

    invoke-static {v1, p1}, Lcom/sonelli/qg0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/sonelli/juicessh/models/Team;->encryptionTest:Ljava/lang/String;

    .line 6
    :try_start_0
    const-class p1, Lcom/sonelli/juicessh/models/Team;

    iget-object p2, p0, Lcom/sonelli/xh0$b;->b:Lcom/sonelli/xh0;

    invoke-static {p2}, Lcom/sonelli/xh0;->d(Lcom/sonelli/xh0;)Landroid/app/Activity;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p1

    iget-object p2, p0, Lcom/sonelli/xh0$b;->a:Lcom/sonelli/juicessh/models/Team;

    invoke-virtual {p1, p2}, Lcom/sonelli/juicessh/db/DAO;->p(Lcom/sonelli/juicessh/db/BaseModel;)I
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    iget-object p2, p0, Lcom/sonelli/xh0$b;->b:Lcom/sonelli/xh0;

    invoke-static {p2}, Lcom/sonelli/xh0;->d(Lcom/sonelli/xh0;)Landroid/app/Activity;

    move-result-object p2

    iget-object v1, p0, Lcom/sonelli/xh0$b;->b:Lcom/sonelli/xh0;

    invoke-static {v1}, Lcom/sonelli/xh0;->d(Lcom/sonelli/xh0;)Landroid/app/Activity;

    move-result-object v1

    const v2, 0x7f1100b7

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 8
    invoke-virtual {p1}, Ljava/sql/SQLException;->printStackTrace()V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/sonelli/xh0$b;->b:Lcom/sonelli/xh0;

    invoke-static {p1}, Lcom/sonelli/xh0;->d(Lcom/sonelli/xh0;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

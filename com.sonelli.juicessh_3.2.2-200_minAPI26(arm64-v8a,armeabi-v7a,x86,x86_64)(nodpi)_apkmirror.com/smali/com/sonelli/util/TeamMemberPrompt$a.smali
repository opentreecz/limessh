.class public Lcom/sonelli/util/TeamMemberPrompt$a;
.super Lcom/sonelli/pi0$p;
.source "TeamMemberPrompt.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/TeamMemberPrompt;-><init>(Landroid/content/Context;Lcom/sonelli/util/TeamMemberPrompt$TeamMemberPromptListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/sonelli/util/TeamMemberPrompt;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/TeamMemberPrompt;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/TeamMemberPrompt$a;->b:Lcom/sonelli/util/TeamMemberPrompt;

    iput-object p2, p0, Lcom/sonelli/util/TeamMemberPrompt$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/sonelli/pi0$p;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/sonelli/juicessh/models/User;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->b(Lcom/sonelli/juicessh/models/User;)V

    .line 2
    :try_start_0
    const-class v0, Lcom/sonelli/juicessh/models/User;

    iget-object v1, p0, Lcom/sonelli/util/TeamMemberPrompt$a;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/juicessh/db/DAO;->queryForAll()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 4
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v2, :cond_1

    .line 5
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/models/User;

    iget-object v2, v2, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 7
    :cond_1
    :try_start_2
    iget-object p1, p0, Lcom/sonelli/util/TeamMemberPrompt$a;->b:Lcom/sonelli/util/TeamMemberPrompt;

    invoke-static {p1, v0}, Lcom/sonelli/util/TeamMemberPrompt;->l(Lcom/sonelli/util/TeamMemberPrompt;Ljava/util/List;)V
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    .line 8
    :catch_1
    iget-object p1, p0, Lcom/sonelli/util/TeamMemberPrompt$a;->b:Lcom/sonelli/util/TeamMemberPrompt;

    iget-object p1, p1, Lcom/sonelli/util/TeamMemberPrompt;->W:Lcom/sonelli/util/TeamMemberPrompt$TeamMemberPromptListener;

    invoke-interface {p1}, Lcom/sonelli/util/TeamMemberPrompt$TeamMemberPromptListener;->onCancel()V

    .line 9
    iget-object p1, p0, Lcom/sonelli/util/TeamMemberPrompt$a;->b:Lcom/sonelli/util/TeamMemberPrompt;

    iget-object p1, p1, Lcom/sonelli/util/TeamMemberPrompt;->T:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    :goto_1
    return-void
.end method

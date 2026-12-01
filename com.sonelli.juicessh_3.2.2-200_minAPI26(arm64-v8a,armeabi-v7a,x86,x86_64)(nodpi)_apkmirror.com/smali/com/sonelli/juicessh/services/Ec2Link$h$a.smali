.class public Lcom/sonelli/juicessh/services/Ec2Link$h$a;
.super Lcom/sonelli/pi0$p;
.source "Ec2Link.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/services/Ec2Link$h;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/services/Ec2Link$h;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/services/Ec2Link$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/Ec2Link$h$a;->a:Lcom/sonelli/juicessh/services/Ec2Link$h;

    invoke-direct {p0}, Lcom/sonelli/pi0$p;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->a(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/services/Ec2Link$h$a;->a:Lcom/sonelli/juicessh/services/Ec2Link$h;

    iget-object p1, p1, Lcom/sonelli/juicessh/services/Ec2Link$h;->P:Lcom/sonelli/juicessh/services/Ec2Link$i;

    invoke-virtual {p1}, Lcom/sonelli/juicessh/services/Ec2Link$i;->a()V

    return-void
.end method

.method public b(Lcom/sonelli/juicessh/models/User;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/Ec2Link$h$a;->a:Lcom/sonelli/juicessh/services/Ec2Link$h;

    iget-object v0, v0, Lcom/sonelli/juicessh/services/Ec2Link$h;->O:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonelli/juicessh/models/Config;->b(Landroid/content/Context;)V

    .line 2
    invoke-static {p1}, Lcom/sonelli/oi0;->d(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/services/Ec2Link$h$a;->a:Lcom/sonelli/juicessh/services/Ec2Link$h;

    iget-object p1, p1, Lcom/sonelli/juicessh/services/Ec2Link$h;->P:Lcom/sonelli/juicessh/services/Ec2Link$i;

    invoke-virtual {p1}, Lcom/sonelli/juicessh/services/Ec2Link$i;->a()V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/services/Ec2Link$h$a;->a:Lcom/sonelli/juicessh/services/Ec2Link$h;

    iget-object v0, p1, Lcom/sonelli/juicessh/services/Ec2Link$h;->Q:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    const-string v1, "Couldn\'t find any profiles. Exiting."

    const-string v2, "Ec2Link"

    if-nez v0, :cond_1

    .line 5
    :try_start_0
    const-class v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    iget-object p1, p1, Lcom/sonelli/juicessh/services/Ec2Link$h;->O:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p1

    const-string v0, "isEnabled"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v3}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    invoke-static {v2, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/sonelli/juicessh/services/Ec2Link$h$a;->a:Lcom/sonelli/juicessh/services/Ec2Link$h;

    iget-object p1, p1, Lcom/sonelli/juicessh/services/Ec2Link$h;->P:Lcom/sonelli/juicessh/services/Ec2Link$i;

    invoke-virtual {p1}, Lcom/sonelli/juicessh/services/Ec2Link$i;->a()V

    return-void

    :cond_1
    const/4 p1, 0x1

    new-array p1, p1, [Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    const/4 v3, 0x0

    aput-object v0, p1, v3

    .line 8
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    invoke-static {v2, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/sonelli/juicessh/services/Ec2Link$h$a;->a:Lcom/sonelli/juicessh/services/Ec2Link$h;

    iget-object p1, p1, Lcom/sonelli/juicessh/services/Ec2Link$h;->P:Lcom/sonelli/juicessh/services/Ec2Link$i;

    invoke-virtual {p1}, Lcom/sonelli/juicessh/services/Ec2Link$i;->a()V

    return-void

    .line 12
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    .line 13
    iget-object v1, p0, Lcom/sonelli/juicessh/services/Ec2Link$h$a;->a:Lcom/sonelli/juicessh/services/Ec2Link$h;

    iget-object v1, v1, Lcom/sonelli/juicessh/services/Ec2Link$h;->R:Lcom/sonelli/juicessh/services/Ec2Link$j;

    invoke-virtual {v1}, Lcom/sonelli/juicessh/services/Ec2Link$j;->c()V

    .line 14
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/sonelli/si0;

    iget-object v3, p0, Lcom/sonelli/juicessh/services/Ec2Link$h$a;->a:Lcom/sonelli/juicessh/services/Ec2Link$h;

    iget-object v4, v3, Lcom/sonelli/juicessh/services/Ec2Link$h;->O:Landroid/content/Context;

    iget-object v3, v3, Lcom/sonelli/juicessh/services/Ec2Link$h;->R:Lcom/sonelli/juicessh/services/Ec2Link$j;

    invoke-direct {v2, v4, v0, v3}, Lcom/sonelli/si0;-><init>(Landroid/content/Context;Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;Lcom/sonelli/juicessh/services/Ec2Link$j;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_1

    :cond_3
    return-void
.end method

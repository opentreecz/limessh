.class public abstract Lcom/sonelli/juicessh/services/Ec2Link$j;
.super Ljava/lang/Object;
.source "Ec2Link.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/juicessh/services/Ec2Link;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "j"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/sonelli/juicessh/services/Ec2Link$j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    iput-object p1, p0, Lcom/sonelli/juicessh/services/Ec2Link$j;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/Ec2Link$j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public d(Lcom/sonelli/si0$b;Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p2, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->isEnabled:Z

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/services/Ec2Link$j;->a:Landroid/content/Context;

    iget-object v1, p2, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {p1}, Lcom/sonelli/si0$b;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/sonelli/tj0;->a(Landroid/content/Context;Ljava/util/UUID;Ljava/lang/String;Z)V

    .line 3
    invoke-virtual {p1}, Lcom/sonelli/si0$b;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->disabledReason:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/sonelli/juicessh/services/Ec2Link$j;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/sonelli/si0$b;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lcom/sonelli/juicessh/services/Ec2Link;->e(Landroid/content/Context;Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;Ljava/lang/String;)V

    .line 5
    :try_start_0
    const-class v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    iget-object v1, p0, Lcom/sonelli/juicessh/services/Ec2Link$j;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/sonelli/juicessh/db/DAO;->p(Lcom/sonelli/juicessh/db/BaseModel;)I
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 6
    invoke-virtual {p2}, Ljava/sql/SQLException;->printStackTrace()V

    .line 7
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    invoke-virtual {p0}, Lcom/sonelli/juicessh/services/Ec2Link$j;->e()V

    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/Ec2Link$j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/juicessh/services/Ec2Link$j;->a()V

    :cond_0
    return-void
.end method

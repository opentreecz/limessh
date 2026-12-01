.class public Lcom/sonelli/juicessh/models/TeamMembership$1;
.super Lcom/sonelli/pi0$p;
.source "TeamMembership.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/models/TeamMembership;->v(ZLandroid/content/Context;Lcom/sonelli/juicessh/services/CloudSync$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/sonelli/juicessh/models/TeamMembership;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/models/TeamMembership;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/models/TeamMembership$1;->b:Lcom/sonelli/juicessh/models/TeamMembership;

    iput-object p2, p0, Lcom/sonelli/juicessh/models/TeamMembership$1;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/sonelli/pi0$p;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/sonelli/juicessh/models/User;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->b(Lcom/sonelli/juicessh/models/User;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/models/TeamMembership$1;->b:Lcom/sonelli/juicessh/models/TeamMembership;

    iput-object p1, v0, Lcom/sonelli/juicessh/models/TeamMembership;->user:Lcom/sonelli/juicessh/models/User;

    .line 3
    :try_start_0
    const-class p1, Lcom/sonelli/juicessh/models/TeamMembership;

    iget-object v0, p0, Lcom/sonelli/juicessh/models/TeamMembership$1;->a:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/juicessh/models/TeamMembership$1;->b:Lcom/sonelli/juicessh/models/TeamMembership;

    invoke-virtual {p1, v0}, Lcom/sonelli/juicessh/db/DAO;->p(Lcom/sonelli/juicessh/db/BaseModel;)I
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to accept team membership: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TeamMembership"

    invoke-static {v0, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

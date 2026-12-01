.class public Lcom/sonelli/juicessh/models/PortForward;
.super Lcom/sonelli/juicessh/db/BaseModel;
.source "PortForward.java"

# interfaces
.implements Ljava/lang/Comparable;
.implements Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;


# annotations
.annotation runtime Lcom/j256/ormlite/table/DatabaseTable;
    daoClass = Lcom/sonelli/juicessh/db/DAO;
    tableName = "portforward"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/juicessh/models/PortForward$OnToggleCompleteListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/juicessh/db/BaseModel<",
        "Lcom/sonelli/juicessh/models/PortForward;",
        ">;",
        "Ljava/lang/Comparable<",
        "Lcom/sonelli/juicessh/models/PortForward;",
        ">;",
        "Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;"
    }
.end annotation


# static fields
.field public static final MODE_LOCAL:I = 0x0

.field public static final MODE_REMOTE:I = 0x1

.field public static final MODE_SOCKS:I = 0x2


# instance fields
.field public connection:Lcom/sonelli/juicessh/models/Connection;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        foreign = true
    .end annotation
.end field

.field public host:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public localPort:I
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public mode:I
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public openInBrowser:Ljava/lang/Boolean;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public remotePort:I
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public useAsProxy:Ljava/lang/Boolean;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sonelli/juicessh/db/BaseModel;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/sonelli/juicessh/models/PortForward;

    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/models/PortForward;->r(Lcom/sonelli/juicessh/models/PortForward;)I

    move-result p1

    return p1
.end method

.method public g()Lcom/sonelli/juicessh/models/Connection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/models/PortForward;->connection:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {v0}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/juicessh/models/Connection;

    return-object v0
.end method

.method public getId()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    return-object v0
.end method

.method public r(Lcom/sonelli/juicessh/models/PortForward;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/juicessh/models/PortForward;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sonelli/juicessh/models/PortForward;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public s(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/models/PortForward$OnToggleCompleteListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/models/PortForward;->connection:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {v0}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/models/PortForward;->connection:Lcom/sonelli/juicessh/models/Connection;

    iget-object v1, v0, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/sonelli/ai0;

    invoke-direct {v0, p1, p0}, Lcom/sonelli/ai0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;)V

    invoke-virtual {v0}, Lcom/sonelli/ai0;->g()Lcom/sonelli/ai0;

    invoke-virtual {v0}, Lcom/sonelli/ai0;->l()Lcom/sonelli/bi0;

    move-result-object v0

    new-instance v1, Lcom/sonelli/juicessh/models/PortForward$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/sonelli/juicessh/models/PortForward$3;-><init>(Lcom/sonelli/juicessh/models/PortForward;Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/models/PortForward$OnToggleCompleteListener;)V

    invoke-virtual {v0, v1}, Lcom/sonelli/bi0;->m(Lcom/sonelli/juicessh/connections/listeners/BasicTransportChainListener;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 4
    sget v0, Lcom/sonelli/ai0;->o:I

    invoke-static {p1, p2, p0, v0}, Lcom/sonelli/sj0;->a(Landroid/content/Context;Lcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;I)V

    const p2, 0x7f110286

    .line 5
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    const-string p1, "Models/BaseModel"

    const-string p2, "Attempted to connect to a port forward with no valid connection associated"

    .line 6
    invoke-static {p1, p2}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public t(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/models/PortForward;->connection:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {v0}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/models/PortForward;->connection:Lcom/sonelli/juicessh/models/Connection;

    iget-object v0, v0, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    if-nez v0, :cond_0

    const v0, 0x7f110286

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget v0, p0, Lcom/sonelli/juicessh/models/PortForward;->mode:I

    const/4 v1, 0x3

    const-string v2, "localhost"

    const-string v3, "127.0.0.1"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_1

    const-string p1, ""

    goto/16 :goto_0

    :cond_1
    const v0, 0x7f1103af

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v6, [Ljava/lang/Object;

    iget v1, p0, Lcom/sonelli/juicessh/models/PortForward;->localPort:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/sonelli/juicessh/models/PortForward;->host:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/sonelli/juicessh/models/PortForward;->host:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/sonelli/juicessh/models/PortForward;->connection:Lcom/sonelli/juicessh/models/Connection;

    iget-object v0, v0, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    iput-object v0, p0, Lcom/sonelli/juicessh/models/PortForward;->host:Ljava/lang/String;

    :cond_4
    const v0, 0x7f11036d

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/sonelli/juicessh/models/PortForward;->connection:Lcom/sonelli/juicessh/models/Connection;

    iget-object v2, v2, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    aput-object v2, v0, v4

    iget v2, p0, Lcom/sonelli/juicessh/models/PortForward;->localPort:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v6

    iget-object v2, p0, Lcom/sonelli/juicessh/models/PortForward;->host:Ljava/lang/String;

    aput-object v2, v0, v5

    iget v2, p0, Lcom/sonelli/juicessh/models/PortForward;->remotePort:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_5
    iget-object v0, p0, Lcom/sonelli/juicessh/models/PortForward;->host:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/sonelli/juicessh/models/PortForward;->host:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 10
    :cond_6
    iget-object v0, p0, Lcom/sonelli/juicessh/models/PortForward;->connection:Lcom/sonelli/juicessh/models/Connection;

    iget-object v0, v0, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    iput-object v0, p0, Lcom/sonelli/juicessh/models/PortForward;->host:Ljava/lang/String;

    :cond_7
    const v0, 0x7f1102b7

    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    iget v1, p0, Lcom/sonelli/juicessh/models/PortForward;->localPort:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/sonelli/juicessh/models/PortForward;->host:Ljava/lang/String;

    aput-object v1, v0, v6

    iget v1, p0, Lcom/sonelli/juicessh/models/PortForward;->remotePort:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/models/PortForward;->name:Ljava/lang/String;

    return-object v0
.end method

.method public u(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/models/PortForward$OnToggleCompleteListener;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Toggling Port Forward: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/juicessh/models/PortForward;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Models/BaseModel"

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/sonelli/juicessh/models/PortForward$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/sonelli/juicessh/models/PortForward$1;-><init>(Lcom/sonelli/juicessh/models/PortForward;Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/models/PortForward$OnToggleCompleteListener;)V

    invoke-static {p1, v0}, Lcom/sonelli/juicessh/connections/ConnectionManager;->c(Landroid/content/Context;Lcom/sonelli/juicessh/connections/ConnectionManager$ChainQuery;)V

    return-void
.end method

.method public v(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Toggling Port Forward: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/juicessh/models/PortForward;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Expected state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Models/BaseModel"

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/sonelli/juicessh/models/PortForward$2;

    invoke-direct {v0, p0, p2, p1}, Lcom/sonelli/juicessh/models/PortForward$2;-><init>(Lcom/sonelli/juicessh/models/PortForward;ZLandroidx/fragment/app/FragmentActivity;)V

    invoke-static {p1, v0}, Lcom/sonelli/juicessh/connections/ConnectionManager;->c(Landroid/content/Context;Lcom/sonelli/juicessh/connections/ConnectionManager$ChainQuery;)V

    return-void
.end method

.method public w(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/models/PortForward;->name:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/models/PortForward;->connection:Lcom/sonelli/juicessh/models/Connection;

    if-nez v0, :cond_1

    const v0, 0x7f110421

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/sonelli/juicessh/models/PortForward;->host:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, v1, :cond_3

    :cond_2
    const-string v0, "127.0.0.1"

    .line 5
    iput-object v0, p0, Lcom/sonelli/juicessh/models/PortForward;->host:Ljava/lang/String;

    .line 6
    :cond_3
    iget v0, p0, Lcom/sonelli/juicessh/models/PortForward;->mode:I

    const-string v2, "Models/BaseModel"

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    goto :goto_0

    .line 7
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Validating a local/remote: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sonelli/juicessh/models/PortForward;->mode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget v0, p0, Lcom/sonelli/juicessh/models/PortForward;->remotePort:I

    if-gtz v0, :cond_5

    const v0, 0x7f11041d

    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 10
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Validating a SOCKS: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sonelli/juicessh/models/PortForward;->mode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget v0, p0, Lcom/sonelli/juicessh/models/PortForward;->localPort:I

    if-gtz v0, :cond_6

    const v0, 0x7f11041b

    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    const/16 v1, 0x400

    if-gt v0, v1, :cond_7

    const v0, 0x7f1102b8

    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_8
    :goto_1
    const v0, 0x7f11041c

    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

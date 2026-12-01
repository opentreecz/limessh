.class public Lcom/sonelli/juicessh/models/Connection;
.super Lcom/sonelli/juicessh/db/BaseModel;
.source "Connection.java"

# interfaces
.implements Ljava/lang/Comparable;
.implements Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;
.implements Ljava/lang/Cloneable;


# annotations
.annotation runtime Lcom/j256/ormlite/table/DatabaseTable;
    daoClass = Lcom/sonelli/juicessh/db/DAO;
    tableName = "connection"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/juicessh/db/BaseModel<",
        "Lcom/sonelli/juicessh/models/Connection;",
        ">;",
        "Ljava/lang/Comparable<",
        "Lcom/sonelli/juicessh/models/Connection;",
        ">;",
        "Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final BACKSPACE_MODE_DEFAULT:I = 0x0

.field public static final BACKSPACE_MODE_LEGACY:I = 0x1

.field public static final REQUESTID_ADD_IDENTITY_FOR_CONNECTION:I = 0xb30f

.field public static final TYPE_LOCAL:I = 0x2

.field public static final TYPE_MOSH:I = 0x1

.field public static final TYPE_SSH:I = 0x0

.field public static final TYPE_TELNET:I = 0x3


# instance fields
.field public address:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public backspaceMode:I
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public group:Lcom/sonelli/juicessh/models/ConnectionGroup;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        foreign = true
    .end annotation
.end field

.field public moshCommand:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        columnName = "mosh_command"
    .end annotation
.end field

.field public nickname:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public port:I
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public redirectedAddress:Ljava/lang/String;

.field public redirectedPort:I

.field public snippet:Lcom/sonelli/juicessh/models/Snippet;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        foreign = true
    .end annotation
.end field

.field public temporaryQuickConnectIdentity:Lcom/sonelli/juicessh/models/Identity;

.field public type:I
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public via:Lcom/sonelli/juicessh/models/Connection;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        foreign = true
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sonelli/juicessh/db/BaseModel;-><init>()V

    const/16 v0, 0x16

    .line 2
    iput v0, p0, Lcom/sonelli/juicessh/models/Connection;->port:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/sonelli/juicessh/models/Connection;->type:I

    .line 4
    iput v0, p0, Lcom/sonelli/juicessh/models/Connection;->backspaceMode:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/sonelli/juicessh/db/BaseModel;-><init>()V

    const/16 v0, 0x16

    .line 6
    iput v0, p0, Lcom/sonelli/juicessh/models/Connection;->port:I

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/sonelli/juicessh/models/Connection;->type:I

    .line 8
    iput v0, p0, Lcom/sonelli/juicessh/models/Connection;->backspaceMode:I

    .line 9
    iput-object p1, p0, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    .line 10
    iput p2, p0, Lcom/sonelli/juicessh/models/Connection;->port:I

    return-void
.end method

.method public static t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    .line 2
    const-class v1, Lcom/sonelli/juicessh/models/Connection;

    invoke-static {v1, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/db/DAO;->n(Ljava/lang/Object;)Lcom/sonelli/juicessh/db/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/sonelli/juicessh/models/Connection;

    if-nez p0, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/juicessh/models/Connection;->w()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public static y(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "%"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 3
    aget-object p0, p0, v2

    :cond_0
    const-string v0, "^(([a-zA-Z0-9]|[a-zA-Z0-9][a-zA-Z0-9\\-\\_]*[a-zA-Z0-9])\\.)*([A-Za-z0-9]|[A-Za-z0-9][A-Za-z0-9\\-\\_]*[A-Za-z0-9])$"

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lorg/apache/http/conn/util/InetAddressUtils;->isIPv4Address(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lorg/apache/http/conn/util/InetAddressUtils;->isIPv6Address(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method


# virtual methods
.method public A(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/connections/listeners/BasicTransportChainListener;)Lcom/sonelli/ai0;
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/ai0;

    invoke-direct {v0, p1, p0}, Lcom/sonelli/ai0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {v0, p1}, Lcom/sonelli/ai0;->w(Z)Lcom/sonelli/ai0;

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/ai0;->g()Lcom/sonelli/ai0;

    .line 4
    invoke-virtual {v0}, Lcom/sonelli/ai0;->l()Lcom/sonelli/bi0;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sonelli/bi0;->m(Lcom/sonelli/juicessh/connections/listeners/BasicTransportChainListener;)V

    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/models/Connection;->r(Lcom/sonelli/juicessh/models/Connection;)I

    move-result p1

    return p1
.end method

.method public g()Lcom/sonelli/juicessh/models/Connection;
    .locals 0

    return-object p0
.end method

.method public getId()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    return-object v0
.end method

.method public r(Lcom/sonelli/juicessh/models/Connection;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/juicessh/models/Connection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sonelli/juicessh/models/Connection;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public s(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/connections/listeners/BasicTransportChainListener;)Lcom/sonelli/ai0;
    .locals 2

    .line 1
    new-instance v0, Lcom/sonelli/ai0;

    invoke-direct {v0, p1, p0}, Lcom/sonelli/ai0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/models/Connection;->snippet:Lcom/sonelli/juicessh/models/Snippet;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/sonelli/juicessh/models/Connection;->snippet:Lcom/sonelli/juicessh/models/Snippet;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/sonelli/juicessh/models/Snippet;->content:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/sonelli/ai0;->x(Lcom/sonelli/juicessh/models/Snippet;)Lcom/sonelli/ai0;

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/sonelli/ai0;->g()Lcom/sonelli/ai0;

    .line 7
    invoke-virtual {v0}, Lcom/sonelli/ai0;->l()Lcom/sonelli/bi0;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sonelli/bi0;->m(Lcom/sonelli/juicessh/connections/listeners/BasicTransportChainListener;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/juicessh/models/Connection;->w()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/sonelli/juicessh/models/Connection;->type:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const-string v0, "Unknown"

    return-object v0

    :cond_0
    const-string v0, "Telnet"

    return-object v0

    :cond_1
    const-string v0, "Local Device"

    return-object v0

    :cond_2
    const-string v0, "Mosh"

    return-object v0

    :cond_3
    const-string v0, "SSH"

    return-object v0
.end method

.method public v(Landroid/content/Context;)Lcom/sonelli/juicessh/models/Identity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/models/Connection;->temporaryQuickConnectIdentity:Lcom/sonelli/juicessh/models/Identity;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-static {p0, p1}, Lcom/sonelli/juicessh/models/ConnectionIdentity;->r(Lcom/sonelli/juicessh/models/Connection;Landroid/content/Context;)Lcom/sonelli/juicessh/models/Identity;

    move-result-object p1

    return-object p1
.end method

.method public w()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/models/Connection;->nickname:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/models/Connection;->nickname:Ljava/lang/String;

    return-object v0

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    return-object v0

    .line 5
    :cond_3
    :goto_1
    iget v0, p0, Lcom/sonelli/juicessh/models/Connection;->type:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    const-string v0, "localhost"

    return-object v0

    :cond_4
    const-string v0, "Invalid Connection"

    return-object v0
.end method

.method public z(Lcom/sonelli/juicessh/models/Identity;Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/juicessh/models/ConnectionIdentity;

    invoke-direct {v0, p0, p1, p2}, Lcom/sonelli/juicessh/models/ConnectionIdentity;-><init>(Lcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/models/Identity;Landroid/content/Context;)V

    return-void
.end method

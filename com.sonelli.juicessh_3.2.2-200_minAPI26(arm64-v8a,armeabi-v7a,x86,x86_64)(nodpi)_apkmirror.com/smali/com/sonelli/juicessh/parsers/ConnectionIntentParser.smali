.class public Lcom/sonelli/juicessh/parsers/ConnectionIntentParser;
.super Ljava/lang/Object;
.source "ConnectionIntentParser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Ljava/util/UUID;)Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    const-class v1, Lcom/sonelli/juicessh/models/Connection;

    invoke-static {v1, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sonelli/juicessh/db/DAO;->n(Ljava/lang/Object;)Lcom/sonelli/juicessh/db/BaseModel;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v1, :cond_0

    .line 2
    :try_start_1
    const-class v0, Lcom/sonelli/juicessh/models/PortForward;

    invoke-static {v0, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sonelli/juicessh/db/DAO;->n(Ljava/lang/Object;)Lcom/sonelli/juicessh/db/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    move-object v0, v1

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    .line 3
    :try_start_2
    const-class v1, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;

    invoke-static {v1, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/db/DAO;->n(Ljava/lang/Object;)Lcom/sonelli/juicessh/db/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_1

    move-object v0, p0

    goto :goto_2

    :catch_1
    move-exception p0

    .line 4
    :goto_1
    invoke-virtual {p0}, Ljava/sql/SQLException;->printStackTrace()V

    :cond_1
    :goto_2
    if-eqz v0, :cond_2

    return-object v0

    .line 5
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Connection Provider not found"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Landroid/content/Context;Ljava/util/UUID;)Lcom/sonelli/juicessh/models/Snippet;
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Lcom/sonelli/juicessh/models/Snippet;

    invoke-static {v0, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/db/DAO;->n(Ljava/lang/Object;)Lcom/sonelli/juicessh/db/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/sonelli/juicessh/models/Snippet;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/net/Uri;)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;",
            "Lcom/sonelli/juicessh/models/Identity;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/sonelli/juicessh/models/Connection;

    invoke-direct {v0}, Lcom/sonelli/juicessh/models/Connection;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    move-result v1

    iput v1, v0, Lcom/sonelli/juicessh/models/Connection;->port:I

    .line 4
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v2, "juicessh"

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "ssh"

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "ssh-forward"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    or-int/2addr v2, v4

    const-string v4, "sftp"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    or-int/2addr v2, v4

    const/4 v4, 0x3

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 7
    iput v2, v0, Lcom/sonelli/juicessh/models/Connection;->type:I

    goto :goto_0

    :cond_0
    const-string v2, "local"

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    .line 9
    iput v2, v0, Lcom/sonelli/juicessh/models/Connection;->type:I

    goto :goto_0

    :cond_1
    const-string v2, "mosh"

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    .line 11
    iput v2, v0, Lcom/sonelli/juicessh/models/Connection;->type:I

    goto :goto_0

    :cond_2
    const-string v2, "telnet"

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 13
    iput v4, v0, Lcom/sonelli/juicessh/models/Connection;->type:I

    .line 14
    :goto_0
    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    move-result v2

    const/4 v5, -0x1

    if-ne v2, v5, :cond_4

    .line 15
    iget v2, v0, Lcom/sonelli/juicessh/models/Connection;->type:I

    if-ne v2, v4, :cond_3

    const/16 v2, 0x17

    .line 16
    iput v2, v0, Lcom/sonelli/juicessh/models/Connection;->port:I

    goto :goto_1

    :cond_3
    const/16 v2, 0x16

    .line 17
    iput v2, v0, Lcom/sonelli/juicessh/models/Connection;->port:I

    :cond_4
    :goto_1
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 19
    new-instance v2, Lcom/sonelli/juicessh/models/Identity;

    invoke-direct {v2, p0}, Lcom/sonelli/juicessh/models/Identity;-><init>(Ljava/lang/String;)V

    .line 20
    :cond_5
    iput-object v2, v0, Lcom/sonelli/juicessh/models/Connection;->temporaryQuickConnectIdentity:Lcom/sonelli/juicessh/models/Identity;

    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    .line 22
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 23
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "SSH-Forward intents must specify a valid UUID for a PortForward item."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 24
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Intent scheme not recognised"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 25
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Plugins must specify a valid UUID for intenthostname"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 26
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "ConnectionIntent\'s scheme has not been specified"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Landroid/content/Context;Landroid/content/Intent;Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const/16 v1, 0x190

    if-nez v0, :cond_0

    const-string p0, "ConnectionIntent has no data"

    .line 2
    invoke-interface {p2, v1, p0}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "background"

    const/4 v3, 0x0

    .line 3
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "sftp"

    .line 4
    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x1f4

    .line 6
    :try_start_0
    invoke-static {v5}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    const v7, 0x7f1100a1

    .line 7
    :try_start_1
    invoke-static {p0, v5}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser;->a(Landroid/content/Context;Ljava/util/UUID;)Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_1

    .line 8
    :try_start_2
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2, v6, v5}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_0
    const/16 v5, 0x194

    .line 9
    :try_start_3
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p2, v5, v8}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 10
    :try_start_4
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2, v6, v5}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V

    return-void

    :catchall_0
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2, v6, v5}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1

    return-void

    .line 11
    :catch_1
    :try_start_5
    invoke-static {v0}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser;->c(Landroid/net/Uri;)Landroid/util/Pair;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3

    .line 12
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;

    .line 13
    invoke-interface {v5}, Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;->g()Lcom/sonelli/juicessh/models/Connection;

    move-result-object v1

    const-string v7, "save"

    .line 14
    invoke-virtual {p1, v7, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 15
    :try_start_6
    iget-object p1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/sonelli/juicessh/models/Identity;

    invoke-static {p0, p1, v1}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser;->i(Landroid/content/Context;Lcom/sonelli/juicessh/models/Identity;Lcom/sonelli/juicessh/models/Connection;)V
    :try_end_6
    .catch Ljava/sql/SQLException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_0

    :catch_2
    move-exception p0

    .line 16
    invoke-virtual {p0}, Ljava/sql/SQLException;->printStackTrace()V

    const-string p0, "Could not save one or both of Identity and Connection"

    .line 17
    invoke-interface {p2, v6, p0}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V

    .line 18
    :cond_1
    :goto_0
    invoke-interface {p2, v5, v2, v4}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->c(Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;ZZ)V

    return-void

    :catch_3
    move-exception p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 20
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, v1, p0}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V

    return-void
.end method

.method public static e(Landroid/content/Context;Landroid/content/Intent;Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    const/16 v0, 0x190

    if-nez p0, :cond_0

    const-string p0, "ConnectionIntent has no data"

    .line 2
    invoke-interface {p2, v0, p0}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "session_key"

    .line 5
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "Disconnect requires a validsession_key as an extra"

    .line 6
    invoke-interface {p2, v0, v2}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V

    .line 7
    :cond_2
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 8
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    .line 9
    invoke-interface {p2, p0, p1}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->f(ILjava/util/UUID;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Disconnect requires a valid non-null UUID for session_key"

    .line 10
    invoke-interface {p2, v0, p0}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "Disconnect requires a UUID session_key"

    .line 11
    invoke-interface {p2, v0, p0}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string p0, "Disconnect requires a validinteger session_id as host"

    .line 12
    invoke-interface {p2, v0, p0}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string p0, "Disconnect requires a validsession_id as host"

    .line 13
    invoke-interface {p2, v0, p0}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V

    return-void
.end method

.method public static f(Landroid/content/Context;Landroid/content/Intent;Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "NOTIFICATION_TO_CANCEL"

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_1

    const-string v3, "notification"

    .line 3
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    .line 4
    invoke-virtual {v3, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 5
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Got a URL: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ConnectionIntentParser"

    invoke-static {v3, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "connect"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    invoke-static {p0, p1, p2}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser;->g(Landroid/content/Context;Landroid/content/Intent;Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;)V

    goto :goto_0

    :cond_3
    const-string v1, "resume"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 12
    invoke-static {p0, p1, p2}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser;->g(Landroid/content/Context;Landroid/content/Intent;Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;)V

    goto :goto_0

    :cond_4
    const-string v1, "run"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 14
    invoke-static {p0, p1, p2}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser;->h(Landroid/content/Context;Landroid/content/Intent;Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;)V

    goto :goto_0

    :cond_5
    const-string v1, "disconnect"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 16
    invoke-static {p0, p1, p2}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser;->e(Landroid/content/Context;Landroid/content/Intent;Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;)V

    goto :goto_0

    :cond_6
    const/16 p0, 0x190

    const-string p1, "Intent path must be connect, resume, run or disconnect"

    .line 17
    invoke-interface {p2, p0, p1}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V

    :goto_0
    return-void

    .line 18
    :cond_7
    :goto_1
    invoke-static {p0, p1, p2}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser;->d(Landroid/content/Context;Landroid/content/Intent;Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;)V

    return-void
.end method

.method public static g(Landroid/content/Context;Landroid/content/Intent;Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    const/16 v0, 0x190

    if-nez p0, :cond_0

    const-string p0, "ConnectionIntent has no data"

    .line 2
    invoke-interface {p2, v0, p0}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "session_key"

    .line 5
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string p0, "Resume requires a valid session key as extra"

    .line 6
    invoke-interface {p2, v0, p0}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V

    return-void

    .line 7
    :cond_2
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    .line 8
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p2, p0, p1}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->b(ILjava/util/UUID;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Resume requires a valid non-null UUID for session_key"

    .line 10
    invoke-interface {p2, v0, p0}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "Resume requires a valid UUID for session_key"

    .line 11
    invoke-interface {p2, v0, p0}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string p0, "Resume requires a valid session_id integer for the host"

    .line 12
    invoke-interface {p2, v0, p0}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string p0, "Resume requires a valid session_id as host"

    .line 13
    invoke-interface {p2, v0, p0}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V

    return-void
.end method

.method public static h(Landroid/content/Context;Landroid/content/Intent;Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const/16 v1, 0x190

    if-nez v0, :cond_0

    const-string p0, "ConnectionIntent has no data"

    .line 2
    invoke-interface {p2, v1, p0}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "snippet_id"

    .line 3
    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "command"

    if-eqz v3, :cond_1

    invoke-virtual {p1, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p0, "Run requires command OR snippet_id as an extra"

    .line 4
    invoke-interface {p2, v1, p0}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    .line 6
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    move-object v3, v5

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p1, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 8
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    move-object v2, v5

    :goto_0
    const/16 v4, 0x194

    if-eqz v2, :cond_3

    .line 9
    :try_start_0
    invoke-static {p0, v2}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser;->b(Landroid/content/Context;Ljava/util/UUID;)Lcom/sonelli/juicessh/models/Snippet;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const p1, 0x7f1103aa

    .line 10
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 11
    invoke-interface {p2, v4, p0}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V

    return-void

    :cond_3
    if-eqz v3, :cond_4

    .line 12
    new-instance v5, Lcom/sonelli/juicessh/models/Snippet;

    const-string v2, ""

    invoke-direct {v5, v2, v3}, Lcom/sonelli/juicessh/models/Snippet;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const v2, 0x7f11030b

    .line 13
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-interface {p2, v4, v2}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V

    .line 15
    :goto_1
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_5

    :cond_5
    const-string v3, "background"

    const/4 v4, 0x0

    .line 17
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const-string v6, "session_key"

    .line 18
    invoke-virtual {p1, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 19
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 20
    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    .line 21
    invoke-interface {p2, p0, p1, v5, v3}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->e(ILjava/util/UUID;Lcom/sonelli/juicessh/models/Snippet;Z)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    const-string p0, "Run requires that session_key be a non-null UUID"

    .line 22
    invoke-interface {p2, v1, p0}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V

    goto :goto_4

    :catch_2
    const-string p0, "Run requires that session_key be a valid UUID"

    .line 23
    invoke-interface {p2, v1, p0}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V

    goto :goto_4

    :catch_3
    const-string p0, "Run requires a valid integer session_id as host when specifying a session key"

    .line 24
    invoke-interface {p2, v1, p0}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V

    goto :goto_4

    .line 25
    :cond_6
    new-instance v6, Lcom/sonelli/juicessh/models/Connection;

    invoke-direct {v6}, Lcom/sonelli/juicessh/models/Connection;-><init>()V

    .line 26
    :try_start_2
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    .line 27
    invoke-static {p0, v2}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser;->a(Landroid/content/Context;Ljava/util/UUID;)Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;->g()Lcom/sonelli/juicessh/models/Connection;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_3

    .line 28
    :catch_4
    :try_start_3
    invoke-static {v0}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser;->c(Landroid/net/Uri;)Landroid/util/Pair;

    move-result-object v0

    .line 29
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;

    invoke-interface {v2}, Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;->g()Lcom/sonelli/juicessh/models/Connection;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_6

    const-string v2, "should_save"

    .line 30
    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 31
    :try_start_4
    iget-object p1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/sonelli/juicessh/models/Identity;

    invoke-static {p0, p1, v1}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser;->i(Landroid/content/Context;Lcom/sonelli/juicessh/models/Identity;Lcom/sonelli/juicessh/models/Connection;)V

    .line 32
    const-class p1, Lcom/sonelli/juicessh/models/Snippet;

    invoke-static {p1, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p0

    invoke-virtual {p0, v5}, Lcom/sonelli/juicessh/db/DAO;->e(Lcom/sonelli/juicessh/db/BaseModel;)I
    :try_end_4
    .catch Ljava/sql/SQLException; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_2

    :catch_5
    move-exception p0

    .line 33
    invoke-virtual {p0}, Ljava/sql/SQLException;->printStackTrace()V

    const/16 p0, 0x1f4

    const-string p1, "Couldn\'t saveconnection, identity or snippet"

    .line 34
    invoke-interface {p2, p0, p1}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V

    return-void

    :cond_7
    :goto_2
    move-object p0, v1

    .line 35
    :goto_3
    invoke-interface {p2, p0, v5, v3}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->a(Lcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/models/Snippet;Z)V

    :goto_4
    return-void

    :catch_6
    move-exception p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 37
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, v1, p0}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V

    return-void

    :cond_8
    :goto_5
    const-string p0, "Run requires a valid session_id, connection_id or address string as host"

    .line 38
    invoke-interface {p2, v1, p0}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V

    return-void

    :cond_9
    const-string p0, "Neither snippet_id nor command have been specified as an extra"

    .line 39
    invoke-interface {p2, v1, p0}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;->d(ILjava/lang/String;)V

    return-void
.end method

.method public static i(Landroid/content/Context;Lcom/sonelli/juicessh/models/Identity;Lcom/sonelli/juicessh/models/Connection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget v0, p2, Lcom/sonelli/juicessh/models/Connection;->type:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const v0, 0x7f1102b6

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/sonelli/juicessh/models/Connection;->nickname:Ljava/lang/String;

    const-string v0, "localhost"

    .line 3
    iput-object v0, p2, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    .line 4
    :cond_0
    const-class v0, Lcom/sonelli/juicessh/models/Connection;

    invoke-static {v0, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/sonelli/juicessh/db/DAO;->e(Lcom/sonelli/juicessh/db/BaseModel;)I

    if-eqz p1, :cond_1

    .line 5
    const-class v0, Lcom/sonelli/juicessh/models/Identity;

    invoke-static {v0, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sonelli/juicessh/db/DAO;->e(Lcom/sonelli/juicessh/db/BaseModel;)I

    .line 6
    invoke-virtual {p2, p1, p0}, Lcom/sonelli/juicessh/models/Connection;->z(Lcom/sonelli/juicessh/models/Identity;Landroid/content/Context;)V

    :cond_1
    return-void
.end method

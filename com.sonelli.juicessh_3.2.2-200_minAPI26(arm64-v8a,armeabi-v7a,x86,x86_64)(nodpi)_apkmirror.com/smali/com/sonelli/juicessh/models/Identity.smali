.class public Lcom/sonelli/juicessh/models/Identity;
.super Lcom/sonelli/juicessh/db/BaseModel;
.source "Identity.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation runtime Lcom/j256/ormlite/table/DatabaseTable;
    daoClass = Lcom/sonelli/juicessh/db/DAO;
    tableName = "identity"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/juicessh/db/BaseModel<",
        "Lcom/sonelli/juicessh/models/Identity;",
        ">;",
        "Ljava/lang/Comparable<",
        "Lcom/sonelli/juicessh/models/Identity;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "Models/Identity"


# instance fields
.field public keyUpdated:J
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public nickname:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public passUpdated:J
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public password:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public privatekey:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public privatekeyPassword:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public snippet:Lcom/sonelli/juicessh/models/Snippet;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        foreign = true
    .end annotation
.end field

.field public username:Ljava/lang/String;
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

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sonelli/juicessh/db/BaseModel;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/sonelli/juicessh/models/Identity;->username:Ljava/lang/String;

    return-void
.end method

.method public static u(Ljava/lang/String;Landroid/content/Context;)V
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Lcom/sonelli/juicessh/models/Identity;

    invoke-static {v0, p1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/juicessh/db/DAO;->queryForAll()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/models/Identity;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    :try_start_1
    iget-object v2, v1, Lcom/sonelli/juicessh/models/Identity;->password:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    .line 4
    iget-object v2, v1, Lcom/sonelli/juicessh/models/Identity;->password:Ljava/lang/String;

    invoke-static {p1}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sonelli/qg0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lcom/sonelli/qg0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sonelli/juicessh/models/Identity;->password:Ljava/lang/String;

    .line 5
    :cond_0
    iget-object v2, v1, Lcom/sonelli/juicessh/models/Identity;->privatekey:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 6
    iget-object v2, v1, Lcom/sonelli/juicessh/models/Identity;->privatekey:Ljava/lang/String;

    invoke-static {p1}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sonelli/qg0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lcom/sonelli/qg0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sonelli/juicessh/models/Identity;->privatekey:Ljava/lang/String;

    .line 7
    :cond_1
    iget-object v2, v1, Lcom/sonelli/juicessh/models/Identity;->privatekeyPassword:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    .line 8
    iget-object v2, v1, Lcom/sonelli/juicessh/models/Identity;->privatekeyPassword:Ljava/lang/String;

    invoke-static {p1}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sonelli/qg0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lcom/sonelli/qg0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sonelli/juicessh/models/Identity;->privatekeyPassword:Ljava/lang/String;

    .line 9
    :cond_2
    const-class v2, Lcom/sonelli/juicessh/models/Identity;

    invoke-static {v2, p1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sonelli/juicessh/db/DAO;->r(Lcom/sonelli/juicessh/db/BaseModel;)I
    :try_end_1
    .catch Lcom/sonelli/qg0$a; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 10
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    const-string p1, "Models/Identity"

    const-string v0, "Error while re-encrypting identities"

    .line 11
    invoke-static {p1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Ljava/sql/SQLException;->printStackTrace()V

    :cond_3
    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/sonelli/juicessh/models/Identity;

    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/models/Identity;->r(Lcom/sonelli/juicessh/models/Identity;)I

    move-result p1

    return p1
.end method

.method public r(Lcom/sonelli/juicessh/models/Identity;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/juicessh/models/Identity;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sonelli/juicessh/models/Identity;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public s()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/models/Identity;->password:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public t()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/models/Identity;->privatekey:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/models/Identity;->nickname:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/models/Identity;->nickname:Ljava/lang/String;

    return-object v0

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sonelli/juicessh/models/Identity;->username:Ljava/lang/String;

    return-object v0
.end method

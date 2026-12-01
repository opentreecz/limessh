.class public Lcom/sonelli/juicessh/models/Snippet;
.super Lcom/sonelli/juicessh/db/BaseModel;
.source "Snippet.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation runtime Lcom/j256/ormlite/table/DatabaseTable;
    daoClass = Lcom/sonelli/juicessh/db/DAO;
    tableName = "snippet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/juicessh/db/BaseModel<",
        "Lcom/sonelli/juicessh/models/Snippet;",
        ">;",
        "Ljava/lang/Comparable<",
        "Lcom/sonelli/juicessh/models/Snippet;",
        ">;"
    }
.end annotation


# instance fields
.field public content:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public count:I
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public name:Ljava/lang/String;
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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sonelli/juicessh/db/BaseModel;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/sonelli/juicessh/models/Snippet;->name:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/sonelli/juicessh/models/Snippet;->content:Ljava/lang/String;

    return-void
.end method

.method public static t(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/Snippet;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    const-class v0, Lcom/sonelli/juicessh/models/Snippet;

    invoke-static {v0, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonelli/juicessh/db/DAO;->queryForAll()Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 3
    :catch_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/sonelli/juicessh/models/Snippet;

    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/models/Snippet;->r(Lcom/sonelli/juicessh/models/Snippet;)I

    move-result p1

    return p1
.end method

.method public r(Lcom/sonelli/juicessh/models/Snippet;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/models/Snippet;->name:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "Snippet"

    .line 2
    :cond_0
    iget-object v1, p1, Lcom/sonelli/juicessh/models/Snippet;->name:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    return v0

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/sonelli/juicessh/models/Snippet;->content:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object p1, p1, Lcom/sonelli/juicessh/models/Snippet;->content:Ljava/lang/String;

    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_3
    return v2
.end method

.method public s()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/models/Snippet;->name:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/models/Snippet;->name:Ljava/lang/String;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/models/Snippet;->content:Ljava/lang/String;

    return-object v0
.end method

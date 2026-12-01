.class public Lcom/sonelli/juicessh/models/ConnectionGroup;
.super Lcom/sonelli/juicessh/db/BaseModel;
.source "ConnectionGroup.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation runtime Lcom/j256/ormlite/table/DatabaseTable;
    daoClass = Lcom/sonelli/juicessh/db/DAO;
    tableName = "connectiongroup"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/juicessh/db/BaseModel<",
        "Lcom/sonelli/juicessh/models/ConnectionGroup;",
        ">;",
        "Ljava/lang/Comparable<",
        "Lcom/sonelli/juicessh/models/ConnectionGroup;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ConnectionGroup"


# instance fields
.field public name:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sonelli/juicessh/db/BaseModel;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/sonelli/juicessh/models/ConnectionGroup;->name:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/sonelli/juicessh/db/BaseModel;-><init>()V

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lcom/sonelli/juicessh/models/ConnectionGroup;->name:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/sonelli/juicessh/models/ConnectionGroup;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/models/ConnectionGroup;->r(Lcom/sonelli/juicessh/models/ConnectionGroup;)I

    move-result p1

    return p1
.end method

.method public r(Lcom/sonelli/juicessh/models/ConnectionGroup;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/juicessh/models/ConnectionGroup;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sonelli/juicessh/models/ConnectionGroup;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/models/ConnectionGroup;->name:Ljava/lang/String;

    return-object v0
.end method

.class public Lcom/sonelli/juicessh/models/Purchase;
.super Lcom/sonelli/juicessh/db/BaseModel;
.source "Purchase.java"


# annotations
.annotation runtime Lcom/j256/ormlite/table/DatabaseTable;
    daoClass = Lcom/sonelli/juicessh/db/DAO;
    tableName = "purchase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/juicessh/db/BaseModel<",
        "Lcom/sonelli/juicessh/models/Purchase;",
        ">;"
    }
.end annotation


# instance fields
.field public data:Ljava/lang/String;

.field public order:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public product:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public signature:Ljava/lang/String;

.field public state:Ljava/lang/Integer;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public time:Ljava/lang/Long;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public token:Ljava/lang/String;

.field public user:Lcom/sonelli/juicessh/models/User;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        foreign = true
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/sonelli/juicessh/db/BaseModel;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sonelli/juicessh/db/BaseModel;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/juicessh/models/Purchase;->data:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/sonelli/juicessh/models/Purchase;->signature:Ljava/lang/String;

    .line 4
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "orderId"

    .line 5
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/juicessh/models/Purchase;->order:Ljava/lang/String;

    const-string p1, "productId"

    .line 6
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/juicessh/models/Purchase;->product:Ljava/lang/String;

    const-string p1, "purchaseTime"

    .line 7
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/juicessh/models/Purchase;->time:Ljava/lang/Long;

    const-string p1, "purchaseState"

    .line 8
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/juicessh/models/Purchase;->state:Ljava/lang/Integer;

    const-string p1, "purchaseToken"

    .line 9
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/juicessh/models/Purchase;->token:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "Models/BaseModel"

    const-string v0, "Unable to parse incoming purchase"

    .line 10
    invoke-static {p2, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Lcom/sonelli/juicessh/models/User;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/sonelli/juicessh/db/BaseModel;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sonelli/juicessh/models/Purchase;->order:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/sonelli/juicessh/models/Purchase;->product:Ljava/lang/String;

    .line 15
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/juicessh/models/Purchase;->state:Ljava/lang/Integer;

    .line 16
    iput-object p4, p0, Lcom/sonelli/juicessh/models/Purchase;->time:Ljava/lang/Long;

    .line 17
    iput-object p5, p0, Lcom/sonelli/juicessh/models/Purchase;->user:Lcom/sonelli/juicessh/models/User;

    return-void
.end method

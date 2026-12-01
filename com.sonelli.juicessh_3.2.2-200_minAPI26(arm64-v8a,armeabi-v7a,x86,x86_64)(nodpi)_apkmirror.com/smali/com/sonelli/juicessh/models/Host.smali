.class public Lcom/sonelli/juicessh/models/Host;
.super Lcom/sonelli/juicessh/db/BaseModel;
.source "Host.java"


# annotations
.annotation runtime Lcom/j256/ormlite/table/DatabaseTable;
    daoClass = Lcom/sonelli/juicessh/db/DAO;
    tableName = "host"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/juicessh/db/BaseModel<",
        "Lcom/sonelli/juicessh/models/Host;",
        ">;"
    }
.end annotation


# instance fields
.field public fingerprint:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public hostname:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public key:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public type:Ljava/lang/String;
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

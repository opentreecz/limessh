.class public Lcom/sonelli/juicessh/models/ec2link/Ec2GroupMapping;
.super Lcom/sonelli/juicessh/db/BaseModel;
.source "Ec2GroupMapping.java"


# annotations
.annotation runtime Lcom/j256/ormlite/table/DatabaseTable;
    daoClass = Lcom/sonelli/juicessh/db/DAO;
    tableName = "ec2groupmapping"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/juicessh/db/BaseModel<",
        "Lcom/sonelli/juicessh/models/ec2link/Ec2GroupMapping;",
        ">;"
    }
.end annotation


# instance fields
.field public group:Lcom/sonelli/juicessh/models/ConnectionGroup;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        foreign = true
        index = true
    .end annotation
.end field

.field public mapping:Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        foreign = true
        index = true
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sonelli/juicessh/db/BaseModel;-><init>()V

    return-void
.end method

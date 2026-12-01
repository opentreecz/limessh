.class public Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;
.super Lcom/sonelli/juicessh/db/BaseModel;
.source "Ec2Mapping.java"


# annotations
.annotation runtime Lcom/j256/ormlite/table/DatabaseTable;
    daoClass = Lcom/sonelli/juicessh/db/DAO;
    tableName = "ec2mapping"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/juicessh/db/BaseModel<",
        "Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;",
        ">;"
    }
.end annotation


# instance fields
.field public defaultConnectVia:Lcom/sonelli/juicessh/models/Connection;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        foreign = true
        index = true
    .end annotation
.end field

.field public defaultIdentity:Lcom/sonelli/juicessh/models/Identity;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        foreign = true
        index = true
    .end annotation
.end field

.field public defaultPort:I
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public defaultType:I
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        index = true
    .end annotation
.end field

.field public privateIps:Z
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public profile:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        foreign = true
        index = true
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sonelli/juicessh/db/BaseModel;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;->defaultType:I

    .line 3
    iput-boolean v0, p0, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;->privateIps:Z

    const/16 v0, 0x16

    .line 4
    iput v0, p0, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;->defaultPort:I

    return-void
.end method

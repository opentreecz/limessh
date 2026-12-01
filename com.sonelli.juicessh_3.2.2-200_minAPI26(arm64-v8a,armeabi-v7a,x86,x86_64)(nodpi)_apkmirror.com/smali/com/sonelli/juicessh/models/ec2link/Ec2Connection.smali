.class public Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;
.super Lcom/sonelli/juicessh/models/Connection;
.source "Ec2Connection.java"


# annotations
.annotation runtime Lcom/j256/ormlite/table/DatabaseTable;
    daoClass = Lcom/sonelli/juicessh/db/DAO;
    tableName = "ec2connection"
.end annotation


# instance fields
.field public instanceId:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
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
    invoke-direct {p0}, Lcom/sonelli/juicessh/models/Connection;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/sonelli/juicessh/models/Connection;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sonelli/juicessh/models/Connection;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;->instanceId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/sonelli/juicessh/models/Connection;->nickname:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    .line 6
    iput p4, p0, Lcom/sonelli/juicessh/models/Connection;->port:I

    .line 7
    iput-object p5, p0, Lcom/sonelli/juicessh/models/Connection;->via:Lcom/sonelli/juicessh/models/Connection;

    return-void
.end method

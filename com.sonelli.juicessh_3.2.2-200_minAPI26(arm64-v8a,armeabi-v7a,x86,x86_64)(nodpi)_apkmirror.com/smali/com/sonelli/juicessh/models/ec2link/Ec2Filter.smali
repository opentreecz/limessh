.class public Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;
.super Lcom/sonelli/juicessh/db/BaseModel;
.source "Ec2Filter.java"


# annotations
.annotation runtime Lcom/j256/ormlite/table/DatabaseTable;
    daoClass = Lcom/sonelli/juicessh/db/DAO;
    tableName = "ec2filter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/juicessh/db/BaseModel<",
        "Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;",
        ">;"
    }
.end annotation


# static fields
.field public static final FILTERTYPE_INSTANCE_TYPE:Ljava/lang/String; = "Instance Type"

.field public static final FILTERTYPE_SECURITY_GROUP:Ljava/lang/String; = "Security Group"

.field public static final FILTERTYPE_TAG_VALUE:Ljava/lang/String; = "Tag Value"

.field public static final filters:[Ljava/lang/String;


# instance fields
.field public key:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public mapping:Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        foreign = true
        index = true
    .end annotation
.end field

.field public pattern:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "Security Group"

    const-string v1, "Tag Value"

    const-string v2, "Instance Type"

    .line 1
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;->filters:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sonelli/juicessh/db/BaseModel;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sonelli/juicessh/db/BaseModel;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;->mapping:Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    .line 4
    iput-object p2, p0, Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;->key:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;->pattern:Ljava/lang/String;

    return-void
.end method

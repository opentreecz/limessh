.class public Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;
.super Lcom/sonelli/juicessh/db/BaseModel;
.source "Ec2Profile.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation runtime Lcom/j256/ormlite/table/DatabaseTable;
    daoClass = Lcom/sonelli/juicessh/db/DAO;
    tableName = "ec2profile"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/juicessh/db/BaseModel<",
        "Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;",
        ">;",
        "Ljava/lang/Comparable<",
        "Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;",
        ">;"
    }
.end annotation


# static fields
.field public static REGION_AF_SOUTH_1:Ljava/lang/String; = "af-south-1"

.field public static REGION_AP_EAST_1:Ljava/lang/String; = "ap-east-1"

.field public static REGION_AP_NORTHEAST_1:Ljava/lang/String; = "ap-northeast-1"

.field public static REGION_AP_NORTHEAST_2:Ljava/lang/String; = "ap-northeast-2"

.field public static REGION_AP_NORTHEAST_3:Ljava/lang/String; = "ap-northeast-3"

.field public static REGION_AP_SOUTHEAST_1:Ljava/lang/String; = "ap-southeast-1"

.field public static REGION_AP_SOUTHEAST_2:Ljava/lang/String; = "ap-southeast-2"

.field public static REGION_AP_SOUTH_1:Ljava/lang/String; = "ap-south-1"

.field public static REGION_CA_CENTRAL_1:Ljava/lang/String; = "ca-central-1"

.field public static REGION_CN_NORTHWEST_1:Ljava/lang/String; = "cn-northwest-1"

.field public static REGION_CN_NORTH_1:Ljava/lang/String; = "cn-north-1"

.field public static REGION_EU_CENTRAL_1:Ljava/lang/String; = "eu-central-1"

.field public static REGION_EU_NORTH_1:Ljava/lang/String; = "eu-north-1"

.field public static REGION_EU_SOUTH_1:Ljava/lang/String; = "eu-south-1"

.field public static REGION_EU_WEST_1:Ljava/lang/String; = "eu-west-1"

.field public static REGION_EU_WEST_2:Ljava/lang/String; = "eu-west-2"

.field public static REGION_ME_SOUTH_1:Ljava/lang/String; = "me-south-1"

.field public static REGION_SA_EAST_1:Ljava/lang/String; = "sa-east-1"

.field public static REGION_US_EAST_1:Ljava/lang/String; = "us-east-1"

.field public static REGION_US_EAST_2:Ljava/lang/String; = "us-east-2"

.field public static REGION_US_GOV_EAST_1:Ljava/lang/String; = "us-gov-east-1"

.field public static REGION_US_GOV_WEST_1:Ljava/lang/String; = "us-gov-west-1"

.field public static REGION_US_WEST_1:Ljava/lang/String; = "us-west-1"

.field public static REGION_US_WEST_2:Ljava/lang/String; = "us-west-2"

.field public static REGION_WEST_3:Ljava/lang/String; = "eu-west-3"

.field public static regions:[Ljava/lang/String;


# instance fields
.field public disabledReason:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public isEnabled:Z
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public key:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public lastSyncItemCount:I
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public lastSyncTime:J
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public region:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field

.field public secret:Ljava/lang/String;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x19

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "us-east-2"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "us-east-1"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "us-west-1"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "us-west-2"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "af-south-1"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "ap-east-1"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "ap-south-1"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "ap-northeast-3"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "ap-northeast-2"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "ap-southeast-1"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "ap-southeast-2"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "ap-northeast-1"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "ca-central-1"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "cn-north-1"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "cn-northwest-1"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "eu-central-1"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "eu-west-1"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "eu-west-2"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "eu-south-1"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "eu-west-3"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "eu-north-1"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "me-south-1"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "sa-east-1"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, "us-gov-east-1"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, "us-gov-west-1"

    aput-object v2, v0, v1

    .line 1
    sput-object v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->regions:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sonelli/juicessh/db/BaseModel;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->isEnabled:Z

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->lastSyncTime:J

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->lastSyncItemCount:I

    return-void
.end method

.method public static s(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    const-class v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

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
    check-cast p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->r(Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;)I

    move-result p1

    return p1
.end method

.method public r(Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->name:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "EC2 Sync Profile"

    :cond_0
    const/4 v1, 0x0

    .line 2
    iget-object p1, p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->name:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v1

    :cond_1
    return v1
.end method

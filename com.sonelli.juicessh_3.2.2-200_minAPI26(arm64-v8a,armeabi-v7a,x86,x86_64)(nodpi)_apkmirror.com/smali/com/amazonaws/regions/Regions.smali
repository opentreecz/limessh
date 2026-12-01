.class public final enum Lcom/amazonaws/regions/Regions;
.super Ljava/lang/Enum;
.source "Regions.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amazonaws/regions/Regions;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum P:Lcom/amazonaws/regions/Regions;

.field public static final enum Q:Lcom/amazonaws/regions/Regions;

.field public static final enum R:Lcom/amazonaws/regions/Regions;

.field public static final enum S:Lcom/amazonaws/regions/Regions;

.field public static final enum T:Lcom/amazonaws/regions/Regions;

.field public static final enum U:Lcom/amazonaws/regions/Regions;

.field public static final enum V:Lcom/amazonaws/regions/Regions;

.field public static final enum W:Lcom/amazonaws/regions/Regions;

.field public static final enum X:Lcom/amazonaws/regions/Regions;

.field public static final enum Y:Lcom/amazonaws/regions/Regions;

.field public static final enum Z:Lcom/amazonaws/regions/Regions;

.field public static final enum a0:Lcom/amazonaws/regions/Regions;

.field public static final enum b0:Lcom/amazonaws/regions/Regions;

.field public static final enum c0:Lcom/amazonaws/regions/Regions;

.field public static final enum d0:Lcom/amazonaws/regions/Regions;

.field public static final enum e0:Lcom/amazonaws/regions/Regions;

.field public static final enum f0:Lcom/amazonaws/regions/Regions;

.field public static final enum g0:Lcom/amazonaws/regions/Regions;

.field public static final enum h0:Lcom/amazonaws/regions/Regions;

.field public static final enum i0:Lcom/amazonaws/regions/Regions;

.field public static final enum j0:Lcom/amazonaws/regions/Regions;

.field public static final enum k0:Lcom/amazonaws/regions/Regions;

.field public static final enum l0:Lcom/amazonaws/regions/Regions;

.field public static final enum m0:Lcom/amazonaws/regions/Regions;

.field public static final synthetic n0:[Lcom/amazonaws/regions/Regions;


# instance fields
.field public final O:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Lcom/amazonaws/regions/Regions;

    const-string v1, "GovCloud"

    const/4 v2, 0x0

    const-string v3, "us-gov-west-1"

    invoke-direct {v0, v1, v2, v3}, Lcom/amazonaws/regions/Regions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/amazonaws/regions/Regions;->P:Lcom/amazonaws/regions/Regions;

    .line 2
    new-instance v1, Lcom/amazonaws/regions/Regions;

    const-string v3, "US_GOV_EAST_1"

    const/4 v4, 0x1

    const-string v5, "us-gov-east-1"

    invoke-direct {v1, v3, v4, v5}, Lcom/amazonaws/regions/Regions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/amazonaws/regions/Regions;->Q:Lcom/amazonaws/regions/Regions;

    .line 3
    new-instance v3, Lcom/amazonaws/regions/Regions;

    const-string v5, "US_EAST_1"

    const/4 v6, 0x2

    const-string v7, "us-east-1"

    invoke-direct {v3, v5, v6, v7}, Lcom/amazonaws/regions/Regions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/amazonaws/regions/Regions;->R:Lcom/amazonaws/regions/Regions;

    .line 4
    new-instance v5, Lcom/amazonaws/regions/Regions;

    const-string v7, "US_EAST_2"

    const/4 v8, 0x3

    const-string v9, "us-east-2"

    invoke-direct {v5, v7, v8, v9}, Lcom/amazonaws/regions/Regions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/amazonaws/regions/Regions;->S:Lcom/amazonaws/regions/Regions;

    .line 5
    new-instance v7, Lcom/amazonaws/regions/Regions;

    const-string v9, "US_WEST_1"

    const/4 v10, 0x4

    const-string v11, "us-west-1"

    invoke-direct {v7, v9, v10, v11}, Lcom/amazonaws/regions/Regions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/amazonaws/regions/Regions;->T:Lcom/amazonaws/regions/Regions;

    .line 6
    new-instance v9, Lcom/amazonaws/regions/Regions;

    const-string v11, "US_WEST_2"

    const/4 v12, 0x5

    const-string v13, "us-west-2"

    invoke-direct {v9, v11, v12, v13}, Lcom/amazonaws/regions/Regions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/amazonaws/regions/Regions;->U:Lcom/amazonaws/regions/Regions;

    .line 7
    new-instance v11, Lcom/amazonaws/regions/Regions;

    const-string v13, "EU_SOUTH_1"

    const/4 v14, 0x6

    const-string v15, "eu-south-1"

    invoke-direct {v11, v13, v14, v15}, Lcom/amazonaws/regions/Regions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/amazonaws/regions/Regions;->V:Lcom/amazonaws/regions/Regions;

    .line 8
    new-instance v13, Lcom/amazonaws/regions/Regions;

    const-string v15, "EU_WEST_1"

    const/4 v14, 0x7

    const-string v12, "eu-west-1"

    invoke-direct {v13, v15, v14, v12}, Lcom/amazonaws/regions/Regions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/amazonaws/regions/Regions;->W:Lcom/amazonaws/regions/Regions;

    .line 9
    new-instance v12, Lcom/amazonaws/regions/Regions;

    const-string v15, "EU_WEST_2"

    const/16 v14, 0x8

    const-string v10, "eu-west-2"

    invoke-direct {v12, v15, v14, v10}, Lcom/amazonaws/regions/Regions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/amazonaws/regions/Regions;->X:Lcom/amazonaws/regions/Regions;

    .line 10
    new-instance v10, Lcom/amazonaws/regions/Regions;

    const-string v15, "EU_WEST_3"

    const/16 v14, 0x9

    const-string v8, "eu-west-3"

    invoke-direct {v10, v15, v14, v8}, Lcom/amazonaws/regions/Regions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/amazonaws/regions/Regions;->Y:Lcom/amazonaws/regions/Regions;

    .line 11
    new-instance v8, Lcom/amazonaws/regions/Regions;

    const-string v15, "EU_CENTRAL_1"

    const/16 v14, 0xa

    const-string v6, "eu-central-1"

    invoke-direct {v8, v15, v14, v6}, Lcom/amazonaws/regions/Regions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/amazonaws/regions/Regions;->Z:Lcom/amazonaws/regions/Regions;

    .line 12
    new-instance v6, Lcom/amazonaws/regions/Regions;

    const-string v15, "EU_NORTH_1"

    const/16 v14, 0xb

    const-string v4, "eu-north-1"

    invoke-direct {v6, v15, v14, v4}, Lcom/amazonaws/regions/Regions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/amazonaws/regions/Regions;->a0:Lcom/amazonaws/regions/Regions;

    .line 13
    new-instance v4, Lcom/amazonaws/regions/Regions;

    const-string v15, "AP_EAST_1"

    const/16 v14, 0xc

    const-string v2, "ap-east-1"

    invoke-direct {v4, v15, v14, v2}, Lcom/amazonaws/regions/Regions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/amazonaws/regions/Regions;->b0:Lcom/amazonaws/regions/Regions;

    .line 14
    new-instance v2, Lcom/amazonaws/regions/Regions;

    const-string v15, "AP_SOUTH_1"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const-string v4, "ap-south-1"

    invoke-direct {v2, v15, v14, v4}, Lcom/amazonaws/regions/Regions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/amazonaws/regions/Regions;->c0:Lcom/amazonaws/regions/Regions;

    .line 15
    new-instance v4, Lcom/amazonaws/regions/Regions;

    const-string v15, "AP_SOUTHEAST_1"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const-string v2, "ap-southeast-1"

    invoke-direct {v4, v15, v14, v2}, Lcom/amazonaws/regions/Regions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/amazonaws/regions/Regions;->d0:Lcom/amazonaws/regions/Regions;

    .line 16
    new-instance v2, Lcom/amazonaws/regions/Regions;

    const-string v15, "AP_SOUTHEAST_2"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const-string v4, "ap-southeast-2"

    invoke-direct {v2, v15, v14, v4}, Lcom/amazonaws/regions/Regions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/amazonaws/regions/Regions;->e0:Lcom/amazonaws/regions/Regions;

    .line 17
    new-instance v4, Lcom/amazonaws/regions/Regions;

    const-string v15, "AP_NORTHEAST_1"

    const/16 v14, 0x10

    move-object/from16 v19, v2

    const-string v2, "ap-northeast-1"

    invoke-direct {v4, v15, v14, v2}, Lcom/amazonaws/regions/Regions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/amazonaws/regions/Regions;->f0:Lcom/amazonaws/regions/Regions;

    .line 18
    new-instance v2, Lcom/amazonaws/regions/Regions;

    const-string v15, "AP_NORTHEAST_2"

    const/16 v14, 0x11

    move-object/from16 v20, v4

    const-string v4, "ap-northeast-2"

    invoke-direct {v2, v15, v14, v4}, Lcom/amazonaws/regions/Regions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/amazonaws/regions/Regions;->g0:Lcom/amazonaws/regions/Regions;

    .line 19
    new-instance v4, Lcom/amazonaws/regions/Regions;

    const-string v15, "SA_EAST_1"

    const/16 v14, 0x12

    move-object/from16 v21, v2

    const-string v2, "sa-east-1"

    invoke-direct {v4, v15, v14, v2}, Lcom/amazonaws/regions/Regions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/amazonaws/regions/Regions;->h0:Lcom/amazonaws/regions/Regions;

    .line 20
    new-instance v2, Lcom/amazonaws/regions/Regions;

    const-string v15, "CA_CENTRAL_1"

    const/16 v14, 0x13

    move-object/from16 v22, v4

    const-string v4, "ca-central-1"

    invoke-direct {v2, v15, v14, v4}, Lcom/amazonaws/regions/Regions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/amazonaws/regions/Regions;->i0:Lcom/amazonaws/regions/Regions;

    .line 21
    new-instance v4, Lcom/amazonaws/regions/Regions;

    const-string v15, "CN_NORTH_1"

    const/16 v14, 0x14

    move-object/from16 v23, v2

    const-string v2, "cn-north-1"

    invoke-direct {v4, v15, v14, v2}, Lcom/amazonaws/regions/Regions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/amazonaws/regions/Regions;->j0:Lcom/amazonaws/regions/Regions;

    .line 22
    new-instance v2, Lcom/amazonaws/regions/Regions;

    const-string v15, "CN_NORTHWEST_1"

    const/16 v14, 0x15

    move-object/from16 v24, v4

    const-string v4, "cn-northwest-1"

    invoke-direct {v2, v15, v14, v4}, Lcom/amazonaws/regions/Regions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/amazonaws/regions/Regions;->k0:Lcom/amazonaws/regions/Regions;

    .line 23
    new-instance v4, Lcom/amazonaws/regions/Regions;

    const-string v15, "ME_SOUTH_1"

    const/16 v14, 0x16

    move-object/from16 v25, v2

    const-string v2, "me-south-1"

    invoke-direct {v4, v15, v14, v2}, Lcom/amazonaws/regions/Regions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/amazonaws/regions/Regions;->l0:Lcom/amazonaws/regions/Regions;

    .line 24
    new-instance v2, Lcom/amazonaws/regions/Regions;

    const-string v14, "AF_SOUTH_1"

    const/16 v15, 0x17

    move-object/from16 v26, v4

    const-string v4, "af-south-1"

    invoke-direct {v2, v14, v15, v4}, Lcom/amazonaws/regions/Regions;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/amazonaws/regions/Regions;->m0:Lcom/amazonaws/regions/Regions;

    const/16 v4, 0x18

    new-array v4, v4, [Lcom/amazonaws/regions/Regions;

    const/4 v14, 0x0

    aput-object v0, v4, v14

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v7, v4, v0

    const/4 v0, 0x5

    aput-object v9, v4, v0

    const/4 v0, 0x6

    aput-object v11, v4, v0

    const/4 v0, 0x7

    aput-object v13, v4, v0

    const/16 v0, 0x8

    aput-object v12, v4, v0

    const/16 v0, 0x9

    aput-object v10, v4, v0

    const/16 v0, 0xa

    aput-object v8, v4, v0

    const/16 v0, 0xb

    aput-object v6, v4, v0

    const/16 v0, 0xc

    aput-object v16, v4, v0

    const/16 v0, 0xd

    aput-object v17, v4, v0

    const/16 v0, 0xe

    aput-object v18, v4, v0

    const/16 v0, 0xf

    aput-object v19, v4, v0

    const/16 v0, 0x10

    aput-object v20, v4, v0

    const/16 v0, 0x11

    aput-object v21, v4, v0

    const/16 v0, 0x12

    aput-object v22, v4, v0

    const/16 v0, 0x13

    aput-object v23, v4, v0

    const/16 v0, 0x14

    aput-object v24, v4, v0

    const/16 v0, 0x15

    aput-object v25, v4, v0

    const/16 v0, 0x16

    aput-object v26, v4, v0

    const/16 v0, 0x17

    aput-object v2, v4, v0

    .line 25
    sput-object v4, Lcom/amazonaws/regions/Regions;->n0:[Lcom/amazonaws/regions/Regions;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/amazonaws/regions/Regions;->O:Ljava/lang/String;

    return-void
.end method

.method public static f(Ljava/lang/String;)Lcom/amazonaws/regions/Regions;
    .locals 5

    .line 1
    invoke-static {}, Lcom/amazonaws/regions/Regions;->values()[Lcom/amazonaws/regions/Regions;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    invoke-virtual {v3}, Lcom/amazonaws/regions/Regions;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot create enum from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " value!"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amazonaws/regions/Regions;
    .locals 1

    .line 1
    const-class v0, Lcom/amazonaws/regions/Regions;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amazonaws/regions/Regions;

    return-object p0
.end method

.method public static values()[Lcom/amazonaws/regions/Regions;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazonaws/regions/Regions;->n0:[Lcom/amazonaws/regions/Regions;

    invoke-virtual {v0}, [Lcom/amazonaws/regions/Regions;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amazonaws/regions/Regions;

    return-object v0
.end method


# virtual methods
.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/regions/Regions;->O:Ljava/lang/String;

    return-object v0
.end method

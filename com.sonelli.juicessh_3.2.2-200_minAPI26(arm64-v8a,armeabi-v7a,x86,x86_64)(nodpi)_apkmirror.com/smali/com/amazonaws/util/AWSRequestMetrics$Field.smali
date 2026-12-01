.class public final enum Lcom/amazonaws/util/AWSRequestMetrics$Field;
.super Ljava/lang/Enum;
.source "AWSRequestMetrics.java"

# interfaces
.implements Lcom/amazonaws/metrics/RequestMetricType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazonaws/util/AWSRequestMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Field"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amazonaws/util/AWSRequestMetrics$Field;",
        ">;",
        "Lcom/amazonaws/metrics/RequestMetricType;"
    }
.end annotation


# static fields
.field public static final enum O:Lcom/amazonaws/util/AWSRequestMetrics$Field;

.field public static final enum P:Lcom/amazonaws/util/AWSRequestMetrics$Field;

.field public static final enum Q:Lcom/amazonaws/util/AWSRequestMetrics$Field;

.field public static final enum R:Lcom/amazonaws/util/AWSRequestMetrics$Field;

.field public static final enum S:Lcom/amazonaws/util/AWSRequestMetrics$Field;

.field public static final enum T:Lcom/amazonaws/util/AWSRequestMetrics$Field;

.field public static final enum U:Lcom/amazonaws/util/AWSRequestMetrics$Field;

.field public static final enum V:Lcom/amazonaws/util/AWSRequestMetrics$Field;

.field public static final enum W:Lcom/amazonaws/util/AWSRequestMetrics$Field;

.field public static final enum X:Lcom/amazonaws/util/AWSRequestMetrics$Field;

.field public static final enum Y:Lcom/amazonaws/util/AWSRequestMetrics$Field;

.field public static final enum Z:Lcom/amazonaws/util/AWSRequestMetrics$Field;

.field public static final enum a0:Lcom/amazonaws/util/AWSRequestMetrics$Field;

.field public static final enum b0:Lcom/amazonaws/util/AWSRequestMetrics$Field;

.field public static final enum c0:Lcom/amazonaws/util/AWSRequestMetrics$Field;

.field public static final enum d0:Lcom/amazonaws/util/AWSRequestMetrics$Field;

.field public static final enum e0:Lcom/amazonaws/util/AWSRequestMetrics$Field;

.field public static final enum f0:Lcom/amazonaws/util/AWSRequestMetrics$Field;

.field public static final enum g0:Lcom/amazonaws/util/AWSRequestMetrics$Field;

.field public static final enum h0:Lcom/amazonaws/util/AWSRequestMetrics$Field;

.field public static final enum i0:Lcom/amazonaws/util/AWSRequestMetrics$Field;

.field public static final enum j0:Lcom/amazonaws/util/AWSRequestMetrics$Field;

.field public static final enum k0:Lcom/amazonaws/util/AWSRequestMetrics$Field;

.field public static final synthetic l0:[Lcom/amazonaws/util/AWSRequestMetrics$Field;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v0, Lcom/amazonaws/util/AWSRequestMetrics$Field;

    const-string v1, "AWSErrorCode"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/amazonaws/util/AWSRequestMetrics$Field;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amazonaws/util/AWSRequestMetrics$Field;->O:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 2
    new-instance v1, Lcom/amazonaws/util/AWSRequestMetrics$Field;

    const-string v3, "AWSRequestID"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/amazonaws/util/AWSRequestMetrics$Field;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/amazonaws/util/AWSRequestMetrics$Field;->P:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 3
    new-instance v3, Lcom/amazonaws/util/AWSRequestMetrics$Field;

    const-string v5, "BytesProcessed"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/amazonaws/util/AWSRequestMetrics$Field;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/amazonaws/util/AWSRequestMetrics$Field;->Q:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 4
    new-instance v5, Lcom/amazonaws/util/AWSRequestMetrics$Field;

    const-string v7, "ClientExecuteTime"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/amazonaws/util/AWSRequestMetrics$Field;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/amazonaws/util/AWSRequestMetrics$Field;->R:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 5
    new-instance v7, Lcom/amazonaws/util/AWSRequestMetrics$Field;

    const-string v9, "CredentialsRequestTime"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/amazonaws/util/AWSRequestMetrics$Field;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/amazonaws/util/AWSRequestMetrics$Field;->S:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 6
    new-instance v9, Lcom/amazonaws/util/AWSRequestMetrics$Field;

    const-string v11, "Exception"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/amazonaws/util/AWSRequestMetrics$Field;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/amazonaws/util/AWSRequestMetrics$Field;->T:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 7
    new-instance v11, Lcom/amazonaws/util/AWSRequestMetrics$Field;

    const-string v13, "HttpRequestTime"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/amazonaws/util/AWSRequestMetrics$Field;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/amazonaws/util/AWSRequestMetrics$Field;->U:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 8
    new-instance v13, Lcom/amazonaws/util/AWSRequestMetrics$Field;

    const-string v15, "RedirectLocation"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/amazonaws/util/AWSRequestMetrics$Field;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/amazonaws/util/AWSRequestMetrics$Field;->V:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 9
    new-instance v15, Lcom/amazonaws/util/AWSRequestMetrics$Field;

    const-string v14, "RequestMarshallTime"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/amazonaws/util/AWSRequestMetrics$Field;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/amazonaws/util/AWSRequestMetrics$Field;->W:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 10
    new-instance v14, Lcom/amazonaws/util/AWSRequestMetrics$Field;

    const-string v12, "RequestSigningTime"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcom/amazonaws/util/AWSRequestMetrics$Field;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/amazonaws/util/AWSRequestMetrics$Field;->X:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 11
    new-instance v12, Lcom/amazonaws/util/AWSRequestMetrics$Field;

    const-string v10, "ResponseProcessingTime"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lcom/amazonaws/util/AWSRequestMetrics$Field;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/amazonaws/util/AWSRequestMetrics$Field;->Y:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 12
    new-instance v10, Lcom/amazonaws/util/AWSRequestMetrics$Field;

    const-string v8, "RequestCount"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6}, Lcom/amazonaws/util/AWSRequestMetrics$Field;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/amazonaws/util/AWSRequestMetrics$Field;->Z:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 13
    new-instance v8, Lcom/amazonaws/util/AWSRequestMetrics$Field;

    const-string v6, "RetryCount"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4}, Lcom/amazonaws/util/AWSRequestMetrics$Field;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/amazonaws/util/AWSRequestMetrics$Field;->a0:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 14
    new-instance v6, Lcom/amazonaws/util/AWSRequestMetrics$Field;

    const-string v4, "HttpClientRetryCount"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2}, Lcom/amazonaws/util/AWSRequestMetrics$Field;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/amazonaws/util/AWSRequestMetrics$Field;->b0:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 15
    new-instance v4, Lcom/amazonaws/util/AWSRequestMetrics$Field;

    const-string v2, "HttpClientSendRequestTime"

    move-object/from16 v16, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6}, Lcom/amazonaws/util/AWSRequestMetrics$Field;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/amazonaws/util/AWSRequestMetrics$Field;->c0:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 16
    new-instance v2, Lcom/amazonaws/util/AWSRequestMetrics$Field;

    const-string v6, "HttpClientReceiveResponseTime"

    move-object/from16 v17, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4}, Lcom/amazonaws/util/AWSRequestMetrics$Field;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/amazonaws/util/AWSRequestMetrics$Field;->d0:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 17
    new-instance v6, Lcom/amazonaws/util/AWSRequestMetrics$Field;

    const-string v4, "HttpClientPoolAvailableCount"

    move-object/from16 v18, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2}, Lcom/amazonaws/util/AWSRequestMetrics$Field;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/amazonaws/util/AWSRequestMetrics$Field;->e0:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 18
    new-instance v4, Lcom/amazonaws/util/AWSRequestMetrics$Field;

    const-string v2, "HttpClientPoolLeasedCount"

    move-object/from16 v19, v6

    const/16 v6, 0x11

    invoke-direct {v4, v2, v6}, Lcom/amazonaws/util/AWSRequestMetrics$Field;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/amazonaws/util/AWSRequestMetrics$Field;->f0:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 19
    new-instance v2, Lcom/amazonaws/util/AWSRequestMetrics$Field;

    const-string v6, "HttpClientPoolPendingCount"

    move-object/from16 v20, v4

    const/16 v4, 0x12

    invoke-direct {v2, v6, v4}, Lcom/amazonaws/util/AWSRequestMetrics$Field;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/amazonaws/util/AWSRequestMetrics$Field;->g0:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 20
    new-instance v6, Lcom/amazonaws/util/AWSRequestMetrics$Field;

    const-string v4, "RetryPauseTime"

    move-object/from16 v21, v2

    const/16 v2, 0x13

    invoke-direct {v6, v4, v2}, Lcom/amazonaws/util/AWSRequestMetrics$Field;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/amazonaws/util/AWSRequestMetrics$Field;->h0:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 21
    new-instance v4, Lcom/amazonaws/util/AWSRequestMetrics$Field;

    const-string v2, "ServiceEndpoint"

    move-object/from16 v22, v6

    const/16 v6, 0x14

    invoke-direct {v4, v2, v6}, Lcom/amazonaws/util/AWSRequestMetrics$Field;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/amazonaws/util/AWSRequestMetrics$Field;->i0:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 22
    new-instance v2, Lcom/amazonaws/util/AWSRequestMetrics$Field;

    const-string v6, "ServiceName"

    move-object/from16 v23, v4

    const/16 v4, 0x15

    invoke-direct {v2, v6, v4}, Lcom/amazonaws/util/AWSRequestMetrics$Field;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/amazonaws/util/AWSRequestMetrics$Field;->j0:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    .line 23
    new-instance v6, Lcom/amazonaws/util/AWSRequestMetrics$Field;

    const-string v4, "StatusCode"

    move-object/from16 v24, v2

    const/16 v2, 0x16

    invoke-direct {v6, v4, v2}, Lcom/amazonaws/util/AWSRequestMetrics$Field;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/amazonaws/util/AWSRequestMetrics$Field;->k0:Lcom/amazonaws/util/AWSRequestMetrics$Field;

    const/16 v2, 0x17

    new-array v2, v2, [Lcom/amazonaws/util/AWSRequestMetrics$Field;

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v9, v2, v0

    const/4 v0, 0x6

    aput-object v11, v2, v0

    const/4 v0, 0x7

    aput-object v13, v2, v0

    const/16 v0, 0x8

    aput-object v15, v2, v0

    const/16 v0, 0x9

    aput-object v14, v2, v0

    const/16 v0, 0xa

    aput-object v12, v2, v0

    const/16 v0, 0xb

    aput-object v10, v2, v0

    const/16 v0, 0xc

    aput-object v8, v2, v0

    const/16 v0, 0xd

    aput-object v16, v2, v0

    const/16 v0, 0xe

    aput-object v17, v2, v0

    const/16 v0, 0xf

    aput-object v18, v2, v0

    const/16 v0, 0x10

    aput-object v19, v2, v0

    const/16 v0, 0x11

    aput-object v20, v2, v0

    const/16 v0, 0x12

    aput-object v21, v2, v0

    const/16 v0, 0x13

    aput-object v22, v2, v0

    const/16 v0, 0x14

    aput-object v23, v2, v0

    const/16 v0, 0x15

    aput-object v24, v2, v0

    const/16 v0, 0x16

    aput-object v6, v2, v0

    .line 24
    sput-object v2, Lcom/amazonaws/util/AWSRequestMetrics$Field;->l0:[Lcom/amazonaws/util/AWSRequestMetrics$Field;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amazonaws/util/AWSRequestMetrics$Field;
    .locals 1

    .line 1
    const-class v0, Lcom/amazonaws/util/AWSRequestMetrics$Field;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amazonaws/util/AWSRequestMetrics$Field;

    return-object p0
.end method

.method public static values()[Lcom/amazonaws/util/AWSRequestMetrics$Field;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazonaws/util/AWSRequestMetrics$Field;->l0:[Lcom/amazonaws/util/AWSRequestMetrics$Field;

    invoke-virtual {v0}, [Lcom/amazonaws/util/AWSRequestMetrics$Field;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amazonaws/util/AWSRequestMetrics$Field;

    return-object v0
.end method

.class public final enum Lcom/sonelli/qk0$c;
.super Ljava/lang/Enum;
.source "SSHSocksRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/qk0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonelli/qk0$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum O:Lcom/sonelli/qk0$c;

.field public static final enum P:Lcom/sonelli/qk0$c;

.field public static final enum Q:Lcom/sonelli/qk0$c;

.field public static final enum R:Lcom/sonelli/qk0$c;

.field public static final enum S:Lcom/sonelli/qk0$c;

.field public static final enum T:Lcom/sonelli/qk0$c;

.field public static final enum U:Lcom/sonelli/qk0$c;

.field public static final enum V:Lcom/sonelli/qk0$c;

.field public static final enum W:Lcom/sonelli/qk0$c;

.field public static final enum X:Lcom/sonelli/qk0$c;

.field public static final enum Y:Lcom/sonelli/qk0$c;

.field public static final synthetic Z:[Lcom/sonelli/qk0$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/sonelli/qk0$c;

    const-string v1, "NEED_VERSION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonelli/qk0$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonelli/qk0$c;->O:Lcom/sonelli/qk0$c;

    .line 2
    new-instance v1, Lcom/sonelli/qk0$c;

    const-string v3, "NEED_COMMAND"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/sonelli/qk0$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sonelli/qk0$c;->P:Lcom/sonelli/qk0$c;

    .line 3
    new-instance v3, Lcom/sonelli/qk0$c;

    const-string v5, "NEED_RESERVED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/sonelli/qk0$c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sonelli/qk0$c;->Q:Lcom/sonelli/qk0$c;

    .line 4
    new-instance v5, Lcom/sonelli/qk0$c;

    const-string v7, "NEED_ADDRESS_TYPE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/sonelli/qk0$c;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sonelli/qk0$c;->R:Lcom/sonelli/qk0$c;

    .line 5
    new-instance v7, Lcom/sonelli/qk0$c;

    const-string v9, "NEED_ADDRESS_IPV4"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/sonelli/qk0$c;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sonelli/qk0$c;->S:Lcom/sonelli/qk0$c;

    .line 6
    new-instance v9, Lcom/sonelli/qk0$c;

    const-string v11, "NEED_ADDRESS_IPV6"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/sonelli/qk0$c;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/sonelli/qk0$c;->T:Lcom/sonelli/qk0$c;

    .line 7
    new-instance v11, Lcom/sonelli/qk0$c;

    const-string v13, "NEED_ADDRESS_DOMAIN_LENGTH"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/sonelli/qk0$c;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/sonelli/qk0$c;->U:Lcom/sonelli/qk0$c;

    .line 8
    new-instance v13, Lcom/sonelli/qk0$c;

    const-string v15, "NEED_ADDRESS_DOMAIN"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/sonelli/qk0$c;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/sonelli/qk0$c;->V:Lcom/sonelli/qk0$c;

    .line 9
    new-instance v15, Lcom/sonelli/qk0$c;

    const-string v14, "NEED_ADDRESS"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/sonelli/qk0$c;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/sonelli/qk0$c;->W:Lcom/sonelli/qk0$c;

    .line 10
    new-instance v14, Lcom/sonelli/qk0$c;

    const-string v12, "NEED_PORT"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcom/sonelli/qk0$c;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/sonelli/qk0$c;->X:Lcom/sonelli/qk0$c;

    .line 11
    new-instance v12, Lcom/sonelli/qk0$c;

    const-string v10, "COMPLETE"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lcom/sonelli/qk0$c;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/sonelli/qk0$c;->Y:Lcom/sonelli/qk0$c;

    const/16 v10, 0xb

    new-array v10, v10, [Lcom/sonelli/qk0$c;

    aput-object v0, v10, v2

    aput-object v1, v10, v4

    aput-object v3, v10, v6

    const/4 v0, 0x3

    aput-object v5, v10, v0

    const/4 v0, 0x4

    aput-object v7, v10, v0

    const/4 v0, 0x5

    aput-object v9, v10, v0

    const/4 v0, 0x6

    aput-object v11, v10, v0

    const/4 v0, 0x7

    aput-object v13, v10, v0

    const/16 v0, 0x8

    aput-object v15, v10, v0

    const/16 v0, 0x9

    aput-object v14, v10, v0

    aput-object v12, v10, v8

    .line 12
    sput-object v10, Lcom/sonelli/qk0$c;->Z:[Lcom/sonelli/qk0$c;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sonelli/qk0$c;
    .locals 1

    .line 1
    const-class v0, Lcom/sonelli/qk0$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonelli/qk0$c;

    return-object p0
.end method

.method public static values()[Lcom/sonelli/qk0$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/qk0$c;->Z:[Lcom/sonelli/qk0$c;

    invoke-virtual {v0}, [Lcom/sonelli/qk0$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonelli/qk0$c;

    return-object v0
.end method

.class public final enum Lcom/sonelli/wi0$a;
.super Ljava/lang/Enum;
.source "NotificationTracker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/wi0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonelli/wi0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum O:Lcom/sonelli/wi0$a;

.field public static final enum P:Lcom/sonelli/wi0$a;

.field public static final enum Q:Lcom/sonelli/wi0$a;

.field public static final enum R:Lcom/sonelli/wi0$a;

.field public static final enum S:Lcom/sonelli/wi0$a;

.field public static final enum T:Lcom/sonelli/wi0$a;

.field public static final enum U:Lcom/sonelli/wi0$a;

.field public static final enum V:Lcom/sonelli/wi0$a;

.field public static final enum W:Lcom/sonelli/wi0$a;

.field public static final enum X:Lcom/sonelli/wi0$a;

.field public static final enum Y:Lcom/sonelli/wi0$a;

.field public static final enum Z:Lcom/sonelli/wi0$a;

.field public static final synthetic a0:[Lcom/sonelli/wi0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/sonelli/wi0$a;

    const-string v1, "NOTIFICATION_TEST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonelli/wi0$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonelli/wi0$a;->O:Lcom/sonelli/wi0$a;

    .line 2
    new-instance v1, Lcom/sonelli/wi0$a;

    const-string v3, "NOTIFICATION_CLOUDSYNC_RESTORED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/sonelli/wi0$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sonelli/wi0$a;->P:Lcom/sonelli/wi0$a;

    .line 3
    new-instance v3, Lcom/sonelli/wi0$a;

    const-string v5, "NOTIFICATION_CLOUDSYNC_UPDATED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/sonelli/wi0$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sonelli/wi0$a;->Q:Lcom/sonelli/wi0$a;

    .line 4
    new-instance v5, Lcom/sonelli/wi0$a;

    const-string v7, "NOTIFICATION_CLOUDSYNC_PASSWORD_INCORRECT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/sonelli/wi0$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sonelli/wi0$a;->R:Lcom/sonelli/wi0$a;

    .line 5
    new-instance v7, Lcom/sonelli/wi0$a;

    const-string v9, "NOTIFICATION_NEW_TEAM_MEMBER"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/sonelli/wi0$a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sonelli/wi0$a;->S:Lcom/sonelli/wi0$a;

    .line 6
    new-instance v9, Lcom/sonelli/wi0$a;

    const-string v11, "NOTIFICATION_TEAM_INVITE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/sonelli/wi0$a;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/sonelli/wi0$a;->T:Lcom/sonelli/wi0$a;

    .line 7
    new-instance v11, Lcom/sonelli/wi0$a;

    const-string v13, "NOTIFICATION_TEAM_UPDATES"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/sonelli/wi0$a;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/sonelli/wi0$a;->U:Lcom/sonelli/wi0$a;

    .line 8
    new-instance v13, Lcom/sonelli/wi0$a;

    const-string v15, "NOTIFICATION_TEAM_CREATES"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/sonelli/wi0$a;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/sonelli/wi0$a;->V:Lcom/sonelli/wi0$a;

    .line 9
    new-instance v15, Lcom/sonelli/wi0$a;

    const-string v14, "NOTIFICATION_TEAM_DELETES"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/sonelli/wi0$a;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/sonelli/wi0$a;->W:Lcom/sonelli/wi0$a;

    .line 10
    new-instance v14, Lcom/sonelli/wi0$a;

    const-string v12, "NOTIFICATION_TEAM_UNCHANGED"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcom/sonelli/wi0$a;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/sonelli/wi0$a;->X:Lcom/sonelli/wi0$a;

    .line 11
    new-instance v12, Lcom/sonelli/wi0$a;

    const-string v10, "NOTIFICATION_EC2_PROFILE_DISABLED"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lcom/sonelli/wi0$a;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/sonelli/wi0$a;->Y:Lcom/sonelli/wi0$a;

    .line 12
    new-instance v10, Lcom/sonelli/wi0$a;

    const-string v8, "NOTIFICATION_SFTP_TRANSFER"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6}, Lcom/sonelli/wi0$a;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/sonelli/wi0$a;->Z:Lcom/sonelli/wi0$a;

    const/16 v8, 0xc

    new-array v8, v8, [Lcom/sonelli/wi0$a;

    aput-object v0, v8, v2

    aput-object v1, v8, v4

    const/4 v0, 0x2

    aput-object v3, v8, v0

    const/4 v0, 0x3

    aput-object v5, v8, v0

    const/4 v0, 0x4

    aput-object v7, v8, v0

    const/4 v0, 0x5

    aput-object v9, v8, v0

    const/4 v0, 0x6

    aput-object v11, v8, v0

    const/4 v0, 0x7

    aput-object v13, v8, v0

    const/16 v0, 0x8

    aput-object v15, v8, v0

    const/16 v0, 0x9

    aput-object v14, v8, v0

    const/16 v0, 0xa

    aput-object v12, v8, v0

    aput-object v10, v8, v6

    .line 13
    sput-object v8, Lcom/sonelli/wi0$a;->a0:[Lcom/sonelli/wi0$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sonelli/wi0$a;
    .locals 1

    .line 1
    const-class v0, Lcom/sonelli/wi0$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonelli/wi0$a;

    return-object p0
.end method

.method public static values()[Lcom/sonelli/wi0$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/wi0$a;->a0:[Lcom/sonelli/wi0$a;

    invoke-virtual {v0}, [Lcom/sonelli/wi0$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonelli/wi0$a;

    return-object v0
.end method

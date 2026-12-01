.class public final enum Lcom/sonelli/libssh/adapter/SSHLog$b;
.super Ljava/lang/Enum;
.source "SSHLog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/libssh/adapter/SSHLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonelli/libssh/adapter/SSHLog$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum P:Lcom/sonelli/libssh/adapter/SSHLog$b;

.field public static final enum Q:Lcom/sonelli/libssh/adapter/SSHLog$b;

.field public static final enum R:Lcom/sonelli/libssh/adapter/SSHLog$b;

.field public static final enum S:Lcom/sonelli/libssh/adapter/SSHLog$b;

.field public static final enum T:Lcom/sonelli/libssh/adapter/SSHLog$b;

.field public static final synthetic U:[Lcom/sonelli/libssh/adapter/SSHLog$b;


# instance fields
.field public O:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/sonelli/libssh/adapter/SSHLog$b;

    const-string v1, "LOG_VERBOSITY_NOLOG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sonelli/libssh/adapter/SSHLog$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonelli/libssh/adapter/SSHLog$b;->P:Lcom/sonelli/libssh/adapter/SSHLog$b;

    .line 2
    new-instance v1, Lcom/sonelli/libssh/adapter/SSHLog$b;

    const-string v3, "LOG_VERBOSITY_WARNING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/sonelli/libssh/adapter/SSHLog$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sonelli/libssh/adapter/SSHLog$b;->Q:Lcom/sonelli/libssh/adapter/SSHLog$b;

    .line 3
    new-instance v3, Lcom/sonelli/libssh/adapter/SSHLog$b;

    const-string v5, "LOG_VERBOSITY_PROTOCOL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/sonelli/libssh/adapter/SSHLog$b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sonelli/libssh/adapter/SSHLog$b;->R:Lcom/sonelli/libssh/adapter/SSHLog$b;

    .line 4
    new-instance v5, Lcom/sonelli/libssh/adapter/SSHLog$b;

    const-string v7, "LOG_VERBOSITY_PACKET"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/sonelli/libssh/adapter/SSHLog$b;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/sonelli/libssh/adapter/SSHLog$b;->S:Lcom/sonelli/libssh/adapter/SSHLog$b;

    .line 5
    new-instance v7, Lcom/sonelli/libssh/adapter/SSHLog$b;

    const-string v9, "LOG_VERBOSITY_FUNCTIONS"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/sonelli/libssh/adapter/SSHLog$b;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/sonelli/libssh/adapter/SSHLog$b;->T:Lcom/sonelli/libssh/adapter/SSHLog$b;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/sonelli/libssh/adapter/SSHLog$b;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 6
    sput-object v9, Lcom/sonelli/libssh/adapter/SSHLog$b;->U:[Lcom/sonelli/libssh/adapter/SSHLog$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/sonelli/libssh/adapter/SSHLog$b;->O:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonelli/libssh/adapter/SSHLog$b;
    .locals 1

    .line 1
    const-class v0, Lcom/sonelli/libssh/adapter/SSHLog$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonelli/libssh/adapter/SSHLog$b;

    return-object p0
.end method

.method public static values()[Lcom/sonelli/libssh/adapter/SSHLog$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/libssh/adapter/SSHLog$b;->U:[Lcom/sonelli/libssh/adapter/SSHLog$b;

    invoke-virtual {v0}, [Lcom/sonelli/libssh/adapter/SSHLog$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonelli/libssh/adapter/SSHLog$b;

    return-object v0
.end method


# virtual methods
.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/libssh/adapter/SSHLog$b;->O:I

    return v0
.end method

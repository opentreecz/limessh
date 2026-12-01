.class public final enum Lcom/sonelli/qk0$g;
.super Ljava/lang/Enum;
.source "SSHSocksRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/qk0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonelli/qk0$g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum O:Lcom/sonelli/qk0$g;

.field public static final enum P:Lcom/sonelli/qk0$g;

.field public static final enum Q:Lcom/sonelli/qk0$g;

.field public static final enum R:Lcom/sonelli/qk0$g;

.field public static final synthetic S:[Lcom/sonelli/qk0$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/sonelli/qk0$g;

    const-string v1, "NEED_VERSION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonelli/qk0$g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonelli/qk0$g;->O:Lcom/sonelli/qk0$g;

    .line 2
    new-instance v1, Lcom/sonelli/qk0$g;

    const-string v3, "NEED_NUM_OF_AUTHENTICATION_METHODS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/sonelli/qk0$g;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sonelli/qk0$g;->P:Lcom/sonelli/qk0$g;

    .line 3
    new-instance v3, Lcom/sonelli/qk0$g;

    const-string v5, "NEED_AUTHENTICATION_METHODS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/sonelli/qk0$g;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sonelli/qk0$g;->Q:Lcom/sonelli/qk0$g;

    .line 4
    new-instance v5, Lcom/sonelli/qk0$g;

    const-string v7, "COMPLETE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/sonelli/qk0$g;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sonelli/qk0$g;->R:Lcom/sonelli/qk0$g;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/sonelli/qk0$g;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lcom/sonelli/qk0$g;->S:[Lcom/sonelli/qk0$g;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sonelli/qk0$g;
    .locals 1

    .line 1
    const-class v0, Lcom/sonelli/qk0$g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonelli/qk0$g;

    return-object p0
.end method

.method public static values()[Lcom/sonelli/qk0$g;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/qk0$g;->S:[Lcom/sonelli/qk0$g;

    invoke-virtual {v0}, [Lcom/sonelli/qk0$g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonelli/qk0$g;

    return-object v0
.end method

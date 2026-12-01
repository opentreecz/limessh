.class public final enum Lcom/sonelli/di0$d$a;
.super Ljava/lang/Enum;
.source "MoshTransport.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/di0$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonelli/di0$d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum O:Lcom/sonelli/di0$d$a;

.field public static final enum P:Lcom/sonelli/di0$d$a;

.field public static final enum Q:Lcom/sonelli/di0$d$a;

.field public static final enum R:Lcom/sonelli/di0$d$a;

.field public static final enum S:Lcom/sonelli/di0$d$a;

.field public static final synthetic T:[Lcom/sonelli/di0$d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/sonelli/di0$d$a;

    const-string v1, "REASON_TIMEOUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonelli/di0$d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonelli/di0$d$a;->O:Lcom/sonelli/di0$d$a;

    .line 2
    new-instance v1, Lcom/sonelli/di0$d$a;

    const-string v3, "REASON_NOT_INSTALLED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/sonelli/di0$d$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sonelli/di0$d$a;->P:Lcom/sonelli/di0$d$a;

    .line 3
    new-instance v3, Lcom/sonelli/di0$d$a;

    const-string v5, "LOCALE_NOT_AVAILABLE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/sonelli/di0$d$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sonelli/di0$d$a;->Q:Lcom/sonelli/di0$d$a;

    .line 4
    new-instance v5, Lcom/sonelli/di0$d$a;

    const-string v7, "UTF8_LOCALE_REQUIRED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/sonelli/di0$d$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sonelli/di0$d$a;->R:Lcom/sonelli/di0$d$a;

    .line 5
    new-instance v7, Lcom/sonelli/di0$d$a;

    const-string v9, "REASON_UNKNOWN"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/sonelli/di0$d$a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/sonelli/di0$d$a;->S:Lcom/sonelli/di0$d$a;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/sonelli/di0$d$a;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 6
    sput-object v9, Lcom/sonelli/di0$d$a;->T:[Lcom/sonelli/di0$d$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sonelli/di0$d$a;
    .locals 1

    .line 1
    const-class v0, Lcom/sonelli/di0$d$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonelli/di0$d$a;

    return-object p0
.end method

.method public static values()[Lcom/sonelli/di0$d$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/di0$d$a;->T:[Lcom/sonelli/di0$d$a;

    invoke-virtual {v0}, [Lcom/sonelli/di0$d$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonelli/di0$d$a;

    return-object v0
.end method

.class public final enum Lcom/sonelli/yi0$g;
.super Ljava/lang/Enum;
.source "SftpGetsController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/yi0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonelli/yi0$g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum O:Lcom/sonelli/yi0$g;

.field public static final enum P:Lcom/sonelli/yi0$g;

.field public static final enum Q:Lcom/sonelli/yi0$g;

.field public static final synthetic R:[Lcom/sonelli/yi0$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/sonelli/yi0$g;

    const-string v1, "READY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonelli/yi0$g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonelli/yi0$g;->O:Lcom/sonelli/yi0$g;

    new-instance v1, Lcom/sonelli/yi0$g;

    const-string v3, "ACTIVE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/sonelli/yi0$g;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sonelli/yi0$g;->P:Lcom/sonelli/yi0$g;

    new-instance v3, Lcom/sonelli/yi0$g;

    const-string v5, "STOPPED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/sonelli/yi0$g;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sonelli/yi0$g;->Q:Lcom/sonelli/yi0$g;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/sonelli/yi0$g;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/sonelli/yi0$g;->R:[Lcom/sonelli/yi0$g;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sonelli/yi0$g;
    .locals 1

    .line 1
    const-class v0, Lcom/sonelli/yi0$g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonelli/yi0$g;

    return-object p0
.end method

.method public static values()[Lcom/sonelli/yi0$g;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/yi0$g;->R:[Lcom/sonelli/yi0$g;

    invoke-virtual {v0}, [Lcom/sonelli/yi0$g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonelli/yi0$g;

    return-object v0
.end method

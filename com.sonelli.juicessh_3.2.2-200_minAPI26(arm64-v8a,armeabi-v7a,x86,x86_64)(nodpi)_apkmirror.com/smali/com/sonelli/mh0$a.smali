.class public final enum Lcom/sonelli/mh0$a;
.super Ljava/lang/Enum;
.source "HostKeyAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/mh0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonelli/mh0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum O:Lcom/sonelli/mh0$a;

.field public static final enum P:Lcom/sonelli/mh0$a;

.field public static final enum Q:Lcom/sonelli/mh0$a;

.field public static final synthetic R:[Lcom/sonelli/mh0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/sonelli/mh0$a;

    const-string v1, "OKAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonelli/mh0$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonelli/mh0$a;->O:Lcom/sonelli/mh0$a;

    new-instance v1, Lcom/sonelli/mh0$a;

    const-string v3, "CHANGED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/sonelli/mh0$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sonelli/mh0$a;->P:Lcom/sonelli/mh0$a;

    new-instance v3, Lcom/sonelli/mh0$a;

    const-string v5, "NOT_SEEN"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/sonelli/mh0$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sonelli/mh0$a;->Q:Lcom/sonelli/mh0$a;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/sonelli/mh0$a;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/sonelli/mh0$a;->R:[Lcom/sonelli/mh0$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sonelli/mh0$a;
    .locals 1

    .line 1
    const-class v0, Lcom/sonelli/mh0$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonelli/mh0$a;

    return-object p0
.end method

.method public static values()[Lcom/sonelli/mh0$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/mh0$a;->R:[Lcom/sonelli/mh0$a;

    invoke-virtual {v0}, [Lcom/sonelli/mh0$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonelli/mh0$a;

    return-object v0
.end method

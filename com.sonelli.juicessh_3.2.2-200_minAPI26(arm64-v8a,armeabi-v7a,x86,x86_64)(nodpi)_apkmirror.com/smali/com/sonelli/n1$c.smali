.class public final enum Lcom/sonelli/n1$c;
.super Ljava/lang/Enum;
.source "com.google.android.datatransport:transport-runtime@@2.2.1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonelli/n1$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum O:Lcom/sonelli/n1$c;

.field public static final enum P:Lcom/sonelli/n1$c;

.field public static final enum Q:Lcom/sonelli/n1$c;

.field public static final synthetic R:[Lcom/sonelli/n1$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/sonelli/n1$c;

    const-string v1, "NETWORK_UNMETERED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonelli/n1$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonelli/n1$c;->O:Lcom/sonelli/n1$c;

    .line 2
    new-instance v1, Lcom/sonelli/n1$c;

    const-string v3, "DEVICE_IDLE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/sonelli/n1$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sonelli/n1$c;->P:Lcom/sonelli/n1$c;

    .line 3
    new-instance v3, Lcom/sonelli/n1$c;

    const-string v5, "DEVICE_CHARGING"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/sonelli/n1$c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sonelli/n1$c;->Q:Lcom/sonelli/n1$c;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/sonelli/n1$c;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lcom/sonelli/n1$c;->R:[Lcom/sonelli/n1$c;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sonelli/n1$c;
    .locals 1

    .line 1
    const-class v0, Lcom/sonelli/n1$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonelli/n1$c;

    return-object p0
.end method

.method public static values()[Lcom/sonelli/n1$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/n1$c;->R:[Lcom/sonelli/n1$c;

    invoke-virtual {v0}, [Lcom/sonelli/n1$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonelli/n1$c;

    return-object v0
.end method

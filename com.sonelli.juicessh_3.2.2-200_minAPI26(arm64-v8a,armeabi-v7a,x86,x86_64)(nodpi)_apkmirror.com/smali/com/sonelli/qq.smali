.class public final enum Lcom/sonelli/qq;
.super Ljava/lang/Enum;
.source "com.google.android.gms:play-services-measurement-base@@17.4.1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonelli/qq;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum P:Lcom/sonelli/qq;

.field public static final enum Q:Lcom/sonelli/qq;

.field public static final enum R:Lcom/sonelli/qq;

.field public static final enum S:Lcom/sonelli/qq;

.field public static final enum T:Lcom/sonelli/qq;

.field public static final enum U:Lcom/sonelli/qq;

.field public static final enum V:Lcom/sonelli/qq;

.field public static final enum W:Lcom/sonelli/qq;

.field public static final enum X:Lcom/sonelli/qq;

.field public static final synthetic Y:[Lcom/sonelli/qq;


# instance fields
.field public final O:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/sonelli/qq;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "INT"

    invoke-direct {v0, v3, v1, v2}, Lcom/sonelli/qq;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v0, Lcom/sonelli/qq;->P:Lcom/sonelli/qq;

    .line 2
    new-instance v2, Lcom/sonelli/qq;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "LONG"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v3}, Lcom/sonelli/qq;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v2, Lcom/sonelli/qq;->Q:Lcom/sonelli/qq;

    .line 3
    new-instance v3, Lcom/sonelli/qq;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v6, "FLOAT"

    const/4 v7, 0x2

    invoke-direct {v3, v6, v7, v4}, Lcom/sonelli/qq;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v3, Lcom/sonelli/qq;->R:Lcom/sonelli/qq;

    .line 4
    new-instance v4, Lcom/sonelli/qq;

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v8, "DOUBLE"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/sonelli/qq;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v4, Lcom/sonelli/qq;->S:Lcom/sonelli/qq;

    .line 5
    new-instance v6, Lcom/sonelli/qq;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v10, "BOOLEAN"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/sonelli/qq;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v6, Lcom/sonelli/qq;->T:Lcom/sonelli/qq;

    .line 6
    new-instance v8, Lcom/sonelli/qq;

    const-string v10, "STRING"

    const/4 v12, 0x5

    const-string v13, ""

    invoke-direct {v8, v10, v12, v13}, Lcom/sonelli/qq;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v8, Lcom/sonelli/qq;->U:Lcom/sonelli/qq;

    .line 7
    new-instance v10, Lcom/sonelli/qq;

    sget-object v13, Lcom/sonelli/tm;->P:Lcom/sonelli/tm;

    const-string v14, "BYTE_STRING"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v13}, Lcom/sonelli/qq;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v10, Lcom/sonelli/qq;->V:Lcom/sonelli/qq;

    .line 8
    new-instance v13, Lcom/sonelli/qq;

    const-string v14, "ENUM"

    const/4 v15, 0x7

    const/4 v12, 0x0

    invoke-direct {v13, v14, v15, v12}, Lcom/sonelli/qq;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v13, Lcom/sonelli/qq;->W:Lcom/sonelli/qq;

    .line 9
    new-instance v14, Lcom/sonelli/qq;

    const-string v15, "MESSAGE"

    const/16 v11, 0x8

    invoke-direct {v14, v15, v11, v12}, Lcom/sonelli/qq;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v14, Lcom/sonelli/qq;->X:Lcom/sonelli/qq;

    const/16 v12, 0x9

    new-array v12, v12, [Lcom/sonelli/qq;

    aput-object v0, v12, v1

    aput-object v2, v12, v5

    aput-object v3, v12, v7

    aput-object v4, v12, v9

    const/4 v0, 0x4

    aput-object v6, v12, v0

    const/4 v0, 0x5

    aput-object v8, v12, v0

    const/4 v0, 0x6

    aput-object v10, v12, v0

    const/4 v0, 0x7

    aput-object v13, v12, v0

    aput-object v14, v12, v11

    .line 10
    sput-object v12, Lcom/sonelli/qq;->Y:[Lcom/sonelli/qq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/sonelli/qq;->O:Ljava/lang/Object;

    return-void
.end method

.method public static values()[Lcom/sonelli/qq;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/qq;->Y:[Lcom/sonelli/qq;

    invoke-virtual {v0}, [Lcom/sonelli/qq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonelli/qq;

    return-object v0
.end method

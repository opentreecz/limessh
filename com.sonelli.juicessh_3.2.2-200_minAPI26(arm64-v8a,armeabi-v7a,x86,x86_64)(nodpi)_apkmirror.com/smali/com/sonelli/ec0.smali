.class public final enum Lcom/sonelli/ec0;
.super Ljava/lang/Enum;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonelli/ec0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum O:Lcom/sonelli/ec0;

.field public static final enum P:Lcom/sonelli/ec0;

.field public static final enum Q:Lcom/sonelli/ec0;

.field public static final synthetic R:[Lcom/sonelli/ec0;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/sonelli/ec0;

    const-string v1, "USE_CACHE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ec0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonelli/ec0;->O:Lcom/sonelli/ec0;

    .line 2
    new-instance v1, Lcom/sonelli/ec0;

    const-string v3, "SKIP_CACHE_LOOKUP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/sonelli/ec0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sonelli/ec0;->P:Lcom/sonelli/ec0;

    .line 3
    new-instance v3, Lcom/sonelli/ec0;

    const-string v5, "IGNORE_CACHE_EXPIRATION"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/sonelli/ec0;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sonelli/ec0;->Q:Lcom/sonelli/ec0;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/sonelli/ec0;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lcom/sonelli/ec0;->R:[Lcom/sonelli/ec0;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sonelli/ec0;
    .locals 1

    .line 1
    const-class v0, Lcom/sonelli/ec0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonelli/ec0;

    return-object p0
.end method

.method public static values()[Lcom/sonelli/ec0;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/ec0;->R:[Lcom/sonelli/ec0;

    invoke-virtual {v0}, [Lcom/sonelli/ec0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonelli/ec0;

    return-object v0
.end method

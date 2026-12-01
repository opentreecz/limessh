.class public final enum Lcom/sonelli/sg;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonelli/sg;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum O:Lcom/sonelli/sg;

.field public static final enum P:Lcom/sonelli/sg;

.field public static final synthetic Q:[Lcom/sonelli/sg;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/sonelli/sg;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonelli/sg;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonelli/sg;->O:Lcom/sonelli/sg;

    .line 2
    new-instance v1, Lcom/sonelli/sg;

    const-string v3, "GZIP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/sonelli/sg;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sonelli/sg;->P:Lcom/sonelli/sg;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/sonelli/sg;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lcom/sonelli/sg;->Q:[Lcom/sonelli/sg;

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

.method public static f(Ljava/lang/String;)Lcom/sonelli/sg;
    .locals 1

    const-string v0, "GZIP"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    sget-object p0, Lcom/sonelli/sg;->P:Lcom/sonelli/sg;

    return-object p0

    .line 3
    :cond_0
    sget-object p0, Lcom/sonelli/sg;->O:Lcom/sonelli/sg;

    return-object p0
.end method

.method public static values()[Lcom/sonelli/sg;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/sg;->Q:[Lcom/sonelli/sg;

    invoke-virtual {v0}, [Lcom/sonelli/sg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonelli/sg;

    return-object v0
.end method

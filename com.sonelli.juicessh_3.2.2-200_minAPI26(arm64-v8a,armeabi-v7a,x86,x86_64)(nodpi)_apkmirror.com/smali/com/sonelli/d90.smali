.class public final enum Lcom/sonelli/d90;
.super Ljava/lang/Enum;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonelli/d90;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum O:Lcom/sonelli/d90;

.field public static final enum P:Lcom/sonelli/d90;

.field public static final enum Q:Lcom/sonelli/d90;

.field public static final synthetic R:[Lcom/sonelli/d90;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/sonelli/d90;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonelli/d90;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonelli/d90;->O:Lcom/sonelli/d90;

    .line 2
    new-instance v1, Lcom/sonelli/d90;

    const-string v3, "JAVA_ONLY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/sonelli/d90;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sonelli/d90;->P:Lcom/sonelli/d90;

    .line 3
    new-instance v3, Lcom/sonelli/d90;

    const-string v5, "ALL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/sonelli/d90;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sonelli/d90;->Q:Lcom/sonelli/d90;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/sonelli/d90;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lcom/sonelli/d90;->R:[Lcom/sonelli/d90;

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

.method public static f(Lcom/sonelli/jc0;)Lcom/sonelli/d90;
    .locals 4
    .param p0    # Lcom/sonelli/jc0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/sonelli/jc0;->g:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 2
    :goto_0
    iget p0, p0, Lcom/sonelli/jc0;->h:I

    if-ne p0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    .line 3
    :goto_1
    invoke-static {v0, v1}, Lcom/sonelli/d90;->h(ZZ)Lcom/sonelli/d90;

    move-result-object p0

    return-object p0
.end method

.method public static h(ZZ)Lcom/sonelli/d90;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-nez p0, :cond_0

    .line 1
    sget-object p0, Lcom/sonelli/d90;->O:Lcom/sonelli/d90;

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    .line 2
    sget-object p0, Lcom/sonelli/d90;->P:Lcom/sonelli/d90;

    return-object p0

    .line 3
    :cond_1
    sget-object p0, Lcom/sonelli/d90;->Q:Lcom/sonelli/d90;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonelli/d90;
    .locals 1

    .line 1
    const-class v0, Lcom/sonelli/d90;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonelli/d90;

    return-object p0
.end method

.method public static values()[Lcom/sonelli/d90;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/d90;->R:[Lcom/sonelli/d90;

    invoke-virtual {v0}, [Lcom/sonelli/d90;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonelli/d90;

    return-object v0
.end method

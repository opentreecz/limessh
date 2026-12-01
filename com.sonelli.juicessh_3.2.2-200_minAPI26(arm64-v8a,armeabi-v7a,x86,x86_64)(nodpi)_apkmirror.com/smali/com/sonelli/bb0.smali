.class public final enum Lcom/sonelli/bb0;
.super Ljava/lang/Enum;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonelli/bb0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum O:Lcom/sonelli/bb0;

.field public static final enum P:Lcom/sonelli/bb0;

.field public static final enum Q:Lcom/sonelli/bb0;

.field public static final enum R:Lcom/sonelli/bb0;

.field public static final synthetic S:[Lcom/sonelli/bb0;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/sonelli/bb0;

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonelli/bb0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonelli/bb0;->O:Lcom/sonelli/bb0;

    .line 2
    new-instance v1, Lcom/sonelli/bb0;

    const-string v3, "POST"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/sonelli/bb0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sonelli/bb0;->P:Lcom/sonelli/bb0;

    .line 3
    new-instance v3, Lcom/sonelli/bb0;

    const-string v5, "PUT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/sonelli/bb0;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sonelli/bb0;->Q:Lcom/sonelli/bb0;

    .line 4
    new-instance v5, Lcom/sonelli/bb0;

    const-string v7, "DELETE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/sonelli/bb0;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sonelli/bb0;->R:Lcom/sonelli/bb0;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/sonelli/bb0;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lcom/sonelli/bb0;->S:[Lcom/sonelli/bb0;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sonelli/bb0;
    .locals 1

    .line 1
    const-class v0, Lcom/sonelli/bb0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonelli/bb0;

    return-object p0
.end method

.method public static values()[Lcom/sonelli/bb0;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/bb0;->S:[Lcom/sonelli/bb0;

    invoke-virtual {v0}, [Lcom/sonelli/bb0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonelli/bb0;

    return-object v0
.end method

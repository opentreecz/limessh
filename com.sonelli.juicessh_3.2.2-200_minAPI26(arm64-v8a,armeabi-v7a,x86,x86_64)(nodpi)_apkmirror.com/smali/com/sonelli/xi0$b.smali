.class public final enum Lcom/sonelli/xi0$b;
.super Ljava/lang/Enum;
.source "PostProcessor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/xi0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonelli/xi0$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum O:Lcom/sonelli/xi0$b;

.field public static final enum P:Lcom/sonelli/xi0$b;

.field public static final enum Q:Lcom/sonelli/xi0$b;

.field public static final enum R:Lcom/sonelli/xi0$b;

.field public static final synthetic S:[Lcom/sonelli/xi0$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/sonelli/xi0$b;

    const-string v1, "MODE_CREATED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonelli/xi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonelli/xi0$b;->O:Lcom/sonelli/xi0$b;

    .line 2
    new-instance v1, Lcom/sonelli/xi0$b;

    const-string v3, "MODE_UPDATED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/sonelli/xi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sonelli/xi0$b;->P:Lcom/sonelli/xi0$b;

    .line 3
    new-instance v3, Lcom/sonelli/xi0$b;

    const-string v5, "MODE_DELETED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/sonelli/xi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sonelli/xi0$b;->Q:Lcom/sonelli/xi0$b;

    .line 4
    new-instance v5, Lcom/sonelli/xi0$b;

    const-string v7, "MODE_UNCHANGED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/sonelli/xi0$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/sonelli/xi0$b;->R:Lcom/sonelli/xi0$b;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/sonelli/xi0$b;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lcom/sonelli/xi0$b;->S:[Lcom/sonelli/xi0$b;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sonelli/xi0$b;
    .locals 1

    .line 1
    const-class v0, Lcom/sonelli/xi0$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonelli/xi0$b;

    return-object p0
.end method

.method public static values()[Lcom/sonelli/xi0$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/xi0$b;->S:[Lcom/sonelli/xi0$b;

    invoke-virtual {v0}, [Lcom/sonelli/xi0$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonelli/xi0$b;

    return-object v0
.end method

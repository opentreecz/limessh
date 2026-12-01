.class public final enum Lcom/sonelli/oa0$e;
.super Ljava/lang/Enum;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/oa0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonelli/oa0$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum O:Lcom/sonelli/oa0$e;

.field public static final enum P:Lcom/sonelli/oa0$e;

.field public static final enum Q:Lcom/sonelli/oa0$e;

.field public static final synthetic R:[Lcom/sonelli/oa0$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/sonelli/oa0$e;

    const-string v1, "INCOMPLETE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonelli/oa0$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonelli/oa0$e;->O:Lcom/sonelli/oa0$e;

    .line 2
    new-instance v1, Lcom/sonelli/oa0$e;

    const-string v3, "JAVA"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/sonelli/oa0$e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sonelli/oa0$e;->P:Lcom/sonelli/oa0$e;

    .line 3
    new-instance v3, Lcom/sonelli/oa0$e;

    const-string v5, "NATIVE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/sonelli/oa0$e;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/sonelli/oa0$e;->Q:Lcom/sonelli/oa0$e;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/sonelli/oa0$e;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lcom/sonelli/oa0$e;->R:[Lcom/sonelli/oa0$e;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sonelli/oa0$e;
    .locals 1

    .line 1
    const-class v0, Lcom/sonelli/oa0$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonelli/oa0$e;

    return-object p0
.end method

.method public static values()[Lcom/sonelli/oa0$e;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/oa0$e;->R:[Lcom/sonelli/oa0$e;

    invoke-virtual {v0}, [Lcom/sonelli/oa0$e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonelli/oa0$e;

    return-object v0
.end method

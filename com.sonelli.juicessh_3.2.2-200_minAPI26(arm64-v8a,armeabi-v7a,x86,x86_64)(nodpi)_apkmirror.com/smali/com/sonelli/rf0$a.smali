.class public final enum Lcom/sonelli/rf0$a;
.super Ljava/lang/Enum;
.source "com.google.firebase:firebase-installations@@16.2.1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/rf0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonelli/rf0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum O:Lcom/sonelli/rf0$a;

.field public static final synthetic P:[Lcom/sonelli/rf0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/sonelli/rf0$a;

    const-string v1, "BAD_CONFIG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonelli/rf0$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sonelli/rf0$a;->O:Lcom/sonelli/rf0$a;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/sonelli/rf0$a;

    aput-object v0, v1, v2

    .line 2
    sput-object v1, Lcom/sonelli/rf0$a;->P:[Lcom/sonelli/rf0$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sonelli/rf0$a;
    .locals 1

    .line 1
    const-class v0, Lcom/sonelli/rf0$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonelli/rf0$a;

    return-object p0
.end method

.method public static values()[Lcom/sonelli/rf0$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/rf0$a;->P:[Lcom/sonelli/rf0$a;

    invoke-virtual {v0}, [Lcom/sonelli/rf0$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonelli/rf0$a;

    return-object v0
.end method

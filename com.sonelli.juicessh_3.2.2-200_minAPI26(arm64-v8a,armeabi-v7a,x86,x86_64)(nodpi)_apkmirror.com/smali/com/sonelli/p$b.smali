.class public final enum Lcom/sonelli/p$b;
.super Ljava/lang/Enum;
.source "com.google.android.datatransport:transport-backend-cct@@2.2.1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonelli/p$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum O:Lcom/sonelli/p$b;

.field public static final enum P:Lcom/sonelli/p$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/sonelli/p$b;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sonelli/p$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonelli/p$b;->O:Lcom/sonelli/p$b;

    .line 2
    new-instance v0, Lcom/sonelli/p$b;

    const-string v1, "ANDROID_FIREBASE"

    const/4 v2, 0x1

    const/16 v3, 0x17

    invoke-direct {v0, v1, v2, v3}, Lcom/sonelli/p$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonelli/p$b;->P:Lcom/sonelli/p$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

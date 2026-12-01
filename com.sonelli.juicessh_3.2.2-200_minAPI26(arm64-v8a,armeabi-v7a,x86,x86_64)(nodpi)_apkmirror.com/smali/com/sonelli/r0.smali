.class public abstract Lcom/sonelli/r0;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/r0$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/sonelli/r0;
    .locals 4

    .line 1
    new-instance v0, Lcom/sonelli/o0;

    sget-object v1, Lcom/sonelli/r0$a;->Q:Lcom/sonelli/r0$a;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/sonelli/o0;-><init>(Lcom/sonelli/r0$a;J)V

    return-object v0
.end method

.method public static d(J)Lcom/sonelli/r0;
    .locals 2

    .line 1
    new-instance v0, Lcom/sonelli/o0;

    sget-object v1, Lcom/sonelli/r0$a;->O:Lcom/sonelli/r0$a;

    invoke-direct {v0, v1, p0, p1}, Lcom/sonelli/o0;-><init>(Lcom/sonelli/r0$a;J)V

    return-object v0
.end method

.method public static e()Lcom/sonelli/r0;
    .locals 4

    .line 1
    new-instance v0, Lcom/sonelli/o0;

    sget-object v1, Lcom/sonelli/r0$a;->P:Lcom/sonelli/r0$a;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/sonelli/o0;-><init>(Lcom/sonelli/r0$a;J)V

    return-object v0
.end method


# virtual methods
.method public abstract b()J
.end method

.method public abstract c()Lcom/sonelli/r0$a;
.end method

.class public abstract Lcom/sonelli/p;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-backend-cct@@2.2.1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/p$a;,
        Lcom/sonelli/p$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/sonelli/p$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/sonelli/j$b;

    invoke-direct {v0}, Lcom/sonelli/j$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract b()Lcom/sonelli/f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract c()Lcom/sonelli/p$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

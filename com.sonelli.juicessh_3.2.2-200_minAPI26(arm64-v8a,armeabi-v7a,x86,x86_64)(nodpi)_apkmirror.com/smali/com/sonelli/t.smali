.class public abstract Lcom/sonelli/t;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-backend-cct@@2.2.1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/t$a;,
        Lcom/sonelli/t$b;,
        Lcom/sonelli/t$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/sonelli/t$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/sonelli/n$b;

    invoke-direct {v0}, Lcom/sonelli/n$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract b()Lcom/sonelli/t$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract c()Lcom/sonelli/t$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

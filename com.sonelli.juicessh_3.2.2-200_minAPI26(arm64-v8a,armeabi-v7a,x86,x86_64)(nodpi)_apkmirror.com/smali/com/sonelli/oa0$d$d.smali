.class public abstract Lcom/sonelli/oa0$d$d;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/oa0$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/oa0$d$d$b;,
        Lcom/sonelli/oa0$d$d$d;,
        Lcom/sonelli/oa0$d$d$c;,
        Lcom/sonelli/oa0$d$d$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/sonelli/oa0$d$d$b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/sonelli/ca0$b;

    invoke-direct {v0}, Lcom/sonelli/ca0$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract b()Lcom/sonelli/oa0$d$d$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract c()Lcom/sonelli/oa0$d$d$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract d()Lcom/sonelli/oa0$d$d$d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract e()J
.end method

.method public abstract f()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract g()Lcom/sonelli/oa0$d$d$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

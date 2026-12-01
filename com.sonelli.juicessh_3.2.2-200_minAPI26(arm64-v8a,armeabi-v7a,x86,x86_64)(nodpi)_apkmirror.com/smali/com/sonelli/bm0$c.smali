.class public Lcom/sonelli/bm0$c;
.super Ljava/lang/Object;
.source "Utils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/bm0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)Lcom/squareup/picasso/Downloader;
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/rl0;

    invoke-direct {v0, p0}, Lcom/sonelli/rl0;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

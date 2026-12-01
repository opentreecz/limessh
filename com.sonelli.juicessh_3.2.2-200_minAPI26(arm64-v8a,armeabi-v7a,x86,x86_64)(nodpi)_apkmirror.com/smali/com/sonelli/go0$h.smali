.class public abstract Lcom/sonelli/go0$h;
.super Ljava/lang/Object;
.source "Http2Connection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/go0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "h"
.end annotation


# static fields
.field public static final a:Lcom/sonelli/go0$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/go0$h$a;

    invoke-direct {v0}, Lcom/sonelli/go0$h$a;-><init>()V

    sput-object v0, Lcom/sonelli/go0$h;->a:Lcom/sonelli/go0$h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/go0;)V
    .locals 0

    return-void
.end method

.method public abstract b(Lcom/sonelli/ho0;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

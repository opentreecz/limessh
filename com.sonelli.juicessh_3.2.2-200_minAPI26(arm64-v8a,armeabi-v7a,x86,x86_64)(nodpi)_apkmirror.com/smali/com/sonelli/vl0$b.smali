.class public final Lcom/sonelli/vl0$b;
.super Ljava/lang/Object;
.source "RequestCreator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/vl0;->d()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic O:Ljava/lang/InterruptedException;


# direct methods
.method public constructor <init>(Ljava/lang/InterruptedException;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/vl0$b;->O:Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    iget-object v1, p0, Lcom/sonelli/vl0$b;->O:Ljava/lang/InterruptedException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

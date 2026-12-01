.class public Lcom/sonelli/yi0$c;
.super Ljava/lang/Object;
.source "SftpGetsController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/yi0;->pause()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/yi0;


# direct methods
.method public constructor <init>(Lcom/sonelli/yi0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/yi0$c;->O:Lcom/sonelli/yi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/yi0$c;->O:Lcom/sonelli/yi0;

    sget-object v1, Lcom/sonelli/yi0$g;->O:Lcom/sonelli/yi0$g;

    invoke-static {v0, v1}, Lcom/sonelli/yi0;->d(Lcom/sonelli/yi0;Lcom/sonelli/yi0$g;)Lcom/sonelli/yi0$g;

    .line 2
    iget-object v0, p0, Lcom/sonelli/yi0$c;->O:Lcom/sonelli/yi0;

    invoke-static {v0}, Lcom/sonelli/yi0;->e(Lcom/sonelli/yi0;)Lcom/sonelli/vi0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/vi0;->n()V

    return-void
.end method

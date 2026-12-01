.class public Lcom/sonelli/bi0$e;
.super Ljava/lang/Object;
.source "TransportChainFactory.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/bi0;->A(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/bi0;


# direct methods
.method public constructor <init>(Lcom/sonelli/bi0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/bi0$e;->O:Lcom/sonelli/bi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/bi0$e;->O:Lcom/sonelli/bi0;

    invoke-static {v0}, Lcom/sonelli/bi0;->a(Lcom/sonelli/bi0;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

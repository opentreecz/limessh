.class public final synthetic Lcom/sonelli/rd0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-iid@@20.1.5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final O:Lcom/sonelli/kd0;


# direct methods
.method public constructor <init>(Lcom/sonelli/kd0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/rd0;->O:Lcom/sonelli/kd0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/rd0;->O:Lcom/sonelli/kd0;

    const/4 v1, 0x2

    const-string v2, "Service disconnected"

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/sonelli/kd0;->c(ILjava/lang/String;)V

    return-void
.end method

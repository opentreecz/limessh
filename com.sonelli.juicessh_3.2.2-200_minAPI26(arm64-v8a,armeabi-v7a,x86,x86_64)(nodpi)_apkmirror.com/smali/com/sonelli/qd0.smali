.class public final synthetic Lcom/sonelli/qd0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-iid@@20.1.5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final O:Lcom/sonelli/kd0;

.field public final P:Lcom/sonelli/ud0;


# direct methods
.method public constructor <init>(Lcom/sonelli/kd0;Lcom/sonelli/ud0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/qd0;->O:Lcom/sonelli/kd0;

    iput-object p2, p0, Lcom/sonelli/qd0;->P:Lcom/sonelli/ud0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/qd0;->O:Lcom/sonelli/kd0;

    iget-object v1, p0, Lcom/sonelli/qd0;->P:Lcom/sonelli/ud0;

    .line 2
    iget v1, v1, Lcom/sonelli/ud0;->a:I

    invoke-virtual {v0, v1}, Lcom/sonelli/kd0;->b(I)V

    return-void
.end method

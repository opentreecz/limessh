.class public final synthetic Lcom/sonelli/ef0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-iid@@20.1.5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final O:Lcom/sonelli/ff0;

.field public final P:Ljava/lang/String;

.field public final Q:Ljava/lang/String;

.field public final R:Ljava/lang/String;

.field public final S:Landroid/os/Bundle;

.field public final T:Lcom/sonelli/k60;


# direct methods
.method public constructor <init>(Lcom/sonelli/ff0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/sonelli/k60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/ef0;->O:Lcom/sonelli/ff0;

    iput-object p2, p0, Lcom/sonelli/ef0;->P:Ljava/lang/String;

    iput-object p3, p0, Lcom/sonelli/ef0;->Q:Ljava/lang/String;

    iput-object p4, p0, Lcom/sonelli/ef0;->R:Ljava/lang/String;

    iput-object p5, p0, Lcom/sonelli/ef0;->S:Landroid/os/Bundle;

    iput-object p6, p0, Lcom/sonelli/ef0;->T:Lcom/sonelli/k60;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/sonelli/ef0;->O:Lcom/sonelli/ff0;

    iget-object v1, p0, Lcom/sonelli/ef0;->P:Ljava/lang/String;

    iget-object v2, p0, Lcom/sonelli/ef0;->Q:Ljava/lang/String;

    iget-object v3, p0, Lcom/sonelli/ef0;->R:Ljava/lang/String;

    iget-object v4, p0, Lcom/sonelli/ef0;->S:Landroid/os/Bundle;

    iget-object v5, p0, Lcom/sonelli/ef0;->T:Lcom/sonelli/k60;

    invoke-virtual/range {v0 .. v5}, Lcom/sonelli/ff0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/sonelli/k60;)V

    return-void
.end method

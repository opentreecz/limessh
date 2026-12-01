.class public final Lcom/sonelli/c30;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/sonelli/y20;


# direct methods
.method public constructor <init>(Lcom/sonelli/y20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/c30;->O:Lcom/sonelli/y20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/c30;->O:Lcom/sonelli/y20;

    iget-object v0, v0, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, p0, Lcom/sonelli/c30;->O:Lcom/sonelli/y20;

    iget-object v2, v2, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    .line 2
    invoke-virtual {v2}, Lcom/sonelli/q00;->h()Landroid/content/Context;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lcom/sonelli/c30;->O:Lcom/sonelli/y20;

    iget-object v3, v3, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    invoke-virtual {v3}, Lcom/sonelli/q00;->f()Lcom/sonelli/t40;

    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    .line 4
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    invoke-static {v0, v1}, Lcom/sonelli/g20;->O(Lcom/sonelli/g20;Landroid/content/ComponentName;)V

    return-void
.end method

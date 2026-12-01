.class public final Lcom/sonelli/dl;
.super Landroid/database/ContentObserver;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"


# instance fields
.field public final synthetic a:Lcom/sonelli/bl;


# direct methods
.method public constructor <init>(Lcom/sonelli/bl;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/dl;->a:Lcom/sonelli/bl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/sonelli/dl;->a:Lcom/sonelli/bl;

    invoke-virtual {p1}, Lcom/sonelli/bl;->c()V

    return-void
.end method

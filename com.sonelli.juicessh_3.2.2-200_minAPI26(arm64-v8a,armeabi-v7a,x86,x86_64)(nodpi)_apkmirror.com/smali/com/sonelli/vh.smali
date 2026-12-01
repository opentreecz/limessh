.class public final Lcom/sonelli/vh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/gtm/zzbw;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/sonelli/sh;


# direct methods
.method public constructor <init>(Lcom/sonelli/sh;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/vh;->b:Lcom/sonelli/sh;

    iput-object p2, p0, Lcom/sonelli/vh;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/sonelli/vh;->b:Lcom/sonelli/sh;

    invoke-static {p1}, Lcom/sonelli/sh;->e(Lcom/sonelli/sh;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/vh;->a:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

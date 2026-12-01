.class public final Lcom/sonelli/j8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@17.1.0"

# interfaces
.implements Lcom/google/android/gms/common/internal/BaseGmsClient$SignOutCallbacks;


# instance fields
.field public final synthetic a:Lcom/sonelli/s7$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/s7$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/j8;->a:Lcom/sonelli/s7$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/j8;->a:Lcom/sonelli/s7$a;

    iget-object v0, v0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/sonelli/i8;

    invoke-direct {v1, p0}, Lcom/sonelli/i8;-><init>(Lcom/sonelli/j8;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

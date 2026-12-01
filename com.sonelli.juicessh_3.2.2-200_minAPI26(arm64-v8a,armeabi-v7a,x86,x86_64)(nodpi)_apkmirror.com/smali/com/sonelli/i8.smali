.class public final Lcom/sonelli/i8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@17.1.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/sonelli/j8;


# direct methods
.method public constructor <init>(Lcom/sonelli/j8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/i8;->O:Lcom/sonelli/j8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/i8;->O:Lcom/sonelli/j8;

    iget-object v0, v0, Lcom/sonelli/j8;->a:Lcom/sonelli/s7$a;

    invoke-static {v0}, Lcom/sonelli/s7$a;->I(Lcom/sonelli/s7$a;)Lcom/google/android/gms/common/api/Api$Client;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->disconnect()V

    return-void
.end method

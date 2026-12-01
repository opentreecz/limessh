.class public abstract Lcom/sonelli/wi$a;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-sdk-api@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/wi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public final O:J

.field public final P:J

.field public final Q:Z

.field public final synthetic R:Lcom/sonelli/wi;


# direct methods
.method public constructor <init>(Lcom/sonelli/wi;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sonelli/wi$a;-><init>(Lcom/sonelli/wi;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/wi;Z)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/sonelli/wi$a;->R:Lcom/sonelli/wi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, Lcom/sonelli/wi;->b:Lcom/google/android/gms/common/util/Clock;

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sonelli/wi$a;->O:J

    .line 4
    iget-object p1, p1, Lcom/sonelli/wi;->b:Lcom/google/android/gms/common/util/Clock;

    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sonelli/wi$a;->P:J

    .line 5
    iput-boolean p2, p0, Lcom/sonelli/wi$a;->Q:Z

    return-void
.end method


# virtual methods
.method public abstract a()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/wi$a;->R:Lcom/sonelli/wi;

    invoke-static {v0}, Lcom/sonelli/wi;->s(Lcom/sonelli/wi;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/wi$a;->b()V

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/sonelli/wi$a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4
    iget-object v1, p0, Lcom/sonelli/wi$a;->R:Lcom/sonelli/wi;

    const/4 v2, 0x0

    iget-boolean v3, p0, Lcom/sonelli/wi$a;->Q:Z

    invoke-static {v1, v0, v2, v3}, Lcom/sonelli/wi;->l(Lcom/sonelli/wi;Ljava/lang/Exception;ZZ)V

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/wi$a;->b()V

    return-void
.end method

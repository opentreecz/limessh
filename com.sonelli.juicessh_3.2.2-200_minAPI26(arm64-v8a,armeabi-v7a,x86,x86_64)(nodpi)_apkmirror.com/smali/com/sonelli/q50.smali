.class public final Lcom/sonelli/q50;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tagmanager/zzd;


# instance fields
.field public final synthetic a:Lcom/sonelli/j50;


# direct methods
.method public constructor <init>(Lcom/sonelli/j50;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/q50;->a:Lcom/sonelli/j50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/sonelli/p3$a;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/q50;->a:Lcom/sonelli/j50;

    invoke-static {v0}, Lcom/sonelli/j50;->b(Lcom/sonelli/j50;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/p3;->b(Landroid/content/Context;)Lcom/sonelli/p3$a;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/sonelli/a7; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/sonelli/z6; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "Unknown exception. Could not get the Advertising Id Info."

    .line 2
    invoke-static {v1, v0}, Lcom/sonelli/v50;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 3
    iget-object v1, p0, Lcom/sonelli/q50;->a:Lcom/sonelli/j50;

    invoke-virtual {v1}, Lcom/sonelli/j50;->a()V

    const-string v1, "GooglePlayServicesNotAvailableException getting Advertising Id Info"

    .line 4
    invoke-static {v1, v0}, Lcom/sonelli/v50;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception v0

    const-string v1, "IOException getting Ad Id Info"

    .line 5
    invoke-static {v1, v0}, Lcom/sonelli/v50;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_3
    move-exception v0

    const-string v1, "GooglePlayServicesRepairableException getting Advertising Id Info"

    .line 6
    invoke-static {v1, v0}, Lcom/sonelli/v50;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_4
    move-exception v0

    const-string v1, "IllegalStateException getting Advertising Id Info"

    .line 7
    invoke-static {v1, v0}, Lcom/sonelli/v50;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.class public final Lcom/sonelli/yh;
.super Lcom/sonelli/tf;

# interfaces
.implements Lcom/google/android/gms/internal/gtm/zzbp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/tf;",
        "Lcom/google/android/gms/internal/gtm/zzbp<",
        "Lcom/sonelli/zh;",
        ">;"
    }
.end annotation


# instance fields
.field public final P:Lcom/sonelli/zh;


# direct methods
.method public constructor <init>(Lcom/sonelli/wf;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sonelli/tf;-><init>(Lcom/sonelli/wf;)V

    .line 2
    new-instance p1, Lcom/sonelli/zh;

    invoke-direct {p1}, Lcom/sonelli/zh;-><init>()V

    iput-object p1, p0, Lcom/sonelli/yh;->P:Lcom/sonelli/zh;

    return-void
.end method


# virtual methods
.method public final synthetic b()Lcom/google/android/gms/internal/gtm/zzbn;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/yh;->P:Lcom/sonelli/zh;

    return-object v0
.end method

.method public final c(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "ga_sessionTimeout"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/sonelli/yh;->P:Lcom/sonelli/zh;

    iput p2, p1, Lcom/sonelli/zh;->c:I

    return-void

    :cond_0
    const-string p2, "int configuration name not recognized"

    .line 3
    invoke-virtual {p0, p2, p1}, Lcom/sonelli/tf;->t0(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "ga_trackingId"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/sonelli/yh;->P:Lcom/sonelli/zh;

    iput-object p2, p1, Lcom/sonelli/zh;->a:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "ga_sampleFrequency"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    :try_start_0
    iget-object p1, p0, Lcom/sonelli/yh;->P:Lcom/sonelli/zh;

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p1, Lcom/sonelli/zh;->b:D
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Error parsing ga_sampleFrequency value"

    .line 5
    invoke-virtual {p0, v0, p2, p1}, Lcom/sonelli/tf;->e0(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p2, "string configuration name not recognized"

    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/sonelli/tf;->t0(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/yh;->P:Lcom/sonelli/zh;

    iget-object v0, v0, Lcom/sonelli/zh;->g:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final p(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "ga_autoActivityTracking"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/sonelli/yh;->P:Lcom/sonelli/zh;

    iput p2, p1, Lcom/sonelli/zh;->d:I

    return-void

    :cond_0
    const-string v0, "ga_anonymizeIp"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/sonelli/yh;->P:Lcom/sonelli/zh;

    iput p2, p1, Lcom/sonelli/zh;->e:I

    return-void

    :cond_1
    const-string v0, "ga_reportUncaughtExceptions"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object p1, p0, Lcom/sonelli/yh;->P:Lcom/sonelli/zh;

    iput p2, p1, Lcom/sonelli/zh;->f:I

    return-void

    :cond_2
    const-string p2, "bool configuration name not recognized"

    .line 7
    invoke-virtual {p0, p2, p1}, Lcom/sonelli/tf;->t0(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

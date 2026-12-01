.class public final Lcom/sonelli/eh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/gtm/zzbp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/gtm/zzbp<",
        "Lcom/sonelli/fh;",
        ">;"
    }
.end annotation


# instance fields
.field public final O:Lcom/sonelli/wf;

.field public final P:Lcom/sonelli/fh;


# direct methods
.method public constructor <init>(Lcom/sonelli/wf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/eh;->O:Lcom/sonelli/wf;

    .line 3
    new-instance p1, Lcom/sonelli/fh;

    invoke-direct {p1}, Lcom/sonelli/fh;-><init>()V

    iput-object p1, p0, Lcom/sonelli/eh;->P:Lcom/sonelli/fh;

    return-void
.end method


# virtual methods
.method public final synthetic b()Lcom/google/android/gms/internal/gtm/zzbn;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/eh;->P:Lcom/sonelli/fh;

    return-object v0
.end method

.method public final c(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "ga_dispatchPeriod"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/sonelli/eh;->P:Lcom/sonelli/fh;

    iput p2, p1, Lcom/sonelli/fh;->d:I

    return-void

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/sonelli/eh;->O:Lcom/sonelli/wf;

    invoke-virtual {p2}, Lcom/sonelli/wf;->e()Lcom/sonelli/kh;

    move-result-object p2

    const-string v0, "Int xml configuration name not recognized"

    invoke-virtual {p2, v0, p1}, Lcom/sonelli/tf;->t0(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "ga_appName"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/sonelli/eh;->P:Lcom/sonelli/fh;

    iput-object p2, p1, Lcom/sonelli/fh;->a:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "ga_appVersion"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/sonelli/eh;->P:Lcom/sonelli/fh;

    iput-object p2, p1, Lcom/sonelli/fh;->b:Ljava/lang/String;

    return-void

    :cond_1
    const-string v0, "ga_logLevel"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object p1, p0, Lcom/sonelli/eh;->P:Lcom/sonelli/fh;

    iput-object p2, p1, Lcom/sonelli/fh;->c:Ljava/lang/String;

    return-void

    .line 7
    :cond_2
    iget-object p2, p0, Lcom/sonelli/eh;->O:Lcom/sonelli/wf;

    invoke-virtual {p2}, Lcom/sonelli/wf;->e()Lcom/sonelli/kh;

    move-result-object p2

    const-string v0, "String xml configuration name not recognized"

    invoke-virtual {p2, v0, p1}, Lcom/sonelli/tf;->t0(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final p(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "ga_dryRun"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/sonelli/eh;->P:Lcom/sonelli/fh;

    iput p2, p1, Lcom/sonelli/fh;->e:I

    return-void

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/sonelli/eh;->O:Lcom/sonelli/wf;

    invoke-virtual {p2}, Lcom/sonelli/wf;->e()Lcom/sonelli/kh;

    move-result-object p2

    const-string v0, "Bool xml configuration name not recognized"

    invoke-virtual {p2, v0, p1}, Lcom/sonelli/tf;->t0(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

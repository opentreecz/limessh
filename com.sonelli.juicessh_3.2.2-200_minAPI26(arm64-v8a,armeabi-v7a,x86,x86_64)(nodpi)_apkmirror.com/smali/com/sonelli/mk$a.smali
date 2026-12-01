.class public final Lcom/sonelli/mk$a;
.super Lcom/sonelli/xn$b;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzgv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/mk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/xn$b<",
        "Lcom/sonelli/mk;",
        "Lcom/sonelli/mk$a;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/zzgv;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/sonelli/mk;->N()Lcom/sonelli/mk;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sonelli/xn$b;-><init>(Lcom/sonelli/xn;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sonelli/wk;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sonelli/mk$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final v(I)Lcom/sonelli/mk$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/xn$b;->Q:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/xn$b;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/sonelli/xn$b;->Q:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/sonelli/xn$b;->P:Lcom/sonelli/xn;

    check-cast v0, Lcom/sonelli/mk;

    invoke-static {v0, p1}, Lcom/sonelli/mk;->F(Lcom/sonelli/mk;I)V

    return-object p0
.end method

.method public final w(J)Lcom/sonelli/mk$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/xn$b;->Q:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/xn$b;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/sonelli/xn$b;->Q:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/sonelli/xn$b;->P:Lcom/sonelli/xn;

    check-cast v0, Lcom/sonelli/mk;

    invoke-static {v0, p1, p2}, Lcom/sonelli/mk;->G(Lcom/sonelli/mk;J)V

    return-object p0
.end method

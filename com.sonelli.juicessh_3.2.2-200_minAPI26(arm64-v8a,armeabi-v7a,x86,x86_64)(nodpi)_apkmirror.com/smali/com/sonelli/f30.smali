.class public final Lcom/sonelli/f30;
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
    iput-object p1, p0, Lcom/sonelli/f30;->O:Lcom/sonelli/y20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/f30;->O:Lcom/sonelli/y20;

    iget-object v0, v0, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sonelli/g20;->C(Lcom/sonelli/g20;Lcom/google/android/gms/measurement/internal/zzel;)Lcom/google/android/gms/measurement/internal/zzel;

    .line 2
    iget-object v0, p0, Lcom/sonelli/f30;->O:Lcom/sonelli/y20;

    iget-object v0, v0, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    invoke-static {v0}, Lcom/sonelli/g20;->i0(Lcom/sonelli/g20;)V

    return-void
.end method

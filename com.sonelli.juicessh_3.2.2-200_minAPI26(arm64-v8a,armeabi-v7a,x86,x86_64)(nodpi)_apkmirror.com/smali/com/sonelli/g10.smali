.class public final Lcom/sonelli/g10;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/google/android/gms/measurement/internal/zzgx;

.field public final synthetic P:Lcom/sonelli/y00;


# direct methods
.method public constructor <init>(Lcom/sonelli/y00;Lcom/google/android/gms/measurement/internal/zzgx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/g10;->P:Lcom/sonelli/y00;

    iput-object p2, p0, Lcom/sonelli/g10;->O:Lcom/google/android/gms/measurement/internal/zzgx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/g10;->P:Lcom/sonelli/y00;

    iget-object v1, p0, Lcom/sonelli/g10;->O:Lcom/google/android/gms/measurement/internal/zzgx;

    invoke-virtual {v0, v1}, Lcom/sonelli/y00;->J(Lcom/google/android/gms/measurement/internal/zzgx;)V

    return-void
.end method

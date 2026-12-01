.class public final Lcom/sonelli/r8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@17.1.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/google/android/gms/signin/internal/zak;

.field public final synthetic P:Lcom/sonelli/q8;


# direct methods
.method public constructor <init>(Lcom/sonelli/q8;Lcom/google/android/gms/signin/internal/zak;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/r8;->P:Lcom/sonelli/q8;

    iput-object p2, p0, Lcom/sonelli/r8;->O:Lcom/google/android/gms/signin/internal/zak;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/r8;->P:Lcom/sonelli/q8;

    iget-object v1, p0, Lcom/sonelli/r8;->O:Lcom/google/android/gms/signin/internal/zak;

    invoke-static {v0, v1}, Lcom/sonelli/q8;->Q0(Lcom/sonelli/q8;Lcom/google/android/gms/signin/internal/zak;)V

    return-void
.end method

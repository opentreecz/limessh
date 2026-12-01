.class public Lcom/sonelli/t0;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/datatransport/runtime/time/Clock;

.field public final c:Lcom/google/android/datatransport/runtime/time/Clock;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/datatransport/runtime/time/Clock;Lcom/google/android/datatransport/runtime/time/Clock;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/t0;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/sonelli/t0;->b:Lcom/google/android/datatransport/runtime/time/Clock;

    .line 4
    iput-object p3, p0, Lcom/sonelli/t0;->c:Lcom/google/android/datatransport/runtime/time/Clock;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/sonelli/s0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/t0;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/sonelli/t0;->b:Lcom/google/android/datatransport/runtime/time/Clock;

    iget-object v2, p0, Lcom/sonelli/t0;->c:Lcom/google/android/datatransport/runtime/time/Clock;

    invoke-static {v0, v1, v2, p1}, Lcom/sonelli/s0;->a(Landroid/content/Context;Lcom/google/android/datatransport/runtime/time/Clock;Lcom/google/android/datatransport/runtime/time/Clock;Ljava/lang/String;)Lcom/sonelli/s0;

    move-result-object p1

    return-object p1
.end method

.class public final Lcom/sonelli/k0;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.1"

# interfaces
.implements Lcom/google/android/datatransport/Transport;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/datatransport/Transport<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/sonelli/i0;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/sonelli/b;

.field public final d:Lcom/google/android/datatransport/Transformer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/datatransport/Transformer<",
            "TT;[B>;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/android/datatransport/runtime/TransportInternal;


# direct methods
.method public constructor <init>(Lcom/sonelli/i0;Ljava/lang/String;Lcom/sonelli/b;Lcom/google/android/datatransport/Transformer;Lcom/google/android/datatransport/runtime/TransportInternal;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/i0;",
            "Ljava/lang/String;",
            "Lcom/sonelli/b;",
            "Lcom/google/android/datatransport/Transformer<",
            "TT;[B>;",
            "Lcom/google/android/datatransport/runtime/TransportInternal;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/k0;->a:Lcom/sonelli/i0;

    .line 3
    iput-object p2, p0, Lcom/sonelli/k0;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/sonelli/k0;->c:Lcom/sonelli/b;

    .line 5
    iput-object p4, p0, Lcom/sonelli/k0;->d:Lcom/google/android/datatransport/Transformer;

    .line 6
    iput-object p5, p0, Lcom/sonelli/k0;->e:Lcom/google/android/datatransport/runtime/TransportInternal;

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/c;Lcom/google/android/datatransport/TransportScheduleCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/c<",
            "TT;>;",
            "Lcom/google/android/datatransport/TransportScheduleCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/k0;->e:Lcom/google/android/datatransport/runtime/TransportInternal;

    .line 2
    invoke-static {}, Lcom/sonelli/h0;->a()Lcom/sonelli/h0$a;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/k0;->a:Lcom/sonelli/i0;

    .line 3
    invoke-virtual {v1, v2}, Lcom/sonelli/h0$a;->e(Lcom/sonelli/i0;)Lcom/sonelli/h0$a;

    .line 4
    invoke-virtual {v1, p1}, Lcom/sonelli/h0$a;->c(Lcom/sonelli/c;)Lcom/sonelli/h0$a;

    iget-object p1, p0, Lcom/sonelli/k0;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, p1}, Lcom/sonelli/h0$a;->f(Ljava/lang/String;)Lcom/sonelli/h0$a;

    iget-object p1, p0, Lcom/sonelli/k0;->d:Lcom/google/android/datatransport/Transformer;

    .line 6
    invoke-virtual {v1, p1}, Lcom/sonelli/h0$a;->d(Lcom/google/android/datatransport/Transformer;)Lcom/sonelli/h0$a;

    iget-object p1, p0, Lcom/sonelli/k0;->c:Lcom/sonelli/b;

    .line 7
    invoke-virtual {v1, p1}, Lcom/sonelli/h0$a;->b(Lcom/sonelli/b;)Lcom/sonelli/h0$a;

    .line 8
    invoke-virtual {v1}, Lcom/sonelli/h0$a;->a()Lcom/sonelli/h0;

    move-result-object p1

    .line 9
    invoke-interface {v0, p1, p2}, Lcom/google/android/datatransport/runtime/TransportInternal;->a(Lcom/sonelli/h0;Lcom/google/android/datatransport/TransportScheduleCallback;)V

    return-void
.end method

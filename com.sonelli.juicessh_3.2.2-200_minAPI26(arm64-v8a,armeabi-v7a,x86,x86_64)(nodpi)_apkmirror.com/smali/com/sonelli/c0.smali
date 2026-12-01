.class public final Lcom/sonelli/c0;
.super Lcom/google/android/datatransport/runtime/TransportRuntimeComponent;
.source "com.google.android.datatransport:transport-runtime@@2.2.1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/c0$b;
    }
.end annotation


# instance fields
.field public O:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public P:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Ljavax/inject/Provider;

.field public R:Ljavax/inject/Provider;

.field public S:Ljavax/inject/Provider;

.field public T:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;",
            ">;"
        }
    .end annotation
.end field

.field public U:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sonelli/n1;",
            ">;"
        }
    .end annotation
.end field

.field public V:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;",
            ">;"
        }
    .end annotation
.end field

.field public W:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sonelli/b1;",
            ">;"
        }
    .end annotation
.end field

.field public X:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sonelli/t1;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sonelli/x1;",
            ">;"
        }
    .end annotation
.end field

.field public Z:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sonelli/l0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/datatransport/runtime/TransportRuntimeComponent;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sonelli/c0;->d(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/sonelli/c0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sonelli/c0;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static c()Lcom/google/android/datatransport/runtime/TransportRuntimeComponent$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/sonelli/c0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sonelli/c0$b;-><init>(Lcom/sonelli/c0$a;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/c0;->T:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    return-object v0
.end method

.method public b()Lcom/sonelli/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/c0;->Z:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/l0;

    return-object v0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/sonelli/g0;->a()Lcom/sonelli/g0;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/dm0;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/c0;->O:Ljavax/inject/Provider;

    .line 2
    invoke-static {p1}, Lcom/sonelli/em0;->a(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/c0;->P:Ljavax/inject/Provider;

    .line 3
    invoke-static {}, Lcom/sonelli/h3;->a()Lcom/sonelli/h3;

    move-result-object v0

    invoke-static {}, Lcom/sonelli/i3;->a()Lcom/sonelli/i3;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/sonelli/u0;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sonelli/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/c0;->Q:Ljavax/inject/Provider;

    .line 4
    iget-object v0, p0, Lcom/sonelli/c0;->P:Ljavax/inject/Provider;

    invoke-static {v0, p1}, Lcom/sonelli/w0;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sonelli/w0;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/dm0;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/c0;->R:Ljavax/inject/Provider;

    .line 5
    iget-object p1, p0, Lcom/sonelli/c0;->P:Ljavax/inject/Provider;

    invoke-static {}, Lcom/sonelli/d2;->a()Lcom/sonelli/d2;

    move-result-object v0

    invoke-static {}, Lcom/sonelli/e2;->a()Lcom/sonelli/e2;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/sonelli/e3;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sonelli/e3;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/c0;->S:Ljavax/inject/Provider;

    .line 6
    invoke-static {}, Lcom/sonelli/h3;->a()Lcom/sonelli/h3;

    move-result-object p1

    invoke-static {}, Lcom/sonelli/i3;->a()Lcom/sonelli/i3;

    move-result-object v0

    invoke-static {}, Lcom/sonelli/f2;->a()Lcom/sonelli/f2;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/c0;->S:Ljavax/inject/Provider;

    invoke-static {p1, v0, v1, v2}, Lcom/sonelli/z2;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sonelli/z2;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/dm0;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/c0;->T:Ljavax/inject/Provider;

    .line 7
    invoke-static {}, Lcom/sonelli/h3;->a()Lcom/sonelli/h3;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/e1;->b(Ljavax/inject/Provider;)Lcom/sonelli/e1;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/c0;->U:Ljavax/inject/Provider;

    .line 8
    iget-object v0, p0, Lcom/sonelli/c0;->P:Ljavax/inject/Provider;

    iget-object v1, p0, Lcom/sonelli/c0;->T:Ljavax/inject/Provider;

    invoke-static {}, Lcom/sonelli/i3;->a()Lcom/sonelli/i3;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Lcom/sonelli/g1;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sonelli/g1;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/c0;->V:Ljavax/inject/Provider;

    .line 9
    iget-object v0, p0, Lcom/sonelli/c0;->O:Ljavax/inject/Provider;

    iget-object v1, p0, Lcom/sonelli/c0;->R:Ljavax/inject/Provider;

    iget-object v2, p0, Lcom/sonelli/c0;->T:Ljavax/inject/Provider;

    invoke-static {v0, v1, p1, v2, v2}, Lcom/sonelli/c1;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sonelli/c1;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/c0;->W:Ljavax/inject/Provider;

    .line 10
    iget-object v0, p0, Lcom/sonelli/c0;->P:Ljavax/inject/Provider;

    iget-object v1, p0, Lcom/sonelli/c0;->R:Ljavax/inject/Provider;

    iget-object v5, p0, Lcom/sonelli/c0;->T:Ljavax/inject/Provider;

    iget-object v3, p0, Lcom/sonelli/c0;->V:Ljavax/inject/Provider;

    iget-object v4, p0, Lcom/sonelli/c0;->O:Ljavax/inject/Provider;

    invoke-static {}, Lcom/sonelli/h3;->a()Lcom/sonelli/h3;

    move-result-object v6

    move-object v2, v5

    invoke-static/range {v0 .. v6}, Lcom/sonelli/u1;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sonelli/u1;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/c0;->X:Ljavax/inject/Provider;

    .line 11
    iget-object p1, p0, Lcom/sonelli/c0;->O:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/sonelli/c0;->T:Ljavax/inject/Provider;

    iget-object v1, p0, Lcom/sonelli/c0;->V:Ljavax/inject/Provider;

    invoke-static {p1, v0, v1, v0}, Lcom/sonelli/y1;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sonelli/y1;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/c0;->Y:Ljavax/inject/Provider;

    .line 12
    invoke-static {}, Lcom/sonelli/h3;->a()Lcom/sonelli/h3;

    move-result-object p1

    invoke-static {}, Lcom/sonelli/i3;->a()Lcom/sonelli/i3;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/c0;->W:Ljavax/inject/Provider;

    iget-object v2, p0, Lcom/sonelli/c0;->X:Ljavax/inject/Provider;

    iget-object v3, p0, Lcom/sonelli/c0;->Y:Ljavax/inject/Provider;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/sonelli/m0;->a(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sonelli/m0;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/dm0;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/c0;->Z:Ljavax/inject/Provider;

    return-void
.end method

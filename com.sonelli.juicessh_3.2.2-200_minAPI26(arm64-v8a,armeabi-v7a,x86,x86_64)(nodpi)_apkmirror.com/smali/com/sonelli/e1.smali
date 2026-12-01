.class public final Lcom/sonelli/e1;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.1"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sonelli/n1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/android/datatransport/runtime/time/Clock;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/google/android/datatransport/runtime/time/Clock;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/e1;->a:Ljavax/inject/Provider;

    return-void
.end method

.method public static a(Lcom/google/android/datatransport/runtime/time/Clock;)Lcom/sonelli/n1;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/sonelli/d1;->a(Lcom/google/android/datatransport/runtime/time/Clock;)Lcom/sonelli/n1;

    move-result-object p0

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Lcom/sonelli/fm0;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lcom/sonelli/n1;

    return-object p0
.end method

.method public static b(Ljavax/inject/Provider;)Lcom/sonelli/e1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/google/android/datatransport/runtime/time/Clock;",
            ">;)",
            "Lcom/sonelli/e1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/sonelli/e1;

    invoke-direct {v0, p0}, Lcom/sonelli/e1;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method


# virtual methods
.method public c()Lcom/sonelli/n1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/e1;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/datatransport/runtime/time/Clock;

    invoke-static {v0}, Lcom/sonelli/e1;->a(Lcom/google/android/datatransport/runtime/time/Clock;)Lcom/sonelli/n1;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/e1;->c()Lcom/sonelli/n1;

    move-result-object v0

    return-object v0
.end method

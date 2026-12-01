.class public final Lcom/sonelli/c0$b;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.1"

# interfaces
.implements Lcom/google/android/datatransport/runtime/TransportRuntimeComponent$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sonelli/c0$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sonelli/c0$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/datatransport/runtime/TransportRuntimeComponent;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/c0$b;->a:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/sonelli/fm0;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 2
    new-instance v0, Lcom/sonelli/c0;

    iget-object v1, p0, Lcom/sonelli/c0$b;->a:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonelli/c0;-><init>(Landroid/content/Context;Lcom/sonelli/c0$a;)V

    return-object v0
.end method

.method public bridge synthetic b(Landroid/content/Context;)Lcom/google/android/datatransport/runtime/TransportRuntimeComponent$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/c0$b;->c(Landroid/content/Context;)Lcom/sonelli/c0$b;

    return-object p0
.end method

.method public c(Landroid/content/Context;)Lcom/sonelli/c0$b;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/sonelli/fm0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lcom/sonelli/c0$b;->a:Landroid/content/Context;

    return-object p0
.end method

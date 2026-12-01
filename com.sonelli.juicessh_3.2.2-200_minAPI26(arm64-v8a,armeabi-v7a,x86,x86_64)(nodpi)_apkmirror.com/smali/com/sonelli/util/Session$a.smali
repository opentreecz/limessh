.class public Lcom/sonelli/util/Session$a;
.super Ljava/lang/Object;
.source "Session.java"

# interfaces
.implements Lcom/sonelli/util/Session$SessionExtensionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/util/Session;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/util/Session;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/Session;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/Session$a;->a:Lcom/sonelli/util/Session;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/util/Session$a;->a:Lcom/sonelli/util/Session;

    invoke-static {v0}, Lcom/sonelli/util/Session;->a(Lcom/sonelli/util/Session;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/util/Session$a;->a:Lcom/sonelli/util/Session;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sonelli/util/Session;->b(Lcom/sonelli/util/Session;Lcom/sonelli/util/Session$b;)Lcom/sonelli/util/Session$b;

    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/util/Session$a;->a:Lcom/sonelli/util/Session;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sonelli/util/Session;->b(Lcom/sonelli/util/Session;Lcom/sonelli/util/Session$b;)Lcom/sonelli/util/Session$b;

    return-void
.end method

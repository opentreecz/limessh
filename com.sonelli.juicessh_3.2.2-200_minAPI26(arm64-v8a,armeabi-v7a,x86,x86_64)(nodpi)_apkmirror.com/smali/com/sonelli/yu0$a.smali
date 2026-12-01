.class public Lcom/sonelli/yu0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/yu0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/yu0;


# direct methods
.method public constructor <init>(Lcom/sonelli/yu0;)V
    .locals 0

    iput-object p1, p0, Lcom/sonelli/yu0$a;->a:Lcom/sonelli/yu0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/yu0$a;->a:Lcom/sonelli/yu0;

    invoke-static {v0}, Lcom/sonelli/yu0;->b(Lcom/sonelli/yu0;)V

    const/4 v0, 0x0

    return-object v0
.end method

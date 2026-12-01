.class public final Lcom/sonelli/eg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Landroid/content/ComponentName;

.field public final synthetic P:Lcom/sonelli/cg;


# direct methods
.method public constructor <init>(Lcom/sonelli/cg;Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/eg;->P:Lcom/sonelli/cg;

    iput-object p2, p0, Lcom/sonelli/eg;->O:Landroid/content/ComponentName;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/eg;->P:Lcom/sonelli/cg;

    iget-object v0, v0, Lcom/sonelli/cg;->c:Lcom/sonelli/ag;

    iget-object v1, p0, Lcom/sonelli/eg;->O:Landroid/content/ComponentName;

    invoke-static {v0, v1}, Lcom/sonelli/ag;->L0(Lcom/sonelli/ag;Landroid/content/ComponentName;)V

    return-void
.end method

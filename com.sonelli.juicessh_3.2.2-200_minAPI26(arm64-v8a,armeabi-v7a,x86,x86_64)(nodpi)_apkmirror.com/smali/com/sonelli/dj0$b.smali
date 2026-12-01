.class public Lcom/sonelli/dj0$b;
.super Ljava/lang/Object;
.source "PluginsFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/dj0;->l(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Landroid/app/Activity;

.field public final synthetic P:Lcom/sonelli/dj0;


# direct methods
.method public constructor <init>(Lcom/sonelli/dj0;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/dj0$b;->P:Lcom/sonelli/dj0;

    iput-object p2, p0, Lcom/sonelli/dj0$b;->O:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Lcom/sonelli/wk0;

    iget-object v1, p0, Lcom/sonelli/dj0$b;->O:Landroid/app/Activity;

    iget-object v2, p0, Lcom/sonelli/dj0$b;->P:Lcom/sonelli/dj0;

    const v3, 0x7f110357

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sonelli/dj0$b;->P:Lcom/sonelli/dj0;

    const v4, 0x7f11034a

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/sonelli/wk0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/wk0;->show()Landroid/app/AlertDialog;

    return-void
.end method

.class public Lcom/sonelli/xj0$a$a;
.super Ljava/lang/Object;
.source "MultiSelector.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/xj0$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Landroid/widget/ScrollView;

.field public final synthetic P:Lcom/sonelli/xj0$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/xj0$a;Landroid/widget/ScrollView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/xj0$a$a;->P:Lcom/sonelli/xj0$a;

    iput-object p2, p0, Lcom/sonelli/xj0$a$a;->O:Landroid/widget/ScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/xj0$a$a;->O:Landroid/widget/ScrollView;

    iget-object v1, p0, Lcom/sonelli/xj0$a$a;->P:Lcom/sonelli/xj0$a;

    iget-object v1, v1, Lcom/sonelli/xj0$a;->O:Lcom/sonelli/xj0;

    invoke-static {v1}, Lcom/sonelli/xj0;->f(Lcom/sonelli/xj0;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Button;->getBottom()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    return-void
.end method

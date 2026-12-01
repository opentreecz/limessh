.class public Lcom/sonelli/xh0$j;
.super Ljava/lang/Object;
.source "TeamSharePagerAdapter.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/xh0;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/xh0;


# direct methods
.method public constructor <init>(Lcom/sonelli/xh0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/xh0$j;->O:Lcom/sonelli/xh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/sonelli/xh0$j;->O:Lcom/sonelli/xh0;

    invoke-static {p1}, Lcom/sonelli/xh0;->d(Lcom/sonelli/xh0;)Landroid/app/Activity;

    move-result-object p1

    new-instance p2, Lcom/sonelli/xh0$j$a;

    invoke-direct {p2, p0}, Lcom/sonelli/xh0$j$a;-><init>(Lcom/sonelli/xh0$j;)V

    invoke-static {p1, p2}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V

    return-void
.end method

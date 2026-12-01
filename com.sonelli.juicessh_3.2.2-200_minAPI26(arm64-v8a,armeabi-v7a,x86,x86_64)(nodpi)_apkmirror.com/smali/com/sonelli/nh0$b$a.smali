.class public Lcom/sonelli/nh0$b$a;
.super Ljava/lang/Object;
.source "IdentityListAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/nh0$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/nh0$b;


# direct methods
.method public constructor <init>(Lcom/sonelli/nh0$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/nh0$b$a;->O:Lcom/sonelli/nh0$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/nh0$b$a;->O:Lcom/sonelli/nh0$b;

    iget-object v0, v0, Lcom/sonelli/nh0$b;->P:Lcom/sonelli/nh0;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.class public Lcom/sonelli/oh0$b$a;
.super Lcom/sonelli/juicessh/services/CloudSync$i;
.source "InviteListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/oh0$b;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/oh0$b;


# direct methods
.method public constructor <init>(Lcom/sonelli/oh0$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/oh0$b$a;->a:Lcom/sonelli/oh0$b;

    invoke-direct {p0}, Lcom/sonelli/juicessh/services/CloudSync$i;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/sonelli/juicessh/services/CloudSync$i;->a()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/oh0$b$a;->a:Lcom/sonelli/oh0$b;

    iget-object v0, v0, Lcom/sonelli/oh0$b;->P:Lcom/sonelli/oh0;

    iget-object v0, v0, Lcom/sonelli/oh0;->R:Lcom/sonelli/xh0;

    invoke-virtual {v0}, Lcom/sonelli/xh0;->notifyDataSetChanged()V

    return-void
.end method

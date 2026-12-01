.class public Lcom/sonelli/oh0$a;
.super Ljava/lang/Object;
.source "InviteListAdapter.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/oh0;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:I

.field public final synthetic P:Lcom/sonelli/oh0;


# direct methods
.method public constructor <init>(Lcom/sonelli/oh0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/oh0$a;->P:Lcom/sonelli/oh0;

    iput p2, p0, Lcom/sonelli/oh0$a;->O:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/sonelli/oh0$a;->P:Lcom/sonelli/oh0;

    invoke-static {p1}, Lcom/sonelli/oh0;->a(Lcom/sonelli/oh0;)Ljava/util/List;

    move-result-object p1

    iget p2, p0, Lcom/sonelli/oh0$a;->O:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/TeamMembership;

    iget-object p2, p0, Lcom/sonelli/oh0$a;->P:Lcom/sonelli/oh0;

    iget-object p2, p2, Lcom/sonelli/oh0;->P:Landroid/content/Context;

    new-instance v0, Lcom/sonelli/oh0$a$a;

    invoke-direct {v0, p0}, Lcom/sonelli/oh0$a$a;-><init>(Lcom/sonelli/oh0$a;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1, p2, v0}, Lcom/sonelli/juicessh/models/TeamMembership;->v(ZLandroid/content/Context;Lcom/sonelli/juicessh/services/CloudSync$i;)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/oh0$a;->P:Lcom/sonelli/oh0;

    invoke-static {p1}, Lcom/sonelli/oh0;->a(Lcom/sonelli/oh0;)Ljava/util/List;

    move-result-object p1

    iget p2, p0, Lcom/sonelli/oh0$a;->O:I

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/sonelli/oh0$a;->P:Lcom/sonelli/oh0;

    iget-object p1, p1, Lcom/sonelli/oh0;->R:Lcom/sonelli/xh0;

    invoke-virtual {p1}, Lcom/sonelli/xh0;->notifyDataSetChanged()V

    return-void
.end method

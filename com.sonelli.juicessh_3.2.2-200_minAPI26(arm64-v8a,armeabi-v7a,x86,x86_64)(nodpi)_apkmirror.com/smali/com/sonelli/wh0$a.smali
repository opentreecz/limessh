.class public Lcom/sonelli/wh0$a;
.super Ljava/lang/Object;
.source "TeamMemberListAdapter.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/wh0;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:I

.field public final synthetic P:Lcom/sonelli/wh0;


# direct methods
.method public constructor <init>(Lcom/sonelli/wh0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/wh0$a;->P:Lcom/sonelli/wh0;

    iput p2, p0, Lcom/sonelli/wh0$a;->O:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    :try_start_0
    const-class p1, Lcom/sonelli/juicessh/models/TeamMembership;

    iget-object p2, p0, Lcom/sonelli/wh0$a;->P:Lcom/sonelli/wh0;

    iget-object p2, p2, Lcom/sonelli/wh0;->P:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p1

    iget-object p2, p0, Lcom/sonelli/wh0$a;->P:Lcom/sonelli/wh0;

    invoke-static {p2}, Lcom/sonelli/wh0;->a(Lcom/sonelli/wh0;)Ljava/util/List;

    move-result-object p2

    iget v0, p0, Lcom/sonelli/wh0$a;->O:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sonelli/juicessh/db/BaseModel;

    invoke-virtual {p1, p2}, Lcom/sonelli/juicessh/db/DAO;->j(Lcom/sonelli/juicessh/db/BaseModel;)I

    .line 2
    iget-object p1, p0, Lcom/sonelli/wh0$a;->P:Lcom/sonelli/wh0;

    invoke-static {p1}, Lcom/sonelli/wh0;->a(Lcom/sonelli/wh0;)Ljava/util/List;

    move-result-object p1

    iget p2, p0, Lcom/sonelli/wh0$a;->O:I

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/sonelli/wh0$a;->P:Lcom/sonelli/wh0;

    iget-object p1, p1, Lcom/sonelli/wh0;->S:Lcom/sonelli/xh0;

    invoke-virtual {p1}, Lcom/sonelli/xh0;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Could not remove user from team: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Adapters/InviteListAdapter"

    invoke-static {p2, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

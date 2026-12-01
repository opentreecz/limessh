.class public Lcom/sonelli/juicessh/views/CardListItem$e;
.super Ljava/lang/Object;
.source "CardListItem.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/views/CardListItem;->r(Lcom/sonelli/juicessh/views/CardListItem$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/views/CardListItem$OnClickListener;

.field public final synthetic P:Lcom/sonelli/juicessh/views/CardListItem;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/views/CardListItem;Lcom/sonelli/juicessh/views/CardListItem$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/views/CardListItem$e;->P:Lcom/sonelli/juicessh/views/CardListItem;

    iput-object p2, p0, Lcom/sonelli/juicessh/views/CardListItem$e;->O:Lcom/sonelli/juicessh/views/CardListItem$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/views/CardListItem$e;->O:Lcom/sonelli/juicessh/views/CardListItem$OnClickListener;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/views/CardListItem$e;->P:Lcom/sonelli/juicessh/views/CardListItem;

    iget v0, v0, Lcom/sonelli/juicessh/views/CardListItem;->a:I

    invoke-interface {p1, v0}, Lcom/sonelli/juicessh/views/CardListItem$OnClickListener;->g(I)V

    :cond_0
    return-void
.end method

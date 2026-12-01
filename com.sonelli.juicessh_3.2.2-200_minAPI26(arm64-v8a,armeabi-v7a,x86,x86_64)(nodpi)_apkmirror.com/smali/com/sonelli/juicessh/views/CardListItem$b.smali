.class public Lcom/sonelli/juicessh/views/CardListItem$b;
.super Ljava/lang/Object;
.source "CardListItem.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/views/CardListItem;->p(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:I

.field public final synthetic P:Lcom/sonelli/juicessh/views/CardListItem;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/views/CardListItem;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/views/CardListItem$b;->P:Lcom/sonelli/juicessh/views/CardListItem;

    iput p2, p0, Lcom/sonelli/juicessh/views/CardListItem$b;->O:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/CardListItem$b;->P:Lcom/sonelli/juicessh/views/CardListItem;

    iget-object v0, v0, Lcom/sonelli/juicessh/views/CardListItem;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/views/CardListItem$b;->P:Lcom/sonelli/juicessh/views/CardListItem;

    iget-object v1, v0, Lcom/sonelli/juicessh/views/CardListItem;->e:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/sonelli/juicessh/views/CardListItem;->k:Landroid/content/Context;

    iget v2, p0, Lcom/sonelli/juicessh/views/CardListItem$b;->O:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

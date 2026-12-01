.class public Lcom/sonelli/juicessh/views/CardListItem$d;
.super Ljava/lang/Object;
.source "CardListItem.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/views/CardListItem;->q(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Landroid/graphics/Bitmap;

.field public final synthetic P:Lcom/sonelli/juicessh/views/CardListItem;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/views/CardListItem;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/views/CardListItem$d;->P:Lcom/sonelli/juicessh/views/CardListItem;

    iput-object p2, p0, Lcom/sonelli/juicessh/views/CardListItem$d;->O:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/CardListItem$d;->P:Lcom/sonelli/juicessh/views/CardListItem;

    iget-object v0, v0, Lcom/sonelli/juicessh/views/CardListItem;->f:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/views/CardListItem$d;->P:Lcom/sonelli/juicessh/views/CardListItem;

    iget-object v0, v0, Lcom/sonelli/juicessh/views/CardListItem;->f:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sonelli/juicessh/views/CardListItem$d;->O:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

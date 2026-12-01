.class public Lcom/sonelli/juicessh/views/CardListItem$a;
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
.field public final synthetic O:Lcom/sonelli/juicessh/views/CardListItem;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/views/CardListItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/views/CardListItem$a;->O:Lcom/sonelli/juicessh/views/CardListItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/CardListItem$a;->O:Lcom/sonelli/juicessh/views/CardListItem;

    iget-object v0, v0, Lcom/sonelli/juicessh/views/CardListItem;->f:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

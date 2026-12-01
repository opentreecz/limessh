.class public Lcom/sonelli/bj0$a$d;
.super Ljava/lang/Object;
.source "BookclubFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/bj0$a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/bj0$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/bj0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/bj0$a$d;->O:Lcom/sonelli/bj0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/sonelli/bj0$a$d;->O:Lcom/sonelli/bj0$a;

    iget-object p1, p1, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    invoke-static {p1}, Lcom/sonelli/bj0;->j(Lcom/sonelli/bj0;)V

    return-void
.end method

.class public Lcom/sonelli/xh0$k;
.super Ljava/lang/Object;
.source "TeamSharePagerAdapter.java"

# interfaces
.implements Lcom/sonelli/util/TeamMemberPrompt$TeamMemberPromptListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/xh0;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/xh0;


# direct methods
.method public constructor <init>(Lcom/sonelli/xh0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/xh0$k;->a:Lcom/sonelli/xh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/juicessh/models/User;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/xh0$k;->a:Lcom/sonelli/xh0;

    invoke-static {v0, p1}, Lcom/sonelli/xh0;->f(Lcom/sonelli/xh0;Lcom/sonelli/juicessh/models/User;)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/xh0$k;->a:Lcom/sonelli/xh0;

    invoke-virtual {p1}, Lcom/sonelli/xh0;->notifyDataSetChanged()V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    new-instance v0, Lcom/sonelli/util/EmailPrompt;

    iget-object v1, p0, Lcom/sonelli/xh0$k;->a:Lcom/sonelli/xh0;

    invoke-static {v1}, Lcom/sonelli/xh0;->d(Lcom/sonelli/xh0;)Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lcom/sonelli/xh0$k$a;

    invoke-direct {v2, p0}, Lcom/sonelli/xh0$k$a;-><init>(Lcom/sonelli/xh0$k;)V

    invoke-direct {v0, v1, v2}, Lcom/sonelli/util/EmailPrompt;-><init>(Landroid/content/Context;Lcom/sonelli/util/EmailPrompt$EmailPromptListener;)V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/sonelli/util/EmailPrompt;->o(Z)V

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/util/EmailPrompt;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

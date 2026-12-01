.class public Lcom/sonelli/juicessh/activities/BookclubActivity$a;
.super Ljava/lang/Object;
.source "BookclubActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/BookclubActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/wk0;

.field public final synthetic P:Lcom/sonelli/juicessh/activities/BookclubActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/BookclubActivity;Lcom/sonelli/wk0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/BookclubActivity$a;->P:Lcom/sonelli/juicessh/activities/BookclubActivity;

    iput-object p2, p0, Lcom/sonelli/juicessh/activities/BookclubActivity$a;->O:Lcom/sonelli/wk0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/BookclubActivity$a;->O:Lcom/sonelli/wk0;

    invoke-virtual {p1}, Lcom/sonelli/wk0;->o()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/sonelli/juicessh/activities/BookclubActivity$a;->P:Lcom/sonelli/juicessh/activities/BookclubActivity;

    const-class v0, Lcom/sonelli/juicessh/activities/MainActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    iget-object p2, p0, Lcom/sonelli/juicessh/activities/BookclubActivity$a;->P:Lcom/sonelli/juicessh/activities/BookclubActivity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

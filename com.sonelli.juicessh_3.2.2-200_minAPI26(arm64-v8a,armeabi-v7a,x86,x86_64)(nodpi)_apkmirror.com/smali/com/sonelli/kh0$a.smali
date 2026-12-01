.class public Lcom/sonelli/kh0$a;
.super Ljava/lang/Object;
.source "FixedFrequentlyUsedPagerAdapter.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/kh0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/kh0;


# direct methods
.method public constructor <init>(Lcom/sonelli/kh0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/kh0$a;->O:Lcom/sonelli/kh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/ConnectionCounter;

    iget-object p1, p1, Lcom/sonelli/juicessh/models/ConnectionCounter;->connection:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {p1}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/Connection;

    .line 2
    new-instance p2, Landroid/content/Intent;

    iget-object p3, p0, Lcom/sonelli/kh0$a;->O:Lcom/sonelli/kh0;

    invoke-static {p3}, Lcom/sonelli/kh0;->b(Lcom/sonelli/kh0;)Landroid/content/Context;

    move-result-object p3

    const-class p4, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-direct {p2, p3, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "ssh://"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string p1, "background"

    const/4 p3, 0x0

    .line 4
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 5
    iget-object p1, p0, Lcom/sonelli/kh0$a;->O:Lcom/sonelli/kh0;

    invoke-static {p1}, Lcom/sonelli/kh0;->b(Lcom/sonelli/kh0;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

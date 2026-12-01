.class public Lcom/sonelli/juicessh/services/CloudSync$g$a;
.super Ljava/lang/Object;
.source "CloudSync.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/services/CloudSync$g;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/services/CloudSync$g;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/services/CloudSync$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/CloudSync$g$a;->O:Lcom/sonelli/juicessh/services/CloudSync$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/services/CloudSync$g$a;->O:Lcom/sonelli/juicessh/services/CloudSync$g;

    iget-object p2, p1, Lcom/sonelli/juicessh/services/CloudSync$g;->P:Lcom/sonelli/juicessh/models/Team;

    iget-object v0, p1, Lcom/sonelli/juicessh/services/CloudSync$g;->Q:Lcom/sonelli/juicessh/models/User;

    iget-object p1, p1, Lcom/sonelli/juicessh/services/CloudSync$g;->O:Landroid/app/Activity;

    invoke-virtual {p2, v0, p1}, Lcom/sonelli/juicessh/models/Team;->w(Lcom/sonelli/juicessh/models/User;Landroid/content/Context;)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/services/CloudSync$g$a;->O:Lcom/sonelli/juicessh/services/CloudSync$g;

    iget-object p1, p1, Lcom/sonelli/juicessh/services/CloudSync$g;->O:Landroid/app/Activity;

    new-instance p2, Lcom/sonelli/juicessh/services/CloudSync$g$a$a;

    invoke-direct {p2, p0}, Lcom/sonelli/juicessh/services/CloudSync$g$a$a;-><init>(Lcom/sonelli/juicessh/services/CloudSync$g$a;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/services/CloudSync$g$a;->O:Lcom/sonelli/juicessh/services/CloudSync$g;

    iget-object p2, p1, Lcom/sonelli/juicessh/services/CloudSync$g;->O:Landroid/app/Activity;

    iget-object p1, p1, Lcom/sonelli/juicessh/services/CloudSync$g;->R:Lcom/sonelli/juicessh/services/CloudSync$i;

    invoke-static {p2, p1}, Lcom/sonelli/juicessh/services/CloudSync;->h(Landroid/content/Context;Lcom/sonelli/juicessh/services/CloudSync$i;)V

    return-void
.end method

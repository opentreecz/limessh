.class public final Lcom/sonelli/juicessh/services/CloudSync$d;
.super Ljava/lang/Object;
.source "CloudSync.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/services/CloudSync;->c(Lcom/sonelli/juicessh/models/User;Lcom/sonelli/juicessh/models/Team;Landroid/content/Context;Lcom/sonelli/juicessh/services/CloudSync$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/models/User;

.field public final synthetic P:Lcom/sonelli/juicessh/models/Team;

.field public final synthetic Q:Landroid/content/Context;

.field public final synthetic R:Lcom/sonelli/juicessh/services/CloudSync$i;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/models/User;Lcom/sonelli/juicessh/models/Team;Landroid/content/Context;Lcom/sonelli/juicessh/services/CloudSync$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/CloudSync$d;->O:Lcom/sonelli/juicessh/models/User;

    iput-object p2, p0, Lcom/sonelli/juicessh/services/CloudSync$d;->P:Lcom/sonelli/juicessh/models/Team;

    iput-object p3, p0, Lcom/sonelli/juicessh/services/CloudSync$d;->Q:Landroid/content/Context;

    iput-object p4, p0, Lcom/sonelli/juicessh/services/CloudSync$d;->R:Lcom/sonelli/juicessh/services/CloudSync$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/CloudSync$d;->O:Lcom/sonelli/juicessh/models/User;

    iget-object v1, p0, Lcom/sonelli/juicessh/services/CloudSync$d;->P:Lcom/sonelli/juicessh/models/Team;

    iget-object v2, p0, Lcom/sonelli/juicessh/services/CloudSync$d;->Q:Landroid/content/Context;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Lcom/sonelli/juicessh/services/CloudSync$d;->R:Lcom/sonelli/juicessh/services/CloudSync$i;

    invoke-static {v0, v1, v2, v3}, Lcom/sonelli/juicessh/services/CloudSync;->d(Lcom/sonelli/juicessh/models/User;Lcom/sonelli/juicessh/models/Team;Landroid/app/Activity;Lcom/sonelli/juicessh/services/CloudSync$i;)V

    return-void
.end method

.class public Lcom/sonelli/juicessh/services/CloudSync$c$a$d;
.super Ljava/lang/Object;
.source "CloudSync.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/services/CloudSync$c$a;->b(Lcom/sonelli/juicessh/models/User;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/models/User;

.field public final synthetic P:Lcom/sonelli/juicessh/services/CloudSync$c$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/services/CloudSync$c$a;Lcom/sonelli/juicessh/models/User;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/CloudSync$c$a$d;->P:Lcom/sonelli/juicessh/services/CloudSync$c$a;

    iput-object p2, p0, Lcom/sonelli/juicessh/services/CloudSync$c$a$d;->O:Lcom/sonelli/juicessh/models/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/CloudSync$c$a$d;->O:Lcom/sonelli/juicessh/models/User;

    iget-object v1, p0, Lcom/sonelli/juicessh/services/CloudSync$c$a$d;->P:Lcom/sonelli/juicessh/services/CloudSync$c$a;

    iget-object v1, v1, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v2, v1, Lcom/sonelli/juicessh/services/CloudSync$c;->O:Landroid/content/Context;

    iget-object v1, v1, Lcom/sonelli/juicessh/services/CloudSync$c;->Q:Lcom/sonelli/juicessh/services/CloudSync$i;

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v1}, Lcom/sonelli/juicessh/services/CloudSync;->c(Lcom/sonelli/juicessh/models/User;Lcom/sonelli/juicessh/models/Team;Landroid/content/Context;Lcom/sonelli/juicessh/services/CloudSync$i;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/services/CloudSync$c$a$d;->P:Lcom/sonelli/juicessh/services/CloudSync$c$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v0, v0, Lcom/sonelli/juicessh/services/CloudSync$c;->Q:Lcom/sonelli/juicessh/services/CloudSync$i;

    invoke-virtual {v0}, Lcom/sonelli/juicessh/services/CloudSync$i;->a()V

    return-void
.end method

.class public Lcom/sonelli/juicessh/services/CloudSync$c$a$f$a;
.super Ljava/lang/Object;
.source "CloudSync.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/services/CloudSync$c$a$f;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/services/CloudSync$c$a$f;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/services/CloudSync$c$a$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/CloudSync$c$a$f$a;->O:Lcom/sonelli/juicessh/services/CloudSync$c$a$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/CloudSync$c$a$f$a;->O:Lcom/sonelli/juicessh/services/CloudSync$c$a$f;

    iget-object v0, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a$f;->a:Lcom/sonelli/juicessh/services/CloudSync$c$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v0, v0, Lcom/sonelli/juicessh/services/CloudSync$c;->Q:Lcom/sonelli/juicessh/services/CloudSync$i;

    invoke-virtual {v0}, Lcom/sonelli/juicessh/services/CloudSync$i;->a()V

    return-void
.end method

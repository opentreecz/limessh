.class public Lcom/sonelli/juicessh/services/CloudSync$g$a$a;
.super Ljava/lang/Object;
.source "CloudSync.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/services/CloudSync$g$a;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/services/CloudSync$g$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/services/CloudSync$g$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/CloudSync$g$a$a;->O:Lcom/sonelli/juicessh/services/CloudSync$g$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/CloudSync$g$a$a;->O:Lcom/sonelli/juicessh/services/CloudSync$g$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/services/CloudSync$g$a;->O:Lcom/sonelli/juicessh/services/CloudSync$g;

    iget-object v0, v0, Lcom/sonelli/juicessh/services/CloudSync$g;->R:Lcom/sonelli/juicessh/services/CloudSync$i;

    invoke-virtual {v0}, Lcom/sonelli/juicessh/services/CloudSync$i;->a()V

    return-void
.end method

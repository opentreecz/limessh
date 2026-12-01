.class public final Lcom/sonelli/juicessh/services/Ec2Link$h;
.super Ljava/lang/Object;
.source "Ec2Link.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/services/Ec2Link;->c(Landroid/content/Context;Lcom/sonelli/juicessh/services/Ec2Link$i;Lcom/sonelli/juicessh/services/Ec2Link$j;Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic O:Landroid/content/Context;

.field public final synthetic P:Lcom/sonelli/juicessh/services/Ec2Link$i;

.field public final synthetic Q:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

.field public final synthetic R:Lcom/sonelli/juicessh/services/Ec2Link$j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sonelli/juicessh/services/Ec2Link$i;Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;Lcom/sonelli/juicessh/services/Ec2Link$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/Ec2Link$h;->O:Landroid/content/Context;

    iput-object p2, p0, Lcom/sonelli/juicessh/services/Ec2Link$h;->P:Lcom/sonelli/juicessh/services/Ec2Link$i;

    iput-object p3, p0, Lcom/sonelli/juicessh/services/Ec2Link$h;->Q:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    iput-object p4, p0, Lcom/sonelli/juicessh/services/Ec2Link$h;->R:Lcom/sonelli/juicessh/services/Ec2Link$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/Ec2Link$h;->O:Landroid/content/Context;

    new-instance v1, Lcom/sonelli/juicessh/services/Ec2Link$h$a;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/services/Ec2Link$h$a;-><init>(Lcom/sonelli/juicessh/services/Ec2Link$h;)V

    invoke-static {v0, v1}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/services/Ec2Link$h;->O:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonelli/juicessh/services/Ec2Link;->a(Landroid/content/Context;)V

    return-void
.end method

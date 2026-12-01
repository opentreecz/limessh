.class public Lcom/sonelli/juicessh/services/Ec2Link$d;
.super Lcom/sonelli/juicessh/services/Ec2Link$i;
.source "Ec2Link.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/services/Ec2Link;->onStartCommand(Landroid/content/Intent;II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/services/Ec2Link;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/services/Ec2Link;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/Ec2Link$d;->a:Lcom/sonelli/juicessh/services/Ec2Link;

    invoke-direct {p0}, Lcom/sonelli/juicessh/services/Ec2Link$i;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/sonelli/juicessh/services/Ec2Link$i;->a()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/services/Ec2Link$d;->a:Lcom/sonelli/juicessh/services/Ec2Link;

    invoke-virtual {v0}, Landroid/app/job/JobService;->stopSelf()V

    return-void
.end method

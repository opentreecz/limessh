.class public Lcom/sonelli/juicessh/services/Ec2Link$b;
.super Lcom/sonelli/juicessh/services/Ec2Link$i;
.source "Ec2Link.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/services/Ec2Link;->onStartJob(Landroid/app/job/JobParameters;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/job/JobParameters;

.field public final synthetic b:Lcom/sonelli/juicessh/services/Ec2Link;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/services/Ec2Link;Landroid/app/job/JobParameters;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/Ec2Link$b;->b:Lcom/sonelli/juicessh/services/Ec2Link;

    iput-object p2, p0, Lcom/sonelli/juicessh/services/Ec2Link$b;->a:Landroid/app/job/JobParameters;

    invoke-direct {p0}, Lcom/sonelli/juicessh/services/Ec2Link$i;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/sonelli/juicessh/services/Ec2Link$i;->a()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/services/Ec2Link$b;->b:Lcom/sonelli/juicessh/services/Ec2Link;

    iget-object v1, p0, Lcom/sonelli/juicessh/services/Ec2Link$b;->a:Landroid/app/job/JobParameters;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/juicessh/services/Ec2Link$b;->b:Lcom/sonelli/juicessh/services/Ec2Link;

    invoke-virtual {v0}, Landroid/app/job/JobService;->stopSelf()V

    return-void
.end method

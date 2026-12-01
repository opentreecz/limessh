.class public Lcom/sonelli/juicessh/services/CloudSync$a;
.super Lcom/sonelli/juicessh/services/CloudSync$i;
.source "CloudSync.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/services/CloudSync;->onStartJob(Landroid/app/job/JobParameters;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/job/JobParameters;

.field public final synthetic b:Lcom/sonelli/juicessh/services/CloudSync;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/services/CloudSync;Landroid/app/job/JobParameters;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/CloudSync$a;->b:Lcom/sonelli/juicessh/services/CloudSync;

    iput-object p2, p0, Lcom/sonelli/juicessh/services/CloudSync$a;->a:Landroid/app/job/JobParameters;

    invoke-direct {p0}, Lcom/sonelli/juicessh/services/CloudSync$i;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/sonelli/juicessh/services/CloudSync$i;->a()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/services/CloudSync$a;->b:Lcom/sonelli/juicessh/services/CloudSync;

    iget-object v1, p0, Lcom/sonelli/juicessh/services/CloudSync$a;->a:Landroid/app/job/JobParameters;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void
.end method

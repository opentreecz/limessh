.class public Lcom/sonelli/si0$a;
.super Lcom/sonelli/juicessh/services/Ec2Link$j;
.source "Ec2LinkRunnable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/si0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public c:I

.field public final synthetic d:Lcom/sonelli/si0;


# direct methods
.method public constructor <init>(Lcom/sonelli/si0;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/si0$a;->d:Lcom/sonelli/si0;

    invoke-direct {p0, p2}, Lcom/sonelli/juicessh/services/Ec2Link$j;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/sonelli/si0$a;->c:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/si0$a;->d:Lcom/sonelli/si0;

    iget v1, p0, Lcom/sonelli/si0$a;->c:I

    invoke-virtual {v0, v1}, Lcom/sonelli/si0;->a(I)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/sonelli/si0$a;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sonelli/si0$a;->c:I

    .line 2
    iget-object v1, p0, Lcom/sonelli/si0$a;->d:Lcom/sonelli/si0;

    iget-object v2, v1, Lcom/sonelli/si0;->P:Landroid/content/Context;

    iget-object v1, v1, Lcom/sonelli/si0;->Q:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    iget-object v1, v1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-static {v2, v1, v0}, Lcom/sonelli/tj0;->c(Landroid/content/Context;Ljava/util/UUID;I)V

    return-void
.end method

.method public d(Lcom/sonelli/si0$b;Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/juicessh/services/Ec2Link$j;->e()V

    return-void
.end method

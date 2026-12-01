.class public final synthetic Lcom/sonelli/uh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final O:Lcom/sonelli/sh;

.field public final P:Lcom/sonelli/kh;

.field public final Q:Landroid/app/job/JobParameters;


# direct methods
.method public constructor <init>(Lcom/sonelli/sh;Lcom/sonelli/kh;Landroid/app/job/JobParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/uh;->O:Lcom/sonelli/sh;

    iput-object p2, p0, Lcom/sonelli/uh;->P:Lcom/sonelli/kh;

    iput-object p3, p0, Lcom/sonelli/uh;->Q:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/sonelli/uh;->O:Lcom/sonelli/sh;

    iget-object v1, p0, Lcom/sonelli/uh;->P:Lcom/sonelli/kh;

    iget-object v2, p0, Lcom/sonelli/uh;->Q:Landroid/app/job/JobParameters;

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/sh;->g(Lcom/sonelli/kh;Landroid/app/job/JobParameters;)V

    return-void
.end method

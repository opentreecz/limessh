.class public final synthetic Lcom/sonelli/g30;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final O:Lcom/sonelli/e30;

.field public final P:Lcom/sonelli/sy;

.field public final Q:Landroid/app/job/JobParameters;


# direct methods
.method public constructor <init>(Lcom/sonelli/e30;Lcom/sonelli/sy;Landroid/app/job/JobParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/g30;->O:Lcom/sonelli/e30;

    iput-object p2, p0, Lcom/sonelli/g30;->P:Lcom/sonelli/sy;

    iput-object p3, p0, Lcom/sonelli/g30;->Q:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/sonelli/g30;->O:Lcom/sonelli/e30;

    iget-object v1, p0, Lcom/sonelli/g30;->P:Lcom/sonelli/sy;

    iget-object v2, p0, Lcom/sonelli/g30;->Q:Landroid/app/job/JobParameters;

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/e30;->e(Lcom/sonelli/sy;Landroid/app/job/JobParameters;)V

    return-void
.end method

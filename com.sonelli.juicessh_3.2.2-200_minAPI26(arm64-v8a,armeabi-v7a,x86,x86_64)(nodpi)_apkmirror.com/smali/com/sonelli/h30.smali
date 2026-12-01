.class public final synthetic Lcom/sonelli/h30;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final O:Lcom/sonelli/e30;

.field public final P:I

.field public final Q:Lcom/sonelli/sy;

.field public final R:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/sonelli/e30;ILcom/sonelli/sy;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/h30;->O:Lcom/sonelli/e30;

    iput p2, p0, Lcom/sonelli/h30;->P:I

    iput-object p3, p0, Lcom/sonelli/h30;->Q:Lcom/sonelli/sy;

    iput-object p4, p0, Lcom/sonelli/h30;->R:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/sonelli/h30;->O:Lcom/sonelli/e30;

    iget v1, p0, Lcom/sonelli/h30;->P:I

    iget-object v2, p0, Lcom/sonelli/h30;->Q:Lcom/sonelli/sy;

    iget-object v3, p0, Lcom/sonelli/h30;->R:Landroid/content/Intent;

    invoke-virtual {v0, v1, v2, v3}, Lcom/sonelli/e30;->d(ILcom/sonelli/sy;Landroid/content/Intent;)V

    return-void
.end method

.class public final Lcom/sonelli/ka;
.super Lcom/sonelli/u9;
.source "com.google.android.gms:play-services-base@@17.1.0"


# instance fields
.field public final synthetic O:Landroid/content/Intent;

.field public final synthetic P:Landroid/app/Activity;

.field public final synthetic Q:I


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ka;->O:Landroid/content/Intent;

    iput-object p2, p0, Lcom/sonelli/ka;->P:Landroid/app/Activity;

    iput p3, p0, Lcom/sonelli/ka;->Q:I

    invoke-direct {p0}, Lcom/sonelli/u9;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/ka;->O:Landroid/content/Intent;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/sonelli/ka;->P:Landroid/app/Activity;

    iget v2, p0, Lcom/sonelli/ka;->Q:I

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

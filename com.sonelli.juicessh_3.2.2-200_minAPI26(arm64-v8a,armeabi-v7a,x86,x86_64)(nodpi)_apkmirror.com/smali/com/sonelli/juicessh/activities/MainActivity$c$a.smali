.class public Lcom/sonelli/juicessh/activities/MainActivity$c$a;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Lcom/sonelli/juicessh/services/BillingService$OnServiceConnectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/MainActivity$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/activities/MainActivity$c;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/MainActivity$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/MainActivity$c$a;->a:Lcom/sonelli/juicessh/activities/MainActivity$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnected()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/MainActivity$c$a;->a:Lcom/sonelli/juicessh/activities/MainActivity$c;

    iget-object v0, v0, Lcom/sonelli/juicessh/activities/MainActivity$c;->O:Lcom/sonelli/juicessh/activities/MainActivity;

    iget-object v0, v0, Lcom/sonelli/juicessh/activities/MainActivity;->P:Lcom/sonelli/juicessh/services/BillingService;

    invoke-virtual {v0}, Lcom/sonelli/juicessh/services/BillingService;->b()V
    :try_end_0
    .catch Lcom/sonelli/juicessh/services/BillingService$b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

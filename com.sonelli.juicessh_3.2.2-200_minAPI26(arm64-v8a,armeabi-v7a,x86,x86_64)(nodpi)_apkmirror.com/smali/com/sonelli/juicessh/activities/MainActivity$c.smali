.class public Lcom/sonelli/juicessh/activities/MainActivity$c;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/MainActivity;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/activities/MainActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/MainActivity$c;->O:Lcom/sonelli/juicessh/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/MainActivity$c;->O:Lcom/sonelli/juicessh/activities/MainActivity;

    iget-object v0, v0, Lcom/sonelli/juicessh/activities/MainActivity;->P:Lcom/sonelli/juicessh/services/BillingService;

    new-instance v1, Lcom/sonelli/juicessh/activities/MainActivity$c$a;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/activities/MainActivity$c$a;-><init>(Lcom/sonelli/juicessh/activities/MainActivity$c;)V

    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/services/BillingService;->c(Lcom/sonelli/juicessh/services/BillingService$OnServiceConnectedListener;)V

    return-void
.end method

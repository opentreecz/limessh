.class public Lcom/sonelli/juicessh/activities/MainActivity$b;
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
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/MainActivity$b;->O:Lcom/sonelli/juicessh/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/MainActivity$b;->O:Lcom/sonelli/juicessh/activities/MainActivity;

    invoke-static {v0}, Lcom/sonelli/juicessh/services/PushNotification;->k(Landroid/content/Context;)V

    return-void
.end method

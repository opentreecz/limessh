.class public Lcom/sonelli/juicessh/activities/MainActivity$e;
.super Lcom/sonelli/pi0$p;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/MainActivity;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/activities/MainActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/MainActivity$e;->a:Lcom/sonelli/juicessh/activities/MainActivity;

    invoke-direct {p0}, Lcom/sonelli/pi0$p;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->a(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/MainActivity$e;->a:Lcom/sonelli/juicessh/activities/MainActivity;

    invoke-virtual {p1}, Lcom/sonelli/juicessh/activities/MainActivity;->o()V

    return-void
.end method

.method public b(Lcom/sonelli/juicessh/models/User;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->b(Lcom/sonelli/juicessh/models/User;)V

    .line 2
    invoke-static {p1}, Lcom/sonelli/oi0;->d(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/MainActivity$e;->a:Lcom/sonelli/juicessh/activities/MainActivity;

    invoke-virtual {p1}, Lcom/sonelli/juicessh/activities/MainActivity;->n()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/MainActivity$e;->a:Lcom/sonelli/juicessh/activities/MainActivity;

    invoke-virtual {p1}, Lcom/sonelli/juicessh/activities/MainActivity;->o()V

    :goto_0
    return-void
.end method

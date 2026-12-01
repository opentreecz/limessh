.class public Lcom/sonelli/juicessh/activities/MainActivity$f;
.super Lcom/sonelli/zg0;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/MainActivity;->p(Lcom/sonelli/juicessh/views/CardListItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroid/content/SharedPreferences;

.field public final synthetic d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/MainActivity;Landroid/content/SharedPreferences;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/sonelli/juicessh/activities/MainActivity$f;->c:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lcom/sonelli/juicessh/activities/MainActivity$f;->d:Landroid/os/Handler;

    invoke-direct {p0}, Lcom/sonelli/zg0;-><init>()V

    return-void
.end method


# virtual methods
.method public t(Lorg/json/JSONArray;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/zg0;->t(Lorg/json/JSONArray;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/MainActivity$f;->c:Landroid/content/SharedPreferences;

    const-string v1, "bookclub_list"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/MainActivity$f;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/MainActivity$f;->d:Landroid/os/Handler;

    new-instance v1, Lcom/sonelli/juicessh/activities/MainActivity$f$a;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/juicessh/activities/MainActivity$f$a;-><init>(Lcom/sonelli/juicessh/activities/MainActivity$f;Lorg/json/JSONArray;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

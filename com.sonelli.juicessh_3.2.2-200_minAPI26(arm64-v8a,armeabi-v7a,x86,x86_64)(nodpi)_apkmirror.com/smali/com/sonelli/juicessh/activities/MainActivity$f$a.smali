.class public Lcom/sonelli/juicessh/activities/MainActivity$f$a;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/MainActivity$f;->t(Lorg/json/JSONArray;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lorg/json/JSONArray;

.field public final synthetic P:Lcom/sonelli/juicessh/activities/MainActivity$f;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/MainActivity$f;Lorg/json/JSONArray;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/MainActivity$f$a;->P:Lcom/sonelli/juicessh/activities/MainActivity$f;

    iput-object p2, p0, Lcom/sonelli/juicessh/activities/MainActivity$f$a;->O:Lorg/json/JSONArray;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/MainActivity$f$a;->P:Lcom/sonelli/juicessh/activities/MainActivity$f;

    iget-object v0, v0, Lcom/sonelli/juicessh/activities/MainActivity$f;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/MainActivity$f$a;->O:Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bookclub_list"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/MainActivity$f$a;->P:Lcom/sonelli/juicessh/activities/MainActivity$f;

    iget-object v0, v0, Lcom/sonelli/juicessh/activities/MainActivity$f;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "bookclub:new"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

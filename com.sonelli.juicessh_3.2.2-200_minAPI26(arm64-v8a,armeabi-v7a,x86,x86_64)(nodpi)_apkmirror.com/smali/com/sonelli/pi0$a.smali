.class public final Lcom/sonelli/pi0$a;
.super Lcom/sonelli/zg0;
.source "API.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/pi0;->i(Landroid/content/Context;Lcom/sonelli/pi0$o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public c:Z

.field public d:Z

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonelli/juicessh/models/Plugin;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroid/content/SharedPreferences;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic h:Lcom/sonelli/pi0$o;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/sonelli/pi0$o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/pi0$a;->f:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/sonelli/pi0$a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/sonelli/pi0$a;->h:Lcom/sonelli/pi0$o;

    invoke-direct {p0}, Lcom/sonelli/zg0;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/sonelli/pi0$a;->c:Z

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/sonelli/pi0$a;->d:Z

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonelli/pi0$a;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/sonelli/yg0;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/yg0;->a()I

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/yg0;->a()I

    move-result p2

    const/4 v0, 0x0

    if-lez p2, :cond_0

    invoke-virtual {p0}, Lcom/sonelli/yg0;->a()I

    move-result p2

    const/16 v1, 0xc8

    if-eq p2, v1, :cond_0

    .line 4
    iput-boolean v0, p0, Lcom/sonelli/pi0$a;->d:Z

    return-void

    .line 5
    :cond_0
    instance-of p1, p1, Lorg/json/JSONException;

    if-eqz p1, :cond_1

    .line 6
    iput-boolean v0, p0, Lcom/sonelli/pi0$a;->d:Z

    :cond_1
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/sonelli/yg0;->h()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/pi0$a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    iget-boolean v0, p0, Lcom/sonelli/pi0$a;->c:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/sonelli/pi0$a;->h:Lcom/sonelli/pi0$o;

    iget-object v1, p0, Lcom/sonelli/pi0$a;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/sonelli/pi0$o;->c(Ljava/util/List;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/sonelli/pi0$a;->d:Z

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/sonelli/pi0$a;->h:Lcom/sonelli/pi0$o;

    invoke-virtual {v0}, Lcom/sonelli/pi0$o;->b()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/sonelli/pi0$a;->h:Lcom/sonelli/pi0$o;

    invoke-virtual {v0}, Lcom/sonelli/pi0$o;->a()V

    :cond_2
    :goto_0
    return-void
.end method

.method public t(Lorg/json/JSONArray;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/zg0;->t(Lorg/json/JSONArray;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/pi0$a;->f:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "plugins_list"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string v0, "API"

    const-string v1, "Successfully updated cached plugin list from API"

    .line 5
    invoke-static {v0, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 6
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 8
    iget-object v3, p0, Lcom/sonelli/pi0$a;->e:Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/sonelli/juicessh/models/Plugin;->g(Lorg/json/JSONObject;)Lcom/sonelli/juicessh/models/Plugin;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/sonelli/pi0$a;->c:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, "Could not parse JSON response from API plugins list"

    .line 10
    invoke-static {v0, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

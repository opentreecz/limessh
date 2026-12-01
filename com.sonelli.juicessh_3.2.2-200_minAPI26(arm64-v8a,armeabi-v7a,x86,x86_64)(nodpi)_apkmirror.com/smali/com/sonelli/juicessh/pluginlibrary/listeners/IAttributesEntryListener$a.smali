.class public abstract Lcom/sonelli/juicessh/pluginlibrary/listeners/IAttributesEntryListener$a;
.super Landroid/os/Binder;
.source "IAttributesEntryListener.java"

# interfaces
.implements Lcom/sonelli/juicessh/pluginlibrary/listeners/IAttributesEntryListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/juicessh/pluginlibrary/listeners/IAttributesEntryListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/juicessh/pluginlibrary/listeners/IAttributesEntryListener$a$a;
    }
.end annotation


# direct methods
.method public static q(Landroid/os/IBinder;)Lcom/sonelli/juicessh/pluginlibrary/listeners/IAttributesEntryListener;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.sonelli.juicessh.pluginlibrary.listeners.IAttributesEntryListener"

    .line 1
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Lcom/sonelli/juicessh/pluginlibrary/listeners/IAttributesEntryListener;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lcom/sonelli/juicessh/pluginlibrary/listeners/IAttributesEntryListener;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lcom/sonelli/juicessh/pluginlibrary/listeners/IAttributesEntryListener$a$a;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/pluginlibrary/listeners/IAttributesEntryListener$a$a;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static r()Lcom/sonelli/juicessh/pluginlibrary/listeners/IAttributesEntryListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/juicessh/pluginlibrary/listeners/IAttributesEntryListener$a$a;->b:Lcom/sonelli/juicessh/pluginlibrary/listeners/IAttributesEntryListener;

    return-object v0
.end method

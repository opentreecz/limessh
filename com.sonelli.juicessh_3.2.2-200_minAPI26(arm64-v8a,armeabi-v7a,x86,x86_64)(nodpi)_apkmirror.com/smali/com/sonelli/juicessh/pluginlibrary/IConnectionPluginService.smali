.class public interface abstract Lcom/sonelli/juicessh/pluginlibrary/IConnectionPluginService;
.super Ljava/lang/Object;
.source "IConnectionPluginService.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/juicessh/pluginlibrary/IConnectionPluginService$a;
    }
.end annotation


# virtual methods
.method public abstract k(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract l(Lcom/sonelli/juicessh/pluginlibrary/listeners/IPingListener;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract n(ILjava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ISessionFinishedListener;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract o(ILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

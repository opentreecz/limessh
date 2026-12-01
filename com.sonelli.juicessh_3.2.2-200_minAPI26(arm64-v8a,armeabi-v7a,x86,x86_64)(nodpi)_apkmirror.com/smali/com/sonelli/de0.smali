.class public final Lcom/sonelli/de0;
.super Lcom/sonelli/if;
.source "com.google.firebase:firebase-iid@@20.1.5"


# instance fields
.field public final synthetic a:Lcom/sonelli/be0;


# direct methods
.method public constructor <init>(Lcom/sonelli/be0;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/de0;->a:Lcom/sonelli/be0;

    invoke-direct {p0, p2}, Lcom/sonelli/if;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/de0;->a:Lcom/sonelli/be0;

    invoke-static {v0, p1}, Lcom/sonelli/be0;->e(Lcom/sonelli/be0;Landroid/os/Message;)V

    return-void
.end method

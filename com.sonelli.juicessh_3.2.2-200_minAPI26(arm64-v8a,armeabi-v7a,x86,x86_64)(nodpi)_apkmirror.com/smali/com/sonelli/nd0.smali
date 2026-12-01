.class public final synthetic Lcom/sonelli/nd0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-iid@@20.1.5"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Lcom/sonelli/kd0;


# direct methods
.method public constructor <init>(Lcom/sonelli/kd0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/nd0;->a:Lcom/sonelli/kd0;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object v0, p0, Lcom/sonelli/nd0;->a:Lcom/sonelli/kd0;

    invoke-virtual {v0, p1}, Lcom/sonelli/kd0;->d(Landroid/os/Message;)Z

    move-result p1

    return p1
.end method

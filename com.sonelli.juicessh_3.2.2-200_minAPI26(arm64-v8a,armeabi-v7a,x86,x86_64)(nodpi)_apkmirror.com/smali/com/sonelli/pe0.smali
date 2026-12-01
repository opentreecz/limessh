.class public final synthetic Lcom/sonelli/pe0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-iid@@20.1.5"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/pe0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/sonelli/pe0;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sonelli/j60;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/sonelli/pe0;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/sonelli/pe0;->b:Landroid/content/Intent;

    invoke-static {v0, v1, p1}, Lcom/sonelli/hd0;->b(Landroid/content/Context;Landroid/content/Intent;Lcom/sonelli/j60;)Lcom/sonelli/j60;

    move-result-object p1

    return-object p1
.end method

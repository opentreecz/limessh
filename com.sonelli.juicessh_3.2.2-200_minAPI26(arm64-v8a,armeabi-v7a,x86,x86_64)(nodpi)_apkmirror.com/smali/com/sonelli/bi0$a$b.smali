.class public Lcom/sonelli/bi0$a$b;
.super Ljava/lang/Object;
.source "TransportChainFactory.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/bi0$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/bi0$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/bi0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/bi0$a$b;->O:Lcom/sonelli/bi0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/sonelli/bi0$a$b;->O:Lcom/sonelli/bi0$a;

    iget-object p1, p1, Lcom/sonelli/bi0$a;->O:Lcom/sonelli/bi0;

    invoke-virtual {p1}, Lcom/sonelli/bi0;->r()V

    return-void
.end method

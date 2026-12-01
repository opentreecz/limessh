.class public Lcom/sonelli/ji0$c$b;
.super Ljava/lang/Object;
.source "SSHTransport.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/ji0$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/ji0$c;


# direct methods
.method public constructor <init>(Lcom/sonelli/ji0$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ji0$c$b;->O:Lcom/sonelli/ji0$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/sonelli/ji0$c$b;->O:Lcom/sonelli/ji0$c;

    iget-object p1, p1, Lcom/sonelli/ji0$c;->O:Lcom/sonelli/mh0;

    invoke-virtual {p1}, Lcom/sonelli/mh0;->a()V

    .line 2
    iget-object p1, p0, Lcom/sonelli/ji0$c$b;->O:Lcom/sonelli/ji0$c;

    iget-object p1, p1, Lcom/sonelli/ji0$c;->P:Lcom/sonelli/ji0;

    invoke-static {p1}, Lcom/sonelli/ji0;->t(Lcom/sonelli/ji0;)Lcom/sonelli/bi0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/bi0;->x()V

    return-void
.end method

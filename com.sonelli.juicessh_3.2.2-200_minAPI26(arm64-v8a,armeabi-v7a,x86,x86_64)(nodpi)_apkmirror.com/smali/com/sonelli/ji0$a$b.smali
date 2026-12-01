.class public Lcom/sonelli/ji0$a$b;
.super Lcom/sonelli/ck0$b;
.source "SSHTransport.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/ji0$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/ji0$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/ji0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ji0$a$b;->a:Lcom/sonelli/ji0$a;

    invoke-direct {p0}, Lcom/sonelli/ck0$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Lcom/sonelli/mh0;

    iget-object v1, p0, Lcom/sonelli/ji0$a$b;->a:Lcom/sonelli/ji0$a;

    iget-object v1, v1, Lcom/sonelli/ji0$a;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/sonelli/mh0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/sonelli/ji0$d;->a:[I

    invoke-virtual {v0}, Lcom/sonelli/mh0;->b()Lcom/sonelli/mh0$a;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    const/4 p3, 0x0

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    return p3

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/sonelli/ji0$a$b;->a:Lcom/sonelli/ji0$a;

    iget-object p1, p1, Lcom/sonelli/ji0$a;->T:Lcom/sonelli/ji0;

    invoke-static {p1, v0}, Lcom/sonelli/ji0;->r(Lcom/sonelli/ji0;Lcom/sonelli/mh0;)V

    return p3

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sonelli/ji0$a$b;->a:Lcom/sonelli/ji0$a;

    iget-object p1, p1, Lcom/sonelli/ji0$a;->T:Lcom/sonelli/ji0;

    invoke-virtual {p1, v0}, Lcom/sonelli/ji0;->C(Lcom/sonelli/mh0;)V

    return p3

    :cond_2
    return p2
.end method

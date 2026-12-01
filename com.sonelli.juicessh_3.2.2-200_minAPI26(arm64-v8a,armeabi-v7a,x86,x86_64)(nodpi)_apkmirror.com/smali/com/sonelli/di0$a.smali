.class public Lcom/sonelli/di0$a;
.super Ljava/lang/Object;
.source "MoshTransport.java"

# interfaces
.implements Lcom/sonelli/juicessh/connections/listeners/BasicTransportChainListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/di0;-><init>(Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Lcom/sonelli/bi0;ILcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/models/Identity;Lcom/sonelli/juicessh/models/Snippet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/bi0;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/sonelli/di0;


# direct methods
.method public constructor <init>(Lcom/sonelli/di0;Lcom/sonelli/bi0;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/di0$a;->c:Lcom/sonelli/di0;

    iput-object p2, p0, Lcom/sonelli/di0$a;->a:Lcom/sonelli/bi0;

    iput-object p3, p0, Lcom/sonelli/di0$a;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "MoshTransport"

    const-string v1, "MOSH transport cancelled (SSH phase)"

    .line 1
    invoke-static {v0, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(ILjava/util/UUID;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/sonelli/di0$a;->c:Lcom/sonelli/di0;

    invoke-static {p1}, Lcom/sonelli/di0;->w(Lcom/sonelli/di0;)V
    :try_end_0
    .catch Lcom/sonelli/di0$d; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2
    sget-object p2, Lcom/sonelli/di0$c;->a:[I

    invoke-virtual {p1}, Lcom/sonelli/di0$d;->a()Lcom/sonelli/di0$d$a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    .line 3
    :goto_0
    iget-object p1, p0, Lcom/sonelli/di0$a;->c:Lcom/sonelli/di0;

    invoke-static {p1}, Lcom/sonelli/di0;->x(Lcom/sonelli/di0;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "MOSH_KEY"

    invoke-static {p2, p1}, Lcom/google/ase/Exec;->setenv(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/sonelli/di0$a;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "/terminfo"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TERMINFO"

    invoke-static {p2, p1}, Lcom/google/ase/Exec;->setenv(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object p1, p0, Lcom/sonelli/di0$a;->c:Lcom/sonelli/di0;

    invoke-virtual {p1}, Lcom/sonelli/ei0;->s()V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/sonelli/di0$a;->a:Lcom/sonelli/bi0;

    iget-object p2, p0, Lcom/sonelli/di0$a;->c:Lcom/sonelli/di0;

    sget-object v0, Lcom/sonelli/mi0$b;->i0:Lcom/sonelli/mi0$b;

    invoke-virtual {p1, p2, v0}, Lcom/sonelli/bi0;->C(Lcom/sonelli/mi0;Lcom/sonelli/mi0$b;)V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/sonelli/di0$a;->a:Lcom/sonelli/bi0;

    iget-object p2, p0, Lcom/sonelli/di0$a;->c:Lcom/sonelli/di0;

    sget-object v0, Lcom/sonelli/mi0$b;->j0:Lcom/sonelli/mi0$b;

    invoke-virtual {p1, p2, v0}, Lcom/sonelli/bi0;->C(Lcom/sonelli/mi0;Lcom/sonelli/mi0$b;)V

    return-void

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/sonelli/di0$a;->a:Lcom/sonelli/bi0;

    iget-object p2, p0, Lcom/sonelli/di0$a;->c:Lcom/sonelli/di0;

    sget-object v0, Lcom/sonelli/mi0$b;->l0:Lcom/sonelli/mi0$b;

    invoke-virtual {p1, p2, v0}, Lcom/sonelli/bi0;->C(Lcom/sonelli/mi0;Lcom/sonelli/mi0$b;)V

    return-void

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/sonelli/di0$a;->a:Lcom/sonelli/bi0;

    iget-object p2, p0, Lcom/sonelli/di0$a;->c:Lcom/sonelli/di0;

    sget-object v0, Lcom/sonelli/mi0$b;->k0:Lcom/sonelli/mi0$b;

    invoke-virtual {p1, p2, v0}, Lcom/sonelli/bi0;->C(Lcom/sonelli/mi0;Lcom/sonelli/mi0$b;)V

    return-void

    .line 10
    :cond_4
    iget-object p1, p0, Lcom/sonelli/di0$a;->a:Lcom/sonelli/bi0;

    iget-object p2, p0, Lcom/sonelli/di0$a;->c:Lcom/sonelli/di0;

    sget-object v0, Lcom/sonelli/mi0$b;->h0:Lcom/sonelli/mi0$b;

    invoke-virtual {p1, p2, v0}, Lcom/sonelli/bi0;->C(Lcom/sonelli/mi0;Lcom/sonelli/mi0$b;)V

    return-void
.end method

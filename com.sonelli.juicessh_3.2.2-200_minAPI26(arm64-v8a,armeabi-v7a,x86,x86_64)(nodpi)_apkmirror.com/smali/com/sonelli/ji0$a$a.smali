.class public Lcom/sonelli/ji0$a$a;
.super Lcom/sonelli/libssh/adapter/SSHLog$a;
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
.field public final synthetic a:Lcom/sonelli/hj0;


# direct methods
.method public constructor <init>(Lcom/sonelli/ji0$a;Lcom/sonelli/hj0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/sonelli/ji0$a$a;->a:Lcom/sonelli/hj0;

    invoke-direct {p0}, Lcom/sonelli/libssh/adapter/SSHLog$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ji0$a$a;->a:Lcom/sonelli/hj0;

    invoke-virtual {v0, p1, p2}, Lcom/sonelli/hj0;->a(ILjava/lang/String;)V

    return-void
.end method

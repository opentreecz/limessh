.class public Lcom/sonelli/juicessh/connections/transports/ForwardTransport$a;
.super Ljava/lang/Exception;
.source "ForwardTransport.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/juicessh/connections/transports/ForwardTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public O:Ljava/lang/String;

.field public P:[Ljava/lang/StackTraceElement;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/StackTraceElement;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/juicessh/connections/transports/ForwardTransport$a;->O:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/sonelli/juicessh/connections/transports/ForwardTransport$a;->P:[Ljava/lang/StackTraceElement;

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/connections/transports/ForwardTransport$a;->O:Ljava/lang/String;

    return-object v0
.end method

.method public printStackTrace()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/connections/transports/ForwardTransport$a;->P:[Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_0

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 3
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ForwardTransportException"

    invoke-static {v4, v3}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

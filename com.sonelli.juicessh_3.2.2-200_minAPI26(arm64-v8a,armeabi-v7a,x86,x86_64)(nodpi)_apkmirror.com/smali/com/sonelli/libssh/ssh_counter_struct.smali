.class public Lcom/sonelli/libssh/ssh_counter_struct;
.super Lcom/sun/jna/Structure;
.source "ssh_counter_struct.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/libssh/ssh_counter_struct$ByValue;,
        Lcom/sonelli/libssh/ssh_counter_struct$ByReference;
    }
.end annotation


# instance fields
.field public in_bytes:J

.field public in_packets:J

.field public out_bytes:J

.field public out_packets:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    return-void
.end method

.method public constructor <init>(JJJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/sonelli/libssh/ssh_counter_struct;->in_bytes:J

    .line 4
    iput-wide p3, p0, Lcom/sonelli/libssh/ssh_counter_struct;->out_bytes:J

    .line 5
    iput-wide p5, p0, Lcom/sonelli/libssh/ssh_counter_struct;->in_packets:J

    .line 6
    iput-wide p7, p0, Lcom/sonelli/libssh/ssh_counter_struct;->out_packets:J

    return-void
.end method

.method public constructor <init>(Lcom/sun/jna/Pointer;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/sun/jna/Structure;-><init>(Lcom/sun/jna/Pointer;)V

    return-void
.end method


# virtual methods
.method public getFieldOrder()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "in_bytes"

    const-string v1, "out_bytes"

    const-string v2, "in_packets"

    const-string v3, "out_packets"

    .line 1
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

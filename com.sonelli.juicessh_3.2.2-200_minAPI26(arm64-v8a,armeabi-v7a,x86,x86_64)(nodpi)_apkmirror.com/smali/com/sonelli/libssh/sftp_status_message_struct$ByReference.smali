.class public Lcom/sonelli/libssh/sftp_status_message_struct$ByReference;
.super Lcom/sonelli/libssh/sftp_status_message_struct;
.source "sftp_status_message_struct.java"

# interfaces
.implements Lcom/sun/jna/Structure$ByReference;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/libssh/sftp_status_message_struct;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ByReference"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sonelli/libssh/sftp_status_message_struct;-><init>()V

    return-void
.end method

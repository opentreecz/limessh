.class public interface abstract Lcom/sonelli/libssh/SshLibrary$ssh_auth_pubkey_callback;
.super Ljava/lang/Object;
.source "SshLibrary.java"

# interfaces
.implements Lcom/sun/jna/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/libssh/SshLibrary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ssh_auth_pubkey_callback"
.end annotation


# virtual methods
.method public abstract apply(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/ssh_key_struct;BLcom/sun/jna/Pointer;)I
.end method

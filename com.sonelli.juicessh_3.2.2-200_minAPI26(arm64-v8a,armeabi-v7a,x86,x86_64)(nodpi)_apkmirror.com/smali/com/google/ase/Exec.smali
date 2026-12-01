.class public Lcom/google/ase/Exec;
.super Ljava/lang/Object;
.source "Exec.java"


# static fields
.field public static a:I = 0x9

.field public static b:I = 0xf

.field public static c:I = 0x12

.field public static d:I = 0x13


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com_google_ase_Exec"

    .line 1
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public static native createSubprocess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I)Ljava/io/FileDescriptor;
.end method

.method public static native kill(II)I
.end method

.method public static native setPtyWindowSize(Ljava/io/FileDescriptor;IIII)V
.end method

.method public static native setenv(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native waitFor(I)I
.end method

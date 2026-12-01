.class public final Lcom/sonelli/wi$b;
.super Lcom/sonelli/yt;
.source "com.google.android.gms:play-services-measurement-sdk-api@@17.4.1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/wi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/measurement/internal/zzha;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzha;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sonelli/yt;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/wi$b;->a:Lcom/google/android/gms/measurement/internal/zzha;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/wi$b;->a:Lcom/google/android/gms/measurement/internal/zzha;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final s0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/sonelli/wi$b;->a:Lcom/google/android/gms/measurement/internal/zzha;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzha;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    return-void
.end method

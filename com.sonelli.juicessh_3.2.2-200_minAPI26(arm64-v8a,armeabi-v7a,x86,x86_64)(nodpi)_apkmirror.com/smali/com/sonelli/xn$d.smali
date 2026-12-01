.class public abstract Lcom/sonelli/xn$d;
.super Lcom/sonelli/xn;
.source "com.google.android.gms:play-services-measurement-base@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzgv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/xn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/sonelli/xn$d<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sonelli/xn<",
        "TMessageType;TBuilderType;>;",
        "Lcom/google/android/gms/internal/measurement/zzgv;"
    }
.end annotation


# instance fields
.field public zzc:Lcom/sonelli/rn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/rn<",
            "Lcom/sonelli/xn$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sonelli/xn;-><init>()V

    .line 2
    invoke-static {}, Lcom/sonelli/rn;->c()Lcom/sonelli/rn;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/xn$d;->zzc:Lcom/sonelli/rn;

    return-void
.end method


# virtual methods
.method public final D()Lcom/sonelli/rn;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sonelli/rn<",
            "Lcom/sonelli/xn$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xn$d;->zzc:Lcom/sonelli/rn;

    invoke-virtual {v0}, Lcom/sonelli/rn;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/xn$d;->zzc:Lcom/sonelli/rn;

    invoke-virtual {v0}, Lcom/sonelli/rn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/rn;

    iput-object v0, p0, Lcom/sonelli/xn$d;->zzc:Lcom/sonelli/rn;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/xn$d;->zzc:Lcom/sonelli/rn;

    return-object v0
.end method

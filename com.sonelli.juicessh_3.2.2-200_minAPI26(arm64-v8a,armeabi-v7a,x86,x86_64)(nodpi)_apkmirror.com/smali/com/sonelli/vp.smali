.class public final Lcom/sonelli/vp;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-base@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzhy;


# instance fields
.field public final synthetic a:Lcom/sonelli/tm;


# direct methods
.method public constructor <init>(Lcom/sonelli/tm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/vp;->a:Lcom/sonelli/tm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/vp;->a:Lcom/sonelli/tm;

    invoke-virtual {v0}, Lcom/sonelli/tm;->f()I

    move-result v0

    return v0
.end method

.method public final c(I)B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/vp;->a:Lcom/sonelli/tm;

    invoke-virtual {v0, p1}, Lcom/sonelli/tm;->e(I)B

    move-result p1

    return p1
.end method

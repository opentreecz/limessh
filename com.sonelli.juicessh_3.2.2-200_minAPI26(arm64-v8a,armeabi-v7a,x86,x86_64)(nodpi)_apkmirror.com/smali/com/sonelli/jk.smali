.class public final Lcom/sonelli/jk;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzfp;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/zzfp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/jk;

    invoke-direct {v0}, Lcom/sonelli/jk;-><init>()V

    sput-object v0, Lcom/sonelli/jk;->a:Lcom/google/android/gms/internal/measurement/zzfp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/sonelli/dk$b;->f(I)Lcom/sonelli/dk$b;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

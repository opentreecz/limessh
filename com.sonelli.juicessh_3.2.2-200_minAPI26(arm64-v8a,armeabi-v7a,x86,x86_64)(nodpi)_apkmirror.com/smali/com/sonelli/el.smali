.class public final synthetic Lcom/sonelli/el;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzci;


# instance fields
.field public final a:Lcom/sonelli/bl;


# direct methods
.method public constructor <init>(Lcom/sonelli/bl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/el;->a:Lcom/sonelli/bl;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/el;->a:Lcom/sonelli/bl;

    invoke-virtual {v0}, Lcom/sonelli/bl;->e()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

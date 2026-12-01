.class public final Lcom/sonelli/n50;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/google/android/gms/tagmanager/zzaq;

.field public final synthetic P:Lcom/sonelli/l50;


# direct methods
.method public constructor <init>(Lcom/sonelli/l50;Lcom/google/android/gms/tagmanager/zzaq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/n50;->P:Lcom/sonelli/l50;

    iput-object p2, p0, Lcom/sonelli/n50;->O:Lcom/google/android/gms/tagmanager/zzaq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/n50;->O:Lcom/google/android/gms/tagmanager/zzaq;

    iget-object v1, p0, Lcom/sonelli/n50;->P:Lcom/sonelli/l50;

    invoke-static {v1}, Lcom/sonelli/l50;->d(Lcom/sonelli/l50;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/tagmanager/zzaq;->a(Ljava/util/List;)V

    return-void
.end method

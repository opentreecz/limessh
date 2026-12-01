.class public final Lcom/sonelli/a60;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/sonelli/z50;


# direct methods
.method public constructor <init>(Lcom/sonelli/z50;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/a60;->O:Lcom/sonelli/z50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/a60;->O:Lcom/sonelli/z50;

    invoke-static {v0}, Lcom/sonelli/z50;->b(Lcom/sonelli/z50;)Lcom/google/android/gms/tagmanager/zzcb;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/tagmanager/zzcb;->a()V

    return-void
.end method

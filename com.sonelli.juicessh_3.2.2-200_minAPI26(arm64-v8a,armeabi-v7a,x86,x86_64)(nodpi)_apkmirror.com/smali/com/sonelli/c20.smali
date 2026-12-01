.class public final Lcom/sonelli/c20;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/sonelli/a20;


# direct methods
.method public constructor <init>(Lcom/sonelli/a20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/c20;->O:Lcom/sonelli/a20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/c20;->O:Lcom/sonelli/a20;

    invoke-static {v0}, Lcom/sonelli/a20;->C(Lcom/sonelli/a20;)Lcom/sonelli/b20;

    move-result-object v1

    iput-object v1, v0, Lcom/sonelli/a20;->e:Lcom/sonelli/b20;

    return-void
.end method

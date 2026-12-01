.class public final Lcom/sonelli/p10;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/sonelli/y00;


# direct methods
.method public constructor <init>(Lcom/sonelli/y00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/p10;->O:Lcom/sonelli/y00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/p10;->O:Lcom/sonelli/y00;

    iget-object v0, v0, Lcom/sonelli/y00;->h:Lcom/sonelli/l40;

    invoke-virtual {v0}, Lcom/sonelli/l40;->a()V

    return-void
.end method

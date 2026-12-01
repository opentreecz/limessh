.class public final synthetic Lcom/sonelli/w10;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final O:Lcom/sonelli/x10;

.field public final P:I

.field public final Q:Ljava/lang/Exception;

.field public final R:[B

.field public final S:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/sonelli/x10;ILjava/lang/Exception;[BLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/w10;->O:Lcom/sonelli/x10;

    iput p2, p0, Lcom/sonelli/w10;->P:I

    iput-object p3, p0, Lcom/sonelli/w10;->Q:Ljava/lang/Exception;

    iput-object p4, p0, Lcom/sonelli/w10;->R:[B

    iput-object p5, p0, Lcom/sonelli/w10;->S:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/sonelli/w10;->O:Lcom/sonelli/x10;

    iget v1, p0, Lcom/sonelli/w10;->P:I

    iget-object v2, p0, Lcom/sonelli/w10;->Q:Ljava/lang/Exception;

    iget-object v3, p0, Lcom/sonelli/w10;->R:[B

    iget-object v4, p0, Lcom/sonelli/w10;->S:Ljava/util/Map;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/sonelli/x10;->a(ILjava/lang/Exception;[BLjava/util/Map;)V

    return-void
.end method

.class public abstract Lcom/sonelli/mo;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-base@@17.4.1"


# static fields
.field public static final a:Lcom/sonelli/mo;

.field public static final b:Lcom/sonelli/mo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/sonelli/oo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sonelli/oo;-><init>(Lcom/sonelli/lo;)V

    sput-object v0, Lcom/sonelli/mo;->a:Lcom/sonelli/mo;

    .line 2
    new-instance v0, Lcom/sonelli/no;

    invoke-direct {v0, v1}, Lcom/sonelli/no;-><init>(Lcom/sonelli/lo;)V

    sput-object v0, Lcom/sonelli/mo;->b:Lcom/sonelli/mo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sonelli/lo;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sonelli/mo;-><init>()V

    return-void
.end method

.method public static a()Lcom/sonelli/mo;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/mo;->a:Lcom/sonelli/mo;

    return-object v0
.end method

.method public static c()Lcom/sonelli/mo;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/mo;->b:Lcom/sonelli/mo;

    return-object v0
.end method


# virtual methods
.method public abstract b(Ljava/lang/Object;Ljava/lang/Object;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation
.end method

.method public abstract d(Ljava/lang/Object;J)V
.end method

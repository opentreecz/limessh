.class public Lcom/sonelli/ek0$a;
.super Ljava/lang/Object;
.source "SSHException.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/ek0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/sonelli/ek0$a;->a:I

    .line 3
    iput-object p2, p0, Lcom/sonelli/ek0$a;->b:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/sonelli/ek0$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/ek0$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/sonelli/ek0$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sonelli/ek0$a;->a:I

    return p0
.end method


# virtual methods
.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/ek0$a;->a:I

    return v0
.end method

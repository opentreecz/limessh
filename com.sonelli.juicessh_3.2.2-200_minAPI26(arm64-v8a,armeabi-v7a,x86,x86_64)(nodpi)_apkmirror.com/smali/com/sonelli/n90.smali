.class public final synthetic Lcom/sonelli/n90;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final a:Lcom/sonelli/n90;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sonelli/n90;

    invoke-direct {v0}, Lcom/sonelli/n90;-><init>()V

    sput-object v0, Lcom/sonelli/n90;->a:Lcom/sonelli/n90;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/Comparator;
    .locals 1

    sget-object v0, Lcom/sonelli/n90;->a:Lcom/sonelli/n90;

    return-object v0
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/sonelli/oa0$b;

    check-cast p2, Lcom/sonelli/oa0$b;

    invoke-static {p1, p2}, Lcom/sonelli/o90;->f(Lcom/sonelli/oa0$b;Lcom/sonelli/oa0$b;)I

    move-result p1

    return p1
.end method

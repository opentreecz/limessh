.class public final synthetic Lcom/sonelli/ac0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"

# interfaces
.implements Lcom/google/android/datatransport/Transformer;


# static fields
.field public static final a:Lcom/sonelli/ac0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sonelli/ac0;

    invoke-direct {v0}, Lcom/sonelli/ac0;-><init>()V

    sput-object v0, Lcom/sonelli/ac0;->a:Lcom/sonelli/ac0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/android/datatransport/Transformer;
    .locals 1

    sget-object v0, Lcom/sonelli/ac0;->a:Lcom/sonelli/ac0;

    return-object v0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sonelli/oa0;

    invoke-static {p1}, Lcom/sonelli/bc0;->c(Lcom/sonelli/oa0;)[B

    move-result-object p1

    return-object p1
.end method

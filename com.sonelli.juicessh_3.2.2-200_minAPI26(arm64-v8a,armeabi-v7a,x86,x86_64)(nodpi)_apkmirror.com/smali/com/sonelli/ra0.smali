.class public final synthetic Lcom/sonelli/ra0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"

# interfaces
.implements Lcom/google/firebase/crashlytics/internal/model/serialization/CrashlyticsReportJsonTransform$ObjectParser;


# static fields
.field public static final a:Lcom/sonelli/ra0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sonelli/ra0;

    invoke-direct {v0}, Lcom/sonelli/ra0;-><init>()V

    sput-object v0, Lcom/sonelli/ra0;->a:Lcom/sonelli/ra0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/google/firebase/crashlytics/internal/model/serialization/CrashlyticsReportJsonTransform$ObjectParser;
    .locals 1

    sget-object v0, Lcom/sonelli/ra0;->a:Lcom/sonelli/ra0;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/util/JsonReader;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/crashlytics/internal/model/serialization/CrashlyticsReportJsonTransform;->c(Landroid/util/JsonReader;)Lcom/sonelli/oa0$c$b;

    move-result-object p1

    return-object p1
.end method

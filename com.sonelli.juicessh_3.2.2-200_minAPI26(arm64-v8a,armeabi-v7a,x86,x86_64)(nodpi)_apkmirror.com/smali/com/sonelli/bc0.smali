.class public Lcom/sonelli/bc0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"


# static fields
.field public static final c:Lcom/google/firebase/crashlytics/internal/model/serialization/CrashlyticsReportJsonTransform;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Lcom/google/android/datatransport/Transformer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/datatransport/Transformer<",
            "Lcom/sonelli/oa0;",
            "[B>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/android/datatransport/Transport;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/datatransport/Transport<",
            "Lcom/sonelli/oa0;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/google/android/datatransport/Transformer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/datatransport/Transformer<",
            "Lcom/sonelli/oa0;",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/crashlytics/internal/model/serialization/CrashlyticsReportJsonTransform;

    invoke-direct {v0}, Lcom/google/firebase/crashlytics/internal/model/serialization/CrashlyticsReportJsonTransform;-><init>()V

    sput-object v0, Lcom/sonelli/bc0;->c:Lcom/google/firebase/crashlytics/internal/model/serialization/CrashlyticsReportJsonTransform;

    const-string v0, "hts/cahyiseot-agolai.o/1frlglgc/aclg"

    const-string v1, "tp:/rsltcrprsp.ogepscmv/ieo/eaybtho"

    .line 2
    invoke-static {v0, v1}, Lcom/sonelli/bc0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonelli/bc0;->d:Ljava/lang/String;

    const-string v0, "AzSBpY4F0rHiHFdinTvM"

    const-string v1, "IayrSTFL9eJ69YeSUO2"

    .line 3
    invoke-static {v0, v1}, Lcom/sonelli/bc0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonelli/bc0;->e:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/sonelli/ac0;->a()Lcom/google/android/datatransport/Transformer;

    move-result-object v0

    sput-object v0, Lcom/sonelli/bc0;->f:Lcom/google/android/datatransport/Transformer;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/datatransport/Transport;Lcom/google/android/datatransport/Transformer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/datatransport/Transport<",
            "Lcom/sonelli/oa0;",
            ">;",
            "Lcom/google/android/datatransport/Transformer<",
            "Lcom/sonelli/oa0;",
            "[B>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/bc0;->a:Lcom/google/android/datatransport/Transport;

    .line 3
    iput-object p2, p0, Lcom/sonelli/bc0;->b:Lcom/google/android/datatransport/Transformer;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/sonelli/bc0;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/sonelli/l0;->f(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lcom/sonelli/l0;->c()Lcom/sonelli/l0;

    move-result-object p0

    new-instance v0, Lcom/sonelli/e;

    sget-object v1, Lcom/sonelli/bc0;->d:Ljava/lang/String;

    sget-object v2, Lcom/sonelli/bc0;->e:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/sonelli/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/sonelli/l0;->g(Lcom/google/android/datatransport/runtime/Destination;)Lcom/google/android/datatransport/TransportFactory;

    move-result-object p0

    const-class v0, Lcom/sonelli/oa0;

    const-string v1, "json"

    .line 4
    invoke-static {v1}, Lcom/sonelli/b;->b(Ljava/lang/String;)Lcom/sonelli/b;

    move-result-object v1

    sget-object v2, Lcom/sonelli/bc0;->f:Lcom/google/android/datatransport/Transformer;

    const-string v3, "FIREBASE_CRASHLYTICS_REPORT"

    .line 5
    invoke-interface {p0, v3, v0, v1, v2}, Lcom/google/android/datatransport/TransportFactory;->a(Ljava/lang/String;Ljava/lang/Class;Lcom/sonelli/b;Lcom/google/android/datatransport/Transformer;)Lcom/google/android/datatransport/Transport;

    move-result-object p0

    .line 6
    new-instance v0, Lcom/sonelli/bc0;

    invoke-direct {v0, p0, v2}, Lcom/sonelli/bc0;-><init>(Lcom/google/android/datatransport/Transport;Lcom/google/android/datatransport/Transformer;)V

    return-object v0
.end method

.method public static synthetic b(Lcom/sonelli/k60;Lcom/sonelli/b90;Ljava/lang/Exception;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p0, p2}, Lcom/sonelli/k60;->d(Ljava/lang/Exception;)Z

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sonelli/k60;->e(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic c(Lcom/sonelli/oa0;)[B
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/bc0;->c:Lcom/google/firebase/crashlytics/internal/model/serialization/CrashlyticsReportJsonTransform;

    invoke-virtual {v0, p0}, Lcom/google/firebase/crashlytics/internal/model/serialization/CrashlyticsReportJsonTransform;->F(Lcom/sonelli/oa0;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 4
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_0

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 8
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid input received"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public e(Lcom/sonelli/b90;)Lcom/sonelli/j60;
    .locals 3
    .param p1    # Lcom/sonelli/b90;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/b90;",
            ")",
            "Lcom/sonelli/j60<",
            "Lcom/sonelli/b90;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/b90;->b()Lcom/sonelli/oa0;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/sonelli/k60;

    invoke-direct {v1}, Lcom/sonelli/k60;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/sonelli/bc0;->a:Lcom/google/android/datatransport/Transport;

    .line 4
    invoke-static {v0}, Lcom/sonelli/c;->d(Ljava/lang/Object;)Lcom/sonelli/c;

    move-result-object v0

    invoke-static {v1, p1}, Lcom/sonelli/zb0;->b(Lcom/sonelli/k60;Lcom/sonelli/b90;)Lcom/google/android/datatransport/TransportScheduleCallback;

    move-result-object p1

    .line 5
    invoke-interface {v2, v0, p1}, Lcom/google/android/datatransport/Transport;->a(Lcom/sonelli/c;Lcom/google/android/datatransport/TransportScheduleCallback;)V

    .line 6
    invoke-virtual {v1}, Lcom/sonelli/k60;->a()Lcom/sonelli/j60;

    move-result-object p1

    return-object p1
.end method

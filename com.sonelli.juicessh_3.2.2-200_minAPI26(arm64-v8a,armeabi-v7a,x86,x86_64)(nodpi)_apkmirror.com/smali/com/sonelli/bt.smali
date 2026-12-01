.class public final Lcom/sonelli/bt;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzmg;


# static fields
.field public static final a:Lcom/sonelli/ml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/ml<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/sonelli/ml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/ml<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/sonelli/ml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/ml<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/sonelli/ml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/ml<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/sonelli/ml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/ml<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/sonelli/sl;

    const-string v1, "com.google.android.gms.measurement"

    .line 2
    invoke-static {v1}, Lcom/sonelli/nl;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sonelli/sl;-><init>(Landroid/net/Uri;)V

    const-string v1, "measurement.test.boolean_flag"

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/sonelli/sl;->d(Ljava/lang/String;Z)Lcom/sonelli/ml;

    move-result-object v1

    sput-object v1, Lcom/sonelli/bt;->a:Lcom/sonelli/ml;

    const-string v1, "measurement.test.double_flag"

    const-wide/high16 v2, -0x3ff8000000000000L    # -3.0

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lcom/sonelli/sl;->a(Ljava/lang/String;D)Lcom/sonelli/ml;

    move-result-object v1

    sput-object v1, Lcom/sonelli/bt;->b:Lcom/sonelli/ml;

    const-string v1, "measurement.test.int_flag"

    const-wide/16 v2, -0x2

    .line 5
    invoke-virtual {v0, v1, v2, v3}, Lcom/sonelli/sl;->b(Ljava/lang/String;J)Lcom/sonelli/ml;

    move-result-object v1

    sput-object v1, Lcom/sonelli/bt;->c:Lcom/sonelli/ml;

    const-string v1, "measurement.test.long_flag"

    const-wide/16 v2, -0x1

    .line 6
    invoke-virtual {v0, v1, v2, v3}, Lcom/sonelli/sl;->b(Ljava/lang/String;J)Lcom/sonelli/ml;

    move-result-object v1

    sput-object v1, Lcom/sonelli/bt;->d:Lcom/sonelli/ml;

    const-string v1, "measurement.test.string_flag"

    const-string v2, "---"

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/sonelli/sl;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/ml;

    move-result-object v0

    sput-object v0, Lcom/sonelli/bt;->e:Lcom/sonelli/ml;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/bt;->a:Lcom/sonelli/ml;

    invoke-virtual {v0}, Lcom/sonelli/ml;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()D
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/bt;->b:Lcom/sonelli/ml;

    invoke-virtual {v0}, Lcom/sonelli/ml;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/bt;->c:Lcom/sonelli/ml;

    invoke-virtual {v0}, Lcom/sonelli/ml;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/bt;->d:Lcom/sonelli/ml;

    invoke-virtual {v0}, Lcom/sonelli/ml;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/bt;->e:Lcom/sonelli/ml;

    invoke-virtual {v0}, Lcom/sonelli/ml;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

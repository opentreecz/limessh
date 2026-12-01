.class public final Lcom/sonelli/ir;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzjs;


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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/sonelli/ml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/ml<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/sonelli/ml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/ml<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/sonelli/ml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/ml<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/sonelli/ml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/ml<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/sonelli/sl;

    const-string v1, "com.google.android.gms.measurement"

    .line 2
    invoke-static {v1}, Lcom/sonelli/nl;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sonelli/sl;-><init>(Landroid/net/Uri;)V

    const-string v1, "measurement.gold.enhanced_ecommerce.format_logs"

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/sonelli/sl;->d(Ljava/lang/String;Z)Lcom/sonelli/ml;

    move-result-object v1

    sput-object v1, Lcom/sonelli/ir;->a:Lcom/sonelli/ml;

    const-string v1, "measurement.id.gold.enhanced_ecommerce.service"

    const-wide/16 v3, 0x0

    .line 4
    invoke-virtual {v0, v1, v3, v4}, Lcom/sonelli/sl;->b(Ljava/lang/String;J)Lcom/sonelli/ml;

    const-string v1, "measurement.gold.enhanced_ecommerce.log_nested_complex_events"

    const/4 v3, 0x1

    .line 5
    invoke-virtual {v0, v1, v3}, Lcom/sonelli/sl;->d(Ljava/lang/String;Z)Lcom/sonelli/ml;

    move-result-object v1

    sput-object v1, Lcom/sonelli/ir;->b:Lcom/sonelli/ml;

    const-string v1, "measurement.gold.enhanced_ecommerce.nested_param_daily_event_count"

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/sonelli/sl;->d(Ljava/lang/String;Z)Lcom/sonelli/ml;

    move-result-object v1

    sput-object v1, Lcom/sonelli/ir;->c:Lcom/sonelli/ml;

    const-string v1, "measurement.gold.enhanced_ecommerce.updated_schema.client"

    .line 7
    invoke-virtual {v0, v1, v3}, Lcom/sonelli/sl;->d(Ljava/lang/String;Z)Lcom/sonelli/ml;

    move-result-object v1

    sput-object v1, Lcom/sonelli/ir;->d:Lcom/sonelli/ml;

    const-string v1, "measurement.gold.enhanced_ecommerce.updated_schema.service"

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/sonelli/sl;->d(Ljava/lang/String;Z)Lcom/sonelli/ml;

    move-result-object v1

    sput-object v1, Lcom/sonelli/ir;->e:Lcom/sonelli/ml;

    const-string v1, "measurement.gold.enhanced_ecommerce.upload_nested_complex_events"

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/sonelli/sl;->d(Ljava/lang/String;Z)Lcom/sonelli/ml;

    move-result-object v0

    sput-object v0, Lcom/sonelli/ir;->f:Lcom/sonelli/ml;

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

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/ir;->a:Lcom/sonelli/ml;

    invoke-virtual {v0}, Lcom/sonelli/ml;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/ir;->b:Lcom/sonelli/ml;

    invoke-virtual {v0}, Lcom/sonelli/ml;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/ir;->c:Lcom/sonelli/ml;

    invoke-virtual {v0}, Lcom/sonelli/ml;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/ir;->d:Lcom/sonelli/ml;

    invoke-virtual {v0}, Lcom/sonelli/ml;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/ir;->e:Lcom/sonelli/ml;

    invoke-virtual {v0}, Lcom/sonelli/ml;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/ir;->f:Lcom/sonelli/ml;

    invoke-virtual {v0}, Lcom/sonelli/ml;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

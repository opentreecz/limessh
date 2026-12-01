.class public final Lcom/sonelli/s9$a;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@17.1.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/s9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/accounts/Account;

.field public b:Landroidx/collection/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArraySet<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/google/android/gms/common/api/Api<",
            "*>;",
            "Lcom/sonelli/s9$b;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Landroid/view/View;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lcom/sonelli/x40;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sonelli/s9$a;->d:I

    .line 3
    sget-object v0, Lcom/sonelli/x40;->X:Lcom/sonelli/x40;

    iput-object v0, p0, Lcom/sonelli/s9$a;->h:Lcom/sonelli/x40;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;)Lcom/sonelli/s9$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;)",
            "Lcom/sonelli/s9$a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/s9$a;->b:Landroidx/collection/ArraySet;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroidx/collection/ArraySet;

    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    iput-object v0, p0, Lcom/sonelli/s9$a;->b:Landroidx/collection/ArraySet;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/s9$a;->b:Landroidx/collection/ArraySet;

    invoke-virtual {v0, p1}, Landroidx/collection/ArraySet;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public final b()Lcom/sonelli/s9;
    .locals 11

    .line 1
    new-instance v10, Lcom/sonelli/s9;

    iget-object v1, p0, Lcom/sonelli/s9$a;->a:Landroid/accounts/Account;

    iget-object v2, p0, Lcom/sonelli/s9$a;->b:Landroidx/collection/ArraySet;

    iget-object v3, p0, Lcom/sonelli/s9$a;->c:Ljava/util/Map;

    iget v4, p0, Lcom/sonelli/s9$a;->d:I

    iget-object v5, p0, Lcom/sonelli/s9$a;->e:Landroid/view/View;

    iget-object v6, p0, Lcom/sonelli/s9$a;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/sonelli/s9$a;->g:Ljava/lang/String;

    iget-object v8, p0, Lcom/sonelli/s9$a;->h:Lcom/sonelli/x40;

    iget-boolean v9, p0, Lcom/sonelli/s9$a;->i:Z

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/sonelli/s9;-><init>(Landroid/accounts/Account;Ljava/util/Set;Ljava/util/Map;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/x40;Z)V

    return-object v10
.end method

.method public final c(Landroid/accounts/Account;)Lcom/sonelli/s9$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/s9$a;->a:Landroid/accounts/Account;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lcom/sonelli/s9$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/s9$a;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lcom/sonelli/s9$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/s9$a;->f:Ljava/lang/String;

    return-object p0
.end method

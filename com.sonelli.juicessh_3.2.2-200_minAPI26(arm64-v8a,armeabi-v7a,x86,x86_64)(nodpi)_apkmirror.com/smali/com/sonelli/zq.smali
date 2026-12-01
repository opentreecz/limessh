.class public final Lcom/sonelli/zq;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzde;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/measurement/zzde<",
        "Lcom/google/android/gms/internal/measurement/zzjl;",
        ">;"
    }
.end annotation


# static fields
.field public static P:Lcom/sonelli/zq;


# instance fields
.field public final O:Lcom/google/android/gms/internal/measurement/zzde;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/zzde<",
            "Lcom/google/android/gms/internal/measurement/zzjl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/zq;

    invoke-direct {v0}, Lcom/sonelli/zq;-><init>()V

    sput-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Lcom/sonelli/br;

    invoke-direct {v0}, Lcom/sonelli/br;-><init>()V

    invoke-static {v0}, Lcom/sonelli/bm;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzde;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sonelli/zq;-><init>(Lcom/google/android/gms/internal/measurement/zzde;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzde;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/measurement/zzde<",
            "Lcom/google/android/gms/internal/measurement/zzjl;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/sonelli/bm;->a(Lcom/google/android/gms/internal/measurement/zzde;)Lcom/google/android/gms/internal/measurement/zzde;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/zq;->O:Lcom/google/android/gms/internal/measurement/zzde;

    return-void
.end method

.method public static A()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public static B()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->E()J

    move-result-wide v0

    return-wide v0
.end method

.method public static C()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->n()J

    move-result-wide v0

    return-wide v0
.end method

.method public static D()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public static E()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->A()J

    move-result-wide v0

    return-wide v0
.end method

.method public static F()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->u()J

    move-result-wide v0

    return-wide v0
.end method

.method public static G()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method public static H()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->p()J

    move-result-wide v0

    return-wide v0
.end method

.method public static b()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public static c()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->D()J

    move-result-wide v0

    return-wide v0
.end method

.method public static d()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->G()J

    move-result-wide v0

    return-wide v0
.end method

.method public static e()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->z()J

    move-result-wide v0

    return-wide v0
.end method

.method public static f()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->B()J

    move-result-wide v0

    return-wide v0
.end method

.method public static g()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->l()J

    move-result-wide v0

    return-wide v0
.end method

.method public static h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->x()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static i()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public static j()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public static k()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public static l()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static m()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static n()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public static o()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public static p()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->m()J

    move-result-wide v0

    return-wide v0
.end method

.method public static q()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public static r()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->t()J

    move-result-wide v0

    return-wide v0
.end method

.method public static s()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->C()J

    move-result-wide v0

    return-wide v0
.end method

.method public static t()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->F()J

    move-result-wide v0

    return-wide v0
.end method

.method public static u()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->y()J

    move-result-wide v0

    return-wide v0
.end method

.method public static v()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public static w()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public static x()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public static y()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method public static z()J
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zq;->P:Lcom/sonelli/zq;

    invoke-virtual {v0}, Lcom/sonelli/zq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->g()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/zq;->O:Lcom/google/android/gms/internal/measurement/zzde;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzde;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzjl;

    return-object v0
.end method

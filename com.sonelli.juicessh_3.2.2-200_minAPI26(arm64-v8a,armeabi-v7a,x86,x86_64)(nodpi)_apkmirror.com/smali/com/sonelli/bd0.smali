.class public final Lcom/sonelli/bd0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-encoders-json@@16.1.0"

# interfaces
.implements Lcom/google/firebase/encoders/config/EncoderConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/bd0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/firebase/encoders/config/EncoderConfig<",
        "Lcom/sonelli/bd0;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/google/firebase/encoders/ObjectEncoder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/encoders/ObjectEncoder<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/google/firebase/encoders/ValueEncoder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/encoders/ValueEncoder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lcom/google/firebase/encoders/ValueEncoder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/encoders/ValueEncoder<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lcom/sonelli/bd0$b;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/firebase/encoders/ObjectEncoder<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/firebase/encoders/ValueEncoder<",
            "*>;>;"
        }
    .end annotation
.end field

.field public c:Lcom/google/firebase/encoders/ObjectEncoder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/encoders/ObjectEncoder<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/sonelli/yc0;->b()Lcom/google/firebase/encoders/ObjectEncoder;

    move-result-object v0

    sput-object v0, Lcom/sonelli/bd0;->e:Lcom/google/firebase/encoders/ObjectEncoder;

    .line 2
    invoke-static {}, Lcom/sonelli/zc0;->b()Lcom/google/firebase/encoders/ValueEncoder;

    move-result-object v0

    sput-object v0, Lcom/sonelli/bd0;->f:Lcom/google/firebase/encoders/ValueEncoder;

    .line 3
    invoke-static {}, Lcom/sonelli/ad0;->b()Lcom/google/firebase/encoders/ValueEncoder;

    move-result-object v0

    sput-object v0, Lcom/sonelli/bd0;->g:Lcom/google/firebase/encoders/ValueEncoder;

    .line 4
    new-instance v0, Lcom/sonelli/bd0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sonelli/bd0$b;-><init>(Lcom/sonelli/bd0$a;)V

    sput-object v0, Lcom/sonelli/bd0;->h:Lcom/sonelli/bd0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sonelli/bd0;->a:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sonelli/bd0;->b:Ljava/util/Map;

    .line 4
    sget-object v0, Lcom/sonelli/bd0;->e:Lcom/google/firebase/encoders/ObjectEncoder;

    iput-object v0, p0, Lcom/sonelli/bd0;->c:Lcom/google/firebase/encoders/ObjectEncoder;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/sonelli/bd0;->d:Z

    .line 6
    const-class v0, Ljava/lang/String;

    sget-object v1, Lcom/sonelli/bd0;->f:Lcom/google/firebase/encoders/ValueEncoder;

    invoke-virtual {p0, v0, v1}, Lcom/sonelli/bd0;->m(Ljava/lang/Class;Lcom/google/firebase/encoders/ValueEncoder;)Lcom/sonelli/bd0;

    .line 7
    const-class v0, Ljava/lang/Boolean;

    sget-object v1, Lcom/sonelli/bd0;->g:Lcom/google/firebase/encoders/ValueEncoder;

    invoke-virtual {p0, v0, v1}, Lcom/sonelli/bd0;->m(Ljava/lang/Class;Lcom/google/firebase/encoders/ValueEncoder;)Lcom/sonelli/bd0;

    .line 8
    const-class v0, Ljava/util/Date;

    sget-object v1, Lcom/sonelli/bd0;->h:Lcom/sonelli/bd0$b;

    invoke-virtual {p0, v0, v1}, Lcom/sonelli/bd0;->m(Ljava/lang/Class;Lcom/google/firebase/encoders/ValueEncoder;)Lcom/sonelli/bd0;

    return-void
.end method

.method public static synthetic b(Lcom/sonelli/bd0;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/bd0;->a:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic c(Lcom/sonelli/bd0;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/bd0;->b:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic d(Lcom/sonelli/bd0;)Lcom/google/firebase/encoders/ObjectEncoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/bd0;->c:Lcom/google/firebase/encoders/ObjectEncoder;

    return-object p0
.end method

.method public static synthetic e(Lcom/sonelli/bd0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sonelli/bd0;->d:Z

    return p0
.end method

.method public static synthetic i(Ljava/lang/Object;Lcom/google/firebase/encoders/ObjectEncoderContext;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/sonelli/xc0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Couldn\'t find encoder for type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/sonelli/xc0;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic j(Ljava/lang/String;Lcom/google/firebase/encoders/ValueEncoderContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p0}, Lcom/google/firebase/encoders/ValueEncoderContext;->d(Ljava/lang/String;)Lcom/google/firebase/encoders/ValueEncoderContext;

    return-void
.end method

.method public static synthetic k(Ljava/lang/Boolean;Lcom/google/firebase/encoders/ValueEncoderContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, Lcom/google/firebase/encoders/ValueEncoderContext;->e(Z)Lcom/google/firebase/encoders/ValueEncoderContext;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/firebase/encoders/ObjectEncoder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sonelli/bd0;->l(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/sonelli/bd0;

    return-object p0
.end method

.method public f()Lcom/google/firebase/encoders/DataEncoder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/sonelli/bd0$a;

    invoke-direct {v0, p0}, Lcom/sonelli/bd0$a;-><init>(Lcom/sonelli/bd0;)V

    return-object v0
.end method

.method public g(Lcom/google/firebase/encoders/config/Configurator;)Lcom/sonelli/bd0;
    .locals 0
    .param p1    # Lcom/google/firebase/encoders/config/Configurator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-interface {p1, p0}, Lcom/google/firebase/encoders/config/Configurator;->a(Lcom/google/firebase/encoders/config/EncoderConfig;)V

    return-object p0
.end method

.method public h(Z)Lcom/sonelli/bd0;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/sonelli/bd0;->d:Z

    return-object p0
.end method

.method public l(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/sonelli/bd0;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/firebase/encoders/ObjectEncoder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/firebase/encoders/ObjectEncoder<",
            "-TT;>;)",
            "Lcom/sonelli/bd0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/bd0;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object p2, p0, Lcom/sonelli/bd0;->b:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public m(Ljava/lang/Class;Lcom/google/firebase/encoders/ValueEncoder;)Lcom/sonelli/bd0;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/firebase/encoders/ValueEncoder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/firebase/encoders/ValueEncoder<",
            "-TT;>;)",
            "Lcom/sonelli/bd0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/bd0;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object p2, p0, Lcom/sonelli/bd0;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

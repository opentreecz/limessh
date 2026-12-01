.class public Lcom/ochafik/lang/jnaerator/runtime/MangledFunctionMapper;
.super Ljava/lang/Object;
.source "MangledFunctionMapper.java"

# interfaces
.implements Lcom/sun/jna/FunctionMapper;


# static fields
.field public static final DEFAULT_OPTIONS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mappers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sun/jna/FunctionMapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {}, Lcom/sun/jna/Platform;->isWindows()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/sun/jna/FunctionMapper;

    const/4 v2, 0x0

    new-instance v3, Lcom/sun/jna/win32/StdCallFunctionMapper;

    invoke-direct {v3}, Lcom/sun/jna/win32/StdCallFunctionMapper;-><init>()V

    aput-object v3, v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    new-instance v2, Lcom/ochafik/lang/jnaerator/runtime/MangledFunctionMapper;

    invoke-direct {v2, v1}, Lcom/ochafik/lang/jnaerator/runtime/MangledFunctionMapper;-><init>([Lcom/sun/jna/FunctionMapper;)V

    const-string v1, "function-mapper"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/ochafik/lang/jnaerator/runtime/MangledFunctionMapper;->DEFAULT_OPTIONS:Ljava/util/Map;

    return-void
.end method

.method public varargs constructor <init>([Lcom/sun/jna/FunctionMapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ochafik/lang/jnaerator/runtime/MangledFunctionMapper;->mappers:Ljava/util/List;

    :cond_0
    return-void
.end method


# virtual methods
.method public getFunctionName(Lcom/sun/jna/NativeLibrary;Ljava/lang/reflect/Method;)Ljava/lang/String;
    .locals 5

    .line 1
    const-class v0, Lcom/sonelli/pg0;

    invoke-virtual {p2, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/sonelli/pg0;

    if-eqz v0, :cond_2

    .line 2
    invoke-interface {v0}, Lcom/sonelli/pg0;->value()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 3
    :try_start_0
    invoke-virtual {p1, v3}, Lcom/sun/jna/NativeLibrary;->getGlobalVariableAddress(Ljava/lang/String;)Lcom/sun/jna/Pointer;

    move-result-object v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    const-string v4, "_"

    .line 4
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    .line 5
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {p1, v3}, Lcom/sun/jna/NativeLibrary;->getGlobalVariableAddress(Ljava/lang/String;)Lcom/sun/jna/Pointer;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_1

    return-object v3

    :catchall_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/ochafik/lang/jnaerator/runtime/MangledFunctionMapper;->mappers:Ljava/util/List;

    if-eqz v0, :cond_4

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sun/jna/FunctionMapper;

    .line 9
    invoke-interface {v1, p1, p2}, Lcom/sun/jna/FunctionMapper;->getFunctionName(Lcom/sun/jna/NativeLibrary;Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {p1, v1}, Lcom/sun/jna/NativeLibrary;->getGlobalVariableAddress(Ljava/lang/String;)Lcom/sun/jna/Pointer;

    move-result-object v2

    if-eqz v2, :cond_3

    return-object v1

    .line 11
    :cond_4
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

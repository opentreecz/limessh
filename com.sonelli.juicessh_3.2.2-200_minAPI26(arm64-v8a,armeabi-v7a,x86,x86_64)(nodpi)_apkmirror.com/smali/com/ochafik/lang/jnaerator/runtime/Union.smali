.class public abstract Lcom/ochafik/lang/jnaerator/runtime/Union;
.super Lcom/sun/jna/Union;
.source "Union.java"

# interfaces
.implements Lcom/ochafik/lang/jnaerator/runtime/StructureType;
.implements Lcom/ochafik/lang/jnaerator/runtime/StructureTypeDependent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ochafik/lang/jnaerator/runtime/Union$ByValue;,
        Lcom/ochafik/lang/jnaerator/runtime/Union$ByReference;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lcom/ochafik/lang/jnaerator/runtime/Union<",
        "TS;TV;TR;>;V:TS;R:TS;>",
        "Lcom/sun/jna/Union;",
        "Lcom/ochafik/lang/jnaerator/runtime/StructureType;",
        "Lcom/ochafik/lang/jnaerator/runtime/StructureTypeDependent;"
    }
.end annotation


# instance fields
.field public transient dependency:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ochafik/lang/jnaerator/runtime/StructureType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sun/jna/Union;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/sun/jna/Pointer;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sun/jna/Union;-><init>(Lcom/sun/jna/Pointer;)V

    return-void
.end method

.method public static newArray(Ljava/lang/Class;I)[Lcom/ochafik/lang/jnaerator/runtime/Union;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Lcom/ochafik/lang/jnaerator/runtime/Union;",
            ">(",
            "Ljava/lang/Class<",
            "TS;>;I)[TS;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ochafik/lang/jnaerator/runtime/Union;

    .line 2
    invoke-virtual {v0}, Lcom/sun/jna/Structure;->size()I

    move-result v1

    .line 3
    new-instance v2, Lcom/sun/jna/Memory;

    mul-int v3, p1, v1

    int-to-long v3, v3

    invoke-direct {v2, v3, v4}, Lcom/sun/jna/Memory;-><init>(J)V

    .line 4
    invoke-virtual {v0, v2}, Lcom/ochafik/lang/jnaerator/runtime/Union;->use(Lcom/sun/jna/Pointer;)Lcom/ochafik/lang/jnaerator/runtime/Union;

    .line 5
    invoke-virtual {v0, p1}, Lcom/ochafik/lang/jnaerator/runtime/Union;->castToArray(I)[Lcom/ochafik/lang/jnaerator/runtime/Union;

    move-result-object v0

    const/4 v3, 0x1

    :goto_0
    if-ge v3, p1, :cond_0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ochafik/lang/jnaerator/runtime/Union;

    mul-int v5, v3, v1

    int-to-long v5, v5

    .line 7
    invoke-virtual {v4, v2, v5, v6}, Lcom/ochafik/lang/jnaerator/runtime/Union;->use(Lcom/sun/jna/Pointer;J)Lcom/ochafik/lang/jnaerator/runtime/Union;

    .line 8
    aput-object v4, v0, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :catch_0
    move-exception p0

    .line 9
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public byReference()Lcom/ochafik/lang/jnaerator/runtime/Union;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/ochafik/lang/jnaerator/runtime/Union;->newByReference()Lcom/ochafik/lang/jnaerator/runtime/Union;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ochafik/lang/jnaerator/runtime/Union;->setupClone(Lcom/ochafik/lang/jnaerator/runtime/Union;)Lcom/ochafik/lang/jnaerator/runtime/Union;

    move-result-object v0

    return-object v0
.end method

.method public byValue()Lcom/ochafik/lang/jnaerator/runtime/Union;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/ochafik/lang/jnaerator/runtime/Union;->newByValue()Lcom/ochafik/lang/jnaerator/runtime/Union;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ochafik/lang/jnaerator/runtime/Union;->setupClone(Lcom/ochafik/lang/jnaerator/runtime/Union;)Lcom/ochafik/lang/jnaerator/runtime/Union;

    move-result-object v0

    return-object v0
.end method

.method public castToArray()[Lcom/ochafik/lang/jnaerator/runtime/Union;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[TS;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/ochafik/lang/jnaerator/runtime/Union;->castToArray(I)[Lcom/ochafik/lang/jnaerator/runtime/Union;

    move-result-object v0

    return-object v0
.end method

.method public castToArray(I)[Lcom/ochafik/lang/jnaerator/runtime/Union;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)[TS;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/sun/jna/Structure;->toArray(I)[Lcom/sun/jna/Structure;

    move-result-object p1

    check-cast p1, [Lcom/ochafik/lang/jnaerator/runtime/Union;

    return-object p1
.end method

.method public castToArray([Lcom/sun/jna/Structure;)[Lcom/ochafik/lang/jnaerator/runtime/Union;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/sun/jna/Structure;",
            ")[TS;"
        }
    .end annotation

    .line 3
    invoke-super {p0, p1}, Lcom/sun/jna/Structure;->toArray([Lcom/sun/jna/Structure;)[Lcom/sun/jna/Structure;

    move-result-object p1

    check-cast p1, [Lcom/ochafik/lang/jnaerator/runtime/Union;

    return-object p1
.end method

.method public clone()Lcom/ochafik/lang/jnaerator/runtime/Union;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/ochafik/lang/jnaerator/runtime/Union;->newInstance()Lcom/ochafik/lang/jnaerator/runtime/Union;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ochafik/lang/jnaerator/runtime/Union;->setupClone(Lcom/ochafik/lang/jnaerator/runtime/Union;)Lcom/ochafik/lang/jnaerator/runtime/Union;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/ochafik/lang/jnaerator/runtime/Union;->clone()Lcom/ochafik/lang/jnaerator/runtime/Union;

    move-result-object v0

    return-object v0
.end method

.method public abstract newByReference()Lcom/ochafik/lang/jnaerator/runtime/Union;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation
.end method

.method public abstract newByValue()Lcom/ochafik/lang/jnaerator/runtime/Union;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation
.end method

.method public abstract newInstance()Lcom/ochafik/lang/jnaerator/runtime/Union;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation
.end method

.method public read()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/sun/jna/Structure;->read()V

    .line 2
    invoke-virtual {p0}, Lcom/ochafik/lang/jnaerator/runtime/Union;->readDependency()V

    return-void
.end method

.method public readDependency()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ochafik/lang/jnaerator/runtime/Union;->dependency:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ochafik/lang/jnaerator/runtime/StructureType;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0}, Lcom/ochafik/lang/jnaerator/runtime/StructureType;->read()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setDependency(Lcom/ochafik/lang/jnaerator/runtime/StructureType;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/ochafik/lang/jnaerator/runtime/Union;->dependency:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setupClone(Lcom/ochafik/lang/jnaerator/runtime/Union;)Lcom/ochafik/lang/jnaerator/runtime/Union;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ochafik/lang/jnaerator/runtime/Union<",
            "***>;>(TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/ochafik/lang/jnaerator/runtime/Union;->write()V

    .line 2
    invoke-virtual {p0}, Lcom/sun/jna/Structure;->getPointer()Lcom/sun/jna/Pointer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ochafik/lang/jnaerator/runtime/Union;->use(Lcom/sun/jna/Pointer;)Lcom/ochafik/lang/jnaerator/runtime/Union;

    return-object p1
.end method

.method public toArray()[Lcom/ochafik/lang/jnaerator/runtime/Union;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[TS;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/ochafik/lang/jnaerator/runtime/Union;->toArray(I)[Lcom/ochafik/lang/jnaerator/runtime/Union;

    move-result-object v0

    return-object v0
.end method

.method public toArray(I)[Lcom/ochafik/lang/jnaerator/runtime/Union;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)[TS;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-super {p0, p1}, Lcom/sun/jna/Structure;->toArray(I)[Lcom/sun/jna/Structure;

    move-result-object p1

    check-cast p1, [Lcom/ochafik/lang/jnaerator/runtime/Union;

    return-object p1
.end method

.method public toArray([Lcom/sun/jna/Structure;)[Lcom/ochafik/lang/jnaerator/runtime/Union;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/sun/jna/Structure;",
            ")[TS;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    invoke-super {p0, p1}, Lcom/sun/jna/Structure;->toArray([Lcom/sun/jna/Structure;)[Lcom/sun/jna/Structure;

    move-result-object p1

    check-cast p1, [Lcom/ochafik/lang/jnaerator/runtime/Union;

    return-object p1
.end method

.method public bridge synthetic toArray(I)[Lcom/sun/jna/Structure;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/ochafik/lang/jnaerator/runtime/Union;->toArray(I)[Lcom/ochafik/lang/jnaerator/runtime/Union;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic toArray([Lcom/sun/jna/Structure;)[Lcom/sun/jna/Structure;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/ochafik/lang/jnaerator/runtime/Union;->toArray([Lcom/sun/jna/Structure;)[Lcom/ochafik/lang/jnaerator/runtime/Union;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic use(Lcom/sun/jna/Pointer;)Lcom/ochafik/lang/jnaerator/runtime/StructureType;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ochafik/lang/jnaerator/runtime/Union;->use(Lcom/sun/jna/Pointer;)Lcom/ochafik/lang/jnaerator/runtime/Union;

    move-result-object p1

    return-object p1
.end method

.method public use(Lcom/sun/jna/Pointer;)Lcom/ochafik/lang/jnaerator/runtime/Union;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sun/jna/Pointer;",
            ")TS;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lcom/ochafik/lang/jnaerator/runtime/Union;->use(Lcom/sun/jna/Pointer;J)Lcom/ochafik/lang/jnaerator/runtime/Union;

    move-result-object p1

    return-object p1
.end method

.method public use(Lcom/sun/jna/Pointer;J)Lcom/ochafik/lang/jnaerator/runtime/Union;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sun/jna/Pointer;",
            "J)TS;"
        }
    .end annotation

    long-to-int p2, p2

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sun/jna/Structure;->useMemory(Lcom/sun/jna/Pointer;I)V

    return-object p0
.end method

.method public use(Ljava/nio/Buffer;)Lcom/ochafik/lang/jnaerator/runtime/Union;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/Buffer;",
            ")TS;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lcom/ochafik/lang/jnaerator/runtime/Union;->use(Ljava/nio/Buffer;J)Lcom/ochafik/lang/jnaerator/runtime/Union;

    move-result-object p1

    return-object p1
.end method

.method public use(Ljava/nio/Buffer;J)Lcom/ochafik/lang/jnaerator/runtime/Union;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/Buffer;",
            "J)TS;"
        }
    .end annotation

    .line 5
    invoke-static {p1}, Lcom/sun/jna/Native;->getDirectBufferPointer(Ljava/nio/Buffer;)Lcom/sun/jna/Pointer;

    move-result-object p1

    long-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/sun/jna/Structure;->useMemory(Lcom/sun/jna/Pointer;I)V

    return-object p0
.end method

.method public write()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/sun/jna/Structure;->write()V

    .line 2
    invoke-virtual {p0}, Lcom/ochafik/lang/jnaerator/runtime/Union;->readDependency()V

    return-void
.end method

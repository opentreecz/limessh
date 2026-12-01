.class public final enum Lcom/sonelli/bk$a;
.super Ljava/lang/Enum;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/bk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonelli/bk$a;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/zzfn;"
    }
.end annotation


# static fields
.field public static final enum P:Lcom/sonelli/bk$a;

.field public static final enum Q:Lcom/sonelli/bk$a;

.field public static final enum R:Lcom/sonelli/bk$a;

.field public static final enum S:Lcom/sonelli/bk$a;

.field public static final enum T:Lcom/sonelli/bk$a;

.field public static final synthetic U:[Lcom/sonelli/bk$a;


# instance fields
.field public final O:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/sonelli/bk$a;

    const-string v1, "UNKNOWN_COMPARISON_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sonelli/bk$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonelli/bk$a;->P:Lcom/sonelli/bk$a;

    .line 2
    new-instance v1, Lcom/sonelli/bk$a;

    const-string v3, "LESS_THAN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/sonelli/bk$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sonelli/bk$a;->Q:Lcom/sonelli/bk$a;

    .line 3
    new-instance v3, Lcom/sonelli/bk$a;

    const-string v5, "GREATER_THAN"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/sonelli/bk$a;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/sonelli/bk$a;->R:Lcom/sonelli/bk$a;

    .line 4
    new-instance v5, Lcom/sonelli/bk$a;

    const-string v7, "EQUAL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/sonelli/bk$a;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/sonelli/bk$a;->S:Lcom/sonelli/bk$a;

    .line 5
    new-instance v7, Lcom/sonelli/bk$a;

    const-string v9, "BETWEEN"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/sonelli/bk$a;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/sonelli/bk$a;->T:Lcom/sonelli/bk$a;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/sonelli/bk$a;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 6
    sput-object v9, Lcom/sonelli/bk$a;->U:[Lcom/sonelli/bk$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/sonelli/bk$a;->O:I

    return-void
.end method

.method public static f(I)Lcom/sonelli/bk$a;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object p0, Lcom/sonelli/bk$a;->T:Lcom/sonelli/bk$a;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Lcom/sonelli/bk$a;->S:Lcom/sonelli/bk$a;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Lcom/sonelli/bk$a;->R:Lcom/sonelli/bk$a;

    return-object p0

    .line 4
    :cond_3
    sget-object p0, Lcom/sonelli/bk$a;->Q:Lcom/sonelli/bk$a;

    return-object p0

    .line 5
    :cond_4
    sget-object p0, Lcom/sonelli/bk$a;->P:Lcom/sonelli/bk$a;

    return-object p0
.end method

.method public static h()Lcom/google/android/gms/internal/measurement/zzfp;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/fk;->a:Lcom/google/android/gms/internal/measurement/zzfp;

    return-object v0
.end method

.method public static values()[Lcom/sonelli/bk$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/bk$a;->U:[Lcom/sonelli/bk$a;

    invoke-virtual {v0}, [Lcom/sonelli/bk$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonelli/bk$a;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/bk$a;->O:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    const-class v1, Lcom/sonelli/bk$a;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " number="

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget v1, p0, Lcom/sonelli/bk$a;->O:I

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " name="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

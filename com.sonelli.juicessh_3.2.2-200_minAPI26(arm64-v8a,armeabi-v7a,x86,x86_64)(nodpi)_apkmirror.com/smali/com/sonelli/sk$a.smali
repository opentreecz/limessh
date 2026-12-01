.class public final enum Lcom/sonelli/sk$a;
.super Ljava/lang/Enum;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/sk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonelli/sk$a;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/zzfn;"
    }
.end annotation


# static fields
.field public static final enum P:Lcom/sonelli/sk$a;

.field public static final enum Q:Lcom/sonelli/sk$a;

.field public static final synthetic R:[Lcom/sonelli/sk$a;


# instance fields
.field public final O:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/sonelli/sk$a;

    const-string v1, "RADS"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/sonelli/sk$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sonelli/sk$a;->P:Lcom/sonelli/sk$a;

    .line 2
    new-instance v1, Lcom/sonelli/sk$a;

    const-string v4, "PROVISIONING"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lcom/sonelli/sk$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sonelli/sk$a;->Q:Lcom/sonelli/sk$a;

    new-array v4, v5, [Lcom/sonelli/sk$a;

    aput-object v0, v4, v2

    aput-object v1, v4, v3

    .line 3
    sput-object v4, Lcom/sonelli/sk$a;->R:[Lcom/sonelli/sk$a;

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
    iput p3, p0, Lcom/sonelli/sk$a;->O:I

    return-void
.end method

.method public static f(I)Lcom/sonelli/sk$a;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object p0, Lcom/sonelli/sk$a;->Q:Lcom/sonelli/sk$a;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Lcom/sonelli/sk$a;->P:Lcom/sonelli/sk$a;

    return-object p0
.end method

.method public static h()Lcom/google/android/gms/internal/measurement/zzfp;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/xk;->a:Lcom/google/android/gms/internal/measurement/zzfp;

    return-object v0
.end method

.method public static values()[Lcom/sonelli/sk$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/sk$a;->R:[Lcom/sonelli/sk$a;

    invoke-virtual {v0}, [Lcom/sonelli/sk$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonelli/sk$a;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/sk$a;->O:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    const-class v1, Lcom/sonelli/sk$a;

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
    iget v1, p0, Lcom/sonelli/sk$a;->O:I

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

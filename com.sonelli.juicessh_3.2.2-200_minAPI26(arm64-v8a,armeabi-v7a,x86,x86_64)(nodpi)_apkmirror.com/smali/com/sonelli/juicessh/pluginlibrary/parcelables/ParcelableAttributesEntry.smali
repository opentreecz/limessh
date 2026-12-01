.class public Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;
.super Ljava/lang/Object;
.source "ParcelableAttributesEntry.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:I

.field public S:J

.field public T:I

.field public U:I

.field public V:Ljava/lang/String;

.field public W:Ljava/lang/String;

.field public X:I

.field public Y:J

.field public Z:I

.field public a0:I

.field public b0:J

.field public c0:I

.field public d0:J

.field public e0:I

.field public f0:I

.field public g0:Ljava/lang/String;

.field public h0:I

.field public i0:Ljava/lang/String;

.field public j0:Ljava/lang/String;

.field public k0:Z

.field public l0:Z

.field public m0:S

.field public n0:I

.field public o0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry$a;

    invoke-direct {v0}, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry$a;-><init>()V

    sput-object v0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->O:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->P:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->Q:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->R:I

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->S:J

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->T:I

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->U:I

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->V:Ljava/lang/String;

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->W:Ljava/lang/String;

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->X:I

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->Y:J

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->Z:I

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->a0:I

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->b0:J

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->c0:I

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->d0:J

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->e0:I

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->f0:I

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->g0:Ljava/lang/String;

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->h0:I

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->i0:Ljava/lang/String;

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->j0:Ljava/lang/String;

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->k0:Z

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->l0:Z

    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    iput-short v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->m0:S

    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->n0:I

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->o0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/lk0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lcom/sonelli/lk0;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->O:Ljava/lang/String;

    .line 3
    iget-object v0, p1, Lcom/sonelli/lk0;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->P:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->Q:Ljava/lang/String;

    .line 5
    iget v0, p1, Lcom/sonelli/lk0;->k:I

    .line 6
    iget v0, p1, Lcom/sonelli/lk0;->l:I

    iput v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->R:I

    .line 7
    iget-wide v1, p1, Lcom/sonelli/lk0;->m:J

    iput-wide v1, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->S:J

    .line 8
    iget v1, p1, Lcom/sonelli/lk0;->n:I

    iput v1, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->T:I

    .line 9
    iget v1, p1, Lcom/sonelli/lk0;->o:I

    iput v1, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->U:I

    .line 10
    iget-object v1, p1, Lcom/sonelli/lk0;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->V:Ljava/lang/String;

    .line 11
    iget-object v1, p1, Lcom/sonelli/lk0;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->W:Ljava/lang/String;

    .line 12
    iget v1, p1, Lcom/sonelli/lk0;->p:I

    iput v1, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->X:I

    .line 13
    iget-wide v1, p1, Lcom/sonelli/lk0;->q:J

    iput-wide v1, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->Y:J

    .line 14
    iget v1, p1, Lcom/sonelli/lk0;->r:I

    iput v1, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->Z:I

    .line 15
    iget v1, p1, Lcom/sonelli/lk0;->s:I

    iput v1, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->a0:I

    .line 16
    iget-wide v1, p1, Lcom/sonelli/lk0;->t:J

    iput-wide v1, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->b0:J

    .line 17
    iget v1, p1, Lcom/sonelli/lk0;->u:I

    iput v1, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->c0:I

    .line 18
    iget-wide v1, p1, Lcom/sonelli/lk0;->v:J

    iput-wide v1, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->d0:J

    .line 19
    iget v1, p1, Lcom/sonelli/lk0;->w:I

    iput v1, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->e0:I

    .line 20
    iget v1, p1, Lcom/sonelli/lk0;->x:I

    iput v1, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->f0:I

    .line 21
    iget-object v1, p1, Lcom/sonelli/lk0;->e:Ljava/lang/String;

    iput-object v1, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->g0:Ljava/lang/String;

    .line 22
    iget v1, p1, Lcom/sonelli/lk0;->y:I

    iput v1, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->h0:I

    .line 23
    iget-object v1, p1, Lcom/sonelli/lk0;->f:Ljava/lang/String;

    iput-object v1, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->i0:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Lcom/sonelli/lk0;->g:Ljava/lang/String;

    iput-object v1, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->j0:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    .line 25
    :goto_0
    iput-boolean v3, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->k0:Z

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    .line 26
    :goto_1
    iput-boolean v1, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->l0:Z

    .line 27
    iget-object v0, p1, Lcom/sonelli/lk0;->h:Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    iput-short v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->m0:S

    .line 28
    iget v0, p1, Lcom/sonelli/lk0;->i:I

    iput v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->n0:I

    .line 29
    iget-object p1, p1, Lcom/sonelli/lk0;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->o0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->Q:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->P:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->Q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 5
    iget p2, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->R:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 6
    iget-wide v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->S:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 7
    iget p2, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->T:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 8
    iget p2, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->U:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 9
    iget-object p2, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->V:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 10
    iget-object p2, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->W:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 11
    iget p2, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->X:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 12
    iget-wide v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->Y:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 13
    iget p2, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->Z:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 14
    iget p2, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->a0:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 15
    iget-wide v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->b0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 16
    iget p2, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->c0:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 17
    iget-wide v0, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->d0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 18
    iget p2, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->e0:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 19
    iget p2, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->f0:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 20
    iget-object p2, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->g0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 21
    iget p2, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->h0:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 22
    iget-object p2, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->i0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 23
    iget-object p2, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->j0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 24
    iget-boolean p2, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->k0:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 25
    iget-boolean p2, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->l0:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 26
    iget-short p2, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->m0:S

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 27
    iget p2, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->n0:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 28
    iget-object p2, p0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;->o0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method

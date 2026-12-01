.class public final Lcom/google/android/gms/measurement/internal/zzy;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/measurement/internal/zzy;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Lcom/google/android/gms/measurement/internal/zzkn;

.field public R:J

.field public S:Z

.field public T:Ljava/lang/String;

.field public U:Lcom/google/android/gms/measurement/internal/zzaq;

.field public V:J

.field public W:Lcom/google/android/gms/measurement/internal/zzaq;

.field public X:J

.field public Y:Lcom/google/android/gms/measurement/internal/zzaq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/v40;

    invoke-direct {v0}, Lcom/sonelli/v40;-><init>()V

    sput-object v0, Lcom/google/android/gms/measurement/internal/zzy;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzy;->O:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzy;->O:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzy;->P:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzy;->P:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzy;->Q:Lcom/google/android/gms/measurement/internal/zzkn;

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzy;->Q:Lcom/google/android/gms/measurement/internal/zzkn;

    .line 6
    iget-wide v0, p1, Lcom/google/android/gms/measurement/internal/zzy;->R:J

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzy;->R:J

    .line 7
    iget-boolean v0, p1, Lcom/google/android/gms/measurement/internal/zzy;->S:Z

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzy;->S:Z

    .line 8
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzy;->T:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzy;->T:Ljava/lang/String;

    .line 9
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzy;->U:Lcom/google/android/gms/measurement/internal/zzaq;

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzy;->U:Lcom/google/android/gms/measurement/internal/zzaq;

    .line 10
    iget-wide v0, p1, Lcom/google/android/gms/measurement/internal/zzy;->V:J

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzy;->V:J

    .line 11
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzy;->W:Lcom/google/android/gms/measurement/internal/zzaq;

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzy;->W:Lcom/google/android/gms/measurement/internal/zzaq;

    .line 12
    iget-wide v0, p1, Lcom/google/android/gms/measurement/internal/zzy;->X:J

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzy;->X:J

    .line 13
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzy;->Y:Lcom/google/android/gms/measurement/internal/zzaq;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzy;->Y:Lcom/google/android/gms/measurement/internal/zzaq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzkn;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzaq;JLcom/google/android/gms/measurement/internal/zzaq;JLcom/google/android/gms/measurement/internal/zzaq;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzy;->O:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzy;->P:Ljava/lang/String;

    .line 17
    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzy;->Q:Lcom/google/android/gms/measurement/internal/zzkn;

    .line 18
    iput-wide p4, p0, Lcom/google/android/gms/measurement/internal/zzy;->R:J

    .line 19
    iput-boolean p6, p0, Lcom/google/android/gms/measurement/internal/zzy;->S:Z

    .line 20
    iput-object p7, p0, Lcom/google/android/gms/measurement/internal/zzy;->T:Ljava/lang/String;

    .line 21
    iput-object p8, p0, Lcom/google/android/gms/measurement/internal/zzy;->U:Lcom/google/android/gms/measurement/internal/zzaq;

    .line 22
    iput-wide p9, p0, Lcom/google/android/gms/measurement/internal/zzy;->V:J

    .line 23
    iput-object p11, p0, Lcom/google/android/gms/measurement/internal/zzy;->W:Lcom/google/android/gms/measurement/internal/zzaq;

    .line 24
    iput-wide p12, p0, Lcom/google/android/gms/measurement/internal/zzy;->X:J

    .line 25
    iput-object p14, p0, Lcom/google/android/gms/measurement/internal/zzy;->Y:Lcom/google/android/gms/measurement/internal/zzaq;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/sonelli/ha;->a(Landroid/os/Parcel;)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzy;->O:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lcom/sonelli/ha;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzy;->P:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {p1, v2, v1, v3}, Lcom/sonelli/ha;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzy;->Q:Lcom/google/android/gms/measurement/internal/zzkn;

    const/4 v2, 0x4

    invoke-static {p1, v2, v1, p2, v3}, Lcom/sonelli/ha;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 5
    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/zzy;->R:J

    const/4 v4, 0x5

    invoke-static {p1, v4, v1, v2}, Lcom/sonelli/ha;->m(Landroid/os/Parcel;IJ)V

    .line 6
    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/zzy;->S:Z

    const/4 v2, 0x6

    invoke-static {p1, v2, v1}, Lcom/sonelli/ha;->c(Landroid/os/Parcel;IZ)V

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzy;->T:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-static {p1, v2, v1, v3}, Lcom/sonelli/ha;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 8
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzy;->U:Lcom/google/android/gms/measurement/internal/zzaq;

    const/16 v2, 0x8

    invoke-static {p1, v2, v1, p2, v3}, Lcom/sonelli/ha;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 9
    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/zzy;->V:J

    const/16 v4, 0x9

    invoke-static {p1, v4, v1, v2}, Lcom/sonelli/ha;->m(Landroid/os/Parcel;IJ)V

    .line 10
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzy;->W:Lcom/google/android/gms/measurement/internal/zzaq;

    const/16 v2, 0xa

    invoke-static {p1, v2, v1, p2, v3}, Lcom/sonelli/ha;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 11
    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/zzy;->X:J

    const/16 v4, 0xb

    invoke-static {p1, v4, v1, v2}, Lcom/sonelli/ha;->m(Landroid/os/Parcel;IJ)V

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzy;->Y:Lcom/google/android/gms/measurement/internal/zzaq;

    const/16 v2, 0xc

    invoke-static {p1, v2, v1, p2, v3}, Lcom/sonelli/ha;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 13
    invoke-static {p1, v0}, Lcom/sonelli/ha;->b(Landroid/os/Parcel;I)V

    return-void
.end method

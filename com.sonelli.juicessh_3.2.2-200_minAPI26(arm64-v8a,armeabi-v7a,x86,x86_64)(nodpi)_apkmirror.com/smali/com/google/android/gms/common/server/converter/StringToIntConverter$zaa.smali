.class public final Lcom/google/android/gms/common/server/converter/StringToIntConverter$zaa;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "com.google.android.gms:play-services-base@@17.1.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/common/server/converter/StringToIntConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "zaa"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/common/server/converter/StringToIntConverter$zaa;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final O:I

.field public final P:Ljava/lang/String;

.field public final Q:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/lb;

    invoke-direct {v0}, Lcom/sonelli/lb;-><init>()V

    sput-object v0, Lcom/google/android/gms/common/server/converter/StringToIntConverter$zaa;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 2
    iput p1, p0, Lcom/google/android/gms/common/server/converter/StringToIntConverter$zaa;->O:I

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/common/server/converter/StringToIntConverter$zaa;->P:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/google/android/gms/common/server/converter/StringToIntConverter$zaa;->Q:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/google/android/gms/common/server/converter/StringToIntConverter$zaa;->O:I

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/common/server/converter/StringToIntConverter$zaa;->P:Ljava/lang/String;

    .line 8
    iput p2, p0, Lcom/google/android/gms/common/server/converter/StringToIntConverter$zaa;->Q:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/sonelli/ha;->a(Landroid/os/Parcel;)I

    move-result p2

    .line 2
    iget v0, p0, Lcom/google/android/gms/common/server/converter/StringToIntConverter$zaa;->O:I

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lcom/sonelli/ha;->k(Landroid/os/Parcel;II)V

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/common/server/converter/StringToIntConverter$zaa;->P:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lcom/sonelli/ha;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 4
    iget v0, p0, Lcom/google/android/gms/common/server/converter/StringToIntConverter$zaa;->Q:I

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, Lcom/sonelli/ha;->k(Landroid/os/Parcel;II)V

    .line 5
    invoke-static {p1, p2}, Lcom/sonelli/ha;->b(Landroid/os/Parcel;I)V

    return-void
.end method

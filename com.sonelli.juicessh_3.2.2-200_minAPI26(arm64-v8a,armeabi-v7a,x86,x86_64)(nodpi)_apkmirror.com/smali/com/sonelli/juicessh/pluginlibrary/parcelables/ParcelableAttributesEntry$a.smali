.class public final Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry$a;
.super Ljava/lang/Object;
.source "ParcelableAttributesEntry.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;

    invoke-direct {v0, p1}, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public b(I)[Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry$a;->a(Landroid/os/Parcel;)Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry$a;->b(I)[Lcom/sonelli/juicessh/pluginlibrary/parcelables/ParcelableAttributesEntry;

    move-result-object p1

    return-object p1
.end method

.class public Ljackpal/androidterm/emulatorview/compat/KeyCharacterMapCompat$KeyCharacterMapApi11OrLater;
.super Ljackpal/androidterm/emulatorview/compat/KeyCharacterMapCompat;
.source "KeyCharacterMapCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljackpal/androidterm/emulatorview/compat/KeyCharacterMapCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KeyCharacterMapApi11OrLater"
.end annotation


# instance fields
.field private mMap:Landroid/view/KeyCharacterMap;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/compat/KeyCharacterMapCompat;-><init>()V

    .line 2
    check-cast p1, Landroid/view/KeyCharacterMap;

    iput-object p1, p0, Ljackpal/androidterm/emulatorview/compat/KeyCharacterMapCompat$KeyCharacterMapApi11OrLater;->mMap:Landroid/view/KeyCharacterMap;

    return-void
.end method


# virtual methods
.method public getModifierBehaviour()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/compat/KeyCharacterMapCompat$KeyCharacterMapApi11OrLater;->mMap:Landroid/view/KeyCharacterMap;

    invoke-virtual {v0}, Landroid/view/KeyCharacterMap;->getModifierBehavior()I

    move-result v0

    return v0
.end method

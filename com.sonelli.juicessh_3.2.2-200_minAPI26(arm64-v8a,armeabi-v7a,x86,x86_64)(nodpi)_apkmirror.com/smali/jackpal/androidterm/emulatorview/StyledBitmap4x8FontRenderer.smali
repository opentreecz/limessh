.class public Ljackpal/androidterm/emulatorview/StyledBitmap4x8FontRenderer;
.super Ljackpal/androidterm/emulatorview/Bitmap4x8FontRenderer;
.source "StyledBitmap4x8FontRenderer.java"


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Ljackpal/androidterm/emulatorview/ColorScheme;[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljackpal/androidterm/emulatorview/Bitmap4x8FontRenderer;-><init>(Landroid/content/res/Resources;Ljackpal/androidterm/emulatorview/ColorScheme;)V

    if-eqz p3, :cond_0

    .line 2
    array-length p1, p3

    const/16 p2, 0x104

    if-ne p1, p2, :cond_0

    .line 3
    iput-object p3, p0, Ljackpal/androidterm/emulatorview/BaseTextRenderer;->mPalette:[I

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic drawTextRun(Landroid/graphics/Canvas;FFII[CIIZIIIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p15}, Ljackpal/androidterm/emulatorview/Bitmap4x8FontRenderer;->drawTextRun(Landroid/graphics/Canvas;FFII[CIIZIIIIII)V

    return-void
.end method

.method public bridge synthetic getCharacterHeight()I
    .locals 1

    .line 1
    invoke-super {p0}, Ljackpal/androidterm/emulatorview/Bitmap4x8FontRenderer;->getCharacterHeight()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getCharacterWidth()F
    .locals 1

    .line 1
    invoke-super {p0}, Ljackpal/androidterm/emulatorview/Bitmap4x8FontRenderer;->getCharacterWidth()F

    move-result v0

    return v0
.end method

.method public bridge synthetic getTopMargin()I
    .locals 1

    .line 1
    invoke-super {p0}, Ljackpal/androidterm/emulatorview/Bitmap4x8FontRenderer;->getTopMargin()I

    move-result v0

    return v0
.end method

.method public bridge synthetic setReverseVideo(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljackpal/androidterm/emulatorview/BaseTextRenderer;->setReverseVideo(Z)V

    return-void
.end method

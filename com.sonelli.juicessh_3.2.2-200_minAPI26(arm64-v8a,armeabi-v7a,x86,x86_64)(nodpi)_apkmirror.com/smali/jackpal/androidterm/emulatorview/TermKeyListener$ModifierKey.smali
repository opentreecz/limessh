.class public Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;
.super Ljava/lang/Object;
.source "TermKeyListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljackpal/androidterm/emulatorview/TermKeyListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ModifierKey"
.end annotation


# static fields
.field private static final LOCKED:I = 0x4

.field private static final PRESSED:I = 0x1

.field private static final RELEASED:I = 0x2

.field private static final UNPRESSED:I = 0x0

.field private static final USED:I = 0x3


# instance fields
.field private mState:I

.field public final synthetic this$0:Ljackpal/androidterm/emulatorview/TermKeyListener;


# direct methods
.method public constructor <init>(Ljackpal/androidterm/emulatorview/TermKeyListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->this$0:Ljackpal/androidterm/emulatorview/TermKeyListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->mState:I

    return-void
.end method


# virtual methods
.method public adjustAfterKeypress()V
    .locals 2

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->mState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->mState:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    .line 3
    iput v0, p0, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->mState:I

    :goto_0
    return-void
.end method

.method public getUIMode()I
    .locals 4

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->mState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public isActive()Z
    .locals 1

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->mState:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onPress()V
    .locals 4

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->mState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_0

    .line 2
    iput v1, p0, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->mState:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->mState:I

    goto :goto_0

    .line 4
    :cond_1
    iput v3, p0, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->mState:I

    :cond_2
    :goto_0
    return-void
.end method

.method public onRelease()V
    .locals 2

    .line 1
    iget v0, p0, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->mState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->mState:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    .line 3
    iput v0, p0, Ljackpal/androidterm/emulatorview/TermKeyListener$ModifierKey;->mState:I

    :goto_0
    return-void
.end method

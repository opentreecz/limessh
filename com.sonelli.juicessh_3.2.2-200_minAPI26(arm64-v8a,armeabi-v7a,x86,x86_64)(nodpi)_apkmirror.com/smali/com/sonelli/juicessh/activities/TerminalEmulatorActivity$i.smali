.class public Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$i;
.super Ljava/lang/Object;
.source "TerminalEmulatorActivity.java"

# interfaces
.implements Lcom/sonelli/juicessh/views/TerminalView$OnResizeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->q(Ljackpal/androidterm/emulatorview/TermSession;)Lcom/sonelli/juicessh/views/TerminalView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/views/TerminalView;

.field public final synthetic b:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;Lcom/sonelli/juicessh/views/TerminalView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$i;->b:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iput-object p2, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$i;->a:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IIII)V
    .locals 5

    const-string p3, "x"

    const-string p4, ")"

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 1
    :cond_0
    :try_start_0
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$i;->b:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$i;->a:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/EmulatorView;->getTopOfScreenMargin()I

    move-result v0

    sub-int v0, p2, v0

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$i;->a:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v1}, Ljackpal/androidterm/emulatorview/EmulatorView;->getCharacterHeight()F

    move-result v1

    float-to-int v1, v1

    div-int/2addr v0, v1

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v2, p1

    .line 4
    iget-object v3, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$i;->a:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v3}, Ljackpal/androidterm/emulatorview/EmulatorView;->getCharacterWidth()F

    move-result v3

    div-float/2addr v2, v3

    float-to-int v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const-string v2, "TerminalEmulatorActivity"

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Resizing terminal to COLUMNS:("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " LINES:("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " for a "

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "px terminal size @ font size "

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$i;->b:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iget p4, p4, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->U:I

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " with "

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$i;->a:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {p4}, Ljackpal/androidterm/emulatorview/EmulatorView;->getCharacterWidth()F

    move-result p4

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$i;->a:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {p3}, Ljackpal/androidterm/emulatorview/EmulatorView;->getCharacterHeight()F

    move-result p3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, "px characters"

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p3, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$i;->b:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iget-object p3, p3, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->S:Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;

    if-eqz p3, :cond_1

    .line 7
    invoke-interface {p3, p1, p2, v0, v1}, Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;->a(IIII)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

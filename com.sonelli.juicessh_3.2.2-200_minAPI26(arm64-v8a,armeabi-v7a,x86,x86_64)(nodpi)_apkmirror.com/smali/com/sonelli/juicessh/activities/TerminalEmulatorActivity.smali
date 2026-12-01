.class public Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;
.super Lcom/sonelli/util/SessionedFragmentActivity;
.source "TerminalEmulatorActivity.java"

# interfaces
.implements Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;


# instance fields
.field public P:Landroidx/viewpager/widget/ViewPager;

.field public Q:Lcom/sonelli/lh0;

.field public R:Lcom/sonelli/ai0;

.field public S:Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;

.field public T:Lcom/sonelli/juicessh/views/TerminalView;

.field public U:I

.field public V:Lcom/sonelli/juicessh/views/TerminalThemedButton;

.field public W:Z

.field public X:Lcom/sonelli/juicessh/views/TerminalThemedButton;

.field public Y:Z

.field public Z:Z

.field public a0:Landroid/widget/RelativeLayout;

.field public b0:Landroid/widget/LinearLayout;

.field public c0:Landroid/widget/RelativeLayout;

.field public d0:Landroid/widget/RelativeLayout;

.field public final e0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f0:Ljava/lang/String;

.field public g0:Landroid/widget/LinearLayout;

.field public h0:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sonelli/util/SessionedFragmentActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->W:Z

    .line 3
    iput-boolean v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->Y:Z

    .line 4
    iput-boolean v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->Z:Z

    .line 5
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->e0:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/models/Snippet;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$t;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$t;-><init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;)V

    invoke-virtual {p1, p0, v0}, Lcom/sonelli/juicessh/models/Connection;->s(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/connections/listeners/BasicTransportChainListener;)Lcom/sonelli/ai0;

    move-result-object p1

    .line 2
    invoke-virtual {p1, p2}, Lcom/sonelli/ai0;->x(Lcom/sonelli/juicessh/models/Snippet;)Lcom/sonelli/ai0;

    invoke-virtual {p1, p3}, Lcom/sonelli/ai0;->v(Z)Lcom/sonelli/ai0;

    return-void
.end method

.method public b(ILjava/util/UUID;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->R:Lcom/sonelli/ai0;

    if-eqz v0, :cond_4

    .line 2
    iget v0, v0, Lcom/sonelli/ai0;->b:I

    if-ne v0, p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->R:Lcom/sonelli/ai0;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/sonelli/ai0;->u(Z)V

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->x()V

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->m()V

    :goto_1
    return-void

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    .line 11
    iput-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->R:Lcom/sonelli/ai0;

    .line 12
    :cond_4
    new-instance v0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$r;

    invoke-direct {v0, p0, p1, p2}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$r;-><init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;ILjava/util/UUID;)V

    invoke-static {p0, v0}, Lcom/sonelli/juicessh/connections/ConnectionManager;->b(Landroid/content/Context;Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;)V

    return-void
.end method

.method public c(Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;ZZ)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/sonelli/juicessh/models/PortForward;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/sonelli/juicessh/models/PortForward;

    new-instance p2, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$p;

    invoke-direct {p2, p0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$p;-><init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;)V

    invoke-virtual {p1, p0, p2}, Lcom/sonelli/juicessh/models/PortForward;->u(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/models/PortForward$OnToggleCompleteListener;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$q;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$q;-><init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;ZZLcom/sonelli/juicessh/connections/transports/ConnectionProvider;)V

    if-eqz p3, :cond_1

    .line 4
    invoke-interface {p1}, Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;->g()Lcom/sonelli/juicessh/models/Connection;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/sonelli/juicessh/models/Connection;->A(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/connections/listeners/BasicTransportChainListener;)Lcom/sonelli/ai0;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->R:Lcom/sonelli/ai0;

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {p1}, Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;->g()Lcom/sonelli/juicessh/models/Connection;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/sonelli/juicessh/models/Connection;->s(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/connections/listeners/BasicTransportChainListener;)Lcom/sonelli/ai0;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->R:Lcom/sonelli/ai0;

    :goto_0
    return-void
.end method

.method public d(ILjava/lang/String;)V
    .locals 0

    const-string p1, "TerminalEmulatorActivity"

    .line 1
    invoke-static {p1, p2}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    invoke-static {p0, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x52

    const/4 v2, 0x1

    if-eq v0, v1, :cond_4

    const-string v1, "terminal:font_size"

    const-string v3, "Font: "

    const-string v4, "TerminalEmulatorActivity"

    packed-switch v0, :pswitch_data_0

    .line 2
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 3
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    if-eqz p1, :cond_0

    .line 4
    iget p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->U:I

    if-le p1, v2, :cond_0

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->U:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "--"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->U:I

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->U:I

    .line 7
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v0, p1}, Lcom/sonelli/juicessh/views/TerminalView;->setTextSize(I)V

    .line 8
    iget p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->U:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Lcom/sonelli/juicessh/models/Config;->h(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    :cond_0
    return v2

    .line 9
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    if-eqz p1, :cond_1

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->U:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "++"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->U:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->U:I

    .line 12
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v0, p1}, Lcom/sonelli/juicessh/views/TerminalView;->setTextSize(I)V

    .line 13
    iget p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->U:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Lcom/sonelli/juicessh/models/Config;->h(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    :cond_1
    return v2

    .line 14
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    if-eqz p1, :cond_3

    .line 15
    iget-boolean v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->W:Z

    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->cancelSpecialKeyStatus()V

    .line 17
    invoke-virtual {p0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->n()V

    .line 18
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->getTermSession()Ljackpal/androidterm/emulatorview/TermSession;

    move-result-object p1

    new-array v0, v2, [B

    const/16 v1, 0x1b

    const/4 v3, 0x0

    aput-byte v1, v0, v3

    invoke-virtual {p1, v0, v3, v2}, Ljackpal/androidterm/emulatorview/TermSession;->write([BII)V

    goto :goto_0

    .line 19
    :cond_2
    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->sendControlKey()V

    .line 20
    iput-boolean v2, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->W:Z

    .line 21
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->V:Lcom/sonelli/juicessh/views/TerminalThemedButton;

    if-eqz p1, :cond_3

    .line 22
    invoke-virtual {p1, v2}, Lcom/sonelli/juicessh/views/TerminalThemedButton;->d(I)V

    :cond_3
    :goto_0
    return v2

    .line 23
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    if-eqz p1, :cond_5

    .line 24
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->openContextMenu(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/NullPointerException;->printStackTrace()V

    :cond_5
    :goto_1
    return v2

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(ILjava/util/UUID;Lcom/sonelli/juicessh/models/Snippet;Z)V
    .locals 0

    .line 1
    new-instance p3, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$s;

    invoke-direct {p3, p0, p1, p2, p4}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$s;-><init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;ILjava/util/UUID;Z)V

    invoke-static {p0, p3}, Lcom/sonelli/juicessh/connections/ConnectionManager;->b(Landroid/content/Context;Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;)V

    return-void
.end method

.method public f(ILjava/util/UUID;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$a;-><init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;ILjava/util/UUID;)V

    invoke-static {p0, v0}, Lcom/sonelli/juicessh/connections/ConnectionManager;->a(Landroid/content/Context;Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public j(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    new-instance p1, Landroid/widget/RelativeLayout;

    invoke-direct {p1, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->a0:Landroid/widget/RelativeLayout;

    .line 2
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->b0:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 4
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->b0:Landroid/widget/LinearLayout;

    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const-string p1, "layout_inflater"

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    .line 6
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->b0:Landroid/widget/LinearLayout;

    const v2, 0x7f0c0047

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    iput-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->P:Landroidx/viewpager/widget/ViewPager;

    .line 7
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->b0:Landroid/widget/LinearLayout;

    const v2, 0x7f0c002e

    invoke-virtual {p1, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->g0:Landroid/widget/LinearLayout;

    .line 8
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->b0:Landroid/widget/LinearLayout;

    const v2, 0x7f0c002d

    invoke-virtual {p1, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->h0:Landroid/widget/LinearLayout;

    .line 9
    new-instance v1, Lcom/sonelli/lh0;

    iget-object v2, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->P:Landroidx/viewpager/widget/ViewPager;

    invoke-direct {v1, v2}, Lcom/sonelli/lh0;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    iput-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->Q:Lcom/sonelli/lh0;

    .line 10
    invoke-virtual {v1}, Lcom/sonelli/lh0;->e()Landroid/widget/TableLayout;

    move-result-object v1

    const v2, 0x7f0900f6

    invoke-virtual {v1, v2}, Landroid/widget/TableLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/views/TerminalThemedButton;

    iput-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->V:Lcom/sonelli/juicessh/views/TerminalThemedButton;

    .line 11
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->Q:Lcom/sonelli/lh0;

    invoke-virtual {v1}, Lcom/sonelli/lh0;->e()Landroid/widget/TableLayout;

    move-result-object v1

    const v2, 0x7f0900f4

    invoke-virtual {v1, v2}, Landroid/widget/TableLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/views/TerminalThemedButton;

    iput-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->X:Lcom/sonelli/juicessh/views/TerminalThemedButton;

    const v1, 0x7f0c00c2

    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->d0:Landroid/widget/RelativeLayout;

    const v1, 0x7f090228

    .line 13
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    .line 14
    new-instance v1, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$k;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$k;-><init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 v1, 0x420c0000    # 35.0f

    invoke-static {v0, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    .line 16
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->P:Landroidx/viewpager/widget/ViewPager;

    iget-object v2, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->Q:Lcom/sonelli/lh0;

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 17
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->P:Landroidx/viewpager/widget/ViewPager;

    new-instance v2, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$m;

    invoke-direct {v2, p0, p1}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$m;-><init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;I)V

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 18
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->Q:Lcom/sonelli/lh0;

    invoke-virtual {p1}, Lcom/sonelli/lh0;->c()Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;

    move-result-object p1

    new-instance v1, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$n;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$n;-><init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 19
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->Q:Lcom/sonelli/lh0;

    invoke-virtual {p1}, Lcom/sonelli/lh0;->c()Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;

    move-result-object p1

    new-instance v1, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$o;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$o;-><init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 20
    new-instance p1, Landroid/widget/RelativeLayout;

    invoke-direct {p1, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->c0:Landroid/widget/RelativeLayout;

    .line 21
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 22
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->c0:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->a0:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->b0:Landroid/widget/LinearLayout;

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->a0:Landroid/widget/RelativeLayout;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v2}, Landroidx/appcompat/app/AppCompatActivity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->b0:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->c0:Landroid/widget/RelativeLayout;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "NOTIFICATION_TO_CANCEL"

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_0

    const-string v1, "notification"

    .line 27
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    .line 28
    invoke-virtual {v1, p1}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_0
    const-string p1, "terminal:keyboard_position"

    .line 29
    invoke-static {p1, p0}, Lcom/sonelli/juicessh/models/Config;->d(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v0, :cond_2

    :cond_1
    const-string p1, "0"

    .line 31
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    goto :goto_0

    .line 32
    :cond_3
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->b0:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->P:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 33
    :cond_4
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->b0:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->P:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 34
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1, p0}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser;->f(Landroid/content/Context;Landroid/content/Intent;Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;)V

    return-void
.end method

.method public k(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p0}, Lcom/sonelli/juicessh/parsers/ConnectionIntentParser;->f(Landroid/content/Context;Landroid/content/Intent;Lcom/sonelli/juicessh/parsers/ConnectionIntentParser$ParsedConnectionIntentHandler;)V

    return-void
.end method

.method public keyboardPress(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v1}, Ljackpal/androidterm/emulatorview/EmulatorView;->getTermSession()Ljackpal/androidterm/emulatorview/TermSession;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    .line 4
    :pswitch_0
    new-instance v0, Landroid/view/KeyEvent;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {v0, v2, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->n()V

    goto/16 :goto_0

    .line 6
    :pswitch_1
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->getTermSession()Ljackpal/androidterm/emulatorview/TermSession;

    move-result-object p1

    const-string v0, "|"

    invoke-virtual {p1, v0}, Ljackpal/androidterm/emulatorview/TermSession;->write(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->n()V

    goto/16 :goto_0

    .line 8
    :pswitch_2
    iget-boolean p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->W:Z

    if-eqz p1, :cond_0

    .line 9
    iput-boolean v2, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->W:Z

    .line 10
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->cancelSpecialKeyStatus()V

    .line 11
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->V:Lcom/sonelli/juicessh/views/TerminalThemedButton;

    if-eqz p1, :cond_4

    .line 12
    invoke-virtual {p1, v2}, Lcom/sonelli/juicessh/views/TerminalThemedButton;->d(I)V

    goto/16 :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->sendControlKey()V

    .line 14
    iput-boolean v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->W:Z

    .line 15
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->V:Lcom/sonelli/juicessh/views/TerminalThemedButton;

    if-eqz p1, :cond_4

    .line 16
    invoke-virtual {p1, v0}, Lcom/sonelli/juicessh/views/TerminalThemedButton;->d(I)V

    goto/16 :goto_0

    .line 17
    :pswitch_3
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->Q:Lcom/sonelli/lh0;

    invoke-virtual {p1}, Lcom/sonelli/lh0;->d()I

    move-result p1

    if-nez p1, :cond_1

    .line 18
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->Q:Lcom/sonelli/lh0;

    invoke-virtual {p1, v0}, Lcom/sonelli/lh0;->f(I)V

    goto/16 :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->Q:Lcom/sonelli/lh0;

    invoke-virtual {p1, v2}, Lcom/sonelli/lh0;->f(I)V

    goto/16 :goto_0

    .line 20
    :pswitch_4
    iget-boolean p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->Y:Z

    if-eqz p1, :cond_2

    .line 21
    iput-boolean v2, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->Y:Z

    .line 22
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->X:Lcom/sonelli/juicessh/views/TerminalThemedButton;

    if-eqz p1, :cond_4

    .line 23
    invoke-virtual {p1, v2}, Lcom/sonelli/juicessh/views/TerminalThemedButton;->d(I)V

    goto :goto_0

    .line 24
    :cond_2
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->getTermSession()Ljackpal/androidterm/emulatorview/TermSession;

    move-result-object p1

    new-array v1, v0, [B

    const/16 v3, 0x1b

    aput-byte v3, v1, v2

    invoke-virtual {p1, v1, v2, v0}, Ljackpal/androidterm/emulatorview/TermSession;->write([BII)V

    .line 25
    iput-boolean v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->Y:Z

    .line 26
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->X:Lcom/sonelli/juicessh/views/TerminalThemedButton;

    if-eqz p1, :cond_4

    .line 27
    invoke-virtual {p1, v0}, Lcom/sonelli/juicessh/views/TerminalThemedButton;->d(I)V

    goto :goto_0

    .line 28
    :pswitch_5
    invoke-virtual {p0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->w()V

    goto :goto_0

    .line 29
    :pswitch_6
    new-instance p1, Lcom/sonelli/util/BackgroundPrompt;

    new-instance v0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$c;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$c;-><init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;)V

    invoke-direct {p1, p0, v0}, Lcom/sonelli/util/BackgroundPrompt;-><init>(Landroid/content/Context;Lcom/sonelli/util/BackgroundPrompt$BackgroundPromptListener;)V

    .line 30
    invoke-virtual {p1}, Lcom/sonelli/util/BackgroundPrompt;->show()Landroid/app/AlertDialog;

    goto :goto_0

    .line 31
    :pswitch_7
    invoke-virtual {p0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->v()V

    goto :goto_0

    .line 32
    :pswitch_8
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->f0:Ljava/lang/String;

    if-nez p1, :cond_3

    const-string p1, "terminal:type"

    .line 33
    invoke-static {p1, p0}, Lcom/sonelli/juicessh/models/Config;->d(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->f0:Ljava/lang/String;

    .line 34
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Setting escape characters for terminal type: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->f0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TerminalEmulatorActivity"

    invoke-static {v0, p1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    new-instance p1, Lcom/sonelli/ti0;

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->f0:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/sonelli/ti0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sonelli/ti0;->a()[Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/lit8 v0, v0, -0xb

    aget-object p1, p1, v0

    .line 36
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/EmulatorView;->getTermSession()Ljackpal/androidterm/emulatorview/TermSession;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljackpal/androidterm/emulatorview/TermSession;->write(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->n()V

    :cond_4
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch -0x16
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->R:Lcom/sonelli/ai0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/sonelli/ai0;->u(Z)V

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->x()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    const-string v0, "input_method"

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 6
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method public m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->R:Lcom/sonelli/ai0;

    const-string v1, "TerminalEmulatorActivity"

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/sonelli/ai0;->p()Lcom/sonelli/mi0;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->R:Lcom/sonelli/ai0;

    invoke-virtual {v0}, Lcom/sonelli/ai0;->p()Lcom/sonelli/mi0;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Attempting to attach to incomplete TransportChain. Leaving window open in case it finishes soon."

    .line 4
    invoke-static {v1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    instance-of v2, v0, Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;

    if-eqz v2, :cond_9

    .line 6
    check-cast v0, Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;

    iput-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->S:Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;

    .line 7
    invoke-interface {v0}, Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->f0:Ljava/lang/String;

    .line 8
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_7

    .line 10
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->c0:Landroid/widget/RelativeLayout;

    iget-object v4, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_2
    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v4, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->c0:Landroid/widget/RelativeLayout;

    if-ne v0, v4, :cond_3

    .line 12
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v4, v0}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->S:Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;

    invoke-interface {v0}, Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;->e()Ljackpal/androidterm/emulatorview/TermSession;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->q(Ljackpal/androidterm/emulatorview/TermSession;)Lcom/sonelli/juicessh/views/TerminalView;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    .line 14
    invoke-virtual {p0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->x()V

    .line 15
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->c0:Landroid/widget/RelativeLayout;

    iget-object v4, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->c0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 17
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    if-nez v0, :cond_4

    .line 18
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->R:Lcom/sonelli/ai0;

    iget v1, v0, Lcom/sonelli/ai0;->b:I

    invoke-virtual {v0}, Lcom/sonelli/ai0;->k()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->f(ILjava/util/UUID;)V

    return-void

    :cond_4
    const-string v0, "terminal:margin"

    .line 19
    invoke-static {p0, v0}, Lcom/sonelli/juicessh/models/Config;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_5

    int-to-float v0, v0

    .line 20
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {v2, v0, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    .line 21
    iget-object v4, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 22
    iput v0, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 23
    iput v0, v4, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 24
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    const-string v0, "tutorial:terminal"

    .line 25
    invoke-static {v0, p0}, Lcom/sonelli/juicessh/models/Config;->d(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_7

    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 28
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->d0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 29
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->d0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->d0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 30
    :cond_6
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->c0:Landroid/widget/RelativeLayout;

    iget-object v4, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->d0:Landroid/widget/RelativeLayout;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->c0:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->d0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->bringChildToFront(Landroid/view/View;)V

    .line 32
    :cond_7
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->S:Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;

    invoke-interface {v0}, Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;->e()Ljackpal/androidterm/emulatorview/TermSession;

    move-result-object v0

    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/TermSession;->getOnBellListener()Ljackpal/androidterm/emulatorview/TermSession$OnBellListener;

    move-result-object v0

    .line 33
    instance-of v3, v0, Lcom/sonelli/zi0;

    if-eqz v3, :cond_8

    .line 34
    check-cast v0, Lcom/sonelli/zi0;

    iget-object v3, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->R:Lcom/sonelli/ai0;

    invoke-virtual {v0, v3}, Lcom/sonelli/zi0;->e(Lcom/sonelli/ai0;)V

    goto :goto_1

    :cond_8
    const-string v0, "Unable to clear previous bell notifications (1)"

    .line 35
    invoke-static {v1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v0, "Unable to clear previous bell notifications (2)"

    .line 36
    invoke-static {v1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :goto_1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->R:Lcom/sonelli/ai0;

    invoke-virtual {v0}, Lcom/sonelli/ai0;->l()Lcom/sonelli/bi0;

    move-result-object v0

    new-instance v1, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$b;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$b;-><init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;)V

    invoke-virtual {v0, v1}, Lcom/sonelli/bi0;->m(Lcom/sonelli/juicessh/connections/listeners/BasicTransportChainListener;)V

    .line 38
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->R:Lcom/sonelli/ai0;

    invoke-virtual {v0, v2}, Lcom/sonelli/ai0;->u(Z)V

    return-void

    :cond_9
    const-string v0, "Closing terminal activity as requested transport does not require a terminal"

    .line 39
    invoke-static {v1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_a
    :goto_2
    const-string v0, "Attempting to connect to a null chain!"

    .line 41
    invoke-static {v1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->W:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->V:Lcom/sonelli/juicessh/views/TerminalThemedButton;

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->W:Z

    .line 3
    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/views/TerminalThemedButton;->d(I)V

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->Y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->X:Lcom/sonelli/juicessh/views/TerminalThemedButton;

    if-eqz v0, :cond_1

    .line 5
    iput-boolean v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->Y:Z

    .line 6
    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/views/TerminalThemedButton;->d(I)V

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    new-instance v1, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$f;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$f;-><init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;)V

    invoke-virtual {v0, v1}, Ljackpal/androidterm/emulatorview/EmulatorView;->toggleSelectingText(Ljackpal/androidterm/emulatorview/EmulatorView$SelectingTextListener;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/sonelli/util/SessionedFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3620

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    if-eqz p3, :cond_0

    .line 2
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p1

    .line 4
    new-instance p2, Ljava/io/BufferedWriter;

    new-instance p3, Ljava/io/OutputStreamWriter;

    invoke-direct {p3, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {p2, p3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 5
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->getTermSession()Ljackpal/androidterm/emulatorview/TermSession;

    move-result-object p1

    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/TermSession;->getTranscriptText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p2}, Ljava/io/BufferedWriter;->flush()V

    .line 7
    invoke-virtual {p2}, Ljava/io/BufferedWriter;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    new-instance v0, Lcom/sonelli/util/BackgroundPrompt;

    new-instance v1, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$l;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$l;-><init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;)V

    invoke-direct {v0, p0, v1}, Lcom/sonelli/util/BackgroundPrompt;-><init>(Landroid/content/Context;Lcom/sonelli/util/BackgroundPrompt$BackgroundPromptListener;)V

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/util/BackgroundPrompt;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 2
    :pswitch_1
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->getTermSession()Ljackpal/androidterm/emulatorview/TermSession;

    move-result-object p1

    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/TermSession;->reset()V

    goto/16 :goto_0

    .line 3
    :pswitch_2
    new-instance p1, Lcom/sonelli/wk0;

    const v0, 0x7f110406

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f110382

    .line 5
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, p0, v0, v3}, Lcom/sonelli/wk0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/sonelli/wk0;->show()Landroid/app/AlertDialog;

    const-string p1, "TerminalEmulatorActivity"

    const-string v0, "Keeping screen locked on for this session"

    .line 7
    invoke-static {p1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 9
    iput-boolean v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->Z:Z

    goto/16 :goto_0

    .line 10
    :pswitch_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "]"

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/EmulatorView;->getTermSession()Ljackpal/androidterm/emulatorview/TermSession;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljackpal/androidterm/emulatorview/TermSession;->write(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 14
    :pswitch_4
    invoke-virtual {p0, v1}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->p(Z)V

    goto/16 :goto_0

    .line 15
    :pswitch_5
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->S:Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;

    invoke-static {p0, p1}, Lcom/sonelli/bl0;->a(Landroid/content/Context;Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 16
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    const p1, 0x7f11030a

    .line 17
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :cond_0
    const p1, 0x7f110035

    .line 18
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 19
    :pswitch_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->S:Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;

    invoke-interface {v0}, Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMddHHmmss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".txt"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 20
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.CREATE_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "application/text"

    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TITLE"

    .line 23
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0x3620

    .line 24
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :pswitch_7
    const-string p1, "clipboard"

    .line 25
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/text/ClipboardManager;

    invoke-virtual {p1}, Landroid/text/ClipboardManager;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 26
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/EmulatorView;->getTermSession()Ljackpal/androidterm/emulatorview/TermSession;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljackpal/androidterm/emulatorview/TermSession;->write(Ljava/lang/String;)V

    goto :goto_0

    .line 27
    :pswitch_8
    invoke-virtual {p0, v2}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->p(Z)V

    goto :goto_0

    .line 28
    :pswitch_9
    invoke-virtual {p0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->o()V

    :cond_1
    :goto_0
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    const p2, 0x7f1103ce

    .line 2
    invoke-interface {p1, p2}, Landroid/view/ContextMenu;->setHeaderTitle(I)Landroid/view/ContextMenu;

    const/4 p2, 0x0

    const p3, 0x7f1100a8

    .line 3
    invoke-interface {p1, p2, p2, p2, p3}, Landroid/view/ContextMenu;->add(IIII)Landroid/view/MenuItem;

    const/4 p3, 0x1

    const v0, 0x7f1100ad

    .line 4
    invoke-interface {p1, p2, p3, p2, v0}, Landroid/view/ContextMenu;->add(IIII)Landroid/view/MenuItem;

    const/4 p3, 0x2

    const v0, 0x7f11032b

    .line 5
    invoke-interface {p1, p2, p3, p2, v0}, Landroid/view/ContextMenu;->add(IIII)Landroid/view/MenuItem;

    .line 6
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sonelli/kj0;->x()Z

    move-result p3

    if-eqz p3, :cond_3

    const/4 p3, 0x3

    const v0, 0x7f1103ad

    .line 7
    invoke-interface {p1, p2, p3, p2, v0}, Landroid/view/ContextMenu;->addSubMenu(IIII)Landroid/view/SubMenu;

    move-result-object v1

    const/4 v2, 0x6

    const v3, 0x7f1100bb

    .line 8
    invoke-interface {v1, p2, v2, p2, v3}, Landroid/view/SubMenu;->add(IIII)Landroid/view/MenuItem;

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-static {p0}, Lcom/sonelli/juicessh/models/Snippet;->t(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sonelli/juicessh/models/Snippet;

    .line 11
    iget-object v5, v4, Lcom/sonelli/juicessh/models/Snippet;->name:Ljava/lang/String;

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    const v5, 0x7f1103a8

    invoke-virtual {p0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 12
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "] "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Lcom/sonelli/juicessh/models/Snippet;->content:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x7

    .line 15
    invoke-interface {v1, p2, v4, p2, v3}, Landroid/view/SubMenu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_2

    .line 16
    :cond_2
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/kj0;->y()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f11035a

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-interface {p1, p3}, Landroid/view/ContextMenu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 19
    invoke-interface {p1, p3}, Landroid/view/ContextMenu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p3

    invoke-interface {p3, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 20
    new-instance p3, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$d;

    invoke-direct {p3, p0, p1}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$d;-><init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;Landroid/view/ContextMenu;)V

    invoke-static {p0, p3}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V

    :cond_3
    const/4 p3, 0x4

    const v0, 0x7f11037f

    .line 21
    invoke-interface {p1, p2, p3, p2, v0}, Landroid/view/ContextMenu;->add(IIII)Landroid/view/MenuItem;

    const/4 p3, 0x5

    const v0, 0x7f11039b

    .line 22
    invoke-interface {p1, p2, p3, p2, v0}, Landroid/view/ContextMenu;->add(IIII)Landroid/view/MenuItem;

    .line 23
    iget-boolean p3, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->Z:Z

    if-nez p3, :cond_4

    const/16 p3, 0x8

    const v0, 0x7f1102a8

    .line 24
    invoke-interface {p1, p2, p3, p2, v0}, Landroid/view/ContextMenu;->add(IIII)Landroid/view/MenuItem;

    :cond_4
    const/16 p3, 0x9

    const v0, 0x7f110068

    .line 25
    invoke-interface {p1, p2, p3, p2, v0}, Landroid/view/ContextMenu;->add(IIII)Landroid/view/MenuItem;

    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/sonelli/util/SessionedFragmentActivity;->onPause()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->Z:Z

    .line 4
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->e0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->R:Lcom/sonelli/ai0;

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1, v0}, Lcom/sonelli/ai0;->u(Z)V

    .line 7
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    if-eqz v1, :cond_0

    const-string v1, "input_method"

    .line 8
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 9
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void
.end method

.method public final p(Z)V
    .locals 5

    .line 1
    new-instance v0, Lcom/sonelli/vk0;

    invoke-direct {v0, p0}, Lcom/sonelli/vk0;-><init>(Landroid/content/Context;)V

    if-eqz p1, :cond_0

    .line 2
    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const v2, 0x7f1100bb

    .line 3
    invoke-virtual {v0, v2}, Lcom/sonelli/vk0;->i(I)Lcom/sonelli/vk0;

    const v2, 0x7f11037c

    .line 4
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f1102c0

    .line 6
    invoke-virtual {v0, v2}, Lcom/sonelli/vk0;->i(I)Lcom/sonelli/vk0;

    const v2, 0x7f1100a7

    .line 7
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v3, "terminal:font_size"

    .line 8
    invoke-static {v3, p0}, Lcom/sonelli/juicessh/models/Config;->d(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_1

    const/16 v3, 0x8

    :cond_1
    const/4 v4, 0x2

    int-to-float v3, v3

    .line 9
    invoke-virtual {v1, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 10
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x1

    .line 11
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 12
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 13
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    .line 14
    iget-object v3, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v3}, Ljackpal/androidterm/emulatorview/EmulatorView;->getTermSession()Ljackpal/androidterm/emulatorview/TermSession;

    move-result-object v3

    invoke-virtual {v3}, Ljackpal/androidterm/emulatorview/TermSession;->getTranscriptText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    invoke-virtual {v0, v1}, Lcom/sonelli/vk0;->k(Landroid/view/View;)Lcom/sonelli/vk0;

    const-string v3, "clipboard"

    .line 16
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ClipboardManager;

    .line 17
    new-instance v4, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$e;

    invoke-direct {v4, p0, p1, v1, v3}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$e;-><init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;ZLandroid/widget/TextView;Landroid/content/ClipboardManager;)V

    invoke-virtual {v0, v2, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const p1, 0x7f110059

    .line 18
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 19
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 21
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 22
    invoke-virtual {v1}, Landroid/widget/TextView;->requestFocus()Z

    :cond_2
    return-void
.end method

.method public final q(Ljackpal/androidterm/emulatorview/TermSession;)Lcom/sonelli/juicessh/views/TerminalView;
    .locals 4

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 3
    new-instance v1, Lcom/sonelli/juicessh/views/TerminalView;

    iget-object v2, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->R:Lcom/sonelli/ai0;

    iget v2, v2, Lcom/sonelli/ai0;->b:I

    invoke-direct {v1, v2, p0, p1, v0}, Lcom/sonelli/juicessh/views/TerminalView;-><init>(ILandroid/content/Context;Ljackpal/androidterm/emulatorview/TermSession;Landroid/util/DisplayMetrics;)V

    .line 4
    invoke-virtual {v1, p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->attachSession(Ljackpal/androidterm/emulatorview/TermSession;)V

    .line 5
    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/TermSession;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x50

    const/16 v2, 0x19

    .line 6
    invoke-virtual {p1, v0, v2}, Ljackpal/androidterm/emulatorview/TermSession;->initializeEmulator(II)V

    .line 7
    new-instance v0, Lcom/sonelli/zi0;

    iget-object v2, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->R:Lcom/sonelli/ai0;

    iget v3, v2, Lcom/sonelli/ai0;->b:I

    invoke-virtual {v2}, Lcom/sonelli/ai0;->k()Ljava/util/UUID;

    move-result-object v2

    invoke-direct {v0, p0, v3, v2}, Lcom/sonelli/zi0;-><init>(Landroid/content/Context;ILjava/util/UUID;)V

    invoke-virtual {p1, v0}, Ljackpal/androidterm/emulatorview/TermSession;->setOnBellListener(Ljackpal/androidterm/emulatorview/TermSession$OnBellListener;)V

    .line 8
    :cond_0
    new-instance p1, Lcom/sonelli/util/TerminalGestureListener;

    invoke-direct {p1, p0, v1}, Lcom/sonelli/util/TerminalGestureListener;-><init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;Lcom/sonelli/juicessh/views/TerminalView;)V

    invoke-virtual {v1, p1}, Lcom/sonelli/juicessh/views/TerminalView;->setExtGestureListener(Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 p1, 0x0

    .line 9
    invoke-virtual {v1, p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->setAltSendsEsc(Z)V

    const/4 v0, 0x1

    .line 10
    invoke-virtual {v1, v0}, Ljackpal/androidterm/emulatorview/EmulatorView;->setMouseTracking(Z)V

    .line 11
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->R:Lcom/sonelli/ai0;

    invoke-virtual {v2}, Lcom/sonelli/ai0;->p()Lcom/sonelli/mi0;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 12
    instance-of v3, v2, Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;

    if-eqz v3, :cond_3

    .line 13
    move-object v3, v2

    check-cast v3, Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;

    invoke-interface {v3}, Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljackpal/androidterm/emulatorview/EmulatorView;->setTermType(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2}, Lcom/sonelli/mi0;->j()I

    move-result v2

    const-string v3, "TerminalEmulatorActivity"

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Setting backspace mode to legacy (^H)"

    .line 15
    invoke-static {v3, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u0008"

    .line 16
    invoke-virtual {v1, v0}, Ljackpal/androidterm/emulatorview/EmulatorView;->setBackspaceKey(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "Setting backspace mode to default (^?)"

    .line 17
    invoke-static {v3, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\u007f"

    .line 18
    invoke-virtual {v1, v0}, Ljackpal/androidterm/emulatorview/EmulatorView;->setBackspaceKey(Ljava/lang/String;)V

    .line 19
    :cond_3
    :goto_0
    invoke-virtual {v1, p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->setAutocomplete(Z)V

    .line 20
    invoke-virtual {p0, v1}, Landroid/app/Activity;->registerForContextMenu(Landroid/view/View;)V

    .line 21
    new-instance p1, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$g;

    invoke-direct {p1, p0, v1}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$g;-><init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;Lcom/sonelli/juicessh/views/TerminalView;)V

    .line 22
    invoke-virtual {v1, p1}, Lcom/sonelli/juicessh/views/TerminalView;->a(Lcom/sonelli/juicessh/views/TerminalView$OnEscListener;)V

    .line 23
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->Q:Lcom/sonelli/lh0;

    invoke-virtual {v0}, Lcom/sonelli/lh0;->c()Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;->c(Lcom/sonelli/juicessh/views/TerminalView$OnEscListener;)V

    .line 24
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->Q:Lcom/sonelli/lh0;

    invoke-virtual {p1}, Lcom/sonelli/lh0;->c()Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;

    move-result-object p1

    new-instance v0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$h;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$h;-><init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;)V

    invoke-virtual {p1, v0}, Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;->b(Lcom/sonelli/juicessh/views/TerminalView$OnBackListener;)V

    .line 25
    new-instance p1, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$i;

    invoke-direct {p1, p0, v1}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$i;-><init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;Lcom/sonelli/juicessh/views/TerminalView;)V

    invoke-virtual {v1, p1}, Lcom/sonelli/juicessh/views/TerminalView;->b(Lcom/sonelli/juicessh/views/TerminalView$OnResizeListener;)V

    .line 26
    new-instance p1, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$j;

    invoke-direct {p1, p0, v1}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$j;-><init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;Lcom/sonelli/juicessh/views/TerminalView;)V

    invoke-virtual {v1, p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->setOnKeyPressListener(Ljackpal/androidterm/emulatorview/EmulatorView$OnKeyPressListener;)V

    return-object v1
.end method

.method public r()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->P:Landroidx/viewpager/widget/ViewPager;

    return-object v0
.end method

.method public s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->b0:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->h0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->b0:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->g0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->b0:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->h0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->b0:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->g0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->Q:Lcom/sonelli/lh0;

    invoke-virtual {v0}, Lcom/sonelli/lh0;->d()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->Q:Lcom/sonelli/lh0;

    invoke-virtual {v0, v1}, Lcom/sonelli/lh0;->f(I)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->P:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "terminal:keyboard_position"

    .line 4
    invoke-static {v0, p0}, Lcom/sonelli/juicessh/models/Config;->d(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v3, v2, :cond_2

    :cond_1
    const-string v0, "0"

    .line 6
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->w()V

    goto :goto_0

    .line 8
    :cond_4
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->b0:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->P:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 9
    :cond_5
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->b0:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->P:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->P:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_6

    goto :goto_1

    .line 11
    :cond_6
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->Q:Lcom/sonelli/lh0;

    invoke-virtual {v0}, Lcom/sonelli/lh0;->c()Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    goto :goto_1

    .line 12
    :cond_7
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto :goto_1

    .line 13
    :cond_8
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->b0:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->P:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public w()V
    .locals 3

    const-string v0, "input_method"

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    return-void
.end method

.method public final x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    if-nez v0, :cond_0

    const-string v0, "TerminalEmulatorActivity"

    const-string v1, "Could not update terminal theme/size on as terminal view not loaded"

    .line 2
    invoke-static {v0, v1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->a0:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setForceDarkAllowed(Z)V

    .line 5
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setForceDarkAllowed(Z)V

    :cond_1
    const-string v0, "terminal:theme"

    .line 6
    invoke-static {v0, p0}, Lcom/sonelli/juicessh/models/Config;->d(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x1

    if-ge v1, v3, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    .line 9
    :cond_3
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    :try_start_0
    const-string v1, "terminal:font_size"

    .line 10
    invoke-static {v1, p0}, Lcom/sonelli/juicessh/models/Config;->d(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->U:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/16 v1, 0x8

    .line 11
    iput v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->U:I

    .line 12
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/sonelli/ni0;->a(I)[I

    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v1, v0}, Lcom/sonelli/juicessh/views/TerminalView;->setColors([I)V

    .line 14
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    const/16 v2, 0x101

    aget v3, v0, v2

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    iget v3, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->U:I

    invoke-virtual {v1, v3}, Lcom/sonelli/juicessh/views/TerminalView;->setTextSize(I)V

    .line 16
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->a0:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_4

    .line 17
    aget v3, v0, v2

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 18
    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v1, v3, :cond_5

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    aget v3, v0, v2

    invoke-virtual {v1, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    aget v3, v0, v2

    invoke-virtual {v1, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 21
    :cond_5
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->Q:Lcom/sonelli/lh0;

    const/16 v3, 0x100

    aget v3, v0, v3

    aget v0, v0, v2

    invoke-virtual {v1, v3, v0}, Lcom/sonelli/lh0;->g(II)V

    return-void
.end method

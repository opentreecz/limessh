.class public Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$b;
.super Ljava/lang/Object;
.source "TerminalEmulatorActivity.java"

# interfaces
.implements Lcom/sonelli/juicessh/connections/listeners/BasicTransportChainListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$b;->a:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$b;->a:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public b(ILjava/util/UUID;)V
    .locals 0

    return-void
.end method

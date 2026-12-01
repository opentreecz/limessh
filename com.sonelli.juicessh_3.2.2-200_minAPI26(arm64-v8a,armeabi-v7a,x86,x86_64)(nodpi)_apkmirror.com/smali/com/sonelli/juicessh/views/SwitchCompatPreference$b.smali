.class public Lcom/sonelli/juicessh/views/SwitchCompatPreference$b;
.super Ljava/lang/Object;
.source "SwitchCompatPreference.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/views/SwitchCompatPreference;->k(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Z

.field public final synthetic P:Lcom/sonelli/juicessh/views/SwitchCompatPreference;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/views/SwitchCompatPreference;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference$b;->P:Lcom/sonelli/juicessh/views/SwitchCompatPreference;

    iput-boolean p2, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference$b;->O:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference$b;->P:Lcom/sonelli/juicessh/views/SwitchCompatPreference;

    invoke-static {v0}, Lcom/sonelli/juicessh/views/SwitchCompatPreference;->g(Lcom/sonelli/juicessh/views/SwitchCompatPreference;)Landroidx/appcompat/widget/SwitchCompat;

    move-result-object v0

    iget-boolean v1, p0, Lcom/sonelli/juicessh/views/SwitchCompatPreference$b;->O:Z

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void
.end method

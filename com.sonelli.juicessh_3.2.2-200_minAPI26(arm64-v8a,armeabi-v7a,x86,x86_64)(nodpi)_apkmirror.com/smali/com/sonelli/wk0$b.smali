.class public Lcom/sonelli/wk0$b;
.super Ljava/lang/Object;
.source "DontShowAgainDialog.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/wk0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/wk0;


# direct methods
.method public constructor <init>(Lcom/sonelli/wk0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/wk0$b;->a:Lcom/sonelli/wk0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/sonelli/wk0$b;->a:Lcom/sonelli/wk0;

    invoke-virtual {p1, p2}, Lcom/sonelli/wk0;->n(Z)V

    return-void
.end method

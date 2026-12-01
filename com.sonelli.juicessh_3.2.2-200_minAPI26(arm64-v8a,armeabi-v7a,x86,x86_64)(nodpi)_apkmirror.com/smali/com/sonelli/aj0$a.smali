.class public final enum Lcom/sonelli/aj0$a;
.super Ljava/lang/Enum;
.source "TerminalFont.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/aj0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sonelli/aj0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Q:Lcom/sonelli/aj0$a;

.field public static final enum R:Lcom/sonelli/aj0$a;

.field public static final enum S:Lcom/sonelli/aj0$a;

.field public static final enum T:Lcom/sonelli/aj0$a;

.field public static final enum U:Lcom/sonelli/aj0$a;

.field public static final enum V:Lcom/sonelli/aj0$a;

.field public static final enum W:Lcom/sonelli/aj0$a;

.field public static final enum X:Lcom/sonelli/aj0$a;

.field public static final synthetic Y:[Lcom/sonelli/aj0$a;


# instance fields
.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/sonelli/aj0$a;

    const-string v1, "CASCADIA_CODE_MONO"

    const/4 v2, 0x0

    const-string v3, "Cascadia Code Mono"

    const-string v4, "fonts/Caskaydia.Cove.Regular.Nerd.Font.Complete.Mono.otf"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sonelli/aj0$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sonelli/aj0$a;->Q:Lcom/sonelli/aj0$a;

    .line 2
    new-instance v1, Lcom/sonelli/aj0$a;

    const-string v3, "SAUCE_CODE_PRO"

    const/4 v4, 0x1

    const-string v5, "Sauce Code Pro"

    const-string v6, "fonts/Sauce.Code.Pro.Nerd.Font.Complete.ttf"

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/sonelli/aj0$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/sonelli/aj0$a;->R:Lcom/sonelli/aj0$a;

    .line 3
    new-instance v3, Lcom/sonelli/aj0$a;

    const-string v5, "INCONSOLATA"

    const/4 v6, 0x2

    const-string v7, "Inconsolata"

    const-string v8, "fonts/Inconsolata.Nerd.Font.Complete.Mono.otf"

    invoke-direct {v3, v5, v6, v7, v8}, Lcom/sonelli/aj0$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/sonelli/aj0$a;->S:Lcom/sonelli/aj0$a;

    .line 4
    new-instance v5, Lcom/sonelli/aj0$a;

    const-string v7, "ROBOTO_MONO"

    const/4 v8, 0x3

    const-string v9, "Roboto Mono"

    const-string v10, "fonts/Roboto.Mono.Nerd.Font.Complete.Mono.ttf"

    invoke-direct {v5, v7, v8, v9, v10}, Lcom/sonelli/aj0$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/sonelli/aj0$a;->T:Lcom/sonelli/aj0$a;

    .line 5
    new-instance v7, Lcom/sonelli/aj0$a;

    const-string v9, "JETBRAINS_MONO"

    const/4 v10, 0x4

    const-string v11, "JetBrains Mono"

    const-string v12, "fonts/JetBrains.Mono.Regular.Nerd.Font.Complete.Mono.ttf"

    invoke-direct {v7, v9, v10, v11, v12}, Lcom/sonelli/aj0$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/sonelli/aj0$a;->U:Lcom/sonelli/aj0$a;

    .line 6
    new-instance v9, Lcom/sonelli/aj0$a;

    const-string v11, "FIRA_CODE"

    const/4 v12, 0x5

    const-string v13, "Fira Code"

    const-string v14, "fonts/Fira.Code.Regular.Nerd.Font.Complete.ttf"

    invoke-direct {v9, v11, v12, v13, v14}, Lcom/sonelli/aj0$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/sonelli/aj0$a;->V:Lcom/sonelli/aj0$a;

    .line 7
    new-instance v11, Lcom/sonelli/aj0$a;

    const-string v13, "OPEN_DYSLEXIC"

    const/4 v14, 0x6

    const-string v15, "Open Dyslexic"

    const-string v12, "fonts/OpenDyslexic.Regular.Nerd.Font.Complete.Mono.otf"

    invoke-direct {v11, v13, v14, v15, v12}, Lcom/sonelli/aj0$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/sonelli/aj0$a;->W:Lcom/sonelli/aj0$a;

    .line 8
    new-instance v12, Lcom/sonelli/aj0$a;

    const-string v13, "DROID_SANS_MONO"

    const/4 v15, 0x7

    const-string v14, "Droid Sans Mono"

    const-string v10, "fonts/Droid.Sans.Mono.Nerd.Font.Complete.otf"

    invoke-direct {v12, v13, v15, v14, v10}, Lcom/sonelli/aj0$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/sonelli/aj0$a;->X:Lcom/sonelli/aj0$a;

    const/16 v10, 0x8

    new-array v10, v10, [Lcom/sonelli/aj0$a;

    aput-object v0, v10, v2

    aput-object v1, v10, v4

    aput-object v3, v10, v6

    aput-object v5, v10, v8

    const/4 v0, 0x4

    aput-object v7, v10, v0

    const/4 v0, 0x5

    aput-object v9, v10, v0

    const/4 v0, 0x6

    aput-object v11, v10, v0

    aput-object v12, v10, v15

    .line 9
    sput-object v10, Lcom/sonelli/aj0$a;->Y:[Lcom/sonelli/aj0$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/sonelli/aj0$a;->O:Ljava/lang/String;

    .line 3
    iput-object p4, p0, Lcom/sonelli/aj0$a;->P:Ljava/lang/String;

    return-void
.end method

.method public static synthetic f(Lcom/sonelli/aj0$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/aj0$a;->O:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(Lcom/sonelli/aj0$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/aj0$a;->P:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sonelli/aj0$a;
    .locals 1

    .line 1
    const-class v0, Lcom/sonelli/aj0$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sonelli/aj0$a;

    return-object p0
.end method

.method public static values()[Lcom/sonelli/aj0$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/aj0$a;->Y:[Lcom/sonelli/aj0$a;

    invoke-virtual {v0}, [Lcom/sonelli/aj0$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonelli/aj0$a;

    return-object v0
.end method


# virtual methods
.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/aj0$a;->P:Ljava/lang/String;

    return-object v0
.end method

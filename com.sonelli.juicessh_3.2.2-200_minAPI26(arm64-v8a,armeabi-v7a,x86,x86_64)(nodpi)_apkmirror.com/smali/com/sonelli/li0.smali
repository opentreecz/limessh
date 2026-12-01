.class public Lcom/sonelli/li0;
.super Lcom/sonelli/ei0;
.source "TelnetTransport.java"


# instance fields
.field public q:Lcom/sonelli/juicessh/models/Connection;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Lcom/sonelli/bi0;ILcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/models/Snippet;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/sonelli/ei0;-><init>(Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Lcom/sonelli/bi0;ILcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/models/Snippet;)V

    .line 2
    iput-object p6, p0, Lcom/sonelli/li0;->q:Lcom/sonelli/juicessh/models/Connection;

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/ei0;->s()V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Telnet: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/li0;->q:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {v1}, Lcom/sonelli/juicessh/models/Connection;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/li0;->q:Lcom/sonelli/juicessh/models/Connection;

    iget-object v0, v0, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    return-object v0
.end method

.method public t()[Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    .line 1
    iget-object v1, p0, Lcom/sonelli/li0;->q:Lcom/sonelli/juicessh/models/Connection;

    iget-object v2, v1, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    iget v1, v1, Lcom/sonelli/juicessh/models/Connection;->port:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    const/4 v2, 0x0

    aput-object v2, v0, v1

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/sonelli/ei0;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/libcom_sonelli_telnet.so"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

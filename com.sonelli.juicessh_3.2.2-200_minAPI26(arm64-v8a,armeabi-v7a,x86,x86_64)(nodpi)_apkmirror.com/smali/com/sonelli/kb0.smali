.class public final synthetic Lcom/sonelli/kb0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-crashlytics@@17.0.0"

# interfaces
.implements Ljava/io/FilenameFilter;


# static fields
.field public static final a:Lcom/sonelli/kb0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sonelli/kb0;

    invoke-direct {v0}, Lcom/sonelli/kb0;-><init>()V

    sput-object v0, Lcom/sonelli/kb0;->a:Lcom/sonelli/kb0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/io/FilenameFilter;
    .locals 1

    sget-object v0, Lcom/sonelli/kb0;->a:Lcom/sonelli/kb0;

    return-object v0
.end method


# virtual methods
.method public accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1, p2}, Lcom/sonelli/lb0;->x(Ljava/io/File;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

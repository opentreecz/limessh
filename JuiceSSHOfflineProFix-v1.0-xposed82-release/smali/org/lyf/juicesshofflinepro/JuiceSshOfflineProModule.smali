.class public final Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule;
.super Ljava/lang/Object;
.source "JuiceSshOfflineProModule.java"

# interfaces
.implements Lde/robv/android/xposed/IXposedHookLoadPackage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$Config;
    }
.end annotation


# static fields
.field private static final MODULE_PACKAGE:Ljava/lang/String; = "org.lyf.juicesshofflinepro"

.field private static final SECONDS_PER_YEAR:J = 0x1e13380L

.field private static final TAG:Ljava/lang/String; = "JuiceSSHOfflinePro"

.field private static final TARGET:Ljava/lang/String; = "com.sonelli.juicessh"


# direct methods
.method static bridge synthetic -$$Nest$smlog(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private hookApiUserGate(Ljava/lang/ClassLoader;)V
    .locals 5

    .line 83
    const-string v0, "com.sonelli.pi0"

    :try_start_0
    const-string v1, "m"

    const-class v2, Landroid/content/Context;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    invoke-static {v3}, Lde/robv/android/xposed/XC_MethodReplacement;->returnConstant(Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodReplacement;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 83
    invoke-static {v0, p1, v1, v2}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    .line 89
    const-string v1, "hooked pi0.m(Context) => true"

    invoke-static {v1}, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 91
    const-string v2, "failed to hook pi0.m"

    invoke-static {v2, v1}, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    :goto_0
    :try_start_1
    const-string v1, "com.sonelli.pi0$p"

    invoke-static {v1, p1}, Lde/robv/android/xposed/XposedHelpers;->findClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 96
    const-string v2, "j"

    const-class v3, Landroid/content/Context;

    new-instance v4, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$1;

    invoke-direct {v4, p0, p1}, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$1;-><init>(Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule;Ljava/lang/ClassLoader;)V

    filled-new-array {v3, v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p1, v2, v1}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    .line 133
    const-string p1, "hooked pi0.j(Context,p) => local callback, no network refresh"

    invoke-static {p1}, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 135
    const-string v0, "failed to hook pi0.j"

    invoke-static {v0, p1}, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private hookProCheck(Ljava/lang/ClassLoader;)V
    .locals 4

    .line 41
    :try_start_0
    const-string v0, "com.sonelli.oi0"

    const-string v1, "d"

    const-class v2, Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    invoke-static {v3}, Lde/robv/android/xposed/XC_MethodReplacement;->returnConstant(Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodReplacement;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 41
    invoke-static {v0, p1, v1, v2}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    .line 47
    const-string p1, "hooked com.sonelli.oi0.d(Object) => true"

    invoke-static {p1}, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 49
    const-string v0, "failed to hook oi0.d"

    invoke-static {v0, p1}, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private hookUserSignatureAndSession(Ljava/lang/ClassLoader;Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$Config;)V
    .locals 7

    const-string v0, "hooked User.w() => "

    .line 54
    iget-boolean v1, p2, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$Config;->hookUserSignature:Z

    const-string v2, "com.sonelli.juicessh.models.User"

    if-eqz v1, :cond_0

    .line 56
    :try_start_0
    const-string v1, "H"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    invoke-static {v3}, Lde/robv/android/xposed/XC_MethodReplacement;->returnConstant(Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodReplacement;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 56
    invoke-static {v2, p1, v1, v3}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    .line 61
    const-string v1, "hooked User.H() => true"

    invoke-static {v1}, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 63
    const-string v3, "failed to hook User.H"

    invoke-static {v3, v1}, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    :cond_0
    :goto_0
    iget-boolean v1, p2, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$Config;->hookSessionExpiry:Z

    if-eqz v1, :cond_1

    .line 69
    :try_start_1
    const-string v1, "w"

    iget v3, p2, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$Config;->sessionYears:I

    int-to-long v3, v3

    const-wide/32 v5, 0x1e13380

    mul-long/2addr v3, v5

    .line 73
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lde/robv/android/xposed/XC_MethodReplacement;->returnConstant(Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodReplacement;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 69
    invoke-static {v2, p1, v1, v3}, Lde/robv/android/xposed/XposedHelpers;->findAndHookMethod(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Object;)Lde/robv/android/xposed/XC_MethodHook$Unhook;

    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p2, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$Config;->sessionYears:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " years"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 76
    const-string p2, "failed to hook User.w"

    invoke-static {p2, p1}, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method private static log(Ljava/lang/String;)V
    .locals 2

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JuiceSSHOfflinePro: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 141
    const-string v0, "JuiceSSHOfflinePro"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static log(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JuiceSSHOfflinePro: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lde/robv/android/xposed/XposedBridge;->log(Ljava/lang/String;)V

    .line 146
    const-string v0, "JuiceSSHOfflinePro"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method


# virtual methods
.method public handleLoadPackage(Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;)V
    .locals 3

    .line 23
    const-string v0, "com.sonelli.juicessh"

    iget-object v1, p1, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 26
    :cond_0
    invoke-static {}, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$Config;->load()Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$Config;

    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hooking "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule;->log(Ljava/lang/String;)V

    .line 28
    iget-boolean v1, v0, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$Config;->hookProCheck:Z

    if-eqz v1, :cond_1

    .line 29
    iget-object v1, p1, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    invoke-direct {p0, v1}, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule;->hookProCheck(Ljava/lang/ClassLoader;)V

    .line 31
    :cond_1
    iget-boolean v1, v0, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$Config;->hookUserSignature:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$Config;->hookSessionExpiry:Z

    if-eqz v1, :cond_3

    .line 32
    :cond_2
    iget-object v1, p1, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    invoke-direct {p0, v1, v0}, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule;->hookUserSignatureAndSession(Ljava/lang/ClassLoader;Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$Config;)V

    .line 34
    :cond_3
    iget-boolean v0, v0, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$Config;->hookApiGate:Z

    if-eqz v0, :cond_4

    .line 35
    iget-object p1, p1, Lde/robv/android/xposed/callbacks/XC_LoadPackage$LoadPackageParam;->classLoader:Ljava/lang/ClassLoader;

    invoke-direct {p0, p1}, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule;->hookApiUserGate(Ljava/lang/ClassLoader;)V

    :cond_4
    return-void
.end method

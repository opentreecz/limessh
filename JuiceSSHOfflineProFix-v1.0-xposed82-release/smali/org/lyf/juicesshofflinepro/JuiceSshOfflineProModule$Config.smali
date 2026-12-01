.class final Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$Config;
.super Ljava/lang/Object;
.source "JuiceSshOfflineProModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Config"
.end annotation


# instance fields
.field final hookApiGate:Z

.field final hookProCheck:Z

.field final hookSessionExpiry:Z

.field final hookUserSignature:Z

.field final sessionYears:I


# direct methods
.method constructor <init>(ZZZZI)V
    .locals 0

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157
    iput-boolean p1, p0, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$Config;->hookProCheck:Z

    .line 158
    iput-boolean p2, p0, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$Config;->hookUserSignature:Z

    .line 159
    iput-boolean p3, p0, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$Config;->hookSessionExpiry:Z

    .line 160
    iput-boolean p4, p0, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$Config;->hookApiGate:Z

    const/16 p1, 0x64

    .line 161
    invoke-static {p1, p5}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$Config;->sessionYears:I

    return-void
.end method

.method static load()Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$Config;
    .locals 9

    .line 166
    :try_start_0
    new-instance v0, Lde/robv/android/xposed/XSharedPreferences;

    const-string v1, "org.lyf.juicesshofflinepro"

    const-string v2, "settings"

    invoke-direct {v0, v1, v2}, Lde/robv/android/xposed/XSharedPreferences;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    invoke-virtual {v0}, Lde/robv/android/xposed/XSharedPreferences;->makeWorldReadable()Z

    .line 168
    invoke-virtual {v0}, Lde/robv/android/xposed/XSharedPreferences;->reload()V

    .line 169
    new-instance v1, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$Config;

    const-string v2, "hook_pro_check"

    const/4 v3, 0x1

    .line 170
    invoke-virtual {v0, v2, v3}, Lde/robv/android/xposed/XSharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v2, "hook_user_signature"

    .line 171
    invoke-virtual {v0, v2, v3}, Lde/robv/android/xposed/XSharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v2, "hook_session_expiry"

    .line 172
    invoke-virtual {v0, v2, v3}, Lde/robv/android/xposed/XSharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v2, "hook_api_gate"

    .line 173
    invoke-virtual {v0, v2, v3}, Lde/robv/android/xposed/XSharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v2, "session_years"

    const/16 v3, 0xa

    .line 174
    invoke-virtual {v0, v2, v3}, Lde/robv/android/xposed/XSharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$Config;-><init>(ZZZZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    .line 176
    const-string v1, "failed to read settings; using defaults"

    invoke-static {v1, v0}, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule;->-$$Nest$smlog(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    new-instance v0, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$Config;

    const/4 v6, 0x1

    const/16 v7, 0xa

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$Config;-><init>(ZZZZI)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Config{pro="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$Config;->hookProCheck:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userSig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$Config;->hookUserSignature:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", session="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$Config;->hookSessionExpiry:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", apiGate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$Config;->hookApiGate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", years="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lorg/lyf/juicesshofflinepro/JuiceSshOfflineProModule$Config;->sessionYears:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

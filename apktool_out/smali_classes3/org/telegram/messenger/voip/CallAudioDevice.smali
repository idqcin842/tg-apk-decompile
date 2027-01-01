.class public final Lorg/telegram/messenger/voip/CallAudioDevice;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/voip/CallAudioDevice$SamplesCallback;
    }
.end annotation


# static fields
.field public static final DEBUG_OVERRIDE_KEY:Ljava/lang/String; = "dbg_call_audio_device"

.field public static final MODE_JAVA:I = 0x1

.field public static final MODE_OPENSLES:I = 0x2

.field public static final NAME_AUTO:Ljava/lang/String; = "auto"

.field public static final NAME_JAVA:Ljava/lang/String; = "java"

.field public static final NAME_OPENSLES:Ljava/lang/String; = "opensles"

.field private static volatile javaModule:Lorg/webrtc/audio/JavaAudioDeviceModule; = null

.field private static volatile playoutUsage:I = 0x2

.field private static volatile samplesCallback:Lorg/telegram/messenger/voip/CallAudioDevice$SamplesCallback;

.field private static volatile speakerMuted:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/voip/CallAudioDevice;->lambda$createJavaModule$0(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createJavaModule(J)J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    :try_start_0
    sget-boolean v2, Lgca;->T:Z

    .line 9
    .line 10
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v3}, Lorg/webrtc/audio/JavaAudioDeviceModule;->builder(Landroid/content/Context;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lorg/webrtc/audio/JavaAudioDeviceModule;->isBuiltInAcousticEchoCancelerSupported()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    move v6, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v6, v4

    .line 29
    :goto_0
    invoke-virtual {v3, v6}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseHardwareAcousticEchoCanceler(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lorg/webrtc/audio/JavaAudioDeviceModule;->isBuiltInNoiseSuppressorSupported()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    move v4, v5

    .line 42
    :cond_2
    invoke-virtual {v3, v4}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setUseHardwareNoiseSuppressor(Z)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Landroid/media/AudioAttributes$Builder;

    .line 47
    .line 48
    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 49
    .line 50
    .line 51
    sget v4, Lorg/telegram/messenger/voip/CallAudioDevice;->playoutUsage:I

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Ltk0;

    .line 70
    .line 71
    const/16 v4, 0x11

    .line 72
    .line 73
    invoke-direct {v3, v4}, Ltk0;-><init>(B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setSamplesReadyCallback(Lorg/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v3, Lorg/telegram/messenger/voip/CallAudioDevice$2;

    .line 81
    .line 82
    invoke-direct {v3}, Lorg/telegram/messenger/voip/CallAudioDevice$2;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setAudioRecordErrorCallback(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioRecordErrorCallback;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Lorg/telegram/messenger/voip/CallAudioDevice$1;

    .line 90
    .line 91
    invoke-direct {v3}, Lorg/telegram/messenger/voip/CallAudioDevice$1;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->setAudioTrackErrorCallback(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioTrackErrorCallback;)Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lorg/webrtc/audio/JavaAudioDeviceModule$Builder;->createAudioDeviceModule()Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-boolean v3, Lorg/telegram/messenger/voip/CallAudioDevice;->speakerMuted:Z

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lorg/webrtc/audio/JavaAudioDeviceModule;->setSpeakerMute(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p0, p1}, Lorg/webrtc/audio/JavaAudioDeviceModule;->getNative(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide p0

    .line 111
    cmp-long v3, p0, v0

    .line 112
    .line 113
    if-nez v3, :cond_3

    .line 114
    .line 115
    invoke-virtual {v2}, Lorg/webrtc/audio/JavaAudioDeviceModule;->release()V

    .line 116
    .line 117
    .line 118
    return-wide v0

    .line 119
    :cond_3
    invoke-static {p0, p1}, Lorg/webrtc/JniCommon;->nativeAddRef(J)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Lorg/webrtc/audio/JavaAudioDeviceModule;->release()V

    .line 123
    .line 124
    .line 125
    sput-object v2, Lorg/telegram/messenger/voip/CallAudioDevice;->javaModule:Lorg/webrtc/audio/JavaAudioDeviceModule;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    return-wide p0

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    return-wide v0
.end method

.method public static getDebugOverride()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "dbg_call_audio_device"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static getMediaMode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lorg/telegram/messenger/voip/CallAudioDevice;->prepare(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public static getMode(I)I
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/voip/CallAudioDevice;->getModeName(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "opensles"

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "auto"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lorg/telegram/messenger/voip/CallAudioDevice;->hasLowLatencyAudio()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    move v1, v2

    .line 30
    :cond_1
    sget-boolean v0, Luy0;->a:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const-string v0, "CallAudioDevice: "

    .line 35
    .line 36
    const-string v2, " -> "

    .line 37
    .line 38
    invoke-static {v0, p0, v2}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v1}, Lorg/telegram/messenger/voip/CallAudioDevice;->modeToString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-static {v1}, Lorg/telegram/messenger/voip/CallAudioDevice;->prepare(I)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0
.end method

.method public static getModeName(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/CallAudioDevice;->getDebugOverride()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 17
    .line 18
    iget-object p0, p0, Lks;->N:Lyp2;

    .line 19
    .line 20
    iget-object p0, p0, Lyp2;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string p0, "java"

    .line 31
    .line 32
    :cond_1
    return-object p0
.end method

.method private static hasLowLatencyAudio()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "android.hardware.audio.low_latency"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static isSpeakerMuted()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/voip/CallAudioDevice;->speakerMuted:Z

    .line 2
    .line 3
    return v0
.end method

.method private static synthetic lambda$createJavaModule$0(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/CallAudioDevice;->samplesCallback:Lorg/telegram/messenger/voip/CallAudioDevice$SamplesCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;->getData()[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;->getSampleRate()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;->getChannelCount()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-interface {v0, v1, v2, p0}, Lorg/telegram/messenger/voip/CallAudioDevice$SamplesCallback;->onSamples([BII)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static modeToString(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const-string p0, "java"

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string p0, "opensles"

    .line 8
    .line 9
    return-object p0
.end method

.method private static prepare(I)I
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/webrtc/ContextUtils;->initialize(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return p0
.end method

.method public static setDebugOverride(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "dbg_call_audio_device"

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v0, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static setOnRecordedSamples(Lorg/telegram/messenger/voip/CallAudioDevice$SamplesCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lorg/telegram/messenger/voip/CallAudioDevice;->samplesCallback:Lorg/telegram/messenger/voip/CallAudioDevice$SamplesCallback;

    .line 2
    .line 3
    return-void
.end method

.method public static setPlayoutUsage(I)V
    .locals 0

    .line 1
    sput p0, Lorg/telegram/messenger/voip/CallAudioDevice;->playoutUsage:I

    .line 2
    .line 3
    return-void
.end method

.method public static setSpeakerMute(Z)V
    .locals 1

    .line 1
    sput-boolean p0, Lorg/telegram/messenger/voip/CallAudioDevice;->speakerMuted:Z

    .line 2
    .line 3
    sget-object v0, Lorg/telegram/messenger/voip/CallAudioDevice;->javaModule:Lorg/webrtc/audio/JavaAudioDeviceModule;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lorg/webrtc/audio/JavaAudioDeviceModule;->setSpeakerMute(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

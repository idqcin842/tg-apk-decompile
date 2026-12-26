.class Lorg/telegram/messenger/voip/VoIPService$1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/voip/VoIPService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/messenger/voip/VoIPService;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$1;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/voip/VoIPService$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService$1;->lambda$run$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/media/AudioManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/voip/VoIPService$1;->lambda$run$1(Landroid/media/AudioManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$run$0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService$1;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/messenger/voip/VoIPService;->M1(Lorg/telegram/messenger/voip/VoIPService;)Landroid/media/SoundPool;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/media/SoundPool;->release()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static synthetic lambda$run$1(Landroid/media/AudioManager;)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->t2()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->r2()Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-static {v1}, Lorg/telegram/messenger/voip/VoIPService;->u2(Lorg/telegram/messenger/voip/e;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    const/4 v0, 0x0

    .line 20
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->setMode(I)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    sget-boolean v0, Lcy0;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string v0, "Error setting audio more to normal"

    .line 30
    .line 31
    invoke-static {v0, p0}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_0
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService$1;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    const-string v1, "audio"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/media/AudioManager;

    .line 10
    .line 11
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService$1;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroid/content/ComponentName;

    .line 21
    .line 22
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService$1;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 23
    .line 24
    const-class v4, Lorg/telegram/messenger/voip/VoIPMediaButtonReceiver;

    .line 25
    .line 26
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->unregisterMediaButtonEventReceiver(Landroid/content/ComponentName;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService$1;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 33
    .line 34
    invoke-static {v2}, Lorg/telegram/messenger/voip/VoIPService;->y1(Lorg/telegram/messenger/voip/VoIPService;)Landroid/media/AudioDeviceCallback;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService$1;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 41
    .line 42
    invoke-static {v2}, Lorg/telegram/messenger/voip/VoIPService;->y1(Lorg/telegram/messenger/voip/VoIPService;)Landroid/media/AudioDeviceCallback;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService$1;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 50
    .line 51
    invoke-static {v2}, Lorg/telegram/messenger/voip/VoIPService;->B1(Lorg/telegram/messenger/voip/VoIPService;)Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService$1;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 58
    .line 59
    invoke-static {v2}, Lorg/telegram/messenger/voip/VoIPService;->B1(Lorg/telegram/messenger/voip/VoIPService;)Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->removeOnCommunicationDeviceChangedListener(Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService$1;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 67
    .line 68
    invoke-static {v2}, Lorg/telegram/messenger/voip/VoIPService;->V1(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    sget-boolean v2, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->s2()Lorg/telegram/messenger/voip/VoIPService;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService$1;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 83
    .line 84
    invoke-static {v2}, Lorg/telegram/messenger/voip/VoIPService;->E1(Lorg/telegram/messenger/voip/VoIPService;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoipAudioManager;->stopBluetooth()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/voip/VoipAudioManager;->setBluetoothOn(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService$1;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 97
    .line 98
    invoke-static {v2, v3}, Lorg/telegram/messenger/voip/VoIPService;->T1(Lorg/telegram/messenger/voip/VoIPService;Z)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService$1;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 102
    .line 103
    invoke-static {v2, v3}, Lorg/telegram/messenger/voip/VoIPService;->U1(Lorg/telegram/messenger/voip/VoIPService;Z)V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/voip/VoipAudioManager;->setSpeakerphoneOn(Z)V

    .line 107
    .line 108
    .line 109
    :cond_3
    sget-object v1, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 110
    .line 111
    new-instance v2, Lorg/telegram/messenger/voip/e;

    .line 112
    .line 113
    invoke-direct {v2, p0, v3}, Lorg/telegram/messenger/voip/e;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 120
    .line 121
    new-instance v1, Lorg/telegram/messenger/voip/e;

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    invoke-direct {v1, v0, v2}, Lorg/telegram/messenger/voip/e;-><init>(Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lorg/telegram/messenger/voip/VoIPService;->u2(Lorg/telegram/messenger/voip/e;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

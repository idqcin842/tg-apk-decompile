.class public Lorg/telegram/messenger/voip/VoIPService;
.super Landroid/app/Service;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/hardware/SensorEventListener;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Ltm7;
.implements Lorg/telegram/messenger/voip/VoIPServiceState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/voip/VoIPService$SharedUIParams;,
        Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;,
        Lorg/telegram/messenger/voip/VoIPService$StateListener;,
        Lorg/telegram/messenger/voip/VoIPService$CallConnection;,
        Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;
    }
.end annotation


# static fields
.field public static final ACTION_HEADSET_PLUG:Ljava/lang/String; = "android.intent.action.HEADSET_PLUG"

.field public static final AUDIO_ROUTE_BLUETOOTH:I = 0x2

.field public static final AUDIO_ROUTE_EARPIECE:I = 0x0

.field public static final AUDIO_ROUTE_SPEAKER:I = 0x1

.field public static final CALL_MIN_LAYER:I = 0x41

.field public static final CAPTURE_DEVICE_CAMERA:I = 0x0

.field public static final CAPTURE_DEVICE_SCREEN:I = 0x1

.field public static final DISCARD_REASON_CONVERT:I = 0x5

.field public static final DISCARD_REASON_DISCONNECT:I = 0x2

.field public static final DISCARD_REASON_HANGUP:I = 0x1

.field public static final DISCARD_REASON_LINE_BUSY:I = 0x4

.field public static final DISCARD_REASON_MISSED:I = 0x3

.field private static final ID_INCOMING_CALL_NOTIFICATION:I = 0xca

.field public static final ID_INCOMING_CALL_PRENOTIFICATION:I = 0xcb

.field private static final ID_ONGOING_CALL_NOTIFICATION:I = 0xc9

.field private static final MAX_PENDING_SIGNALING_DATA:I = 0x100

.field private static final PROXIMITY_SCREEN_OFF_WAKE_LOCK:I = 0x20

.field public static final QUALITY_FULL:I = 0x2

.field public static final QUALITY_MEDIUM:I = 0x1

.field public static final QUALITY_SMALL:I = 0x0

.field private static final RTMP_STREAM_OUTPUT:J = -0x8000000000000000L

.field public static final STATE_BUSY:I = 0x11

.field public static final STATE_CREATING:I = 0x6

.field public static final STATE_ENDED:I = 0xb

.field public static final STATE_ESTABLISHED:I = 0x3

.field public static final STATE_EXCHANGING_KEYS:I = 0xc

.field public static final STATE_FAILED:I = 0x4

.field public static final STATE_HANGING_UP:I = 0xa

.field public static final STATE_RECONNECTING:I = 0x5

.field public static final STATE_REQUESTING:I = 0xe

.field public static final STATE_RINGING:I = 0x10

.field public static final STATE_WAITING:I = 0xd

.field public static final STATE_WAITING_INCOMING:I = 0xf

.field public static final STATE_WAIT_INIT:I = 0x1

.field public static final STATE_WAIT_INIT_ACK:I = 0x2

.field public static final USE_CONNECTION_SERVICE:Z

.field public static audioLevelsCallback:Lorg/telegram/messenger/voip/NativeInstance$AudioLevelsCallback;

.field public static callIShouldHavePutIntoIntent:Lo7c;

.field private static setModeRunnable:Ljava/lang/Runnable;

.field private static sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

.field private static final sync:Ljava/lang/Object;


# instance fields
.field private a_or_b:[B

.field private afterSoundRunnable:Ljava/lang/Runnable;

.field private audioConfigured:Z

.field private audioDeviceCallback:Landroid/media/AudioDeviceCallback;

.field private audioRouteToSet:I

.field private authKey:[B

.field private bluetoothScoActive:Z

.field private bluetoothScoConnecting:Z

.field private broadcastListenerRejoining:Z

.field private broadcastListenerSession:Lvx0;

.field private final broadcastVideoCeilings:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private btAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private callDiscardReason:I

.field private callReqId:I

.field private callStartTime:J

.field private captureDevice:[J

.field private chat:Lkjb;

.field private checkRequestId:I

.field private classGuid:I

.field private communicationDeviceListener:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

.field public conference:Lorg/telegram/messenger/voip/ConferenceCall;

.field private connectingSoundRunnable:Ljava/lang/Runnable;

.field public convertingFromCallWithUserId:J

.field private convertingVoip:Lorg/telegram/messenger/voip/NativeInstance;

.field private cpuWakelock:Landroid/os/PowerManager$WakeLock;

.field private createGroupCall:Z

.field private currentAccount:I

.field private currentBackgroundEndpointId:[Ljava/lang/String;

.field private currentBackgroundSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

.field public currentBluetoothDeviceName:Ljava/lang/String;

.field public currentGroupModeStreaming:Z

.field private currentState:I

.field private delayedStartOutgoingCall:Ljava/lang/Runnable;

.field private final destroyConvertingRunnable:Ljava/lang/Runnable;

.field private didDeleteConnectionServiceContact:Z

.field private endCallAfterRequest:Z

.field fetchingBluetoothDeviceName:Z

.field private forceRating:Z

.field private foregroundId:I

.field private foregroundNotification:Landroid/app/Notification;

.field private foregroundStarted:Z

.field private g_a:[B

.field private g_a_hash:[B

.field private gotMediaProjection:Z

.field public groupCall:Lga2;

.field private volatile groupCallBottomSheetLatch:Ljava/util/concurrent/CountDownLatch;

.field private groupCallPeer:Lgub;

.field private hasAudioFocus:Z

.field public hasFewPeers:Z

.field private instantAccept:Z

.field private inviteUsers:[J

.field private inviteUsersToConference:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private inviteUsersToConferenceVideo:Z

.field private isBtHeadsetConnected:Z

.field private volatile isCallEnded:Z

.field private isFrontFaceCamera:Z

.field private isHeadsetPlugged:Z

.field private isOutgoing:Z

.field private isPrivateScreencast:Z

.field private isProximityNear:Z

.field public isRtmpStream:Z

.field private isVideoAvailable:Z

.field private joinConference:Lysb;

.field private joinConferenceCall:Lrpb;

.field private joinHash:Ljava/lang/String;

.field private keyFingerprint:J

.field private lastError:Ljava/lang/String;

.field private lastForegroundType:I

.field private lastGroupCallUpdate:Lrpb;

.field private lastLogFilePath:Ljava/lang/String;

.field private lastNetInfo:Landroid/net/NetworkInfo;

.field private lastSensorEvent:Landroid/hardware/SensorEvent;

.field private lastTypingTimeSend:J

.field private localSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

.field private mHasEarpiece:Ljava/lang/Boolean;

.field private micMute:Z

.field public micSwitching:Z

.field private muteOnStart:Ljava/lang/Boolean;

.field private myParams:Lmmb;

.field private mySource:[I

.field private needPlayEndSound:Z

.field private needRateCall:Z

.field private needSendDebugLog:Z

.field private needSwitchToBluetoothAfterScoActivates:Z

.field private notificationsDisabled:Z

.field private onDestroyRunnable:Ljava/lang/Runnable;

.field private final pendingSignalingData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmlc;",
            ">;"
        }
    .end annotation
.end field

.field private pendingUpdates:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo7c;",
            ">;"
        }
    .end annotation
.end field

.field private playedConnectedSound:Z

.field private playingSound:Z

.field private prevTrafficStats:Lorg/telegram/messenger/voip/Instance$TrafficStats;

.field private previousAudioOutput:I

.field public privateCall:Lo7c;

.field private proximityWakelock:Landroid/os/PowerManager$WakeLock;

.field private final proxyVideoSinkLruCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;",
            ">;"
        }
    .end annotation
.end field

.field private receiver:Landroid/content/BroadcastReceiver;

.field private reconnectScreenCapture:Z

.field private remoteAudioState:I

.field private remoteSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

.field private remoteSinks:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;",
            ">;"
        }
    .end annotation
.end field

.field private remoteVideoState:I

.field private ringtonePlayer:Landroid/media/MediaPlayer;

.field private rtmpStreamPlayer:Lsp9;

.field private rtmpStreamPlayerStarted:Z

.field private rtmpStreamRejoining:Z

.field private rtmpStreamVideoSinks:Ltp9;

.field private scheduleDate:I

.field private serviceListener:Landroid/bluetooth/BluetoothProfile$ServiceListener;

.field public final sharedUIParams:Lorg/telegram/messenger/voip/VoIPService$SharedUIParams;

.field private shortPollRunnable:Ljava/lang/Runnable;

.field private signalBarCount:I

.field private final signalingLock:Ljava/lang/Object;

.field private signalingTarget:Lorg/telegram/messenger/voip/NativeInstance;

.field private signalingTargetCallId:J

.field private soundPool:Landroid/media/SoundPool;

.field private spAllowTalkId:I

.field private spBusyId:I

.field private spConnectingId:I

.field private spEndId:I

.field private spFailedID:I

.field private spPlayId:I

.field private spRingbackID:I

.field private spStartRecordId:I

.field private spVoiceChatConnecting:I

.field private spVoiceChatEndId:I

.field private spVoiceChatStartId:I

.field private speakerphoneStateToSet:Z

.field private startedRinging:Z

.field private stateListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/voip/VoIPService$StateListener;",
            ">;"
        }
    .end annotation
.end field

.field private switchingAccount:Z

.field private switchingCamera:Z

.field private switchingStream:Z

.field private switchingStreamTimeoutRunnable:Ljava/lang/Runnable;

.field private systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

.field private tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

.field private timeoutRunnable:Ljava/lang/Runnable;

.field private unmutedByHold:Z

.field private updateNotificationRunnable:Ljava/lang/Runnable;

.field private user:Lioc;

.field private vibrator:Landroid/os/Vibrator;

.field public videoCall:Z

.field private videoState:[I

.field private final waitingFrameParticipant:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lupb;",
            ">;"
        }
    .end annotation
.end field

.field private wasConnected:Z

.field private wasEstablished:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->isDeviceCompatibleWithConnectionServiceAPI()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lorg/telegram/messenger/voip/VoIPService;->sync:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera:Z

    .line 12
    .line 13
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->previousAudioOutput:I

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput v1, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteVideoState:I

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    new-array v3, v0, [I

    .line 26
    .line 27
    iput-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 28
    .line 29
    new-array v3, v0, [Lorg/telegram/messenger/voip/NativeInstance;

    .line 30
    .line 31
    iput-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 32
    .line 33
    new-instance v3, Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->signalingLock:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->pendingSignalingData:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-array v3, v0, [J

    .line 48
    .line 49
    iput-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 50
    .line 51
    filled-new-array {v1, v1}, [I

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 56
    .line 57
    iput v2, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteAudioState:I

    .line 58
    .line 59
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->audioRouteToSet:I

    .line 60
    .line 61
    new-instance v1, Lorg/telegram/messenger/voip/VoIPService$SharedUIParams;

    .line 62
    .line 63
    invoke-direct {v1}, Lorg/telegram/messenger/voip/VoIPService$SharedUIParams;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->sharedUIParams:Lorg/telegram/messenger/voip/VoIPService$SharedUIParams;

    .line 67
    .line 68
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->pendingUpdates:Ljava/util/ArrayList;

    .line 74
    .line 75
    new-instance v1, Lorg/telegram/messenger/voip/VoIPService$1;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lorg/telegram/messenger/voip/VoIPService$1;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->afterSoundRunnable:Ljava/lang/Runnable;

    .line 81
    .line 82
    new-instance v1, Lorg/telegram/messenger/voip/VoIPService$2;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lorg/telegram/messenger/voip/VoIPService$2;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->serviceListener:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    .line 88
    .line 89
    new-instance v1, Lorg/telegram/messenger/voip/VoIPService$3;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lorg/telegram/messenger/voip/VoIPService$3;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->receiver:Landroid/content/BroadcastReceiver;

    .line 95
    .line 96
    new-instance v1, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->waitingFrameParticipant:Ljava/util/HashMap;

    .line 102
    .line 103
    new-instance v1, Lorg/telegram/messenger/voip/VoIPService$4;

    .line 104
    .line 105
    const/4 v2, 0x6

    .line 106
    invoke-direct {v1, p0, v2}, Lorg/telegram/messenger/voip/VoIPService$4;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->proxyVideoSinkLruCache:Landroid/util/LruCache;

    .line 110
    .line 111
    new-array v1, v0, [Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 112
    .line 113
    iput-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->localSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 114
    .line 115
    new-array v1, v0, [Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 116
    .line 117
    iput-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 118
    .line 119
    new-array v1, v0, [Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 120
    .line 121
    iput-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentBackgroundSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 122
    .line 123
    new-array v0, v0, [Ljava/lang/String;

    .line 124
    .line 125
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentBackgroundEndpointId:[Ljava/lang/String;

    .line 126
    .line 127
    new-instance v0, Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteSinks:Ljava/util/HashMap;

    .line 133
    .line 134
    new-instance v0, Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->broadcastVideoCeilings:Ljava/util/HashMap;

    .line 140
    .line 141
    new-instance v0, Lp7f;

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-direct {v0, p0, v1}, Lp7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->destroyConvertingRunnable:Ljava/lang/Runnable;

    .line 148
    .line 149
    return-void
.end method

.method public static synthetic A(Lorg/telegram/messenger/voip/VoIPService;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$toggleSpeakerphoneOrShowRouteSheet$90(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic A0(ILjava/lang/String;Lorg/telegram/messenger/voip/VoIPService;Z)V
    .locals 0

    .line 1
    invoke-direct {p2, p1, p0, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$58(Ljava/lang/String;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic A1(Lorg/telegram/messenger/voip/VoIPService;)Landroid/bluetooth/BluetoothAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->btAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic B(Lorg/telegram/messenger/voip/VoIPService;Ljp1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$59(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B0(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$createFirstGroupInstance$69()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic B1(Lorg/telegram/messenger/voip/VoIPService;)Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->communicationDeviceListener:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic C(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConnectingSound$86()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C0(Lorg/telegram/messenger/voip/VoIPService;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$42(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic C1(Lorg/telegram/messenger/voip/VoIPService;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic D(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startGroupCheckShortpoll$64(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D0(ILjava/lang/String;Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1, p3, p4}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$37(ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic D1(Lorg/telegram/messenger/voip/VoIPService;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic E(Landroid/media/AudioManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onDestroy$95(Landroid/media/AudioManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E0(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->updateBroadcastVideoRequests()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic E1(Lorg/telegram/messenger/voip/VoIPService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/voip/VoIPService;->isBtHeadsetConnected:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic F(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$getConnectionAndStartCall$103()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F0(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$switchToSpeaker$89()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic F1(Lorg/telegram/messenger/voip/VoIPService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic G(Lorg/telegram/messenger/voip/VoIPService;ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startScreenCapture$63(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G0(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onConnectionStateChanged$114()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic G1(Lorg/telegram/messenger/voip/VoIPService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/voip/VoIPService;->needSwitchToBluetoothAfterScoActivates:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic H(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$playStartRecordSound$117()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startOutgoingCall$10([BLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic H1(Lorg/telegram/messenger/voip/VoIPService;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->previousAudioOutput:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic I(Lorg/telegram/messenger/voip/VoIPService;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$createGroupInstance$77(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I0(Lorg/telegram/messenger/voip/VoIPService;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$55(Ljava/util/ArrayList;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic I1(Lorg/telegram/messenger/voip/VoIPService;)Landroid/os/PowerManager$WakeLock;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->proximityWakelock:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic J(Lh5;Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p1, p2, p0, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$34(Lorg/telegram/tgnet/TLObject;Lh5;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J0()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startOutgoingCall$6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic J1(Lorg/telegram/messenger/voip/VoIPService;)Landroid/util/LruCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->proxyVideoSinkLruCache:Landroid/util/LruCache;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic K(Lorg/telegram/messenger/voip/VoIPService;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$switchToSpeaker$88(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$callFailed$111(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic K1(Lorg/telegram/messenger/voip/VoIPService;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteSinks:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic L(Lorg/telegram/messenger/voip/VoIPService;Lupb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$40(Lupb;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$acknowledgeCall$13(ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic L1(Lorg/telegram/messenger/voip/VoIPService;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic M(Lorg/telegram/messenger/voip/VoIPService;Lo7c;Lrwd;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$48(Lo7c;Lrwd;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M0(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$callEnded$121()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic M1(Lorg/telegram/messenger/voip/VoIPService;)Landroid/media/SoundPool;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic N(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startOutgoingCall$7(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic N0(Lorg/telegram/messenger/voip/VoIPService;Lwnc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startScreenCapture$61(Lwnc;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic N1(Lorg/telegram/messenger/voip/VoIPService;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->spConnectingId:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic O(Lorg/telegram/messenger/voip/VoIPService;Lhd7;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$acceptIncomingCall$100(Lhd7;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O0(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic O1(Lorg/telegram/messenger/voip/VoIPService;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic P(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$convertToConferenceCall$33()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P0(Landroid/content/SharedPreferences;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$updateServerConfig$104(Landroid/content/SharedPreferences;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic P1(Lorg/telegram/messenger/voip/VoIPService;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Q(Lorg/telegram/messenger/voip/VoIPService;Landroid/media/AudioManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$configureDeviceForCall$108(Landroid/media/AudioManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q0(Lorg/telegram/messenger/voip/VoIPService;[I[F[Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$initiateActualEncryptedCall$82([I[F[Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic Q1(Lorg/telegram/messenger/voip/VoIPService;)[Lorg/telegram/messenger/voip/NativeInstance;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic R(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onCallUpdated$21()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R0(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onStartCommand$3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic R1(Lorg/telegram/messenger/voip/VoIPService;)Lioc;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lioc;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic S(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startGroupCheckShortpoll$68()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S0()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onDestroy$94()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic S1(Lorg/telegram/messenger/voip/VoIPService;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->waitingFrameParticipant:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic T(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$playAllowTalkSound$118()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startScreenCapture$62(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic T1(Lorg/telegram/messenger/voip/VoIPService;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoActive:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic U(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$acceptIncomingCall$99(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U0(Lorg/telegram/messenger/voip/VoIPService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onConnectionStateChanged$116(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic U1(Lorg/telegram/messenger/voip/VoIPService;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoConnecting:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic V(Lorg/telegram/messenger/voip/VoIPService;ILjava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/VoIPService;->lambda$editCallMember$87(ILjava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$createGroupInstance$71(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic V1(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->communicationDeviceListener:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$43(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W0(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onDestroy$96()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic W1(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->connectingSoundRunnable:Ljava/lang/Runnable;

    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$setupCaptureDevice$14()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X0(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$declineIncomingCall$101()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic X1(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->didDeleteConnectionServiceContact:Z

    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startGroupCheckShortpoll$65(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y0(Lorg/telegram/messenger/voip/VoIPService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startGroupCall$28(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic Y1(Lorg/telegram/messenger/voip/VoIPService;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic Z(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$callEnded$120()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z0(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$endConnectionServiceCall$124()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic Z1(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->isProximityNear:Z

    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$callEnded$122()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a0(Lorg/telegram/messenger/voip/VoIPService;Landroid/media/AudioManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$configureDeviceForCall$109(Landroid/media/AudioManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a1(Lorg/telegram/messenger/voip/VoIPService;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$initiateActualEncryptedCall$84(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic a2(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->needPlayEndSound:Z

    .line 3
    .line 4
    return-void
.end method

.method private acceptIncomingCallFromNotification()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->showNotification()V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 14
    .line 15
    iget-boolean v0, v0, Lo7c;->video:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "android.permission.CAMERA"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->acceptIncomingCall()V

    .line 28
    .line 29
    .line 30
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 31
    .line 32
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getUIActivityClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "voip"

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/high16 v2, 0x2000000

    .line 46
    .line 47
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception p0

    .line 56
    sget-boolean v0, Luy0;->a:Z

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const-string v0, "Error starting incall activity"

    .line 61
    .line 62
    invoke-static {v0, p0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 67
    .line 68
    const-class v2, Lorg/telegram/ui/VoIPPermissionActivity;

    .line 69
    .line 70
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    const/high16 v2, 0x10000000

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/high16 v2, 0x42000000    # 32.0f

    .line 80
    .line 81
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catch_1
    move-exception p0

    .line 90
    sget-boolean v0, Luy0;->a:Z

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    const-string v0, "Error starting permission activity"

    .line 95
    .line 96
    invoke-static {v0, p0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    return-void
.end method

.method private acknowledgeCall(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-boolean p1, Luy0;->a:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string p1, "Call is null, wtf"

    .line 10
    .line 11
    invoke-static {p1}, Lu94;->l(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    instance-of v0, v0, Ly7c;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    sget-boolean p1, Luy0;->a:Z

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v0, "Call "

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 34
    .line 35
    iget-wide v0, v0, Lo7c;->id:J

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, " was discarded before the service started, stopping"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lu94;->l(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    invoke-static {}, Lpoh;->b()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-static {}, Lpoh;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    const-string v0, "keyguard"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/app/KeyguardManager;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    sget-boolean p1, Luy0;->a:Z

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    const-string p1, "MIUI: no permission to show when locked but the screen is locked. \u00af\\_(\u30c4)_/\u00af"

    .line 87
    .line 88
    invoke-static {p1}, Lu94;->d(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    new-instance v0, Lfxd;

    .line 96
    .line 97
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v1, Luub;

    .line 101
    .line 102
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v1, v0, Lfxd;->peer:Luub;

    .line 106
    .line 107
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 108
    .line 109
    iget-wide v3, v2, Lo7c;->id:J

    .line 110
    .line 111
    iput-wide v3, v1, Luub;->id:J

    .line 112
    .line 113
    iget-wide v2, v2, Lo7c;->access_hash:J

    .line 114
    .line 115
    iput-wide v2, v1, Luub;->access_hash:J

    .line 116
    .line 117
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 118
    .line 119
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v2, Lg61;

    .line 124
    .line 125
    const/16 v3, 0xc

    .line 126
    .line 127
    invoke-direct {v2, v3, p0, p1}, Lg61;-><init>(BLjava/lang/Object;Z)V

    .line 128
    .line 129
    .line 130
    const/high16 p0, 0x10000

    .line 131
    .line 132
    invoke-virtual {v1, v0, v2, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private addAccountToTelecomManager()Landroid/telecom/PhoneAccountHandle;
    .locals 6

    .line 1
    const-string v0, "telecom"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/telecom/TelecomManager;

    .line 8
    .line 9
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 10
    .line 11
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lsue;->f()Lioc;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Landroid/telecom/PhoneAccountHandle;

    .line 20
    .line 21
    new-instance v3, Landroid/content/ComponentName;

    .line 22
    .line 23
    const-class v4, Lorg/telegram/messenger/voip/TelegramConnectionService;

    .line 24
    .line 25
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    iget-wide v4, v1, Lioc;->id:J

    .line 29
    .line 30
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-direct {v2, v3, v4}, Landroid/telecom/PhoneAccountHandle;-><init>(Landroid/content/ComponentName;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Landroid/telecom/PhoneAccount$Builder;

    .line 38
    .line 39
    iget-object v4, v1, Lioc;->first_name:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, v1, Lioc;->last_name:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static {v5, v4, v1}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v3, v2, v1}, Landroid/telecom/PhoneAccount$Builder;-><init>(Landroid/telecom/PhoneAccountHandle;Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x800

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Landroid/telecom/PhoneAccount$Builder;->setCapabilities(I)Landroid/telecom/PhoneAccount$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const v3, 0x7f080255

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v3}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v1, p0}, Landroid/telecom/PhoneAccount$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/telecom/PhoneAccount$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const v1, -0xd35a20

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Landroid/telecom/PhoneAccount$Builder;->setHighlightColor(I)Landroid/telecom/PhoneAccount$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v1, "sip"

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroid/telecom/PhoneAccount$Builder;->addSupportedUriScheme(Ljava/lang/String;)Landroid/telecom/PhoneAccount$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Landroid/telecom/PhoneAccount$Builder;->build()Landroid/telecom/PhoneAccount;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v0, p0}, Landroid/telecom/TelecomManager;->registerPhoneAccount(Landroid/telecom/PhoneAccount;)V

    .line 86
    .line 87
    .line 88
    return-object v2
.end method

.method private addIncomingVideoOutput(Ljava/lang/String;Lvpb;Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;J)J
    .locals 9

    .line 1
    const-string v0, "unified"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->isRtmpStreamCall()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getRtmpStreamPlayer()Lsp9;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->rtmpStreamVideoSinks:Ltp9;

    .line 22
    .line 23
    iget-object p0, p0, Ltp9;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    const-wide/high16 p0, -0x8000000000000000L

    .line 37
    .line 38
    return-wide p0

    .line 39
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    aget-object v2, v0, v1

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    const-wide/16 p0, 0x0

    .line 47
    .line 48
    return-wide p0

    .line 49
    :cond_2
    const/4 v3, 0x1

    .line 50
    invoke-direct {p0, p2}, Lorg/telegram/messenger/voip/VoIPService;->createSsrcGroups(Lvpb;)[Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v4, p1

    .line 55
    move-object v6, p3

    .line 56
    move-wide v7, p4

    .line 57
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/messenger/voip/NativeInstance;->addIncomingVideoOutput(ILjava/lang/String;[Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;Lorg/webrtc/VideoSink;J)J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    new-instance p3, Lu6f;

    .line 62
    .line 63
    const/16 p4, 0x11

    .line 64
    .line 65
    invoke-direct {p3, p0, p4}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    return-wide p1
.end method

.method private attachSignalingTarget(Lorg/telegram/messenger/voip/NativeInstance;J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->signalingLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->signalingTarget:Lorg/telegram/messenger/voip/NativeInstance;

    .line 5
    .line 6
    iput-wide p2, p0, Lorg/telegram/messenger/voip/VoIPService;->signalingTargetCallId:J

    .line 7
    .line 8
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->pendingSignalingData:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->pendingSignalingData:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lmlc;

    .line 25
    .line 26
    iget-wide v5, v4, Lmlc;->phone_call_id:J

    .line 27
    .line 28
    cmp-long v5, v5, p2

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    iget-object v4, v4, Lmlc;->data:[B

    .line 33
    .line 34
    invoke-virtual {p1, v4}, Lorg/telegram/messenger/voip/NativeInstance;->onSignalingDataReceive([B)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-boolean p1, Luy0;->a:Z

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->pendingSignalingData:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string p2, "delivered "

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p2, " of "

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->pendingSignalingData:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p2, " signaling packets received before the call instance existed"

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lu94;->b(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->pendingSignalingData:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 96
    .line 97
    .line 98
    monitor-exit v0

    .line 99
    return-void

    .line 100
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    throw p0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_1
.end method

.method public static synthetic b(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startOutgoingCall$8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lorg/telegram/messenger/voip/VoIPService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onSignalBarCountChanged$119(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b1(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startGroupCall$25(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic b2(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->needSwitchToBluetoothAfterScoActivates:Z

    .line 3
    .line 4
    return-void
.end method

.method private broadcastUnknownParticipants(J[I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    array-length v0, p3

    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v1

    .line 19
    :goto_0
    if-ge v5, v0, :cond_3

    .line 20
    .line 21
    iget-object v6, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 22
    .line 23
    iget-object v6, v6, Lga2;->p:Landroid/util/SparseArray;

    .line 24
    .line 25
    aget v7, p3, v5

    .line 26
    .line 27
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lupb;

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    iget-object v6, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 36
    .line 37
    iget-object v6, v6, Lga2;->q:Landroid/util/SparseArray;

    .line 38
    .line 39
    aget v7, p3, v5

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lupb;

    .line 46
    .line 47
    if-nez v6, :cond_0

    .line 48
    .line 49
    iget-object v6, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 50
    .line 51
    iget-object v6, v6, Lga2;->r:Landroid/util/SparseArray;

    .line 52
    .line 53
    aget v7, p3, v5

    .line 54
    .line 55
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lupb;

    .line 60
    .line 61
    :cond_0
    if-eqz v6, :cond_2

    .line 62
    .line 63
    iget-object v7, v6, Lupb;->peer:Lu6c;

    .line 64
    .line 65
    invoke-static {v7}, Lh27;->G1(Lu6c;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    cmp-long v7, v7, v2

    .line 70
    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    iget v7, v6, Lupb;->source:I

    .line 74
    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    new-instance v4, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    :cond_1
    new-instance v7, Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;

    .line 85
    .line 86
    aget v8, p3, v5

    .line 87
    .line 88
    invoke-direct {v7, v6, v8}, Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;-><init>(Lupb;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    if-eqz v4, :cond_5

    .line 98
    .line 99
    iget-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 100
    .line 101
    aget-object p3, p3, v1

    .line 102
    .line 103
    new-array v0, v1, [Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;

    .line 104
    .line 105
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, [Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;

    .line 110
    .line 111
    invoke-virtual {p3, p1, p2, v0}, Lorg/telegram/messenger/voip/NativeInstance;->onMediaDescriptionAvailable(J[Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    move p2, v1

    .line 119
    :goto_1
    if-ge p2, p1, :cond_5

    .line 120
    .line 121
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    check-cast p3, Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;

    .line 126
    .line 127
    iget-object v0, p3, Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;->participant:Lupb;

    .line 128
    .line 129
    iget-boolean v2, v0, Lupb;->muted_by_you:Z

    .line 130
    .line 131
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 132
    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    aget-object v0, v3, v1

    .line 136
    .line 137
    iget p3, p3, Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;->audioSsrc:I

    .line 138
    .line 139
    const-wide/16 v2, 0x0

    .line 140
    .line 141
    invoke-virtual {v0, p3, v2, v3}, Lorg/telegram/messenger/voip/NativeInstance;->setVolume(ID)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    aget-object v2, v3, v1

    .line 146
    .line 147
    iget p3, p3, Lorg/telegram/messenger/voip/VoIPService$RequestedParticipant;->audioSsrc:I

    .line 148
    .line 149
    invoke-static {v0}, Lia2;->H(Lupb;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    int-to-double v5, v0

    .line 154
    const-wide v7, 0x40c3880000000000L    # 10000.0

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    div-double/2addr v5, v7

    .line 160
    invoke-virtual {v2, p3, v5, v6}, Lorg/telegram/messenger/voip/NativeInstance;->setVolume(ID)V

    .line 161
    .line 162
    .line 163
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    return-void
.end method

.method public static synthetic c(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$acknowledgeCall$12(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c0(Lorg/telegram/messenger/voip/VoIPService;Lga2;Lorg/telegram/messenger/voip/NativeInstance;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onBroadcastStateChanged$17(Lga2;Lorg/telegram/messenger/voip/NativeInstance;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c1(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$updateConnectionState$80()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic c2(Lorg/telegram/messenger/voip/VoIPService;I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/voip/VoIPService;->previousAudioOutput:I

    .line 2
    .line 3
    return-void
.end method

.method private callEnded()V
    .locals 6

    .line 1
    sget-boolean v0, Luy0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Call "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCallID()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " ended"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->isCallEnded:Z

    .line 33
    .line 34
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->playedConnectedSound:Z

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->onDestroyRunnable:Ljava/lang/Runnable;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    iput-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->needPlayEndSound:Z

    .line 48
    .line 49
    :cond_2
    new-instance v1, Lu6f;

    .line 50
    .line 51
    const/16 v2, 0xa

    .line 52
    .line 53
    invoke-direct {v1, p0, v2}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 60
    .line 61
    new-instance v2, Lu6f;

    .line 62
    .line 63
    const/16 v3, 0xb

    .line 64
    .line 65
    invoke-direct {v2, p0, v3}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->connectingSoundRunnable:Ljava/lang/Runnable;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->connectingSoundRunnable:Ljava/lang/Runnable;

    .line 80
    .line 81
    :cond_3
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->needPlayEndSound:Z

    .line 82
    .line 83
    const/16 v3, 0x2bc

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->playingSound:Z

    .line 88
    .line 89
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 94
    .line 95
    new-instance v1, Lu6f;

    .line 96
    .line 97
    const/16 v4, 0xc

    .line 98
    .line 99
    invoke-direct {v1, p0, v4}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 107
    .line 108
    new-instance v1, Lu6f;

    .line 109
    .line 110
    const/16 v3, 0xe

    .line 111
    .line 112
    invoke-direct {v1, p0, v3}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 113
    .line 114
    .line 115
    const-wide/16 v3, 0x64

    .line 116
    .line 117
    invoke-virtual {v0, v1, v3, v4}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 118
    .line 119
    .line 120
    const/16 v3, 0x1f4

    .line 121
    .line 122
    :goto_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->afterSoundRunnable:Ljava/lang/Runnable;

    .line 123
    .line 124
    int-to-long v4, v3

    .line 125
    invoke-static {v0, v4, v5}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->timeoutRunnable:Ljava/lang/Runnable;

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->timeoutRunnable:Ljava/lang/Runnable;

    .line 136
    .line 137
    :cond_6
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->needPlayEndSound:Z

    .line 138
    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    int-to-long v0, v3

    .line 142
    goto :goto_1

    .line 143
    :cond_7
    const-wide/16 v0, 0x0

    .line 144
    .line 145
    :goto_1
    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->endConnectionServiceCall(J)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private callFailed()V
    .locals 2

    .line 211
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/telegram/messenger/voip/NativeInstance;->getLastError()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "ERROR_UNKNOWN"

    :goto_0
    invoke-direct {p0, v0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed(Ljava/lang/String;)V

    return-void
.end method

.method private callFailed(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "Call "

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    sget-boolean v1, Luy0;->a:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v1, "Discarding failed call"

    .line 14
    .line 15
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v1, Lnwd;

    .line 19
    .line 20
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v4, Luub;

    .line 24
    .line 25
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v4, v1, Lnwd;->peer:Luub;

    .line 29
    .line 30
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 31
    .line 32
    iget-wide v6, v5, Lo7c;->access_hash:J

    .line 33
    .line 34
    iput-wide v6, v4, Luub;->access_hash:J

    .line 35
    .line 36
    iget-wide v5, v5, Lo7c;->id:J

    .line 37
    .line 38
    iput-wide v5, v4, Luub;->id:J

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCallDuration()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    div-long/2addr v4, v2

    .line 45
    long-to-int v4, v4

    .line 46
    iput v4, v1, Lnwd;->duration:I

    .line 47
    .line 48
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    aget-object v4, v4, v5

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-virtual {v4}, Lorg/telegram/messenger/voip/NativeInstance;->getPreferredRelayId()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    :goto_0
    iput-wide v6, v1, Lnwd;->connection_id:J

    .line 63
    .line 64
    new-instance v4, Lr7c;

    .line 65
    .line 66
    invoke-direct {v4, v5}, Lr7c;-><init>(B)V

    .line 67
    .line 68
    .line 69
    iput-object v4, v1, Lnwd;->reason:Lp7c;

    .line 70
    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v5, "discardCall "

    .line 74
    .line 75
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v5, v1, Lnwd;->reason:Lp7c;

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4}, Lu94;->d(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget v4, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 91
    .line 92
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v5, Lwb1;

    .line 97
    .line 98
    const/16 v6, 0xf

    .line 99
    .line 100
    invoke-direct {v5, v6}, Lwb1;-><init>(B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v1, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 104
    .line 105
    .line 106
    :cond_2
    :try_start_0
    new-instance v1, Ljava/lang/Exception;

    .line 107
    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCallID()J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v0, " failed with error: "

    .line 121
    .line 122
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    :catch_0
    move-exception v0

    .line 137
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->lastError:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v0, Lu6f;

    .line 143
    .line 144
    const/4 v1, 0x7

    .line 145
    invoke-direct {v0, p0, v1}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    const-string v0, "ERROR_LOCALIZED"

    .line 152
    .line 153
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    const/4 v0, 0x1

    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 161
    .line 162
    if-eqz p1, :cond_3

    .line 163
    .line 164
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->playingSound:Z

    .line 165
    .line 166
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 167
    .line 168
    new-instance v1, Lu6f;

    .line 169
    .line 170
    const/16 v4, 0x8

    .line 171
    .line 172
    invoke-direct {v1, p0, v4}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->afterSoundRunnable:Ljava/lang/Runnable;

    .line 179
    .line 180
    invoke-static {p1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 181
    .line 182
    .line 183
    :cond_3
    sget-boolean p1, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 184
    .line 185
    if-eqz p1, :cond_4

    .line 186
    .line 187
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 188
    .line 189
    if-eqz p1, :cond_4

    .line 190
    .line 191
    new-instance v1, Landroid/telecom/DisconnectCause;

    .line 192
    .line 193
    invoke-direct {v1, v0}, Landroid/telecom/DisconnectCause;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v1}, Landroid/telecom/Connection;->setDisconnected(Landroid/telecom/DisconnectCause;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/telecom/Connection;->destroy()V

    .line 202
    .line 203
    .line 204
    const/4 p1, 0x0

    .line 205
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 206
    .line 207
    :cond_4
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method private cancelGroupCheckShortPoll()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget v1, v0, v1

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->checkRequestId:I

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 18
    .line 19
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v2, p0, Lorg/telegram/messenger/voip/VoIPService;->checkRequestId:I

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 26
    .line 27
    .line 28
    iput v1, p0, Lorg/telegram/messenger/voip/VoIPService;->checkRequestId:I

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->shortPollRunnable:Ljava/lang/Runnable;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->shortPollRunnable:Ljava/lang/Runnable;

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private checkIsNear()V
    .locals 3

    .line 46
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteVideoState:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    aget v0, v0, v1

    if-eq v0, v2, :cond_0

    return-void

    .line 47
    :cond_0
    invoke-direct {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->checkIsNear(Z)V

    return-void
.end method

.method private checkIsNear(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->isProximityNear:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    sget-boolean v0, Luy0;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "proximity "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->isProximityNear:Z

    .line 27
    .line 28
    :try_start_0
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->proximityWakelock:Landroid/os/PowerManager$WakeLock;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 p1, 0x1

    .line 37
    invoke-virtual {p0, p1}, Landroid/os/PowerManager$WakeLock;->release(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method private checkUpdateBluetoothHeadset()V
    .locals 7

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->btAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    :try_start_0
    const-string v0, "media_router"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/media/MediaRouter;

    .line 22
    .line 23
    const-string v1, "audio"

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/media/AudioManager;

    .line 30
    .line 31
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v3, 0x1f

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-lt v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->findBluetoothDevice()Landroid/media/AudioDeviceInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentBluetoothDeviceName:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v5, v4

    .line 61
    :goto_0
    invoke-direct {p0, v5}, Lorg/telegram/messenger/voip/VoIPService;->updateBluetoothHeadsetState(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :goto_1
    if-ge v4, v0, :cond_6

    .line 71
    .line 72
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 79
    .line 80
    invoke-interface {v1}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onAudioSettingsChanged()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/16 v3, 0x18

    .line 85
    .line 86
    const/4 v6, 0x2

    .line 87
    if-ge v2, v3, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->btAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eq v0, v6, :cond_2

    .line 96
    .line 97
    move v5, v4

    .line 98
    :cond_2
    invoke-direct {p0, v5}, Lorg/telegram/messenger/voip/VoIPService;->updateBluetoothHeadsetState(Z)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    :goto_2
    if-ge v4, v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 116
    .line 117
    invoke-interface {v1}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onAudioSettingsChanged()V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {v0, v5}, Landroid/media/MediaRouter;->getSelectedRoute(I)Landroid/media/MediaRouter$RouteInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    .line 126
    .line 127
    invoke-static {v2}, Lugh;->d(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/media/MediaRouter$RouteInfo;->getDeviceType()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/4 v2, 0x3

    .line 138
    if-ne v0, v2, :cond_5

    .line 139
    .line 140
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->btAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 141
    .line 142
    invoke-virtual {v0, v5}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eq v0, v6, :cond_4

    .line 147
    .line 148
    move v5, v4

    .line 149
    :cond_4
    invoke-direct {p0, v5}, Lorg/telegram/messenger/voip/VoIPService;->updateBluetoothHeadsetState(Z)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    :goto_3
    if-ge v4, v0, :cond_6

    .line 159
    .line 160
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    add-int/lit8 v4, v4, 0x1

    .line 165
    .line 166
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 167
    .line 168
    invoke-interface {v1}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onAudioSettingsChanged()V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    invoke-virtual {v1}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-direct {p0, v0}, Lorg/telegram/messenger/voip/VoIPService;->updateBluetoothHeadsetState(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :catchall_0
    move-exception p0

    .line 181
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    return-void
.end method

.method public static compareLibraryVersions(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    .line 1
    const-string v0, "\\."

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    new-array p0, v1, [Ljava/lang/String;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    new-array p1, v1, [Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_1
    array-length v0, p0

    .line 23
    array-length v2, p1

    .line 24
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    move v2, v1

    .line 29
    :goto_2
    if-ge v2, v0, :cond_5

    .line 30
    .line 31
    array-length v3, p0

    .line 32
    if-ge v2, v3, :cond_2

    .line 33
    .line 34
    aget-object v3, p0, v2

    .line 35
    .line 36
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    move v3, v1

    .line 46
    :goto_3
    array-length v4, p1

    .line 47
    if-ge v2, v4, :cond_3

    .line 48
    .line 49
    aget-object v4, p1, v2

    .line 50
    .line 51
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    goto :goto_4

    .line 60
    :cond_3
    move v4, v1

    .line 61
    :goto_4
    if-eq v3, v4, :cond_4

    .line 62
    .line 63
    invoke-static {v3, v4}, Ljava/lang/Integer;->compare(II)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    return v1
.end method

.method private configureDeviceForCall()V
    .locals 5

    .line 1
    sget-boolean v0, Luy0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "configureDeviceForCall, route to set = "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->audioRouteToSet:I

    .line 13
    .line 14
    invoke-static {v1, v0}, Lhx;->s(ILjava/lang/StringBuilder;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->hasRtmpStream()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x2

    .line 27
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/voip/CallAudioDevice;->setPlayoutUsage(I)V

    .line 28
    .line 29
    .line 30
    iput-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->needPlayEndSound:Z

    .line 31
    .line 32
    const-string v0, "audio"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/media/AudioManager;

    .line 39
    .line 40
    sget-boolean v2, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    sget-object v2, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 45
    .line 46
    new-instance v3, Lo7f;

    .line 47
    .line 48
    invoke-direct {v3, p0, v0, v1}, Lo7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;Landroid/media/AudioManager;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    const-string v0, "sensor"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/hardware/SensorManager;

    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    :try_start_0
    const-string v2, "power"

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Landroid/os/PowerManager;

    .line 77
    .line 78
    const-string v3, "telegram-voip-prx"

    .line 79
    .line 80
    const/16 v4, 0x20

    .line 81
    .line 82
    invoke-virtual {v2, v4, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->proximityWakelock:Landroid/os/PowerManager$WakeLock;

    .line 87
    .line 88
    const/4 v2, 0x3

    .line 89
    invoke-virtual {v0, p0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catch_0
    move-exception p0

    .line 94
    sget-boolean v0, Luy0;->a:Z

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    const-string v0, "Error initializing proximity sensor"

    .line 99
    .line 100
    invoke-static {v0, p0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method private convertDataSavingMode(I)I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    if-eq p1, p0, :cond_0

    .line 3
    .line 4
    return p1

    .line 5
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/a;->q()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static convertStreamToString(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/InputStreamReader;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "\n"

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method private createFirstGroupInstance()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->isRtmpStreamCall()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, v1, v1, v0}, Lorg/telegram/messenger/voip/VoIPService;->createGroupInstance(IZZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 14
    .line 15
    new-instance v1, Lu6f;

    .line 16
    .line 17
    const/16 v2, 0x18

    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lorg/telegram/messenger/voip/OpusDred;->whenReadyForGroupCall(ILjava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private createGroupInstance(IZZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v4, v0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 11
    .line 12
    aput v3, v4, v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iput-boolean v2, v0, Lorg/telegram/messenger/voip/VoIPService;->switchingAccount:Z

    .line 17
    .line 18
    :cond_0
    invoke-direct {v0}, Lorg/telegram/messenger/voip/VoIPService;->cancelGroupCheckShortPoll()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iput-boolean v3, v0, Lorg/telegram/messenger/voip/VoIPService;->wasConnected:Z

    .line 25
    .line 26
    iget-object v4, v0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 27
    .line 28
    aget-object v4, v4, v1

    .line 29
    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    invoke-direct {v0}, Lorg/telegram/messenger/voip/VoIPService;->isRtmpStreamCall()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    sget-object v1, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const v3, 0x7fffffff

    .line 45
    .line 46
    .line 47
    and-int/2addr v1, v3

    .line 48
    or-int/2addr v1, v2

    .line 49
    const-string v3, "{\"fingerprints\": [], \"ufrag\": \"\", \"pwd\": \"\", \"ssrc\": "

    .line 50
    .line 51
    const-string v4, ", \"ssrc-groups\": []}"

    .line 52
    .line 53
    invoke-static {v1, v3, v4}, Lhb4;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v0, v1, v3, v2}, Lorg/telegram/messenger/voip/VoIPService;->startGroupCall(ILjava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-boolean v4, v0, Lorg/telegram/messenger/voip/VoIPService;->wasConnected:Z

    .line 62
    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    iput-boolean v2, v0, Lorg/telegram/messenger/voip/VoIPService;->reconnectScreenCapture:Z

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget-object v4, v0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 69
    .line 70
    aget-object v4, v4, v1

    .line 71
    .line 72
    if-nez v4, :cond_c

    .line 73
    .line 74
    iget-object v4, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    iget-object v4, v4, Lga2;->b:Lrpb;

    .line 79
    .line 80
    iget-wide v4, v4, Lrpb;->id:J

    .line 81
    .line 82
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object v4, v0, Lorg/telegram/messenger/voip/VoIPService;->joinConference:Lysb;

    .line 88
    .line 89
    instance-of v5, v4, Lbtb;

    .line 90
    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    iget-object v4, v4, Lysb;->slug:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    instance-of v5, v4, Lzsb;

    .line 97
    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    iget-wide v4, v4, Lysb;->id:J

    .line 101
    .line 102
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    goto :goto_0

    .line 107
    :cond_5
    const-string v4, "0"

    .line 108
    .line 109
    :goto_0
    new-array v5, v2, [Z

    .line 110
    .line 111
    aput-boolean p3, v5, v3

    .line 112
    .line 113
    sget-boolean v6, Luy0;->a:Z

    .line 114
    .line 115
    invoke-static {v4, v3}, Lj6f;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    iget-object v4, v0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 120
    .line 121
    iget-object v6, v0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 122
    .line 123
    aget-wide v8, v6, v1

    .line 124
    .line 125
    if-ne v1, v2, :cond_6

    .line 126
    .line 127
    move v10, v2

    .line 128
    goto :goto_1

    .line 129
    :cond_6
    move v10, v3

    .line 130
    :goto_1
    if-nez v1, :cond_7

    .line 131
    .line 132
    sget-boolean v6, Lgca;->E0:Z

    .line 133
    .line 134
    if-eqz v6, :cond_7

    .line 135
    .line 136
    move v11, v2

    .line 137
    goto :goto_2

    .line 138
    :cond_7
    move v11, v3

    .line 139
    :goto_2
    new-instance v12, Lpg;

    .line 140
    .line 141
    const/16 v6, 0x15

    .line 142
    .line 143
    invoke-direct {v12, v0, v1, v5, v6}, Lpg;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    new-instance v13, Ln7f;

    .line 147
    .line 148
    invoke-direct {v13, v0, v1}, Ln7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 149
    .line 150
    .line 151
    new-instance v14, Ln7f;

    .line 152
    .line 153
    invoke-direct {v14, v0, v1}, Ln7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 154
    .line 155
    .line 156
    iget-object v5, v0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 157
    .line 158
    if-eqz v5, :cond_8

    .line 159
    .line 160
    move v15, v2

    .line 161
    goto :goto_3

    .line 162
    :cond_8
    move v15, v3

    .line 163
    :goto_3
    iget-object v5, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 164
    .line 165
    if-eqz v5, :cond_9

    .line 166
    .line 167
    iget-object v5, v5, Lga2;->b:Lrpb;

    .line 168
    .line 169
    if-eqz v5, :cond_9

    .line 170
    .line 171
    iget-boolean v5, v5, Lrpb;->rtmp_stream:Z

    .line 172
    .line 173
    if-eqz v5, :cond_9

    .line 174
    .line 175
    invoke-static {}, Lorg/telegram/messenger/voip/CallAudioDevice;->getMediaMode()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    :goto_4
    move/from16 v16, v5

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_9
    iget v5, v0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 183
    .line 184
    invoke-static {v5}, Lorg/telegram/messenger/voip/CallAudioDevice;->getMode(I)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    goto :goto_4

    .line 189
    :goto_5
    iget v5, v0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 190
    .line 191
    invoke-static {v5}, Lorg/telegram/messenger/voip/GroupCallEngine;->isReference(I)Z

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    if-ne v1, v2, :cond_a

    .line 196
    .line 197
    sget-object v5, Lorg/telegram/messenger/voip/OpusDred$GroupSettings;->NONE:Lorg/telegram/messenger/voip/OpusDred$GroupSettings;

    .line 198
    .line 199
    :goto_6
    move-object/from16 v18, v5

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_a
    iget v5, v0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 203
    .line 204
    invoke-static {v5}, Lorg/telegram/messenger/voip/OpusDred;->forGroupCall(I)Lorg/telegram/messenger/voip/OpusDred$GroupSettings;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    goto :goto_6

    .line 209
    :goto_7
    invoke-static/range {v7 .. v18}, Lorg/telegram/messenger/voip/NativeInstance;->makeGroup(Ljava/lang/String;JZZLorg/telegram/messenger/voip/NativeInstance$PayloadCallback;Lorg/telegram/messenger/voip/NativeInstance$AudioLevelsCallback;Lorg/telegram/messenger/voip/NativeInstance$VideoSourcesCallback;ZIZLorg/telegram/messenger/voip/OpusDred$GroupSettings;)Lorg/telegram/messenger/voip/NativeInstance;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    aput-object v5, v4, v1

    .line 214
    .line 215
    iget-object v4, v0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 216
    .line 217
    aget-object v4, v4, v1

    .line 218
    .line 219
    new-instance v5, Ln7f;

    .line 220
    .line 221
    invoke-direct {v5, v0, v1}, Ln7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/voip/NativeInstance;->setOnStateUpdatedListener(Lorg/telegram/messenger/voip/Instance$OnStateUpdatedListener;)V

    .line 225
    .line 226
    .line 227
    if-nez v1, :cond_b

    .line 228
    .line 229
    iget-object v4, v0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 230
    .line 231
    aget-object v4, v4, v1

    .line 232
    .line 233
    new-instance v5, Le7f;

    .line 234
    .line 235
    invoke-direct {v5, v0}, Le7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/voip/NativeInstance;->setBroadcastStateCallback(Lorg/telegram/messenger/voip/NativeInstance$BroadcastStateCallback;)V

    .line 239
    .line 240
    .line 241
    :cond_b
    move v4, v2

    .line 242
    goto :goto_8

    .line 243
    :cond_c
    move v4, v3

    .line 244
    :goto_8
    iget-object v5, v0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 245
    .line 246
    aget-object v5, v5, v1

    .line 247
    .line 248
    xor-int/2addr v4, v2

    .line 249
    invoke-virtual {v5, v4, v3}, Lorg/telegram/messenger/voip/NativeInstance;->resetGroupInstance(ZZ)V

    .line 250
    .line 251
    .line 252
    iget-object v3, v0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 253
    .line 254
    if-eqz v3, :cond_d

    .line 255
    .line 256
    invoke-virtual {v3}, Lorg/telegram/messenger/voip/ConferenceCall;->getCallId()J

    .line 257
    .line 258
    .line 259
    move-result-wide v3

    .line 260
    const-wide/16 v5, -0x1

    .line 261
    .line 262
    cmp-long v3, v3, v5

    .line 263
    .line 264
    if-eqz v3, :cond_d

    .line 265
    .line 266
    iget-object v3, v0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 267
    .line 268
    aget-object v3, v3, v1

    .line 269
    .line 270
    iget-object v4, v0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 271
    .line 272
    invoke-virtual {v4}, Lorg/telegram/messenger/voip/ConferenceCall;->getCallId()J

    .line 273
    .line 274
    .line 275
    move-result-wide v4

    .line 276
    invoke-virtual {v3, v4, v5}, Lorg/telegram/messenger/voip/NativeInstance;->setConferenceCallId(J)V

    .line 277
    .line 278
    .line 279
    :cond_d
    if-nez v1, :cond_e

    .line 280
    .line 281
    invoke-direct {v0, v2}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 282
    .line 283
    .line 284
    :cond_e
    return-void
.end method

.method private createSsrcGroups(Lvpb;)[Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;
    .locals 7

    .line 1
    iget-object p0, p1, Lvpb;->source_groups:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p1, Lvpb;->source_groups:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    new-array v0, p0, [Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    if-ge v2, p0, :cond_2

    .line 22
    .line 23
    new-instance v3, Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;

    .line 24
    .line 25
    invoke-direct {v3}, Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;-><init>()V

    .line 26
    .line 27
    .line 28
    aput-object v3, v0, v2

    .line 29
    .line 30
    iget-object v3, p1, Lvpb;->source_groups:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lwpb;

    .line 37
    .line 38
    aget-object v4, v0, v2

    .line 39
    .line 40
    iget-object v5, v3, Lwpb;->semantics:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v5, v4, Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;->semantics:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v3, Lwpb;->sources:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    new-array v5, v5, [I

    .line 51
    .line 52
    iput-object v5, v4, Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;->ssrcs:[I

    .line 53
    .line 54
    move v4, v1

    .line 55
    :goto_1
    aget-object v5, v0, v2

    .line 56
    .line 57
    iget-object v5, v5, Lorg/telegram/messenger/voip/NativeInstance$SsrcGroup;->ssrcs:[I

    .line 58
    .line 59
    array-length v6, v5

    .line 60
    if-ge v4, v6, :cond_1

    .line 61
    .line 62
    iget-object v6, v3, Lwpb;->sources:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    aput v6, v5, v4

    .line 75
    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return-object v0
.end method

.method public static synthetic d(Lorg/telegram/messenger/voip/VoIPService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startScreenCapture$60(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d0(Lfwd;Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p1, p3, p2, p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startGroupCheckShortpoll$66(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lfwd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d1(Lorg/telegram/messenger/voip/VoIPService;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onStartCommand$1(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic d2(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->rtmpStreamRejoining:Z

    .line 3
    .line 4
    return-void
.end method

.method private destroyConverting()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->destroyConvertingRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->convertingVoip:Lorg/telegram/messenger/voip/NativeInstance;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Exception;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "destroyConverting!!"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iput-wide v0, p0, Lorg/telegram/messenger/voip/VoIPService;->callStartTime:J

    .line 23
    .line 24
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 25
    .line 26
    invoke-static {v0}, Ltya;->c(I)Ltya;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getStatsNetworkType()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCallDuration()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    const-wide/16 v4, 0x3e8

    .line 39
    .line 40
    div-long/2addr v2, v4

    .line 41
    long-to-int v2, v2

    .line 42
    rem-int/lit8 v2, v2, 0x5

    .line 43
    .line 44
    iget-object v3, v0, Ltya;->n:[I

    .line 45
    .line 46
    aget v4, v3, v1

    .line 47
    .line 48
    add-int/2addr v4, v2

    .line 49
    aput v4, v3, v1

    .line 50
    .line 51
    invoke-virtual {v0}, Ltya;->m()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->onTgVoipPreStop()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->convertingVoip:Lorg/telegram/messenger/voip/NativeInstance;

    .line 58
    .line 59
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/NativeInstance;->stop()Lorg/telegram/messenger/voip/Instance$FinalState;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->convertingVoip:Lorg/telegram/messenger/voip/NativeInstance;

    .line 64
    .line 65
    iget-object v2, v0, Lorg/telegram/messenger/voip/Instance$FinalState;->trafficStats:Lorg/telegram/messenger/voip/Instance$TrafficStats;

    .line 66
    .line 67
    invoke-direct {p0, v1, v2}, Lorg/telegram/messenger/voip/VoIPService;->updateTrafficStats(Lorg/telegram/messenger/voip/NativeInstance;Lorg/telegram/messenger/voip/Instance$TrafficStats;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0}, Lorg/telegram/messenger/voip/VoIPService;->onTgVoipStop(Lorg/telegram/messenger/voip/Instance$FinalState;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lorg/telegram/messenger/voip/Instance;->destroyInstance()V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->convertingVoip:Lorg/telegram/messenger/voip/NativeInstance;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    move v1, v0

    .line 81
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-ge v1, v2, :cond_0

    .line 88
    .line 89
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 96
    .line 97
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-interface {v2, v3}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onStateChanged(I)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 108
    .line 109
    aget-object v0, v1, v0

    .line 110
    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    iget-boolean p0, p0, Lorg/telegram/messenger/voip/VoIPService;->micMute:Z

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/voip/NativeInstance;->setMuteMicrophone(Z)V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void
.end method

.method private detachSignalingTarget()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->signalingLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->signalingTarget:Lorg/telegram/messenger/voip/NativeInstance;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lorg/telegram/messenger/voip/VoIPService;->signalingTargetCallId:J

    .line 10
    .line 11
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->pendingSignalingData:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0
.end method

.method private dispatchStateChanged(I)V
    .locals 3

    .line 1
    sget-boolean v0, Luy0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "== Call "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCallID()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " state changed to "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, " =="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iput p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->destroyConverting()V

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-boolean v1, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/telecom/Connection;->setActive()V

    .line 58
    .line 59
    .line 60
    :cond_2
    const/4 v0, 0x0

    .line 61
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ge v0, v1, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 76
    .line 77
    invoke-interface {v1, p1}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onStateChanged(I)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    return-void
.end method

.method public static synthetic e(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$loadResources$106()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Lorg/telegram/messenger/voip/VoipAudioManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$updateBluetoothHeadsetState$110(Lorg/telegram/messenger/voip/VoipAudioManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e1(Lorg/telegram/messenger/voip/VoIPService;IZLjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$57(IZLjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic e2(Lorg/telegram/messenger/voip/VoIPService;I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 2
    .line 3
    return-void
.end method

.method private endConnectionServiceCall(J)V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lu6f;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    cmp-long p0, p1, v1

    .line 14
    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    invoke-static {v0, p1, p2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Lu6f;->run()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public static synthetic f(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$setMicMute$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f0(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$callFailed$112()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f1(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onCallUpdated$19()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic f2(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 3
    .line 4
    return-void
.end method

.method private fetchBluetoothDeviceName()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->fetchingBluetoothDeviceName:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentBluetoothDeviceName:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->fetchingBluetoothDeviceName:Z

    .line 11
    .line 12
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->serviceListener:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    .line 17
    .line 18
    invoke-virtual {v1, p0, v2, v0}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic g(ILjava/lang/String;Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p2, p3, p0, p1, p4}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$36(Lorg/telegram/tgnet/TLObject;ILjava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$acceptIncomingCall$98(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g1(Lorg/telegram/messenger/voip/VoIPService;Lupb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startGroupCall$29(Lupb;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic g2(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->acceptIncomingCallFromNotification()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getActiveNetworkInfo()Landroid/net/NetworkInfo;
    .locals 1

    .line 1
    const-string v0, "connectivity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private getCurrentForegroundType()I
    .locals 1

    .line 39
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->gotMediaProjection:Z

    invoke-static {p0, v0}, Lorg/telegram/messenger/voip/VoIPService;->getCurrentForegroundType(Landroid/content/ContextWrapper;Z)I

    move-result p0

    return p0
.end method

.method private static getCurrentForegroundType(Landroid/content/ContextWrapper;Z)I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/16 p0, 0xe2

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const-string v0, "android.permission.CAMERA"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->checkSelfPermission(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x40

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/content/ContextWrapper;->checkSelfPermission(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    or-int/lit16 v0, v0, 0x80

    .line 31
    .line 32
    :cond_2
    if-eqz p1, :cond_3

    .line 33
    .line 34
    or-int/lit8 v0, v0, 0x20

    .line 35
    .line 36
    :cond_3
    or-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    return v0
.end method

.method private getEmoji()[Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->authKey:[B

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->g_a:[B

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-long v0, v0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v1, p0, v2}, Lorg/telegram/messenger/Utilities;->o(J[BI)[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lorg/telegram/messenger/voip/EncryptionKeyEmojifier;->emojifyForCall([B)[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method private getNetworkType()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->lastNetInfo:Landroid/net/NetworkInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    if-eq p0, v1, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x9

    .line 19
    .line 20
    if-ne p0, v0, :cond_2

    .line 21
    .line 22
    const/4 p0, 0x7

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x6

    .line 25
    return p0

    .line 26
    :cond_1
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    packed-switch p0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    :pswitch_0
    const/16 p0, 0xb

    .line 34
    .line 35
    return p0

    .line 36
    :pswitch_1
    const/4 p0, 0x5

    .line 37
    return p0

    .line 38
    :pswitch_2
    const/4 p0, 0x4

    .line 39
    return p0

    .line 40
    :pswitch_3
    const/4 p0, 0x3

    .line 41
    return p0

    .line 42
    :pswitch_4
    const/4 p0, 0x2

    .line 43
    return p0

    .line 44
    :pswitch_5
    return v1

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static getRoundAvatarBitmap(Landroid/content/Context;ILorg/telegram/tgnet/TLObject;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    instance-of v2, p2, Lioc;

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    move-object v2, p2

    .line 8
    check-cast v2, Lioc;

    .line 9
    .line 10
    iget-object v3, v2, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 11
    .line 12
    if-eqz v3, :cond_3

    .line 13
    .line 14
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 15
    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    invoke-static {}, Lem5;->z()Lem5;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, v2, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 23
    .line 24
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lem5;->y(Lorg/telegram/tgnet/TLObject;)Landroid/graphics/drawable/BitmapDrawable;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 37
    .line 38
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    :try_start_1
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 44
    .line 45
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-boolean v0, v3, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 49
    .line 50
    invoke-static {p1}, Lq94;->I(I)Lq94;

    .line 51
    .line 52
    .line 53
    iget-object p1, v2, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 54
    .line 55
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 56
    .line 57
    invoke-static {p1, v1, v0, v0}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    :try_start_2
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object v2, p2

    .line 76
    check-cast v2, Lkjb;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    iget-object v3, v2, Lkjb;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 85
    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    invoke-static {}, Lem5;->z()Lem5;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v4, v2, Lkjb;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 93
    .line 94
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Lem5;->y(Lorg/telegram/tgnet/TLObject;)Landroid/graphics/drawable/BitmapDrawable;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 107
    .line 108
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    :try_start_3
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 114
    .line 115
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-boolean v0, v3, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 119
    .line 120
    invoke-static {p1}, Lq94;->I(I)Lq94;

    .line 121
    .line 122
    .line 123
    iget-object p1, v2, Lkjb;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 124
    .line 125
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 126
    .line 127
    invoke-static {p1, v1, v0, v0}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    goto :goto_0

    .line 140
    :catchall_1
    move-exception p1

    .line 141
    :try_start_4
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catchall_2
    move-exception p1

    .line 146
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_0
    if-nez v1, :cond_5

    .line 150
    .line 151
    invoke-static {p0}, Lw7e;->Q(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    instance-of p0, p2, Lioc;

    .line 155
    .line 156
    const/4 p1, 0x0

    .line 157
    if-eqz p0, :cond_4

    .line 158
    .line 159
    new-instance p0, Lca0;

    .line 160
    .line 161
    check-cast p2, Lioc;

    .line 162
    .line 163
    invoke-direct {p0, p1, p2}, Lca0;-><init>(ILioc;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    new-instance p0, Lca0;

    .line 168
    .line 169
    check-cast p2, Lkjb;

    .line 170
    .line 171
    invoke-direct {p0, p2}, Lca0;-><init>(Lkjb;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    const/high16 p2, 0x42280000    # 42.0f

    .line 175
    .line 176
    invoke-static {p2}, Lgm;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-static {p2}, Lgm;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 185
    .line 186
    invoke-static {v1, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-virtual {p0, p1, p1, p2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 199
    .line 200
    .line 201
    new-instance p1, Landroid/graphics/Canvas;

    .line 202
    .line 203
    invoke-direct {p1, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lca0;->draw(Landroid/graphics/Canvas;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    new-instance p0, Landroid/graphics/Canvas;

    .line 210
    .line 211
    invoke-direct {p0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 212
    .line 213
    .line 214
    new-instance p1, Landroid/graphics/Path;

    .line 215
    .line 216
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    div-int/lit8 p2, p2, 0x2

    .line 224
    .line 225
    int-to-float p2, p2

    .line 226
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    div-int/lit8 v2, v2, 0x2

    .line 231
    .line 232
    int-to-float v2, v2

    .line 233
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    div-int/lit8 v3, v3, 0x2

    .line 238
    .line 239
    int-to-float v3, v3

    .line 240
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 241
    .line 242
    invoke-virtual {p1, p2, v2, v3, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Landroid/graphics/Path;->toggleInverseFillType()V

    .line 246
    .line 247
    .line 248
    new-instance p2, Landroid/graphics/Paint;

    .line 249
    .line 250
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 251
    .line 252
    .line 253
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 254
    .line 255
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 256
    .line 257
    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 264
    .line 265
    .line 266
    return-object v1
.end method

.method private getRtmpStreamPlayer()Lsp9;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->rtmpStreamPlayer:Lsp9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->isRtmpStreamCall()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 12
    .line 13
    new-instance v1, Lsp9;

    .line 14
    .line 15
    iget v2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 16
    .line 17
    iget-boolean v3, v0, Lga2;->a:Z

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lga2;->h(Z)Lysb;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getStreamDatacenterId()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    new-instance v5, Lorg/telegram/messenger/voip/VoIPService$6;

    .line 28
    .line 29
    invoke-direct {v5, p0, v0}, Lorg/telegram/messenger/voip/VoIPService$6;-><init>(Lorg/telegram/messenger/voip/VoIPService;Lga2;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v4, v5}, Lsp9;-><init>(ILysb;ILmp9;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->rtmpStreamPlayer:Lsp9;

    .line 36
    .line 37
    invoke-static {}, Lorg/telegram/messenger/a;->n()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {v1, v0}, Lsp9;->k(Z)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ltp9;

    .line 45
    .line 46
    invoke-direct {v0}, Ltp9;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->rtmpStreamVideoSinks:Ltp9;

    .line 50
    .line 51
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->rtmpStreamPlayer:Lsp9;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v1, v0, v2}, Lsp9;->l(Lrp9;Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->rtmpStreamPlayer:Lsp9;

    .line 58
    .line 59
    return-object p0
.end method

.method public static getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getSharedState()Lorg/telegram/messenger/voip/VoIPServiceState;
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lorg/telegram/messenger/voip/VoIPGroupNotification;->currentState:Lorg/telegram/messenger/voip/VoIPGroupNotification$State;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x21

    .line 14
    .line 15
    if-lt v0, v1, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPPreNotificationService;->getState()Lorg/telegram/messenger/voip/VoIPPreNotificationService$State;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_2
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method private getStatsNetworkType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->lastNetInfo:Landroid/net/NetworkInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->lastNetInfo:Landroid/net/NetworkInfo;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isRoaming()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method private getStreamDatacenterId()I
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lga2;->b:Lrpb;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lrpb;->flags:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x10

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lrpb;->stream_dc_id:I

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    const p0, 0x7fffffff

    .line 21
    .line 22
    .line 23
    return p0
.end method

.method public static getStringFromFile(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/io/FileInputStream;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lorg/telegram/messenger/voip/VoIPService;->convertStreamToString(Ljava/io/InputStream;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private getUIActivityClass()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lorg/telegram/ui/LaunchActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lorg/telegram/messenger/voip/VoIPService;Lwnc;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$49(Lwnc;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h0()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$38()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h1(Lorg/telegram/messenger/voip/VoIPService;Lga2;Lorg/telegram/messenger/voip/NativeInstance;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onBroadcastStateChanged$18(Lga2;Lorg/telegram/messenger/voip/NativeInstance;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic h2(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->checkUpdateBluetoothHeadset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static hasRtmpStream()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 20
    .line 21
    iget-object v0, v0, Lga2;->b:Lrpb;

    .line 22
    .line 23
    iget-boolean v0, v0, Lrpb;->rtmp_stream:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public static synthetic i(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$updateConnectionState$79()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i0(Lorg/telegram/messenger/voip/VoIPService;JLjava/util/HashSet;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$46(JLjava/util/HashSet;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i1(Lorg/telegram/messenger/voip/VoIPService;J[ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/VoIPService;->lambda$createGroupInstance$73(J[ILjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic i2(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->createGroupInstance(IZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private initializeAccountRelatedThings()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->updateServerConfig()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->I2:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->a(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 16
    .line 17
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0, v0}, Lorg/telegram/tgnet/ConnectionsManager;->setAppPaused(ZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private initiateActualEncryptedCall()V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "calls_access_hashes"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-string v3, " "

    .line 8
    .line 9
    const-string v4, "InitCall: keyID="

    .line 10
    .line 11
    iget-object v5, v1, Lorg/telegram/messenger/voip/VoIPService;->timeoutRunnable:Ljava/lang/Runnable;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    invoke-static {v5}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iput-object v6, v1, Lorg/telegram/messenger/voip/VoIPService;->timeoutRunnable:Ljava/lang/Runnable;

    .line 20
    .line 21
    :cond_0
    :try_start_0
    sget-boolean v5, Luy0;->a:Z

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-wide v7, v1, Lorg/telegram/messenger/voip/VoIPService;->keyFingerprint:J

    .line 31
    .line 32
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Lu94;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget v4, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 43
    .line 44
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v4, v4, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 49
    .line 50
    invoke-interface {v4, v0, v6}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    new-instance v7, Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-direct {v7, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance v7, Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 65
    .line 66
    .line 67
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v8, v1, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 73
    .line 74
    iget-wide v8, v8, Lo7c;->id:J

    .line 75
    .line 76
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v8, v1, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 83
    .line 84
    iget-wide v8, v8, Lo7c;->access_hash:J

    .line 85
    .line 86
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_1
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const/16 v8, 0x14

    .line 111
    .line 112
    const/4 v9, 0x2

    .line 113
    if-le v5, v8, :cond_7

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const-wide v10, 0x7fffffffffffffffL

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    move-object v8, v6

    .line 125
    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_6

    .line 130
    .line 131
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    check-cast v12, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v12, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    array-length v14, v13

    .line 142
    if-ge v14, v9, :cond_5

    .line 143
    .line 144
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    :try_start_1
    aget-object v13, v13, v9

    .line 149
    .line 150
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 154
    cmp-long v15, v13, v10

    .line 155
    .line 156
    if-gez v15, :cond_4

    .line 157
    .line 158
    move-object v8, v12

    .line 159
    move-wide v10, v13

    .line 160
    goto :goto_2

    .line 161
    :catch_0
    :try_start_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    if-eqz v8, :cond_3

    .line 166
    .line 167
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_7
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v3, v0, v7}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 180
    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    :try_start_3
    invoke-static {}, Landroid/media/audiofx/AcousticEchoCanceler;->isAvailable()Z

    .line 184
    .line 185
    .line 186
    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 187
    goto :goto_3

    .line 188
    :catch_1
    move v3, v0

    .line 189
    :goto_3
    :try_start_4
    invoke-static {}, Landroid/media/audiofx/NoiseSuppressor;->isAvailable()Z

    .line 190
    .line 191
    .line 192
    move-result v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 193
    goto :goto_4

    .line 194
    :catch_2
    move v4, v0

    .line 195
    :goto_4
    :try_start_5
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    iget v6, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 200
    .line 201
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    iget v7, v6, Lra7;->g3:I

    .line 206
    .line 207
    int-to-double v7, v7

    .line 208
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    div-double v13, v7, v10

    .line 214
    .line 215
    iget v6, v6, Lra7;->h3:I

    .line 216
    .line 217
    int-to-double v6, v6

    .line 218
    div-double v15, v6, v10

    .line 219
    .line 220
    const-string v6, "VoipDataSaving"

    .line 221
    .line 222
    invoke-static {}, Lj6f;->c()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-direct {v1, v6}, Lorg/telegram/messenger/voip/VoIPService;->convertDataSavingMode(I)I

    .line 231
    .line 232
    .line 233
    move-result v17

    .line 234
    invoke-static {}, Lorg/telegram/messenger/voip/Instance;->getGlobalServerConfig()Lorg/telegram/messenger/voip/Instance$ServerConfig;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    const/4 v7, 0x1

    .line 239
    if-eqz v3, :cond_8

    .line 240
    .line 241
    iget-boolean v3, v6, Lorg/telegram/messenger/voip/Instance$ServerConfig;->useSystemAec:Z

    .line 242
    .line 243
    if-eqz v3, :cond_8

    .line 244
    .line 245
    move/from16 v19, v0

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_8
    move/from16 v19, v7

    .line 249
    .line 250
    :goto_5
    if-eqz v4, :cond_9

    .line 251
    .line 252
    iget-boolean v3, v6, Lorg/telegram/messenger/voip/Instance$ServerConfig;->useSystemNs:Z

    .line 253
    .line 254
    if-eqz v3, :cond_9

    .line 255
    .line 256
    move/from16 v20, v0

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_9
    move/from16 v20, v7

    .line 260
    .line 261
    :goto_6
    sget-boolean v3, Luy0;->a:Z

    .line 262
    .line 263
    new-instance v3, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v4, v1, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 272
    .line 273
    iget-wide v10, v4, Lo7c;->id:J

    .line 274
    .line 275
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-static {v3, v0}, Lj6f;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v24

    .line 286
    new-instance v3, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object v4, v1, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 295
    .line 296
    iget-wide v10, v4, Lo7c;->id:J

    .line 297
    .line 298
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-static {v3, v7}, Lj6f;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v25

    .line 309
    new-instance v27, Lorg/telegram/messenger/voip/Instance$Config;

    .line 310
    .line 311
    iget-object v3, v1, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 312
    .line 313
    iget-boolean v4, v3, Lo7c;->p2p_allowed:Z

    .line 314
    .line 315
    iget-boolean v6, v6, Lorg/telegram/messenger/voip/Instance$ServerConfig;->enableStunMarking:Z

    .line 316
    .line 317
    iget-object v8, v3, Lo7c;->protocol:Lu7c;

    .line 318
    .line 319
    iget v8, v8, Lu7c;->max_layer:I

    .line 320
    .line 321
    iget-object v3, v3, Lo7c;->custom_parameters:Lmmb;

    .line 322
    .line 323
    if-eqz v3, :cond_a

    .line 324
    .line 325
    iget-object v2, v3, Lmmb;->data:Ljava/lang/String;

    .line 326
    .line 327
    :cond_a
    const/16 v21, 0x1

    .line 328
    .line 329
    const/16 v22, 0x0

    .line 330
    .line 331
    move/from16 v18, v4

    .line 332
    .line 333
    move/from16 v23, v6

    .line 334
    .line 335
    move/from16 v26, v8

    .line 336
    .line 337
    move-object/from16 v12, v27

    .line 338
    .line 339
    move-object/from16 v27, v2

    .line 340
    .line 341
    invoke-direct/range {v12 .. v27}, Lorg/telegram/messenger/voip/Instance$Config;-><init>(DDIZZZZZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v27, v12

    .line 345
    .line 346
    move-object/from16 v2, v24

    .line 347
    .line 348
    iput-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->lastLogFilePath:Ljava/lang/String;

    .line 349
    .line 350
    new-instance v2, Ljava/io/File;

    .line 351
    .line 352
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 353
    .line 354
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    const-string v4, "voip_persistent_state.json"

    .line 359
    .line 360
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v28

    .line 367
    const-string v2, "dbg_force_tcp_in_calls"

    .line 368
    .line 369
    invoke-interface {v5, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_b

    .line 374
    .line 375
    const/4 v3, 0x3

    .line 376
    move/from16 v17, v3

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_b
    move/from16 v17, v9

    .line 380
    .line 381
    :goto_7
    iget-object v3, v1, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 382
    .line 383
    iget-object v3, v3, Lo7c;->connections:Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    new-array v4, v3, [Lorg/telegram/messenger/voip/Instance$Endpoint;

    .line 390
    .line 391
    new-instance v5, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 394
    .line 395
    .line 396
    move v6, v0

    .line 397
    :goto_8
    if-ge v6, v3, :cond_d

    .line 398
    .line 399
    iget-object v8, v1, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 400
    .line 401
    iget-object v8, v8, Lo7c;->connections:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    check-cast v8, Ld8c;

    .line 408
    .line 409
    new-instance v10, Lorg/telegram/messenger/voip/Instance$Endpoint;

    .line 410
    .line 411
    instance-of v11, v8, Lf8c;

    .line 412
    .line 413
    iget-wide v12, v8, Ld8c;->id:J

    .line 414
    .line 415
    iget-object v14, v8, Ld8c;->ip:Ljava/lang/String;

    .line 416
    .line 417
    iget-object v15, v8, Ld8c;->ipv6:Ljava/lang/String;

    .line 418
    .line 419
    move/from16 v24, v7

    .line 420
    .line 421
    iget v7, v8, Ld8c;->port:I

    .line 422
    .line 423
    move/from16 v25, v9

    .line 424
    .line 425
    iget-object v9, v8, Ld8c;->peer_tag:[B

    .line 426
    .line 427
    move/from16 v39, v0

    .line 428
    .line 429
    iget-boolean v0, v8, Ld8c;->turn:Z

    .line 430
    .line 431
    move/from16 v19, v0

    .line 432
    .line 433
    iget-boolean v0, v8, Ld8c;->stun:Z

    .line 434
    .line 435
    move/from16 v20, v0

    .line 436
    .line 437
    iget-object v0, v8, Ld8c;->username:Ljava/lang/String;

    .line 438
    .line 439
    move-object/from16 v21, v0

    .line 440
    .line 441
    iget-object v0, v8, Ld8c;->password:Ljava/lang/String;

    .line 442
    .line 443
    move-object/from16 v22, v0

    .line 444
    .line 445
    iget-boolean v0, v8, Ld8c;->tcp:Z

    .line 446
    .line 447
    move/from16 v23, v0

    .line 448
    .line 449
    move/from16 v16, v7

    .line 450
    .line 451
    move-object/from16 v18, v9

    .line 452
    .line 453
    invoke-direct/range {v10 .. v23}, Lorg/telegram/messenger/voip/Instance$Endpoint;-><init>(ZJLjava/lang/String;Ljava/lang/String;II[BZZLjava/lang/String;Ljava/lang/String;Z)V

    .line 454
    .line 455
    .line 456
    aput-object v10, v4, v6

    .line 457
    .line 458
    instance-of v0, v8, Le8c;

    .line 459
    .line 460
    if-eqz v0, :cond_c

    .line 461
    .line 462
    check-cast v8, Le8c;

    .line 463
    .line 464
    iget-wide v7, v8, Ld8c;->id:J

    .line 465
    .line 466
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 474
    .line 475
    move/from16 v7, v24

    .line 476
    .line 477
    move/from16 v9, v25

    .line 478
    .line 479
    move/from16 v0, v39

    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_d
    move/from16 v39, v0

    .line 483
    .line 484
    move/from16 v24, v7

    .line 485
    .line 486
    move/from16 v25, v9

    .line 487
    .line 488
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_f

    .line 493
    .line 494
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 495
    .line 496
    .line 497
    new-instance v0, Ljava/util/HashMap;

    .line 498
    .line 499
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 500
    .line 501
    .line 502
    move/from16 v6, v39

    .line 503
    .line 504
    :goto_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    if-ge v6, v7, :cond_e

    .line 509
    .line 510
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    check-cast v7, Ljava/lang/Long;

    .line 515
    .line 516
    add-int/lit8 v6, v6, 0x1

    .line 517
    .line 518
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_e
    move/from16 v5, v39

    .line 527
    .line 528
    :goto_a
    if-ge v5, v3, :cond_f

    .line 529
    .line 530
    aget-object v6, v4, v5

    .line 531
    .line 532
    iget-wide v7, v6, Lorg/telegram/messenger/voip/Instance$Endpoint;->id:J

    .line 533
    .line 534
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    invoke-static {v0, v7, v8}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    check-cast v7, Ljava/lang/Integer;

    .line 547
    .line 548
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    iput v7, v6, Lorg/telegram/messenger/voip/Instance$Endpoint;->reflectorId:I

    .line 553
    .line 554
    add-int/lit8 v5, v5, 0x1

    .line 555
    .line 556
    goto :goto_a

    .line 557
    :cond_f
    if-eqz v2, :cond_10

    .line 558
    .line 559
    new-instance v0, Lu6f;

    .line 560
    .line 561
    const/16 v2, 0x12

    .line 562
    .line 563
    invoke-direct {v0, v1, v2}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 564
    .line 565
    .line 566
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 567
    .line 568
    .line 569
    :cond_10
    new-instance v0, Lorg/telegram/messenger/voip/Instance$EncryptionKey;

    .line 570
    .line 571
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->authKey:[B

    .line 572
    .line 573
    iget-boolean v3, v1, Lorg/telegram/messenger/voip/VoIPService;->isOutgoing:Z

    .line 574
    .line 575
    invoke-direct {v0, v2, v3}, Lorg/telegram/messenger/voip/Instance$EncryptionKey;-><init>([BZ)V

    .line 576
    .line 577
    .line 578
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 579
    .line 580
    iget-object v2, v2, Lo7c;->protocol:Lu7c;

    .line 581
    .line 582
    iget-object v2, v2, Lu7c;->library_versions:Ljava/util/ArrayList;

    .line 583
    .line 584
    move/from16 v3, v39

    .line 585
    .line 586
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    check-cast v2, Ljava/lang/String;

    .line 591
    .line 592
    const-string v3, "2.7.7"

    .line 593
    .line 594
    invoke-static {v2, v3}, Lorg/telegram/messenger/voip/VoIPService;->compareLibraryVersions(Ljava/lang/String;Ljava/lang/String;)I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-ltz v2, :cond_11

    .line 599
    .line 600
    move/from16 v3, v24

    .line 601
    .line 602
    goto :goto_b

    .line 603
    :cond_11
    const/4 v3, 0x0

    .line 604
    :goto_b
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 605
    .line 606
    const/16 v39, 0x0

    .line 607
    .line 608
    aget-wide v5, v2, v39

    .line 609
    .line 610
    const-wide/16 v7, 0x0

    .line 611
    .line 612
    cmp-long v2, v5, v7

    .line 613
    .line 614
    if-eqz v2, :cond_12

    .line 615
    .line 616
    if-nez v3, :cond_12

    .line 617
    .line 618
    invoke-static {v5, v6}, Lorg/telegram/messenger/voip/NativeInstance;->destroyVideoCapturer(J)V

    .line 619
    .line 620
    .line 621
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 622
    .line 623
    aput-wide v7, v2, v39

    .line 624
    .line 625
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 626
    .line 627
    aput v39, v2, v39

    .line 628
    .line 629
    :cond_12
    iget-boolean v2, v1, Lorg/telegram/messenger/voip/VoIPService;->isOutgoing:Z

    .line 630
    .line 631
    if-nez v2, :cond_14

    .line 632
    .line 633
    iget-boolean v2, v1, Lorg/telegram/messenger/voip/VoIPService;->videoCall:Z

    .line 634
    .line 635
    if-eqz v2, :cond_13

    .line 636
    .line 637
    const-string v2, "android.permission.CAMERA"

    .line 638
    .line 639
    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-nez v2, :cond_13

    .line 644
    .line 645
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 646
    .line 647
    iget-object v5, v1, Lorg/telegram/messenger/voip/VoIPService;->localSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 648
    .line 649
    const/16 v39, 0x0

    .line 650
    .line 651
    aget-object v5, v5, v39

    .line 652
    .line 653
    iget-boolean v6, v1, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera:Z

    .line 654
    .line 655
    invoke-static {v5, v6}, Lorg/telegram/messenger/voip/NativeInstance;->createVideoCapturer(Lorg/webrtc/VideoSink;I)J

    .line 656
    .line 657
    .line 658
    move-result-wide v5

    .line 659
    aput-wide v5, v2, v39

    .line 660
    .line 661
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 662
    .line 663
    aput v25, v2, v39

    .line 664
    .line 665
    goto :goto_c

    .line 666
    :cond_13
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 667
    .line 668
    const/16 v39, 0x0

    .line 669
    .line 670
    aput v39, v2, v39

    .line 671
    .line 672
    :cond_14
    :goto_c
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/voip/NativeInstance;->setOwnAudioLevelMeter(Z)V

    .line 673
    .line 674
    .line 675
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 676
    .line 677
    iget-object v5, v1, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 678
    .line 679
    iget-object v5, v5, Lo7c;->protocol:Lu7c;

    .line 680
    .line 681
    iget-object v5, v5, Lu7c;->library_versions:Ljava/util/ArrayList;

    .line 682
    .line 683
    const/4 v6, 0x0

    .line 684
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    move-object/from16 v26, v5

    .line 689
    .line 690
    check-cast v26, Ljava/lang/String;

    .line 691
    .line 692
    invoke-direct {v1}, Lorg/telegram/messenger/voip/VoIPService;->getNetworkType()I

    .line 693
    .line 694
    .line 695
    move-result v31

    .line 696
    iget-object v5, v1, Lorg/telegram/messenger/voip/VoIPService;->remoteSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 697
    .line 698
    aget-object v33, v5, v6

    .line 699
    .line 700
    iget-object v5, v1, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 701
    .line 702
    aget-wide v34, v5, v6

    .line 703
    .line 704
    new-instance v5, Le7f;

    .line 705
    .line 706
    invoke-direct {v5, v1}, Le7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 707
    .line 708
    .line 709
    iget v6, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 710
    .line 711
    invoke-static {v6}, Lorg/telegram/messenger/voip/CallAudioDevice;->getMode(I)I

    .line 712
    .line 713
    .line 714
    move-result v37

    .line 715
    iget v6, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 716
    .line 717
    invoke-static {v6}, Lorg/telegram/messenger/voip/OpusDred;->weightsForPrivateCall(I)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v38

    .line 721
    const/16 v30, 0x0

    .line 722
    .line 723
    move-object/from16 v32, v0

    .line 724
    .line 725
    move-object/from16 v29, v4

    .line 726
    .line 727
    move-object/from16 v36, v5

    .line 728
    .line 729
    invoke-static/range {v26 .. v38}, Lorg/telegram/messenger/voip/Instance;->makeInstance(Ljava/lang/String;Lorg/telegram/messenger/voip/Instance$Config;Ljava/lang/String;[Lorg/telegram/messenger/voip/Instance$Endpoint;Lorg/telegram/messenger/voip/Instance$Proxy;ILorg/telegram/messenger/voip/Instance$EncryptionKey;Lorg/webrtc/VideoSink;JLorg/telegram/messenger/voip/NativeInstance$AudioLevelsCallback;ILjava/lang/String;)Lorg/telegram/messenger/voip/NativeInstance;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    const/16 v39, 0x0

    .line 734
    .line 735
    aput-object v0, v2, v39

    .line 736
    .line 737
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 738
    .line 739
    aget-object v0, v0, v39

    .line 740
    .line 741
    new-instance v2, Le7f;

    .line 742
    .line 743
    invoke-direct {v2, v1}, Le7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/voip/NativeInstance;->setOnStateUpdatedListener(Lorg/telegram/messenger/voip/Instance$OnStateUpdatedListener;)V

    .line 747
    .line 748
    .line 749
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 750
    .line 751
    aget-object v0, v0, v39

    .line 752
    .line 753
    new-instance v2, Le7f;

    .line 754
    .line 755
    invoke-direct {v2, v1}, Le7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/voip/NativeInstance;->setOnSignalBarsUpdatedListener(Lorg/telegram/messenger/voip/Instance$OnSignalBarsUpdatedListener;)V

    .line 759
    .line 760
    .line 761
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 762
    .line 763
    aget-object v0, v0, v39

    .line 764
    .line 765
    new-instance v2, Le7f;

    .line 766
    .line 767
    invoke-direct {v2, v1}, Le7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/voip/NativeInstance;->setOnSignalDataListener(Lorg/telegram/messenger/voip/Instance$OnSignalingDataListener;)V

    .line 771
    .line 772
    .line 773
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 774
    .line 775
    aget-object v0, v0, v39

    .line 776
    .line 777
    new-instance v2, Le7f;

    .line 778
    .line 779
    invoke-direct {v2, v1}, Le7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/voip/NativeInstance;->setOnRemoteMediaStateUpdatedListener(Lorg/telegram/messenger/voip/Instance$OnRemoteMediaStateUpdatedListener;)V

    .line 783
    .line 784
    .line 785
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 786
    .line 787
    aget-object v0, v0, v39

    .line 788
    .line 789
    iget-boolean v2, v1, Lorg/telegram/messenger/voip/VoIPService;->micMute:Z

    .line 790
    .line 791
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/voip/NativeInstance;->setMuteMicrophone(Z)V

    .line 792
    .line 793
    .line 794
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 795
    .line 796
    aget-object v0, v0, v39

    .line 797
    .line 798
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 799
    .line 800
    iget-wide v4, v2, Lo7c;->id:J

    .line 801
    .line 802
    invoke-direct {v1, v0, v4, v5}, Lorg/telegram/messenger/voip/VoIPService;->attachSignalingTarget(Lorg/telegram/messenger/voip/NativeInstance;J)V

    .line 803
    .line 804
    .line 805
    iget-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->isVideoAvailable:Z

    .line 806
    .line 807
    if-eq v3, v0, :cond_15

    .line 808
    .line 809
    iput-boolean v3, v1, Lorg/telegram/messenger/voip/VoIPService;->isVideoAvailable:Z

    .line 810
    .line 811
    move/from16 v0, v39

    .line 812
    .line 813
    :goto_d
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 814
    .line 815
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    if-ge v0, v2, :cond_15

    .line 820
    .line 821
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 822
    .line 823
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    check-cast v2, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 828
    .line 829
    iget-boolean v3, v1, Lorg/telegram/messenger/voip/VoIPService;->isVideoAvailable:Z

    .line 830
    .line 831
    invoke-interface {v2, v3}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onVideoAvailableChange(Z)V

    .line 832
    .line 833
    .line 834
    add-int/lit8 v0, v0, 0x1

    .line 835
    .line 836
    goto :goto_d

    .line 837
    :cond_15
    new-instance v0, Lorg/telegram/messenger/voip/VoIPService$9;

    .line 838
    .line 839
    invoke-direct {v0, v1}, Lorg/telegram/messenger/voip/VoIPService$9;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 840
    .line 841
    .line 842
    const-wide/16 v2, 0x1388

    .line 843
    .line 844
    invoke-static {v0, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 845
    .line 846
    .line 847
    goto :goto_e

    .line 848
    :catch_3
    move-exception v0

    .line 849
    sget-boolean v2, Luy0;->a:Z

    .line 850
    .line 851
    if-eqz v2, :cond_16

    .line 852
    .line 853
    const-string v2, "error starting call"

    .line 854
    .line 855
    invoke-static {v2, v0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 856
    .line 857
    .line 858
    :cond_16
    invoke-direct {v1}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 859
    .line 860
    .line 861
    :goto_e
    return-void
.end method

.method public static isAnyKindOfCallActive()Z
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v2, 0xf

    .line 17
    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    return v1
.end method

.method private static isDeviceCompatibleWithConnectionServiceAPI()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private isFinished()Z
    .locals 1

    .line 1
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private isRinging()Z
    .locals 1

    .line 1
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private isRtmpStreamCall()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lga2;->b:Lrpb;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lrpb;->rtmp_stream:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static synthetic j(Lorg/telegram/messenger/voip/VoIPService;IZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startGroupCall$32(IZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j0(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$callEnded$123()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j1(Lorg/telegram/messenger/voip/VoIPService;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startRingtoneAndVibration$93(Landroid/media/MediaPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic j2(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->fetchBluetoothDeviceName()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lorg/telegram/messenger/voip/VoIPService;Ljava/util/HashSet;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$53(Ljava/util/HashSet;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(Lh5;Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p1, p0, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$35(Lh5;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k1(Lfwd;Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p1, p0, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startGroupCheckShortpoll$67(Lfwd;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic k2(Lorg/telegram/messenger/voip/VoIPService;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getStatsNetworkType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic l(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startGroupCall$31(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onGroupCallUpdated$16()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l1(Lorg/telegram/messenger/voip/VoIPService;Lhd7;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startOutgoingCall$11(Lhd7;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic l2(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->removeIncomingVideoOutput(Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$acceptIncomingCall$100(Lhd7;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    if-nez p3, :cond_7

    .line 2
    .line 3
    move-object p3, p2

    .line 4
    check-cast p3, Ltzc;

    .line 5
    .line 6
    instance-of p2, p2, Luzc;

    .line 7
    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    iget-object p2, p3, Ltzc;->p:[B

    .line 11
    .line 12
    iget v0, p3, Ltzc;->g:I

    .line 13
    .line 14
    sget-object v1, Lorg/telegram/messenger/Utilities;->a:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    invoke-static {p2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->native_isGoodPrime([BI)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    sget-boolean p1, Luy0;->a:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const-string p1, "stopping VoIP service, bad prime"

    .line 27
    .line 28
    invoke-static {p1}, Lu94;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p2, p3, Ltzc;->p:[B

    .line 36
    .line 37
    invoke-virtual {p1}, Lhd7;->J()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p1, Lhd7;->y:[B

    .line 41
    .line 42
    iget p2, p3, Ltzc;->g:I

    .line 43
    .line 44
    invoke-virtual {p1}, Lhd7;->J()V

    .line 45
    .line 46
    .line 47
    iput p2, p1, Lhd7;->H:I

    .line 48
    .line 49
    iget p2, p3, Ltzc;->version:I

    .line 50
    .line 51
    invoke-virtual {p1}, Lhd7;->J()V

    .line 52
    .line 53
    .line 54
    iput p2, p1, Lhd7;->x:I

    .line 55
    .line 56
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 57
    .line 58
    invoke-static {p2}, Lhd7;->b0(I)Lhd7;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1}, Lhd7;->J()V

    .line 63
    .line 64
    .line 65
    iget v2, p1, Lhd7;->x:I

    .line 66
    .line 67
    invoke-virtual {p1}, Lhd7;->J()V

    .line 68
    .line 69
    .line 70
    iget v3, p1, Lhd7;->H:I

    .line 71
    .line 72
    invoke-virtual {p1}, Lhd7;->J()V

    .line 73
    .line 74
    .line 75
    iget-object v4, p1, Lhd7;->y:[B

    .line 76
    .line 77
    iget-object p2, v1, Lhd7;->a:Lwl3;

    .line 78
    .line 79
    new-instance v0, Lan1;

    .line 80
    .line 81
    const/16 v5, 0xa

    .line 82
    .line 83
    invoke-direct/range {v0 .. v5}, Lan1;-><init>(Ljava/lang/Object;IILjava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    const/16 p2, 0x100

    .line 90
    .line 91
    new-array v0, p2, [B

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    move v2, v1

    .line 95
    :goto_0
    if-ge v2, p2, :cond_3

    .line 96
    .line 97
    sget-object v3, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/Random;->nextDouble()D

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    const-wide/high16 v5, 0x4070000000000000L    # 256.0

    .line 104
    .line 105
    mul-double/2addr v3, v5

    .line 106
    double-to-int v3, v3

    .line 107
    int-to-byte v3, v3

    .line 108
    iget-object v4, p3, Ltzc;->random:[B

    .line 109
    .line 110
    aget-byte v4, v4, v2

    .line 111
    .line 112
    xor-int/2addr v3, v4

    .line 113
    int-to-byte v3, v3

    .line 114
    aput-byte v3, v0, v2

    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    iget-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 120
    .line 121
    if-nez p3, :cond_5

    .line 122
    .line 123
    sget-boolean p1, Luy0;->a:Z

    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    const-string p1, "call is null"

    .line 128
    .line 129
    invoke-static {p1}, Lu94;->d(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->a_or_b:[B

    .line 137
    .line 138
    invoke-virtual {p1}, Lhd7;->J()V

    .line 139
    .line 140
    .line 141
    iget p3, p1, Lhd7;->H:I

    .line 142
    .line 143
    int-to-long v2, p3

    .line 144
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    new-instance v2, Ljava/math/BigInteger;

    .line 149
    .line 150
    invoke-virtual {p1}, Lhd7;->J()V

    .line 151
    .line 152
    .line 153
    iget-object p1, p1, Lhd7;->y:[B

    .line 154
    .line 155
    const/4 v3, 0x1

    .line 156
    invoke-direct {v2, v3, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Ljava/math/BigInteger;

    .line 160
    .line 161
    invoke-direct {p1, v3, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, p1, v2}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 169
    .line 170
    iget-object p3, p3, Lo7c;->g_a_hash:[B

    .line 171
    .line 172
    iput-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->g_a_hash:[B

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    array-length p3, p1

    .line 179
    if-le p3, p2, :cond_6

    .line 180
    .line 181
    new-array p3, p2, [B

    .line 182
    .line 183
    invoke-static {p1, v3, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 184
    .line 185
    .line 186
    move-object p1, p3

    .line 187
    :cond_6
    new-instance p2, Lewd;

    .line 188
    .line 189
    invoke-direct {p2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object p1, p2, Lewd;->g_b:[B

    .line 193
    .line 194
    new-instance p1, Luub;

    .line 195
    .line 196
    invoke-direct {p1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object p1, p2, Lewd;->peer:Luub;

    .line 200
    .line 201
    iget-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 202
    .line 203
    iget-wide v0, p3, Lo7c;->id:J

    .line 204
    .line 205
    iput-wide v0, p1, Luub;->id:J

    .line 206
    .line 207
    iget-wide v0, p3, Lo7c;->access_hash:J

    .line 208
    .line 209
    iput-wide v0, p1, Luub;->access_hash:J

    .line 210
    .line 211
    new-instance p1, Lv7c;

    .line 212
    .line 213
    invoke-direct {p1}, Lu7c;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object p1, p2, Lewd;->protocol:Lu7c;

    .line 217
    .line 218
    iput-boolean v3, p1, Lu7c;->udp_reflector:Z

    .line 219
    .line 220
    iput-boolean v3, p1, Lu7c;->udp_p2p:Z

    .line 221
    .line 222
    const/16 p3, 0x41

    .line 223
    .line 224
    iput p3, p1, Lu7c;->min_layer:I

    .line 225
    .line 226
    invoke-static {}, Lorg/telegram/messenger/voip/Instance;->getConnectionMaxLayer()I

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    iput p3, p1, Lu7c;->max_layer:I

    .line 231
    .line 232
    iget-object p1, p2, Lewd;->protocol:Lu7c;

    .line 233
    .line 234
    iget-object p1, p1, Lu7c;->library_versions:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-static {}, Lorg/telegram/messenger/voip/NativeInstance;->getAllVersions()[Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    invoke-static {p1, p3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 244
    .line 245
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    new-instance p3, Lc7f;

    .line 250
    .line 251
    const/4 v0, 0x2

    .line 252
    invoke-direct {p3, p0, v0}, Lc7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 253
    .line 254
    .line 255
    const/high16 p0, 0x10000

    .line 256
    .line 257
    invoke-virtual {p1, p2, p3, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_7
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method private static synthetic lambda$acceptIncomingCall$97()V
    .locals 3

    .line 1
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    sget v2, Lxm7;->v2:I

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic lambda$acceptIncomingCall$98(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V
    .locals 1

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    sget-boolean p1, Luy0;->a:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v0, "accept call ok! "

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lu94;->l(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    check-cast p2, Ln5d;

    .line 25
    .line 26
    iget-object p1, p2, Ln5d;->phone_call:Lo7c;

    .line 27
    .line 28
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 29
    .line 30
    instance-of p2, p1, Ly7c;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->onCallUpdated(Lo7c;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    sget-boolean p2, Luy0;->a:Z

    .line 39
    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v0, "Error on phone.acceptCall: "

    .line 45
    .line 46
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lu94;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private synthetic lambda$acceptIncomingCall$99(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    new-instance v0, Lz6f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lz6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$acknowledgeCall$12(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    sget-boolean v0, Luy0;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "receivedCall response = "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lu94;->l(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    if-eqz p2, :cond_2

    .line 27
    .line 28
    sget-boolean p1, Luy0;->a:Z

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string p3, "error on receivedCall: "

    .line 35
    .line 36
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lu94;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    sget-boolean p1, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 58
    .line 59
    invoke-static {p1}, Lws2;->r(I)Lws2;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lioc;

    .line 64
    .line 65
    iget-wide v0, p2, Lioc;->id:J

    .line 66
    .line 67
    iget-object v2, p2, Lioc;->first_name:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p2, p2, Lioc;->last_name:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1, v2, p2}, Lws2;->g(JLjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p1, "telecom"

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/telecom/TelecomManager;

    .line 81
    .line 82
    const-string p2, "call_type"

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-static {v0, p2}, Lkx8;->i(ILjava/lang/String;)Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->addAccountToTelecomManager()Landroid/telecom/PhoneAccountHandle;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0, p2}, Landroid/telecom/TelecomManager;->addNewIncomingCall(Landroid/telecom/PhoneAccountHandle;Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    if-eqz p3, :cond_4

    .line 97
    .line 98
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->startRinging()V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method private synthetic lambda$acknowledgeCall$13(ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lv97;

    .line 2
    .line 3
    const/16 v5, 0x13

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move v4, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lv97;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;ZB)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$callEnded$120()V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$callEnded$121()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/media/SoundPool;->stop(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private synthetic lambda$callEnded$122()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 2
    .line 3
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->spEndId:I

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/high16 v6, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$callEnded$123()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 2
    .line 3
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->spVoiceChatEndId:I

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/high16 v6, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic lambda$callFailed$111(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-boolean p0, Luy0;->a:Z

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v0, "error on phone.discardCall: "

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lu94;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-boolean p1, Luy0;->a:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "phone.discardCall "

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private synthetic lambda$callFailed$112()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic lambda$callFailed$113()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 2
    .line 3
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->spFailedID:I

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/high16 v6, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static lambda$configureDeviceForCall$107()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MediaController;->P(Lh27;Z)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private lambda$configureDeviceForCall$108(Landroid/media/AudioManager;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-virtual {p1, p0, v0, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne p1, v2, :cond_0

    .line 9
    .line 10
    move p1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v0

    .line 13
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->hasAudioFocus:Z

    .line 14
    .line 15
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isBluetoothHeadsetConnected()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->hasEarpiece()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_4

    .line 30
    .line 31
    iget v3, p0, Lorg/telegram/messenger/voip/VoIPService;->audioRouteToSet:I

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    if-eq v3, v2, :cond_2

    .line 36
    .line 37
    if-ne v3, v1, :cond_7

    .line 38
    .line 39
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoActive:Z

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iput-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->needSwitchToBluetoothAfterScoActivates:Z

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoipAudioManager;->startBluetooth()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/voip/VoipAudioManager;->setBluetoothOn(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->setSpeakerphoneOn(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->setBluetoothOn(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/voip/VoipAudioManager;->setSpeakerphoneOn(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->setBluetoothOn(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->setSpeakerphoneOn(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isBluetoothHeadsetConnected()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-boolean v3, p0, Lorg/telegram/messenger/voip/VoIPService;->speakerphoneStateToSet:Z

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1, v3}, Lorg/telegram/messenger/voip/VoipAudioManager;->setBluetoothOn(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-virtual {p1, v3}, Lorg/telegram/messenger/voip/VoipAudioManager;->setSpeakerphoneOn(Z)V

    .line 88
    .line 89
    .line 90
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->speakerphoneStateToSet:Z

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    iput v2, p0, Lorg/telegram/messenger/voip/VoIPService;->audioRouteToSet:I

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->audioRouteToSet:I

    .line 98
    .line 99
    :goto_1
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->lastSensorEvent:Landroid/hardware/SensorEvent;

    .line 100
    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->onSensorChanged(Landroid/hardware/SensorEvent;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->updateOutputGainControlState()V

    .line 107
    .line 108
    .line 109
    iput-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->audioConfigured:Z

    .line 110
    .line 111
    return-void
.end method

.method private lambda$configureDeviceForCall$109(Landroid/media/AudioManager;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->hasRtmpStream()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setMode(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->setBluetoothOn(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Luha;

    .line 19
    .line 20
    const/16 v1, 0x15

    .line 21
    .line 22
    invoke-direct {v0, v1}, Luha;-><init>(B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 v0, 0x3

    .line 30
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setMode(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    new-instance v0, Lo7f;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p0, p1, v1}, Lo7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;Landroid/media/AudioManager;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private synthetic lambda$convertToConferenceCall$33()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-direct {p0, v2, v0, v1, v0}, Lorg/telegram/messenger/voip/VoIPService;->startConferenceGroupCall(ZILjava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$createFirstGroupInstance$69()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 13
    .line 14
    const/16 v2, 0xb

    .line 15
    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p0, v1, v1, v0}, Lorg/telegram/messenger/voip/VoIPService;->createGroupInstance(IZZ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private synthetic lambda$createGroupInstance$70(I[ZILjava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    aget-boolean p1, p2, v1

    .line 10
    .line 11
    xor-int/2addr p1, v0

    .line 12
    invoke-direct {p0, v1, p3, p4, p1}, Lorg/telegram/messenger/voip/VoIPService;->startConferenceGroupCall(ZILjava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0, p3, p4, v0}, Lorg/telegram/messenger/voip/VoIPService;->startGroupCall(ILjava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    :goto_0
    aput-boolean v1, p2, v1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-direct {p0, p3, p4}, Lorg/telegram/messenger/voip/VoIPService;->startScreenCapture(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static synthetic lambda$createGroupInstance$71(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    return-void
.end method

.method private lambda$createGroupInstance$72(I[I[F[Z)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v4, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 6
    .line 7
    if-eqz v4, :cond_19

    .line 8
    .line 9
    iget-object v4, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 10
    .line 11
    if-eqz v4, :cond_19

    .line 12
    .line 13
    if-nez p1, :cond_19

    .line 14
    .line 15
    iget-object v5, v4, Lga2;->Q:Ll1;

    .line 16
    .line 17
    iget-object v6, v4, Lga2;->P:Ljg6;

    .line 18
    .line 19
    iget-object v7, v4, Lga2;->C:Lh5;

    .line 20
    .line 21
    iget v7, v7, Lh5;->a:I

    .line 22
    .line 23
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v10

    .line 39
    iget-object v12, v4, Lga2;->C:Lh5;

    .line 40
    .line 41
    iget v12, v12, Lh5;->a:I

    .line 42
    .line 43
    invoke-static {v12}, Lxm7;->f(I)Lxm7;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    const/4 v14, 0x1

    .line 52
    new-array v15, v14, [Ljava/lang/Object;

    .line 53
    .line 54
    move/from16 p1, v14

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    aput-object v13, v15, v14

    .line 58
    .line 59
    sget v13, Lxm7;->B2:I

    .line 60
    .line 61
    invoke-virtual {v12, v13, v15}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move v13, v14

    .line 65
    move v15, v13

    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    :goto_0
    array-length v12, v1

    .line 69
    move/from16 v18, v13

    .line 70
    .line 71
    const v19, 0x3dcccccd    # 0.1f

    .line 72
    .line 73
    .line 74
    if-ge v14, v12, :cond_11

    .line 75
    .line 76
    aget v12, v1, v14

    .line 77
    .line 78
    if-nez v12, :cond_0

    .line 79
    .line 80
    iget-object v12, v4, Lga2;->d:Ljg6;

    .line 81
    .line 82
    move/from16 v20, v14

    .line 83
    .line 84
    invoke-virtual {v4}, Lga2;->i()J

    .line 85
    .line 86
    .line 87
    move-result-wide v13

    .line 88
    invoke-virtual {v12, v13, v14}, Ljg6;->f(J)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    check-cast v12, Lupb;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    move/from16 v20, v14

    .line 96
    .line 97
    iget-object v13, v4, Lga2;->p:Landroid/util/SparseArray;

    .line 98
    .line 99
    invoke-virtual {v13, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Lupb;

    .line 104
    .line 105
    :goto_1
    if-eqz v12, :cond_e

    .line 106
    .line 107
    aget-boolean v13, p4, v20

    .line 108
    .line 109
    iput-boolean v13, v12, Lupb;->hasVoice:Z

    .line 110
    .line 111
    const-wide/16 v21, 0x1f4

    .line 112
    .line 113
    move/from16 v23, v15

    .line 114
    .line 115
    if-nez v13, :cond_1

    .line 116
    .line 117
    iget-wide v14, v12, Lupb;->lastVoiceUpdateTime:J

    .line 118
    .line 119
    sub-long v14, v8, v14

    .line 120
    .line 121
    cmp-long v14, v14, v21

    .line 122
    .line 123
    if-lez v14, :cond_2

    .line 124
    .line 125
    :cond_1
    iput-boolean v13, v12, Lupb;->hasVoiceDelayed:Z

    .line 126
    .line 127
    iput-wide v8, v12, Lupb;->lastVoiceUpdateTime:J

    .line 128
    .line 129
    :cond_2
    iget-object v13, v12, Lupb;->peer:Lu6c;

    .line 130
    .line 131
    invoke-static {v13}, Lh27;->G1(Lu6c;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v13

    .line 135
    aget v15, p3, v20

    .line 136
    .line 137
    cmpl-float v19, v15, v19

    .line 138
    .line 139
    const-wide/16 v24, 0x0

    .line 140
    .line 141
    move-wide/from16 v26, v8

    .line 142
    .line 143
    const-string v8, " "

    .line 144
    .line 145
    const-string v9, "GroupCall"

    .line 146
    .line 147
    if-lez v19, :cond_9

    .line 148
    .line 149
    aget-boolean v19, p4, v20

    .line 150
    .line 151
    if-eqz v19, :cond_4

    .line 152
    .line 153
    iget v2, v12, Lupb;->lastTypingDate:I

    .line 154
    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    if-ge v2, v7, :cond_4

    .line 158
    .line 159
    iget-wide v2, v12, Lupb;->lastVisibleDate:J

    .line 160
    .line 161
    cmp-long v2, v26, v2

    .line 162
    .line 163
    if-eqz v2, :cond_3

    .line 164
    .line 165
    iput v7, v12, Lupb;->active_date:I

    .line 166
    .line 167
    :cond_3
    iput v7, v12, Lupb;->lastTypingDate:I

    .line 168
    .line 169
    move/from16 v18, p1

    .line 170
    .line 171
    :cond_4
    iput-wide v10, v12, Lupb;->lastSpeakTime:J

    .line 172
    .line 173
    iput v15, v12, Lupb;->amplitude:F

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    invoke-virtual {v6, v13, v14, v2}, Ljg6;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-nez v3, :cond_8

    .line 181
    .line 182
    cmp-long v2, v13, v24

    .line 183
    .line 184
    iget-object v3, v4, Lga2;->C:Lh5;

    .line 185
    .line 186
    const-string v15, "add to current speaking "

    .line 187
    .line 188
    if-lez v2, :cond_6

    .line 189
    .line 190
    iget v2, v3, Lh5;->a:I

    .line 191
    .line 192
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v2, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v13, v14, v15, v8}, Ltj8;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-nez v2, :cond_5

    .line 209
    .line 210
    const/4 v2, 0x0

    .line 211
    goto :goto_2

    .line 212
    :cond_5
    iget-object v2, v2, Lioc;->first_name:Ljava/lang/String;

    .line 213
    .line 214
    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-wide/from16 v28, v10

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_6
    iget v2, v3, Lh5;->a:I

    .line 228
    .line 229
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    move-wide/from16 v28, v10

    .line 234
    .line 235
    neg-long v10, v13

    .line 236
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v2, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v13, v14, v15, v8}, Ltj8;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    if-nez v2, :cond_7

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    goto :goto_3

    .line 252
    :cond_7
    iget-object v2, v2, Lkjb;->title:Ljava/lang/String;

    .line 253
    .line 254
    :goto_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    :goto_4
    invoke-virtual {v6, v13, v14, v12}, Ljg6;->k(JLjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    move/from16 v23, p1

    .line 268
    .line 269
    :goto_5
    move-object v3, v6

    .line 270
    move v11, v7

    .line 271
    goto/16 :goto_c

    .line 272
    .line 273
    :cond_8
    move-wide/from16 v28, v10

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_9
    move-wide/from16 v28, v10

    .line 277
    .line 278
    iget-wide v2, v12, Lupb;->lastSpeakTime:J

    .line 279
    .line 280
    sub-long v10, v28, v2

    .line 281
    .line 282
    cmp-long v2, v10, v21

    .line 283
    .line 284
    if-ltz v2, :cond_d

    .line 285
    .line 286
    const/4 v2, 0x0

    .line 287
    invoke-virtual {v6, v13, v14, v2}, Ljg6;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    if-eqz v3, :cond_d

    .line 292
    .line 293
    invoke-virtual {v6, v13, v14}, Ljg6;->l(J)V

    .line 294
    .line 295
    .line 296
    cmp-long v2, v13, v24

    .line 297
    .line 298
    iget-object v3, v4, Lga2;->C:Lh5;

    .line 299
    .line 300
    const-string v10, "remove from speaking "

    .line 301
    .line 302
    if-lez v2, :cond_b

    .line 303
    .line 304
    iget v2, v3, Lh5;->a:I

    .line 305
    .line 306
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v2, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v13, v14, v10, v8}, Ltj8;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-nez v2, :cond_a

    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    goto :goto_6

    .line 326
    :cond_a
    iget-object v2, v2, Lioc;->first_name:Ljava/lang/String;

    .line 327
    .line 328
    :goto_6
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    move-object v3, v6

    .line 339
    move v11, v7

    .line 340
    goto :goto_8

    .line 341
    :cond_b
    iget v2, v3, Lh5;->a:I

    .line 342
    .line 343
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    move-object v3, v6

    .line 348
    move v11, v7

    .line 349
    neg-long v6, v13

    .line 350
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-virtual {v2, v6}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {v13, v14, v10, v8}, Ltj8;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    if-nez v2, :cond_c

    .line 363
    .line 364
    const/4 v2, 0x0

    .line 365
    goto :goto_7

    .line 366
    :cond_c
    iget-object v2, v2, Lkjb;->title:Ljava/lang/String;

    .line 367
    .line 368
    :goto_7
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    :goto_8
    move/from16 v23, p1

    .line 379
    .line 380
    :goto_9
    const/4 v2, 0x0

    .line 381
    goto :goto_a

    .line 382
    :cond_d
    move-object v3, v6

    .line 383
    move v11, v7

    .line 384
    goto :goto_9

    .line 385
    :goto_a
    iput v2, v12, Lupb;->amplitude:F

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :goto_b
    move/from16 v15, v23

    .line 389
    .line 390
    goto :goto_d

    .line 391
    :cond_e
    move-object v3, v6

    .line 392
    move-wide/from16 v26, v8

    .line 393
    .line 394
    move-wide/from16 v28, v10

    .line 395
    .line 396
    move/from16 v23, v15

    .line 397
    .line 398
    move v11, v7

    .line 399
    aget v2, v1, v20

    .line 400
    .line 401
    if-eqz v2, :cond_10

    .line 402
    .line 403
    move-object/from16 v12, v17

    .line 404
    .line 405
    if-nez v12, :cond_f

    .line 406
    .line 407
    new-instance v2, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 410
    .line 411
    .line 412
    move-object v12, v2

    .line 413
    :cond_f
    aget v2, v1, v20

    .line 414
    .line 415
    int-to-long v6, v2

    .line 416
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-object/from16 v17, v12

    .line 424
    .line 425
    :cond_10
    :goto_c
    move/from16 v13, v18

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :goto_d
    add-int/lit8 v14, v20, 0x1

    .line 429
    .line 430
    move-object v6, v3

    .line 431
    move v7, v11

    .line 432
    move-wide/from16 v8, v26

    .line 433
    .line 434
    move-wide/from16 v10, v28

    .line 435
    .line 436
    goto/16 :goto_0

    .line 437
    .line 438
    :cond_11
    move-object v3, v6

    .line 439
    move/from16 v23, v15

    .line 440
    .line 441
    move-object/from16 v12, v17

    .line 442
    .line 443
    const/4 v2, 0x0

    .line 444
    if-eqz v12, :cond_12

    .line 445
    .line 446
    const/4 v6, 0x0

    .line 447
    const/4 v7, 0x0

    .line 448
    invoke-virtual {v4, v12, v6, v7}, Lga2;->m(Ljava/util/ArrayList;ZLfq0;)V

    .line 449
    .line 450
    .line 451
    :cond_12
    const/4 v6, 0x2

    .line 452
    const/4 v7, 0x3

    .line 453
    if-eqz v18, :cond_13

    .line 454
    .line 455
    invoke-virtual {v4}, Lga2;->B()V

    .line 456
    .line 457
    .line 458
    iget-object v8, v4, Lga2;->C:Lh5;

    .line 459
    .line 460
    iget v8, v8, Lh5;->a:I

    .line 461
    .line 462
    invoke-static {v8}, Lxm7;->f(I)Lxm7;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    iget-wide v9, v4, Lga2;->c:J

    .line 467
    .line 468
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    iget-object v10, v4, Lga2;->b:Lrpb;

    .line 473
    .line 474
    iget-wide v10, v10, Lrpb;->id:J

    .line 475
    .line 476
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    new-array v11, v7, [Ljava/lang/Object;

    .line 481
    .line 482
    const/16 v16, 0x0

    .line 483
    .line 484
    aput-object v9, v11, v16

    .line 485
    .line 486
    aput-object v10, v11, p1

    .line 487
    .line 488
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 489
    .line 490
    aput-object v9, v11, v6

    .line 491
    .line 492
    sget v9, Lxm7;->w2:I

    .line 493
    .line 494
    invoke-virtual {v8, v9, v11}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_13
    if-eqz v23, :cond_15

    .line 498
    .line 499
    invoke-virtual {v3}, Ljg6;->m()I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-lez v3, :cond_14

    .line 504
    .line 505
    invoke-static {v5}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 506
    .line 507
    .line 508
    const-wide/16 v8, 0x226

    .line 509
    .line 510
    invoke-static {v5, v8, v9}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 511
    .line 512
    .line 513
    :cond_14
    iget-object v3, v4, Lga2;->C:Lh5;

    .line 514
    .line 515
    iget v3, v3, Lh5;->a:I

    .line 516
    .line 517
    invoke-static {v3}, Lxm7;->f(I)Lxm7;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    iget-wide v8, v4, Lga2;->c:J

    .line 522
    .line 523
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    iget-object v4, v4, Lga2;->b:Lrpb;

    .line 528
    .line 529
    iget-wide v8, v4, Lrpb;->id:J

    .line 530
    .line 531
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    new-array v7, v7, [Ljava/lang/Object;

    .line 536
    .line 537
    const/16 v16, 0x0

    .line 538
    .line 539
    aput-object v5, v7, v16

    .line 540
    .line 541
    aput-object v4, v7, p1

    .line 542
    .line 543
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 544
    .line 545
    aput-object v4, v7, v6

    .line 546
    .line 547
    sget v4, Lxm7;->y2:I

    .line 548
    .line 549
    invoke-virtual {v3, v4, v7}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_15
    move v13, v2

    .line 553
    const/4 v2, 0x0

    .line 554
    const/4 v6, 0x0

    .line 555
    :goto_e
    array-length v3, v1

    .line 556
    if-ge v6, v3, :cond_18

    .line 557
    .line 558
    aget v3, v1, v6

    .line 559
    .line 560
    if-nez v3, :cond_17

    .line 561
    .line 562
    iget-object v3, v0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 563
    .line 564
    if-eqz v3, :cond_16

    .line 565
    .line 566
    iget-wide v3, v0, Lorg/telegram/messenger/voip/VoIPService;->lastTypingTimeSend:J

    .line 567
    .line 568
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 569
    .line 570
    .line 571
    move-result-wide v7

    .line 572
    const-wide/16 v9, 0x1388

    .line 573
    .line 574
    sub-long/2addr v7, v9

    .line 575
    cmp-long v3, v3, v7

    .line 576
    .line 577
    if-gez v3, :cond_16

    .line 578
    .line 579
    aget v3, p3, v6

    .line 580
    .line 581
    cmpl-float v3, v3, v19

    .line 582
    .line 583
    if-lez v3, :cond_16

    .line 584
    .line 585
    aget-boolean v3, p4, v6

    .line 586
    .line 587
    if-eqz v3, :cond_16

    .line 588
    .line 589
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 590
    .line 591
    .line 592
    move-result-wide v3

    .line 593
    iput-wide v3, v0, Lorg/telegram/messenger/voip/VoIPService;->lastTypingTimeSend:J

    .line 594
    .line 595
    new-instance v3, Lisd;

    .line 596
    .line 597
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 598
    .line 599
    .line 600
    new-instance v4, Lgdc;

    .line 601
    .line 602
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 603
    .line 604
    .line 605
    iput-object v4, v3, Lisd;->action:Llcc;

    .line 606
    .line 607
    iget-object v4, v0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 608
    .line 609
    invoke-static {v4}, Lra7;->o1(Lkjb;)Lgub;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    iput-object v4, v3, Lisd;->peer:Lgub;

    .line 614
    .line 615
    iget v4, v0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 616
    .line 617
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    new-instance v5, Lwb1;

    .line 622
    .line 623
    const/16 v7, 0xe

    .line 624
    .line 625
    invoke-direct {v5, v7}, Lwb1;-><init>(B)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 629
    .line 630
    .line 631
    :cond_16
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    aget v4, p3, v6

    .line 636
    .line 637
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    move/from16 v5, p1

    .line 642
    .line 643
    new-array v7, v5, [Ljava/lang/Object;

    .line 644
    .line 645
    const/16 v16, 0x0

    .line 646
    .line 647
    aput-object v4, v7, v16

    .line 648
    .line 649
    sget v4, Lxm7;->W4:I

    .line 650
    .line 651
    invoke-virtual {v3, v4, v7}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    goto :goto_f

    .line 655
    :cond_17
    aget v2, p3, v6

    .line 656
    .line 657
    invoke-static {v13, v2}, Ljava/lang/Math;->max(FF)F

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    move v13, v2

    .line 662
    const/4 v2, 0x1

    .line 663
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 664
    .line 665
    const/16 p1, 0x1

    .line 666
    .line 667
    goto :goto_e

    .line 668
    :cond_18
    if-eqz v2, :cond_19

    .line 669
    .line 670
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    const/4 v5, 0x1

    .line 679
    new-array v3, v5, [Ljava/lang/Object;

    .line 680
    .line 681
    const/16 v16, 0x0

    .line 682
    .line 683
    aput-object v2, v3, v16

    .line 684
    .line 685
    sget v2, Lxm7;->X4:I

    .line 686
    .line 687
    invoke-virtual {v0, v2, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->audioLevelsCallback:Lorg/telegram/messenger/voip/NativeInstance$AudioLevelsCallback;

    .line 691
    .line 692
    if-eqz v0, :cond_19

    .line 693
    .line 694
    move-object/from16 v2, p3

    .line 695
    .line 696
    move-object/from16 v3, p4

    .line 697
    .line 698
    invoke-interface {v0, v1, v2, v3}, Lorg/telegram/messenger/voip/NativeInstance$AudioLevelsCallback;->run([I[F[Z)V

    .line 699
    .line 700
    .line 701
    :cond_19
    return-void
.end method

.method private synthetic lambda$createGroupInstance$73(J[ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    sget-object p4, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p4, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->broadcastUnknownParticipants(J[I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private lambda$createGroupInstance$74(IJ[I)V
    .locals 7

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    if-nez p1, :cond_4

    .line 10
    .line 11
    new-instance v1, Lfq0;

    .line 12
    .line 13
    const/16 v6, 0xb

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-wide v3, p2

    .line 17
    move-object v5, p4

    .line 18
    invoke-direct/range {v1 .. v6}, Lfq0;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    const/4 p1, 0x0

    .line 23
    move-object p3, p0

    .line 24
    move p2, p1

    .line 25
    :goto_0
    array-length p4, v5

    .line 26
    if-ge p2, p4, :cond_2

    .line 27
    .line 28
    iget-object p4, v0, Lga2;->p:Landroid/util/SparseArray;

    .line 29
    .line 30
    aget v2, v5, p2

    .line 31
    .line 32
    invoke-virtual {p4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    if-nez p4, :cond_1

    .line 37
    .line 38
    iget-object p4, v0, Lga2;->q:Landroid/util/SparseArray;

    .line 39
    .line 40
    aget v2, v5, p2

    .line 41
    .line 42
    invoke-virtual {p4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    if-nez p4, :cond_1

    .line 47
    .line 48
    iget-object p4, v0, Lga2;->r:Landroid/util/SparseArray;

    .line 49
    .line 50
    aget v2, v5, p2

    .line 51
    .line 52
    invoke-virtual {p4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    if-nez p4, :cond_1

    .line 57
    .line 58
    if-nez p3, :cond_0

    .line 59
    .line 60
    new-instance p3, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    :cond_0
    aget p4, v5, p2

    .line 66
    .line 67
    int-to-long v2, p4

    .line 68
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    if-eqz p3, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, p3, p1, v1}, Lga2;->m(Ljava/util/ArrayList;ZLfq0;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    iget-object p1, v1, Lfq0;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lorg/telegram/messenger/voip/VoIPService;

    .line 87
    .line 88
    iget-object p2, v1, Lfq0;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, [I

    .line 91
    .line 92
    iget-wide p3, v1, Lfq0;->b:J

    .line 93
    .line 94
    invoke-static {p1, p3, p4, p2, p0}, Lorg/telegram/messenger/voip/VoIPService;->i1(Lorg/telegram/messenger/voip/VoIPService;J[ILjava/util/ArrayList;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void
.end method

.method private synthetic lambda$createGroupInstance$75(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->updateConnectionState(IIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$createGroupInstance$76(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->onBroadcastStateChanged(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$createGroupInstance$77(ZZ)V
    .locals 2

    .line 1
    new-instance v0, Lmw3;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lmw3;-><init>(Ljava/lang/Object;ZZB)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$declineIncomingCall$101()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callEnded()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$declineIncomingCall$102(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-boolean p0, Luy0;->a:Z

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string p1, "error on phone.discardCall: "

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lu94;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    instance-of p2, p1, Lboc;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    move-object p2, p1

    .line 30
    check-cast p2, Lboc;

    .line 31
    .line 32
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 33
    .line 34
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, p2, v0}, Lra7;->f4(Lwnc;Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-boolean p0, Luy0;->a:Z

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string p2, "phone.discardCall "

    .line 49
    .line 50
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method private lambda$editCallMember$87(ILjava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lh5;->a(I)Lh5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lh5;->a:I

    .line 8
    .line 9
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p3, Lwnc;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p3, p1}, Lra7;->f4(Lwnc;Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eqz p4, :cond_1

    .line 21
    .line 22
    const-string p1, "GROUPCALL_VIDEO_TOO_MUCH"

    .line 23
    .line 24
    iget-object p3, p4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 33
    .line 34
    invoke-virtual {p0}, Lga2;->t()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method private synthetic lambda$endConnectionServiceCall$124()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->callDiscardReason:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v1, v3, :cond_4

    .line 10
    .line 11
    if-eq v1, v2, :cond_3

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x3

    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    new-instance v1, Landroid/telecom/DisconnectCause;

    .line 20
    .line 21
    invoke-direct {v1, v3}, Landroid/telecom/DisconnectCause;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/telecom/Connection;->setDisconnected(Landroid/telecom/DisconnectCause;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Landroid/telecom/DisconnectCause;

    .line 29
    .line 30
    const/4 v2, 0x7

    .line 31
    invoke-direct {v1, v2}, Landroid/telecom/DisconnectCause;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/telecom/Connection;->setDisconnected(Landroid/telecom/DisconnectCause;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v1, Landroid/telecom/DisconnectCause;

    .line 39
    .line 40
    iget-boolean v3, p0, Lorg/telegram/messenger/voip/VoIPService;->isOutgoing:Z

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    :cond_2
    invoke-direct {v1, v2}, Landroid/telecom/DisconnectCause;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/telecom/Connection;->setDisconnected(Landroid/telecom/DisconnectCause;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    new-instance v1, Landroid/telecom/DisconnectCause;

    .line 53
    .line 54
    invoke-direct {v1, v3}, Landroid/telecom/DisconnectCause;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/telecom/Connection;->setDisconnected(Landroid/telecom/DisconnectCause;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    new-instance v1, Landroid/telecom/DisconnectCause;

    .line 62
    .line 63
    iget-boolean v3, p0, Lorg/telegram/messenger/voip/VoIPService;->isOutgoing:Z

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    const/4 v2, 0x6

    .line 68
    :cond_5
    invoke-direct {v1, v2}, Landroid/telecom/DisconnectCause;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/telecom/Connection;->setDisconnected(Landroid/telecom/DisconnectCause;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/telecom/Connection;->destroy()V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 81
    .line 82
    :cond_6
    return-void
.end method

.method private synthetic lambda$getConnectionAndStartCall$103()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->delayedStartOutgoingCall:Ljava/lang/Runnable;

    .line 3
    .line 4
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->startOutgoingCall()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$hangUp$4(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    instance-of p2, p1, Lboc;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Lboc;

    .line 6
    .line 7
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 8
    .line 9
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, p1, p2}, Lra7;->f4(Lwnc;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private synthetic lambda$hangUp$5(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    instance-of p2, p1, Lboc;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Lboc;

    .line 6
    .line 7
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 8
    .line 9
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, p1, p2}, Lra7;->f4(Lwnc;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private synthetic lambda$initiateActualEncryptedCall$81()V
    .locals 2

    .line 1
    const-string v0, "This call uses TCP which will degrade its quality."

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic lambda$initiateActualEncryptedCall$82([I[F[Z)V
    .locals 2

    .line 1
    sget-object p1, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x0

    .line 14
    aget p3, p2, p1

    .line 15
    .line 16
    invoke-static {}, Lorg/telegram/messenger/voip/NativeInstance;->getOwnAudioLevel()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const/4 v0, 0x1

    .line 29
    new-array v1, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p3, v1, p1

    .line 32
    .line 33
    sget p3, Lxm7;->W4:I

    .line 34
    .line 35
    invoke-virtual {p0, p3, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    aget p2, p2, v0

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-array p3, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p2, p3, p1

    .line 51
    .line 52
    sget p1, Lxm7;->X4:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, p3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private synthetic lambda$initiateActualEncryptedCall$83(II)V
    .locals 2

    .line 1
    iput p1, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteAudioState:I

    .line 2
    .line 3
    iput p2, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteVideoState:I

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->checkIsNear()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 24
    .line 25
    invoke-interface {v1, p1, p2}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onMediaStateUpdated(II)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method private synthetic lambda$initiateActualEncryptedCall$84(II)V
    .locals 2

    .line 1
    new-instance v0, Lhu;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lhu;-><init>(Ljava/lang/Object;IIB)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic lambda$loadResources$106()V
    .locals 3

    .line 1
    new-instance v0, Landroid/media/SoundPool;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v2, v1, v1}, Landroid/media/SoundPool;-><init>(III)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 9
    .line 10
    const v1, 0x7f0e01a4

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0, v1, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spConnectingId:I

    .line 18
    .line 19
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 20
    .line 21
    const v1, 0x7f0e01ae

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0, v1, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spRingbackID:I

    .line 29
    .line 30
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 31
    .line 32
    const v1, 0x7f0e01a6

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0, v1, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spFailedID:I

    .line 40
    .line 41
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 42
    .line 43
    const v1, 0x7f0e01a5

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0, v1, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spEndId:I

    .line 51
    .line 52
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 53
    .line 54
    const v1, 0x7f0e01a3

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0, v1, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spBusyId:I

    .line 62
    .line 63
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 64
    .line 65
    const v1, 0x7f0e01a1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0, v1, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spVoiceChatEndId:I

    .line 73
    .line 74
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 75
    .line 76
    const v1, 0x7f0e01a0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p0, v1, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spVoiceChatStartId:I

    .line 84
    .line 85
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 86
    .line 87
    const v1, 0x7f0e019f

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0, v1, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spVoiceChatConnecting:I

    .line 95
    .line 96
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 97
    .line 98
    const v1, 0x7f0e01aa

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p0, v1, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spAllowTalkId:I

    .line 106
    .line 107
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 108
    .line 109
    const v1, 0x7f0e01ad

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p0, v1, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spStartRecordId:I

    .line 117
    .line 118
    return-void
.end method

.method private synthetic lambda$onBroadcastStateChanged$17(Lga2;Lorg/telegram/messenger/voip/NativeInstance;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object p1, p1, v0

    .line 9
    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->broadcastListenerRejoining:Z

    .line 14
    .line 15
    invoke-direct {p0, v0, v0, p1}, Lorg/telegram/messenger/voip/VoIPService;->createGroupInstance(IZZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private synthetic lambda$onBroadcastStateChanged$18(Lga2;Lorg/telegram/messenger/voip/NativeInstance;)V
    .locals 2

    .line 1
    new-instance v0, Lk1f;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lk1f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$onCallUpdated$19()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 2
    .line 3
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->spBusyId:I

    .line 4
    .line 5
    const/4 v5, -0x1

    .line 6
    const/high16 v6, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$onCallUpdated$20()V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/media/SoundPool;->stop(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 11
    .line 12
    iget v3, p0, Lorg/telegram/messenger/voip/VoIPService;->spRingbackID:I

    .line 13
    .line 14
    const/4 v7, -0x1

    .line 15
    const/high16 v8, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual/range {v2 .. v8}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 27
    .line 28
    return-void
.end method

.method private synthetic lambda$onCallUpdated$21()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->timeoutRunnable:Ljava/lang/Runnable;

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-virtual {p0, v1, v0}, Lorg/telegram/messenger/voip/VoIPService;->declineIncomingCall(ILjava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$onConnectionStateChanged$114()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/media/SoundPool;->stop(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private synthetic lambda$onConnectionStateChanged$115()V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/media/SoundPool;->stop(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spVoiceChatConnecting:I

    .line 17
    .line 18
    :goto_0
    move v3, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spConnectingId:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const/4 v7, -0x1

    .line 24
    const/high16 v8, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const/high16 v4, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/high16 v5, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-virtual/range {v2 .. v8}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 36
    .line 37
    return-void
.end method

.method private synthetic lambda$onConnectionStateChanged$116(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->convertingVoip:Lorg/telegram/messenger/voip/NativeInstance;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x3

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-wide v1, p0, Lorg/telegram/messenger/voip/VoIPService;->callStartTime:J

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iput-wide v1, p0, Lorg/telegram/messenger/voip/VoIPService;->callStartTime:J

    .line 22
    .line 23
    :cond_1
    const/4 v1, 0x4

    .line 24
    if-ne p1, v1, :cond_2

    .line 25
    .line 26
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    if-ne p1, v0, :cond_6

    .line 31
    .line 32
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->connectingSoundRunnable:Ljava/lang/Runnable;

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->connectingSoundRunnable:Ljava/lang/Runnable;

    .line 41
    .line 42
    :cond_3
    sget-object v2, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 43
    .line 44
    new-instance v3, Lp7f;

    .line 45
    .line 46
    invoke-direct {v3, p0, v1}, Lp7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 53
    .line 54
    if-nez v1, :cond_6

    .line 55
    .line 56
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->wasEstablished:Z

    .line 57
    .line 58
    if-nez v1, :cond_6

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    iput-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->wasEstablished:Z

    .line 62
    .line 63
    iget-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->isProximityNear:Z

    .line 64
    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 68
    .line 69
    iget-boolean v2, v2, Lo7c;->video:Z

    .line 70
    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    :try_start_0
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v3, 0x2

    .line 82
    invoke-virtual {v2, v0, v3}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    :catch_0
    :cond_4
    new-instance v0, Lorg/telegram/messenger/voip/VoIPService$12;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lorg/telegram/messenger/voip/VoIPService$12;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 88
    .line 89
    .line 90
    const-wide/16 v2, 0x1388

    .line 91
    .line 92
    invoke-static {v0, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 93
    .line 94
    .line 95
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->isOutgoing:Z

    .line 96
    .line 97
    iget v2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-static {v2}, Ltya;->c(I)Ltya;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getStatsNetworkType()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v0, v2, v3, v1}, Ltya;->i(III)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    invoke-static {v2}, Ltya;->c(I)Ltya;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getStatsNetworkType()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v0, v2, v3, v1}, Ltya;->g(III)V

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_0
    const/4 v0, 0x5

    .line 126
    if-ne p1, v0, :cond_7

    .line 127
    .line 128
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->isCallEnded:Z

    .line 129
    .line 130
    if-nez v1, :cond_7

    .line 131
    .line 132
    sget-object v1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 133
    .line 134
    new-instance v2, Lp7f;

    .line 135
    .line 136
    invoke-direct {v2, p0, v0}, Lp7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private synthetic lambda$onCreate$105(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoConnecting:Z

    .line 3
    .line 4
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoipAudioManager;->isBluetoothDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iput-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoActive:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->needSwitchToBluetoothAfterScoActivates:Z

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentBluetoothDeviceName:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :goto_0
    if-ge v0, p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 39
    .line 40
    invoke-interface {v1}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onAudioSettingsChanged()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method private static synthetic lambda$onDestroy$94()V
    .locals 3

    .line 1
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    sget v2, Lxm7;->D2:I

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic lambda$onDestroy$95(Landroid/media/AudioManager;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/voip/VoIPService;->setModeRunnable:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    sput-object v1, Lorg/telegram/messenger/voip/VoIPService;->setModeRunnable:Ljava/lang/Runnable;

    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    const/4 v0, 0x0

    .line 15
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->setMode(I)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    sget-boolean v0, Luy0;->a:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string v0, "Error setting audio more to normal"

    .line 25
    .line 26
    invoke-static {v0, p0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0
.end method

.method private synthetic lambda$onDestroy$96()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/SoundPool;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$onGroupCallUpdated$16()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Lorg/telegram/messenger/voip/VoIPService;->updateConnectionState(IIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onSignalBarCountChanged$119(I)V
    .locals 2

    .line 1
    iput p1, p0, Lorg/telegram/messenger/voip/VoIPService;->signalBarCount:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onSignalBarsCountChanged(I)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method private synthetic lambda$onStartCommand$1(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    const/4 p1, 0x1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0, v0, p1}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic lambda$onStartCommand$2()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->delayedStartOutgoingCall:Ljava/lang/Runnable;

    .line 3
    .line 4
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->startOutgoingCall()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$onStartCommand$3()V
    .locals 2

    .line 1
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    sget v1, Lxm7;->V4:I

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$playAllowTalkSound$118()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 2
    .line 3
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->spAllowTalkId:I

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/high16 v6, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/high16 v2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const/high16 v3, 0x3f000000    # 0.5f

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$playConnectedSound$85()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 2
    .line 3
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->spVoiceChatStartId:I

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/high16 v6, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$playStartRecordSound$117()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 2
    .line 3
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->spStartRecordId:I

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/high16 v6, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/high16 v2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const/high16 v3, 0x3f000000    # 0.5f

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$processAcceptedCall$22(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    check-cast p2, Ln5d;

    .line 8
    .line 9
    iget-object p1, p2, Ln5d;->phone_call:Lo7c;

    .line 10
    .line 11
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 12
    .line 13
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->initiateActualEncryptedCall()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$processAcceptedCall$23(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    new-instance v0, Lz6f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lz6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$setMicMute$0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->updateNotificationRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->updateNotificationRunnable:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getTitle()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 14
    .line 15
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 16
    .line 17
    invoke-static {p0, v1, v2}, Lorg/telegram/messenger/voip/VoIPService;->getRoundAvatarBitmap(Landroid/content/Context;ILorg/telegram/tgnet/TLObject;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->showNotification(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic lambda$setupCaptureDevice$14()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->micSwitching:Z

    .line 3
    .line 4
    return-void
.end method

.method private lambda$startConferenceGroupCall$34(Lorg/telegram/tgnet/TLObject;Lh5;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 10

    .line 1
    instance-of v0, p1, Lwnc;

    .line 2
    .line 3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    const-wide/16 v2, 0x320

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    check-cast p1, Lwnc;

    .line 15
    .line 16
    iget p3, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 17
    .line 18
    invoke-static {p3}, Lra7;->w1(I)Lra7;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iget-object v0, p1, Lwnc;->users:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p3, v0, v8}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 25
    .line 26
    .line 27
    iget p3, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 28
    .line 29
    invoke-static {p3}, Lra7;->w1(I)Lra7;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iget-object v0, p1, Lwnc;->chats:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p3, v0, v8}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 36
    .line 37
    .line 38
    const-class p3, Lzjc;

    .line 39
    .line 40
    invoke-static {p1, p3}, Lra7;->A0(Lwnc;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    move-object v9, v4

    .line 49
    move v0, v8

    .line 50
    :goto_0
    if-ge v0, p3, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    check-cast v9, Lzjc;

    .line 59
    .line 60
    iget-object v9, v9, Lzjc;->call:Lrpb;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    if-eqz v9, :cond_8

    .line 64
    .line 65
    :try_start_0
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallBottomSheetLatch:Ljava/util/concurrent/CountDownLatch;

    .line 66
    .line 67
    invoke-virtual {p1, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 77
    .line 78
    invoke-virtual {p1, p2, v9}, Lga2;->w(Lh5;Lrpb;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 82
    .line 83
    invoke-virtual {p1, v7}, Lga2;->l(Z)V

    .line 84
    .line 85
    .line 86
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 87
    .line 88
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 93
    .line 94
    invoke-virtual {p1, v5, v6, p2}, Lra7;->o4(JLga2;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 98
    .line 99
    new-instance p2, Lzsb;

    .line 100
    .line 101
    invoke-direct {p2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p2, p1, Lorg/telegram/messenger/voip/ConferenceCall;->inputGroupCall:Lysb;

    .line 105
    .line 106
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 107
    .line 108
    iget-object p2, p1, Lorg/telegram/messenger/voip/ConferenceCall;->inputGroupCall:Lysb;

    .line 109
    .line 110
    iget-wide v0, v9, Lrpb;->id:J

    .line 111
    .line 112
    iput-wide v0, p2, Lysb;->id:J

    .line 113
    .line 114
    iget-wide v0, v9, Lrpb;->access_hash:J

    .line 115
    .line 116
    iput-wide v0, p2, Lysb;->access_hash:J

    .line 117
    .line 118
    iget-object p2, p1, Lorg/telegram/messenger/voip/ConferenceCall;->groupCall:Lrpb;

    .line 119
    .line 120
    invoke-static {p2, v9}, Lyce;->a(Lrpb;Lrpb;)V

    .line 121
    .line 122
    .line 123
    iput-object v9, p1, Lorg/telegram/messenger/voip/ConferenceCall;->groupCall:Lrpb;

    .line 124
    .line 125
    invoke-direct {p0, v8, v8, v4, v8}, Lorg/telegram/messenger/voip/VoIPService;->startConferenceGroupCall(ZILjava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->inviteUsersToConference:Ljava/util/HashSet;

    .line 129
    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_2

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Ljava/lang/Long;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide p2

    .line 152
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 153
    .line 154
    if-eqz v0, :cond_1

    .line 155
    .line 156
    invoke-virtual {v0, p2, p3}, Lga2;->a(J)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    sget-object p1, Ly5f;->p1:Ly5f;

    .line 161
    .line 162
    if-eqz p1, :cond_3

    .line 163
    .line 164
    invoke-virtual {p1}, Ly5f;->d()V

    .line 165
    .line 166
    .line 167
    :cond_3
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 168
    .line 169
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 170
    .line 171
    invoke-static {p0}, Lh5;->a(I)Lh5;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const/4 v4, 0x0

    .line 176
    const/4 v5, 0x0

    .line 177
    const/4 v2, 0x0

    .line 178
    const/4 v3, 0x0

    .line 179
    invoke-static/range {v0 .. v5}, Lv85;->O0(Lorg/telegram/ui/LaunchActivity;Lh5;Lkjb;Lgub;ZLjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_5

    .line 183
    .line 184
    :cond_4
    instance-of v0, p1, Lh5d;

    .line 185
    .line 186
    if-eqz v0, :cond_9

    .line 187
    .line 188
    :try_start_1
    iget-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallBottomSheetLatch:Ljava/util/concurrent/CountDownLatch;

    .line 189
    .line 190
    invoke-virtual {p3, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :catch_1
    move-exception v0

    .line 195
    move-object p3, v0

    .line 196
    invoke-static {p3}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :goto_3
    check-cast p1, Lh5d;

    .line 200
    .line 201
    iget-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 202
    .line 203
    invoke-virtual {p3, p2, v5, v6, p1}, Lga2;->v(Lh5;JLh5d;)V

    .line 204
    .line 205
    .line 206
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 207
    .line 208
    invoke-virtual {p2, v7}, Lga2;->l(Z)V

    .line 209
    .line 210
    .line 211
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 212
    .line 213
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    iget-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 218
    .line 219
    invoke-virtual {p2, v5, v6, p3}, Lra7;->o4(JLga2;)V

    .line 220
    .line 221
    .line 222
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 223
    .line 224
    new-instance p3, Lzsb;

    .line 225
    .line 226
    invoke-direct {p3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object p3, p2, Lorg/telegram/messenger/voip/ConferenceCall;->inputGroupCall:Lysb;

    .line 230
    .line 231
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 232
    .line 233
    iget-object p3, p2, Lorg/telegram/messenger/voip/ConferenceCall;->inputGroupCall:Lysb;

    .line 234
    .line 235
    iget-object p1, p1, Lh5d;->call:Lrpb;

    .line 236
    .line 237
    iget-wide v0, p1, Lrpb;->id:J

    .line 238
    .line 239
    iput-wide v0, p3, Lysb;->id:J

    .line 240
    .line 241
    iget-wide v0, p1, Lrpb;->access_hash:J

    .line 242
    .line 243
    iput-wide v0, p3, Lysb;->access_hash:J

    .line 244
    .line 245
    iput-object p1, p2, Lorg/telegram/messenger/voip/ConferenceCall;->groupCall:Lrpb;

    .line 246
    .line 247
    invoke-direct {p0, v8, v8, v4, v8}, Lorg/telegram/messenger/voip/VoIPService;->startConferenceGroupCall(ZILjava/lang/String;Z)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->inviteUsersToConference:Ljava/util/HashSet;

    .line 251
    .line 252
    if-eqz p1, :cond_6

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    :cond_5
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    if-eqz p2, :cond_6

    .line 263
    .line 264
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    check-cast p2, Ljava/lang/Long;

    .line 269
    .line 270
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 271
    .line 272
    .line 273
    move-result-wide p2

    .line 274
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 275
    .line 276
    if-eqz v0, :cond_5

    .line 277
    .line 278
    invoke-virtual {v0, p2, p3}, Lga2;->a(J)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_6
    sget-object p1, Ly5f;->p1:Ly5f;

    .line 283
    .line 284
    if-eqz p1, :cond_7

    .line 285
    .line 286
    invoke-virtual {p1}, Ly5f;->d()V

    .line 287
    .line 288
    .line 289
    :cond_7
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 290
    .line 291
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 292
    .line 293
    invoke-static {p0}, Lh5;->a(I)Lh5;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const/4 v4, 0x0

    .line 298
    const/4 v5, 0x0

    .line 299
    const/4 v2, 0x0

    .line 300
    const/4 v3, 0x0

    .line 301
    invoke-static/range {v0 .. v5}, Lv85;->O0(Lorg/telegram/ui/LaunchActivity;Lh5;Lkjb;Lgub;ZLjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_8
    :goto_5
    return-void

    .line 305
    :cond_9
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 306
    .line 307
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    sget p2, Lxm7;->N0:I

    .line 312
    .line 313
    const/4 v0, 0x6

    .line 314
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 319
    .line 320
    const/4 v1, 0x2

    .line 321
    new-array v1, v1, [Ljava/lang/Object;

    .line 322
    .line 323
    aput-object v0, v1, v8

    .line 324
    .line 325
    aput-object p3, v1, v7

    .line 326
    .line 327
    invoke-virtual {p1, p2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, v8}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(I)V

    .line 331
    .line 332
    .line 333
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$35(Lh5;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lipa;

    .line 2
    .line 3
    const/16 v5, 0x1a

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lipa;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$36(Lorg/telegram/tgnet/TLObject;ILjava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lh5d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lh5d;

    .line 7
    .line 8
    iget p4, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 9
    .line 10
    invoke-static {p4}, Lra7;->w1(I)Lra7;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    iget-object v0, p1, Lh5d;->users:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p4, v0, v1}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 17
    .line 18
    .line 19
    iget p4, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 20
    .line 21
    invoke-static {p4}, Lra7;->w1(I)Lra7;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    iget-object v0, p1, Lh5d;->chats:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p4, v0, v1}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 28
    .line 29
    .line 30
    iget-object p4, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 31
    .line 32
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 33
    .line 34
    invoke-static {v0}, Lh5;->a(I)Lh5;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    invoke-virtual {p4, v0, v2, v3, p1}, Lga2;->v(Lh5;JLh5d;)V

    .line 41
    .line 42
    .line 43
    iget-object p4, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 44
    .line 45
    iget-object p1, p1, Lh5d;->call:Lrpb;

    .line 46
    .line 47
    iput-object p1, p4, Lorg/telegram/messenger/voip/ConferenceCall;->groupCall:Lrpb;

    .line 48
    .line 49
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->joinConference:Lysb;

    .line 50
    .line 51
    iput-object p1, p4, Lorg/telegram/messenger/voip/ConferenceCall;->inputGroupCall:Lysb;

    .line 52
    .line 53
    invoke-direct {p0, v1, p2, p3, v1}, Lorg/telegram/messenger/voip/VoIPService;->startConferenceGroupCall(ZILjava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    if-eqz p4, :cond_1

    .line 58
    .line 59
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 60
    .line 61
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 p2, 0x6

    .line 66
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object p3, p4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 71
    .line 72
    const/4 p4, 0x2

    .line 73
    new-array p4, p4, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object p2, p4, v1

    .line 76
    .line 77
    const/4 p2, 0x1

    .line 78
    aput-object p3, p4, p2

    .line 79
    .line 80
    sget p2, Lxm7;->N0:I

    .line 81
    .line 82
    invoke-virtual {p1, p2, p4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(I)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$37(ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    new-instance v0, Ld4b;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    move-object v3, p0

    .line 5
    move v2, p1

    .line 6
    move-object v6, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Ld4b;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static synthetic lambda$startConferenceGroupCall$38()V
    .locals 3

    .line 1
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    sget v2, Lxm7;->v2:I

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$39(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aput p1, p0, v0

    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$40(Lupb;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget p1, p1, Lupb;->source:I

    .line 5
    .line 6
    aput p1, p0, v0

    .line 7
    .line 8
    return-void
.end method

.method private lambda$startConferenceGroupCall$41(Lwnc;J)V
    .locals 5

    .line 1
    iget-object v0, p1, Lwnc;->update:Lrhc;

    .line 2
    .line 3
    instance-of v1, v0, Lykc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lykc;

    .line 9
    .line 10
    iget-object p1, v0, Lykc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 11
    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 15
    .line 16
    instance-of v0, v0, Lx0c;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    instance-of v1, v0, Lmkc;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v0, Lmkc;

    .line 28
    .line 29
    iget p1, v0, Lmkc;->id:I

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v0, p1, Lwnc;->updates:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    move v0, v2

    .line 37
    :goto_0
    iget-object v1, p1, Lwnc;->updates:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ge v0, v1, :cond_4

    .line 44
    .line 45
    iget-object v1, p1, Lwnc;->updates:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lrhc;

    .line 52
    .line 53
    instance-of v3, v1, Lykc;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    check-cast v1, Lykc;

    .line 58
    .line 59
    iget-object v1, v1, Lykc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 64
    .line 65
    instance-of v3, v3, Lx0c;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    iget p1, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    instance-of v3, v1, Lmkc;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    check-cast v1, Lmkc;

    .line 77
    .line 78
    iget p1, v1, Lmkc;->id:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move p1, v2

    .line 85
    :goto_1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iget-object v0, v0, Lga2;->k:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    new-instance p3, Lfa2;

    .line 98
    .line 99
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput p1, p3, Lfa2;->a:I

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    iput-boolean p1, p3, Lfa2;->b:Z

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    iput-wide v3, p3, Lfa2;->c:J

    .line 112
    .line 113
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 117
    .line 118
    invoke-static {p2}, Lxm7;->f(I)Lxm7;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const-wide/16 v0, 0x0

    .line 123
    .line 124
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 129
    .line 130
    iget-object p0, p0, Lga2;->b:Lrpb;

    .line 131
    .line 132
    iget-wide v0, p0, Lrpb;->id:J

    .line 133
    .line 134
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const/4 v0, 0x3

    .line 139
    new-array v0, v0, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object p3, v0, v2

    .line 142
    .line 143
    aput-object p0, v0, p1

    .line 144
    .line 145
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    const/4 p1, 0x2

    .line 148
    aput-object p0, v0, p1

    .line 149
    .line 150
    sget p0, Lxm7;->w2:I

    .line 151
    .line 152
    invoke-virtual {p2, p0, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$42(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    if-nez v5, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lz26;

    .line 9
    .line 10
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget v2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 15
    .line 16
    new-instance v3, Lq13;

    .line 17
    .line 18
    invoke-direct {v3}, Lq13;-><init>()V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x22

    .line 22
    .line 23
    invoke-direct/range {v0 .. v5}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v8, p1

    .line 28
    move-object v9, p2

    .line 29
    move-object v10, p3

    .line 30
    move-object/from16 v11, p4

    .line 31
    .line 32
    move-object v6, v0

    .line 33
    invoke-virtual/range {v6 .. v11}, Lz26;->p1(Lkjb;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lbv0;->show()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static synthetic lambda$startConferenceGroupCall$43(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/Vector;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lorg/telegram/tgnet/Vector;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v1, v1, Lnac;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lioc;

    .line 39
    .line 40
    iget-wide v1, v1, Lioc;->id:J

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private static synthetic lambda$startConferenceGroupCall$44(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, La7f;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v2, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v1, p3

    .line 8
    invoke-direct/range {v0 .. v5}, La7f;-><init>(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private lambda$startConferenceGroupCall$45(Ljava/util/HashSet;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ln0e;

    .line 2
    .line 3
    invoke-direct {v0}, Ln0e;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v4, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v5, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2, v6, v7}, Lga2;->u(J)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget v2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 49
    .line 50
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Ln0e;->id:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget v6, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 64
    .line 65
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v6, v1}, Lra7;->u1(Lioc;)Lsxb;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance v1, Ld7f;

    .line 82
    .line 83
    const/4 v7, 0x1

    .line 84
    move-object v2, p0

    .line 85
    move-object v6, p2

    .line 86
    invoke-direct/range {v1 .. v7}, Ld7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;B)V

    .line 87
    .line 88
    .line 89
    iget p0, v2, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 90
    .line 91
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lsue;->p()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    invoke-virtual {v1}, Ld7f;->run()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    iget p0, v2, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 106
    .line 107
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance p1, Lg7f;

    .line 112
    .line 113
    const/4 p2, 0x0

    .line 114
    invoke-direct {p1, v3, v4, v1, p2}, Lg7f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$46(JLjava/util/HashSet;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    instance-of v0, p7, Lwnc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v3, p7

    .line 6
    check-cast v3, Lwnc;

    .line 7
    .line 8
    iget p7, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 9
    .line 10
    invoke-static {p7}, Lra7;->w1(I)Lra7;

    .line 11
    .line 12
    .line 13
    move-result-object p7

    .line 14
    const/4 p8, 0x0

    .line 15
    invoke-virtual {p7, v3, p8}, Lra7;->f4(Lwnc;Z)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lh7f;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    move-object v2, p0

    .line 22
    move-wide v4, p1

    .line 23
    invoke-direct/range {v1 .. v6}, Lh7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;Lwnc;JB)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, p0

    .line 31
    move-wide v4, p1

    .line 32
    if-eqz p8, :cond_1

    .line 33
    .line 34
    const-string p0, "USER_PRIVACY_RESTRICTED"

    .line 35
    .line 36
    iget-object p1, p8, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p3, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-ne p0, p5, :cond_2

    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/util/HashSet;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    new-instance p0, Li7f;

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    invoke-direct {p0, v2, p3, p6, p1}, Li7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;Ljava/util/HashSet;Ljava/lang/String;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method private lambda$startConferenceGroupCall$47(Lorg/telegram/tgnet/TLObject;Lo7c;Lrwd;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v0, Lg5d;

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    check-cast v0, Lg5d;

    .line 12
    .line 13
    iget-object v3, v0, Lg5d;->link:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v9, 0x1

    .line 32
    sub-int/2addr v3, v9

    .line 33
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    new-instance v4, Lnwd;

    .line 40
    .line 41
    invoke-direct {v4}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v5, Luub;

    .line 45
    .line 46
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v5, v4, Lnwd;->peer:Luub;

    .line 50
    .line 51
    iget-wide v6, v2, Lo7c;->access_hash:J

    .line 52
    .line 53
    iput-wide v6, v5, Luub;->access_hash:J

    .line 54
    .line 55
    iget-wide v6, v2, Lo7c;->id:J

    .line 56
    .line 57
    iput-wide v6, v5, Luub;->id:J

    .line 58
    .line 59
    new-instance v2, Ls7c;

    .line 60
    .line 61
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v2, v4, Lnwd;->reason:Lp7c;

    .line 65
    .line 66
    iput-object v3, v2, Lp7c;->slug:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->getCallDuration()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    const-wide/16 v5, 0x3e8

    .line 73
    .line 74
    div-long/2addr v2, v5

    .line 75
    long-to-int v2, v2

    .line 76
    iput v2, v4, Lnwd;->duration:I

    .line 77
    .line 78
    const-wide/16 v10, 0x0

    .line 79
    .line 80
    iput-wide v10, v4, Lnwd;->connection_id:J

    .line 81
    .line 82
    iget-boolean v2, v1, Lorg/telegram/messenger/voip/VoIPService;->inviteUsersToConferenceVideo:Z

    .line 83
    .line 84
    iput-boolean v2, v4, Lnwd;->video:Z

    .line 85
    .line 86
    iget v2, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 87
    .line 88
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v12, 0x0

    .line 93
    invoke-virtual {v2, v4, v12}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 94
    .line 95
    .line 96
    iget-object v7, v0, Lg5d;->link:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->inviteUsersToConference:Ljava/util/HashSet;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    invoke-direct {v5, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Ljava/util/HashSet;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->inviteUsersToConference:Ljava/util/HashSet;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_0

    .line 126
    .line 127
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/Long;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    new-instance v15, Lzwd;

    .line 138
    .line 139
    invoke-direct {v15}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 140
    .line 141
    .line 142
    iget v8, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 143
    .line 144
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v8, v0}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v8, v0}, Lra7;->u1(Lioc;)Lsxb;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, v15, Lzwd;->user_id:Lsxb;

    .line 157
    .line 158
    move-object/from16 v0, p3

    .line 159
    .line 160
    iget-object v8, v0, Lrwd;->call:Lysb;

    .line 161
    .line 162
    iput-object v8, v15, Lzwd;->call:Lysb;

    .line 163
    .line 164
    iget v8, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 165
    .line 166
    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    new-instance v0, Lv6f;

    .line 171
    .line 172
    move-object/from16 v16, v8

    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    move/from16 p1, v9

    .line 176
    .line 177
    move-object/from16 v9, v16

    .line 178
    .line 179
    invoke-direct/range {v0 .. v8}, Lv6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;JLjava/util/HashSet;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/lang/String;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v15, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 183
    .line 184
    .line 185
    move/from16 v9, p1

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_0
    move/from16 p1, v9

    .line 189
    .line 190
    iput-object v12, v1, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 191
    .line 192
    iget v0, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 193
    .line 194
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-object v1, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 203
    .line 204
    iget-object v1, v1, Lga2;->b:Lrpb;

    .line 205
    .line 206
    iget-wide v3, v1, Lrpb;->id:J

    .line 207
    .line 208
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const/4 v3, 0x3

    .line 213
    new-array v3, v3, [Ljava/lang/Object;

    .line 214
    .line 215
    aput-object v2, v3, v13

    .line 216
    .line 217
    aput-object v1, v3, p1

    .line 218
    .line 219
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 220
    .line 221
    const/4 v2, 0x2

    .line 222
    aput-object v1, v3, v2

    .line 223
    .line 224
    sget v1, Lxm7;->w2:I

    .line 225
    .line 226
    invoke-virtual {v0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_1
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$48(Lo7c;Lrwd;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lipa;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lipa;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private lambda$startConferenceGroupCall$49(Lwnc;J)V
    .locals 5

    .line 1
    iget-object v0, p1, Lwnc;->update:Lrhc;

    .line 2
    .line 3
    instance-of v1, v0, Lykc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lykc;

    .line 9
    .line 10
    iget-object p1, v0, Lykc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 11
    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 15
    .line 16
    instance-of v0, v0, Lx0c;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    instance-of v1, v0, Lmkc;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v0, Lmkc;

    .line 28
    .line 29
    iget p1, v0, Lmkc;->id:I

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v0, p1, Lwnc;->updates:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    move v0, v2

    .line 37
    :goto_0
    iget-object v1, p1, Lwnc;->updates:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ge v0, v1, :cond_4

    .line 44
    .line 45
    iget-object v1, p1, Lwnc;->updates:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lrhc;

    .line 52
    .line 53
    instance-of v3, v1, Lykc;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    check-cast v1, Lykc;

    .line 58
    .line 59
    iget-object v1, v1, Lykc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 64
    .line 65
    instance-of v3, v3, Lx0c;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    iget p1, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    instance-of v3, v1, Lmkc;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    check-cast v1, Lmkc;

    .line 77
    .line 78
    iget p1, v1, Lmkc;->id:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move p1, v2

    .line 85
    :goto_1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iget-object v0, v0, Lga2;->k:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    new-instance p3, Lfa2;

    .line 98
    .line 99
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput p1, p3, Lfa2;->a:I

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    iput-boolean p1, p3, Lfa2;->b:Z

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    iput-wide v3, p3, Lfa2;->c:J

    .line 112
    .line 113
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 117
    .line 118
    invoke-static {p2}, Lxm7;->f(I)Lxm7;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const-wide/16 v0, 0x0

    .line 123
    .line 124
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 129
    .line 130
    iget-object p0, p0, Lga2;->b:Lrpb;

    .line 131
    .line 132
    iget-wide v0, p0, Lrpb;->id:J

    .line 133
    .line 134
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const/4 v0, 0x3

    .line 139
    new-array v0, v0, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object p3, v0, v2

    .line 142
    .line 143
    aput-object p0, v0, p1

    .line 144
    .line 145
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    const/4 p1, 0x2

    .line 148
    aput-object p0, v0, p1

    .line 149
    .line 150
    sget p0, Lxm7;->w2:I

    .line 151
    .line 152
    invoke-virtual {p2, p0, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$50(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    if-nez v5, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lz26;

    .line 9
    .line 10
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget v2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 15
    .line 16
    new-instance v3, Lq13;

    .line 17
    .line 18
    invoke-direct {v3}, Lq13;-><init>()V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x22

    .line 22
    .line 23
    invoke-direct/range {v0 .. v5}, Lz26;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v8, p1

    .line 28
    move-object v9, p2

    .line 29
    move-object v10, p3

    .line 30
    move-object/from16 v11, p4

    .line 31
    .line 32
    move-object v6, v0

    .line 33
    invoke-virtual/range {v6 .. v11}, Lz26;->p1(Lkjb;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lbv0;->show()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static synthetic lambda$startConferenceGroupCall$51(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/Vector;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lorg/telegram/tgnet/Vector;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v1, v1, Lnac;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lioc;

    .line 39
    .line 40
    iget-wide v1, v1, Lioc;->id:J

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private static synthetic lambda$startConferenceGroupCall$52(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, La7f;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v2, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v1, p3

    .line 8
    invoke-direct/range {v0 .. v5}, La7f;-><init>(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private lambda$startConferenceGroupCall$53(Ljava/util/HashSet;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ln0e;

    .line 2
    .line 3
    invoke-direct {v0}, Ln0e;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v4, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v5, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2, v6, v7}, Lga2;->u(J)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget v2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 49
    .line 50
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Ln0e;->id:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget v6, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 64
    .line 65
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v6, v1}, Lra7;->u1(Lioc;)Lsxb;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance v1, Ld7f;

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    move-object v2, p0

    .line 85
    move-object v6, p2

    .line 86
    invoke-direct/range {v1 .. v7}, Ld7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;B)V

    .line 87
    .line 88
    .line 89
    iget p0, v2, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 90
    .line 91
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lsue;->p()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    invoke-virtual {v1}, Ld7f;->run()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    iget p0, v2, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 106
    .line 107
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance p1, Lxm8;

    .line 112
    .line 113
    const/16 p2, 0x1d

    .line 114
    .line 115
    invoke-direct {p1, v3, v4, v1, p2}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$54(JLjava/util/HashSet;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    move-object v2, p8

    .line 2
    instance-of v3, p7, Lwnc;

    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    move-object v2, p7

    .line 8
    check-cast v2, Lwnc;

    .line 9
    .line 10
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 11
    .line 12
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v2, v6}, Lra7;->f4(Lwnc;Z)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lh7f;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v1, p0

    .line 23
    move-wide v3, p1

    .line 24
    invoke-direct/range {v0 .. v5}, Lh7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;Lwnc;JB)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const-string v0, "USER_PRIVACY_RESTRICTED"

    .line 34
    .line 35
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v0, p5, :cond_2

    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/util/HashSet;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    new-instance v0, Li7f;

    .line 63
    .line 64
    invoke-direct {v0, p0, p3, p6, v6}, Li7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;Ljava/util/HashSet;Ljava/lang/String;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method private lambda$startConferenceGroupCall$55(Ljava/util/ArrayList;Z)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/ConferenceCall;->joined()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v9, 0x0

    .line 15
    move v2, v9

    .line 16
    :goto_0
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x1

    .line 18
    if-ge v2, v0, :cond_0

    .line 19
    .line 20
    move-object/from16 v3, p1

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    check-cast v4, Lakc;

    .line 29
    .line 30
    iget-object v5, v1, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 31
    .line 32
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v5, v6, v4, v11, v10}, Lorg/telegram/messenger/voip/ConferenceCall;->applyUpdate(Ljava/lang/Integer;Lakc;ZLjava/lang/Long;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/ConferenceCall;->forcePoll()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 46
    .line 47
    move/from16 v2, p2

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lga2;->l(Z)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v1}, Lorg/telegram/messenger/voip/VoIPService;->startGroupCheckShortpoll()V

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 56
    .line 57
    aget-wide v2, v0, v11

    .line 58
    .line 59
    const-wide/16 v12, 0x0

    .line 60
    .line 61
    cmp-long v0, v2, v12

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-direct {v1, v11, v9, v11}, Lorg/telegram/messenger/voip/VoIPService;->createGroupInstance(IZZ)V

    .line 66
    .line 67
    .line 68
    :cond_1
    move v0, v9

    .line 69
    :goto_1
    const/4 v14, 0x2

    .line 70
    if-ge v0, v14, :cond_3

    .line 71
    .line 72
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 73
    .line 74
    aget-object v2, v2, v0

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    iget-object v3, v1, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 79
    .line 80
    invoke-virtual {v3}, Lorg/telegram/messenger/voip/ConferenceCall;->getCallId()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/voip/NativeInstance;->setConferenceCallId(J)V

    .line 85
    .line 86
    .line 87
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->destroyConvertingRunnable:Ljava/lang/Runnable;

    .line 91
    .line 92
    const-wide/16 v2, 0x1388

    .line 93
    .line 94
    invoke-static {v0, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->inviteUsersToConference:Ljava/util/HashSet;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 106
    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    new-instance v2, Lrwd;

    .line 110
    .line 111
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lzsb;

    .line 115
    .line 116
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v3, v2, Lrwd;->call:Lysb;

    .line 120
    .line 121
    iget-object v4, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 122
    .line 123
    iget-object v4, v4, Lga2;->b:Lrpb;

    .line 124
    .line 125
    iget-wide v5, v4, Lrpb;->id:J

    .line 126
    .line 127
    iput-wide v5, v3, Lysb;->id:J

    .line 128
    .line 129
    iget-wide v4, v4, Lrpb;->access_hash:J

    .line 130
    .line 131
    iput-wide v4, v3, Lysb;->access_hash:J

    .line 132
    .line 133
    iget v3, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 134
    .line 135
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-instance v4, Lxm8;

    .line 140
    .line 141
    const/16 v5, 0x1c

    .line 142
    .line 143
    invoke-direct {v4, v1, v0, v2, v5}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 147
    .line 148
    .line 149
    :cond_4
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->inviteUsers:[J

    .line 150
    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 154
    .line 155
    iget-object v2, v2, Lga2;->b:Lrpb;

    .line 156
    .line 157
    iget-object v7, v2, Lrpb;->invite_link:Ljava/lang/String;

    .line 158
    .line 159
    array-length v6, v0

    .line 160
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 161
    .line 162
    invoke-direct {v5, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 163
    .line 164
    .line 165
    new-instance v4, Ljava/util/HashSet;

    .line 166
    .line 167
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v15, v1, Lorg/telegram/messenger/voip/VoIPService;->inviteUsers:[J

    .line 171
    .line 172
    array-length v0, v15

    .line 173
    move v2, v9

    .line 174
    :goto_2
    move/from16 v16, v11

    .line 175
    .line 176
    move-wide/from16 p1, v12

    .line 177
    .line 178
    if-ge v2, v0, :cond_5

    .line 179
    .line 180
    aget-wide v11, v15, v2

    .line 181
    .line 182
    iget-object v3, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 183
    .line 184
    invoke-virtual {v3, v11, v12}, Lga2;->a(J)V

    .line 185
    .line 186
    .line 187
    new-instance v13, Lzwd;

    .line 188
    .line 189
    invoke-direct {v13}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v3, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 193
    .line 194
    iget-boolean v8, v3, Lga2;->a:Z

    .line 195
    .line 196
    invoke-virtual {v3, v8}, Lga2;->h(Z)Lysb;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iput-object v3, v13, Lzwd;->call:Lysb;

    .line 201
    .line 202
    iget v3, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 203
    .line 204
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v3, v11, v12}, Lra7;->s1(J)Lsxb;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iput-object v3, v13, Lzwd;->user_id:Lsxb;

    .line 213
    .line 214
    iget-boolean v3, v1, Lorg/telegram/messenger/voip/VoIPService;->videoCall:Z

    .line 215
    .line 216
    iput-boolean v3, v13, Lzwd;->video:Z

    .line 217
    .line 218
    iget v3, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 219
    .line 220
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    move v8, v0

    .line 225
    new-instance v0, Lv6f;

    .line 226
    .line 227
    move/from16 v17, v8

    .line 228
    .line 229
    const/4 v8, 0x1

    .line 230
    move-wide/from16 v18, v11

    .line 231
    .line 232
    move v11, v2

    .line 233
    move-object v12, v3

    .line 234
    move-wide/from16 v2, v18

    .line 235
    .line 236
    invoke-direct/range {v0 .. v8}, Lv6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;JLjava/util/HashSet;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/lang/String;B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v13, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 240
    .line 241
    .line 242
    add-int/lit8 v2, v11, 0x1

    .line 243
    .line 244
    move-wide/from16 v12, p1

    .line 245
    .line 246
    move/from16 v11, v16

    .line 247
    .line 248
    move/from16 v0, v17

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_5
    iput-object v10, v1, Lorg/telegram/messenger/voip/VoIPService;->inviteUsers:[J

    .line 252
    .line 253
    iget v0, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 254
    .line 255
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iget-object v1, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 264
    .line 265
    iget-object v1, v1, Lga2;->b:Lrpb;

    .line 266
    .line 267
    iget-wide v3, v1, Lrpb;->id:J

    .line 268
    .line 269
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const/4 v3, 0x3

    .line 274
    new-array v3, v3, [Ljava/lang/Object;

    .line 275
    .line 276
    aput-object v2, v3, v9

    .line 277
    .line 278
    aput-object v1, v3, v16

    .line 279
    .line 280
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 281
    .line 282
    aput-object v1, v3, v14

    .line 283
    .line 284
    sget v1, Lxm7;->w2:I

    .line 285
    .line 286
    invoke-virtual {v0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_6
    return-void
.end method

.method private lambda$startConferenceGroupCall$56(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "JOIN_AS_PEER_INVALID"

    .line 2
    .line 3
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "GROUPCALL_SSRC_DUPLICATE_MUCH"

    .line 17
    .line 18
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, v2, v2, p2, v2}, Lorg/telegram/messenger/voip/VoIPService;->startConferenceGroupCall(ZILjava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "CONF_WRITE_CHAIN_INVALID"

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    const-string p2, "GROUPCALL_INVALID"

    .line 46
    .line 47
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-static {p1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const p2, 0x7f0ff341

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const/16 v0, 0x24

    .line 74
    .line 75
    const v1, 0x7f0e00a1

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1, v0, p2}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lj01;->j()Lj01;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-boolean v2, p1, Lj01;->s:Z

    .line 87
    .line 88
    :cond_3
    invoke-virtual {p0, v2}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 93
    .line 94
    invoke-static {p2}, Lxm7;->f(I)Lxm7;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const/4 v0, 0x6

    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 104
    .line 105
    new-array v1, v1, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object v0, v1, v2

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    aput-object p1, v1, v0

    .line 111
    .line 112
    sget p1, Lxm7;->N0:I

    .line 113
    .line 114
    invoke-virtual {p2, p1, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v2}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(I)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$57(IZLjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p4, :cond_8

    .line 4
    .line 5
    new-instance v1, Lw6f;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    move/from16 v3, p1

    .line 9
    .line 10
    invoke-direct {v1, v0, v3, v2}, Lw6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;IB)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p4

    .line 17
    .line 18
    check-cast v1, Lwnc;

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const-class v5, Lakc;

    .line 25
    .line 26
    invoke-static {v1, v5}, Lra7;->A0(Lwnc;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-class v6, Lzjc;

    .line 31
    .line 32
    invoke-static {v1, v6}, Lra7;->z0(Lwnc;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v8, 0x0

    .line 41
    move v9, v8

    .line 42
    :cond_0
    :goto_0
    if-ge v9, v7, :cond_2

    .line 43
    .line 44
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    add-int/lit8 v9, v9, 0x1

    .line 49
    .line 50
    check-cast v10, Lzjc;

    .line 51
    .line 52
    iget-object v10, v10, Lzjc;->call:Lrpb;

    .line 53
    .line 54
    iget-object v11, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 55
    .line 56
    if-eqz v11, :cond_1

    .line 57
    .line 58
    iget v12, v0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 59
    .line 60
    invoke-static {v12}, Lh5;->a(I)Lh5;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    invoke-virtual {v11, v12, v10}, Lga2;->w(Lh5;Lrpb;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v11, v0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 68
    .line 69
    if-eqz v11, :cond_0

    .line 70
    .line 71
    iget-object v12, v11, Lorg/telegram/messenger/voip/ConferenceCall;->groupCall:Lrpb;

    .line 72
    .line 73
    invoke-static {v12, v10}, Lyce;->a(Lrpb;Lrpb;)V

    .line 74
    .line 75
    .line 76
    iput-object v10, v11, Lorg/telegram/messenger/voip/ConferenceCall;->groupCall:Lrpb;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const-class v6, Lekc;

    .line 80
    .line 81
    invoke-static {v1, v6}, Lra7;->z0(Lwnc;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    move v9, v8

    .line 90
    :cond_3
    :goto_1
    if-ge v9, v7, :cond_5

    .line 91
    .line 92
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    add-int/lit8 v9, v9, 0x1

    .line 97
    .line 98
    check-cast v10, Lekc;

    .line 99
    .line 100
    iget-object v11, v10, Lekc;->participants:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    move v12, v8

    .line 107
    :goto_2
    if-ge v12, v11, :cond_3

    .line 108
    .line 109
    iget-object v13, v10, Lekc;->participants:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    check-cast v13, Lupb;

    .line 116
    .line 117
    iget-object v14, v13, Lupb;->peer:Lu6c;

    .line 118
    .line 119
    invoke-static {v14}, Lh27;->G1(Lu6c;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v14

    .line 123
    cmp-long v14, v14, v3

    .line 124
    .line 125
    if-nez v14, :cond_4

    .line 126
    .line 127
    new-instance v10, Lx6f;

    .line 128
    .line 129
    const/4 v11, 0x1

    .line 130
    invoke-direct {v10, v0, v13, v11}, Lx6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;Lupb;B)V

    .line 131
    .line 132
    .line 133
    invoke-static {v10}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    sget-boolean v10, Luy0;->a:Z

    .line 137
    .line 138
    if-eqz v10, :cond_3

    .line 139
    .line 140
    new-instance v10, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v11, "join source = "

    .line 143
    .line 144
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget v11, v13, Lupb;->source:I

    .line 148
    .line 149
    invoke-static {v11, v10}, Lhx;->s(ILjava/lang/StringBuilder;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    const-class v3, Lbkc;

    .line 157
    .line 158
    invoke-static {v1, v3}, Lra7;->z0(Lwnc;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    move v6, v8

    .line 167
    :cond_6
    :goto_3
    if-ge v6, v4, :cond_7

    .line 168
    .line 169
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    add-int/lit8 v6, v6, 0x1

    .line 174
    .line 175
    check-cast v7, Lbkc;

    .line 176
    .line 177
    iget-boolean v9, v7, Lbkc;->presentation:Z

    .line 178
    .line 179
    if-nez v9, :cond_6

    .line 180
    .line 181
    iget-object v7, v7, Lbkc;->params:Lmmb;

    .line 182
    .line 183
    iput-object v7, v0, Lorg/telegram/messenger/voip/VoIPService;->myParams:Lmmb;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    iget v3, v0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 187
    .line 188
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3, v1, v8}, Lra7;->f4(Lwnc;Z)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Lcze;

    .line 196
    .line 197
    move/from16 v3, p2

    .line 198
    .line 199
    invoke-direct {v1, v0, v5, v3, v2}, Lcze;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_8
    new-instance v1, Lk1f;

    .line 207
    .line 208
    const/4 v2, 0x4

    .line 209
    move-object/from16 v3, p3

    .line 210
    .line 211
    move-object/from16 v4, p5

    .line 212
    .line 213
    invoke-direct {v1, v0, v4, v3, v2}, Lk1f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method private lambda$startConferenceGroupCall$58(Ljava/lang/String;IZ)V
    .locals 4

    .line 1
    new-instance v0, Lbxd;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->micMute:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Lbxd;->muted:Z

    .line 9
    .line 10
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aget v1, v1, v2

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v1, v3, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    :cond_0
    iput-boolean v2, v0, Lbxd;->video_stopped:Z

    .line 20
    .line 21
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v2, v1, Lorg/telegram/messenger/voip/ConferenceCall;->inputGroupCall:Lysb;

    .line 26
    .line 27
    iput-object v2, v0, Lbxd;->call:Lysb;

    .line 28
    .line 29
    iget v2, v0, Lbxd;->flags:I

    .line 30
    .line 31
    or-int/lit8 v2, v2, 0x8

    .line 32
    .line 33
    iput v2, v0, Lbxd;->flags:I

    .line 34
    .line 35
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/ConferenceCall;->getMyPublicKey()[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lbxd;->public_key:[B

    .line 40
    .line 41
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 42
    .line 43
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/ConferenceCall;->getLastBlock()[B

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lbxd;->block:[B

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-boolean v2, v1, Lga2;->a:Z

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lga2;->h(Z)Lysb;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lbxd;->call:Lysb;

    .line 61
    .line 62
    :cond_2
    :goto_0
    new-instance v1, Lmmb;

    .line 63
    .line 64
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, v0, Lbxd;->params:Lmmb;

    .line 68
    .line 69
    iput-object p1, v1, Lmmb;->data:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->joinHash:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->joinHash:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v1, v0, Lbxd;->invite_hash:Ljava/lang/String;

    .line 82
    .line 83
    iget v1, v0, Lbxd;->flags:I

    .line 84
    .line 85
    or-int/2addr v1, v3

    .line 86
    iput v1, v0, Lbxd;->flags:I

    .line 87
    .line 88
    :cond_3
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallPeer:Lgub;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    iput-object v1, v0, Lbxd;->join_as:Lgub;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    new-instance v1, Lqub;

    .line 96
    .line 97
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v1, v0, Lbxd;->join_as:Lgub;

    .line 101
    .line 102
    iget v2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 103
    .line 104
    invoke-static {v2}, Lh5;->a(I)Lh5;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget v2, v2, Lh5;->a:I

    .line 109
    .line 110
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Lsue;->e()J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    iput-wide v2, v1, Lgub;->user_id:J

    .line 119
    .line 120
    :goto_1
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 121
    .line 122
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v2, Lbh3;

    .line 127
    .line 128
    invoke-direct {v2, p2, p1, p0, p3}, Lbh3;-><init>(ILjava/lang/String;Lorg/telegram/messenger/voip/VoIPService;Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private synthetic lambda$startConferenceGroupCall$59(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/ConferenceCall;->generateAddSelfBlock()[B

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :goto_0
    const/4 v0, 0x2

    .line 13
    if-ge p1, v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 16
    .line 17
    aget-object v0, v0, p1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/ConferenceCall;->getCallId()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/voip/NativeInstance;->setConferenceCallId(J)V

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method private synthetic lambda$startConnectingSound$86()V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/media/SoundPool;->stop(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 11
    .line 12
    iget v3, p0, Lorg/telegram/messenger/voip/VoIPService;->spConnectingId:I

    .line 13
    .line 14
    const/4 v7, -0x1

    .line 15
    const/high16 v8, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual/range {v2 .. v8}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lorg/telegram/messenger/voip/VoIPService$10;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lorg/telegram/messenger/voip/VoIPService$10;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->connectingSoundRunnable:Ljava/lang/Runnable;

    .line 36
    .line 37
    const-wide/16 v1, 0x64

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private synthetic lambda$startGroupCall$24(Lzjc;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 7
    .line 8
    iget-object v0, v0, Lga2;->b:Lrpb;

    .line 9
    .line 10
    iget-object p1, p1, Lzjc;->call:Lrpb;

    .line 11
    .line 12
    iget-wide v1, p1, Lrpb;->access_hash:J

    .line 13
    .line 14
    iput-wide v1, v0, Lrpb;->access_hash:J

    .line 15
    .line 16
    iget-wide v1, p1, Lrpb;->id:J

    .line 17
    .line 18
    iput-wide v1, v0, Lrpb;->id:J

    .line 19
    .line 20
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 21
    .line 22
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 27
    .line 28
    iget-wide v1, v0, Lga2;->c:J

    .line 29
    .line 30
    invoke-virtual {p1, v1, v2, v0}, Lra7;->o4(JLga2;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, v0, p1, v0}, Lorg/telegram/messenger/voip/VoIPService;->startGroupCall(ILjava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private synthetic lambda$startGroupCall$25(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v1, v2, v3

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    sget p1, Lxm7;->N0:I

    .line 24
    .line 25
    invoke-virtual {v0, p1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private lambda$startGroupCall$26(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    :try_start_0
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallBottomSheetLatch:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    const-wide/16 v1, 0x320

    .line 8
    .line 9
    invoke-virtual {p2, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p2

    .line 14
    invoke-static {p2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    check-cast p1, Lwnc;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    move v0, p2

    .line 21
    :goto_1
    iget-object v1, p1, Lwnc;->updates:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v0, v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p1, Lwnc;->updates:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lrhc;

    .line 36
    .line 37
    instance-of v2, v1, Lzjc;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    check-cast v1, Lzjc;

    .line 42
    .line 43
    new-instance v0, Leye;

    .line 44
    .line 45
    const/16 v2, 0x18

    .line 46
    .line 47
    invoke-direct {v0, p0, v1, v2}, Leye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_2
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 58
    .line 59
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, p1, p2}, Lra7;->f4(Lwnc;Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    new-instance p1, Ly6f;

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    invoke-direct {p1, p0, p2, v0}, Ly6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static synthetic lambda$startGroupCall$27()V
    .locals 3

    .line 1
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    sget v2, Lxm7;->v2:I

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic lambda$startGroupCall$28(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aput p1, p0, v0

    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$startGroupCall$29(Lupb;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget p1, p1, Lupb;->source:I

    .line 5
    .line 6
    aput p1, p0, v0

    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$startGroupCall$30(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lga2;->l(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private lambda$startGroupCall$31(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    const-string v0, "JOIN_AS_PEER_INVALID"

    .line 2
    .line 3
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 17
    .line 18
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 23
    .line 24
    iget-wide v2, v0, Lkjb;->id:J

    .line 25
    .line 26
    invoke-virtual {p1, v2, v3}, Lra7;->P0(J)Lmjb;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    instance-of v0, p1, Lhkb;

    .line 33
    .line 34
    iget v2, p1, Lmjb;->flags:I

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const v0, -0x8001

    .line 39
    .line 40
    .line 41
    and-int/2addr v2, v0

    .line 42
    iput v2, p1, Lmjb;->flags:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const v0, -0x4000001

    .line 46
    .line 47
    .line 48
    and-int/2addr v2, v0

    .line 49
    iput v2, p1, Lmjb;->flags:I

    .line 50
    .line 51
    :goto_0
    const/4 v0, 0x0

    .line 52
    iput-object v0, p1, Lmjb;->groupcall_default_join_as:Lu6c;

    .line 53
    .line 54
    sput-object v0, Lav5;->B1:Ljava/util/ArrayList;

    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const-string v0, "GROUPCALL_SSRC_DUPLICATE_MUCH"

    .line 61
    .line 62
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v2, 0x0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-direct {p0, v2, v2, v2}, Lorg/telegram/messenger/voip/VoIPService;->createGroupInstance(IZZ)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    const-string v0, "GROUPCALL_INVALID"

    .line 76
    .line 77
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v3, 0x1

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 91
    .line 92
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 97
    .line 98
    iget-wide v4, v4, Lkjb;->id:J

    .line 99
    .line 100
    invoke-virtual {v0, v2, v4, v5, v3}, Lra7;->j3(IJZ)V

    .line 101
    .line 102
    .line 103
    :cond_4
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 104
    .line 105
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v4, 0x6

    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 115
    .line 116
    new-array v1, v1, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v4, v1, v2

    .line 119
    .line 120
    aput-object p1, v1, v3

    .line 121
    .line 122
    sget p1, Lxm7;->N0:I

    .line 123
    .line 124
    invoke-virtual {v0, p1, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v2}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(I)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private synthetic lambda$startGroupCall$32(IZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_4

    .line 3
    .line 4
    new-instance p4, Lw6f;

    .line 5
    .line 6
    invoke-direct {p4, p0, p1, v0}, Lw6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;IB)V

    .line 7
    .line 8
    .line 9
    invoke-static {p4}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    check-cast p3, Lwnc;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iget-object p1, p3, Lwnc;->updates:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    move p4, v0

    .line 25
    :goto_0
    if-ge p4, p1, :cond_3

    .line 26
    .line 27
    iget-object v3, p3, Lwnc;->updates:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lrhc;

    .line 34
    .line 35
    instance-of v4, v3, Lekc;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    check-cast v3, Lekc;

    .line 40
    .line 41
    iget-object v4, v3, Lekc;->participants:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    move v5, v0

    .line 48
    :goto_1
    if-ge v5, v4, :cond_2

    .line 49
    .line 50
    iget-object v6, v3, Lekc;->participants:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lupb;

    .line 57
    .line 58
    iget-object v7, v6, Lupb;->peer:Lu6c;

    .line 59
    .line 60
    invoke-static {v7}, Lh27;->G1(Lu6c;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    cmp-long v7, v7, v1

    .line 65
    .line 66
    if-nez v7, :cond_0

    .line 67
    .line 68
    new-instance v3, Lx6f;

    .line 69
    .line 70
    invoke-direct {v3, p0, v6, v0}, Lx6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;Lupb;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    sget-boolean v3, Luy0;->a:Z

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v4, "join source = "

    .line 83
    .line 84
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget v4, v6, Lupb;->source:I

    .line 88
    .line 89
    invoke-static {v4, v3}, Lhx;->s(ILjava/lang/StringBuilder;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    instance-of v4, v3, Lbkc;

    .line 97
    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    check-cast v3, Lbkc;

    .line 101
    .line 102
    iget-boolean v4, v3, Lbkc;->presentation:Z

    .line 103
    .line 104
    if-nez v4, :cond_2

    .line 105
    .line 106
    iget-object v3, v3, Lbkc;->params:Lmmb;

    .line 107
    .line 108
    iput-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->myParams:Lmmb;

    .line 109
    .line 110
    :cond_2
    :goto_2
    add-int/lit8 p4, p4, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 114
    .line 115
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, p3, v0}, Lra7;->f4(Lwnc;Z)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lg38;

    .line 123
    .line 124
    const/16 p3, 0x18

    .line 125
    .line 126
    invoke-direct {p1, p3, p0, p2}, Lg38;-><init>(BLjava/lang/Object;Z)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->startGroupCheckShortpoll()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    new-instance p1, Ly6f;

    .line 137
    .line 138
    invoke-direct {p1, p0, p4, v0}, Ly6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private synthetic lambda$startGroupCheckShortpoll$64(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->shortPollRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p1, Lh5d;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lh5d;

    .line 18
    .line 19
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 20
    .line 21
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object v0, p1, Lh5d;->users:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p2, v0, v1}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 32
    .line 33
    invoke-static {p2}, Lra7;->w1(I)Lra7;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object v0, p1, Lh5d;->chats:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p2, v0, v1}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 43
    .line 44
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 45
    .line 46
    invoke-static {v0}, Lh5;->a(I)Lh5;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object p1, p1, Lh5d;->call:Lrpb;

    .line 51
    .line 52
    invoke-virtual {p2, v0, p1}, Lga2;->w(Lh5;Lrpb;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    invoke-virtual {p1, p2}, Lga2;->l(Z)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->shortPollRunnable:Ljava/lang/Runnable;

    .line 63
    .line 64
    iput v1, p0, Lorg/telegram/messenger/voip/VoIPService;->checkRequestId:I

    .line 65
    .line 66
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->startGroupCheckShortpoll()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    if-eqz p2, :cond_1

    .line 71
    .line 72
    const-string p1, "GROUPCALL_INVALID"

    .line 73
    .line 74
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method private synthetic lambda$startGroupCheckShortpoll$65(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    new-instance v0, Lz6f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lz6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private lambda$startGroupCheckShortpoll$66(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lfwd;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->shortPollRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 10
    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string v0, "GROUPCALL_INVALID"

    .line 22
    .line 23
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lga2;->h(Z)Lysb;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lga2;->h(Z)Lysb;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    new-instance p1, Lswd;

    .line 48
    .line 49
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 53
    .line 54
    invoke-virtual {p2, v2}, Lga2;->h(Z)Lysb;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p1, Lswd;->call:Lysb;

    .line 59
    .line 60
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 61
    .line 62
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    new-instance p3, Lc7f;

    .line 67
    .line 68
    invoke-direct {p3, p0, v1}, Lc7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1, p3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->shortPollRunnable:Ljava/lang/Runnable;

    .line 77
    .line 78
    iput v2, p0, Lorg/telegram/messenger/voip/VoIPService;->checkRequestId:I

    .line 79
    .line 80
    instance-of v0, p2, Lorg/telegram/tgnet/Vector;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    check-cast p2, Lorg/telegram/tgnet/Vector;

    .line 85
    .line 86
    invoke-virtual {p2}, Lorg/telegram/tgnet/Vector;->toIntArray()Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 91
    .line 92
    aget p2, p2, v2

    .line 93
    .line 94
    if-eqz p2, :cond_1

    .line 95
    .line 96
    iget-object v0, p3, Lfwd;->sources:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_1

    .line 107
    .line 108
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 109
    .line 110
    aget p2, p2, v2

    .line 111
    .line 112
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-nez p2, :cond_1

    .line 121
    .line 122
    move p2, v1

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    move p2, v2

    .line 125
    :goto_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 126
    .line 127
    aget v0, v0, v1

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    iget-object p3, p3, Lfwd;->sources:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-eqz p3, :cond_4

    .line 142
    .line 143
    iget-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 144
    .line 145
    aget p3, p3, v1

    .line 146
    .line 147
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_4

    .line 156
    .line 157
    move p1, v1

    .line 158
    goto :goto_2

    .line 159
    :cond_2
    if-eqz p1, :cond_5

    .line 160
    .line 161
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 162
    .line 163
    const/16 p2, 0x190

    .line 164
    .line 165
    if-ne p1, p2, :cond_5

    .line 166
    .line 167
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 168
    .line 169
    aget p1, p1, v1

    .line 170
    .line 171
    if-eqz p1, :cond_3

    .line 172
    .line 173
    iget-object p2, p3, Lfwd;->sources:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_3

    .line 184
    .line 185
    move p1, v1

    .line 186
    :goto_1
    move p2, p1

    .line 187
    goto :goto_2

    .line 188
    :cond_3
    move p2, v1

    .line 189
    :cond_4
    move p1, v2

    .line 190
    goto :goto_2

    .line 191
    :cond_5
    move p1, v2

    .line 192
    goto :goto_1

    .line 193
    :goto_2
    if-eqz p2, :cond_6

    .line 194
    .line 195
    invoke-direct {p0, v2, v2, v2}, Lorg/telegram/messenger/voip/VoIPService;->createGroupInstance(IZZ)V

    .line 196
    .line 197
    .line 198
    :cond_6
    if-eqz p1, :cond_7

    .line 199
    .line 200
    invoke-direct {p0, v1, v2, v2}, Lorg/telegram/messenger/voip/VoIPService;->createGroupInstance(IZZ)V

    .line 201
    .line 202
    .line 203
    :cond_7
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 204
    .line 205
    aget p2, p1, v1

    .line 206
    .line 207
    if-nez p2, :cond_8

    .line 208
    .line 209
    aget p1, p1, v2

    .line 210
    .line 211
    if-nez p1, :cond_8

    .line 212
    .line 213
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 214
    .line 215
    iget-object p1, p1, Lga2;->b:Lrpb;

    .line 216
    .line 217
    if-eqz p1, :cond_9

    .line 218
    .line 219
    iget-boolean p1, p1, Lrpb;->rtmp_stream:Z

    .line 220
    .line 221
    if-eqz p1, :cond_9

    .line 222
    .line 223
    :cond_8
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->startGroupCheckShortpoll()V

    .line 224
    .line 225
    .line 226
    :cond_9
    return-void
.end method

.method private synthetic lambda$startGroupCheckShortpoll$67(Lfwd;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lipa;

    .line 2
    .line 3
    const/16 v5, 0x1c

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v4, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v2, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lipa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$startGroupCheckShortpoll$68()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->shortPollRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aget v3, v1, v2

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    aget v1, v1, v4

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lga2;->b:Lrpb;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iget-boolean v0, v0, Lrpb;->rtmp_stream:Z

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    :cond_0
    new-instance v0, Lfwd;

    .line 34
    .line 35
    invoke-direct {v0}, Lfwd;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Lga2;->h(Z)Lysb;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lga2;->h(Z)Lysb;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lfwd;->call:Lysb;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v3, v2}, Lga2;->h(Z)Lysb;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v0, Lfwd;->call:Lysb;

    .line 60
    .line 61
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 62
    .line 63
    array-length v3, v1

    .line 64
    if-ge v2, v3, :cond_3

    .line 65
    .line 66
    aget v1, v1, v2

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    iget-object v3, v0, Lfwd;->sources:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 83
    .line 84
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Lt6f;

    .line 89
    .line 90
    invoke-direct {v2, p0, v0, v4}, Lt6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->checkRequestId:I

    .line 98
    .line 99
    :cond_4
    return-void
.end method

.method private synthetic lambda$startOutgoingCall$10([BLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lipa;

    .line 2
    .line 3
    const/16 v5, 0x1b

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v4, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v2, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lipa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private lambda$startOutgoingCall$11(Lhd7;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->callReqId:I

    .line 3
    .line 4
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->endCallAfterRequest:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callEnded()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-nez p3, :cond_5

    .line 13
    .line 14
    move-object p3, p2

    .line 15
    check-cast p3, Ltzc;

    .line 16
    .line 17
    instance-of p2, p2, Luzc;

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    iget-object p2, p3, Ltzc;->p:[B

    .line 22
    .line 23
    iget v1, p3, Ltzc;->g:I

    .line 24
    .line 25
    sget-object v2, Lorg/telegram/messenger/Utilities;->a:Ljava/util/regex/Pattern;

    .line 26
    .line 27
    invoke-static {p2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->native_isGoodPrime([BI)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p2, p3, Ltzc;->p:[B

    .line 38
    .line 39
    invoke-virtual {p1}, Lhd7;->J()V

    .line 40
    .line 41
    .line 42
    iput-object p2, p1, Lhd7;->y:[B

    .line 43
    .line 44
    iget p2, p3, Ltzc;->g:I

    .line 45
    .line 46
    invoke-virtual {p1}, Lhd7;->J()V

    .line 47
    .line 48
    .line 49
    iput p2, p1, Lhd7;->H:I

    .line 50
    .line 51
    iget p2, p3, Ltzc;->version:I

    .line 52
    .line 53
    invoke-virtual {p1}, Lhd7;->J()V

    .line 54
    .line 55
    .line 56
    iput p2, p1, Lhd7;->x:I

    .line 57
    .line 58
    invoke-virtual {p1}, Lhd7;->J()V

    .line 59
    .line 60
    .line 61
    iget v3, p1, Lhd7;->x:I

    .line 62
    .line 63
    invoke-virtual {p1}, Lhd7;->J()V

    .line 64
    .line 65
    .line 66
    iget v4, p1, Lhd7;->H:I

    .line 67
    .line 68
    invoke-virtual {p1}, Lhd7;->J()V

    .line 69
    .line 70
    .line 71
    iget-object v5, p1, Lhd7;->y:[B

    .line 72
    .line 73
    iget-object p2, p1, Lhd7;->a:Lwl3;

    .line 74
    .line 75
    new-instance v1, Lan1;

    .line 76
    .line 77
    const/16 v6, 0xa

    .line 78
    .line 79
    move-object v2, p1

    .line 80
    invoke-direct/range {v1 .. v6}, Lan1;-><init>(Ljava/lang/Object;IILjava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-object v2, p1

    .line 88
    :goto_0
    const/16 p1, 0x100

    .line 89
    .line 90
    new-array p2, p1, [B

    .line 91
    .line 92
    move v1, v0

    .line 93
    :goto_1
    if-ge v1, p1, :cond_3

    .line 94
    .line 95
    sget-object v3, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/util/Random;->nextDouble()D

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    const-wide/high16 v5, 0x4070000000000000L    # 256.0

    .line 102
    .line 103
    mul-double/2addr v3, v5

    .line 104
    double-to-int v3, v3

    .line 105
    int-to-byte v3, v3

    .line 106
    iget-object v4, p3, Ltzc;->random:[B

    .line 107
    .line 108
    aget-byte v4, v4, v1

    .line 109
    .line 110
    xor-int/2addr v3, v4

    .line 111
    int-to-byte v3, v3

    .line 112
    aput-byte v3, p2, v1

    .line 113
    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-virtual {v2}, Lhd7;->J()V

    .line 118
    .line 119
    .line 120
    iget p3, v2, Lhd7;->H:I

    .line 121
    .line 122
    int-to-long v3, p3

    .line 123
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    new-instance v1, Ljava/math/BigInteger;

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    invoke-direct {v1, v3, p2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 131
    .line 132
    .line 133
    new-instance v4, Ljava/math/BigInteger;

    .line 134
    .line 135
    invoke-virtual {v2}, Lhd7;->J()V

    .line 136
    .line 137
    .line 138
    iget-object v2, v2, Lhd7;->y:[B

    .line 139
    .line 140
    invoke-direct {v4, v3, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, v1, v4}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-virtual {p3}, Ljava/math/BigInteger;->toByteArray()[B

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    array-length v1, p3

    .line 152
    if-le v1, p1, :cond_4

    .line 153
    .line 154
    new-array v1, p1, [B

    .line 155
    .line 156
    invoke-static {p3, v3, v1, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 157
    .line 158
    .line 159
    move-object p3, v1

    .line 160
    :cond_4
    new-instance p1, Lgxd;

    .line 161
    .line 162
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 163
    .line 164
    .line 165
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 166
    .line 167
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lioc;

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lra7;->u1(Lioc;)Lsxb;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, p1, Lgxd;->user_id:Lsxb;

    .line 178
    .line 179
    new-instance v1, Lv7c;

    .line 180
    .line 181
    invoke-direct {v1}, Lu7c;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v1, p1, Lgxd;->protocol:Lu7c;

    .line 185
    .line 186
    iget-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->videoCall:Z

    .line 187
    .line 188
    iput-boolean v2, p1, Lgxd;->video:Z

    .line 189
    .line 190
    iput-boolean v3, v1, Lu7c;->udp_p2p:Z

    .line 191
    .line 192
    iput-boolean v3, v1, Lu7c;->udp_reflector:Z

    .line 193
    .line 194
    const/16 v2, 0x41

    .line 195
    .line 196
    iput v2, v1, Lu7c;->min_layer:I

    .line 197
    .line 198
    invoke-static {}, Lorg/telegram/messenger/voip/Instance;->getConnectionMaxLayer()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    iput v2, v1, Lu7c;->max_layer:I

    .line 203
    .line 204
    iget-object v1, p1, Lgxd;->protocol:Lu7c;

    .line 205
    .line 206
    iget-object v1, v1, Lu7c;->library_versions:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-static {}, Lorg/telegram/messenger/voip/NativeInstance;->getAllVersions()[Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v1, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    iput-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->g_a:[B

    .line 216
    .line 217
    array-length v1, p3

    .line 218
    int-to-long v1, v1

    .line 219
    invoke-static {v1, v2, p3, v0}, Lorg/telegram/messenger/Utilities;->o(J[BI)[B

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    iput-object p3, p1, Lgxd;->g_a_hash:[B

    .line 224
    .line 225
    sget-object p3, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 226
    .line 227
    invoke-virtual {p3}, Ljava/util/Random;->nextInt()I

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    iput p3, p1, Lgxd;->random_id:I

    .line 232
    .line 233
    iget p3, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 234
    .line 235
    invoke-static {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    new-instance v0, Lt6f;

    .line 240
    .line 241
    const/4 v1, 0x2

    .line 242
    invoke-direct {v0, p0, p2, v1}, Lt6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 243
    .line 244
    .line 245
    const/high16 p0, 0x10000

    .line 246
    .line 247
    invoke-virtual {p3, p1, v0, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_5
    sget-boolean p1, Luy0;->a:Z

    .line 252
    .line 253
    if-eqz p1, :cond_6

    .line 254
    .line 255
    new-instance p1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string p2, "Error on getDhConfig "

    .line 258
    .line 259
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-static {p1}, Lu94;->d(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_6
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method private static synthetic lambda$startOutgoingCall$6()V
    .locals 3

    .line 1
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    sget v2, Lxm7;->v2:I

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic lambda$startOutgoingCall$7(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    sget-boolean v0, Luy0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v0, "error on phone.discardCall: "

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lu94;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v0, "phone.discardCall "

    .line 28
    .line 29
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lu94;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    new-instance p1, Lu6f;

    .line 43
    .line 44
    const/16 p2, 0x1a

    .line 45
    .line 46
    invoke-direct {p1, p0, p2}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private lambda$startOutgoingCall$8()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->timeoutRunnable:Ljava/lang/Runnable;

    .line 3
    .line 4
    new-instance v0, Lnwd;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Luub;

    .line 10
    .line 11
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lnwd;->peer:Luub;

    .line 15
    .line 16
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 17
    .line 18
    iget-wide v3, v2, Lo7c;->access_hash:J

    .line 19
    .line 20
    iput-wide v3, v1, Luub;->access_hash:J

    .line 21
    .line 22
    iget-wide v2, v2, Lo7c;->id:J

    .line 23
    .line 24
    iput-wide v2, v1, Luub;->id:J

    .line 25
    .line 26
    new-instance v1, Lt7c;

    .line 27
    .line 28
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Lnwd;->reason:Lp7c;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "discardCall "

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lnwd;->reason:Lp7c;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lu94;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 53
    .line 54
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lc7f;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-direct {v2, p0, v3}, Lc7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 62
    .line 63
    .line 64
    const/high16 p0, 0x10000

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private synthetic lambda$startOutgoingCall$9(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;[B)V
    .locals 1

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    check-cast p2, Ln5d;

    .line 4
    .line 5
    iget-object p1, p2, Ln5d;->phone_call:Lo7c;

    .line 6
    .line 7
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 8
    .line 9
    iput-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->a_or_b:[B

    .line 10
    .line 11
    const/16 p1, 0xd

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->endCallAfterRequest:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->hangUp()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->pendingUpdates:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-lez p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->pendingUpdates:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/4 p3, 0x0

    .line 43
    :goto_0
    if-ge p3, p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    add-int/lit8 p3, p3, 0x1

    .line 50
    .line 51
    check-cast v0, Lo7c;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/voip/VoIPService;->onCallUpdated(Lo7c;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->pendingUpdates:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    :cond_2
    new-instance p1, Lu6f;

    .line 63
    .line 64
    const/16 p2, 0x15

    .line 65
    .line 66
    invoke-direct {p1, p0, p2}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->timeoutRunnable:Ljava/lang/Runnable;

    .line 70
    .line 71
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 72
    .line 73
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget p0, p0, Lra7;->e3:I

    .line 78
    .line 79
    int-to-long p2, p0

    .line 80
    invoke-static {p1, p2, p3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 85
    .line 86
    const/16 p3, 0x190

    .line 87
    .line 88
    if-ne p2, p3, :cond_4

    .line 89
    .line 90
    const-string p2, "PARTICIPANT_VERSION_OUTDATED"

    .line 91
    .line 92
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    const-string p1, "ERROR_PEER_OUTDATED"

    .line 101
    .line 102
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->callFailed(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 107
    .line 108
    const/16 p3, 0x193

    .line 109
    .line 110
    if-ne p2, p3, :cond_5

    .line 111
    .line 112
    const-string p1, "ERROR_PRIVACY"

    .line 113
    .line 114
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->callFailed(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    const/16 p3, 0x196

    .line 119
    .line 120
    if-ne p2, p3, :cond_6

    .line 121
    .line 122
    const-string p1, "ERROR_LOCALIZED"

    .line 123
    .line 124
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->callFailed(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_6
    sget-boolean p2, Luy0;->a:Z

    .line 129
    .line 130
    if-eqz p2, :cond_7

    .line 131
    .line 132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string p3, "Error on phone.requestCall: "

    .line 135
    .line 136
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Lu94;->d(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private lambda$startRingtoneAndVibration$93(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic lambda$startScreenCapture$60(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    aput p1, p0, v0

    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$startScreenCapture$61(Lwnc;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-object v0, p1, Lwnc;->updates:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-ge v5, v0, :cond_5

    .line 21
    .line 22
    iget-object v6, p1, Lwnc;->updates:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lrhc;

    .line 29
    .line 30
    instance-of v7, v6, Lbkc;

    .line 31
    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    check-cast v6, Lbkc;

    .line 35
    .line 36
    iget-boolean v7, v6, Lbkc;->presentation:Z

    .line 37
    .line 38
    if-eqz v7, :cond_4

    .line 39
    .line 40
    iget-object v7, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 41
    .line 42
    aget-object v7, v7, v1

    .line 43
    .line 44
    iget-object v6, v6, Lbkc;->params:Lmmb;

    .line 45
    .line 46
    iget-object v6, v6, Lmmb;->data:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v7, v6}, Lorg/telegram/messenger/voip/NativeInstance;->setJoinResponsePayload(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_0
    instance-of v7, v6, Lekc;

    .line 53
    .line 54
    if-eqz v7, :cond_4

    .line 55
    .line 56
    check-cast v6, Lekc;

    .line 57
    .line 58
    iget-object v7, v6, Lekc;->participants:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    move v8, v4

    .line 65
    :goto_1
    if-ge v8, v7, :cond_4

    .line 66
    .line 67
    iget-object v9, v6, Lekc;->participants:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Lupb;

    .line 74
    .line 75
    iget-object v10, v9, Lupb;->peer:Lu6c;

    .line 76
    .line 77
    invoke-static {v10}, Lh27;->G1(Lu6c;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    cmp-long v10, v10, v2

    .line 82
    .line 83
    if-nez v10, :cond_3

    .line 84
    .line 85
    iget-object v6, v9, Lupb;->presentation:Lvpb;

    .line 86
    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    iget v7, v6, Lvpb;->flags:I

    .line 90
    .line 91
    and-int/lit8 v7, v7, 0x2

    .line 92
    .line 93
    if-eqz v7, :cond_1

    .line 94
    .line 95
    iget-object v7, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 96
    .line 97
    iget v6, v6, Lvpb;->audio_source:I

    .line 98
    .line 99
    aput v6, v7, v1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_1
    iget-object v6, v6, Lvpb;->source_groups:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    move v7, v4

    .line 109
    :goto_2
    if-ge v7, v6, :cond_4

    .line 110
    .line 111
    iget-object v8, v9, Lupb;->presentation:Lvpb;

    .line 112
    .line 113
    iget-object v8, v8, Lvpb;->source_groups:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Lwpb;

    .line 120
    .line 121
    iget-object v10, v8, Lwpb;->sources:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-lez v10, :cond_2

    .line 128
    .line 129
    iget-object v10, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 130
    .line 131
    iget-object v8, v8, Lwpb;->sources:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    aput v8, v10, v1

    .line 144
    .line 145
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_5
    return-void
.end method

.method private lambda$startScreenCapture$62(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 5

    .line 1
    const-string v0, "GROUPCALL_VIDEO_TOO_MUCH"

    .line 2
    .line 3
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 12
    .line 13
    invoke-virtual {p0}, Lga2;->t()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "JOIN_AS_PEER_INVALID"

    .line 18
    .line 19
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 32
    .line 33
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 38
    .line 39
    iget-wide v0, v0, Lkjb;->id:J

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Lra7;->P0(J)Lmjb;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    instance-of v0, p1, Lhkb;

    .line 48
    .line 49
    iget v1, p1, Lmjb;->flags:I

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const v0, -0x8001

    .line 54
    .line 55
    .line 56
    and-int/2addr v1, v0

    .line 57
    iput v1, p1, Lmjb;->flags:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const v0, -0x4000001

    .line 61
    .line 62
    .line 63
    and-int/2addr v1, v0

    .line 64
    iput v1, p1, Lmjb;->flags:I

    .line 65
    .line 66
    :goto_0
    const/4 v0, 0x0

    .line 67
    iput-object v0, p1, Lmjb;->groupcall_default_join_as:Lu6c;

    .line 68
    .line 69
    sput-object v0, Lav5;->B1:Ljava/util/ArrayList;

    .line 70
    .line 71
    :cond_2
    const/4 p1, 0x2

    .line 72
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    const-string v0, "GROUPCALL_SSRC_DUPLICATE_MUCH"

    .line 77
    .line 78
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v1, 0x1

    .line 85
    const/4 v2, 0x0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-direct {p0, v1, v2, v2}, Lorg/telegram/messenger/voip/VoIPService;->createGroupInstance(IZZ)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    const-string v0, "GROUPCALL_INVALID"

    .line 93
    .line 94
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 107
    .line 108
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 113
    .line 114
    iget-wide v3, p0, Lkjb;->id:J

    .line 115
    .line 116
    invoke-virtual {p1, v2, v3, v4, v1}, Lra7;->j3(IJZ)V

    .line 117
    .line 118
    .line 119
    :cond_5
    return-void
.end method

.method private synthetic lambda$startScreenCapture$63(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p3, Lw6f;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-direct {p3, p0, p1, v0}, Lw6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;IB)V

    .line 7
    .line 8
    .line 9
    invoke-static {p3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    check-cast p2, Lwnc;

    .line 13
    .line 14
    new-instance p1, Leye;

    .line 15
    .line 16
    const/16 p3, 0x17

    .line 17
    .line 18
    invoke-direct {p1, p0, p2, p3}, Leye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 25
    .line 26
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-virtual {p1, p2, p3}, Lra7;->f4(Lwnc;Z)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->startGroupCheckShortpoll()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p1, Ly6f;

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-direct {p1, p0, p3, p2}, Ly6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private synthetic lambda$stopScreenCapture$15(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    check-cast p1, Lwnc;

    .line 4
    .line 5
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 6
    .line 7
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p0, p1, p2}, Lra7;->f4(Lwnc;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private synthetic lambda$switchToSpeaker$88(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->updateOutputGainControlState()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-ge p2, p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    add-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 20
    .line 21
    invoke-interface {v0}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onAudioSettingsChanged()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private synthetic lambda$switchToSpeaker$89()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isBluetoothHeadsetConnected()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->hasEarpiece()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged:Z

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isSpeakerphoneOn()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/voip/VoipAudioManager;->setSpeakerphoneOn(Z)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lj7f;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, p0, v2}, Lj7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/voip/VoipAudioManager;->isBluetoothAndSpeakerOnAsync(Lmwe;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private synthetic lambda$toggleSpeakerphoneOrShowRouteSheet$90(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lorg/telegram/messenger/voip/VoIPService;->setAudioOutput(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static lambda$toggleSpeakerphoneOrShowRouteSheet$91(Lbv0;Ljava/lang/Integer;Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    const/4 p2, 0x0

    .line 2
    move v0, p2

    .line 3
    :goto_0
    iget-object v1, p0, Lbv0;->y0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    sget v1, Lw7e;->d5:I

    .line 13
    .line 14
    invoke-static {v2, v1, p2}, Lw7e;->v0([ZIZ)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v2, v1, p2}, Lw7e;->v0([ZIZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0, v0, v3, v1}, Lbv0;->t0(III)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    sget v0, Lw7e;->e5:I

    .line 31
    .line 32
    invoke-static {v2, v0, p2}, Lw7e;->v0([ZIZ)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, p1, p2, p2}, Lbv0;->t0(III)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private synthetic lambda$toggleSpeakerphoneOrShowRouteSheet$92(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->updateOutputGainControlState()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-ge p2, p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    add-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 20
    .line 21
    invoke-interface {v0}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onAudioSettingsChanged()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private static synthetic lambda$updateBluetoothHeadsetState$110(Lorg/telegram/messenger/voip/VoipAudioManager;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoipAudioManager;->startBluetooth()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :catchall_0
    return-void
.end method

.method private synthetic lambda$updateConnectionState$78(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingStreamTimeoutRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingStream:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, p1, v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->updateConnectionState(IIZ)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingStreamTimeoutRunnable:Ljava/lang/Runnable;

    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$updateConnectionState$79()V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/media/SoundPool;->stop(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 11
    .line 12
    iget v3, p0, Lorg/telegram/messenger/voip/VoIPService;->spVoiceChatConnecting:I

    .line 13
    .line 14
    const/4 v7, -0x1

    .line 15
    const/high16 v8, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual/range {v2 .. v8}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 27
    .line 28
    return-void
.end method

.method private synthetic lambda$updateConnectionState$80()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->soundPool:Landroid/media/SoundPool;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/media/SoundPool;->stop(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static synthetic lambda$updateServerConfig$104(Landroid/content/SharedPreferences;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    check-cast p1, Lmmb;

    .line 4
    .line 5
    iget-object p1, p1, Lmmb;->data:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Lorg/telegram/messenger/voip/Instance;->setGlobalServerConfig(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string p2, "voip_server_config"

    .line 15
    .line 16
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private loadResources()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lorg/telegram/messenger/voip/CallAudioDevice;->setPlayoutUsage(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 6
    .line 7
    new-instance v1, Lu6f;

    .line 8
    .line 9
    const/16 v2, 0x13

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic m(Lorg/telegram/messenger/voip/VoIPService;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$initiateActualEncryptedCall$83(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onConnectionStateChanged$115()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m1(Lbv0;Ljava/lang/Integer;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$toggleSpeakerphoneOrShowRouteSheet$91(Lbv0;Ljava/lang/Integer;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic m2(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->startRinging()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startGroupCall$26(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lorg/telegram/messenger/voip/VoIPService;Lwnc;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$41(Lwnc;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n1(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$callFailed$113()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic n2(Lorg/telegram/messenger/voip/VoIPService;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->startRingtoneAndVibration(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$51(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o0()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->lambda$acceptIncomingCall$97()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o1(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lo7c;Lrwd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$47(Lorg/telegram/tgnet/TLObject;Lo7c;Lrwd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic o2(Lorg/telegram/messenger/voip/VoIPService;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->updateBluetoothHeadsetState(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onBroadcastStateChanged(ZZ)V
    .locals 6

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->isRtmpStreamCall()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    aget-object v4, p1, p2

    .line 15
    .line 16
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->broadcastListenerSession:Lvx0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance v0, Lvx0;

    .line 27
    .line 28
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 29
    .line 30
    iget-boolean p2, p1, Lga2;->a:Z

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lga2;->h(Z)Lysb;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getStreamDatacenterId()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    new-instance v5, Lq58;

    .line 41
    .line 42
    const/16 p2, 0x15

    .line 43
    .line 44
    invoke-direct {v5, p0, p1, v4, p2}, Lq58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-direct/range {v0 .. v5}, Lvx0;-><init>(ILysb;ILorg/telegram/messenger/voip/NativeInstance;Lux0;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->broadcastListenerSession:Lvx0;

    .line 51
    .line 52
    invoke-static {}, Lorg/telegram/messenger/a;->n()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    new-instance p2, Lrue;

    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    invoke-direct {p2, v1, v0, p1}, Lrue;-><init>(BLjava/lang/Object;Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v0, Lvx0;->b:Landroid/os/Handler;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->updateBroadcastVideoRequests()V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->broadcastListenerSession:Lvx0;

    .line 71
    .line 72
    iget-object p1, p0, Lvx0;->b:Landroid/os/Handler;

    .line 73
    .line 74
    iget-object p0, p0, Lvx0;->d:Lmx0;

    .line 75
    .line 76
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance p2, Lvw0;

    .line 80
    .line 81
    invoke-direct {p2, p0, v1}, Lvw0;-><init>(Lmx0;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->stopBroadcastListenerSession()V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method private onTgVoipPreStop()V
    .locals 0

    .line 1
    return-void
.end method

.method private onTgVoipStop(Lorg/telegram/messenger/voip/Instance$FinalState;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lioc;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object v0, p1, Lorg/telegram/messenger/voip/Instance$FinalState;->debugLog:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 20
    .line 21
    iget-wide v0, v0, Lo7c;->id:J

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1}, Lj6f;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lorg/telegram/messenger/voip/VoIPService;->getStringFromFile(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p1, Lorg/telegram/messenger/voip/Instance$FinalState;->debugLog:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 44
    .line 45
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, v0, Lra7;->k1:Lorg/telegram/messenger/voip/VoIPDebugToSend;

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    new-instance v1, Lorg/telegram/messenger/voip/VoIPDebugToSend;

    .line 54
    .line 55
    iget v2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lorg/telegram/messenger/voip/VoIPDebugToSend;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Lra7;->k1:Lorg/telegram/messenger/voip/VoIPDebugToSend;

    .line 61
    .line 62
    :cond_1
    move-object v3, v1

    .line 63
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 64
    .line 65
    iget-wide v4, v1, Lo7c;->id:J

    .line 66
    .line 67
    iget-wide v6, v1, Lo7c;->access_hash:J

    .line 68
    .line 69
    iget-object v9, p0, Lorg/telegram/messenger/voip/VoIPService;->lastLogFilePath:Ljava/lang/String;

    .line 70
    .line 71
    move-object v8, p1

    .line 72
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/messenger/voip/VoIPDebugToSend;->push(JJLorg/telegram/messenger/voip/Instance$FinalState;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->lastLogFilePath:Ljava/lang/String;

    .line 77
    .line 78
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->needSendDebugLog:Z

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object v0, v0, Lra7;->k1:Lorg/telegram/messenger/voip/VoIPDebugToSend;

    .line 83
    .line 84
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 85
    .line 86
    iget-wide v1, v1, Lo7c;->id:J

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2, p1}, Lorg/telegram/messenger/voip/VoIPDebugToSend;->done(JZ)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->needSendDebugLog:Z

    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public static synthetic p(Lorg/telegram/messenger/voip/VoIPService;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startGroupCall$30(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p0(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onCallUpdated$20()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p1(Lorg/telegram/messenger/voip/VoIPService;JLjava/util/HashSet;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$54(JLjava/util/HashSet;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic p2(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->updateNetworkType()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private processAcceptedCall()V
    .locals 7

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/math/BigInteger;

    .line 7
    .line 8
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 9
    .line 10
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lhd7;->J()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Lhd7;->y:[B

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/math/BigInteger;

    .line 24
    .line 25
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 26
    .line 27
    iget-object v3, v3, Lo7c;->g_b:[B

    .line 28
    .line 29
    invoke-direct {v1, v2, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lorg/telegram/messenger/Utilities;->x(Ljava/math/BigInteger;Ljava/math/BigInteger;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    sget-boolean v0, Luy0;->a:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const-string v0, "stopping VoIP service, bad Ga and Gb"

    .line 43
    .line 44
    invoke-static {v0}, Lu94;->l(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance v3, Ljava/math/BigInteger;

    .line 52
    .line 53
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->a_or_b:[B

    .line 54
    .line 55
    invoke-direct {v3, v2, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3, v0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    array-length v1, v0

    .line 67
    const/4 v3, 0x0

    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    if-le v1, v4, :cond_3

    .line 71
    .line 72
    new-array v1, v4, [B

    .line 73
    .line 74
    array-length v5, v0

    .line 75
    sub-int/2addr v5, v4

    .line 76
    invoke-static {v0, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    :cond_2
    move-object v0, v1

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    array-length v1, v0

    .line 82
    if-ge v1, v4, :cond_4

    .line 83
    .line 84
    new-array v1, v4, [B

    .line 85
    .line 86
    array-length v5, v0

    .line 87
    rsub-int v5, v5, 0x100

    .line 88
    .line 89
    array-length v6, v0

    .line 90
    invoke-static {v0, v3, v1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    move v5, v3

    .line 94
    :goto_0
    array-length v6, v0

    .line 95
    rsub-int v6, v6, 0x100

    .line 96
    .line 97
    if-ge v5, v6, :cond_2

    .line 98
    .line 99
    aput-byte v3, v1, v5

    .line 100
    .line 101
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->n([B)[B

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/16 v4, 0x8

    .line 109
    .line 110
    new-array v5, v4, [B

    .line 111
    .line 112
    array-length v6, v1

    .line 113
    sub-int/2addr v6, v4

    .line 114
    invoke-static {v1, v6, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 115
    .line 116
    .line 117
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->g([B)J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->authKey:[B

    .line 122
    .line 123
    iput-wide v3, p0, Lorg/telegram/messenger/voip/VoIPService;->keyFingerprint:J

    .line 124
    .line 125
    new-instance v0, Lgwd;

    .line 126
    .line 127
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->g_a:[B

    .line 131
    .line 132
    iput-object v1, v0, Lgwd;->g_a:[B

    .line 133
    .line 134
    iput-wide v3, v0, Lgwd;->key_fingerprint:J

    .line 135
    .line 136
    new-instance v1, Luub;

    .line 137
    .line 138
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v1, v0, Lgwd;->peer:Luub;

    .line 142
    .line 143
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 144
    .line 145
    iget-wide v4, v3, Lo7c;->id:J

    .line 146
    .line 147
    iput-wide v4, v1, Luub;->id:J

    .line 148
    .line 149
    iget-wide v3, v3, Lo7c;->access_hash:J

    .line 150
    .line 151
    iput-wide v3, v1, Luub;->access_hash:J

    .line 152
    .line 153
    new-instance v1, Lv7c;

    .line 154
    .line 155
    invoke-direct {v1}, Lu7c;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v1, v0, Lgwd;->protocol:Lu7c;

    .line 159
    .line 160
    invoke-static {}, Lorg/telegram/messenger/voip/Instance;->getConnectionMaxLayer()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    iput v3, v1, Lu7c;->max_layer:I

    .line 165
    .line 166
    iget-object v1, v0, Lgwd;->protocol:Lu7c;

    .line 167
    .line 168
    const/16 v3, 0x41

    .line 169
    .line 170
    iput v3, v1, Lu7c;->min_layer:I

    .line 171
    .line 172
    iput-boolean v2, v1, Lu7c;->udp_reflector:Z

    .line 173
    .line 174
    iput-boolean v2, v1, Lu7c;->udp_p2p:Z

    .line 175
    .line 176
    iget-object v1, v1, Lu7c;->library_versions:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-static {}, Lorg/telegram/messenger/voip/NativeInstance;->getAllVersions()[Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v1, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 186
    .line 187
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    new-instance v2, Lc7f;

    .line 192
    .line 193
    const/4 v3, 0x4

    .line 194
    invoke-direct {v2, p0, v3}, Lc7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public static synthetic q()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startGroupCall$27()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q0(Lorg/telegram/messenger/voip/VoIPService;Ljava/util/HashSet;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$45(Ljava/util/HashSet;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q1(Lorg/telegram/messenger/voip/VoIPService;Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onCreate$105(Landroid/media/AudioDeviceInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic q2(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/messenger/voip/NativeInstance;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/telegram/messenger/voip/VoIPService;->updateTrafficStats(Lorg/telegram/messenger/voip/NativeInstance;Lorg/telegram/messenger/voip/Instance$TrafficStats;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic r(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$onStartCommand$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ld7f;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$52(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r1(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$playConnectedSound$85()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic r2()Ljava/lang/Runnable;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->setModeRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method private releaseRtmpStreamPlayer()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->rtmpStreamPlayer:Lsp9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->rtmpStreamVideoSinks:Ltp9;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v4, Lb7f;

    .line 12
    .line 13
    invoke-direct {v4, v2, v1}, Lb7f;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v4, v3

    .line 18
    :goto_0
    new-instance v2, Llp9;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct {v2, v0, v4, v5}, Llp9;-><init>(Lsp9;Ljava/lang/Runnable;B)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lsp9;->b:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v4}, Lb7f;->run()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->rtmpStreamPlayer:Lsp9;

    .line 38
    .line 39
    iput-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->rtmpStreamVideoSinks:Ltp9;

    .line 40
    .line 41
    :cond_2
    iput-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->rtmpStreamPlayerStarted:Z

    .line 42
    .line 43
    iput-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->rtmpStreamRejoining:Z

    .line 44
    .line 45
    return-void
.end method

.method private removeIncomingVideoOutput(Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->a(Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, -0x8000000000000000L

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->rtmpStreamVideoSinks:Ltp9;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Ltp9;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->a(Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/voip/NativeInstance;->removeIncomingVideoOutput(J)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    new-instance p1, Lu6f;

    .line 36
    .line 37
    const/16 v0, 0x11

    .line 38
    .line 39
    invoke-direct {p1, p0, v0}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic s(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$processAcceptedCall$22(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$hangUp$4(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s1(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$declineIncomingCall$102(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic s2()Lorg/telegram/messenger/voip/VoIPService;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    return-object v0
.end method

.method private showIncomingNotification(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;ZI)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    new-instance v4, Landroid/content/Intent;

    .line 8
    .line 9
    const-class v0, Lorg/telegram/ui/LaunchActivity;

    .line 10
    .line 11
    invoke-direct {v4, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "voip"

    .line 15
    .line 16
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/app/Notification$Builder;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const v5, 0x7f0fcfd6

    .line 25
    .line 26
    .line 27
    const v6, 0x7f0fcfd3

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    invoke-static {v6, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    :goto_0
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v8, 0x7f0800c3

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/high16 v10, 0x2000000

    .line 55
    .line 56
    invoke-static {v1, v9, v4, v10}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-virtual {v0, v11}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v12, 0x1a

    .line 67
    .line 68
    const/4 v13, 0x2

    .line 69
    if-lt v0, v12, :cond_7

    .line 70
    .line 71
    invoke-static {}, Lra7;->h1()Landroid/content/SharedPreferences;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v12, "calls_notification_channel"

    .line 76
    .line 77
    invoke-interface {v0, v12, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    const-string v5, "notification"

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Landroid/app/NotificationManager;

    .line 88
    .line 89
    new-instance v6, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v8, "incoming_calls2"

    .line 92
    .line 93
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v5, v6}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_1

    .line 108
    .line 109
    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v5, v6}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v8, "incoming_calls3"

    .line 119
    .line 120
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v5, v6}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-eqz v6, :cond_2

    .line 135
    .line 136
    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v5, v6}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v8, "incoming_calls4"

    .line 146
    .line 147
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v5, v6}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    const/4 v10, 0x4

    .line 162
    if-eqz v6, :cond_5

    .line 163
    .line 164
    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getImportance()I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-lt v14, v10, :cond_3

    .line 169
    .line 170
    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-nez v6, :cond_3

    .line 175
    .line 176
    move v0, v9

    .line 177
    goto :goto_1

    .line 178
    :cond_3
    sget-boolean v6, Luy0;->a:Z

    .line 179
    .line 180
    if-eqz v6, :cond_4

    .line 181
    .line 182
    const-string v6, "User messed up the notification channel; deleting it and creating a proper one"

    .line 183
    .line 184
    invoke-static {v6}, Lu94;->b(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v5, v6}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v15, v15, 0x1

    .line 203
    .line 204
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v0, v12, v15}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 213
    .line 214
    .line 215
    :cond_5
    const/4 v0, 0x1

    .line 216
    :goto_1
    if-eqz v0, :cond_6

    .line 217
    .line 218
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 219
    .line 220
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v10}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0, v13}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0, v13}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {}, Lfl;->g()V

    .line 240
    .line 241
    .line 242
    invoke-static {v15, v8}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    const v12, 0x7f0fe7ed

    .line 247
    .line 248
    .line 249
    invoke-static {v12, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    new-instance v14, Landroid/app/NotificationChannel;

    .line 254
    .line 255
    invoke-direct {v14, v6, v12, v10}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 256
    .line 257
    .line 258
    :try_start_0
    invoke-virtual {v14, v7, v0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :catch_0
    move-exception v0

    .line 263
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    :goto_2
    const v0, 0x7f0fe7ec

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v14, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v14, v9}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v14, v9}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 280
    .line 281
    .line 282
    const/4 v6, 0x1

    .line 283
    invoke-virtual {v14, v6}, Landroid/app/NotificationChannel;->setBypassDnd(Z)V

    .line 284
    .line 285
    .line 286
    :try_start_1
    invoke-virtual {v5, v14}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :catch_1
    move-exception v0

    .line 291
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_6
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v11, v0}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_7
    invoke-virtual {v11, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 315
    .line 316
    .line 317
    :goto_4
    new-instance v0, Landroid/content/Intent;

    .line 318
    .line 319
    const-class v5, Lorg/telegram/messenger/voip/VoIPActionsReceiver;

    .line 320
    .line 321
    invoke-direct {v0, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 322
    .line 323
    .line 324
    new-instance v6, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v8, ".DECLINE_CALL"

    .line 337
    .line 338
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->getCallID()J

    .line 349
    .line 350
    .line 351
    move-result-wide v14

    .line 352
    const-string v6, "call_id"

    .line 353
    .line 354
    invoke-virtual {v0, v6, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 355
    .line 356
    .line 357
    const v8, 0x7f0fd04c

    .line 358
    .line 359
    .line 360
    invoke-static {v8, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 365
    .line 366
    const/16 v14, 0x18

    .line 367
    .line 368
    const/16 v15, 0x1f

    .line 369
    .line 370
    if-lt v12, v14, :cond_8

    .line 371
    .line 372
    if-ge v12, v15, :cond_8

    .line 373
    .line 374
    new-instance v8, Landroid/text/SpannableString;

    .line 375
    .line 376
    invoke-direct {v8, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    .line 380
    .line 381
    const v13, -0xbbcca

    .line 382
    .line 383
    .line 384
    invoke-direct {v10, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    invoke-virtual {v8, v10, v9, v13, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 392
    .line 393
    .line 394
    move-object v10, v8

    .line 395
    :cond_8
    const/high16 v8, 0x12000000

    .line 396
    .line 397
    invoke-static {v1, v9, v0, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    new-instance v13, Landroid/content/Intent;

    .line 402
    .line 403
    invoke-direct {v13, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 404
    .line 405
    .line 406
    new-instance v5, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string v8, ".ANSWER_CALL"

    .line 419
    .line 420
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-virtual {v13, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 428
    .line 429
    .line 430
    move-object v8, v10

    .line 431
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->getCallID()J

    .line 432
    .line 433
    .line 434
    move-result-wide v9

    .line 435
    invoke-virtual {v13, v6, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 436
    .line 437
    .line 438
    const v6, 0x7f0fd0a2

    .line 439
    .line 440
    .line 441
    invoke-static {v6, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    if-lt v12, v14, :cond_9

    .line 446
    .line 447
    if-ge v12, v15, :cond_9

    .line 448
    .line 449
    new-instance v10, Landroid/text/SpannableString;

    .line 450
    .line 451
    invoke-direct {v10, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 452
    .line 453
    .line 454
    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    .line 455
    .line 456
    const v14, -0xff5600

    .line 457
    .line 458
    .line 459
    invoke-direct {v9, v14}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    .line 463
    .line 464
    .line 465
    move-result v14

    .line 466
    const/4 v5, 0x0

    .line 467
    invoke-virtual {v10, v9, v5, v14, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 468
    .line 469
    .line 470
    move-object v9, v10

    .line 471
    :goto_5
    const/high16 v10, 0x12000000

    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_9
    const/4 v5, 0x0

    .line 475
    goto :goto_5

    .line 476
    :goto_6
    invoke-static {v1, v5, v13, v10}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    const/4 v13, 0x2

    .line 481
    invoke-virtual {v11, v13}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v11, v5}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 485
    .line 486
    .line 487
    const v13, -0xd35a20

    .line 488
    .line 489
    .line 490
    invoke-virtual {v11, v13}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 491
    .line 492
    .line 493
    new-array v13, v5, [J

    .line 494
    .line 495
    invoke-virtual {v11, v13}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 496
    .line 497
    .line 498
    const-string v13, "call"

    .line 499
    .line 500
    invoke-virtual {v11, v13}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 501
    .line 502
    .line 503
    const/high16 v13, 0x2000000

    .line 504
    .line 505
    invoke-static {v1, v5, v4, v13}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    const/4 v13, 0x1

    .line 510
    invoke-virtual {v11, v4, v13}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 511
    .line 512
    .line 513
    instance-of v4, v3, Lioc;

    .line 514
    .line 515
    if-eqz v4, :cond_a

    .line 516
    .line 517
    move-object v4, v3

    .line 518
    check-cast v4, Lioc;

    .line 519
    .line 520
    iget-object v13, v4, Lioc;->phone:Ljava/lang/String;

    .line 521
    .line 522
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 523
    .line 524
    .line 525
    move-result v13

    .line 526
    if-nez v13, :cond_a

    .line 527
    .line 528
    new-instance v13, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    const-string v14, "tel:"

    .line 531
    .line 532
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    iget-object v4, v4, Lioc;->phone:Ljava/lang/String;

    .line 536
    .line 537
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-virtual {v11, v4}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 545
    .line 546
    .line 547
    :cond_a
    if-lt v12, v15, :cond_c

    .line 548
    .line 549
    iget v2, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 550
    .line 551
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/voip/VoIPService;->getRoundAvatarBitmap(Landroid/content/Context;ILorg/telegram/tgnet/TLObject;)Landroid/graphics/Bitmap;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-static {v3}, Lws2;->p(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    if-eqz v4, :cond_b

    .line 564
    .line 565
    const-string v3, "___"

    .line 566
    .line 567
    :cond_b
    invoke-static {}, Ll35;->a()Landroid/app/Person$Builder;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-virtual {v4, v3}, Landroid/app/Person$Builder;->setName(Ljava/lang/CharSequence;)Landroid/app/Person$Builder;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-static {v2}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-virtual {v3, v2}, Landroid/app/Person$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Person$Builder;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-virtual {v2}, Landroid/app/Person$Builder;->build()Landroid/app/Person;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-static {v2, v0, v10}, Landroid/app/Notification$CallStyle;->forIncomingCall(Landroid/app/Person;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)Landroid/app/Notification$CallStyle;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v11, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v11}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    :goto_7
    const/4 v13, 0x1

    .line 599
    goto/16 :goto_d

    .line 600
    .line 601
    :cond_c
    const v4, 0x7f080228

    .line 602
    .line 603
    .line 604
    invoke-virtual {v11, v4, v8, v0}, Landroid/app/Notification$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 605
    .line 606
    .line 607
    const v4, 0x7f0800c3

    .line 608
    .line 609
    .line 610
    invoke-virtual {v11, v4, v9, v10}, Landroid/app/Notification$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v11, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 614
    .line 615
    .line 616
    new-instance v4, Landroid/widget/RemoteViews;

    .line 617
    .line 618
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    sget-boolean v9, Lx96;->a0:Z

    .line 623
    .line 624
    if-eqz v9, :cond_d

    .line 625
    .line 626
    const v9, 0x7f0c001d

    .line 627
    .line 628
    .line 629
    goto :goto_8

    .line 630
    :cond_d
    const v9, 0x7f0c001c

    .line 631
    .line 632
    .line 633
    :goto_8
    invoke-direct {v4, v8, v9}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 634
    .line 635
    .line 636
    const v8, 0x7f090144

    .line 637
    .line 638
    .line 639
    invoke-virtual {v4, v8, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 640
    .line 641
    .line 642
    const v2, 0x7f0901a7

    .line 643
    .line 644
    .line 645
    const/16 v8, 0x8

    .line 646
    .line 647
    invoke-virtual {v4, v2, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 648
    .line 649
    .line 650
    invoke-static {}, Lsue;->c()I

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    const v8, 0x7f0901cc

    .line 655
    .line 656
    .line 657
    const/4 v13, 0x1

    .line 658
    if-le v2, v13, :cond_f

    .line 659
    .line 660
    iget v2, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 661
    .line 662
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-virtual {v2}, Lsue;->f()Lioc;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    if-eqz p3, :cond_e

    .line 671
    .line 672
    iget-object v9, v2, Lioc;->first_name:Ljava/lang/String;

    .line 673
    .line 674
    iget-object v2, v2, Lioc;->last_name:Ljava/lang/String;

    .line 675
    .line 676
    const/4 v5, 0x0

    .line 677
    invoke-static {v5, v9, v2}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    new-array v9, v13, [Ljava/lang/Object;

    .line 682
    .line 683
    aput-object v2, v9, v5

    .line 684
    .line 685
    const-string v2, "VoipInVideoCallBrandingWithName"

    .line 686
    .line 687
    const v5, 0x7f0fcfd2

    .line 688
    .line 689
    .line 690
    invoke-static {v2, v7, v5, v9}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    goto :goto_9

    .line 695
    :cond_e
    const/4 v5, 0x0

    .line 696
    iget-object v9, v2, Lioc;->first_name:Ljava/lang/String;

    .line 697
    .line 698
    iget-object v2, v2, Lioc;->last_name:Ljava/lang/String;

    .line 699
    .line 700
    invoke-static {v5, v9, v2}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    new-array v9, v13, [Ljava/lang/Object;

    .line 705
    .line 706
    aput-object v2, v9, v5

    .line 707
    .line 708
    const-string v2, "VoipInCallBrandingWithName"

    .line 709
    .line 710
    const v5, 0x7f0fcfd5

    .line 711
    .line 712
    .line 713
    invoke-static {v2, v7, v5, v9}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    :goto_9
    invoke-virtual {v4, v8, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 718
    .line 719
    .line 720
    goto :goto_c

    .line 721
    :cond_f
    if-eqz p3, :cond_10

    .line 722
    .line 723
    const v2, 0x7f0fcfd3

    .line 724
    .line 725
    .line 726
    :goto_a
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    goto :goto_b

    .line 731
    :cond_10
    const v2, 0x7f0fcfd6

    .line 732
    .line 733
    .line 734
    goto :goto_a

    .line 735
    :goto_b
    invoke-virtual {v4, v8, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 736
    .line 737
    .line 738
    :goto_c
    iget v2, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 739
    .line 740
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/voip/VoIPService;->getRoundAvatarBitmap(Landroid/content/Context;ILorg/telegram/tgnet/TLObject;)Landroid/graphics/Bitmap;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    const v3, 0x7f090056

    .line 745
    .line 746
    .line 747
    invoke-static {v6, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    invoke-virtual {v4, v3, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 752
    .line 753
    .line 754
    const v3, 0x7f09009c

    .line 755
    .line 756
    .line 757
    const v5, 0x7f0fd04c

    .line 758
    .line 759
    .line 760
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    invoke-virtual {v4, v3, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 765
    .line 766
    .line 767
    const v3, 0x7f09015f

    .line 768
    .line 769
    .line 770
    invoke-virtual {v4, v3, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 771
    .line 772
    .line 773
    const v3, 0x7f090055

    .line 774
    .line 775
    .line 776
    invoke-virtual {v4, v3, v10}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 777
    .line 778
    .line 779
    const v3, 0x7f09009b

    .line 780
    .line 781
    .line 782
    invoke-virtual {v4, v3, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v11, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v11}, Landroid/app/Notification$Builder;->getNotification()Landroid/app/Notification;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    iput-object v4, v0, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 793
    .line 794
    iput-object v4, v0, Landroid/app/Notification;->headsUpContentView:Landroid/widget/RemoteViews;

    .line 795
    .line 796
    goto/16 :goto_7

    .line 797
    .line 798
    :goto_d
    iput-boolean v13, v1, Lorg/telegram/messenger/voip/VoIPService;->foregroundStarted:Z

    .line 799
    .line 800
    const/16 v2, 0x21

    .line 801
    .line 802
    const/16 v3, 0xca

    .line 803
    .line 804
    if-lt v12, v2, :cond_11

    .line 805
    .line 806
    iput v3, v1, Lorg/telegram/messenger/voip/VoIPService;->foregroundId:I

    .line 807
    .line 808
    iput-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->foregroundNotification:Landroid/app/Notification;

    .line 809
    .line 810
    invoke-direct {v1}, Lorg/telegram/messenger/voip/VoIPService;->getCurrentForegroundType()I

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    iput v2, v1, Lorg/telegram/messenger/voip/VoIPService;->lastForegroundType:I

    .line 815
    .line 816
    invoke-virtual {v1, v3, v0, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 817
    .line 818
    .line 819
    goto :goto_e

    .line 820
    :cond_11
    iput v3, v1, Lorg/telegram/messenger/voip/VoIPService;->foregroundId:I

    .line 821
    .line 822
    iput-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->foregroundNotification:Landroid/app/Notification;

    .line 823
    .line 824
    invoke-virtual {v1, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 825
    .line 826
    .line 827
    :goto_e
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->startRingtoneAndVibration()V

    .line 828
    .line 829
    .line 830
    return-void
.end method

.method private showNotification()V
    .locals 3

    .line 364
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lioc;

    if-eqz v0, :cond_0

    .line 365
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getTitle()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lioc;

    invoke-static {p0, v1, v2}, Lorg/telegram/messenger/voip/VoIPService;->getRoundAvatarBitmap(Landroid/content/Context;ILorg/telegram/tgnet/TLObject;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->showNotification(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    .line 366
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getTitle()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    invoke-static {p0, v1, v2}, Lorg/telegram/messenger/voip/VoIPService;->getRoundAvatarBitmap(Landroid/content/Context;ILorg/telegram/tgnet/TLObject;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->showNotification(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private showNotification(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 8

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v1, "voip_chat"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, "voip"

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string v1, "currentAccount"

    .line 26
    .line 27
    iget v2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v1, Landroid/app/Notification$Builder;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/16 v2, 0x32

    .line 42
    .line 43
    const/high16 v3, 0x2000000

    .line 44
    .line 45
    invoke-static {p0, v2, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isConference()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const v2, 0x7f080851

    .line 58
    .line 59
    .line 60
    const v3, 0x7f080852

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    const/4 v5, 0x0

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    const v1, 0x7f0fd054

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    move v2, v3

    .line 84
    :cond_2
    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 89
    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 93
    .line 94
    invoke-static {v1}, Lia2;->W(Lkjb;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    const v1, 0x7f0fcfd1

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const v1, 0x7f0fcf85

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :goto_2
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    move v2, v3

    .line 122
    :cond_5
    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    const v1, 0x7f0fcfb3

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 134
    .line 135
    .line 136
    const v1, 0x7f0800c3

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 143
    .line 144
    .line 145
    :goto_3
    new-instance v1, Landroid/content/Intent;

    .line 146
    .line 147
    const-class v2, Lorg/telegram/messenger/voip/VoIPActionsReceiver;

    .line 148
    .line 149
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v3, ".END_CALL"

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isConference()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    const/high16 v3, 0xa000000

    .line 181
    .line 182
    const v6, 0x7f080228

    .line 183
    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    if-eqz v2, :cond_7

    .line 187
    .line 188
    const v2, 0x7f0fd051

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {p0, v7, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0, v6, v2, v1}, Landroid/app/Notification$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_7
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 204
    .line 205
    if-eqz v2, :cond_9

    .line 206
    .line 207
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 208
    .line 209
    invoke-static {v2}, Lia2;->W(Lkjb;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_8

    .line 214
    .line 215
    const v2, 0x7f0fd081

    .line 216
    .line 217
    .line 218
    :goto_4
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    goto :goto_5

    .line 223
    :cond_8
    const v2, 0x7f0fd013

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :goto_5
    invoke-static {p0, v7, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0, v6, v2, v1}, Landroid/app/Notification$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_9
    const v2, 0x7f0fd046

    .line 236
    .line 237
    .line 238
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {p0, v7, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v0, v6, v2, v1}, Landroid/app/Notification$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 247
    .line 248
    .line 249
    :goto_6
    const/4 v1, 0x2

    .line 250
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v7}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 254
    .line 255
    .line 256
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 257
    .line 258
    const/16 v2, 0x1a

    .line 259
    .line 260
    if-lt v1, v2, :cond_a

    .line 261
    .line 262
    const v1, -0xd7d1cf

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setColorized(Z)Landroid/app/Notification$Builder;

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lwo7;->c()V

    .line 272
    .line 273
    .line 274
    sget-object v1, Lwo7;->n0:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_a
    const v1, -0xd35a20

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 284
    .line 285
    .line 286
    :goto_7
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isConference()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_b

    .line 291
    .line 292
    if-eqz p2, :cond_b

    .line 293
    .line 294
    invoke-virtual {v0, p2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 295
    .line 296
    .line 297
    :cond_b
    :try_start_0
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundStarted:Z

    .line 298
    .line 299
    const/16 v2, 0xc9

    .line 300
    .line 301
    if-eqz v1, :cond_c

    .line 302
    .line 303
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundId:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 304
    .line 305
    if-eq v1, v2, :cond_c

    .line 306
    .line 307
    :try_start_1
    invoke-virtual {p0, v4}, Landroid/app/Service;->stopForeground(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 308
    .line 309
    .line 310
    goto :goto_8

    .line 311
    :catch_0
    move-exception v1

    .line 312
    :try_start_2
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    :cond_c
    :goto_8
    iput-boolean v4, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundStarted:Z

    .line 316
    .line 317
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 318
    .line 319
    const/16 v3, 0x21

    .line 320
    .line 321
    if-lt v1, v3, :cond_d

    .line 322
    .line 323
    iput v2, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundId:I

    .line 324
    .line 325
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->getNotification()Landroid/app/Notification;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundNotification:Landroid/app/Notification;

    .line 330
    .line 331
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCurrentForegroundType()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    iput v1, p0, Lorg/telegram/messenger/voip/VoIPService;->lastForegroundType:I

    .line 336
    .line 337
    invoke-virtual {p0, v2, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 338
    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_d
    iput v2, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundId:I

    .line 342
    .line 343
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->getNotification()Landroid/app/Notification;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundNotification:Landroid/app/Notification;

    .line 348
    .line 349
    invoke-virtual {p0, v2, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 350
    .line 351
    .line 352
    goto :goto_9

    .line 353
    :catch_1
    move-exception v0

    .line 354
    if-eqz p2, :cond_e

    .line 355
    .line 356
    instance-of p2, v0, Ljava/lang/IllegalArgumentException;

    .line 357
    .line 358
    if-eqz p2, :cond_e

    .line 359
    .line 360
    invoke-direct {p0, p1, v5}, Lorg/telegram/messenger/voip/VoIPService;->showNotification(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 361
    .line 362
    .line 363
    :cond_e
    :goto_9
    return-void
.end method

.method private startConferenceGroupCall(ZILjava/lang/String;Z)V
    .locals 9

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    if-ne v0, p0, :cond_d

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallPeer:Lgub;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 10
    .line 11
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lsue;->f()Lioc;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lra7;->q1(Lioc;)Lgub;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallPeer:Lgub;

    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 33
    .line 34
    invoke-static {p1}, Lh5;->a(I)Lh5;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Lorg/telegram/messenger/voip/VoIPService$7;

    .line 39
    .line 40
    iget p3, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 41
    .line 42
    iget p4, p1, Lh5;->a:I

    .line 43
    .line 44
    invoke-static {p4}, Lsue;->h(I)Lsue;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    invoke-virtual {p4}, Lsue;->e()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-direct {p2, p0, p3, v5, v6}, Lorg/telegram/messenger/voip/VoIPService$7;-><init>(Lorg/telegram/messenger/voip/VoIPService;IJ)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 56
    .line 57
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 58
    .line 59
    new-instance p2, Lga2;

    .line 60
    .line 61
    invoke-direct {p2}, Lga2;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 65
    .line 66
    new-instance p3, Laqb;

    .line 67
    .line 68
    invoke-direct {p3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p3, p2, Lga2;->b:Lrpb;

    .line 72
    .line 73
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 74
    .line 75
    iget-object p3, p2, Lga2;->b:Lrpb;

    .line 76
    .line 77
    iput v3, p3, Lrpb;->participants_count:I

    .line 78
    .line 79
    iput v4, p3, Lrpb;->version:I

    .line 80
    .line 81
    iput-boolean v4, p3, Lrpb;->can_start_video:Z

    .line 82
    .line 83
    iput-boolean v4, p3, Lrpb;->can_change_join_muted:Z

    .line 84
    .line 85
    iget-boolean p4, p0, Lorg/telegram/messenger/voip/VoIPService;->isRtmpStream:Z

    .line 86
    .line 87
    iput-boolean p4, p3, Lrpb;->rtmp_stream:Z

    .line 88
    .line 89
    iput-wide v1, p2, Lga2;->c:J

    .line 90
    .line 91
    iget p3, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 92
    .line 93
    invoke-static {p3}, Lh5;->a(I)Lh5;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    iput-object p3, p2, Lga2;->C:Lh5;

    .line 98
    .line 99
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 100
    .line 101
    iget-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallPeer:Lgub;

    .line 102
    .line 103
    invoke-virtual {p2, p3}, Lga2;->y(Lgub;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 107
    .line 108
    invoke-virtual {p2}, Lga2;->f()V

    .line 109
    .line 110
    .line 111
    const/4 p2, 0x6

    .line 112
    invoke-direct {p0, p2}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 113
    .line 114
    .line 115
    new-instance p2, Lhwd;

    .line 116
    .line 117
    invoke-direct {p2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 118
    .line 119
    .line 120
    sget-object p3, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/util/Random;->nextInt()I

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    iput p3, p2, Lhwd;->random_id:I

    .line 127
    .line 128
    new-instance p3, Ljava/util/concurrent/CountDownLatch;

    .line 129
    .line 130
    invoke-direct {p3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 131
    .line 132
    .line 133
    iput-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallBottomSheetLatch:Ljava/util/concurrent/CountDownLatch;

    .line 134
    .line 135
    iget p3, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 136
    .line 137
    invoke-static {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    new-instance p4, Lt6f;

    .line 142
    .line 143
    const/4 v0, 0x3

    .line 144
    invoke-direct {p4, p0, p1, v0}, Lt6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    const/high16 p0, 0x10000

    .line 148
    .line 149
    invoke-virtual {p3, p2, p4, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_1
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 154
    .line 155
    if-nez v5, :cond_2

    .line 156
    .line 157
    new-instance v5, Lorg/telegram/messenger/voip/VoIPService$8;

    .line 158
    .line 159
    iget v6, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 160
    .line 161
    invoke-static {v6}, Lsue;->h(I)Lsue;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v7}, Lsue;->e()J

    .line 166
    .line 167
    .line 168
    move-result-wide v7

    .line 169
    invoke-direct {v5, p0, v6, v7, v8}, Lorg/telegram/messenger/voip/VoIPService$8;-><init>(Lorg/telegram/messenger/voip/VoIPService;IJ)V

    .line 170
    .line 171
    .line 172
    iput-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 173
    .line 174
    iget-object v6, p0, Lorg/telegram/messenger/voip/VoIPService;->joinConference:Lysb;

    .line 175
    .line 176
    iput-object v6, v5, Lorg/telegram/messenger/voip/ConferenceCall;->inputGroupCall:Lysb;

    .line 177
    .line 178
    :cond_2
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 179
    .line 180
    if-nez v5, :cond_4

    .line 181
    .line 182
    new-instance v5, Lga2;

    .line 183
    .line 184
    invoke-direct {v5}, Lga2;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 188
    .line 189
    iput-boolean v4, v5, Lga2;->a:Z

    .line 190
    .line 191
    new-instance v6, Laqb;

    .line 192
    .line 193
    invoke-direct {v6}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v6, v5, Lga2;->b:Lrpb;

    .line 197
    .line 198
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 199
    .line 200
    iget-object v5, v5, Lga2;->b:Lrpb;

    .line 201
    .line 202
    iput v3, v5, Lrpb;->participants_count:I

    .line 203
    .line 204
    iput v4, v5, Lrpb;->version:I

    .line 205
    .line 206
    iput-boolean v4, v5, Lrpb;->can_start_video:Z

    .line 207
    .line 208
    iput-boolean v4, v5, Lrpb;->can_change_join_muted:Z

    .line 209
    .line 210
    iget-boolean v6, p0, Lorg/telegram/messenger/voip/VoIPService;->isRtmpStream:Z

    .line 211
    .line 212
    iput-boolean v6, v5, Lrpb;->rtmp_stream:Z

    .line 213
    .line 214
    iget-object v6, p0, Lorg/telegram/messenger/voip/VoIPService;->joinConference:Lysb;

    .line 215
    .line 216
    instance-of v6, v6, Lbtb;

    .line 217
    .line 218
    if-eqz v6, :cond_3

    .line 219
    .line 220
    new-instance v6, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v7, "https://t.me/call/"

    .line 223
    .line 224
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v7, p0, Lorg/telegram/messenger/voip/VoIPService;->joinConference:Lysb;

    .line 228
    .line 229
    iget-object v7, v7, Lysb;->slug:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    iput-object v6, v5, Lrpb;->invite_link:Ljava/lang/String;

    .line 239
    .line 240
    :cond_3
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 241
    .line 242
    iput-wide v1, v5, Lga2;->c:J

    .line 243
    .line 244
    iget v6, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 245
    .line 246
    invoke-static {v6}, Lh5;->a(I)Lh5;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    iput-object v6, v5, Lga2;->C:Lh5;

    .line 251
    .line 252
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 253
    .line 254
    iget-object v6, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallPeer:Lgub;

    .line 255
    .line 256
    invoke-virtual {v5, v6}, Lga2;->y(Lgub;)V

    .line 257
    .line 258
    .line 259
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 260
    .line 261
    invoke-virtual {v5}, Lga2;->f()V

    .line 262
    .line 263
    .line 264
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->joinConferenceCall:Lrpb;

    .line 265
    .line 266
    if-eqz v5, :cond_4

    .line 267
    .line 268
    iget-object v6, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 269
    .line 270
    iput-object v5, v6, Lorg/telegram/messenger/voip/ConferenceCall;->groupCall:Lrpb;

    .line 271
    .line 272
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 273
    .line 274
    iget v6, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 275
    .line 276
    invoke-static {v6}, Lh5;->a(I)Lh5;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    iget-object v7, p0, Lorg/telegram/messenger/voip/VoIPService;->joinConferenceCall:Lrpb;

    .line 281
    .line 282
    invoke-virtual {v5, v6, v7}, Lga2;->w(Lh5;Lrpb;)V

    .line 283
    .line 284
    .line 285
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->joinConferenceCall:Lrpb;

    .line 286
    .line 287
    :cond_4
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 288
    .line 289
    iget-object v0, v0, Lorg/telegram/messenger/voip/ConferenceCall;->groupCall:Lrpb;

    .line 290
    .line 291
    if-nez v0, :cond_5

    .line 292
    .line 293
    new-instance p1, Lswd;

    .line 294
    .line 295
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 296
    .line 297
    .line 298
    iget-object p4, p0, Lorg/telegram/messenger/voip/VoIPService;->joinConference:Lysb;

    .line 299
    .line 300
    iput-object p4, p1, Lswd;->call:Lysb;

    .line 301
    .line 302
    const/16 p4, 0xa

    .line 303
    .line 304
    iput p4, p1, Lswd;->limit:I

    .line 305
    .line 306
    iget p4, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 307
    .line 308
    invoke-static {p4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 309
    .line 310
    .line 311
    move-result-object p4

    .line 312
    new-instance v0, Lf97;

    .line 313
    .line 314
    const/16 v1, 0xe

    .line 315
    .line 316
    invoke-direct {v0, p0, p2, p3, v1}, Lf97;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p4, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_5
    if-nez p3, :cond_9

    .line 324
    .line 325
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->configureDeviceForCall()V

    .line 326
    .line 327
    .line 328
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->showNotification()V

    .line 329
    .line 330
    .line 331
    new-instance p1, Luha;

    .line 332
    .line 333
    const/16 p2, 0x11

    .line 334
    .line 335
    invoke-direct {p1, p2}, Luha;-><init>(B)V

    .line 336
    .line 337
    .line 338
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->convertingVoip:Lorg/telegram/messenger/voip/NativeInstance;

    .line 342
    .line 343
    if-eqz p1, :cond_6

    .line 344
    .line 345
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->isPrivateScreencast:Z

    .line 346
    .line 347
    if-eqz p1, :cond_6

    .line 348
    .line 349
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 350
    .line 351
    aget-wide p2, p1, v3

    .line 352
    .line 353
    aput-wide p2, p1, v4

    .line 354
    .line 355
    aput-wide v1, p1, v3

    .line 356
    .line 357
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 358
    .line 359
    aget p1, p1, v3

    .line 360
    .line 361
    invoke-virtual {p0, v4, p1}, Lorg/telegram/messenger/voip/VoIPService;->setVideoState(ZI)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, v3, v3}, Lorg/telegram/messenger/voip/VoIPService;->setVideoState(ZI)V

    .line 365
    .line 366
    .line 367
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 368
    .line 369
    aput v3, p1, v3

    .line 370
    .line 371
    :cond_6
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->createFirstGroupInstance()V

    .line 372
    .line 373
    .line 374
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->inviteUsers:[J

    .line 375
    .line 376
    if-eqz p1, :cond_7

    .line 377
    .line 378
    array-length p2, p1

    .line 379
    :goto_0
    if-ge v3, p2, :cond_7

    .line 380
    .line 381
    aget-wide p3, p1, v3

    .line 382
    .line 383
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 384
    .line 385
    invoke-virtual {v0, p3, p4}, Lga2;->a(J)V

    .line 386
    .line 387
    .line 388
    add-int/lit8 v3, v3, 0x1

    .line 389
    .line 390
    goto :goto_0

    .line 391
    :cond_7
    sget-object p0, Ly5f;->p1:Ly5f;

    .line 392
    .line 393
    if-eqz p0, :cond_8

    .line 394
    .line 395
    invoke-virtual {p0}, Ly5f;->d()V

    .line 396
    .line 397
    .line 398
    :cond_8
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 399
    .line 400
    sget p0, Lsue;->w0:I

    .line 401
    .line 402
    invoke-static {p0}, Lh5;->a(I)Lh5;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    const/4 v4, 0x0

    .line 407
    const/4 v5, 0x0

    .line 408
    const/4 v2, 0x0

    .line 409
    const/4 v3, 0x0

    .line 410
    invoke-static/range {v0 .. v5}, Lv85;->O0(Lorg/telegram/ui/LaunchActivity;Lh5;Lkjb;Lgub;ZLjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_9
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-eqz v0, :cond_d

    .line 419
    .line 420
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 421
    .line 422
    if-nez v0, :cond_a

    .line 423
    .line 424
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 425
    .line 426
    if-eqz v0, :cond_d

    .line 427
    .line 428
    :cond_a
    invoke-direct {p0, v4}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 429
    .line 430
    .line 431
    sget-boolean v0, Luy0;->a:Z

    .line 432
    .line 433
    if-eqz v0, :cond_b

    .line 434
    .line 435
    new-instance v0, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    const-string v1, "initital source = "

    .line 438
    .line 439
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :cond_b
    new-instance v1, Ljp1;

    .line 453
    .line 454
    const/16 v6, 0xb

    .line 455
    .line 456
    move-object v2, p0

    .line 457
    move v5, p1

    .line 458
    move v4, p2

    .line 459
    move-object v3, p3

    .line 460
    invoke-direct/range {v1 .. v6}, Ljp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZB)V

    .line 461
    .line 462
    .line 463
    if-eqz p4, :cond_c

    .line 464
    .line 465
    iget-object p0, v2, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 466
    .line 467
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/ConferenceCall;->reset()V

    .line 468
    .line 469
    .line 470
    :cond_c
    iget-object p0, v2, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 471
    .line 472
    new-instance p1, Leye;

    .line 473
    .line 474
    const/16 p2, 0x19

    .line 475
    .line 476
    invoke-direct {p1, v2, v1, p2}, Leye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/voip/ConferenceCall;->requestLastBlock(Ljava/lang/Runnable;)V

    .line 480
    .line 481
    .line 482
    :cond_d
    return-void
.end method

.method private startConnectingSound()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 2
    .line 3
    new-instance v1, Lu6f;

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private startGroupCall(ILjava/lang/String;Z)V
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    if-ne v0, p0, :cond_8

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->createGroupCall:Z

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance p1, Lga2;

    .line 13
    .line 14
    invoke-direct {p1}, Lga2;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 18
    .line 19
    new-instance p2, Laqb;

    .line 20
    .line 21
    invoke-direct {p2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p1, Lga2;->b:Lrpb;

    .line 25
    .line 26
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 27
    .line 28
    iget-object p2, p1, Lga2;->b:Lrpb;

    .line 29
    .line 30
    iput v2, p2, Lrpb;->participants_count:I

    .line 31
    .line 32
    iput v3, p2, Lrpb;->version:I

    .line 33
    .line 34
    iput-boolean v3, p2, Lrpb;->can_start_video:Z

    .line 35
    .line 36
    iput-boolean v3, p2, Lrpb;->can_change_join_muted:Z

    .line 37
    .line 38
    iget-boolean p3, p0, Lorg/telegram/messenger/voip/VoIPService;->isRtmpStream:Z

    .line 39
    .line 40
    iput-boolean p3, p2, Lrpb;->rtmp_stream:Z

    .line 41
    .line 42
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 43
    .line 44
    iget-wide p2, p2, Lkjb;->id:J

    .line 45
    .line 46
    iput-wide p2, p1, Lga2;->c:J

    .line 47
    .line 48
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 49
    .line 50
    invoke-static {p2}, Lh5;->a(I)Lh5;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p1, Lga2;->C:Lh5;

    .line 55
    .line 56
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 57
    .line 58
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallPeer:Lgub;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lga2;->y(Lgub;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 64
    .line 65
    invoke-virtual {p1}, Lga2;->f()V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x6

    .line 69
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Liwd;

    .line 73
    .line 74
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 78
    .line 79
    invoke-static {p2}, Lra7;->o1(Lkjb;)Lgub;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p1, Liwd;->peer:Lgub;

    .line 84
    .line 85
    sget-object p2, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/util/Random;->nextInt()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    iput p2, p1, Liwd;->random_id:I

    .line 92
    .line 93
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->scheduleDate:I

    .line 94
    .line 95
    if-eqz p2, :cond_0

    .line 96
    .line 97
    iput p2, p1, Liwd;->schedule_date:I

    .line 98
    .line 99
    iget p2, p1, Liwd;->flags:I

    .line 100
    .line 101
    or-int/2addr p2, v1

    .line 102
    iput p2, p1, Liwd;->flags:I

    .line 103
    .line 104
    :cond_0
    iget-boolean p2, p0, Lorg/telegram/messenger/voip/VoIPService;->isRtmpStream:Z

    .line 105
    .line 106
    iput-boolean p2, p1, Liwd;->rtmp_stream:Z

    .line 107
    .line 108
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    .line 109
    .line 110
    invoke-direct {p2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iput-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallBottomSheetLatch:Ljava/util/concurrent/CountDownLatch;

    .line 114
    .line 115
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 116
    .line 117
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    new-instance p3, Lc7f;

    .line 122
    .line 123
    const/4 v0, 0x5

    .line 124
    invoke-direct {p3, p0, v0}, Lc7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 125
    .line 126
    .line 127
    const/high16 v0, 0x10000

    .line 128
    .line 129
    invoke-virtual {p2, p1, p3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 130
    .line 131
    .line 132
    iput-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->createGroupCall:Z

    .line 133
    .line 134
    return-void

    .line 135
    :cond_1
    if-nez p2, :cond_3

    .line 136
    .line 137
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 138
    .line 139
    if-nez p1, :cond_2

    .line 140
    .line 141
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 142
    .line 143
    if-eqz p1, :cond_2

    .line 144
    .line 145
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 146
    .line 147
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 152
    .line 153
    iget-wide p2, p2, Lkjb;->id:J

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    invoke-virtual {p1, p2, p3, v2, v0}, Lra7;->i1(JZLm06;)Lga2;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 161
    .line 162
    if-eqz p1, :cond_2

    .line 163
    .line 164
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallPeer:Lgub;

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Lga2;->y(Lgub;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->configureDeviceForCall()V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->showNotification()V

    .line 173
    .line 174
    .line 175
    new-instance p1, Luha;

    .line 176
    .line 177
    const/16 p2, 0x13

    .line 178
    .line 179
    invoke-direct {p1, p2}, Luha;-><init>(B)V

    .line 180
    .line 181
    .line 182
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->createFirstGroupInstance()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_3
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 196
    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    invoke-direct {p0, v3}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 200
    .line 201
    .line 202
    sget-boolean v0, Luy0;->a:Z

    .line 203
    .line 204
    if-eqz v0, :cond_4

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v4, "initital source = "

    .line 209
    .line 210
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    new-instance v0, Lbxd;

    .line 224
    .line 225
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 226
    .line 227
    .line 228
    iget-boolean v4, p0, Lorg/telegram/messenger/voip/VoIPService;->micMute:Z

    .line 229
    .line 230
    iput-boolean v4, v0, Lbxd;->muted:Z

    .line 231
    .line 232
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 233
    .line 234
    aget v4, v4, v2

    .line 235
    .line 236
    if-eq v4, v1, :cond_5

    .line 237
    .line 238
    move v2, v3

    .line 239
    :cond_5
    iput-boolean v2, v0, Lbxd;->video_stopped:Z

    .line 240
    .line 241
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 242
    .line 243
    iget-boolean v3, v2, Lga2;->a:Z

    .line 244
    .line 245
    invoke-virtual {v2, v3}, Lga2;->h(Z)Lysb;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iput-object v2, v0, Lbxd;->call:Lysb;

    .line 250
    .line 251
    new-instance v2, Lmmb;

    .line 252
    .line 253
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v2, v0, Lbxd;->params:Lmmb;

    .line 257
    .line 258
    iput-object p2, v2, Lmmb;->data:Ljava/lang/String;

    .line 259
    .line 260
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->joinHash:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-nez p2, :cond_6

    .line 267
    .line 268
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->joinHash:Ljava/lang/String;

    .line 269
    .line 270
    iput-object p2, v0, Lbxd;->invite_hash:Ljava/lang/String;

    .line 271
    .line 272
    iget p2, v0, Lbxd;->flags:I

    .line 273
    .line 274
    or-int/2addr p2, v1

    .line 275
    iput p2, v0, Lbxd;->flags:I

    .line 276
    .line 277
    :cond_6
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallPeer:Lgub;

    .line 278
    .line 279
    if-eqz p2, :cond_7

    .line 280
    .line 281
    iput-object p2, v0, Lbxd;->join_as:Lgub;

    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_7
    new-instance p2, Lqub;

    .line 285
    .line 286
    invoke-direct {p2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 287
    .line 288
    .line 289
    iput-object p2, v0, Lbxd;->join_as:Lgub;

    .line 290
    .line 291
    iget v2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 292
    .line 293
    invoke-static {v2}, Lh5;->a(I)Lh5;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iget v2, v2, Lh5;->a:I

    .line 298
    .line 299
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Lsue;->e()J

    .line 304
    .line 305
    .line 306
    move-result-wide v2

    .line 307
    iput-wide v2, p2, Lgub;->user_id:J

    .line 308
    .line 309
    :goto_0
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 310
    .line 311
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    new-instance v2, Lo65;

    .line 316
    .line 317
    invoke-direct {v2, p0, p1, p3, v1}, Lo65;-><init>(Ltm7;IZB)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 321
    .line 322
    .line 323
    :cond_8
    return-void
.end method

.method private startGroupCheckShortpoll()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->shortPollRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aget v2, v1, v2

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aget v1, v1, v2

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lga2;->b:Lrpb;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, v0, Lrpb;->rtmp_stream:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    new-instance v0, Lu6f;

    .line 34
    .line 35
    const/16 v1, 0x1b

    .line 36
    .line 37
    invoke-direct {v0, p0, v1}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->shortPollRunnable:Ljava/lang/Runnable;

    .line 41
    .line 42
    const-wide/16 v1, 0xfa0

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private startOutgoingCall()V
    .locals 5

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/telecom/Connection;->setDialing()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->configureDeviceForCall()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->showNotification()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->startConnectingSound()V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0xe

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Luha;

    .line 27
    .line 28
    const/16 v1, 0x12

    .line 29
    .line 30
    invoke-direct {v0, v1}, Luha;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x100

    .line 37
    .line 38
    new-array v1, v0, [B

    .line 39
    .line 40
    sget-object v2, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lsmd;

    .line 46
    .line 47
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 48
    .line 49
    .line 50
    iput v0, v1, Lsmd;->random_length:I

    .line 51
    .line 52
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 53
    .line 54
    invoke-static {v0}, Lhd7;->b0(I)Lhd7;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lhd7;->J()V

    .line 59
    .line 60
    .line 61
    iget v2, v0, Lhd7;->x:I

    .line 62
    .line 63
    iput v2, v1, Lsmd;->version:I

    .line 64
    .line 65
    iget v2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 66
    .line 67
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Lk7f;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-direct {v3, p0, v0, v4}, Lk7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;Lhd7;B)V

    .line 75
    .line 76
    .line 77
    const/high16 v0, 0x10000

    .line 78
    .line 79
    invoke-virtual {v2, v1, v3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lorg/telegram/messenger/voip/VoIPService;->callReqId:I

    .line 84
    .line 85
    return-void
.end method

.method private startRatingActivity()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lorg/telegram/ui/VoIPFeedbackActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "call_id"

    .line 9
    .line 10
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 11
    .line 12
    iget-wide v2, v2, Lo7c;->id:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "call_access_hash"

    .line 19
    .line 20
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 21
    .line 22
    iget-wide v2, v2, Lo7c;->access_hash:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "call_video"

    .line 29
    .line 30
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 31
    .line 32
    iget-boolean v2, v2, Lo7c;->video:Z

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "account"

    .line 39
    .line 40
    iget v2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/high16 v1, 0x30000000

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/high16 v1, 0x2000000

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    move-exception p0

    .line 64
    sget-boolean v0, Luy0;->a:Z

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    const-string v0, "Error starting incall activity"

    .line 69
    .line 70
    invoke-static {v0, p0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method private startRinging()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-eq v0, v1, :cond_4

    .line 6
    .line 7
    sget-boolean v0, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/telecom/Connection;->setRinging()V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-boolean v0, Luy0;->a:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "starting ringing for call "

    .line 25
    .line 26
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 30
    .line 31
    iget-wide v2, v2, Lo7c;->id:J

    .line 32
    .line 33
    invoke-static {v2, v3, v0}, Ltj8;->p(JLjava/lang/StringBuilder;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-direct {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->notificationsDisabled:Z

    .line 40
    .line 41
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lioc;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, v1, Lioc;->first_name:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, v1, Lioc;->last_name:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static {v2, v0, v1}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lioc;

    .line 55
    .line 56
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 57
    .line 58
    iget-boolean v3, v3, Lo7c;->video:Z

    .line 59
    .line 60
    invoke-direct {p0, v0, v1, v3, v2}, Lorg/telegram/messenger/voip/VoIPService;->showIncomingNotification(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;ZI)V

    .line 61
    .line 62
    .line 63
    sget-boolean p0, Luy0;->a:Z

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    const-string p0, "Showing incoming call notification"

    .line 68
    .line 69
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-wide v0, v1, Lioc;->id:J

    .line 74
    .line 75
    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->startRingtoneAndVibration(J)V

    .line 76
    .line 77
    .line 78
    sget-boolean v0, Luy0;->a:Z

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    const-string v0, "Starting incall activity for incoming call"

    .line 83
    .line 84
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 88
    .line 89
    const-class v1, Lorg/telegram/ui/LaunchActivity;

    .line 90
    .line 91
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "voip"

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/high16 v1, 0x2000000

    .line 101
    .line 102
    const/16 v2, 0x3039

    .line 103
    .line 104
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catch_0
    move-exception p0

    .line 113
    sget-boolean v0, Luy0;->a:Z

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    const-string v0, "Error starting incall activity"

    .line 118
    .line 119
    invoke-static {v0, p0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-void
.end method

.method private startRingtoneAndVibration(J)V
    .locals 13

    .line 1
    const-string v0, "calls_vibrate_"

    .line 2
    .line 3
    const-string v1, "custom_"

    .line 4
    .line 5
    const-string v2, "start ringtone with "

    .line 6
    .line 7
    const-string v3, "ringtone_path_"

    .line 8
    .line 9
    const-string v4, "custom_"

    .line 10
    .line 11
    iget v5, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 12
    .line 13
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v5, v5, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    const-string v6, "audio"

    .line 20
    .line 21
    invoke-virtual {p0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Landroid/media/AudioManager;

    .line 26
    .line 27
    invoke-virtual {v6}, Landroid/media/AudioManager;->getRingerMode()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_e

    .line 32
    .line 33
    iget-object v7, p0, Lorg/telegram/messenger/voip/VoIPService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 34
    .line 35
    if-nez v7, :cond_e

    .line 36
    .line 37
    sget-object v7, Lorg/telegram/messenger/voip/VoIPService;->sync:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v7

    .line 40
    :try_start_0
    iget-object v8, p0, Lorg/telegram/messenger/voip/VoIPService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 41
    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    monitor-exit v7

    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v8, Landroid/media/MediaPlayer;

    .line 47
    .line 48
    invoke-direct {v8}, Landroid/media/MediaPlayer;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v8, p0, Lorg/telegram/messenger/voip/VoIPService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 52
    .line 53
    new-instance v9, Lf7f;

    .line 54
    .line 55
    invoke-direct {v9, p0}, Lf7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v9}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v8, p0, Lorg/telegram/messenger/voip/VoIPService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 62
    .line 63
    const/4 v9, 0x1

    .line 64
    invoke-virtual {v8, v9}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 65
    .line 66
    .line 67
    iget-boolean v8, p0, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged:Z

    .line 68
    .line 69
    const/4 v10, 0x2

    .line 70
    const/4 v11, 0x0

    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    move v8, v11

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move v8, v10

    .line 76
    :goto_0
    iget-object v12, p0, Lorg/telegram/messenger/voip/VoIPService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 77
    .line 78
    invoke-virtual {v12, v8}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 79
    .line 80
    .line 81
    sget-boolean v12, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 82
    .line 83
    if-nez v12, :cond_3

    .line 84
    .line 85
    invoke-virtual {v6, p0, v8, v10}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-ne v8, v9, :cond_2

    .line 90
    .line 91
    move v8, v9

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v8, v11

    .line 94
    :goto_1
    iput-boolean v8, p0, Lorg/telegram/messenger/voip/VoIPService;->hasAudioFocus:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    :cond_3
    const/4 v8, 0x0

    .line 97
    :try_start_1
    new-instance v12, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-interface {v5, v4, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v5, v3, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    const-string v3, "CallsRingtonePath"

    .line 133
    .line 134
    invoke-interface {v5, v3, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    :goto_2
    if-nez v3, :cond_5

    .line 139
    .line 140
    invoke-static {v9}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    sget-object v4, Landroid/provider/Settings$System;->DEFAULT_RINGTONE_URI:Landroid/net/Uri;

    .line 146
    .line 147
    if-eqz v4, :cond_6

    .line 148
    .line 149
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_6

    .line 158
    .line 159
    invoke-static {v9}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :goto_3
    move v4, v9

    .line 164
    goto :goto_4

    .line 165
    :cond_6
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    move v4, v11

    .line 170
    :goto_4
    new-instance v12, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v2, " "

    .line 179
    .line 180
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v2}, Lu94;->b(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 194
    .line 195
    invoke-virtual {v2, p0, v3}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 196
    .line 197
    .line 198
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 199
    .line 200
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :catch_0
    move-exception v2

    .line 205
    :try_start_2
    invoke-static {v2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 209
    .line 210
    if-eqz v2, :cond_7

    .line 211
    .line 212
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V

    .line 213
    .line 214
    .line 215
    iput-object v8, p0, Lorg/telegram/messenger/voip/VoIPService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 216
    .line 217
    :cond_7
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-interface {v5, v1, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_8

    .line 234
    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-interface {v5, p1, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    goto :goto_6

    .line 252
    :cond_8
    const-string p1, "vibrate_calls"

    .line 253
    .line 254
    invoke-interface {v5, p1, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    :goto_6
    const/4 p2, 0x4

    .line 259
    if-eq p1, v10, :cond_9

    .line 260
    .line 261
    if-eq p1, p2, :cond_9

    .line 262
    .line 263
    invoke-virtual {v6}, Landroid/media/AudioManager;->getRingerMode()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eq v0, v9, :cond_a

    .line 268
    .line 269
    invoke-virtual {v6}, Landroid/media/AudioManager;->getRingerMode()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eq v0, v10, :cond_a

    .line 274
    .line 275
    :cond_9
    if-ne p1, p2, :cond_d

    .line 276
    .line 277
    invoke-virtual {v6}, Landroid/media/AudioManager;->getRingerMode()I

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    if-ne p2, v9, :cond_d

    .line 282
    .line 283
    :cond_a
    const-string p2, "vibrator"

    .line 284
    .line 285
    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    check-cast p2, Landroid/os/Vibrator;

    .line 290
    .line 291
    iput-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->vibrator:Landroid/os/Vibrator;

    .line 292
    .line 293
    const/4 p0, 0x3

    .line 294
    if-ne p1, v9, :cond_b

    .line 295
    .line 296
    const-wide/16 v0, 0x15e

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_b
    if-ne p1, p0, :cond_c

    .line 300
    .line 301
    const-wide/16 v0, 0x578

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_c
    const-wide/16 v0, 0x2bc

    .line 305
    .line 306
    :goto_7
    new-array p0, p0, [J

    .line 307
    .line 308
    const-wide/16 v2, 0x0

    .line 309
    .line 310
    aput-wide v2, p0, v11

    .line 311
    .line 312
    aput-wide v0, p0, v9

    .line 313
    .line 314
    const-wide/16 v0, 0x1f4

    .line 315
    .line 316
    aput-wide v0, p0, v10

    .line 317
    .line 318
    invoke-virtual {p2, p0, v11}, Landroid/os/Vibrator;->vibrate([JI)V

    .line 319
    .line 320
    .line 321
    :cond_d
    monitor-exit v7

    .line 322
    goto :goto_9

    .line 323
    :goto_8
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 324
    throw p0

    .line 325
    :catchall_0
    move-exception p0

    .line 326
    goto :goto_8

    .line 327
    :cond_e
    :goto_9
    return-void
.end method

.method private startRtmpStreamPlayer()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getRtmpStreamPlayer()Lsp9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lsp9;->b:Landroid/os/Handler;

    .line 8
    .line 9
    iget-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->rtmpStreamPlayerStarted:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->rtmpStreamPlayerStarted:Z

    .line 15
    .line 16
    new-instance p0, Lno9;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-direct {p0, v0, v2}, Lno9;-><init>(Lsp9;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->rtmpStreamRejoining:Z

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->rtmpStreamRejoining:Z

    .line 32
    .line 33
    iget-object p0, v0, Lsp9;->e:Lmx0;

    .line 34
    .line 35
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lvw0;

    .line 39
    .line 40
    const/4 v2, 0x7

    .line 41
    invoke-direct {v0, p0, v2}, Lvw0;-><init>(Lmx0;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private startScreenCapture(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput v2, v0, v1

    .line 16
    .line 17
    new-instance v0, Lcxd;

    .line 18
    .line 19
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 23
    .line 24
    iget-boolean v2, v1, Lga2;->a:Z

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lga2;->h(Z)Lysb;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lcxd;->call:Lysb;

    .line 31
    .line 32
    new-instance v1, Lmmb;

    .line 33
    .line 34
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lcxd;->params:Lmmb;

    .line 38
    .line 39
    iput-object p2, v1, Lmmb;->data:Ljava/lang/String;

    .line 40
    .line 41
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 42
    .line 43
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance v1, Laz1;

    .line 48
    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    invoke-direct {v1, p0, p1, v2}, Laz1;-><init>(Ljava/lang/Object;IB)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private stopBroadcastListenerSession()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->broadcastListenerSession:Lvx0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lvx0;->k()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->broadcastListenerSession:Lvx0;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->broadcastListenerRejoining:Z

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic t(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startOutgoingCall$9(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t0(Lorg/telegram/messenger/voip/VoIPService;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$toggleSpeakerphoneOrShowRouteSheet$92(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t1(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->lambda$initiateActualEncryptedCall$81()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic t2()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sync:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic u(Lorg/telegram/messenger/voip/VoIPService;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VoIPService;->lambda$createGroupInstance$75(IIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u0(Lorg/telegram/messenger/voip/VoIPService;IJ[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/VoIPService;->lambda$createGroupInstance$74(IJ[I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u1(Lorg/telegram/messenger/voip/VoIPService;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$createGroupInstance$76(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic u2(Lorg/telegram/messenger/voip/e;)V
    .locals 0

    .line 1
    sput-object p0, Lorg/telegram/messenger/voip/VoIPService;->setModeRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method private updateBluetoothHeadsetState(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->isBtHeadsetConnected:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_6

    .line 4
    .line 5
    sget-boolean v0, Luy0;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "updateBluetoothHeadsetState: "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->isBtHeadsetConnected:Z

    .line 27
    .line 28
    const-string v0, "audio"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/media/AudioManager;

    .line 35
    .line 36
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->isRinging()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoActive:Z

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    sget-boolean p1, Luy0;->a:Z

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    const-string p1, "SCO already active, setting audio routing"

    .line 63
    .line 64
    invoke-static {p1}, Lu94;->b(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->hasRtmpStream()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/voip/VoipAudioManager;->setBluetoothOn(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    sget-boolean p1, Luy0;->a:Z

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    const-string p1, "startBluetoothSco"

    .line 85
    .line 86
    invoke-static {p1}, Lu94;->b(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->hasRtmpStream()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    iput-boolean v3, p0, Lorg/telegram/messenger/voip/VoIPService;->needSwitchToBluetoothAfterScoActivates:Z

    .line 96
    .line 97
    new-instance p1, Lb7f;

    .line 98
    .line 99
    invoke-direct {p1, v1, v3}, Lb7f;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    const-wide/16 v0, 0x1f4

    .line 103
    .line 104
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    iput-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoActive:Z

    .line 109
    .line 110
    iput-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoConnecting:Z

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/voip/VoipAudioManager;->setBluetoothOn(Z)V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_0
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    :goto_1
    if-ge v2, p1, :cond_6

    .line 122
    .line 123
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 130
    .line 131
    invoke-interface {v0}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onAudioSettingsChanged()V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    return-void
.end method

.method private updateBroadcastVideoRequests()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->broadcastListenerSession:Lvx0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteSinks:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "unified"

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->broadcastVideoCeilings:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Integer;

    .line 48
    .line 49
    new-instance v4, Ljx0;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v3, 0x1

    .line 59
    :goto_1
    invoke-direct {v4, v2, v3}, Ljx0;-><init>(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->broadcastListenerSession:Lvx0;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lvx0;->b:Landroid/os/Handler;

    .line 77
    .line 78
    new-instance v2, Lg20;

    .line 79
    .line 80
    const/16 v3, 0x1c

    .line 81
    .line 82
    invoke-direct {v2, p0, v1, v3}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private updateConnectionState(IIZ)V
    .locals 5

    .line 1
    if-nez p1, :cond_a

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p2, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingStream:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    move v2, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x3

    .line 14
    :goto_0
    invoke-direct {p0, v2}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 15
    .line 16
    .line 17
    iget-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingStream:Z

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    if-ne p2, v1, :cond_2

    .line 24
    .line 25
    if-eqz p3, :cond_2

    .line 26
    .line 27
    :cond_1
    new-instance v2, Lw6f;

    .line 28
    .line 29
    invoke-direct {v2, p0, p1, v0}, Lw6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;IB)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingStreamTimeoutRunnable:Ljava/lang/Runnable;

    .line 33
    .line 34
    const-wide/16 v3, 0xbb8

    .line 35
    .line 36
    invoke-static {v2, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 37
    .line 38
    .line 39
    :cond_2
    if-nez p2, :cond_3

    .line 40
    .line 41
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->startGroupCheckShortpoll()V

    .line 42
    .line 43
    .line 44
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->playedConnectedSound:Z

    .line 45
    .line 46
    if-eqz p1, :cond_a

    .line 47
    .line 48
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->spPlayId:I

    .line 49
    .line 50
    if-nez p1, :cond_a

    .line 51
    .line 52
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingStream:Z

    .line 53
    .line 54
    if-nez p1, :cond_a

    .line 55
    .line 56
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingAccount:Z

    .line 57
    .line 58
    if-nez p1, :cond_a

    .line 59
    .line 60
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 61
    .line 62
    new-instance p2, Lp7f;

    .line 63
    .line 64
    invoke-direct {p2, p0, v1}, Lp7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->cancelGroupCheckShortPoll()V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    if-nez p3, :cond_4

    .line 76
    .line 77
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingStream:Z

    .line 78
    .line 79
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingAccount:Z

    .line 80
    .line 81
    :cond_4
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingStreamTimeoutRunnable:Ljava/lang/Runnable;

    .line 82
    .line 83
    const/4 p3, 0x0

    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    invoke-static {p2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    iput-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingStreamTimeoutRunnable:Ljava/lang/Runnable;

    .line 90
    .line 91
    :cond_5
    iget-boolean p2, p0, Lorg/telegram/messenger/voip/VoIPService;->playedConnectedSound:Z

    .line 92
    .line 93
    if-eqz p2, :cond_6

    .line 94
    .line 95
    sget-object p2, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 96
    .line 97
    new-instance v0, Lp7f;

    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    invoke-direct {v0, p0, v2}, Lp7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->connectingSoundRunnable:Ljava/lang/Runnable;

    .line 107
    .line 108
    if-eqz p2, :cond_7

    .line 109
    .line 110
    invoke-static {p2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    iput-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->connectingSoundRunnable:Ljava/lang/Runnable;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->playConnectedSound()V

    .line 117
    .line 118
    .line 119
    :cond_7
    :goto_1
    iget-boolean p2, p0, Lorg/telegram/messenger/voip/VoIPService;->wasConnected:Z

    .line 120
    .line 121
    if-nez p2, :cond_a

    .line 122
    .line 123
    iput-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->wasConnected:Z

    .line 124
    .line 125
    iget-boolean p2, p0, Lorg/telegram/messenger/voip/VoIPService;->reconnectScreenCapture:Z

    .line 126
    .line 127
    if-eqz p2, :cond_8

    .line 128
    .line 129
    invoke-direct {p0, v1, p1, v1}, Lorg/telegram/messenger/voip/VoIPService;->createGroupInstance(IZZ)V

    .line 130
    .line 131
    .line 132
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->reconnectScreenCapture:Z

    .line 133
    .line 134
    :cond_8
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 135
    .line 136
    aget-object p2, p2, p1

    .line 137
    .line 138
    if-eqz p2, :cond_9

    .line 139
    .line 140
    iget-boolean p3, p0, Lorg/telegram/messenger/voip/VoIPService;->micMute:Z

    .line 141
    .line 142
    if-nez p3, :cond_9

    .line 143
    .line 144
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/voip/NativeInstance;->setMuteMicrophone(Z)V

    .line 145
    .line 146
    .line 147
    :cond_9
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->setParticipantsVolume()V

    .line 148
    .line 149
    .line 150
    :cond_a
    return-void
.end method

.method private updateNetworkType()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->rtmpStreamPlayer:Lsp9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/messenger/a;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lsp9;->k(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->broadcastListenerSession:Lvx0;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lorg/telegram/messenger/a;->n()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, v0, Lvx0;->b:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v3, Lrue;

    .line 23
    .line 24
    const/4 v4, 0x6

    .line 25
    invoke-direct {v3, v4, v0, v1}, Lrue;-><init>(BLjava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    aget-object v0, v0, v1

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/NativeInstance;->isGroup()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 45
    .line 46
    aget-object v0, v0, v1

    .line 47
    .line 48
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getNetworkType()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/voip/NativeInstance;->setNetworkType(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void

    .line 56
    :cond_3
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->lastNetInfo:Landroid/net/NetworkInfo;

    .line 61
    .line 62
    return-void
.end method

.method private updateServerConfig()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const-string v1, "voip_server_config"

    .line 10
    .line 11
    const-string v2, "{}"

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lorg/telegram/messenger/voip/Instance;->setGlobalServerConfig(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 21
    .line 22
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v1, Lqmd;

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    invoke-direct {v1, v2}, Lqmd;-><init>(B)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Li0a;

    .line 33
    .line 34
    const/16 v3, 0x18

    .line 35
    .line 36
    invoke-direct {v2, v0, v3}, Li0a;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private updateTrafficStats(Lorg/telegram/messenger/voip/NativeInstance;Lorg/telegram/messenger/voip/Instance$TrafficStats;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/NativeInstance;->getTrafficStats()Lorg/telegram/messenger/voip/Instance$TrafficStats;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    if-eqz p2, :cond_b

    .line 10
    .line 11
    iget-wide v0, p2, Lorg/telegram/messenger/voip/Instance$TrafficStats;->bytesSentWifi:J

    .line 12
    .line 13
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->prevTrafficStats:Lorg/telegram/messenger/voip/Instance$TrafficStats;

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-wide v4, p1, Lorg/telegram/messenger/voip/Instance$TrafficStats;->bytesSentWifi:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-wide v4, v2

    .line 23
    :goto_0
    sub-long/2addr v0, v4

    .line 24
    iget-wide v4, p2, Lorg/telegram/messenger/voip/Instance$TrafficStats;->bytesReceivedWifi:J

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-wide v6, p1, Lorg/telegram/messenger/voip/Instance$TrafficStats;->bytesReceivedWifi:J

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-wide v6, v2

    .line 32
    :goto_1
    sub-long/2addr v4, v6

    .line 33
    iget-wide v6, p2, Lorg/telegram/messenger/voip/Instance$TrafficStats;->bytesSentMobile:J

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-wide v8, p1, Lorg/telegram/messenger/voip/Instance$TrafficStats;->bytesSentMobile:J

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move-wide v8, v2

    .line 41
    :goto_2
    sub-long/2addr v6, v8

    .line 42
    iget-wide v8, p2, Lorg/telegram/messenger/voip/Instance$TrafficStats;->bytesReceivedMobile:J

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    iget-wide v10, p1, Lorg/telegram/messenger/voip/Instance$TrafficStats;->bytesReceivedMobile:J

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move-wide v10, v2

    .line 50
    :goto_3
    sub-long/2addr v8, v10

    .line 51
    iput-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->prevTrafficStats:Lorg/telegram/messenger/voip/Instance$TrafficStats;

    .line 52
    .line 53
    cmp-long p1, v0, v2

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    const/4 v10, 0x0

    .line 57
    if-lez p1, :cond_5

    .line 58
    .line 59
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 60
    .line 61
    invoke-static {p1}, Ltya;->c(I)Ltya;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, p2, v10, v0, v1}, Ltya;->h(IIJ)V

    .line 66
    .line 67
    .line 68
    :cond_5
    cmp-long p1, v4, v2

    .line 69
    .line 70
    if-lez p1, :cond_6

    .line 71
    .line 72
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 73
    .line 74
    invoke-static {p1}, Ltya;->c(I)Ltya;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, p2, v10, v4, v5}, Ltya;->f(IIJ)V

    .line 79
    .line 80
    .line 81
    :cond_6
    cmp-long p1, v6, v2

    .line 82
    .line 83
    const/4 p2, 0x2

    .line 84
    if-lez p1, :cond_8

    .line 85
    .line 86
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 87
    .line 88
    invoke-static {p1}, Ltya;->c(I)Ltya;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->lastNetInfo:Landroid/net/NetworkInfo;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isRoaming()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    move v0, p2

    .line 103
    goto :goto_4

    .line 104
    :cond_7
    move v0, v10

    .line 105
    :goto_4
    invoke-virtual {p1, v0, v10, v6, v7}, Ltya;->h(IIJ)V

    .line 106
    .line 107
    .line 108
    :cond_8
    cmp-long p1, v8, v2

    .line 109
    .line 110
    if-lez p1, :cond_b

    .line 111
    .line 112
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 113
    .line 114
    invoke-static {p1}, Ltya;->c(I)Ltya;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->lastNetInfo:Landroid/net/NetworkInfo;

    .line 119
    .line 120
    if-eqz p0, :cond_9

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isRoaming()Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_a

    .line 127
    .line 128
    :cond_9
    move p2, v10

    .line 129
    :cond_a
    invoke-virtual {p1, p2, v10, v8, v9}, Ltya;->f(IIJ)V

    .line 130
    .line 131
    .line 132
    :cond_b
    return-void
.end method

.method public static synthetic v(Ljava/util/ArrayList;Ljava/util/ArrayList;Ld7f;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$44(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v0()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->lambda$configureDeviceForCall$107()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v1(Lorg/telegram/messenger/voip/VoIPService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$updateConnectionState$78(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$processAcceptedCall$23(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$stopScreenCapture$15(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w1(Lorg/telegram/messenger/voip/VoIPService;I[ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/VoIPService;->lambda$createGroupInstance$70(I[ZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$hangUp$5(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x0(Lorg/telegram/messenger/voip/VoIPService;Lzjc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startGroupCall$24(Lzjc;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x1(Lorg/telegram/messenger/voip/VoIPService;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$50(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lorg/telegram/messenger/voip/VoIPService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$39(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->lambda$startConferenceGroupCall$56(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic y1(Lorg/telegram/messenger/voip/VoIPService;)Landroid/media/AudioDeviceCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->audioDeviceCallback:Landroid/media/AudioDeviceCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic z(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->destroyConverting()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z0(Lorg/telegram/messenger/voip/VoIPService;I[I[F[Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/VoIPService;->lambda$createGroupInstance$72(I[I[F[Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic z1(Lorg/telegram/messenger/voip/VoIPService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoActive:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public acceptIncomingCall()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->updateCurrentForegroundType()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 5
    .line 6
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lra7;->f4:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->stopRinging()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->showNotification()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->configureDeviceForCall()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->startConnectingSound()V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0xc

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Luha;

    .line 31
    .line 32
    const/16 v1, 0x16

    .line 33
    .line 34
    invoke-direct {v0, v1}, Luha;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 41
    .line 42
    invoke-static {v0}, Lhd7;->b0(I)Lhd7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lsmd;

    .line 47
    .line 48
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x100

    .line 52
    .line 53
    iput v2, v1, Lsmd;->random_length:I

    .line 54
    .line 55
    invoke-virtual {v0}, Lhd7;->J()V

    .line 56
    .line 57
    .line 58
    iget v2, v0, Lhd7;->x:I

    .line 59
    .line 60
    iput v2, v1, Lsmd;->version:I

    .line 61
    .line 62
    iget v2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 63
    .line 64
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Lk7f;

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-direct {v3, p0, v0, v4}, Lk7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;Lhd7;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public addExtraLocalSink(Lorg/webrtc/VideoSink;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->localSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->addExtra(Lorg/webrtc/VideoSink;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public addExtraRemoteSink(Lupb;ZLorg/webrtc/VideoSink;)Z
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lupb;->presentationEndpoint:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p1, Lupb;->videoEndpoint:Ljava/lang/String;

    .line 7
    .line 8
    :goto_0
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 12
    .line 13
    aget-object v2, v2, v1

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->isRtmpStreamCall()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    :cond_1
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteSinks:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, p1, p2, v0, v0}, Lorg/telegram/messenger/voip/VoIPService;->addRemoteSink(Lupb;ZLorg/webrtc/VideoSink;Lorg/webrtc/VideoSink;)Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_2
    if-nez v0, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    invoke-virtual {v0, p3}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->addExtra(Lorg/webrtc/VideoSink;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_4
    return v1
.end method

.method public addRemoteSink(Lupb;ZLorg/webrtc/VideoSink;Lorg/webrtc/VideoSink;)Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->isRtmpStreamCall()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, Lupb;->presentationEndpoint:Ljava/lang/String;

    .line 17
    .line 18
    :goto_0
    move-object v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p1, Lupb;->videoEndpoint:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    if-nez v2, :cond_3

    .line 24
    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_3
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteSinks:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    invoke-static {v0}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->b(Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;)Lorg/webrtc/VideoSink;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eq v1, p3, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->hasExtras()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    invoke-virtual {v0, p3}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->setTarget(Lorg/webrtc/VideoSink;)V

    .line 50
    .line 51
    .line 52
    if-eqz p4, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0, p4}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->setBackground(Lorg/webrtc/VideoSink;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    return-object v0

    .line 58
    :cond_5
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->proxyVideoSinkLruCache:Landroid/util/LruCache;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 65
    .line 66
    :cond_6
    if-nez v0, :cond_7

    .line 67
    .line 68
    new-instance v0, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 69
    .line 70
    invoke-direct {v0}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;-><init>()V

    .line 71
    .line 72
    .line 73
    :cond_7
    move-object v4, v0

    .line 74
    if-eqz p3, :cond_8

    .line 75
    .line 76
    invoke-virtual {v4, p3}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->setTarget(Lorg/webrtc/VideoSink;)V

    .line 77
    .line 78
    .line 79
    :cond_8
    if-eqz p4, :cond_9

    .line 80
    .line 81
    invoke-virtual {v4, p4}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->setBackground(Lorg/webrtc/VideoSink;)V

    .line 82
    .line 83
    .line 84
    :cond_9
    iget-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteSinks:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {p3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    if-eqz p2, :cond_a

    .line 90
    .line 91
    iget-object p2, p1, Lupb;->presentation:Lvpb;

    .line 92
    .line 93
    :goto_2
    move-object v3, p2

    .line 94
    goto :goto_3

    .line 95
    :cond_a
    iget-object p2, p1, Lupb;->video:Lvpb;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :goto_3
    iget-object p1, p1, Lupb;->peer:Lu6c;

    .line 99
    .line 100
    invoke-static {p1}, Luc3;->n(Lu6c;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    move-object v1, p0

    .line 105
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/voip/VoIPService;->addIncomingVideoOutput(Ljava/lang/String;Lvpb;Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;J)J

    .line 106
    .line 107
    .line 108
    move-result-wide p0

    .line 109
    invoke-static {v4, p0, p1}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->c(Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;J)V

    .line 110
    .line 111
    .line 112
    return-object v4
.end method

.method public callFailedFromConnectionService()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->isOutgoing:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "ERROR_CONNECTION_SERVICE"

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->hangUp()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public checkVideoFrame(Lupb;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lupb;->presentationEndpoint:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p1, Lupb;->videoEndpoint:Ljava/lang/String;

    .line 7
    .line 8
    :goto_0
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget v1, p1, Lupb;->hasPresentationFrame:I

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget v1, p1, Lupb;->hasCameraFrame:I

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    :cond_2
    return-void

    .line 22
    :cond_3
    :goto_1
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->proxyVideoSinkLruCache:Landroid/util/LruCache;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_8

    .line 29
    .line 30
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteSinks:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->waitingFrameParticipant:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_8

    .line 45
    .line 46
    :cond_4
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->waitingFrameParticipant:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x1

    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->waitingFrameParticipant:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    if-eqz p2, :cond_5

    .line 61
    .line 62
    iput v2, p1, Lupb;->hasPresentationFrame:I

    .line 63
    .line 64
    return-void

    .line 65
    :cond_5
    iput v2, p1, Lupb;->hasCameraFrame:I

    .line 66
    .line 67
    return-void

    .line 68
    :cond_6
    if-eqz p2, :cond_7

    .line 69
    .line 70
    iput v2, p1, Lupb;->hasPresentationFrame:I

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_7
    iput v2, p1, Lupb;->hasCameraFrame:I

    .line 74
    .line 75
    :goto_2
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->waitingFrameParticipant:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance v1, Lorg/telegram/messenger/voip/VoIPService$5;

    .line 81
    .line 82
    invoke-direct {v1, p0, v0, p2}, Lorg/telegram/messenger/voip/VoIPService$5;-><init>(Lorg/telegram/messenger/voip/VoIPService;Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-virtual {p0, p1, p2, v1, v0}, Lorg/telegram/messenger/voip/VoIPService;->addRemoteSink(Lupb;ZLorg/webrtc/VideoSink;Lorg/webrtc/VideoSink;)Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_8
    const/4 p0, 0x2

    .line 91
    if-eqz p2, :cond_9

    .line 92
    .line 93
    iput p0, p1, Lupb;->hasPresentationFrame:I

    .line 94
    .line 95
    return-void

    .line 96
    :cond_9
    iput p0, p1, Lupb;->hasCameraFrame:I

    .line 97
    .line 98
    return-void
.end method

.method public clearCamera()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/NativeInstance;->clearVideoCapturer()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 12
    .line 13
    aget-wide v2, v0, v1

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long v0, v2, v4

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v2, v3}, Lorg/telegram/messenger/voip/NativeInstance;->destroyVideoCapturer(J)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 25
    .line 26
    aput-wide v4, p0, v1

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public clearRemoteSinks()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->proxyVideoSinkLruCache:Landroid/util/LruCache;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public convertToConferenceCall(ZLjava/util/HashSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lioc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lioc;->id:J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    :goto_0
    iput-wide v0, p0, Lorg/telegram/messenger/voip/VoIPService;->convertingFromCallWithUserId:J

    .line 11
    .line 12
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->inviteUsersToConferenceVideo:Z

    .line 13
    .line 14
    iput-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->inviteUsersToConference:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->stopRinging()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->detachSignalingTarget()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    aget-object v0, p1, p2

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->prevTrafficStats:Lorg/telegram/messenger/voip/Instance$TrafficStats;

    .line 31
    .line 32
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->convertingVoip:Lorg/telegram/messenger/voip/NativeInstance;

    .line 33
    .line 34
    aput-object v1, p1, p2

    .line 35
    .line 36
    :cond_1
    new-instance p1, Lu6f;

    .line 37
    .line 38
    const/16 p2, 0x10

    .line 39
    .line 40
    invoke-direct {p1, p0, p2}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public createCaptureDevice(Z)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iput-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->gotMediaProjection:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->updateCurrentForegroundType()V

    .line 8
    .line 9
    .line 10
    move v2, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera:Z

    .line 13
    .line 14
    :goto_0
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v3, :cond_3

    .line 20
    .line 21
    iget-boolean v3, p0, Lorg/telegram/messenger/voip/VoIPService;->isPrivateScreencast:Z

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v6, v6}, Lorg/telegram/messenger/voip/VoIPService;->setVideoState(ZI)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->isPrivateScreencast:Z

    .line 31
    .line 32
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 33
    .line 34
    aget-object v3, v3, v6

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3}, Lorg/telegram/messenger/voip/NativeInstance;->clearVideoCapturer()V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 42
    .line 43
    aget-wide v7, v3, v6

    .line 44
    .line 45
    cmp-long v3, v7, v4

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-static {v7, v8}, Lorg/telegram/messenger/voip/NativeInstance;->destroyVideoCapturer(J)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 53
    .line 54
    aput-wide v4, v3, v6

    .line 55
    .line 56
    :cond_3
    if-ne p1, v1, :cond_5

    .line 57
    .line 58
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 63
    .line 64
    aget-wide v7, v3, p1

    .line 65
    .line 66
    cmp-long v4, v7, v4

    .line 67
    .line 68
    if-nez v4, :cond_8

    .line 69
    .line 70
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->localSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 71
    .line 72
    aget-object v4, v4, p1

    .line 73
    .line 74
    invoke-static {v4, v2}, Lorg/telegram/messenger/voip/NativeInstance;->createVideoCapturer(Lorg/webrtc/VideoSink;I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    aput-wide v4, v3, p1

    .line 79
    .line 80
    invoke-direct {p0, v1, v6, v1}, Lorg/telegram/messenger/voip/VoIPService;->createGroupInstance(IZZ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1, v0}, Lorg/telegram/messenger/voip/VoIPService;->setVideoState(ZI)V

    .line 84
    .line 85
    .line 86
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 87
    .line 88
    invoke-static {p0}, Lh5;->a(I)Lh5;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget p0, p0, Lh5;->a:I

    .line 93
    .line 94
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sget p1, Lxm7;->z2:I

    .line 99
    .line 100
    new-array v0, v6, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {p0, p1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->requestVideoCall(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1, v0}, Lorg/telegram/messenger/voip/VoIPService;->setVideoState(ZI)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Ly5f;->p1:Ly5f;

    .line 113
    .line 114
    if-eqz p0, :cond_8

    .line 115
    .line 116
    iget-object p0, p0, Ly5f;->r0:Lu5f;

    .line 117
    .line 118
    if-eqz p0, :cond_8

    .line 119
    .line 120
    invoke-virtual {p0, v1, v1}, Lpn8;->a(ZZ)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 125
    .line 126
    aget-wide v6, v0, p1

    .line 127
    .line 128
    cmp-long v1, v6, v4

    .line 129
    .line 130
    if-nez v1, :cond_6

    .line 131
    .line 132
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 133
    .line 134
    aget-object v3, v3, p1

    .line 135
    .line 136
    if-nez v3, :cond_9

    .line 137
    .line 138
    :cond_6
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 139
    .line 140
    aget-object v0, v0, p1

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    invoke-virtual {v0, v6, v7}, Lorg/telegram/messenger/voip/NativeInstance;->activateVideoCapturer(J)V

    .line 147
    .line 148
    .line 149
    :cond_7
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 150
    .line 151
    aget-wide v6, v0, p1

    .line 152
    .line 153
    cmp-long v1, v6, v4

    .line 154
    .line 155
    if-eqz v1, :cond_9

    .line 156
    .line 157
    :cond_8
    return-void

    .line 158
    :cond_9
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->localSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 159
    .line 160
    aget-object p0, p0, p1

    .line 161
    .line 162
    invoke-static {p0, v2}, Lorg/telegram/messenger/voip/NativeInstance;->createVideoCapturer(Lorg/webrtc/VideoSink;I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    aput-wide v1, v0, p1

    .line 167
    .line 168
    return-void
.end method

.method public declineIncomingCall()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 231
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->declineIncomingCall(ILjava/lang/Runnable;)V

    return-void
.end method

.method public declineIncomingCall(ILjava/lang/Runnable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->stopScreenCapture()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->stopRinging()V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lorg/telegram/messenger/voip/VoIPService;->callDiscardReason:I

    .line 12
    .line 13
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 14
    .line 15
    const/16 v1, 0xe

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->delayedStartOutgoingCall:Ljava/lang/Runnable;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callEnded()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-direct {p0, v3}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->endCallAfterRequest:Z

    .line 37
    .line 38
    new-instance p1, Lu6f;

    .line 39
    .line 40
    const/16 p2, 0x19

    .line 41
    .line 42
    invoke-direct {p1, p0, p2}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v0, 0x1388

    .line 46
    .line 47
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    if-eq v0, v3, :cond_9

    .line 52
    .line 53
    const/16 v1, 0xb

    .line 54
    .line 55
    if-eq v0, v1, :cond_9

    .line 56
    .line 57
    invoke-direct {p0, v3}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    iput-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->onDestroyRunnable:Ljava/lang/Runnable;

    .line 66
    .line 67
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callEnded()V

    .line 68
    .line 69
    .line 70
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->callReqId:I

    .line 71
    .line 72
    if-eqz p1, :cond_9

    .line 73
    .line 74
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 75
    .line 76
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->callReqId:I

    .line 81
    .line 82
    invoke-virtual {p1, p2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 83
    .line 84
    .line 85
    iput v1, p0, Lorg/telegram/messenger/voip/VoIPService;->callReqId:I

    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    new-instance v0, Lnwd;

    .line 89
    .line 90
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v3, Luub;

    .line 94
    .line 95
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v3, v0, Lnwd;->peer:Luub;

    .line 99
    .line 100
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 101
    .line 102
    iget-wide v5, v4, Lo7c;->access_hash:J

    .line 103
    .line 104
    iput-wide v5, v3, Luub;->access_hash:J

    .line 105
    .line 106
    iget-wide v4, v4, Lo7c;->id:J

    .line 107
    .line 108
    iput-wide v4, v3, Luub;->id:J

    .line 109
    .line 110
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCallDuration()J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    const-wide/16 v5, 0x3e8

    .line 115
    .line 116
    div-long/2addr v3, v5

    .line 117
    long-to-int v3, v3

    .line 118
    iput v3, v0, Lnwd;->duration:I

    .line 119
    .line 120
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 121
    .line 122
    aget-object v3, v3, v1

    .line 123
    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    invoke-virtual {v3}, Lorg/telegram/messenger/voip/NativeInstance;->getPreferredRelayId()J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    goto :goto_0

    .line 131
    :cond_4
    const-wide/16 v3, 0x0

    .line 132
    .line 133
    :goto_0
    iput-wide v3, v0, Lnwd;->connection_id:J

    .line 134
    .line 135
    const/4 v3, 0x2

    .line 136
    const/4 v4, 0x3

    .line 137
    if-eq p1, v3, :cond_8

    .line 138
    .line 139
    if-eq p1, v4, :cond_7

    .line 140
    .line 141
    const/4 v1, 0x4

    .line 142
    if-eq p1, v1, :cond_6

    .line 143
    .line 144
    const/4 v1, 0x5

    .line 145
    if-eq p1, v1, :cond_5

    .line 146
    .line 147
    new-instance p1, Lr7c;

    .line 148
    .line 149
    invoke-direct {p1, v2}, Lr7c;-><init>(B)V

    .line 150
    .line 151
    .line 152
    iput-object p1, v0, Lnwd;->reason:Lp7c;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    new-instance p1, Ls7c;

    .line 156
    .line 157
    invoke-direct {p1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object p1, v0, Lnwd;->reason:Lp7c;

    .line 161
    .line 162
    const-string v1, ""

    .line 163
    .line 164
    iput-object v1, p1, Lp7c;->slug:Ljava/lang/String;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    new-instance p1, Lq7c;

    .line 168
    .line 169
    invoke-direct {p1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object p1, v0, Lnwd;->reason:Lp7c;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    new-instance p1, Lt7c;

    .line 176
    .line 177
    invoke-direct {p1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object p1, v0, Lnwd;->reason:Lp7c;

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_8
    new-instance p1, Lr7c;

    .line 184
    .line 185
    invoke-direct {p1, v1}, Lr7c;-><init>(B)V

    .line 186
    .line 187
    .line 188
    iput-object p1, v0, Lnwd;->reason:Lp7c;

    .line 189
    .line 190
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v1, "discardCall "

    .line 193
    .line 194
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, Lnwd;->reason:Lp7c;

    .line 198
    .line 199
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p1}, Lu94;->d(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 210
    .line 211
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    new-instance v1, Lc7f;

    .line 216
    .line 217
    invoke-direct {v1, p0, v4}, Lc7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 218
    .line 219
    .line 220
    const/high16 v2, 0x10000

    .line 221
    .line 222
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 223
    .line 224
    .line 225
    iput-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->onDestroyRunnable:Ljava/lang/Runnable;

    .line 226
    .line 227
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callEnded()V

    .line 228
    .line 229
    .line 230
    :cond_9
    return-void
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->I2:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callEnded()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public editCallMember(Lorg/telegram/tgnet/TLObject;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    new-instance v0, Lpwd;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 13
    .line 14
    iget-boolean v2, v1, Lga2;->a:Z

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lga2;->h(Z)Lysb;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lpwd;->call:Lysb;

    .line 21
    .line 22
    instance-of v1, p1, Lioc;

    .line 23
    .line 24
    const-string v2, " access_hash = "

    .line 25
    .line 26
    const-string v3, "edit group call part id = "

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast p1, Lioc;

    .line 31
    .line 32
    invoke-static {p1}, Leve;->D(Lioc;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallPeer:Lgub;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iput-object v1, v0, Lpwd;->participant:Lgub;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p1}, Lra7;->q1(Lioc;)Lgub;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, v0, Lpwd;->participant:Lgub;

    .line 50
    .line 51
    sget-boolean p1, Luy0;->a:Z

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lpwd;->participant:Lgub;

    .line 61
    .line 62
    iget-wide v3, v1, Lgub;->user_id:J

    .line 63
    .line 64
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lpwd;->participant:Lgub;

    .line 71
    .line 72
    iget-wide v1, v1, Lgub;->user_id:J

    .line 73
    .line 74
    invoke-static {v1, v2, p1}, Ltj8;->p(JLjava/lang/StringBuilder;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    instance-of v1, p1, Lkjb;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    check-cast p1, Lkjb;

    .line 83
    .line 84
    invoke-static {p1}, Lra7;->o1(Lkjb;)Lgub;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, v0, Lpwd;->participant:Lgub;

    .line 89
    .line 90
    sget-boolean p1, Luy0;->a:Z

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lpwd;->participant:Lgub;

    .line 100
    .line 101
    iget-wide v3, v1, Lgub;->chat_id:J

    .line 102
    .line 103
    const-wide/16 v5, 0x0

    .line 104
    .line 105
    cmp-long v5, v3, v5

    .line 106
    .line 107
    if-nez v5, :cond_2

    .line 108
    .line 109
    iget-wide v3, v1, Lgub;->channel_id:J

    .line 110
    .line 111
    :cond_2
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lpwd;->participant:Lgub;

    .line 118
    .line 119
    iget-wide v1, v1, Lgub;->access_hash:J

    .line 120
    .line 121
    invoke-static {v1, v2, p1}, Ltj8;->p(JLjava/lang/StringBuilder;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput-boolean p1, v0, Lpwd;->muted:Z

    .line 131
    .line 132
    iget p1, v0, Lpwd;->flags:I

    .line 133
    .line 134
    or-int/lit8 p1, p1, 0x1

    .line 135
    .line 136
    iput p1, v0, Lpwd;->flags:I

    .line 137
    .line 138
    :cond_4
    if-eqz p4, :cond_5

    .line 139
    .line 140
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iput p1, v0, Lpwd;->volume:I

    .line 145
    .line 146
    iget p1, v0, Lpwd;->flags:I

    .line 147
    .line 148
    or-int/lit8 p1, p1, 0x2

    .line 149
    .line 150
    iput p1, v0, Lpwd;->flags:I

    .line 151
    .line 152
    :cond_5
    if-eqz p5, :cond_6

    .line 153
    .line 154
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iput-boolean p1, v0, Lpwd;->raise_hand:Z

    .line 159
    .line 160
    iget p1, v0, Lpwd;->flags:I

    .line 161
    .line 162
    or-int/lit8 p1, p1, 0x4

    .line 163
    .line 164
    iput p1, v0, Lpwd;->flags:I

    .line 165
    .line 166
    :cond_6
    if-eqz p3, :cond_7

    .line 167
    .line 168
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iput-boolean p1, v0, Lpwd;->video_stopped:Z

    .line 173
    .line 174
    iget p1, v0, Lpwd;->flags:I

    .line 175
    .line 176
    or-int/lit8 p1, p1, 0x8

    .line 177
    .line 178
    iput p1, v0, Lpwd;->flags:I

    .line 179
    .line 180
    :cond_7
    sget-boolean p1, Luy0;->a:Z

    .line 181
    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    new-instance p1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string p2, "edit group call flags = "

    .line 187
    .line 188
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget p2, v0, Lpwd;->flags:I

    .line 192
    .line 193
    invoke-static {p2, p1}, Lhx;->s(ILjava/lang/StringBuilder;)V

    .line 194
    .line 195
    .line 196
    :cond_8
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 197
    .line 198
    invoke-static {p1}, Lh5;->a(I)Lh5;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    iget p2, p2, Lh5;->a:I

    .line 203
    .line 204
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    new-instance p3, Lf97;

    .line 209
    .line 210
    const/16 p4, 0xf

    .line 211
    .line 212
    invoke-direct {p3, p0, p1, p6, p4}, Lf97;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v0, p3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 216
    .line 217
    .line 218
    :cond_9
    return-void
.end method

.method public forceRating()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->forceRating:Z

    .line 3
    .line 4
    return-void
.end method

.method public getAccount()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public getCallDuration()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/voip/VoIPService;->callStartTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v2

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lorg/telegram/messenger/voip/VoIPService;->callStartTime:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public getCallID()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lo7c;->id:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    return-wide v0
.end method

.method public getCallState()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 2
    .line 3
    return p0
.end method

.method public getCallerId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lioc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lioc;->id:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-wide v0, p0, Lkjb;->id:J

    .line 13
    .line 14
    neg-long v0, v0

    .line 15
    return-wide v0

    .line 16
    :cond_1
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    return-wide v0
.end method

.method public getChat()Lkjb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 2
    .line 3
    return-object p0
.end method

.method public getConnectionAndStartCall()Lorg/telegram/messenger/voip/VoIPService$CallConnection;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-boolean v0, Luy0;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "creating call connection"

    .line 10
    .line 11
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lorg/telegram/messenger/voip/VoIPService$CallConnection;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/telecom/Connection;->setInitializing()V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->isOutgoing:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lu6f;

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    invoke-direct {v0, p0, v1}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->delayedStartOutgoingCall:Ljava/lang/Runnable;

    .line 35
    .line 36
    const-wide/16 v1, 0x7d0

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, "+99084"

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lioc;

    .line 51
    .line 52
    iget-wide v2, v2, Lioc;->id:J

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x0

    .line 62
    const-string v3, "tel"

    .line 63
    .line 64
    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/telecom/Connection;->setAddress(Landroid/net/Uri;I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 73
    .line 74
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lioc;

    .line 75
    .line 76
    iget-object v3, v1, Lioc;->first_name:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, v1, Lioc;->last_name:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-static {v4, v3, v1}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/telecom/Connection;->setCallerDisplayName(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 89
    .line 90
    return-object p0
.end method

.method public getCurrentAudioRoute()I
    .locals 4

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/telecom/CallAudioState;->getRoute()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eq v0, v3, :cond_1

    .line 29
    .line 30
    if-eq v0, v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    if-eq v0, v2, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    return v3

    .line 40
    :cond_0
    return v2

    .line 41
    :cond_1
    return v1

    .line 42
    :cond_2
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->audioRouteToSet:I

    .line 43
    .line 44
    return p0

    .line 45
    :cond_3
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->audioConfigured:Z

    .line 46
    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoipAudioManager;->isBluetoothOn()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    return v2

    .line 60
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoipAudioManager;->isSpeakerphoneOn()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    return v3

    .line 67
    :cond_5
    return v1

    .line 68
    :cond_6
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->audioRouteToSet:I

    .line 69
    .line 70
    return p0
.end method

.method public getDebugString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/NativeInstance;->getDebugInfo()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, ""

    .line 14
    .line 15
    return-object p0
.end method

.method public getEncryptionKey()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->authKey:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getGA()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->g_a:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getGroupCall()Lrpb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lga2;->b:Lrpb;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public getGroupCallBottomSheetLatch()Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallBottomSheetLatch:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGroupCallID()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lga2;->b:Lrpb;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lrpb;->id:J

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    return-wide v0
.end method

.method public getGroupCallPeer()Lgub;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallPeer:Lgub;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGroupParticipants()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lupb;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lga2;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public getLastError()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->lastError:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPrivateCall()Lo7c;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRemoteAudioState()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteAudioState:I

    .line 2
    .line 3
    return p0
.end method

.method public getRemoteVideoState()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteVideoState:I

    .line 2
    .line 3
    return p0
.end method

.method public getSelfId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallPeer:Lgub;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 6
    .line 7
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-wide v0, p0, Lsue;->n:J

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    instance-of p0, v0, Lqub;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-wide v0, v0, Lgub;->user_id:J

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_1
    instance-of p0, v0, Liub;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    iget-wide v0, v0, Lgub;->channel_id:J

    .line 26
    .line 27
    neg-long v0, v0

    .line 28
    return-wide v0

    .line 29
    :cond_2
    iget-wide v0, v0, Lgub;->chat_id:J

    .line 30
    .line 31
    neg-long v0, v0

    .line 32
    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lioc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Lioc;->first_name:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lioc;->last_name:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, p0, v0}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lkjb;->title:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const-string p0, ""

    .line 23
    .line 24
    return-object p0
.end method

.method public getUser()Lioc;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lioc;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoState(Z)I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public handleNotificationAction(Landroid/content/Intent;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ".END_CALL"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->hangUp()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, ".DECLINE_CALL"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(Z)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x4

    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/voip/VoIPService;->declineIncomingCall(ILjava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ".ANSWER_CALL"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->acceptIncomingCallFromNotification()V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
.end method

.method public hangUp()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 172
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(ILjava/lang/Runnable;)V

    return-void
.end method

.method public hangUp(I)V
    .locals 1

    const/4 v0, 0x0

    .line 173
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(ILjava/lang/Runnable;)V

    return-void
.end method

.method public hangUp(ILjava/lang/Runnable;)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0xd

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->isOutgoing:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    move v0, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v0, v2

    .line 20
    :goto_0
    invoke-virtual {p0, v0, p2}, Lorg/telegram/messenger/voip/VoIPService;->declineIncomingCall(ILjava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 24
    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    if-eq p1, p2, :cond_4

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-ne p1, v3, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 38
    .line 39
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 44
    .line 45
    iget-wide v4, v1, Lkjb;->id:J

    .line 46
    .line 47
    invoke-virtual {p1, v4, v5}, Lra7;->P0(J)Lmjb;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget v1, p1, Lmjb;->flags:I

    .line 54
    .line 55
    const v4, -0x200001

    .line 56
    .line 57
    .line 58
    and-int/2addr v1, v4

    .line 59
    iput v1, p1, Lmjb;->flags:I

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    iput-object v1, p1, Lmjb;->call:Lysb;

    .line 63
    .line 64
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 65
    .line 66
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 71
    .line 72
    iget-wide v4, v1, Lkjb;->id:J

    .line 73
    .line 74
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 79
    .line 80
    iget-object v4, v4, Lga2;->b:Lrpb;

    .line 81
    .line 82
    iget-wide v4, v4, Lrpb;->id:J

    .line 83
    .line 84
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-array v2, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v1, v2, v0

    .line 91
    .line 92
    aput-object v4, v2, v3

    .line 93
    .line 94
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    aput-object v0, v2, p2

    .line 97
    .line 98
    sget p2, Lxm7;->w2:I

    .line 99
    .line 100
    invoke-virtual {p1, p2, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    new-instance p1, Lowd;

    .line 104
    .line 105
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 109
    .line 110
    iget-boolean v0, p2, Lga2;->a:Z

    .line 111
    .line 112
    invoke-virtual {p2, v0}, Lga2;->h(Z)Lysb;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, p1, Lowd;->call:Lysb;

    .line 117
    .line 118
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 119
    .line 120
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    new-instance v0, Lc7f;

    .line 125
    .line 126
    const/4 v1, 0x7

    .line 127
    invoke-direct {v0, p0, v1}, Lc7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    new-instance p1, Ldxd;

    .line 135
    .line 136
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 140
    .line 141
    iget-boolean v1, p2, Lga2;->a:Z

    .line 142
    .line 143
    invoke-virtual {p2, v1}, Lga2;->h(Z)Lysb;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iput-object p2, p1, Ldxd;->call:Lysb;

    .line 148
    .line 149
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 150
    .line 151
    aget p2, p2, v0

    .line 152
    .line 153
    iput p2, p1, Ldxd;->source:I

    .line 154
    .line 155
    iget p2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 156
    .line 157
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    new-instance v0, Lc7f;

    .line 162
    .line 163
    const/16 v1, 0x8

    .line 164
    .line 165
    invoke-direct {v0, p0, v1}, Lc7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 169
    .line 170
    .line 171
    :cond_4
    return-void
.end method

.method public hangUp(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 174
    invoke-virtual {p0, v0, p1}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(ILjava/lang/Runnable;)V

    return-void
.end method

.method public hasEarpiece()Z
    .locals 7

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/telecom/CallAudioState;->getSupportedRouteMask()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    and-int/lit8 p0, p0, 0x5

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    const-string v0, "phone"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    :cond_1
    return v2

    .line 47
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->mHasEarpiece:Ljava/lang/Boolean;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_3
    :try_start_0
    const-string v0, "audio"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/media/AudioManager;

    .line 63
    .line 64
    const-class v3, Landroid/media/AudioManager;

    .line 65
    .line 66
    const-string v4, "getDevicesForStream"

    .line 67
    .line 68
    new-array v5, v2, [Ljava/lang/Class;

    .line 69
    .line 70
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 71
    .line 72
    aput-object v6, v5, v1

    .line 73
    .line 74
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const-string v5, "DEVICE_OUT_EARPIECE"

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    new-array v2, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object v5, v2, v1

    .line 96
    .line 97
    invoke-virtual {v4, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    and-int/2addr v0, v3

    .line 108
    if-ne v0, v3, :cond_4

    .line 109
    .line 110
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->mHasEarpiece:Ljava/lang/Boolean;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->mHasEarpiece:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    sget-boolean v1, Luy0;->a:Z

    .line 122
    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    const-string v1, "Error while checking earpiece! "

    .line 126
    .line 127
    invoke-static {v1, v0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->mHasEarpiece:Ljava/lang/Boolean;

    .line 133
    .line 134
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    return p0
.end method

.method public hasRate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->needRateCall:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lorg/telegram/messenger/voip/VoIPService;->forceRating:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public hasVideoCapturer()Z
    .locals 5

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-wide v1, p0, v0

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long p0, v1, v3

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method public isBluetoothHeadsetConnected()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/telecom/CallAudioState;->getSupportedRouteMask()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    and-int/lit8 p0, p0, 0x2

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    iget-boolean p0, p0, Lorg/telegram/messenger/voip/VoIPService;->isBtHeadsetConnected:Z

    .line 34
    .line 35
    return p0
.end method

.method public isBluetoothOn()Z
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoipAudioManager;->isBluetoothOn()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isBluetoothWillOn()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/voip/VoIPService;->needSwitchToBluetoothAfterScoActivates:Z

    .line 2
    .line 3
    return p0
.end method

.method public isCallingVideo()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lo7c;->video:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public isConference()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->joinConference:Lysb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public isConverting()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->convertingVoip:Lorg/telegram/messenger/voip/NativeInstance;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isFrontFaceCamera()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera:Z

    .line 2
    .line 3
    return p0
.end method

.method public isFullscreen(Lupb;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentBackgroundSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 2
    .line 3
    aget-object v0, v0, p2

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentBackgroundEndpointId:[Ljava/lang/String;

    .line 8
    .line 9
    aget-object p0, p0, p2

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lupb;->presentationEndpoint:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p1, Lupb;->videoEndpoint:Ljava/lang/String;

    .line 17
    .line 18
    :goto_0
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public isHangingUp()Z
    .locals 1

    .line 1
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isHeadsetPlugged()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged:Z

    .line 2
    .line 3
    return p0
.end method

.method public isJoined()Z
    .locals 2

    .line 1
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public isMicMute()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/voip/VoIPService;->micMute:Z

    .line 2
    .line 3
    return p0
.end method

.method public isOutgoing()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/voip/VoIPService;->isOutgoing:Z

    .line 2
    .line 3
    return p0
.end method

.method public isScreencast()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/voip/VoIPService;->isPrivateScreencast:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSpeakerphoneOn()Z
    .locals 3

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/telecom/CallAudioState;->getRoute()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->hasEarpiece()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const/16 p0, 0x8

    .line 34
    .line 35
    if-ne v0, p0, :cond_0

    .line 36
    .line 37
    return v2

    .line 38
    :cond_0
    return v1

    .line 39
    :cond_1
    const/4 p0, 0x2

    .line 40
    if-ne v0, p0, :cond_2

    .line 41
    .line 42
    return v2

    .line 43
    :cond_2
    return v1

    .line 44
    :cond_3
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->audioConfigured:Z

    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->hasEarpiece()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->isSpeakerphoneOn()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_4
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->isBluetoothOn()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_5
    iget-boolean p0, p0, Lorg/telegram/messenger/voip/VoIPService;->speakerphoneStateToSet:Z

    .line 71
    .line 72
    return p0
.end method

.method public isSwitchingCamera()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingCamera:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSwitchingStream()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingStream:Z

    .line 2
    .line 3
    return p0
.end method

.method public isVideoAvailable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/voip/VoIPService;->isVideoAvailable:Z

    .line 2
    .line 3
    return p0
.end method

.method public migrateToChat(Lkjb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 2
    .line 3
    return-void
.end method

.method public mutedByAdmin()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object v0, v0, Lga2;->d:Ljg6;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljg6;->f(J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lupb;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean v1, v0, Lupb;->can_self_unmute:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-boolean v0, v0, Lupb;->muted:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 28
    .line 29
    const/16 v0, 0xe

    .line 30
    .line 31
    invoke-static {v0, p0}, Lia2;->w(ILkjb;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAudioFocusChange(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->hasAudioFocus:Z

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->hasAudioFocus:Z

    .line 9
    .line 10
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public onCallUpdated(Lo7c;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lioc;

    .line 2
    .line 3
    if-eqz v0, :cond_1a

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->pendingUpdates:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-eqz p1, :cond_1a

    .line 16
    .line 17
    iget-wide v1, p1, Lo7c;->id:J

    .line 18
    .line 19
    iget-wide v3, v0, Lo7c;->id:J

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    sget-boolean v0, Luy0;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1a

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "onCallUpdated called with wrong call id (got "

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-wide v1, p1, Lo7c;->id:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ", expected "

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 47
    .line 48
    iget-wide p0, p0, Lo7c;->id:J

    .line 49
    .line 50
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ")"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lu94;->l(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-wide v1, p1, Lo7c;->access_hash:J

    .line 67
    .line 68
    const-wide/16 v3, 0x0

    .line 69
    .line 70
    cmp-long v1, v1, v3

    .line 71
    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    iget-wide v0, v0, Lo7c;->access_hash:J

    .line 75
    .line 76
    iput-wide v0, p1, Lo7c;->access_hash:J

    .line 77
    .line 78
    :cond_2
    sget-boolean v0, Luy0;->a:Z

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v1, "Call updated: "

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 100
    .line 101
    iget-wide v0, v0, Lo7c;->key_fingerprint:J

    .line 102
    .line 103
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 104
    .line 105
    instance-of v0, p1, Ly7c;

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    const/4 v2, 0x0

    .line 109
    const/4 v3, 0x0

    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    iget-boolean v0, p1, Lo7c;->need_debug:Z

    .line 113
    .line 114
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->needSendDebugLog:Z

    .line 115
    .line 116
    iget-boolean v0, p1, Lo7c;->need_rating:Z

    .line 117
    .line 118
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->needRateCall:Z

    .line 119
    .line 120
    sget-boolean v0, Luy0;->a:Z

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    const-string v0, "call discarded, stopping service"

    .line 125
    .line 126
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 130
    .line 131
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v0, v0, Lra7;->k1:Lorg/telegram/messenger/voip/VoIPDebugToSend;

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    iget-wide v4, p1, Lo7c;->id:J

    .line 140
    .line 141
    iget-boolean v6, p1, Lo7c;->need_debug:Z

    .line 142
    .line 143
    invoke-virtual {v0, v4, v5, v6}, Lorg/telegram/messenger/voip/VoIPDebugToSend;->done(JZ)V

    .line 144
    .line 145
    .line 146
    :cond_5
    iget-object p1, p1, Lo7c;->reason:Lp7c;

    .line 147
    .line 148
    instance-of v0, p1, Ls7c;

    .line 149
    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    check-cast p1, Ls7c;

    .line 153
    .line 154
    new-instance v0, Lbtb;

    .line 155
    .line 156
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->joinConference:Lysb;

    .line 160
    .line 161
    iget-object p1, p1, Lp7c;->slug:Ljava/lang/String;

    .line 162
    .line 163
    iput-object p1, v0, Lysb;->slug:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->stopRinging()V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->detachSignalingTarget()V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 172
    .line 173
    aget-object v0, p1, v3

    .line 174
    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->prevTrafficStats:Lorg/telegram/messenger/voip/Instance$TrafficStats;

    .line 178
    .line 179
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->convertingVoip:Lorg/telegram/messenger/voip/NativeInstance;

    .line 180
    .line 181
    aput-object v2, p1, v3

    .line 182
    .line 183
    :cond_6
    invoke-direct {p0, v3, v3, v2, v3}, Lorg/telegram/messenger/voip/VoIPService;->startConferenceGroupCall(ZILjava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_7
    instance-of p1, p1, Lq7c;

    .line 188
    .line 189
    if-eqz p1, :cond_8

    .line 190
    .line 191
    const/16 p1, 0x11

    .line 192
    .line 193
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 194
    .line 195
    .line 196
    iput-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->playingSound:Z

    .line 197
    .line 198
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 199
    .line 200
    new-instance v0, Lu6f;

    .line 201
    .line 202
    invoke-direct {v0, p0, v1}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->afterSoundRunnable:Ljava/lang/Runnable;

    .line 209
    .line 210
    const-wide/16 v0, 0x5dc

    .line 211
    .line 212
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->endConnectionServiceCall(J)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_8
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callEnded()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_9
    instance-of v0, p1, Lw7c;

    .line 227
    .line 228
    if-eqz v0, :cond_15

    .line 229
    .line 230
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->authKey:[B

    .line 231
    .line 232
    if-nez v0, :cond_15

    .line 233
    .line 234
    iget-object v0, p1, Lo7c;->g_a_or_b:[B

    .line 235
    .line 236
    if-nez v0, :cond_b

    .line 237
    .line 238
    sget-boolean p1, Luy0;->a:Z

    .line 239
    .line 240
    if-eqz p1, :cond_a

    .line 241
    .line 242
    const-string p1, "stopping VoIP service, Ga == null"

    .line 243
    .line 244
    invoke-static {p1}, Lu94;->l(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_a
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_b
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->g_a_hash:[B

    .line 252
    .line 253
    array-length v4, v0

    .line 254
    int-to-long v4, v4

    .line 255
    invoke-static {v4, v5, v0, v3}, Lorg/telegram/messenger/Utilities;->o(J[BI)[B

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_d

    .line 264
    .line 265
    sget-boolean p1, Luy0;->a:Z

    .line 266
    .line 267
    if-eqz p1, :cond_c

    .line 268
    .line 269
    const-string p1, "stopping VoIP service, Ga hash doesn\'t match"

    .line 270
    .line 271
    invoke-static {p1}, Lu94;->l(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_c
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_d
    iget-object v0, p1, Lo7c;->g_a_or_b:[B

    .line 279
    .line 280
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->g_a:[B

    .line 281
    .line 282
    new-instance v0, Ljava/math/BigInteger;

    .line 283
    .line 284
    iget-object v2, p1, Lo7c;->g_a_or_b:[B

    .line 285
    .line 286
    invoke-direct {v0, v1, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 287
    .line 288
    .line 289
    new-instance v2, Ljava/math/BigInteger;

    .line 290
    .line 291
    iget v4, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 292
    .line 293
    invoke-static {v4}, Lhd7;->b0(I)Lhd7;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v4}, Lhd7;->J()V

    .line 298
    .line 299
    .line 300
    iget-object v4, v4, Lhd7;->y:[B

    .line 301
    .line 302
    invoke-direct {v2, v1, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v2}, Lorg/telegram/messenger/Utilities;->x(Ljava/math/BigInteger;Ljava/math/BigInteger;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-nez v4, :cond_f

    .line 310
    .line 311
    sget-boolean p1, Luy0;->a:Z

    .line 312
    .line 313
    if-eqz p1, :cond_e

    .line 314
    .line 315
    const-string p1, "stopping VoIP service, bad Ga and Gb (accepting)"

    .line 316
    .line 317
    invoke-static {p1}, Lu94;->l(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_e
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_f
    new-instance v4, Ljava/math/BigInteger;

    .line 325
    .line 326
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->a_or_b:[B

    .line 327
    .line 328
    invoke-direct {v4, v1, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v4, v2}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    array-length v1, v0

    .line 340
    const/16 v2, 0x100

    .line 341
    .line 342
    if-le v1, v2, :cond_11

    .line 343
    .line 344
    new-array v1, v2, [B

    .line 345
    .line 346
    array-length v4, v0

    .line 347
    sub-int/2addr v4, v2

    .line 348
    invoke-static {v0, v4, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 349
    .line 350
    .line 351
    :cond_10
    move-object v0, v1

    .line 352
    goto :goto_1

    .line 353
    :cond_11
    array-length v1, v0

    .line 354
    if-ge v1, v2, :cond_12

    .line 355
    .line 356
    new-array v1, v2, [B

    .line 357
    .line 358
    array-length v4, v0

    .line 359
    rsub-int v4, v4, 0x100

    .line 360
    .line 361
    array-length v5, v0

    .line 362
    invoke-static {v0, v3, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 363
    .line 364
    .line 365
    move v4, v3

    .line 366
    :goto_0
    array-length v5, v0

    .line 367
    rsub-int v5, v5, 0x100

    .line 368
    .line 369
    if-ge v4, v5, :cond_10

    .line 370
    .line 371
    aput-byte v3, v1, v4

    .line 372
    .line 373
    add-int/lit8 v4, v4, 0x1

    .line 374
    .line 375
    goto :goto_0

    .line 376
    :cond_12
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->n([B)[B

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const/16 v2, 0x8

    .line 381
    .line 382
    new-array v4, v2, [B

    .line 383
    .line 384
    array-length v5, v1

    .line 385
    sub-int/2addr v5, v2

    .line 386
    invoke-static {v1, v5, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 387
    .line 388
    .line 389
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->authKey:[B

    .line 390
    .line 391
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->g([B)J

    .line 392
    .line 393
    .line 394
    move-result-wide v0

    .line 395
    iput-wide v0, p0, Lorg/telegram/messenger/voip/VoIPService;->keyFingerprint:J

    .line 396
    .line 397
    iget-wide v2, p1, Lo7c;->key_fingerprint:J

    .line 398
    .line 399
    cmp-long p1, v0, v2

    .line 400
    .line 401
    if-eqz p1, :cond_14

    .line 402
    .line 403
    sget-boolean p1, Luy0;->a:Z

    .line 404
    .line 405
    if-eqz p1, :cond_13

    .line 406
    .line 407
    const-string p1, "key fingerprints don\'t match"

    .line 408
    .line 409
    invoke-static {p1}, Lu94;->l(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_13
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :cond_14
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->initiateActualEncryptedCall()V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_15
    instance-of v0, p1, Lx7c;

    .line 421
    .line 422
    if-eqz v0, :cond_16

    .line 423
    .line 424
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->authKey:[B

    .line 425
    .line 426
    if-nez v0, :cond_16

    .line 427
    .line 428
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->processAcceptedCall()V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :cond_16
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 433
    .line 434
    const/16 v1, 0xd

    .line 435
    .line 436
    if-ne v0, v1, :cond_1a

    .line 437
    .line 438
    iget p1, p1, Lo7c;->receive_date:I

    .line 439
    .line 440
    if-eqz p1, :cond_1a

    .line 441
    .line 442
    const/16 p1, 0x10

    .line 443
    .line 444
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 445
    .line 446
    .line 447
    sget-boolean p1, Luy0;->a:Z

    .line 448
    .line 449
    if-eqz p1, :cond_17

    .line 450
    .line 451
    const-string p1, "!!!!!! CALL RECEIVED"

    .line 452
    .line 453
    invoke-static {p1}, Lu94;->b(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :cond_17
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->connectingSoundRunnable:Ljava/lang/Runnable;

    .line 457
    .line 458
    if-eqz p1, :cond_18

    .line 459
    .line 460
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 461
    .line 462
    .line 463
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->connectingSoundRunnable:Ljava/lang/Runnable;

    .line 464
    .line 465
    :cond_18
    sget-object p1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 466
    .line 467
    new-instance v0, Lu6f;

    .line 468
    .line 469
    const/4 v1, 0x2

    .line 470
    invoke-direct {v0, p0, v1}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p1, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 474
    .line 475
    .line 476
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->timeoutRunnable:Ljava/lang/Runnable;

    .line 477
    .line 478
    if-eqz p1, :cond_19

    .line 479
    .line 480
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 481
    .line 482
    .line 483
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->timeoutRunnable:Ljava/lang/Runnable;

    .line 484
    .line 485
    :cond_19
    new-instance p1, Lu6f;

    .line 486
    .line 487
    const/4 v0, 0x3

    .line 488
    invoke-direct {p1, p0, v0}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 489
    .line 490
    .line 491
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->timeoutRunnable:Ljava/lang/Runnable;

    .line 492
    .line 493
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 494
    .line 495
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    iget p0, p0, Lra7;->f3:I

    .line 500
    .line 501
    int-to-long v0, p0

    .line 502
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 503
    .line 504
    .line 505
    :cond_1a
    return-void
.end method

.method public onCameraFirstFrameAvailable()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 17
    .line 18
    invoke-interface {v1}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onCameraFirstFrameAvailable()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public onConnectionStateChanged(IZ)V
    .locals 1

    .line 1
    new-instance p2, Lw6f;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p2, p0, p1, v0}, Lw6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;IB)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onCreate()V
    .locals 9

    .line 1
    const-string v0, "android.media.property.OUTPUT_FRAMES_PER_BUFFER"

    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 4
    .line 5
    .line 6
    sget-boolean v1, Luy0;->a:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v1, "=============== VoIPService STARTING ==============="

    .line 11
    .line 12
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    :try_start_0
    const-string v4, "audio"

    .line 19
    .line 20
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Landroid/media/AudioManager;

    .line 25
    .line 26
    invoke-virtual {v4, v0}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4, v0}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Lorg/telegram/messenger/voip/Instance;->setBufferSize(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const v0, 0xbb80

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    const/4 v6, 0x2

    .line 49
    invoke-static {v0, v5, v6}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    div-int/2addr v0, v6

    .line 54
    invoke-static {v0}, Lorg/telegram/messenger/voip/Instance;->setBufferSize(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    const-string v0, "power"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/os/PowerManager;

    .line 64
    .line 65
    const-string v5, "telegram-voip"

    .line 66
    .line 67
    invoke-virtual {v0, v3, v5}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->cpuWakelock:Landroid/os/PowerManager$WakeLock;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/media/AudioManager;->isBluetoothScoAvailableOffCall()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v0, v2

    .line 88
    :goto_1
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->btAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 89
    .line 90
    new-instance v0, Landroid/content/IntentFilter;

    .line 91
    .line 92
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-boolean v5, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 101
    .line 102
    if-nez v5, :cond_4

    .line 103
    .line 104
    const-string v5, "android.intent.action.HEADSET_PLUG"

    .line 105
    .line 106
    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->btAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 110
    .line 111
    if-eqz v5, :cond_3

    .line 112
    .line 113
    const-string v5, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 114
    .line 115
    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v5, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    .line 119
    .line 120
    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    const-string v5, "android.intent.action.PHONE_STATE"

    .line 124
    .line 125
    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v5, "android.intent.action.SCREEN_ON"

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v5, "android.intent.action.SCREEN_OFF"

    .line 134
    .line 135
    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v5, "android.media.RINGER_MODE_CHANGED"

    .line 139
    .line 140
    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->receiver:Landroid/content/BroadcastReceiver;

    .line 144
    .line 145
    invoke-virtual {p0, v5, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->fetchBluetoothDeviceName()V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->audioDeviceCallback:Landroid/media/AudioDeviceCallback;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    if-nez v0, :cond_5

    .line 154
    .line 155
    :try_start_1
    new-instance v0, Lorg/telegram/messenger/voip/VoIPService$11;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Lorg/telegram/messenger/voip/VoIPService$11;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->audioDeviceCallback:Landroid/media/AudioDeviceCallback;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    :try_start_2
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->audioDeviceCallback:Landroid/media/AudioDeviceCallback;

    .line 168
    .line 169
    :cond_5
    :goto_2
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->audioDeviceCallback:Landroid/media/AudioDeviceCallback;

    .line 170
    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    new-instance v5, Landroid/os/Handler;

    .line 174
    .line 175
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v0, v5}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 186
    .line 187
    const/16 v5, 0x1f

    .line 188
    .line 189
    if-lt v0, v5, :cond_7

    .line 190
    .line 191
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->communicationDeviceListener:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    .line 192
    .line 193
    if-nez v0, :cond_7

    .line 194
    .line 195
    new-instance v0, Ll7f;

    .line 196
    .line 197
    invoke-direct {v0, p0}, Ll7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 198
    .line 199
    .line 200
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->communicationDeviceListener:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    .line 201
    .line 202
    new-instance v5, Lhc;

    .line 203
    .line 204
    invoke-direct {v5, v1}, Lhc;-><init>(B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v5, v0}, Landroid/media/AudioManager;->addOnCommunicationDeviceChangedListener(Ljava/util/concurrent/Executor;Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    new-instance v0, Landroid/content/ComponentName;

    .line 211
    .line 212
    const-class v5, Lorg/telegram/messenger/voip/VoIPMediaButtonReceiver;

    .line 213
    .line 214
    invoke-direct {v0, p0, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v0}, Landroid/media/AudioManager;->registerMediaButtonEventReceiver(Landroid/content/ComponentName;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->checkUpdateBluetoothHeadset()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :catch_0
    move-exception v0

    .line 225
    sget-boolean v4, Luy0;->a:Z

    .line 226
    .line 227
    if-eqz v4, :cond_8

    .line 228
    .line 229
    const-string v4, "error initializing voip controller"

    .line 230
    .line 231
    invoke-static {v4, v0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    :cond_8
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->callFailed()V

    .line 235
    .line 236
    .line 237
    :goto_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 238
    .line 239
    const/16 v4, 0x1a

    .line 240
    .line 241
    if-lt v0, v4, :cond_e

    .line 242
    .line 243
    sget-object v4, Lorg/telegram/messenger/voip/VoIPService;->callIShouldHavePutIntoIntent:Lo7c;

    .line 244
    .line 245
    const/16 v5, 0x21

    .line 246
    .line 247
    const v6, 0x7f0800c3

    .line 248
    .line 249
    .line 250
    const/16 v7, 0xc9

    .line 251
    .line 252
    if-eqz v4, :cond_c

    .line 253
    .line 254
    invoke-static {}, Lwo7;->c()V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lhb4;->u()V

    .line 258
    .line 259
    .line 260
    sget-object v4, Lwo7;->n0:Ljava/lang/String;

    .line 261
    .line 262
    new-instance v8, Landroid/app/Notification$Builder;

    .line 263
    .line 264
    invoke-direct {v8, p0, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const v4, 0x7f0fcfb3

    .line 268
    .line 269
    .line 270
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v8, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 283
    .line 284
    if-eqz v2, :cond_a

    .line 285
    .line 286
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_9

    .line 291
    .line 292
    const v2, 0x7f080852

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_9
    const v2, 0x7f080851

    .line 297
    .line 298
    .line 299
    :goto_4
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_a
    invoke-virtual {v1, v6}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 304
    .line 305
    .line 306
    :goto_5
    iput-boolean v3, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundStarted:Z

    .line 307
    .line 308
    if-lt v0, v5, :cond_b

    .line 309
    .line 310
    iput v7, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundId:I

    .line 311
    .line 312
    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundNotification:Landroid/app/Notification;

    .line 317
    .line 318
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCurrentForegroundType()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    iput v1, p0, Lorg/telegram/messenger/voip/VoIPService;->lastForegroundType:I

    .line 323
    .line 324
    invoke-virtual {p0, v7, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_b
    iput v7, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundId:I

    .line 329
    .line 330
    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundNotification:Landroid/app/Notification;

    .line 335
    .line 336
    invoke-virtual {p0, v7, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_c
    invoke-static {}, Lwo7;->c()V

    .line 341
    .line 342
    .line 343
    invoke-static {}, Lhb4;->u()V

    .line 344
    .line 345
    .line 346
    sget-object v4, Lwo7;->n0:Ljava/lang/String;

    .line 347
    .line 348
    new-instance v8, Landroid/app/Notification$Builder;

    .line 349
    .line 350
    invoke-direct {v8, p0, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const v4, 0x7f0fd094

    .line 354
    .line 355
    .line 356
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v8, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v1, v6}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 369
    .line 370
    .line 371
    iput-boolean v3, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundStarted:Z

    .line 372
    .line 373
    if-lt v0, v5, :cond_d

    .line 374
    .line 375
    iput v7, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundId:I

    .line 376
    .line 377
    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundNotification:Landroid/app/Notification;

    .line 382
    .line 383
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCurrentForegroundType()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    iput v1, p0, Lorg/telegram/messenger/voip/VoIPService;->lastForegroundType:I

    .line 388
    .line 389
    invoke-virtual {p0, v7, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 390
    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_d
    iput v7, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundId:I

    .line 394
    .line 395
    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    iput-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundNotification:Landroid/app/Notification;

    .line 400
    .line 401
    invoke-virtual {p0, v7, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 402
    .line 403
    .line 404
    :cond_e
    :goto_6
    return-void
.end method

.method public onDestroy()V
    .locals 11

    .line 1
    sget-boolean v0, Luy0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "=============== VoIPService STOPPING ==============="

    .line 6
    .line 7
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->stopRinging()V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-ltz v1, :cond_3

    .line 21
    .line 22
    sget-boolean v1, Lorg/telegram/messenger/a;->x:Z

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    sget-boolean v1, Lorg/telegram/messenger/a;->w:Z

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    :cond_1
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 31
    .line 32
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-boolean v2, v1, Lra7;->f4:Z

    .line 37
    .line 38
    :cond_2
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 39
    .line 40
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget v3, Lxm7;->I2:I

    .line 45
    .line 46
    invoke-virtual {v1, p0, v3}, Lxm7;->n(Ltm7;I)V

    .line 47
    .line 48
    .line 49
    :cond_3
    const-string v1, "sensor"

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/hardware/SensorManager;

    .line 56
    .line 57
    const/16 v3, 0x8

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->proximityWakelock:Landroid/os/PowerManager$WakeLock;

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->proximityWakelock:Landroid/os/PowerManager$WakeLock;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 81
    .line 82
    .line 83
    :cond_5
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->updateNotificationRunnable:Ljava/lang/Runnable;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    sget-object v1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 89
    .line 90
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->updateNotificationRunnable:Ljava/lang/Runnable;

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    iput-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->updateNotificationRunnable:Ljava/lang/Runnable;

    .line 96
    .line 97
    :cond_6
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingStreamTimeoutRunnable:Ljava/lang/Runnable;

    .line 98
    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    iput-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingStreamTimeoutRunnable:Ljava/lang/Runnable;

    .line 105
    .line 106
    :cond_7
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->receiver:Landroid/content/BroadcastReceiver;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->timeoutRunnable:Ljava/lang/Runnable;

    .line 112
    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    iput-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->timeoutRunnable:Ljava/lang/Runnable;

    .line 119
    .line 120
    :cond_8
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 121
    .line 122
    if-eqz v1, :cond_9

    .line 123
    .line 124
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/ConferenceCall;->destroy()V

    .line 125
    .line 126
    .line 127
    :cond_9
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 128
    .line 129
    .line 130
    sput-object v3, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 131
    .line 132
    const-string v1, "(5) set sharedInstance = null"

    .line 133
    .line 134
    invoke-static {v1}, Lu94;->d(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 138
    .line 139
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->cancelGroupCheckShortPoll()V

    .line 143
    .line 144
    .line 145
    new-instance v1, Luha;

    .line 146
    .line 147
    const/16 v4, 0x14

    .line 148
    .line 149
    invoke-direct {v1, v4}, Luha;-><init>(B)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->detachSignalingTarget()V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 159
    .line 160
    aget-object v1, v1, v2

    .line 161
    .line 162
    const-wide/16 v4, 0x0

    .line 163
    .line 164
    if-eqz v1, :cond_b

    .line 165
    .line 166
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 167
    .line 168
    invoke-static {v1}, Ltya;->c(I)Ltya;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getStatsNetworkType()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCallDuration()J

    .line 177
    .line 178
    .line 179
    move-result-wide v7

    .line 180
    const-wide/16 v9, 0x3e8

    .line 181
    .line 182
    div-long/2addr v7, v9

    .line 183
    long-to-int v7, v7

    .line 184
    rem-int/lit8 v7, v7, 0x5

    .line 185
    .line 186
    iget-object v8, v1, Ltya;->n:[I

    .line 187
    .line 188
    aget v9, v8, v6

    .line 189
    .line 190
    add-int/2addr v9, v7

    .line 191
    aput v9, v8, v6

    .line 192
    .line 193
    invoke-virtual {v1}, Ltya;->m()V

    .line 194
    .line 195
    .line 196
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->onTgVoipPreStop()V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 200
    .line 201
    aget-object v1, v1, v2

    .line 202
    .line 203
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/NativeInstance;->isGroup()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_a

    .line 208
    .line 209
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 210
    .line 211
    aget-object v1, v1, v2

    .line 212
    .line 213
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->stopBroadcastListenerSession()V

    .line 214
    .line 215
    .line 216
    sget-object v6, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 217
    .line 218
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    new-instance v7, Ldo9;

    .line 222
    .line 223
    invoke-direct {v7, v1, v0}, Ldo9;-><init>(Lorg/telegram/messenger/voip/NativeInstance;B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v7}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->releaseRtmpStreamPlayer()V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_a
    invoke-static {v2}, Lorg/telegram/messenger/voip/NativeInstance;->setOwnAudioLevelMeter(Z)V

    .line 234
    .line 235
    .line 236
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 237
    .line 238
    aget-object v1, v1, v2

    .line 239
    .line 240
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/NativeInstance;->stop()Lorg/telegram/messenger/voip/Instance$FinalState;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-object v6, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 245
    .line 246
    aget-object v6, v6, v2

    .line 247
    .line 248
    iget-object v7, v1, Lorg/telegram/messenger/voip/Instance$FinalState;->trafficStats:Lorg/telegram/messenger/voip/Instance$TrafficStats;

    .line 249
    .line 250
    invoke-direct {p0, v6, v7}, Lorg/telegram/messenger/voip/VoIPService;->updateTrafficStats(Lorg/telegram/messenger/voip/NativeInstance;Lorg/telegram/messenger/voip/Instance$TrafficStats;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->onTgVoipStop(Lorg/telegram/messenger/voip/Instance$FinalState;)V

    .line 254
    .line 255
    .line 256
    :goto_0
    iput-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->prevTrafficStats:Lorg/telegram/messenger/voip/Instance$TrafficStats;

    .line 257
    .line 258
    iput-wide v4, p0, Lorg/telegram/messenger/voip/VoIPService;->callStartTime:J

    .line 259
    .line 260
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 261
    .line 262
    aput-object v3, v1, v2

    .line 263
    .line 264
    invoke-static {}, Lorg/telegram/messenger/voip/Instance;->destroyInstance()V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_b
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->releaseRtmpStreamPlayer()V

    .line 269
    .line 270
    .line 271
    :goto_1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->destroyConverting()V

    .line 272
    .line 273
    .line 274
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 275
    .line 276
    aget-object v1, v1, v0

    .line 277
    .line 278
    if-eqz v1, :cond_c

    .line 279
    .line 280
    sget-object v6, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 281
    .line 282
    new-instance v7, Ldo9;

    .line 283
    .line 284
    invoke-direct {v7, v1, v0}, Ldo9;-><init>(Lorg/telegram/messenger/voip/NativeInstance;B)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v7}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 288
    .line 289
    .line 290
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 291
    .line 292
    aput-object v3, v1, v0

    .line 293
    .line 294
    :cond_c
    move v1, v2

    .line 295
    :goto_2
    iget-object v6, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 296
    .line 297
    array-length v7, v6

    .line 298
    if-ge v1, v7, :cond_e

    .line 299
    .line 300
    aget-wide v7, v6, v1

    .line 301
    .line 302
    cmp-long v6, v7, v4

    .line 303
    .line 304
    if-eqz v6, :cond_d

    .line 305
    .line 306
    invoke-static {v7, v8}, Lorg/telegram/messenger/voip/NativeInstance;->destroyVideoCapturer(J)V

    .line 307
    .line 308
    .line 309
    iget-object v6, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 310
    .line 311
    aput-wide v4, v6, v1

    .line 312
    .line 313
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_e
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->cpuWakelock:Landroid/os/PowerManager$WakeLock;

    .line 317
    .line 318
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 319
    .line 320
    .line 321
    const-string v1, "audio"

    .line 322
    .line 323
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Landroid/media/AudioManager;

    .line 328
    .line 329
    iget-boolean v4, p0, Lorg/telegram/messenger/voip/VoIPService;->playingSound:Z

    .line 330
    .line 331
    if-nez v4, :cond_15

    .line 332
    .line 333
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    sget-boolean v5, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 338
    .line 339
    if-nez v5, :cond_12

    .line 340
    .line 341
    iget-boolean v5, p0, Lorg/telegram/messenger/voip/VoIPService;->isBtHeadsetConnected:Z

    .line 342
    .line 343
    if-nez v5, :cond_f

    .line 344
    .line 345
    iget-boolean v5, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoActive:Z

    .line 346
    .line 347
    if-nez v5, :cond_f

    .line 348
    .line 349
    iget-boolean v5, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoConnecting:Z

    .line 350
    .line 351
    if-eqz v5, :cond_10

    .line 352
    .line 353
    :cond_f
    invoke-virtual {v4}, Lorg/telegram/messenger/voip/VoipAudioManager;->stopBluetooth()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4, v2}, Lorg/telegram/messenger/voip/VoipAudioManager;->setBluetoothOn(Z)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v2}, Lorg/telegram/messenger/voip/VoipAudioManager;->setSpeakerphoneOn(Z)V

    .line 360
    .line 361
    .line 362
    iput-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoActive:Z

    .line 363
    .line 364
    iput-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoConnecting:Z

    .line 365
    .line 366
    :cond_10
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->onDestroyRunnable:Ljava/lang/Runnable;

    .line 367
    .line 368
    if-nez v4, :cond_11

    .line 369
    .line 370
    sget-object v4, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 371
    .line 372
    new-instance v5, Lm7f;

    .line 373
    .line 374
    invoke-direct {v5, v1, v2}, Lm7f;-><init>(Landroid/media/AudioManager;B)V

    .line 375
    .line 376
    .line 377
    sput-object v5, Lorg/telegram/messenger/voip/VoIPService;->setModeRunnable:Ljava/lang/Runnable;

    .line 378
    .line 379
    invoke-virtual {v4, v5}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 380
    .line 381
    .line 382
    :cond_11
    invoke-virtual {v1, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 383
    .line 384
    .line 385
    :cond_12
    :try_start_0
    new-instance v4, Landroid/content/ComponentName;

    .line 386
    .line 387
    const-class v5, Lorg/telegram/messenger/voip/VoIPMediaButtonReceiver;

    .line 388
    .line 389
    invoke-direct {v4, p0, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v4}, Landroid/media/AudioManager;->unregisterMediaButtonEventReceiver(Landroid/content/ComponentName;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393
    .line 394
    .line 395
    goto :goto_3

    .line 396
    :catch_0
    move-exception v4

    .line 397
    invoke-static {v4}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    :goto_3
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->audioDeviceCallback:Landroid/media/AudioDeviceCallback;

    .line 401
    .line 402
    if-eqz v4, :cond_13

    .line 403
    .line 404
    invoke-virtual {v1, v4}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 405
    .line 406
    .line 407
    :cond_13
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->communicationDeviceListener:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    .line 408
    .line 409
    if-eqz v4, :cond_14

    .line 410
    .line 411
    invoke-virtual {v1, v4}, Landroid/media/AudioManager;->removeOnCommunicationDeviceChangedListener(Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;)V

    .line 412
    .line 413
    .line 414
    iput-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->communicationDeviceListener:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    .line 415
    .line 416
    :cond_14
    sget-object v4, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 417
    .line 418
    new-instance v5, Lu6f;

    .line 419
    .line 420
    const/16 v6, 0x1c

    .line 421
    .line 422
    invoke-direct {v5, p0, v6}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v5}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 426
    .line 427
    .line 428
    :cond_15
    iget-boolean v4, p0, Lorg/telegram/messenger/voip/VoIPService;->hasAudioFocus:Z

    .line 429
    .line 430
    if-eqz v4, :cond_16

    .line 431
    .line 432
    invoke-virtual {v1, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 433
    .line 434
    .line 435
    :cond_16
    sget-boolean v1, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 436
    .line 437
    if-eqz v1, :cond_18

    .line 438
    .line 439
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->didDeleteConnectionServiceContact:Z

    .line 440
    .line 441
    if-nez v1, :cond_17

    .line 442
    .line 443
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 444
    .line 445
    invoke-static {v1}, Lws2;->r(I)Lws2;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v1}, Lws2;->h()V

    .line 450
    .line 451
    .line 452
    :cond_17
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 453
    .line 454
    if-eqz v1, :cond_18

    .line 455
    .line 456
    iget-boolean v4, p0, Lorg/telegram/messenger/voip/VoIPService;->playingSound:Z

    .line 457
    .line 458
    if-nez v4, :cond_18

    .line 459
    .line 460
    invoke-virtual {v1}, Landroid/telecom/Connection;->destroy()V

    .line 461
    .line 462
    .line 463
    :cond_18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 464
    .line 465
    .line 466
    move-result-wide v4

    .line 467
    sput-wide v4, Lj6f;->a:J

    .line 468
    .line 469
    invoke-virtual {p0, v3, v3}, Lorg/telegram/messenger/voip/VoIPService;->setSinks(Lorg/webrtc/VideoSink;Lorg/webrtc/VideoSink;)V

    .line 470
    .line 471
    .line 472
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->onDestroyRunnable:Ljava/lang/Runnable;

    .line 473
    .line 474
    if-eqz v1, :cond_19

    .line 475
    .line 476
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 477
    .line 478
    .line 479
    :cond_19
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 480
    .line 481
    if-ltz v1, :cond_1a

    .line 482
    .line 483
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->setAppPaused(ZZ)V

    .line 488
    .line 489
    .line 490
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 491
    .line 492
    invoke-static {v1}, Lia2;->T(Lkjb;)Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-eqz v1, :cond_1a

    .line 497
    .line 498
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 499
    .line 500
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 505
    .line 506
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->classGuid:I

    .line 507
    .line 508
    invoke-virtual {v1, v2, p0, v0, v3}, Lra7;->r5(Lkjb;IZLvj1;)V

    .line 509
    .line 510
    .line 511
    :cond_1a
    return-void
.end method

.method public onGroupCallParticipantsUpdate(Lekc;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object v1, v0, Lga2;->b:Lrpb;

    .line 6
    .line 7
    iget-wide v1, v1, Lrpb;->id:J

    .line 8
    .line 9
    iget-object v3, p1, Lekc;->call:Lysb;

    .line 10
    .line 11
    iget-wide v3, v3, Lysb;->id:J

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-nez v1, :cond_a

    .line 16
    .line 17
    iget-object v0, v0, Lga2;->l:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 23
    .line 24
    iget-object v0, v0, Lga2;->m:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 37
    .line 38
    invoke-virtual {v0, p1, v3}, Lga2;->q(Lekc;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 42
    .line 43
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 44
    .line 45
    iget-object v4, v4, Lga2;->e:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v4, v2}, Lorg/telegram/messenger/voip/ConferenceCall;->updateParticipants(Ljava/util/ArrayList;Z)V

    .line 48
    .line 49
    .line 50
    move v0, v3

    .line 51
    :goto_0
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-ge v0, v4, :cond_0

    .line 58
    .line 59
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 66
    .line 67
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-interface {v4, v5}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onStateChanged(I)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 78
    .line 79
    iget-object v4, v0, Lga2;->l:Ljava/util/ArrayList;

    .line 80
    .line 81
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 82
    .line 83
    iget-object v0, v0, Lga2;->e:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v5, v0}, Lorg/telegram/messenger/voip/ConferenceCall;->getShadyLeftParticipants(Ljava/util/ArrayList;)Ljava/util/HashSet;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 93
    .line 94
    iget-object v4, v0, Lga2;->m:Ljava/util/ArrayList;

    .line 95
    .line 96
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 97
    .line 98
    iget-object v0, v0, Lga2;->e:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v5, v0}, Lorg/telegram/messenger/voip/ConferenceCall;->getShadyJoiningParticipants(Ljava/util/ArrayList;)Ljava/util/HashSet;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 108
    .line 109
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-wide/16 v4, 0x0

    .line 114
    .line 115
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 120
    .line 121
    iget-object v5, v5, Lga2;->b:Lrpb;

    .line 122
    .line 123
    iget-wide v5, v5, Lrpb;->id:J

    .line 124
    .line 125
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const/4 v6, 0x3

    .line 130
    new-array v6, v6, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object v4, v6, v3

    .line 133
    .line 134
    aput-object v5, v6, v2

    .line 135
    .line 136
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    aput-object v4, v6, v1

    .line 139
    .line 140
    sget v4, Lxm7;->w2:I

    .line 141
    .line 142
    invoke-virtual {v0, v4, v6}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    iget-object v0, p1, Lekc;->participants:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    move v6, v3

    .line 156
    :goto_1
    if-ge v6, v0, :cond_a

    .line 157
    .line 158
    iget-object v7, p1, Lekc;->participants:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Lupb;

    .line 165
    .line 166
    iget-boolean v8, v7, Lupb;->left:Z

    .line 167
    .line 168
    if-eqz v8, :cond_5

    .line 169
    .line 170
    iget v7, v7, Lupb;->source:I

    .line 171
    .line 172
    if-eqz v7, :cond_9

    .line 173
    .line 174
    iget-object v8, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 175
    .line 176
    aget v8, v8, v3

    .line 177
    .line 178
    if-ne v7, v8, :cond_9

    .line 179
    .line 180
    move v7, v3

    .line 181
    move v8, v7

    .line 182
    :goto_2
    if-ge v7, v0, :cond_4

    .line 183
    .line 184
    iget-object v9, p1, Lekc;->participants:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Lupb;

    .line 191
    .line 192
    iget-boolean v10, v9, Lupb;->self:Z

    .line 193
    .line 194
    if-nez v10, :cond_2

    .line 195
    .line 196
    iget v9, v9, Lupb;->source:I

    .line 197
    .line 198
    iget-object v10, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 199
    .line 200
    aget v10, v10, v3

    .line 201
    .line 202
    if-ne v9, v10, :cond_3

    .line 203
    .line 204
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 205
    .line 206
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    if-le v8, v2, :cond_9

    .line 210
    .line 211
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(I)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_5
    iget-object v8, v7, Lupb;->peer:Lu6c;

    .line 216
    .line 217
    invoke-static {v8}, Lh27;->G1(Lu6c;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v8

    .line 221
    cmp-long v8, v8, v4

    .line 222
    .line 223
    if-nez v8, :cond_9

    .line 224
    .line 225
    iget v8, v7, Lupb;->source:I

    .line 226
    .line 227
    iget-object v9, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 228
    .line 229
    aget v9, v9, v3

    .line 230
    .line 231
    if-eq v8, v9, :cond_7

    .line 232
    .line 233
    if-eqz v9, :cond_7

    .line 234
    .line 235
    if-eqz v8, :cond_7

    .line 236
    .line 237
    sget-boolean p1, Luy0;->a:Z

    .line 238
    .line 239
    if-eqz p1, :cond_6

    .line 240
    .line 241
    new-instance p1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v0, "source mismatch my = "

    .line 244
    .line 245
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 249
    .line 250
    aget v0, v0, v3

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v0, " psrc = "

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget v0, v7, Lupb;->source:I

    .line 261
    .line 262
    invoke-static {v0, p1}, Lhx;->s(ILjava/lang/StringBuilder;)V

    .line 263
    .line 264
    .line 265
    :cond_6
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(I)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_7
    iget-object v8, p0, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 270
    .line 271
    invoke-static {v8}, Lia2;->T(Lkjb;)Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-eqz v8, :cond_8

    .line 276
    .line 277
    iget-boolean v8, p0, Lorg/telegram/messenger/voip/VoIPService;->currentGroupModeStreaming:Z

    .line 278
    .line 279
    if-eqz v8, :cond_8

    .line 280
    .line 281
    iget-boolean v8, v7, Lupb;->can_self_unmute:Z

    .line 282
    .line 283
    if-eqz v8, :cond_8

    .line 284
    .line 285
    iput-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingStream:Z

    .line 286
    .line 287
    invoke-direct {p0, v3, v3, v2}, Lorg/telegram/messenger/voip/VoIPService;->createGroupInstance(IZZ)V

    .line 288
    .line 289
    .line 290
    :cond_8
    iget-boolean v7, v7, Lupb;->muted:Z

    .line 291
    .line 292
    if-eqz v7, :cond_9

    .line 293
    .line 294
    invoke-virtual {p0, v2, v3, v3}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 295
    .line 296
    .line 297
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 298
    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :cond_a
    return-void
.end method

.method public onGroupCallUpdated(Lrpb;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    iget-object v0, v0, Lga2;->b:Lrpb;

    .line 6
    .line 7
    iget-wide v1, v0, Lrpb;->id:J

    .line 8
    .line 9
    iget-wide v3, p1, Lrpb;->id:J

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-nez v1, :cond_f

    .line 14
    .line 15
    instance-of v0, v0, Lbqb;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->hangUp(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->myParams:Lmmb;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 30
    .line 31
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->myParams:Lmmb;

    .line 32
    .line 33
    iget-object v3, v3, Lmmb;->data:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "stream"

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    move v0, v2

    .line 50
    :goto_0
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 55
    .line 56
    invoke-virtual {v3, p1}, Lga2;->p(Lrpb;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget v3, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    if-eq v3, v4, :cond_3

    .line 63
    .line 64
    iget-boolean v3, p0, Lorg/telegram/messenger/voip/VoIPService;->currentGroupModeStreaming:Z

    .line 65
    .line 66
    if-eq v0, v3, :cond_e

    .line 67
    .line 68
    :cond_3
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->myParams:Lmmb;

    .line 69
    .line 70
    if-eqz v3, :cond_e

    .line 71
    .line 72
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 73
    .line 74
    aget-object v3, v3, v2

    .line 75
    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->isRtmpStreamCall()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    move v3, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move v3, v2

    .line 87
    :goto_1
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 88
    .line 89
    aget-object v5, v5, v2

    .line 90
    .line 91
    if-nez v5, :cond_5

    .line 92
    .line 93
    if-nez v3, :cond_5

    .line 94
    .line 95
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->lastGroupCallUpdate:Lrpb;

    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->playedConnectedSound:Z

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentGroupModeStreaming:Z

    .line 103
    .line 104
    if-eq v0, p1, :cond_6

    .line 105
    .line 106
    iput-boolean v4, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingStream:Z

    .line 107
    .line 108
    :cond_6
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentGroupModeStreaming:Z

    .line 109
    .line 110
    if-eqz v0, :cond_b

    .line 111
    .line 112
    :try_start_1
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 113
    .line 114
    iget-object p1, p1, Lga2;->b:Lrpb;

    .line 115
    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    iget-boolean p1, p1, Lrpb;->rtmp_stream:Z

    .line 119
    .line 120
    if-nez p1, :cond_8

    .line 121
    .line 122
    :cond_7
    move v4, v2

    .line 123
    :cond_8
    if-eqz v5, :cond_9

    .line 124
    .line 125
    invoke-virtual {v5, v4}, Lorg/telegram/messenger/voip/NativeInstance;->prepareForStream(Z)V

    .line 126
    .line 127
    .line 128
    :cond_9
    if-eqz v4, :cond_a

    .line 129
    .line 130
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->startRtmpStreamPlayer()V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 134
    .line 135
    aget-object p1, p1, v2

    .line 136
    .line 137
    if-nez p1, :cond_d

    .line 138
    .line 139
    new-instance p1, Lu6f;

    .line 140
    .line 141
    const/16 v0, 0x9

    .line 142
    .line 143
    invoke-direct {p1, p0, v0}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_a
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->broadcastListenerRejoining:Z

    .line 151
    .line 152
    if-eqz p1, :cond_d

    .line 153
    .line 154
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->broadcastListenerSession:Lvx0;

    .line 155
    .line 156
    if-eqz p1, :cond_d

    .line 157
    .line 158
    iput-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->broadcastListenerRejoining:Z

    .line 159
    .line 160
    iget-object v0, p1, Lvx0;->b:Landroid/os/Handler;

    .line 161
    .line 162
    iget-object p1, p1, Lvx0;->d:Lmx0;

    .line 163
    .line 164
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    new-instance v2, Lvw0;

    .line 168
    .line 169
    const/4 v3, 0x7

    .line 170
    invoke-direct {v2, p1, v3}, Lvw0;-><init>(Lmx0;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_b
    if-eqz v5, :cond_c

    .line 178
    .line 179
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->myParams:Lmmb;

    .line 180
    .line 181
    iget-object p1, p1, Lmmb;->data:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v5, p1}, Lorg/telegram/messenger/voip/NativeInstance;->setJoinResponsePayload(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_c
    const-string p1, "engine-free stream answered with rtc"

    .line 188
    .line 189
    invoke-static {p1}, Lu94;->d(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_d
    :goto_2
    invoke-direct {p0, v1}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :catch_1
    move-exception p0

    .line 197
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    :cond_e
    :goto_3
    return-void

    .line 201
    :cond_f
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->lastGroupCallUpdate:Lrpb;

    .line 202
    .line 203
    return-void
.end method

.method public onMediaButtonEvent(Landroid/view/KeyEvent;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x4f

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x7f

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x55

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x1

    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 35
    .line 36
    const/16 v1, 0xf

    .line 37
    .line 38
    if-ne p1, v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->acceptIncomingCall()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    xor-int/2addr p1, v0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p0, p1, v1, v0}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->lastSensorEvent:Landroid/hardware/SensorEvent;

    .line 2
    .line 3
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->unmutedByHold:Z

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteVideoState:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aget v0, v0, v2

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->audioRouteToSet:I

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged:Z

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->isSpeakerphoneOn()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isBluetoothHeadsetConnected()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->isBluetoothOn()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    :cond_0
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 60
    .line 61
    aget v0, v0, v2

    .line 62
    .line 63
    iget-object p1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/hardware/Sensor;->getMaximumRange()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/high16 v1, 0x40400000    # 3.0f

    .line 70
    .line 71
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    cmpg-float p1, v0, p1

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    if-gez p1, :cond_1

    .line 79
    .line 80
    move p1, v0

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move p1, v2

    .line 83
    :goto_0
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->checkIsNear(Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-array v0, v0, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object p1, v0, v2

    .line 97
    .line 98
    sget p1, Lxm7;->P5:I

    .line 99
    .line 100
    invoke-virtual {p0, p1, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public onSignalBarCountChanged(I)V
    .locals 2

    .line 1
    new-instance v0, Lw6f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lw6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;IB)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSignalingData(Lmlc;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->signalingLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->signalingTarget:Lorg/telegram/messenger/voip/NativeInstance;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-wide v2, p0, Lorg/telegram/messenger/voip/VoIPService;->signalingTargetCallId:J

    .line 9
    .line 10
    iget-wide v4, p1, Lmlc;->phone_call_id:J

    .line 11
    .line 12
    cmp-long p0, v2, v4

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p1, Lmlc;->data:[B

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lorg/telegram/messenger/voip/NativeInstance;->onSignalingDataReceive([B)V

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->pendingSignalingData:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v2, 0x100

    .line 30
    .line 31
    if-ge v1, v2, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->pendingSignalingData:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_2
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_0
.end method

.method public onSignalingData([B)V
    .locals 5

    .line 44
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    if-nez v0, :cond_0

    return-void

    .line 45
    :cond_0
    new-instance v0, Loxd;

    .line 46
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 47
    new-instance v1, Luub;

    .line 48
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 49
    iput-object v1, v0, Loxd;->peer:Luub;

    .line 50
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    iget-wide v3, v2, Lo7c;->access_hash:J

    iput-wide v3, v1, Luub;->access_hash:J

    .line 51
    iget-wide v2, v2, Lo7c;->id:J

    iput-wide v2, v1, Luub;->id:J

    .line 52
    iput-object p1, v0, Loxd;->data:[B

    .line 53
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-boolean v0, Luy0;->a:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "Tried to start the VoIP service when it\'s already started"

    .line 15
    .line 16
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return v3

    .line 20
    :cond_1
    const-string v0, "account"

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eq v0, v4, :cond_22

    .line 31
    .line 32
    invoke-static {}, Lorg/telegram/tgnet/ConnectionsManager;->generateClassGuid()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, v1, Lorg/telegram/messenger/voip/VoIPService;->classGuid:I

    .line 37
    .line 38
    iget v0, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 39
    .line 40
    invoke-static {v0}, Lorg/telegram/messenger/voip/OpusDred;->prefetch(I)V

    .line 41
    .line 42
    .line 43
    const-string v0, "user_id"

    .line 44
    .line 45
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    invoke-virtual {v2, v0, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    const-string v0, "chat_id"

    .line 52
    .line 53
    invoke-virtual {v2, v0, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    const-string v0, "createGroupCall"

    .line 58
    .line 59
    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->createGroupCall:Z

    .line 64
    .line 65
    const-string v0, "joinConference"

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v4, 0x1

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    new-instance v12, Lorg/telegram/tgnet/SerializedData;

    .line 75
    .line 76
    invoke-direct {v12, v0}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12, v4}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v12, v0, v4}, Lysb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lysb;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->joinConference:Lysb;

    .line 88
    .line 89
    :cond_2
    const-string v0, "mute_on_start"

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    const-string v0, "mute_on_start"

    .line 98
    .line 99
    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->muteOnStart:Ljava/lang/Boolean;

    .line 108
    .line 109
    :cond_3
    const-string v0, "joinConferenceCall"

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    new-instance v12, Lorg/telegram/tgnet/SerializedData;

    .line 118
    .line 119
    invoke-direct {v12, v0}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v4}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v12, v0, v4}, Lrpb;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lrpb;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->joinConferenceCall:Lrpb;

    .line 131
    .line 132
    :cond_4
    const-string v0, "inviteUsers"

    .line 133
    .line 134
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->inviteUsers:[J

    .line 139
    .line 140
    const-string v0, "hasFewPeers"

    .line 141
    .line 142
    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->hasFewPeers:Z

    .line 147
    .line 148
    const-string v0, "isRtmpStream"

    .line 149
    .line 150
    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iput-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->isRtmpStream:Z

    .line 155
    .line 156
    const-string v0, "hash"

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->joinHash:Ljava/lang/String;

    .line 163
    .line 164
    const-string v0, "peerChannelId"

    .line 165
    .line 166
    invoke-virtual {v2, v0, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v12

    .line 170
    const-string v0, "peerChatId"

    .line 171
    .line 172
    invoke-virtual {v2, v0, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v14

    .line 176
    const-string v0, "peerUserId"

    .line 177
    .line 178
    move/from16 p2, v3

    .line 179
    .line 180
    move/from16 p3, v4

    .line 181
    .line 182
    invoke-virtual {v2, v0, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    cmp-long v0, v14, v6

    .line 187
    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    new-instance v0, Lmub;

    .line 191
    .line 192
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCallPeer:Lgub;

    .line 196
    .line 197
    iput-wide v14, v0, Lgub;->chat_id:J

    .line 198
    .line 199
    const-string v3, "peerAccessHash"

    .line 200
    .line 201
    invoke-virtual {v2, v3, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    iput-wide v3, v0, Lgub;->access_hash:J

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_5
    cmp-long v0, v12, v6

    .line 209
    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    new-instance v0, Liub;

    .line 213
    .line 214
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCallPeer:Lgub;

    .line 218
    .line 219
    iput-wide v12, v0, Lgub;->channel_id:J

    .line 220
    .line 221
    const-string v3, "peerAccessHash"

    .line 222
    .line 223
    invoke-virtual {v2, v3, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v3

    .line 227
    iput-wide v3, v0, Lgub;->access_hash:J

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_6
    cmp-long v0, v3, v6

    .line 231
    .line 232
    if-eqz v0, :cond_7

    .line 233
    .line 234
    new-instance v0, Lqub;

    .line 235
    .line 236
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 237
    .line 238
    .line 239
    iput-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->groupCallPeer:Lgub;

    .line 240
    .line 241
    iput-wide v3, v0, Lgub;->user_id:J

    .line 242
    .line 243
    const-string v3, "peerAccessHash"

    .line 244
    .line 245
    invoke-virtual {v2, v3, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 246
    .line 247
    .line 248
    move-result-wide v3

    .line 249
    iput-wide v3, v0, Lgub;->access_hash:J

    .line 250
    .line 251
    :cond_7
    :goto_0
    const-string v0, "scheduleDate"

    .line 252
    .line 253
    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    iput v0, v1, Lorg/telegram/messenger/voip/VoIPService;->scheduleDate:I

    .line 258
    .line 259
    const-string v0, "is_outgoing"

    .line 260
    .line 261
    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iput-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->isOutgoing:Z

    .line 266
    .line 267
    const-string v0, "video_call"

    .line 268
    .line 269
    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    iput-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->videoCall:Z

    .line 274
    .line 275
    const-string v0, "can_video_call"

    .line 276
    .line 277
    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    iput-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->isVideoAvailable:Z

    .line 282
    .line 283
    const-string v0, "notifications_disabled"

    .line 284
    .line 285
    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    iput-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->notificationsDisabled:Z

    .line 290
    .line 291
    const-string v0, "accept"

    .line 292
    .line 293
    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    iput-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->instantAccept:Z

    .line 298
    .line 299
    const-string v0, "openFragment"

    .line 300
    .line 301
    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    cmp-long v0, v8, v6

    .line 306
    .line 307
    if-eqz v0, :cond_8

    .line 308
    .line 309
    iget v0, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 310
    .line 311
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v0, v4}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iput-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->user:Lioc;

    .line 324
    .line 325
    :cond_8
    cmp-long v4, v10, v6

    .line 326
    .line 327
    const/4 v6, 0x0

    .line 328
    if-eqz v4, :cond_9

    .line 329
    .line 330
    iget v0, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 331
    .line 332
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-virtual {v0, v7}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iput-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 345
    .line 346
    invoke-static {v0}, Lia2;->T(Lkjb;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_9

    .line 351
    .line 352
    iget v0, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 353
    .line 354
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-object v7, v1, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 359
    .line 360
    iget v8, v1, Lorg/telegram/messenger/voip/VoIPService;->classGuid:I

    .line 361
    .line 362
    invoke-virtual {v0, v7, v8, v5, v6}, Lra7;->r5(Lkjb;IZLvj1;)V

    .line 363
    .line 364
    .line 365
    :cond_9
    invoke-direct {v1}, Lorg/telegram/messenger/voip/VoIPService;->loadResources()V

    .line 366
    .line 367
    .line 368
    move v0, v5

    .line 369
    :goto_1
    iget-object v7, v1, Lorg/telegram/messenger/voip/VoIPService;->localSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 370
    .line 371
    array-length v8, v7

    .line 372
    if-ge v0, v8, :cond_a

    .line 373
    .line 374
    new-instance v8, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 375
    .line 376
    invoke-direct {v8}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;-><init>()V

    .line 377
    .line 378
    .line 379
    aput-object v8, v7, v0

    .line 380
    .line 381
    iget-object v7, v1, Lorg/telegram/messenger/voip/VoIPService;->remoteSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 382
    .line 383
    new-instance v8, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 384
    .line 385
    invoke-direct {v8}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;-><init>()V

    .line 386
    .line 387
    .line 388
    aput-object v8, v7, v0

    .line 389
    .line 390
    add-int/lit8 v0, v0, 0x1

    .line 391
    .line 392
    goto :goto_1

    .line 393
    :cond_a
    :try_start_0
    const-string v0, "audio"

    .line 394
    .line 395
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Landroid/media/AudioManager;

    .line 400
    .line 401
    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    iput-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 406
    .line 407
    goto :goto_2

    .line 408
    :catch_0
    move-exception v0

    .line 409
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 410
    .line 411
    .line 412
    :goto_2
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 413
    .line 414
    if-eqz v0, :cond_b

    .line 415
    .line 416
    iget-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->createGroupCall:Z

    .line 417
    .line 418
    if-nez v0, :cond_b

    .line 419
    .line 420
    iget v0, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 421
    .line 422
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iget-object v7, v1, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 427
    .line 428
    iget-wide v7, v7, Lkjb;->id:J

    .line 429
    .line 430
    invoke-virtual {v0, v7, v8, v5, v6}, Lra7;->i1(JZLm06;)Lga2;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-nez v0, :cond_b

    .line 435
    .line 436
    new-instance v0, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    const-string v2, "VoIPService: trying to open group call without call "

    .line 439
    .line 440
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 444
    .line 445
    iget-wide v2, v2, Lkjb;->id:J

    .line 446
    .line 447
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v0}, Lu94;->l(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 458
    .line 459
    .line 460
    return p2

    .line 461
    :cond_b
    iget-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->videoCall:Z

    .line 462
    .line 463
    if-eqz v0, :cond_e

    .line 464
    .line 465
    const-string v0, "android.permission.CAMERA"

    .line 466
    .line 467
    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-nez v0, :cond_d

    .line 472
    .line 473
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 474
    .line 475
    iget-object v7, v1, Lorg/telegram/messenger/voip/VoIPService;->localSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 476
    .line 477
    aget-object v7, v7, v5

    .line 478
    .line 479
    iget-boolean v8, v1, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera:Z

    .line 480
    .line 481
    invoke-static {v7, v8}, Lorg/telegram/messenger/voip/NativeInstance;->createVideoCapturer(Lorg/webrtc/VideoSink;I)J

    .line 482
    .line 483
    .line 484
    move-result-wide v7

    .line 485
    aput-wide v7, v0, v5

    .line 486
    .line 487
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 488
    .line 489
    if-eqz v4, :cond_c

    .line 490
    .line 491
    aput p3, v0, v5

    .line 492
    .line 493
    goto :goto_3

    .line 494
    :cond_c
    aput p2, v0, v5

    .line 495
    .line 496
    goto :goto_3

    .line 497
    :cond_d
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 498
    .line 499
    aput p3, v0, v5

    .line 500
    .line 501
    :goto_3
    iget-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->isBtHeadsetConnected:Z

    .line 502
    .line 503
    if-nez v0, :cond_e

    .line 504
    .line 505
    iget-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged:Z

    .line 506
    .line 507
    if-nez v0, :cond_e

    .line 508
    .line 509
    invoke-virtual {v1, v5}, Lorg/telegram/messenger/voip/VoIPService;->setAudioOutput(I)V

    .line 510
    .line 511
    .line 512
    :cond_e
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->user:Lioc;

    .line 513
    .line 514
    if-nez v0, :cond_10

    .line 515
    .line 516
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 517
    .line 518
    if-nez v0, :cond_10

    .line 519
    .line 520
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->joinConference:Lysb;

    .line 521
    .line 522
    if-nez v0, :cond_10

    .line 523
    .line 524
    sget-boolean v0, Luy0;->a:Z

    .line 525
    .line 526
    if-eqz v0, :cond_f

    .line 527
    .line 528
    const-string v0, "VoIPService: user == null AND chat == null"

    .line 529
    .line 530
    invoke-static {v0}, Lu94;->l(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    :cond_f
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 534
    .line 535
    .line 536
    return p2

    .line 537
    :cond_10
    sput-object v1, Lorg/telegram/messenger/voip/VoIPService;->sharedInstance:Lorg/telegram/messenger/voip/VoIPService;

    .line 538
    .line 539
    const-string v0, "(4) set sharedInstance = this"

    .line 540
    .line 541
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    sget-object v4, Lorg/telegram/messenger/voip/VoIPService;->sync:Ljava/lang/Object;

    .line 545
    .line 546
    monitor-enter v4

    .line 547
    :try_start_1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->setModeRunnable:Ljava/lang/Runnable;

    .line 548
    .line 549
    if-eqz v0, :cond_11

    .line 550
    .line 551
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 552
    .line 553
    sget-object v7, Lorg/telegram/messenger/voip/VoIPService;->setModeRunnable:Ljava/lang/Runnable;

    .line 554
    .line 555
    invoke-virtual {v0, v7}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 556
    .line 557
    .line 558
    sput-object v6, Lorg/telegram/messenger/voip/VoIPService;->setModeRunnable:Ljava/lang/Runnable;

    .line 559
    .line 560
    :cond_11
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 561
    invoke-static {v1}, Lorg/telegram/messenger/voip/VoIPGroupNotification;->hide(Landroid/content/Context;)V

    .line 562
    .line 563
    .line 564
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->joinConference:Lysb;

    .line 565
    .line 566
    if-eqz v0, :cond_14

    .line 567
    .line 568
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    const-string v2, "callmiconstart"

    .line 573
    .line 574
    move/from16 v3, p3

    .line 575
    .line 576
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-nez v0, :cond_12

    .line 581
    .line 582
    iput-boolean v3, v1, Lorg/telegram/messenger/voip/VoIPService;->micMute:Z

    .line 583
    .line 584
    goto :goto_4

    .line 585
    :cond_12
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 586
    .line 587
    invoke-static {v0}, Lugh;->d(Ljava/lang/String;)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-nez v0, :cond_13

    .line 592
    .line 593
    iput-boolean v3, v1, Lorg/telegram/messenger/voip/VoIPService;->micMute:Z

    .line 594
    .line 595
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 596
    .line 597
    new-instance v2, Lnf9;

    .line 598
    .line 599
    const/16 v3, 0x1c

    .line 600
    .line 601
    invoke-direct {v2, v1, v3}, Lnf9;-><init>(Ljava/lang/Object;B)V

    .line 602
    .line 603
    .line 604
    filled-new-array {v0}, [Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    new-instance v3, Lr32;

    .line 609
    .line 610
    const/4 v4, 0x3

    .line 611
    invoke-direct {v3, v2, v4}, Lr32;-><init>(Ltwe;B)V

    .line 612
    .line 613
    .line 614
    invoke-static {v0, v3}, Lugh;->e([Ljava/lang/String;Ltwe;)V

    .line 615
    .line 616
    .line 617
    :cond_13
    :goto_4
    invoke-direct {v1, v5, v5, v6, v5}, Lorg/telegram/messenger/voip/VoIPService;->startConferenceGroupCall(ZILjava/lang/String;Z)V

    .line 618
    .line 619
    .line 620
    iget-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->isBtHeadsetConnected:Z

    .line 621
    .line 622
    if-nez v0, :cond_21

    .line 623
    .line 624
    iget-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged:Z

    .line 625
    .line 626
    if-nez v0, :cond_21

    .line 627
    .line 628
    invoke-virtual {v1, v5}, Lorg/telegram/messenger/voip/VoIPService;->setAudioOutput(I)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_9

    .line 632
    .line 633
    :cond_14
    iget-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->isOutgoing:Z

    .line 634
    .line 635
    if-eqz v0, :cond_1a

    .line 636
    .line 637
    iget-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->user:Lioc;

    .line 638
    .line 639
    if-eqz v0, :cond_16

    .line 640
    .line 641
    const/16 v0, 0xe

    .line 642
    .line 643
    invoke-direct {v1, v0}, Lorg/telegram/messenger/voip/VoIPService;->dispatchStateChanged(I)V

    .line 644
    .line 645
    .line 646
    sget-boolean v0, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 647
    .line 648
    if-eqz v0, :cond_15

    .line 649
    .line 650
    const-string v0, "telecom"

    .line 651
    .line 652
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    check-cast v0, Landroid/telecom/TelecomManager;

    .line 657
    .line 658
    new-instance v3, Landroid/os/Bundle;

    .line 659
    .line 660
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 661
    .line 662
    .line 663
    new-instance v4, Landroid/os/Bundle;

    .line 664
    .line 665
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 666
    .line 667
    .line 668
    const-string v7, "android.telecom.extra.PHONE_ACCOUNT_HANDLE"

    .line 669
    .line 670
    invoke-direct {v1}, Lorg/telegram/messenger/voip/VoIPService;->addAccountToTelecomManager()Landroid/telecom/PhoneAccountHandle;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    invoke-virtual {v3, v7, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 675
    .line 676
    .line 677
    const-string v7, "call_type"

    .line 678
    .line 679
    const/4 v8, 0x1

    .line 680
    invoke-virtual {v4, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 681
    .line 682
    .line 683
    const-string v7, "android.telecom.extra.OUTGOING_CALL_EXTRAS"

    .line 684
    .line 685
    invoke-virtual {v3, v7, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 686
    .line 687
    .line 688
    iget v4, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 689
    .line 690
    invoke-static {v4}, Lws2;->r(I)Lws2;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    iget-object v7, v1, Lorg/telegram/messenger/voip/VoIPService;->user:Lioc;

    .line 695
    .line 696
    iget-wide v8, v7, Lioc;->id:J

    .line 697
    .line 698
    iget-object v10, v7, Lioc;->first_name:Ljava/lang/String;

    .line 699
    .line 700
    iget-object v7, v7, Lioc;->last_name:Ljava/lang/String;

    .line 701
    .line 702
    invoke-virtual {v4, v8, v9, v10, v7}, Lws2;->g(JLjava/lang/String;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    const-string v4, "tel"

    .line 706
    .line 707
    new-instance v7, Ljava/lang/StringBuilder;

    .line 708
    .line 709
    const-string v8, "+99084"

    .line 710
    .line 711
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    iget-object v8, v1, Lorg/telegram/messenger/voip/VoIPService;->user:Lioc;

    .line 715
    .line 716
    iget-wide v8, v8, Lioc;->id:J

    .line 717
    .line 718
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    invoke-static {v4, v7, v6}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    invoke-virtual {v0, v4, v3}, Landroid/telecom/TelecomManager;->placeCall(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 730
    .line 731
    .line 732
    goto :goto_5

    .line 733
    :cond_15
    new-instance v0, Lu6f;

    .line 734
    .line 735
    const/16 v3, 0x16

    .line 736
    .line 737
    invoke-direct {v0, v1, v3}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 738
    .line 739
    .line 740
    iput-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->delayedStartOutgoingCall:Ljava/lang/Runnable;

    .line 741
    .line 742
    const-wide/16 v3, 0x7d0

    .line 743
    .line 744
    invoke-static {v0, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 745
    .line 746
    .line 747
    goto :goto_5

    .line 748
    :cond_16
    const/4 v3, 0x1

    .line 749
    iput-boolean v3, v1, Lorg/telegram/messenger/voip/VoIPService;->micMute:Z

    .line 750
    .line 751
    invoke-direct {v1, v5, v6, v5}, Lorg/telegram/messenger/voip/VoIPService;->startGroupCall(ILjava/lang/String;Z)V

    .line 752
    .line 753
    .line 754
    iget-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->isBtHeadsetConnected:Z

    .line 755
    .line 756
    if-nez v0, :cond_17

    .line 757
    .line 758
    iget-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged:Z

    .line 759
    .line 760
    if-nez v0, :cond_17

    .line 761
    .line 762
    invoke-virtual {v1, v5}, Lorg/telegram/messenger/voip/VoIPService;->setAudioOutput(I)V

    .line 763
    .line 764
    .line 765
    :cond_17
    :goto_5
    const-string v0, "start_incall_activity"

    .line 766
    .line 767
    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-eqz v0, :cond_21

    .line 772
    .line 773
    new-instance v0, Landroid/content/Intent;

    .line 774
    .line 775
    const-class v2, Lorg/telegram/ui/LaunchActivity;

    .line 776
    .line 777
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 778
    .line 779
    .line 780
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->user:Lioc;

    .line 781
    .line 782
    if-eqz v2, :cond_18

    .line 783
    .line 784
    const-string v2, "voip"

    .line 785
    .line 786
    goto :goto_6

    .line 787
    :cond_18
    const-string v2, "voip_chat"

    .line 788
    .line 789
    :goto_6
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    const/high16 v2, 0x10000000

    .line 794
    .line 795
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    iget-object v2, v1, Lorg/telegram/messenger/voip/VoIPService;->chat:Lkjb;

    .line 800
    .line 801
    if-eqz v2, :cond_19

    .line 802
    .line 803
    const-string v2, "currentAccount"

    .line 804
    .line 805
    iget v3, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 806
    .line 807
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 808
    .line 809
    .line 810
    :cond_19
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 811
    .line 812
    .line 813
    goto :goto_9

    .line 814
    :cond_1a
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    sget v2, Lxm7;->E2:I

    .line 819
    .line 820
    new-array v4, v5, [Ljava/lang/Object;

    .line 821
    .line 822
    invoke-virtual {v0, v2, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->callIShouldHavePutIntoIntent:Lo7c;

    .line 826
    .line 827
    iput-object v0, v1, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 828
    .line 829
    if-eqz v0, :cond_1b

    .line 830
    .line 831
    iget-boolean v0, v0, Lo7c;->video:Z

    .line 832
    .line 833
    if-eqz v0, :cond_1b

    .line 834
    .line 835
    const/4 v0, 0x1

    .line 836
    goto :goto_7

    .line 837
    :cond_1b
    move v0, v5

    .line 838
    :goto_7
    iput-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->videoCall:Z

    .line 839
    .line 840
    if-eqz v0, :cond_1c

    .line 841
    .line 842
    const/4 v8, 0x1

    .line 843
    iput-boolean v8, v1, Lorg/telegram/messenger/voip/VoIPService;->isVideoAvailable:Z

    .line 844
    .line 845
    iget-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->isBtHeadsetConnected:Z

    .line 846
    .line 847
    if-nez v0, :cond_1c

    .line 848
    .line 849
    iget-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged:Z

    .line 850
    .line 851
    if-nez v0, :cond_1c

    .line 852
    .line 853
    invoke-virtual {v1, v5}, Lorg/telegram/messenger/voip/VoIPService;->setAudioOutput(I)V

    .line 854
    .line 855
    .line 856
    :cond_1c
    sput-object v6, Lorg/telegram/messenger/voip/VoIPService;->callIShouldHavePutIntoIntent:Lo7c;

    .line 857
    .line 858
    const-string v0, "(3) set VoIPService.callIShouldHavePutIntoIntent = null"

    .line 859
    .line 860
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    iget-boolean v0, v1, Lorg/telegram/messenger/voip/VoIPService;->instantAccept:Z

    .line 864
    .line 865
    if-eqz v0, :cond_1d

    .line 866
    .line 867
    iput-boolean v5, v1, Lorg/telegram/messenger/voip/VoIPService;->instantAccept:Z

    .line 868
    .line 869
    invoke-virtual {v1}, Lorg/telegram/messenger/voip/VoIPService;->acceptIncomingCall()V

    .line 870
    .line 871
    .line 872
    goto :goto_8

    .line 873
    :cond_1d
    sget-boolean v0, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 874
    .line 875
    if-eqz v0, :cond_1e

    .line 876
    .line 877
    invoke-direct {v1, v5}, Lorg/telegram/messenger/voip/VoIPService;->acknowledgeCall(Z)V

    .line 878
    .line 879
    .line 880
    invoke-direct {v1}, Lorg/telegram/messenger/voip/VoIPService;->showNotification()V

    .line 881
    .line 882
    .line 883
    goto :goto_8

    .line 884
    :cond_1e
    const/4 v8, 0x1

    .line 885
    invoke-direct {v1, v8}, Lorg/telegram/messenger/voip/VoIPService;->acknowledgeCall(Z)V

    .line 886
    .line 887
    .line 888
    :goto_8
    if-eqz v3, :cond_21

    .line 889
    .line 890
    invoke-static {v1}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    if-nez v0, :cond_1f

    .line 895
    .line 896
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 897
    .line 898
    :cond_1f
    if-nez v0, :cond_20

    .line 899
    .line 900
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 901
    .line 902
    invoke-static {v0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    :cond_20
    if-eqz v0, :cond_21

    .line 907
    .line 908
    iget v2, v1, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 909
    .line 910
    invoke-static {v0, v2}, Ly5f;->n(Landroid/app/Activity;I)V

    .line 911
    .line 912
    .line 913
    :cond_21
    :goto_9
    invoke-direct {v1}, Lorg/telegram/messenger/voip/VoIPService;->initializeAccountRelatedThings()V

    .line 914
    .line 915
    .line 916
    new-instance v0, Lu6f;

    .line 917
    .line 918
    const/16 v2, 0x17

    .line 919
    .line 920
    invoke-direct {v0, v1, v2}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 921
    .line 922
    .line 923
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 924
    .line 925
    .line 926
    return p2

    .line 927
    :goto_a
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 928
    throw v0

    .line 929
    :catchall_0
    move-exception v0

    .line 930
    goto :goto_a

    .line 931
    :cond_22
    const-string v0, "No account specified when starting VoIP service"

    .line 932
    .line 933
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    return v5
.end method

.method public playAllowTalkSound()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 2
    .line 3
    new-instance v1, Lu6f;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, p0, v2}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public playConnectedSound()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 2
    .line 3
    new-instance v1, Lp7f;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, p0, v2}, Lp7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->playedConnectedSound:Z

    .line 14
    .line 15
    return-void
.end method

.method public playStartRecordSound()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 2
    .line 3
    new-instance v1, Lu6f;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, p0, v2}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public processMessageUpdate(Lh27;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 8
    .line 9
    instance-of v1, v1, Lx0c;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p1}, Lh27;->j1()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 22
    .line 23
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 24
    .line 25
    check-cast p1, Lx0c;

    .line 26
    .line 27
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object v3, v3, Lga2;->k:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lfa2;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget v4, v3, Lfa2;->a:I

    .line 46
    .line 47
    if-ne v4, v2, :cond_1

    .line 48
    .line 49
    iget-boolean v2, p1, Lx0c;->missed:Z

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x1

    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    iget-boolean p1, p1, Lx0c;->active:Z

    .line 56
    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    move p1, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move p1, v4

    .line 62
    :goto_0
    invoke-virtual {v3}, Lfa2;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eq v2, p1, :cond_1

    .line 67
    .line 68
    iput-boolean p1, v3, Lfa2;->b:Z

    .line 69
    .line 70
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 71
    .line 72
    iget-object p1, p1, Lga2;->k:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 82
    .line 83
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-wide/16 v0, 0x0

    .line 88
    .line 89
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 94
    .line 95
    iget-object p0, p0, Lga2;->b:Lrpb;

    .line 96
    .line 97
    iget-wide v1, p0, Lrpb;->id:J

    .line 98
    .line 99
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const/4 v1, 0x3

    .line 104
    new-array v1, v1, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object v0, v1, v4

    .line 107
    .line 108
    aput-object p0, v1, v5

    .line 109
    .line 110
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    const/4 v0, 0x2

    .line 113
    aput-object p0, v1, v0

    .line 114
    .line 115
    sget p0, Lxm7;->w2:I

    .line 116
    .line 117
    invoke-virtual {p1, p0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void
.end method

.method public registerStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onStateChanged(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->signalBarCount:I

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-interface {p1, p0}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onSignalBarsCountChanged(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public removeExtraLocalSink(Lorg/webrtc/VideoSink;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->localSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->removeExtra(Lorg/webrtc/VideoSink;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public removeExtraRemoteSink(Lupb;ZLorg/webrtc/VideoSink;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lupb;->presentationEndpoint:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Lupb;->videoEndpoint:Ljava/lang/String;

    .line 7
    .line 8
    :goto_0
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteSinks:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2, p3}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->removeExtra(Lorg/webrtc/VideoSink;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->isUnused()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    iget-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteSinks:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p2}, Lorg/telegram/messenger/voip/VoIPService;->removeIncomingVideoOutput(Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public removeRemoteSink(Lupb;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lupb;->presentationEndpoint:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Lupb;->videoEndpoint:Ljava/lang/String;

    .line 7
    .line 8
    :goto_0
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteSinks:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p2}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->hasExtras()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-virtual {p2, p0}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->setTarget(Lorg/webrtc/VideoSink;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p0}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->setBackground(Lorg/webrtc/VideoSink;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteSinks:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p2}, Lorg/telegram/messenger/voip/VoIPService;->removeIncomingVideoOutput(Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public requestFullScreen(Lupb;ZZ)V
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lupb;->presentationEndpoint:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Lupb;->videoEndpoint:Ljava/lang/String;

    .line 7
    .line 8
    :goto_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string p3, "unified"

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->isRtmpStreamCall()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :cond_2
    iget-object p3, p0, Lorg/telegram/messenger/voip/VoIPService;->broadcastVideoCeilings:Ljava/util/HashMap;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v1, 0x2

    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    move v2, v0

    .line 34
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->updateBroadcastVideoRequests()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    aget-object p0, p0, p3

    .line 50
    .line 51
    invoke-virtual {p0, p1, v1}, Lorg/telegram/messenger/voip/NativeInstance;->setVideoEndpointQuality(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    aget-object p0, p0, p3

    .line 56
    .line 57
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/voip/NativeInstance;->setVideoEndpointQuality(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public requestVideoCall(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 12
    .line 13
    aget-wide v3, v2, v1

    .line 14
    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    cmp-long v2, v3, v5

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v3, v4}, Lorg/telegram/messenger/voip/NativeInstance;->setupOutgoingVideoCreated(J)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->localSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 26
    .line 27
    aget-object v2, v2, v1

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-boolean v3, p0, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera:Z

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    :cond_3
    :goto_0
    invoke-virtual {v0, v2, v1}, Lorg/telegram/messenger/voip/NativeInstance;->setupOutgoingVideo(Lorg/webrtc/VideoSink;I)V

    .line 39
    .line 40
    .line 41
    :goto_1
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->isPrivateScreencast:Z

    .line 42
    .line 43
    return-void
.end method

.method public sendCallRating(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->privateCall:Lo7c;

    .line 2
    .line 3
    iget-wide v1, v0, Lo7c;->id:J

    .line 4
    .line 5
    iget-wide v3, v0, Lo7c;->access_hash:J

    .line 6
    .line 7
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 8
    .line 9
    sget v0, Lsue;->w0:I

    .line 10
    .line 11
    new-instance v5, Lpxd;

    .line 12
    .line 13
    invoke-direct {v5}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, v5, Lpxd;->rating:I

    .line 17
    .line 18
    const-string p1, ""

    .line 19
    .line 20
    iput-object p1, v5, Lpxd;->comment:Ljava/lang/String;

    .line 21
    .line 22
    new-instance p1, Luub;

    .line 23
    .line 24
    invoke-direct {p1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, v5, Lpxd;->peer:Luub;

    .line 28
    .line 29
    iput-wide v3, p1, Luub;->access_hash:J

    .line 30
    .line 31
    iput-wide v1, p1, Luub;->id:J

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, v5, Lpxd;->user_initiative:Z

    .line 35
    .line 36
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p1, Lst0;

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    invoke-direct {p1, v0, v1}, Lst0;-><init>(IB)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v5, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public setAudioOutput(I)V
    .locals 6

    .line 1
    sget-boolean v0, Luy0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "setAudioOutput "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-boolean v1, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object v5, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 34
    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    if-eq p1, v3, :cond_1

    .line 40
    .line 41
    if-ne p1, v2, :cond_f

    .line 42
    .line 43
    invoke-virtual {v5, v2}, Landroid/telecom/Connection;->setAudioRoute(I)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    const/4 p1, 0x5

    .line 49
    invoke-virtual {v5, p1}, Landroid/telecom/Connection;->setAudioRoute(I)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_2
    const/16 p1, 0x8

    .line 55
    .line 56
    invoke-virtual {v5, p1}, Landroid/telecom/Connection;->setAudioRoute(I)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_3
    iget-boolean v5, p0, Lorg/telegram/messenger/voip/VoIPService;->audioConfigured:Z

    .line 62
    .line 63
    if-eqz v5, :cond_c

    .line 64
    .line 65
    if-nez v1, :cond_c

    .line 66
    .line 67
    if-eqz p1, :cond_8

    .line 68
    .line 69
    if-eq p1, v3, :cond_5

    .line 70
    .line 71
    if-ne p1, v2, :cond_b

    .line 72
    .line 73
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoActive:Z

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    iput-boolean v3, p0, Lorg/telegram/messenger/voip/VoIPService;->needSwitchToBluetoothAfterScoActivates:Z

    .line 78
    .line 79
    :try_start_0
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->startBluetooth()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/voip/VoipAudioManager;->setBluetoothOn(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/voip/VoipAudioManager;->setSpeakerphoneOn(Z)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iput v2, p0, Lorg/telegram/messenger/voip/VoIPService;->audioRouteToSet:I

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    iput-boolean v4, p0, Lorg/telegram/messenger/voip/VoIPService;->needSwitchToBluetoothAfterScoActivates:Z

    .line 98
    .line 99
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoActive:Z

    .line 100
    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoConnecting:Z

    .line 104
    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    :cond_6
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->stopBluetooth()V

    .line 108
    .line 109
    .line 110
    iput-boolean v4, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoActive:Z

    .line 111
    .line 112
    iput-boolean v4, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoConnecting:Z

    .line 113
    .line 114
    :cond_7
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/voip/VoipAudioManager;->setSpeakerphoneOn(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/voip/VoipAudioManager;->setBluetoothOn(Z)V

    .line 118
    .line 119
    .line 120
    iput v4, p0, Lorg/telegram/messenger/voip/VoIPService;->audioRouteToSet:I

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_8
    iput-boolean v4, p0, Lorg/telegram/messenger/voip/VoIPService;->needSwitchToBluetoothAfterScoActivates:Z

    .line 124
    .line 125
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoActive:Z

    .line 126
    .line 127
    if-nez p1, :cond_9

    .line 128
    .line 129
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoConnecting:Z

    .line 130
    .line 131
    if-eqz p1, :cond_a

    .line 132
    .line 133
    :cond_9
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoipAudioManager;->stopBluetooth()V

    .line 134
    .line 135
    .line 136
    iput-boolean v4, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoActive:Z

    .line 137
    .line 138
    iput-boolean v4, p0, Lorg/telegram/messenger/voip/VoIPService;->bluetoothScoConnecting:Z

    .line 139
    .line 140
    :cond_a
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/voip/VoipAudioManager;->setBluetoothOn(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/voip/VoipAudioManager;->setSpeakerphoneOn(Z)V

    .line 144
    .line 145
    .line 146
    iput v3, p0, Lorg/telegram/messenger/voip/VoIPService;->audioRouteToSet:I

    .line 147
    .line 148
    :cond_b
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->updateOutputGainControlState()V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_c
    if-eqz p1, :cond_e

    .line 153
    .line 154
    if-eq p1, v3, :cond_d

    .line 155
    .line 156
    if-ne p1, v2, :cond_f

    .line 157
    .line 158
    iput v2, p0, Lorg/telegram/messenger/voip/VoIPService;->audioRouteToSet:I

    .line 159
    .line 160
    iput-boolean v4, p0, Lorg/telegram/messenger/voip/VoIPService;->speakerphoneStateToSet:Z

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_d
    iput v4, p0, Lorg/telegram/messenger/voip/VoIPService;->audioRouteToSet:I

    .line 164
    .line 165
    iput-boolean v4, p0, Lorg/telegram/messenger/voip/VoIPService;->speakerphoneStateToSet:Z

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_e
    iput v3, p0, Lorg/telegram/messenger/voip/VoIPService;->audioRouteToSet:I

    .line 169
    .line 170
    iput-boolean v3, p0, Lorg/telegram/messenger/voip/VoIPService;->speakerphoneStateToSet:Z

    .line 171
    .line 172
    :cond_f
    :goto_2
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    :goto_3
    if-ge v4, p1, :cond_10

    .line 179
    .line 180
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    add-int/lit8 v4, v4, 0x1

    .line 185
    .line 186
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 187
    .line 188
    invoke-interface {v0}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onAudioSettingsChanged()V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_10
    return-void
.end method

.method public setAudioRoute(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/voip/VoIPService;->setAudioOutput(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/voip/VoIPService;->setAudioOutput(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x2

    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/voip/VoIPService;->setAudioOutput(I)V

    .line 19
    .line 20
    .line 21
    :cond_2
    return-void
.end method

.method public setBackgroundSinks(Lorg/webrtc/VideoSink;Lorg/webrtc/VideoSink;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->localSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->setBackground(Lorg/webrtc/VideoSink;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 10
    .line 11
    aget-object p0, p0, v1

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->setBackground(Lorg/webrtc/VideoSink;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setGroupCallHash(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentGroupModeStreaming:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->joinHash:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->joinHash:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, v0, v0, p1}, Lorg/telegram/messenger/voip/VoIPService;->createGroupInstance(IZZ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public setGroupCallPeer(Lgub;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCallPeer:Lgub;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lga2;->y(Lgub;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 11
    .line 12
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 17
    .line 18
    iget-wide v0, v0, Lga2;->c:J

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lra7;->P0(J)Lmjb;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 27
    .line 28
    iget-object v0, v0, Lga2;->J:Lu6c;

    .line 29
    .line 30
    iput-object v0, p1, Lmjb;->groupcall_default_join_as:Lu6c;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    instance-of v0, p1, Lhkb;

    .line 35
    .line 36
    iget v1, p1, Lmjb;->flags:I

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const v0, 0x8000

    .line 41
    .line 42
    .line 43
    or-int/2addr v1, v0

    .line 44
    iput v1, p1, Lmjb;->flags:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/high16 v0, 0x4000000

    .line 48
    .line 49
    or-int/2addr v1, v0

    .line 50
    iput v1, p1, Lmjb;->flags:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of v0, p1, Lhkb;

    .line 54
    .line 55
    iget v1, p1, Lmjb;->flags:I

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const v0, -0x8001

    .line 60
    .line 61
    .line 62
    and-int/2addr v1, v0

    .line 63
    iput v1, p1, Lmjb;->flags:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const v0, -0x4000001

    .line 67
    .line 68
    .line 69
    and-int/2addr v1, v0

    .line 70
    iput v1, p1, Lmjb;->flags:I

    .line 71
    .line 72
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-direct {p0, p1, v0, v0}, Lorg/telegram/messenger/voip/VoIPService;->createGroupInstance(IZZ)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 78
    .line 79
    aget p1, p1, v0

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    if-ne p1, v1, :cond_4

    .line 83
    .line 84
    invoke-direct {p0, v0, v0, v0}, Lorg/telegram/messenger/voip/VoIPService;->createGroupInstance(IZZ)V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method public setLocalSink(Lorg/webrtc/VideoSink;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->localSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    aget-object p0, p0, p2

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->setTarget(Lorg/webrtc/VideoSink;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setMicMute(ZZZ)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->micMute:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_6

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->micSwitching:Z

    .line 6
    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->micMute:Z

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lga2;->d:Ljg6;

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getSelfId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {v0, v2, v3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lupb;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-boolean v2, v0, Lupb;->muted:Z

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-boolean v0, v0, Lupb;->can_self_unmute:Z

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    move p3, v1

    .line 41
    :cond_0
    if-eqz p3, :cond_1

    .line 42
    .line 43
    iget p3, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 44
    .line 45
    invoke-static {p3}, Lsue;->h(I)Lsue;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p3}, Lsue;->f()Lioc;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    move-object v2, p0

    .line 62
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/messenger/voip/VoIPService;->editCallMember(Lorg/telegram/tgnet/TLObject;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 66
    .line 67
    new-instance p3, Lu6f;

    .line 68
    .line 69
    const/16 v0, 0xd

    .line 70
    .line 71
    invoke-direct {p3, v2, v0}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 72
    .line 73
    .line 74
    iput-object p3, v2, Lorg/telegram/messenger/voip/VoIPService;->updateNotificationRunnable:Ljava/lang/Runnable;

    .line 75
    .line 76
    invoke-virtual {p0, p3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object v2, p0

    .line 81
    :goto_0
    iget-boolean p0, v2, Lorg/telegram/messenger/voip/VoIPService;->micMute:Z

    .line 82
    .line 83
    const/4 p3, 0x0

    .line 84
    if-nez p0, :cond_2

    .line 85
    .line 86
    if-nez p2, :cond_3

    .line 87
    .line 88
    :cond_2
    move v1, p3

    .line 89
    :cond_3
    iput-boolean v1, v2, Lorg/telegram/messenger/voip/VoIPService;->unmutedByHold:Z

    .line 90
    .line 91
    iget-object p0, v2, Lorg/telegram/messenger/voip/VoIPService;->convertingVoip:Lorg/telegram/messenger/voip/NativeInstance;

    .line 92
    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/voip/NativeInstance;->setMuteMicrophone(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    iget-object p0, v2, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 100
    .line 101
    aget-object p0, p0, p3

    .line 102
    .line 103
    if-eqz p0, :cond_5

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/voip/NativeInstance;->setMuteMicrophone(Z)V

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_1
    iget-object p0, v2, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    :goto_2
    if-ge p3, p1, :cond_6

    .line 115
    .line 116
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    add-int/lit8 p3, p3, 0x1

    .line 121
    .line 122
    check-cast p2, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 123
    .line 124
    invoke-interface {p2}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onAudioSettingsChanged()V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    return-void
.end method

.method public setNoiseSupressionEnabled(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/voip/NativeInstance;->setNoiseSuppressionEnabled(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setParticipantVolume(Lupb;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->rtmpStreamPlayer:Lsp9;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    int-to-float p1, p2

    .line 13
    const p2, 0x461c4000    # 10000.0f

    .line 14
    .line 15
    .line 16
    div-float/2addr p1, p2

    .line 17
    new-instance p2, Lnu;

    .line 18
    .line 19
    const/4 v0, 0x6

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lnu;-><init>(Ljava/lang/Object;FB)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lsp9;->b:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget v2, p1, Lupb;->source:I

    .line 30
    .line 31
    int-to-double v3, p2

    .line 32
    const-wide v5, 0x40c3880000000000L    # 10000.0

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    div-double/2addr v3, v5

    .line 38
    invoke-virtual {v0, v2, v3, v4}, Lorg/telegram/messenger/voip/NativeInstance;->setVolume(ID)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lupb;->presentation:Lvpb;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget p1, p1, Lvpb;->audio_source:I

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 50
    .line 51
    aget-object p0, p0, v1

    .line 52
    .line 53
    invoke-virtual {p0, p1, v3, v4}, Lorg/telegram/messenger/voip/NativeInstance;->setVolume(ID)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public setParticipantsVolume()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 9
    .line 10
    iget-object v0, v0, Lga2;->d:Ljg6;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljg6;->m()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_3

    .line 18
    .line 19
    iget-object v3, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 20
    .line 21
    iget-object v3, v3, Lga2;->d:Ljg6;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljg6;->n(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lupb;

    .line 28
    .line 29
    iget-boolean v4, v3, Lupb;->self:Z

    .line 30
    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    iget v4, v3, Lupb;->source:I

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    iget-boolean v4, v3, Lupb;->can_self_unmute:Z

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    iget-boolean v4, v3, Lupb;->muted:Z

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    :cond_0
    iget-boolean v4, v3, Lupb;->muted_by_you:Z

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v3, v1}, Lorg/telegram/messenger/voip/VoIPService;->setParticipantVolume(Lupb;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static {v3}, Lia2;->H(Lupb;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {p0, v3, v4}, Lorg/telegram/messenger/voip/VoIPService;->setParticipantVolume(Lupb;I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return-void
.end method

.method public setRemoteSink(Lorg/webrtc/VideoSink;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 2
    .line 3
    aget-object p0, p0, p2

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->setTarget(Lorg/webrtc/VideoSink;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setRtmpStreamVideoOutput(Lrp9;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getRtmpStreamPlayer()Lsp9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    if-nez p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->rtmpStreamVideoSinks:Ltp9;

    .line 16
    .line 17
    :cond_2
    invoke-virtual {v0, p1, p2}, Lsp9;->l(Lrp9;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setSinks(Lorg/webrtc/VideoSink;Lorg/webrtc/VideoSink;)V
    .locals 1

    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, p1, v0, p2}, Lorg/telegram/messenger/voip/VoIPService;->setSinks(Lorg/webrtc/VideoSink;ZLorg/webrtc/VideoSink;)V

    return-void
.end method

.method public setSinks(Lorg/webrtc/VideoSink;ZLorg/webrtc/VideoSink;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->localSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 2
    .line 3
    aget-object v0, v0, p2

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 6
    .line 7
    aget-object p0, p0, p2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->setTarget(Lorg/webrtc/VideoSink;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p3}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->setTarget(Lorg/webrtc/VideoSink;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public setSwitchingCamera(ZZ)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingCamera:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iput-boolean p2, p0, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :goto_0
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-ge p1, p2, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 23
    .line 24
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera:Z

    .line 25
    .line 26
    invoke-interface {p2, v0}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onCameraSwitch(Z)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public setVideoState(ZI)V
    .locals 11

    .line 1
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    move v2, p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v3

    .line 9
    :goto_0
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 10
    .line 11
    aget-object v4, v4, v2

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    if-nez v4, :cond_4

    .line 18
    .line 19
    iget-object v4, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 20
    .line 21
    aget-wide v9, v4, p1

    .line 22
    .line 23
    cmp-long v6, v9, v6

    .line 24
    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 28
    .line 29
    aput p2, v0, v2

    .line 30
    .line 31
    invoke-static {v9, v10, p2}, Lorg/telegram/messenger/voip/NativeInstance;->setVideoStateCapturer(JI)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    if-ne p2, v8, :cond_8

    .line 36
    .line 37
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentState:I

    .line 38
    .line 39
    const/16 v6, 0x11

    .line 40
    .line 41
    if-eq v1, v6, :cond_8

    .line 42
    .line 43
    const/16 v6, 0xb

    .line 44
    .line 45
    if-eq v1, v6, :cond_8

    .line 46
    .line 47
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->localSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 48
    .line 49
    aget-object v1, v1, v2

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    move v3, v8

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-boolean v6, p0, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera:Z

    .line 56
    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    move v3, v5

    .line 60
    :cond_3
    :goto_1
    invoke-static {v1, v3}, Lorg/telegram/messenger/voip/NativeInstance;->createVideoCapturer(Lorg/webrtc/VideoSink;I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    aput-wide v5, v4, p1

    .line 65
    .line 66
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 67
    .line 68
    aput v8, v0, v2

    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    iget-object v9, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 72
    .line 73
    aput p2, v9, v2

    .line 74
    .line 75
    invoke-virtual {v4, p2}, Lorg/telegram/messenger/voip/NativeInstance;->setVideoState(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 79
    .line 80
    aget-wide v9, v1, p1

    .line 81
    .line 82
    cmp-long v1, v9, v6

    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 87
    .line 88
    aget v1, v1, v2

    .line 89
    .line 90
    invoke-static {v9, v10, v1}, Lorg/telegram/messenger/voip/NativeInstance;->setVideoStateCapturer(JI)V

    .line 91
    .line 92
    .line 93
    :cond_5
    if-nez p1, :cond_8

    .line 94
    .line 95
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 96
    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 100
    .line 101
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lsue;->f()Lioc;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 110
    .line 111
    aget v2, v2, v3

    .line 112
    .line 113
    if-eq v2, v8, :cond_6

    .line 114
    .line 115
    move v3, v5

    .line 116
    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    move-object v0, p0

    .line 125
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/voip/VoIPService;->editCallMember(Lorg/telegram/tgnet/TLObject;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->checkIsNear()V

    .line 129
    .line 130
    .line 131
    :cond_8
    return-void
.end method

.method public setupCaptureDevice(ZZ)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 5
    .line 6
    aget-wide v2, v1, p1

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v1, v2, v4

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 15
    .line 16
    aget-object v1, v1, p1

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/voip/NativeInstance;->setupOutgoingVideoCreated(J)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 24
    .line 25
    aput v0, v1, p1

    .line 26
    .line 27
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->micMute:Z

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-ne p1, p2, :cond_1

    .line 32
    .line 33
    xor-int/lit8 p1, p2, 0x1

    .line 34
    .line 35
    invoke-virtual {p0, p1, v1, v1}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 36
    .line 37
    .line 38
    iput-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->micSwitching:Z

    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget p1, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 45
    .line 46
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lsue;->f()Lioc;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    xor-int/2addr p2, v2

    .line 55
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 60
    .line 61
    aget p1, p1, v1

    .line 62
    .line 63
    if-eq p1, v0, :cond_2

    .line 64
    .line 65
    move v1, v2

    .line 66
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    new-instance v9, Lu6f;

    .line 71
    .line 72
    const/16 p1, 0x14

    .line 73
    .line 74
    invoke-direct {v9, p0, p1}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    move-object v3, p0

    .line 80
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/messenger/voip/VoIPService;->editCallMember(Lorg/telegram/tgnet/TLObject;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public startRingtoneAndVibration()V
    .locals 2

    .line 328
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->startedRinging:Z

    if-nez v0, :cond_0

    .line 329
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->user:Lioc;

    iget-wide v0, v0, Lioc;->id:J

    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->startRingtoneAndVibration(J)V

    const/4 v0, 0x1

    .line 330
    iput-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->startedRinging:Z

    :cond_0
    return-void
.end method

.method public stopRinging()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VoIPService;->sync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lorg/telegram/messenger/voip/VoIPService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->ringtonePlayer:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->vibrator:Landroid/os/Vibrator;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->vibrator:Landroid/os/Vibrator;

    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0
.end method

.method public stopScreenCapture()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v0, v2, :cond_2

    .line 12
    .line 13
    new-instance v0, Lexd;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lga2;

    .line 19
    .line 20
    iget-boolean v3, v2, Lga2;->a:Z

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lga2;->h(Z)Lysb;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v0, Lexd;->call:Lysb;

    .line 27
    .line 28
    iget v2, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 29
    .line 30
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lc7f;

    .line 35
    .line 36
    const/4 v4, 0x6

    .line 37
    invoke-direct {v3, p0, v4}, Lc7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 44
    .line 45
    aget-object v0, v0, v1

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    sget-object v2, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 50
    .line 51
    new-instance v3, Ldo9;

    .line 52
    .line 53
    invoke-direct {v3, v0, v1}, Ldo9;-><init>(Lorg/telegram/messenger/voip/NativeInstance;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->mySource:[I

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    aput v2, v0, v1

    .line 63
    .line 64
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    aput-object v3, v0, v1

    .line 68
    .line 69
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 70
    .line 71
    aget-wide v3, v0, v1

    .line 72
    .line 73
    const-wide/16 v5, 0x0

    .line 74
    .line 75
    cmp-long v0, v3, v5

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-static {v3, v4}, Lorg/telegram/messenger/voip/NativeInstance;->destroyVideoCapturer(J)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 83
    .line 84
    aput-wide v5, v0, v1

    .line 85
    .line 86
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->videoState:[I

    .line 87
    .line 88
    aput v2, v0, v1

    .line 89
    .line 90
    iget p0, p0, Lorg/telegram/messenger/voip/VoIPService;->currentAccount:I

    .line 91
    .line 92
    invoke-static {p0}, Lh5;->a(I)Lh5;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iget p0, p0, Lh5;->a:I

    .line 97
    .line 98
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    sget v0, Lxm7;->z2:I

    .line 103
    .line 104
    new-array v1, v2, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method

.method public swapSinks()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->localSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->swap()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->remoteSink:[Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;

    .line 10
    .line 11
    aget-object p0, p0, v1

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService$ProxyVideoSink;->swap()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public switchCamera()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/NativeInstance;->hasVideoCapturer()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingCamera:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iput-boolean v2, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingCamera:Z

    .line 20
    .line 21
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->tgVoip:[Lorg/telegram/messenger/voip/NativeInstance;

    .line 22
    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    iget-boolean p0, p0, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera:Z

    .line 26
    .line 27
    xor-int/2addr p0, v2

    .line 28
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/voip/NativeInstance;->switchCamera(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->captureDevice:[J

    .line 33
    .line 34
    aget-wide v3, v0, v1

    .line 35
    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    cmp-long v0, v3, v0

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->switchingCamera:Z

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-boolean p0, p0, Lorg/telegram/messenger/voip/VoIPService;->isFrontFaceCamera:Z

    .line 47
    .line 48
    xor-int/2addr p0, v2

    .line 49
    invoke-static {v3, v4, p0}, Lorg/telegram/messenger/voip/NativeInstance;->switchCameraCapturer(JZ)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public switchToSpeaker()V
    .locals 3

    .line 1
    new-instance v0, Lu6f;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lu6f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x1f4

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public toggleSpeakerphoneOrShowRouteSheet(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 279
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/messenger/voip/VoIPService;->toggleSpeakerphoneOrShowRouteSheet(Landroid/content/Context;ZLjava/lang/Integer;)V

    return-void
.end method

.method public toggleSpeakerphoneOrShowRouteSheet(Landroid/content/Context;ZLjava/lang/Integer;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->isBluetoothHeadsetConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->hasEarpiece()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v3, v0, p1, v2}, Lkx8;->h(ILs7e;Landroid/content/Context;Z)Lbv0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v4, 0x7f0fcfb2

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iput-object v4, p1, Lbv0;->R:Ljava/lang/CharSequence;

    .line 29
    .line 30
    iput-boolean v3, p1, Lbv0;->S:Z

    .line 31
    .line 32
    iput-object p3, p1, Lbv0;->a0:Ljava/lang/Integer;

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    move v5, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v5, v2

    .line 40
    :goto_0
    iput-byte v5, p1, Lbv0;->Z:B

    .line 41
    .line 42
    const v5, 0x7f0fd09d

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-boolean v6, p0, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged:Z

    .line 50
    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    const v6, 0x7f0fd09f

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-static {v6, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    const v6, 0x7f0fd0a0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_2
    iget-object v7, p0, Lorg/telegram/messenger/voip/VoIPService;->currentBluetoothDeviceName:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v7, :cond_2

    .line 68
    .line 69
    const v7, 0x7f0fd0a1

    .line 70
    .line 71
    .line 72
    invoke-static {v7, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    :cond_2
    const/4 v0, 0x3

    .line 77
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 78
    .line 79
    aput-object v5, v0, v2

    .line 80
    .line 81
    aput-object v6, v0, v3

    .line 82
    .line 83
    aput-object v7, v0, v1

    .line 84
    .line 85
    iget-boolean v1, p0, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged:Z

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    const v1, 0x7f0800cc

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const v1, 0x7f080563

    .line 94
    .line 95
    .line 96
    :goto_3
    const v2, 0x7f080562

    .line 97
    .line 98
    .line 99
    const v5, 0x7f080565

    .line 100
    .line 101
    .line 102
    filled-new-array {v5, v1, v2}, [I

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v2, Lp40;

    .line 107
    .line 108
    invoke-direct {v2, p0, v4}, Lp40;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p1, Lbv0;->O:[Ljava/lang/CharSequence;

    .line 112
    .line 113
    iput-object v1, p1, Lbv0;->P:[I

    .line 114
    .line 115
    iput-object v2, p1, Lbv0;->N:Landroid/content/DialogInterface$OnClickListener;

    .line 116
    .line 117
    new-instance p0, Lx11;

    .line 118
    .line 119
    invoke-direct {p0, p1, p3, v3}, Lx11;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 123
    .line 124
    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 128
    .line 129
    const/16 p2, 0x1a

    .line 130
    .line 131
    if-lt p0, p2, :cond_4

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const/16 p2, 0x7f6

    .line 138
    .line 139
    invoke-virtual {p0, p2}, Landroid/view/Window;->setType(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const/16 p2, 0x7d3

    .line 148
    .line 149
    invoke-virtual {p0, p2}, Landroid/view/Window;->setType(I)V

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_4
    invoke-virtual {p1}, Lbv0;->show()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    sget-boolean p1, Lorg/telegram/messenger/voip/VoIPService;->USE_CONNECTION_SERVICE:Z

    .line 157
    .line 158
    if-eqz p1, :cond_a

    .line 159
    .line 160
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 161
    .line 162
    if-eqz p2, :cond_a

    .line 163
    .line 164
    invoke-virtual {p2}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    if-eqz p2, :cond_a

    .line 169
    .line 170
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->hasEarpiece()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService;->systemCallConnection:Lorg/telegram/messenger/voip/VoIPService$CallConnection;

    .line 175
    .line 176
    const/4 p3, 0x5

    .line 177
    if-eqz p1, :cond_8

    .line 178
    .line 179
    invoke-virtual {p2}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getRoute()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    const/16 v0, 0x8

    .line 188
    .line 189
    if-eq p1, v0, :cond_7

    .line 190
    .line 191
    move p3, v0

    .line 192
    :cond_7
    invoke-virtual {p2, p3}, Landroid/telecom/Connection;->setAudioRoute(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_8
    invoke-virtual {p2}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getRoute()I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-ne p1, v1, :cond_9

    .line 205
    .line 206
    move v1, p3

    .line 207
    :cond_9
    invoke-virtual {p2, v1}, Landroid/telecom/Connection;->setAudioRoute(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_a
    iget-boolean p2, p0, Lorg/telegram/messenger/voip/VoIPService;->audioConfigured:Z

    .line 212
    .line 213
    if-eqz p2, :cond_c

    .line 214
    .line 215
    if-nez p1, :cond_c

    .line 216
    .line 217
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->hasEarpiece()Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-eqz p2, :cond_b

    .line 226
    .line 227
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoipAudioManager;->isSpeakerphoneOn()Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    xor-int/2addr p2, v3

    .line 232
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/voip/VoipAudioManager;->setSpeakerphoneOn(Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_b
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoipAudioManager;->isBluetoothOn()Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    xor-int/2addr p2, v3

    .line 241
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/voip/VoipAudioManager;->setBluetoothOn(Z)V

    .line 242
    .line 243
    .line 244
    :goto_5
    new-instance p2, Lj7f;

    .line 245
    .line 246
    invoke-direct {p2, p0, v3}, Lj7f;-><init>(Lorg/telegram/messenger/voip/VoIPService;B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/voip/VoipAudioManager;->isBluetoothAndSpeakerOnAsync(Lmwe;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_c
    iget-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->speakerphoneStateToSet:Z

    .line 254
    .line 255
    xor-int/2addr p1, v3

    .line 256
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/VoIPService;->speakerphoneStateToSet:Z

    .line 257
    .line 258
    :goto_6
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    :goto_7
    if-ge v2, p1, :cond_d

    .line 265
    .line 266
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    add-int/lit8 v2, v2, 0x1

    .line 271
    .line 272
    check-cast p2, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 273
    .line 274
    invoke-interface {p2}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onAudioSettingsChanged()V

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_d
    return-void
.end method

.method public unregisterStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService;->stateListeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateCurrentForegroundType()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/voip/VoIPService;->lastForegroundType:I

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCurrentForegroundType()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundStarted:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    iget v1, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundId:I

    .line 16
    .line 17
    const/16 v2, 0x21

    .line 18
    .line 19
    if-lt v0, v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundNotification:Landroid/app/Notification;

    .line 22
    .line 23
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VoIPService;->getCurrentForegroundType()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput v2, p0, Lorg/telegram/messenger/voip/VoIPService;->lastForegroundType:I

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VoIPService;->foregroundNotification:Landroid/app/Notification;

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public updateOutputGainControlState()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->hasRtmpStream()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

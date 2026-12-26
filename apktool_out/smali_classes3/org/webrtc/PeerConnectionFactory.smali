.class public Lorg/webrtc/PeerConnectionFactory;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/PeerConnectionFactory$Builder;,
        Lorg/webrtc/PeerConnectionFactory$InitializationOptions;,
        Lorg/webrtc/PeerConnectionFactory$Natives;,
        Lorg/webrtc/PeerConnectionFactory$ThreadInfo;,
        Lorg/webrtc/PeerConnectionFactory$Options;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PeerConnectionFactory"

.field public static final TRIAL_ENABLED:Ljava/lang/String; = "Enabled"

.field public static final VIDEO_FRAME_EMIT_TRIAL:Ljava/lang/String; = "VideoFrameEmit"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static volatile internalTracerInitialized:Z

.field private static staticNetworkThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

.field private static staticSignalingThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

.field private static staticWorkerThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;


# instance fields
.field private final lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

.field private volatile networkThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

.field private volatile signalingThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

.field private volatile workerThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/webrtc/PeerConnectionFactory;->checkInitializeHasBeenCalled()V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lorg/webrtc/NativeLifecycleLock;

    .line 14
    .line 15
    const-string v1, "PeerConnectionFactory"

    .line 16
    .line 17
    invoke-direct {v0, v1, p1, p2}, Lorg/webrtc/NativeLifecycleLock;-><init>(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/webrtc/PeerConnectionFactory;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "Failed to initialize PeerConnectionFactory!"

    .line 24
    .line 25
    invoke-static {p0}, Lim4;->l(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0
.end method

.method public static synthetic a(JLjava/lang/String;)Lorg/webrtc/MediaStream;
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Lorg/webrtc/PeerConnectionFactory;->lambda$createLocalMediaStream$1(Ljava/lang/String;J)Lorg/webrtc/MediaStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lorg/webrtc/MediaStreamTrack$MediaType;J)Lorg/webrtc/RtpCapabilities;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/webrtc/PeerConnectionFactory;->lambda$getRtpSenderCapabilities$9(Lorg/webrtc/MediaStreamTrack$MediaType;J)Lorg/webrtc/RtpCapabilities;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static builder()Lorg/webrtc/PeerConnectionFactory$Builder;
    .locals 2

    .line 1
    new-instance v0, Lorg/webrtc/PeerConnectionFactory$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/webrtc/PeerConnectionFactory$Builder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static synthetic c(Lorg/webrtc/MediaConstraints;J)Lorg/webrtc/AudioSource;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/webrtc/PeerConnectionFactory;->lambda$createAudioSource$5(Lorg/webrtc/MediaConstraints;J)Lorg/webrtc/AudioSource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static checkInitializeHasBeenCalled()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/NativeLibrary;->isLoaded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lorg/webrtc/ContextUtils;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "PeerConnectionFactory.initialize was not called before creating a PeerConnectionFactory."

    .line 15
    .line 16
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic d(JJLjava/lang/String;)Lorg/webrtc/VideoTrack;
    .locals 0

    .line 1
    invoke-static {p0, p1, p4, p2, p3}, Lorg/webrtc/PeerConnectionFactory;->lambda$createVideoTrack$3(JLjava/lang/String;J)Lorg/webrtc/VideoTrack;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/webrtc/PeerConnectionFactory;->lambda$stopAecDump$11(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lorg/webrtc/MediaStreamTrack$MediaType;J)Lorg/webrtc/RtpCapabilities;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/webrtc/PeerConnectionFactory;->lambda$getRtpReceiverCapabilities$8(Lorg/webrtc/MediaStreamTrack$MediaType;J)Lorg/webrtc/RtpCapabilities;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(IIJ)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/webrtc/PeerConnectionFactory;->lambda$startAecDump$10(IIJ)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Lorg/webrtc/VideoSource;Ljava/lang/String;J)Lorg/webrtc/VideoTrack;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/webrtc/PeerConnectionFactory;->lambda$createVideoTrack$4(Lorg/webrtc/VideoSource;Ljava/lang/String;J)Lorg/webrtc/VideoTrack;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(JZZ)Lorg/webrtc/VideoSource;
    .locals 0

    .line 1
    invoke-static {p2, p3, p0, p1}, Lorg/webrtc/PeerConnectionFactory;->lambda$createVideoSource$2(ZZJ)Lorg/webrtc/VideoSource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static initialize(Lorg/webrtc/PeerConnectionFactory$InitializationOptions;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/webrtc/PeerConnectionFactory$InitializationOptions;->applicationContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/webrtc/ContextUtils;->initialize(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/webrtc/PeerConnectionFactory$InitializationOptions;->nativeLibraryLoader:Lorg/webrtc/NativeLibraryLoader;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/webrtc/PeerConnectionFactory$InitializationOptions;->nativeLibraryName:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lorg/webrtc/NativeLibrary;->initialize(Lorg/webrtc/NativeLibraryLoader;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lorg/webrtc/PeerConnectionFactory$Natives;->initializeAndroidGlobals()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lorg/webrtc/PeerConnectionFactory$InitializationOptions;->fieldTrials:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lorg/webrtc/PeerConnectionFactory$Natives;->initializeFieldTrials(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lorg/webrtc/PeerConnectionFactory$InitializationOptions;->enableInternalTracer:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget-boolean v0, Lorg/webrtc/PeerConnectionFactory;->internalTracerInitialized:Z

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lorg/webrtc/PeerConnectionFactory;->initializeInternalTracer()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lorg/webrtc/PeerConnectionFactory$InitializationOptions;->loggable:Lorg/webrtc/Loggable;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lorg/webrtc/PeerConnectionFactory$InitializationOptions;->loggableSeverity:Lorg/webrtc/Logging$Severity;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lorg/webrtc/Logging;->injectLoggable(Lorg/webrtc/Loggable;Lorg/webrtc/Logging$Severity;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lorg/webrtc/JNILogging;

    .line 54
    .line 55
    iget-object v2, p0, Lorg/webrtc/PeerConnectionFactory$InitializationOptions;->loggable:Lorg/webrtc/Loggable;

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lorg/webrtc/JNILogging;-><init>(Lorg/webrtc/Loggable;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lorg/webrtc/PeerConnectionFactory$InitializationOptions;->loggableSeverity:Lorg/webrtc/Logging$Severity;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-interface {v0, v1, p0}, Lorg/webrtc/PeerConnectionFactory$Natives;->injectLoggable(Lorg/webrtc/JNILogging;I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    const-string p0, "PeerConnectionFactory"

    .line 71
    .line 72
    const-string v0, "PeerConnectionFactory was initialized without an injected Loggable. Any existing Loggable will be deleted."

    .line 73
    .line 74
    invoke-static {p0, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lorg/webrtc/Logging;->deleteInjectedLoggable()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p0}, Lorg/webrtc/PeerConnectionFactory$Natives;->deleteLoggable()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static initializeFieldTrials(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnectionFactory$Natives;->initializeFieldTrials(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static initializeInternalTracer()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lorg/webrtc/PeerConnectionFactory;->internalTracerInitialized:Z

    .line 3
    .line 4
    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lorg/webrtc/PeerConnectionFactory$Natives;->initializeInternalTracer()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic j(J)Ljava/lang/Long;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/webrtc/PeerConnectionFactory;->lambda$getNativePeerConnectionFactory$13(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(JJLjava/lang/String;)Lorg/webrtc/AudioTrack;
    .locals 0

    .line 1
    invoke-static {p0, p1, p4, p2, p3}, Lorg/webrtc/PeerConnectionFactory;->lambda$createAudioTrack$6(JLjava/lang/String;J)Lorg/webrtc/AudioTrack;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Lorg/webrtc/AudioSource;Ljava/lang/String;J)Lorg/webrtc/AudioTrack;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/webrtc/PeerConnectionFactory;->lambda$createAudioTrack$7(Lorg/webrtc/AudioSource;Ljava/lang/String;J)Lorg/webrtc/AudioTrack;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$createAudioSource$5(Lorg/webrtc/MediaConstraints;J)Lorg/webrtc/AudioSource;
    .locals 2

    .line 1
    new-instance v0, Lorg/webrtc/AudioSource;

    .line 2
    .line 3
    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p1, p2, p0}, Lorg/webrtc/PeerConnectionFactory$Natives;->createAudioSource(JLorg/webrtc/MediaConstraints;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    invoke-direct {v0, p0, p1}, Lorg/webrtc/AudioSource;-><init>(J)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static synthetic lambda$createAudioTrack$6(JLjava/lang/String;J)Lorg/webrtc/AudioTrack;
    .locals 7

    .line 1
    new-instance v0, Lorg/webrtc/AudioTrack;

    .line 2
    .line 3
    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-wide v2, p0

    .line 8
    move-object v4, p2

    .line 9
    move-wide v5, p3

    .line 10
    invoke-interface/range {v1 .. v6}, Lorg/webrtc/PeerConnectionFactory$Natives;->createAudioTrack(JLjava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    invoke-direct {v0, p0, p1}, Lorg/webrtc/AudioTrack;-><init>(J)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private static synthetic lambda$createAudioTrack$7(Lorg/webrtc/AudioSource;Ljava/lang/String;J)Lorg/webrtc/AudioTrack;
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/MediaSource;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lh28;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p2, p3, p1, v1}, Lh28;-><init>(JLjava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lorg/webrtc/AudioTrack;

    .line 14
    .line 15
    return-object p0
.end method

.method private static synthetic lambda$createLocalMediaStream$1(Ljava/lang/String;J)Lorg/webrtc/MediaStream;
    .locals 2

    .line 1
    new-instance v0, Lorg/webrtc/MediaStream;

    .line 2
    .line 3
    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p1, p2, p0}, Lorg/webrtc/PeerConnectionFactory$Natives;->createLocalMediaStream(JLjava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    invoke-direct {v0, p0, p1}, Lorg/webrtc/MediaStream;-><init>(J)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static synthetic lambda$createPeerConnectionInternal$0(Lorg/webrtc/PeerConnection$Observer;Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/MediaConstraints;Lorg/webrtc/SSLCertificateVerifier;J)Lorg/webrtc/PeerConnection;
    .locals 11

    .line 1
    invoke-static {p0}, Lorg/webrtc/PeerConnection;->createNativePeerConnectionObserver(Lorg/webrtc/PeerConnection$Observer;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    const-wide/16 v8, 0x0

    .line 6
    .line 7
    cmp-long p0, v5, v8

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-object v10

    .line 13
    :cond_0
    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v7, p3

    .line 20
    move-wide v1, p4

    .line 21
    invoke-interface/range {v0 .. v7}, Lorg/webrtc/PeerConnectionFactory$Natives;->createPeerConnection(JLorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/MediaConstraints;JLorg/webrtc/SSLCertificateVerifier;)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    cmp-long p2, p0, v8

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    return-object v10

    .line 30
    :cond_1
    new-instance p2, Lorg/webrtc/PeerConnection;

    .line 31
    .line 32
    invoke-direct {p2, p0, p1}, Lorg/webrtc/PeerConnection;-><init>(J)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method private static synthetic lambda$createVideoSource$2(ZZJ)Lorg/webrtc/VideoSource;
    .locals 2

    .line 1
    new-instance v0, Lorg/webrtc/VideoSource;

    .line 2
    .line 3
    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p2, p3, p0, p1}, Lorg/webrtc/PeerConnectionFactory$Natives;->createVideoSource(JZZ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    invoke-direct {v0, p0, p1}, Lorg/webrtc/VideoSource;-><init>(J)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static synthetic lambda$createVideoTrack$3(JLjava/lang/String;J)Lorg/webrtc/VideoTrack;
    .locals 7

    .line 1
    new-instance v0, Lorg/webrtc/VideoTrack;

    .line 2
    .line 3
    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-wide v2, p0

    .line 8
    move-object v4, p2

    .line 9
    move-wide v5, p3

    .line 10
    invoke-interface/range {v1 .. v6}, Lorg/webrtc/PeerConnectionFactory$Natives;->createVideoTrack(JLjava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    invoke-direct {v0, p0, p1}, Lorg/webrtc/VideoTrack;-><init>(J)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private static synthetic lambda$createVideoTrack$4(Lorg/webrtc/VideoSource;Ljava/lang/String;J)Lorg/webrtc/VideoTrack;
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/MediaSource;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lh28;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p2, p3, p1, v1}, Lh28;-><init>(JLjava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lorg/webrtc/VideoTrack;

    .line 14
    .line 15
    return-object p0
.end method

.method private static synthetic lambda$dispose$12(J)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lorg/webrtc/PeerConnectionFactory$Natives;->freeFactory(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$getNativePeerConnectionFactory$13(J)Ljava/lang/Long;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lorg/webrtc/PeerConnectionFactory$Natives;->getNativePeerConnectionFactory(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static synthetic lambda$getRtpReceiverCapabilities$8(Lorg/webrtc/MediaStreamTrack$MediaType;J)Lorg/webrtc/RtpCapabilities;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p0}, Lorg/webrtc/PeerConnectionFactory$Natives;->getRtpReceiverCapabilities(JLorg/webrtc/MediaStreamTrack$MediaType;)Lorg/webrtc/RtpCapabilities;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static synthetic lambda$getRtpSenderCapabilities$9(Lorg/webrtc/MediaStreamTrack$MediaType;J)Lorg/webrtc/RtpCapabilities;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p0}, Lorg/webrtc/PeerConnectionFactory$Natives;->getRtpSenderCapabilities(JLorg/webrtc/MediaStreamTrack$MediaType;)Lorg/webrtc/RtpCapabilities;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static synthetic lambda$startAecDump$10(IIJ)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p2, p3, p0, p1}, Lorg/webrtc/PeerConnectionFactory$Natives;->startAecDump(JII)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static synthetic lambda$stopAecDump$11(J)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lorg/webrtc/PeerConnectionFactory$Natives;->stopAecDump(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic m(Lorg/webrtc/PeerConnection$Observer;Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/MediaConstraints;Lorg/webrtc/SSLCertificateVerifier;J)Lorg/webrtc/PeerConnection;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/webrtc/PeerConnectionFactory;->lambda$createPeerConnectionInternal$0(Lorg/webrtc/PeerConnection$Observer;Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/MediaConstraints;Lorg/webrtc/SSLCertificateVerifier;J)Lorg/webrtc/PeerConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/webrtc/PeerConnectionFactory;->lambda$dispose$12(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic o()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionFactory;->checkInitializeHasBeenCalled()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onNetworkThreadReady()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionFactory$ThreadInfo;->getCurrent()Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/webrtc/PeerConnectionFactory;->networkThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/webrtc/PeerConnectionFactory;->networkThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    .line 8
    .line 9
    sput-object p0, Lorg/webrtc/PeerConnectionFactory;->staticNetworkThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    .line 10
    .line 11
    const-string p0, "PeerConnectionFactory"

    .line 12
    .line 13
    const-string v0, "onNetworkThreadReady"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private onSignalingThreadReady()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionFactory$ThreadInfo;->getCurrent()Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/webrtc/PeerConnectionFactory;->signalingThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/webrtc/PeerConnectionFactory;->signalingThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    .line 8
    .line 9
    sput-object p0, Lorg/webrtc/PeerConnectionFactory;->staticSignalingThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    .line 10
    .line 11
    const-string p0, "PeerConnectionFactory"

    .line 12
    .line 13
    const-string v0, "onSignalingThreadReady"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private onWorkerThreadReady()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionFactory$ThreadInfo;->getCurrent()Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/webrtc/PeerConnectionFactory;->workerThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/webrtc/PeerConnectionFactory;->workerThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    .line 8
    .line 9
    sput-object p0, Lorg/webrtc/PeerConnectionFactory;->staticWorkerThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    .line 10
    .line 11
    const-string p0, "PeerConnectionFactory"

    .line 12
    .line 13
    const-string v0, "onWorkerThreadReady"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static printStackTrace(Lorg/webrtc/PeerConnectionFactory$ThreadInfo;Z)V
    .locals 6

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lorg/webrtc/PeerConnectionFactory$ThreadInfo;->thread:Ljava/lang/Thread;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/webrtc/PeerConnectionFactory$ThreadInfo;->thread:Ljava/lang/Thread;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    array-length v2, v1

    .line 16
    const-string v3, "PeerConnectionFactory"

    .line 17
    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v4, " stacktrace:"

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v3, v2}, Lorg/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    array-length v2, v1

    .line 41
    const/4 v4, 0x0

    .line 42
    :goto_0
    if-ge v4, v2, :cond_0

    .line 43
    .line 44
    aget-object v5, v1, v4

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v3, v5}, Lorg/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const-string p1, "*** *** *** *** *** *** *** *** *** *** *** *** *** *** *** ***"

    .line 59
    .line 60
    invoke-static {v3, p1}, Lorg/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v1, "pid: "

    .line 66
    .line 67
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", tid: "

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v1, p0, Lorg/webrtc/PeerConnectionFactory$ThreadInfo;->tid:I

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", name: "

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, "  >>> WebRTC <<<"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v3, p1}, Lorg/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget p0, p0, Lorg/webrtc/PeerConnectionFactory$ThreadInfo;->tid:I

    .line 112
    .line 113
    invoke-interface {p1, p0}, Lorg/webrtc/PeerConnectionFactory$Natives;->printStackTrace(I)V

    .line 114
    .line 115
    .line 116
    :cond_1
    return-void
.end method

.method public static printStackTraces()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lorg/webrtc/PeerConnectionFactory;->staticNetworkThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/webrtc/PeerConnectionFactory;->printStackTrace(Lorg/webrtc/PeerConnectionFactory$ThreadInfo;Z)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lorg/webrtc/PeerConnectionFactory;->staticWorkerThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lorg/webrtc/PeerConnectionFactory;->printStackTrace(Lorg/webrtc/PeerConnectionFactory$ThreadInfo;Z)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lorg/webrtc/PeerConnectionFactory;->staticSignalingThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lorg/webrtc/PeerConnectionFactory;->printStackTrace(Lorg/webrtc/PeerConnectionFactory$ThreadInfo;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static shutdownInternalTracer()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lorg/webrtc/PeerConnectionFactory;->internalTracerInitialized:Z

    .line 3
    .line 4
    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lorg/webrtc/PeerConnectionFactory$Natives;->shutdownInternalTracer()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static startInternalTracingCapture(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnectionFactory$Natives;->startInternalTracingCapture(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static stopInternalTracingCapture()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/webrtc/PeerConnectionFactory$Natives;->stopInternalTracingCapture()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public createAudioSource(Lorg/webrtc/MediaConstraints;)Lorg/webrtc/AudioSource;
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/PeerConnectionFactory;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lpt6;

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lpt6;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lorg/webrtc/AudioSource;

    .line 15
    .line 16
    return-object p0
.end method

.method public createAudioTrack(Ljava/lang/String;Lorg/webrtc/AudioSource;)Lorg/webrtc/AudioTrack;
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/PeerConnectionFactory;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lrt6;

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-direct {v0, p2, p1, v1}, Lrt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lorg/webrtc/AudioTrack;

    .line 15
    .line 16
    return-object p0
.end method

.method public createLocalMediaStream(Ljava/lang/String;)Lorg/webrtc/MediaStream;
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/PeerConnectionFactory;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lb64;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-direct {v0, p1, v1}, Lb64;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lorg/webrtc/MediaStream;

    .line 14
    .line 15
    return-object p0
.end method

.method public createPeerConnection(Ljava/util/List;Lorg/webrtc/MediaConstraints;Lorg/webrtc/PeerConnection$Observer;)Lorg/webrtc/PeerConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/webrtc/PeerConnection$IceServer;",
            ">;",
            "Lorg/webrtc/MediaConstraints;",
            "Lorg/webrtc/PeerConnection$Observer;",
            ")",
            "Lorg/webrtc/PeerConnection;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lorg/webrtc/PeerConnection$RTCConfiguration;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/webrtc/PeerConnection$RTCConfiguration;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lorg/webrtc/PeerConnection$SdpSemantics;->UNIFIED_PLAN:Lorg/webrtc/PeerConnection$SdpSemantics;

    .line 7
    .line 8
    iput-object p1, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->sdpSemantics:Lorg/webrtc/PeerConnection$SdpSemantics;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p2, p3}, Lorg/webrtc/PeerConnectionFactory;->createPeerConnection(Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/MediaConstraints;Lorg/webrtc/PeerConnection$Observer;)Lorg/webrtc/PeerConnection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public createPeerConnection(Ljava/util/List;Lorg/webrtc/PeerConnection$Observer;)Lorg/webrtc/PeerConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/webrtc/PeerConnection$IceServer;",
            ">;",
            "Lorg/webrtc/PeerConnection$Observer;",
            ")",
            "Lorg/webrtc/PeerConnection;"
        }
    .end annotation

    .line 16
    new-instance v0, Lorg/webrtc/PeerConnection$RTCConfiguration;

    invoke-direct {v0, p1}, Lorg/webrtc/PeerConnection$RTCConfiguration;-><init>(Ljava/util/List;)V

    .line 17
    sget-object p1, Lorg/webrtc/PeerConnection$SdpSemantics;->UNIFIED_PLAN:Lorg/webrtc/PeerConnection$SdpSemantics;

    iput-object p1, v0, Lorg/webrtc/PeerConnection$RTCConfiguration;->sdpSemantics:Lorg/webrtc/PeerConnection$SdpSemantics;

    .line 18
    invoke-virtual {p0, v0, p2}, Lorg/webrtc/PeerConnectionFactory;->createPeerConnection(Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/PeerConnection$Observer;)Lorg/webrtc/PeerConnection;

    move-result-object p0

    return-object p0
.end method

.method public createPeerConnection(Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/MediaConstraints;Lorg/webrtc/PeerConnection$Observer;)Lorg/webrtc/PeerConnection;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/webrtc/PeerConnectionFactory;->createPeerConnectionInternal(Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/MediaConstraints;Lorg/webrtc/PeerConnection$Observer;Lorg/webrtc/SSLCertificateVerifier;)Lorg/webrtc/PeerConnection;

    move-result-object p0

    return-object p0
.end method

.method public createPeerConnection(Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/PeerConnection$Observer;)Lorg/webrtc/PeerConnection;
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, v0, p2}, Lorg/webrtc/PeerConnectionFactory;->createPeerConnection(Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/MediaConstraints;Lorg/webrtc/PeerConnection$Observer;)Lorg/webrtc/PeerConnection;

    move-result-object p0

    return-object p0
.end method

.method public createPeerConnection(Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/PeerConnectionDependencies;)Lorg/webrtc/PeerConnection;
    .locals 2

    .line 20
    invoke-virtual {p2}, Lorg/webrtc/PeerConnectionDependencies;->getObserver()Lorg/webrtc/PeerConnection$Observer;

    move-result-object v0

    invoke-virtual {p2}, Lorg/webrtc/PeerConnectionDependencies;->getSSLCertificateVerifier()Lorg/webrtc/SSLCertificateVerifier;

    move-result-object p2

    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, p1, v1, v0, p2}, Lorg/webrtc/PeerConnectionFactory;->createPeerConnectionInternal(Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/MediaConstraints;Lorg/webrtc/PeerConnection$Observer;Lorg/webrtc/SSLCertificateVerifier;)Lorg/webrtc/PeerConnection;

    move-result-object p0

    return-object p0
.end method

.method public createPeerConnectionInternal(Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/MediaConstraints;Lorg/webrtc/PeerConnection$Observer;Lorg/webrtc/SSLCertificateVerifier;)Lorg/webrtc/PeerConnection;
    .locals 6

    .line 1
    iget-object p0, p0, Lorg/webrtc/PeerConnectionFactory;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lbu;

    .line 4
    .line 5
    const/16 v5, 0x12

    .line 6
    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v1, p3

    .line 10
    move-object v4, p4

    .line 11
    invoke-direct/range {v0 .. v5}, Lbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lorg/webrtc/PeerConnection;

    .line 19
    .line 20
    return-object p0
.end method

.method public createVideoSource(Z)Lorg/webrtc/VideoSource;
    .locals 1

    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, p1, v0}, Lorg/webrtc/PeerConnectionFactory;->createVideoSource(ZZ)Lorg/webrtc/VideoSource;

    move-result-object p0

    return-object p0
.end method

.method public createVideoSource(ZZ)Lorg/webrtc/VideoSource;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/webrtc/PeerConnectionFactory;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lf28;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lf28;-><init>(ZZ)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lorg/webrtc/VideoSource;

    .line 13
    .line 14
    return-object p0
.end method

.method public createVideoTrack(Ljava/lang/String;Lorg/webrtc/VideoSource;)Lorg/webrtc/VideoTrack;
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/PeerConnectionFactory;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lrt6;

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-direct {v0, p2, p1, v1}, Lrt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lorg/webrtc/VideoTrack;

    .line 15
    .line 16
    return-object p0
.end method

.method public dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/webrtc/PeerConnectionFactory;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v1, Lct7;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lct7;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lorg/webrtc/NativeLifecycleLock;->dispose(Lorg/webrtc/NativeLifecycleLock$NativeDisposer;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lorg/webrtc/PeerConnectionFactory;->networkThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    .line 15
    .line 16
    iput-object v0, p0, Lorg/webrtc/PeerConnectionFactory;->workerThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    .line 17
    .line 18
    iput-object v0, p0, Lorg/webrtc/PeerConnectionFactory;->signalingThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    .line 19
    .line 20
    return-void
.end method

.method public getNativeOwnedFactoryAndThreads()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/PeerConnectionFactory;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/webrtc/NativeLifecycleLock;->getNativePointer()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getNativePeerConnectionFactory()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/PeerConnectionFactory;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lct7;

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lct7;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public getRtpReceiverCapabilities(Lorg/webrtc/MediaStreamTrack$MediaType;)Lorg/webrtc/RtpCapabilities;
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/PeerConnectionFactory;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lg28;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, v1}, Lg28;-><init>(Lorg/webrtc/MediaStreamTrack$MediaType;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lorg/webrtc/RtpCapabilities;

    .line 14
    .line 15
    return-object p0
.end method

.method public getRtpSenderCapabilities(Lorg/webrtc/MediaStreamTrack$MediaType;)Lorg/webrtc/RtpCapabilities;
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/PeerConnectionFactory;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lg28;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p1, v1}, Lg28;-><init>(Lorg/webrtc/MediaStreamTrack$MediaType;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lorg/webrtc/RtpCapabilities;

    .line 14
    .line 15
    return-object p0
.end method

.method public printInternalStackTraces(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/webrtc/PeerConnectionFactory;->signalingThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lorg/webrtc/PeerConnectionFactory;->printStackTrace(Lorg/webrtc/PeerConnectionFactory$ThreadInfo;Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/webrtc/PeerConnectionFactory;->workerThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lorg/webrtc/PeerConnectionFactory;->printStackTrace(Lorg/webrtc/PeerConnectionFactory$ThreadInfo;Z)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lorg/webrtc/PeerConnectionFactory;->networkThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lorg/webrtc/PeerConnectionFactory;->printStackTrace(Lorg/webrtc/PeerConnectionFactory$ThreadInfo;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public startAecDump(II)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/PeerConnectionFactory;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lri0;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-direct {v0, p1, p2, v1}, Lri0;-><init>(IIB)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public stopAecDump()V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/PeerConnectionFactory;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lct7;

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lct7;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->runIfAlive(Lorg/webrtc/NativeLifecycleLock$NativePointerRunnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

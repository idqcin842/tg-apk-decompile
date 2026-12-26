.class public Lorg/webrtc/RtpTransceiver;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/RtpTransceiver$Natives;,
        Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;,
        Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;
    }
.end annotation


# instance fields
.field private final cachedReceiver:Lorg/webrtc/RtpReceiver;

.field private final cachedSender:Lorg/webrtc/RtpSender;

.field private final lifecycleLock:Lorg/webrtc/NativeLifecycleLock;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/webrtc/NativeLifecycleLock;

    .line 5
    .line 6
    const-string v1, "RtpTransceiver"

    .line 7
    .line 8
    invoke-direct {v0, v1, p1, p2}, Lorg/webrtc/NativeLifecycleLock;-><init>(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/webrtc/RtpTransceiver;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 12
    .line 13
    invoke-static {}, Lorg/webrtc/RtpTransceiverJni;->get()Lorg/webrtc/RtpTransceiver$Natives;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1, p2}, Lorg/webrtc/RtpTransceiver$Natives;->getSender(J)Lorg/webrtc/RtpSender;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lorg/webrtc/RtpTransceiver;->cachedSender:Lorg/webrtc/RtpSender;

    .line 22
    .line 23
    invoke-static {}, Lorg/webrtc/RtpTransceiverJni;->get()Lorg/webrtc/RtpTransceiver$Natives;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p1, p2}, Lorg/webrtc/RtpTransceiver$Natives;->getReceiver(J)Lorg/webrtc/RtpReceiver;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lorg/webrtc/RtpTransceiver;->cachedReceiver:Lorg/webrtc/RtpReceiver;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;J)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/webrtc/RtpTransceiver;->lambda$setDirection$5(Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;J)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(J)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/webrtc/RtpTransceiver;->lambda$isStopped$2(J)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(J)Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/webrtc/RtpTransceiver;->lambda$getDirection$3(J)Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(JLjava/util/List;)Lorg/webrtc/RtcError;
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Lorg/webrtc/RtpTransceiver;->lambda$setCodecPreferences$7(Ljava/util/List;J)Lorg/webrtc/RtcError;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/webrtc/RtpTransceiver;->lambda$getMid$1(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/webrtc/RtpTransceiver;->lambda$stopStandard$9(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lorg/webrtc/RtpTransceiver;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/webrtc/RtpTransceiver;->lambda$dispose$10(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/webrtc/RtpTransceiver;->lambda$stopInternal$8(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/webrtc/RtpTransceiver;->lambda$stop$6(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(J)Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/webrtc/RtpTransceiver;->lambda$getCurrentDirection$4(J)Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(J)Lorg/webrtc/MediaStreamTrack$MediaType;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/webrtc/RtpTransceiver;->lambda$getMediaType$0(J)Lorg/webrtc/MediaStreamTrack$MediaType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic lambda$dispose$10(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/webrtc/RtpTransceiver;->cachedSender:Lorg/webrtc/RtpSender;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/webrtc/RtpSender;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/webrtc/RtpTransceiver;->cachedReceiver:Lorg/webrtc/RtpReceiver;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/webrtc/RtpReceiver;->dispose()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lorg/webrtc/JniCommon;->nativeReleaseRef(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static synthetic lambda$getCurrentDirection$4(J)Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/RtpTransceiverJni;->get()Lorg/webrtc/RtpTransceiver$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lorg/webrtc/RtpTransceiver$Natives;->currentDirection(J)Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static synthetic lambda$getDirection$3(J)Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/RtpTransceiverJni;->get()Lorg/webrtc/RtpTransceiver$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lorg/webrtc/RtpTransceiver$Natives;->direction(J)Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static synthetic lambda$getMediaType$0(J)Lorg/webrtc/MediaStreamTrack$MediaType;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/RtpTransceiverJni;->get()Lorg/webrtc/RtpTransceiver$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lorg/webrtc/RtpTransceiver$Natives;->getMediaType(J)Lorg/webrtc/MediaStreamTrack$MediaType;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static synthetic lambda$getMid$1(J)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/RtpTransceiverJni;->get()Lorg/webrtc/RtpTransceiver$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lorg/webrtc/RtpTransceiver$Natives;->getMid(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static synthetic lambda$isStopped$2(J)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/RtpTransceiverJni;->get()Lorg/webrtc/RtpTransceiver$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lorg/webrtc/RtpTransceiver$Natives;->stopped(J)Z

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

.method private static synthetic lambda$setCodecPreferences$7(Ljava/util/List;J)Lorg/webrtc/RtcError;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/RtpTransceiverJni;->get()Lorg/webrtc/RtpTransceiver$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p0}, Lorg/webrtc/RtpTransceiver$Natives;->setCodecPreferences(JLjava/util/List;)Lorg/webrtc/RtcError;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static synthetic lambda$setDirection$5(Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;J)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/RtpTransceiverJni;->get()Lorg/webrtc/RtpTransceiver$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p0}, Lorg/webrtc/RtpTransceiver$Natives;->setDirection(JLorg/webrtc/RtpTransceiver$RtpTransceiverDirection;)Z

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

.method private static synthetic lambda$stop$6(J)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/RtpTransceiverJni;->get()Lorg/webrtc/RtpTransceiver$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lorg/webrtc/RtpTransceiver$Natives;->stopInternal(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$stopInternal$8(J)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/RtpTransceiverJni;->get()Lorg/webrtc/RtpTransceiver$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lorg/webrtc/RtpTransceiver$Natives;->stopInternal(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$stopStandard$9(J)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/RtpTransceiverJni;->get()Lorg/webrtc/RtpTransceiver$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lorg/webrtc/RtpTransceiver$Natives;->stopStandard(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/webrtc/RtpTransceiver;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v1, Lme9;

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lme9;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lorg/webrtc/NativeLifecycleLock;->dispose(Lorg/webrtc/NativeLifecycleLock$NativeDisposer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getCurrentDirection()Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/RtpTransceiver;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lsw8;

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lsw8;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 15
    .line 16
    return-object p0
.end method

.method public getDirection()Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/RtpTransceiver;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lsw8;

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lsw8;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 15
    .line 16
    return-object p0
.end method

.method public getMediaType()Lorg/webrtc/MediaStreamTrack$MediaType;
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/RtpTransceiver;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lso9;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Lso9;-><init>(B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lorg/webrtc/MediaStreamTrack$MediaType;

    .line 14
    .line 15
    return-object p0
.end method

.method public getMid()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/RtpTransceiver;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lsw8;

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lsw8;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    return-object p0
.end method

.method public getReceiver()Lorg/webrtc/RtpReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/webrtc/RtpTransceiver;->cachedReceiver:Lorg/webrtc/RtpReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSender()Lorg/webrtc/RtpSender;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/webrtc/RtpTransceiver;->cachedSender:Lorg/webrtc/RtpSender;

    .line 2
    .line 3
    return-object p0
.end method

.method public isStopped()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/RtpTransceiver;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lsw8;

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lsw8;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public setCodecPreferences(Ljava/util/List;)Lorg/webrtc/RtcError;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/webrtc/RtpCapabilities$CodecCapability;",
            ">;)",
            "Lorg/webrtc/RtcError;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/webrtc/RtpTransceiver;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lro9;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lro9;-><init>(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lorg/webrtc/RtcError;

    .line 13
    .line 14
    return-object p0
.end method

.method public setDirection(Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/RtpTransceiver;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lme9;

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lme9;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/RtpTransceiver;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lsw8;

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lsw8;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->run(Lorg/webrtc/NativeLifecycleLock$NativePointerRunnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public stopInternal()V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/RtpTransceiver;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lsw8;

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lsw8;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->run(Lorg/webrtc/NativeLifecycleLock$NativePointerRunnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public stopStandard()V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/RtpTransceiver;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lsw8;

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lsw8;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->run(Lorg/webrtc/NativeLifecycleLock$NativePointerRunnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

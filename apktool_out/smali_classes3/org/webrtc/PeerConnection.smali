.class public Lorg/webrtc/PeerConnection;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/PeerConnection$RTCConfiguration;,
        Lorg/webrtc/PeerConnection$SignalingState;,
        Lorg/webrtc/PeerConnection$IceConnectionState;,
        Lorg/webrtc/PeerConnection$PeerConnectionState;,
        Lorg/webrtc/PeerConnection$IceGatheringState;,
        Lorg/webrtc/PeerConnection$Natives;,
        Lorg/webrtc/PeerConnection$Observer;,
        Lorg/webrtc/PeerConnection$PortAllocatorFlags;,
        Lorg/webrtc/PeerConnection$SdpSemantics;,
        Lorg/webrtc/PeerConnection$PortPrunePolicy;,
        Lorg/webrtc/PeerConnection$ContinualGatheringPolicy;,
        Lorg/webrtc/PeerConnection$KeyType;,
        Lorg/webrtc/PeerConnection$AdapterType;,
        Lorg/webrtc/PeerConnection$CandidateNetworkPolicy;,
        Lorg/webrtc/PeerConnection$TcpCandidatePolicy;,
        Lorg/webrtc/PeerConnection$RtcpMuxPolicy;,
        Lorg/webrtc/PeerConnection$BundlePolicy;,
        Lorg/webrtc/PeerConnection$IceTransportsType;,
        Lorg/webrtc/PeerConnection$IceServer;,
        Lorg/webrtc/PeerConnection$TlsCertPolicy;
    }
.end annotation


# static fields
.field public static final PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS:I = 0x8000


# instance fields
.field private final lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

.field private final localStreams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/webrtc/MediaStream;",
            ">;"
        }
    .end annotation
.end field

.field private receivers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/webrtc/RtpReceiver;",
            ">;"
        }
    .end annotation
.end field

.field private senders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/webrtc/RtpSender;",
            ">;"
        }
    .end annotation
.end field

.field private transceivers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/webrtc/RtpTransceiver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/webrtc/PeerConnection;->localStreams:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/webrtc/PeerConnection;->senders:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/webrtc/PeerConnection;->receivers:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/webrtc/PeerConnection;->transceivers:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Lorg/webrtc/NativeLifecycleLock;

    .line 33
    .line 34
    const-string v1, "PeerConnection"

    .line 35
    .line 36
    invoke-direct {v0, v1, p1, p2}, Lorg/webrtc/NativeLifecycleLock;-><init>(Ljava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lorg/webrtc/PeerConnection;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Lorg/webrtc/NativePeerConnectionFactory;)V
    .locals 2

    .line 42
    invoke-interface {p1}, Lorg/webrtc/NativePeerConnectionFactory;->createNativePeerConnection()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lorg/webrtc/PeerConnection;-><init>(J)V

    return-void
.end method

.method public static synthetic A(Lorg/webrtc/PeerConnection;JLorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lorg/webrtc/PeerConnection;->lambda$addTransceiver$28(Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;J)Lorg/webrtc/RtpTransceiver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic B(Lorg/webrtc/PeerConnection;Lorg/webrtc/RtpReceiver;Lorg/webrtc/RTCStatsCollectorCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/webrtc/PeerConnection;->lambda$getStats$37(Lorg/webrtc/RtpReceiver;Lorg/webrtc/RTCStatsCollectorCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lorg/webrtc/PeerConnection;JLorg/webrtc/RTCStatsCollectorCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lorg/webrtc/PeerConnection;->lambda$getStats$36(Lorg/webrtc/RTCStatsCollectorCallback;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/webrtc/PeerConnection;->lambda$setLocalDescription$6(Lorg/webrtc/SdpObserver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E(Lorg/webrtc/PeerConnection;JLorg/webrtc/RTCStatsCollectorCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lorg/webrtc/PeerConnection;->lambda$getStats$34(Lorg/webrtc/RTCStatsCollectorCallback;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F(Lorg/webrtc/PeerConnection;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/webrtc/PeerConnection;->lambda$getTransceivers$23()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic G(Lorg/webrtc/PeerConnection;)Lorg/webrtc/PeerConnection$IceConnectionState;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/webrtc/PeerConnection;->lambda$iceConnectionState$42()Lorg/webrtc/PeerConnection$IceConnectionState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic H(Lorg/webrtc/PeerConnection;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/webrtc/PeerConnection;->lambda$getReceivers$22()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic I(Lorg/webrtc/PeerConnection;Lorg/webrtc/IceCandidate;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/webrtc/PeerConnection;->lambda$addIceCandidate$13(Lorg/webrtc/IceCandidate;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic J(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStream;J)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/webrtc/PeerConnection;->lambda$addStream$16(Lorg/webrtc/MediaStream;J)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic K(Lorg/webrtc/PeerConnection;)Lorg/webrtc/PeerConnection$PeerConnectionState;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/webrtc/PeerConnection;->lambda$connectionState$43()Lorg/webrtc/PeerConnection$PeerConnectionState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic L(Lorg/webrtc/PeerConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/webrtc/PeerConnection;->lambda$close$45()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M(Lorg/webrtc/PeerConnection;)Lorg/webrtc/RtcCertificatePem;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/webrtc/PeerConnection;->lambda$getCertificate$2()Lorg/webrtc/RtcCertificatePem;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic N(Lorg/webrtc/PeerConnection;)Lorg/webrtc/SessionDescription;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/webrtc/PeerConnection;->lambda$getRemoteDescription$1()Lorg/webrtc/SessionDescription;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic O(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/webrtc/PeerConnection;->lambda$setRemoteDescription$8(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStreamTrack;Lorg/webrtc/StatsObserver;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/webrtc/PeerConnection;->lambda$getStats$32(Lorg/webrtc/MediaStreamTrack;Lorg/webrtc/StatsObserver;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Q(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/webrtc/PeerConnection;->lambda$removeStream$19(Lorg/webrtc/MediaStream;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R(Lorg/webrtc/PeerConnection;)Lorg/webrtc/PeerConnection$IceGatheringState;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/webrtc/PeerConnection;->lambda$iceGatheringState$44()Lorg/webrtc/PeerConnection$IceGatheringState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic S(Lorg/webrtc/PeerConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/webrtc/PeerConnection;->lambda$restartIce$9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T(Lorg/webrtc/PeerConnection;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/webrtc/PeerConnection;->lambda$setAudioRecording$11(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U(Lorg/webrtc/PeerConnection;Lorg/webrtc/RTCStatsCollectorCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/webrtc/PeerConnection;->lambda$getStats$33(Lorg/webrtc/RTCStatsCollectorCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lorg/webrtc/PeerConnection;Lorg/webrtc/StatsObserver;J)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/webrtc/PeerConnection;->lambda$getStats$31(Lorg/webrtc/StatsObserver;J)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W(Lorg/webrtc/PeerConnection;Ljava/lang/String;Lorg/webrtc/DataChannel$Init;)Lorg/webrtc/DataChannel;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/webrtc/PeerConnection;->lambda$createDataChannel$3(Ljava/lang/String;Lorg/webrtc/DataChannel$Init;)Lorg/webrtc/DataChannel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic X(Lorg/webrtc/PeerConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/webrtc/PeerConnection;->lambda$stopRtcEventLog$40()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lorg/webrtc/PeerConnection;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/webrtc/PeerConnection;->lambda$setBitrate$38(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lorg/webrtc/PeerConnection;)Ljava/lang/Long;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/webrtc/PeerConnection;->lambda$getNativePeerConnection$49()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lorg/webrtc/PeerConnection;J)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/webrtc/PeerConnection;->lambda$removeTrack$26(J)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private callWithNative(Lorg/webrtc/NativeLifecycleLock$NativeCallable;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/webrtc/NativeLifecycleLock$NativeCallable<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/webrtc/PeerConnection;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/webrtc/NativeLifecycleLock;->callOrDefault(Lorg/webrtc/NativeLifecycleLock$NativeCallable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static createNativePeerConnectionObserver(Lorg/webrtc/PeerConnection$Observer;)J
    .locals 2

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnection$Natives;->createPeerConnectionObserver(Lorg/webrtc/PeerConnection$Observer;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static synthetic d(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStreamTrack$MediaType;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/webrtc/PeerConnection;->lambda$addTransceiver$30(Lorg/webrtc/MediaStreamTrack$MediaType;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lorg/webrtc/PeerConnection;)Lorg/webrtc/PeerConnection$SignalingState;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/webrtc/PeerConnection;->lambda$signalingState$41()Lorg/webrtc/PeerConnection$SignalingState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lorg/webrtc/PeerConnection;[Lorg/webrtc/IceCandidate;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/webrtc/PeerConnection;->lambda$removeIceCandidates$15([Lorg/webrtc/IceCandidate;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lorg/webrtc/PeerConnection;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/webrtc/PeerConnection;->lambda$removeStream$18(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStream;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/webrtc/PeerConnection;->lambda$addStream$17(Lorg/webrtc/MediaStream;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lorg/webrtc/PeerConnection;Lorg/webrtc/RtpSender;Lorg/webrtc/RTCStatsCollectorCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/webrtc/PeerConnection;->lambda$getStats$35(Lorg/webrtc/RtpSender;Lorg/webrtc/RTCStatsCollectorCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lorg/webrtc/PeerConnection;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/webrtc/PeerConnection;->lambda$getSenders$21()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Lorg/webrtc/PeerConnection;Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/RtpSender;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/webrtc/PeerConnection;->lambda$createSender$20(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/RtpSender;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Lorg/webrtc/PeerConnection;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/webrtc/PeerConnection;->lambda$setAudioPlayout$10(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$addIceCandidate$13(Lorg/webrtc/IceCandidate;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lorg/webrtc/IceCandidate;->sdpMid:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p1, Lorg/webrtc/IceCandidate;->sdpMLineIndex:I

    .line 8
    .line 9
    iget-object p1, p1, Lorg/webrtc/IceCandidate;->sdp:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, p0, v1, v2, p1}, Lorg/webrtc/PeerConnection$Natives;->addIceCandidate(Lorg/webrtc/PeerConnection;Ljava/lang/String;ILjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private synthetic lambda$addIceCandidate$14(Lorg/webrtc/IceCandidate;Lorg/webrtc/AddIceObserver;)V
    .locals 6

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v2, p1, Lorg/webrtc/IceCandidate;->sdpMid:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p1, Lorg/webrtc/IceCandidate;->sdpMLineIndex:I

    .line 8
    .line 9
    iget-object v4, p1, Lorg/webrtc/IceCandidate;->sdp:Ljava/lang/String;

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v5, p2

    .line 13
    invoke-interface/range {v0 .. v5}, Lorg/webrtc/PeerConnection$Natives;->addIceCandidateWithObserver(Lorg/webrtc/PeerConnection;Ljava/lang/String;ILjava/lang/String;Lorg/webrtc/AddIceObserver;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$addStream$16(Lorg/webrtc/MediaStream;J)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p2, p3}, Lorg/webrtc/PeerConnection$Natives;->addLocalStream(Lorg/webrtc/PeerConnection;J)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lorg/webrtc/PeerConnection;->localStreams:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    return-object p0
.end method

.method private synthetic lambda$addStream$17(Lorg/webrtc/MediaStream;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p1, Lorg/webrtc/MediaStream;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v1, Lz38;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lz38;-><init>(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStream;B)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lorg/webrtc/NativeLifecycleLock;->callOrDefault(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    return-object p0
.end method

.method private synthetic lambda$addTrack$24(Ljava/util/List;J)Lorg/webrtc/RtpSender;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p2, p3, p1}, Lorg/webrtc/PeerConnection$Natives;->addTrack(Lorg/webrtc/PeerConnection;JLjava/util/List;)Lorg/webrtc/RtpSender;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lorg/webrtc/PeerConnection;->senders:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const-string p0, "C++ addTrack failed."

    .line 18
    .line 19
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method private synthetic lambda$addTrack$25(Lorg/webrtc/MediaStreamTrack;Ljava/util/List;)Lorg/webrtc/RtpSender;
    .locals 2

    .line 1
    iget-object p1, p1, Lorg/webrtc/MediaStreamTrack;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Ltf6;

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-direct {v0, p0, p2, v1}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lorg/webrtc/RtpSender;

    .line 15
    .line 16
    return-object p0
.end method

.method private synthetic lambda$addTransceiver$28(Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;J)Lorg/webrtc/RtpTransceiver;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p2, p3, p1}, Lorg/webrtc/PeerConnection$Natives;->addTransceiverWithTrack(Lorg/webrtc/PeerConnection;JLorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lorg/webrtc/PeerConnection;->transceivers:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const-string p0, "C++ addTransceiver failed."

    .line 18
    .line 19
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method private synthetic lambda$addTransceiver$29(Lorg/webrtc/MediaStreamTrack;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;
    .locals 2

    .line 1
    iget-object p1, p1, Lorg/webrtc/MediaStreamTrack;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Ltf6;

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-direct {v0, p0, p2, v1}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lorg/webrtc/RtpTransceiver;

    .line 15
    .line 16
    return-object p0
.end method

.method private synthetic lambda$addTransceiver$30(Lorg/webrtc/MediaStreamTrack$MediaType;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lorg/webrtc/PeerConnection$Natives;->addTransceiverOfType(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStreamTrack$MediaType;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lorg/webrtc/PeerConnection;->transceivers:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const-string p0, "C++ addTransceiver failed."

    .line 18
    .line 19
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method private synthetic lambda$close$45()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnection$Natives;->close(Lorg/webrtc/PeerConnection;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$connectionState$43()Lorg/webrtc/PeerConnection$PeerConnectionState;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnection$Natives;->connectionState(Lorg/webrtc/PeerConnection;)Lorg/webrtc/PeerConnection$PeerConnectionState;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private synthetic lambda$createAnswer$5(Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lorg/webrtc/PeerConnection$Natives;->createAnswer(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$createDataChannel$3(Ljava/lang/String;Lorg/webrtc/DataChannel$Init;)Lorg/webrtc/DataChannel;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lorg/webrtc/PeerConnection$Natives;->createDataChannel(Lorg/webrtc/PeerConnection;Ljava/lang/String;Lorg/webrtc/DataChannel$Init;)Lorg/webrtc/DataChannel;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private synthetic lambda$createOffer$4(Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lorg/webrtc/PeerConnection$Natives;->createOffer(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$createSender$20(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/RtpSender;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lorg/webrtc/PeerConnection$Natives;->createSender(Lorg/webrtc/PeerConnection;Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/RtpSender;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lorg/webrtc/PeerConnection;->senders:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p1
.end method

.method private synthetic lambda$dispose$46(J)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lorg/webrtc/PeerConnection$Natives;->removeLocalStream(Lorg/webrtc/PeerConnection;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$dispose$47(Lorg/webrtc/MediaStream;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lorg/webrtc/MediaStream;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Ly38;

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Ly38;-><init>(Lorg/webrtc/PeerConnection;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/webrtc/NativeLifecycleLock;->runIfAlive(Lorg/webrtc/NativeLifecycleLock$NativePointerRunnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic lambda$dispose$48(J)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lorg/webrtc/PeerConnection$Natives;->freeOwnedPeerConnection(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$getCertificate$2()Lorg/webrtc/RtcCertificatePem;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnection$Natives;->getCertificate(Lorg/webrtc/PeerConnection;)Lorg/webrtc/RtcCertificatePem;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private synthetic lambda$getLocalDescription$0()Lorg/webrtc/SessionDescription;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnection$Natives;->getLocalDescription(Lorg/webrtc/PeerConnection;)Lorg/webrtc/SessionDescription;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private synthetic lambda$getNativePeerConnection$49()Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnection$Natives;->getNativePeerConnection(Lorg/webrtc/PeerConnection;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private synthetic lambda$getReceivers$22()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/webrtc/PeerConnection;->receivers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/webrtc/RtpReceiver;

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/webrtc/RtpReceiver;->dispose()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnection$Natives;->getReceivers(Lorg/webrtc/PeerConnection;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lorg/webrtc/PeerConnection;->receivers:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method private synthetic lambda$getRemoteDescription$1()Lorg/webrtc/SessionDescription;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnection$Natives;->getRemoteDescription(Lorg/webrtc/PeerConnection;)Lorg/webrtc/SessionDescription;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private synthetic lambda$getSenders$21()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/webrtc/PeerConnection;->senders:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/webrtc/RtpSender;

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/webrtc/RtpSender;->dispose()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnection$Natives;->getSenders(Lorg/webrtc/PeerConnection;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lorg/webrtc/PeerConnection;->senders:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method private synthetic lambda$getStats$31(Lorg/webrtc/StatsObserver;J)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Lorg/webrtc/PeerConnection$Natives;->oldGetStats(Lorg/webrtc/PeerConnection;Lorg/webrtc/StatsObserver;J)Z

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

.method private synthetic lambda$getStats$32(Lorg/webrtc/MediaStreamTrack;Lorg/webrtc/StatsObserver;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-interface {p1, p0, p2, v0, v1}, Lorg/webrtc/PeerConnection$Natives;->oldGetStats(Lorg/webrtc/PeerConnection;Lorg/webrtc/StatsObserver;J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p1, p1, Lorg/webrtc/MediaStreamTrack;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 19
    .line 20
    new-instance v0, Ltf6;

    .line 21
    .line 22
    const/16 v1, 0x15

    .line 23
    .line 24
    invoke-direct {v0, p0, p2, v1}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1, v0, p0}, Lorg/webrtc/NativeLifecycleLock;->callOrDefault(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    return-object p0
.end method

.method private synthetic lambda$getStats$33(Lorg/webrtc/RTCStatsCollectorCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lorg/webrtc/PeerConnection$Natives;->newGetStats(Lorg/webrtc/PeerConnection;Lorg/webrtc/RTCStatsCollectorCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$getStats$34(Lorg/webrtc/RTCStatsCollectorCallback;J)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p2, p3, p1}, Lorg/webrtc/PeerConnection$Natives;->newGetStatsSender(Lorg/webrtc/PeerConnection;JLorg/webrtc/RTCStatsCollectorCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$getStats$35(Lorg/webrtc/RtpSender;Lorg/webrtc/RTCStatsCollectorCallback;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lorg/webrtc/RtpSender;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lb48;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p0, p2, v1}, Lb48;-><init>(Lorg/webrtc/PeerConnection;Lorg/webrtc/RTCStatsCollectorCallback;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/webrtc/NativeLifecycleLock;->runIfAlive(Lorg/webrtc/NativeLifecycleLock$NativePointerRunnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$getStats$36(Lorg/webrtc/RTCStatsCollectorCallback;J)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p2, p3, p1}, Lorg/webrtc/PeerConnection$Natives;->newGetStatsReceiver(Lorg/webrtc/PeerConnection;JLorg/webrtc/RTCStatsCollectorCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$getStats$37(Lorg/webrtc/RtpReceiver;Lorg/webrtc/RTCStatsCollectorCallback;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lorg/webrtc/RtpReceiver;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lb48;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, p2, v1}, Lb48;-><init>(Lorg/webrtc/PeerConnection;Lorg/webrtc/RTCStatsCollectorCallback;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/webrtc/NativeLifecycleLock;->runIfAlive(Lorg/webrtc/NativeLifecycleLock$NativePointerRunnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$getTransceivers$23()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/webrtc/PeerConnection;->transceivers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/webrtc/RtpTransceiver;

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/webrtc/RtpTransceiver;->dispose()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnection$Natives;->getTransceivers(Lorg/webrtc/PeerConnection;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lorg/webrtc/PeerConnection;->transceivers:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method private synthetic lambda$iceConnectionState$42()Lorg/webrtc/PeerConnection$IceConnectionState;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnection$Natives;->iceConnectionState(Lorg/webrtc/PeerConnection;)Lorg/webrtc/PeerConnection$IceConnectionState;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private synthetic lambda$iceGatheringState$44()Lorg/webrtc/PeerConnection$IceGatheringState;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnection$Natives;->iceGatheringState(Lorg/webrtc/PeerConnection;)Lorg/webrtc/PeerConnection$IceGatheringState;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private synthetic lambda$removeIceCandidates$15([Lorg/webrtc/IceCandidate;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lorg/webrtc/PeerConnection$Natives;->removeIceCandidates(Lorg/webrtc/PeerConnection;[Lorg/webrtc/IceCandidate;)Z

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

.method private synthetic lambda$removeStream$18(J)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lorg/webrtc/PeerConnection$Natives;->removeLocalStream(Lorg/webrtc/PeerConnection;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$removeStream$19(Lorg/webrtc/MediaStream;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lorg/webrtc/MediaStream;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v1, Ly38;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Ly38;-><init>(Lorg/webrtc/PeerConnection;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lorg/webrtc/NativeLifecycleLock;->runIfAlive(Lorg/webrtc/NativeLifecycleLock$NativePointerRunnable;)Z

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lorg/webrtc/PeerConnection;->localStreams:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic lambda$removeTrack$26(J)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lorg/webrtc/PeerConnection$Natives;->removeTrack(Lorg/webrtc/PeerConnection;J)Z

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

.method private synthetic lambda$removeTrack$27(Lorg/webrtc/RtpSender;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object p1, p1, Lorg/webrtc/RtpSender;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Ly38;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {v0, p0, v1}, Ly38;-><init>(Lorg/webrtc/PeerConnection;B)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1, v0, p0}, Lorg/webrtc/NativeLifecycleLock;->callOrDefault(Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    return-object p0
.end method

.method private synthetic lambda$restartIce$9()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnection$Natives;->restartIce(Lorg/webrtc/PeerConnection;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$setAudioPlayout$10(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lorg/webrtc/PeerConnection$Natives;->setAudioPlayout(Lorg/webrtc/PeerConnection;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$setAudioRecording$11(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lorg/webrtc/PeerConnection$Natives;->setAudioRecording(Lorg/webrtc/PeerConnection;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$setBitrate$38(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Lorg/webrtc/PeerConnection$Natives;->setBitrate(Lorg/webrtc/PeerConnection;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Z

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

.method private synthetic lambda$setConfiguration$12(Lorg/webrtc/PeerConnection$RTCConfiguration;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lorg/webrtc/PeerConnection$Natives;->setConfiguration(Lorg/webrtc/PeerConnection;Lorg/webrtc/PeerConnection$RTCConfiguration;)Z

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

.method private synthetic lambda$setLocalDescription$6(Lorg/webrtc/SdpObserver;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lorg/webrtc/PeerConnection$Natives;->setLocalDescriptionAutomatically(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$setLocalDescription$7(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lorg/webrtc/PeerConnection$Natives;->setLocalDescription(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$setRemoteDescription$8(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lorg/webrtc/PeerConnection$Natives;->setRemoteDescription(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$signalingState$41()Lorg/webrtc/PeerConnection$SignalingState;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnection$Natives;->signalingState(Lorg/webrtc/PeerConnection;)Lorg/webrtc/PeerConnection$SignalingState;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private synthetic lambda$startRtcEventLog$39(II)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lorg/webrtc/PeerConnection$Natives;->startRtcEventLog(Lorg/webrtc/PeerConnection;II)Z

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

.method private synthetic lambda$stopRtcEventLog$40()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnection$Natives;->stopRtcEventLog(Lorg/webrtc/PeerConnection;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic m(Lorg/webrtc/PeerConnection;JLjava/util/List;)Lorg/webrtc/RtpSender;
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lorg/webrtc/PeerConnection;->lambda$addTrack$24(Ljava/util/List;J)Lorg/webrtc/RtpSender;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Lorg/webrtc/PeerConnection;Lorg/webrtc/RtpSender;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/webrtc/PeerConnection;->lambda$removeTrack$27(Lorg/webrtc/RtpSender;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Lorg/webrtc/PeerConnection;II)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/webrtc/PeerConnection;->lambda$startRtcEventLog$39(II)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/webrtc/PeerConnection;->lambda$createAnswer$5(Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lorg/webrtc/PeerConnection;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/webrtc/PeerConnection;->lambda$dispose$46(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lorg/webrtc/PeerConnection;Lorg/webrtc/PeerConnection$RTCConfiguration;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/webrtc/PeerConnection;->lambda$setConfiguration$12(Lorg/webrtc/PeerConnection$RTCConfiguration;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private runWithNative(Lorg/webrtc/NativeLifecycleLock$NativeRunnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/webrtc/PeerConnection;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/webrtc/NativeLifecycleLock;->runIfAlive(Lorg/webrtc/NativeLifecycleLock$NativeRunnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic s(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/webrtc/PeerConnection;->lambda$setLocalDescription$7(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/webrtc/PeerConnection;->lambda$createOffer$4(Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStreamTrack;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/webrtc/PeerConnection;->lambda$addTransceiver$29(Lorg/webrtc/MediaStreamTrack;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v(Lorg/webrtc/PeerConnection;)Lorg/webrtc/SessionDescription;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/webrtc/PeerConnection;->lambda$getLocalDescription$0()Lorg/webrtc/SessionDescription;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/webrtc/PeerConnection;->lambda$dispose$47(Lorg/webrtc/MediaStream;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStreamTrack;Ljava/util/List;)Lorg/webrtc/RtpSender;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/webrtc/PeerConnection;->lambda$addTrack$25(Lorg/webrtc/MediaStreamTrack;Ljava/util/List;)Lorg/webrtc/RtpSender;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/webrtc/PeerConnection;->lambda$dispose$48(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lorg/webrtc/PeerConnection;Lorg/webrtc/IceCandidate;Lorg/webrtc/AddIceObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/webrtc/PeerConnection;->lambda$addIceCandidate$14(Lorg/webrtc/IceCandidate;Lorg/webrtc/AddIceObserver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addIceCandidate(Lorg/webrtc/IceCandidate;Lorg/webrtc/AddIceObserver;)V
    .locals 2

    .line 21
    new-instance v0, Ltr2;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p1, p2, v1}, Ltr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {p0, v0}, Lorg/webrtc/PeerConnection;->runWithNative(Lorg/webrtc/NativeLifecycleLock$NativeRunnable;)V

    return-void
.end method

.method public addIceCandidate(Lorg/webrtc/IceCandidate;)Z
    .locals 2

    .line 1
    new-instance v0, Ltf6;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lorg/webrtc/PeerConnection;->callWithNative(Lorg/webrtc/NativeLifecycleLock$NativeCallable;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public addStream(Lorg/webrtc/MediaStream;)Z
    .locals 2

    .line 1
    new-instance v0, Lz38;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lz38;-><init>(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStream;B)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-direct {p0, v0, p1}, Lorg/webrtc/PeerConnection;->callWithNative(Lorg/webrtc/NativeLifecycleLock$NativeCallable;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public addTrack(Lorg/webrtc/MediaStreamTrack;)Lorg/webrtc/RtpSender;
    .locals 1

    .line 28
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Lorg/webrtc/PeerConnection;->addTrack(Lorg/webrtc/MediaStreamTrack;Ljava/util/List;)Lorg/webrtc/RtpSender;

    move-result-object p0

    return-object p0
.end method

.method public addTrack(Lorg/webrtc/MediaStreamTrack;Ljava/util/List;)Lorg/webrtc/RtpSender;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/webrtc/MediaStreamTrack;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/webrtc/RtpSender;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/webrtc/PeerConnection;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 6
    .line 7
    new-instance v1, Ltr2;

    .line 8
    .line 9
    const/16 v2, 0x1b

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2, v2}, Ltr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativeCallable;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lorg/webrtc/RtpSender;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string p0, "No MediaStreamTrack specified in addTrack."

    .line 22
    .line 23
    invoke-static {p0}, Lomf;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public addTransceiver(Lorg/webrtc/MediaStreamTrack$MediaType;)Lorg/webrtc/RtpTransceiver;
    .locals 1

    .line 34
    new-instance v0, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;

    invoke-direct {v0}, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;-><init>()V

    invoke-virtual {p0, p1, v0}, Lorg/webrtc/PeerConnection;->addTransceiver(Lorg/webrtc/MediaStreamTrack$MediaType;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;

    move-result-object p0

    return-object p0
.end method

.method public addTransceiver(Lorg/webrtc/MediaStreamTrack$MediaType;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;
    .locals 3

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    .line 35
    new-instance p2, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;

    invoke-direct {p2}, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;-><init>()V

    .line 36
    :cond_0
    iget-object v0, p0, Lorg/webrtc/PeerConnection;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    new-instance v1, Ltr2;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, p1, p2, v2}, Ltr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativeCallable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/webrtc/RtpTransceiver;

    return-object p0

    .line 37
    :cond_1
    const-string p0, "No MediaType specified for addTransceiver."

    invoke-static {p0}, Lomf;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public addTransceiver(Lorg/webrtc/MediaStreamTrack;)Lorg/webrtc/RtpTransceiver;
    .locals 1

    .line 33
    new-instance v0, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;

    invoke-direct {v0}, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;-><init>()V

    invoke-virtual {p0, p1, v0}, Lorg/webrtc/PeerConnection;->addTransceiver(Lorg/webrtc/MediaStreamTrack;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;

    move-result-object p0

    return-object p0
.end method

.method public addTransceiver(Lorg/webrtc/MediaStreamTrack;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;

    .line 6
    .line 7
    invoke-direct {p2}, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lorg/webrtc/PeerConnection;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 11
    .line 12
    new-instance v1, Ltr2;

    .line 13
    .line 14
    const/16 v2, 0x18

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, p2, v2}, Ltr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lorg/webrtc/NativeLifecycleLock;->call(Lorg/webrtc/NativeLifecycleLock$NativeCallable;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lorg/webrtc/RtpTransceiver;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const-string p0, "No MediaStreamTrack specified for addTransceiver."

    .line 27
    .line 28
    invoke-static {p0}, Lomf;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public close()V
    .locals 2

    .line 1
    new-instance v0, Ly38;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1}, Ly38;-><init>(Lorg/webrtc/PeerConnection;B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lorg/webrtc/PeerConnection;->runWithNative(Lorg/webrtc/NativeLifecycleLock$NativeRunnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public connectionState()Lorg/webrtc/PeerConnection$PeerConnectionState;
    .locals 2

    .line 1
    new-instance v0, Ly38;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ly38;-><init>(Lorg/webrtc/PeerConnection;B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lorg/webrtc/PeerConnection$PeerConnectionState;->CLOSED:Lorg/webrtc/PeerConnection$PeerConnectionState;

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lorg/webrtc/PeerConnection;->callWithNative(Lorg/webrtc/NativeLifecycleLock$NativeCallable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lorg/webrtc/PeerConnection$PeerConnectionState;

    .line 14
    .line 15
    return-object p0
.end method

.method public createAnswer(Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V
    .locals 2

    .line 1
    new-instance v0, Lc48;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lc48;-><init>(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lorg/webrtc/PeerConnection;->runWithNative(Lorg/webrtc/NativeLifecycleLock$NativeRunnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public createDataChannel(Ljava/lang/String;Lorg/webrtc/DataChannel$Init;)Lorg/webrtc/DataChannel;
    .locals 2

    .line 1
    new-instance v0, Ltr2;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Ltr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, v0, p1}, Lorg/webrtc/PeerConnection;->callWithNative(Lorg/webrtc/NativeLifecycleLock$NativeCallable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lorg/webrtc/DataChannel;

    .line 14
    .line 15
    return-object p0
.end method

.method public createOffer(Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V
    .locals 2

    .line 1
    new-instance v0, Lc48;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lc48;-><init>(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lorg/webrtc/PeerConnection;->runWithNative(Lorg/webrtc/NativeLifecycleLock$NativeRunnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public createSender(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/RtpSender;
    .locals 2

    .line 1
    new-instance v0, Ltr2;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Ltr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, v0, p1}, Lorg/webrtc/PeerConnection;->callWithNative(Lorg/webrtc/NativeLifecycleLock$NativeCallable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lorg/webrtc/RtpSender;

    .line 14
    .line 15
    return-object p0
.end method

.method public dispose()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/webrtc/PeerConnection;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/webrtc/NativeLifecycleLock;->isDisposed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lorg/webrtc/PeerConnection;->close()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/webrtc/PeerConnection;->localStreams:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lorg/webrtc/MediaStream;

    .line 30
    .line 31
    new-instance v2, Lz38;

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-direct {v2, p0, v1, v3}, Lz38;-><init>(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStream;B)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v2}, Lorg/webrtc/PeerConnection;->runWithNative(Lorg/webrtc/NativeLifecycleLock$NativeRunnable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lorg/webrtc/MediaStream;->dispose()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lorg/webrtc/PeerConnection;->localStreams:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lorg/webrtc/PeerConnection;->senders:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lorg/webrtc/RtpSender;

    .line 66
    .line 67
    invoke-virtual {v1}, Lorg/webrtc/RtpSender;->dispose()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v0, p0, Lorg/webrtc/PeerConnection;->senders:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lorg/webrtc/PeerConnection;->receivers:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lorg/webrtc/RtpReceiver;

    .line 93
    .line 94
    invoke-virtual {v1}, Lorg/webrtc/RtpReceiver;->dispose()V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    iget-object v0, p0, Lorg/webrtc/PeerConnection;->transceivers:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lorg/webrtc/RtpTransceiver;

    .line 115
    .line 116
    invoke-virtual {v1}, Lorg/webrtc/RtpTransceiver;->dispose()V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    iget-object v0, p0, Lorg/webrtc/PeerConnection;->transceivers:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lorg/webrtc/PeerConnection;->receivers:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lorg/webrtc/PeerConnection;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 131
    .line 132
    new-instance v0, Ldu7;

    .line 133
    .line 134
    const/16 v1, 0x10

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ldu7;-><init>(B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->dispose(Lorg/webrtc/NativeLifecycleLock$NativeDisposer;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public getCertificate()Lorg/webrtc/RtcCertificatePem;
    .locals 2

    .line 1
    new-instance v0, Ly38;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ly38;-><init>(Lorg/webrtc/PeerConnection;B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, v0, v1}, Lorg/webrtc/PeerConnection;->callWithNative(Lorg/webrtc/NativeLifecycleLock$NativeCallable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lorg/webrtc/RtcCertificatePem;

    .line 14
    .line 15
    return-object p0
.end method

.method public getLocalDescription()Lorg/webrtc/SessionDescription;
    .locals 2

    .line 1
    new-instance v0, Ly38;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ly38;-><init>(Lorg/webrtc/PeerConnection;B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, v0, v1}, Lorg/webrtc/PeerConnection;->callWithNative(Lorg/webrtc/NativeLifecycleLock$NativeCallable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lorg/webrtc/SessionDescription;

    .line 14
    .line 15
    return-object p0
.end method

.method public getNativeOwnedPeerConnection()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/PeerConnection;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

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

.method public getNativePeerConnection()J
    .locals 3

    .line 1
    new-instance v0, Ly38;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1}, Ly38;-><init>(Lorg/webrtc/PeerConnection;B)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v0, v1}, Lorg/webrtc/PeerConnection;->callWithNative(Lorg/webrtc/NativeLifecycleLock$NativeCallable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method public getReceivers()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/webrtc/RtpReceiver;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ly38;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ly38;-><init>(Lorg/webrtc/PeerConnection;B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lorg/webrtc/PeerConnection;->callWithNative(Lorg/webrtc/NativeLifecycleLock$NativeCallable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    return-object p0
.end method

.method public getRemoteDescription()Lorg/webrtc/SessionDescription;
    .locals 2

    .line 1
    new-instance v0, Ly38;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Ly38;-><init>(Lorg/webrtc/PeerConnection;B)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, v0, v1}, Lorg/webrtc/PeerConnection;->callWithNative(Lorg/webrtc/NativeLifecycleLock$NativeCallable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lorg/webrtc/SessionDescription;

    .line 13
    .line 14
    return-object p0
.end method

.method public getSenders()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/webrtc/RtpSender;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ly38;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ly38;-><init>(Lorg/webrtc/PeerConnection;B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lorg/webrtc/PeerConnection;->callWithNative(Lorg/webrtc/NativeLifecycleLock$NativeCallable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    return-object p0
.end method

.method public getStats(Lorg/webrtc/RTCStatsCollectorCallback;)V
    .locals 2

    .line 21
    new-instance v0, Lb48;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lb48;-><init>(Lorg/webrtc/PeerConnection;Lorg/webrtc/RTCStatsCollectorCallback;B)V

    invoke-direct {p0, v0}, Lorg/webrtc/PeerConnection;->runWithNative(Lorg/webrtc/NativeLifecycleLock$NativeRunnable;)V

    return-void
.end method

.method public getStats(Lorg/webrtc/RtpReceiver;Lorg/webrtc/RTCStatsCollectorCallback;)V
    .locals 2

    .line 23
    new-instance v0, Ltr2;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p1, p2, v1}, Ltr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {p0, v0}, Lorg/webrtc/PeerConnection;->runWithNative(Lorg/webrtc/NativeLifecycleLock$NativeRunnable;)V

    return-void
.end method

.method public getStats(Lorg/webrtc/RtpSender;Lorg/webrtc/RTCStatsCollectorCallback;)V
    .locals 2

    .line 22
    new-instance v0, Ltr2;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, p2, v1}, Ltr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {p0, v0}, Lorg/webrtc/PeerConnection;->runWithNative(Lorg/webrtc/NativeLifecycleLock$NativeRunnable;)V

    return-void
.end method

.method public getStats(Lorg/webrtc/StatsObserver;Lorg/webrtc/MediaStreamTrack;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ltr2;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, p0, p2, p1, v1}, Ltr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lorg/webrtc/PeerConnection;->callWithNative(Lorg/webrtc/NativeLifecycleLock$NativeCallable;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public getTransceivers()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/webrtc/RtpTransceiver;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ly38;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ly38;-><init>(Lorg/webrtc/PeerConnection;B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lorg/webrtc/PeerConnection;->callWithNative(Lorg/webrtc/NativeLifecycleLock$NativeCallable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    return-object p0
.end method

.method public iceConnectionState()Lorg/webrtc/PeerConnection$IceConnectionState;
    .locals 2

    .line 1
    new-instance v0, Ly38;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Ly38;-><init>(Lorg/webrtc/PeerConnection;B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lorg/webrtc/PeerConnection$IceConnectionState;->CLOSED:Lorg/webrtc/PeerConnection$IceConnectionState;

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lorg/webrtc/PeerConnection;->callWithNative(Lorg/webrtc/NativeLifecycleLock$NativeCallable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lorg/webrtc/PeerConnection$IceConnectionState;

    .line 14
    .line 15
    return-object p0
.end method

.method public iceGatheringState()Lorg/webrtc/PeerConnection$IceGatheringState;
    .locals 2

    .line 1
    new-instance v0, Ly38;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ly38;-><init>(Lorg/webrtc/PeerConnection;B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lorg/webrtc/PeerConnection$IceGatheringState;->COMPLETE:Lorg/webrtc/PeerConnection$IceGatheringState;

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lorg/webrtc/PeerConnection;->callWithNative(Lorg/webrtc/NativeLifecycleLock$NativeCallable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lorg/webrtc/PeerConnection$IceGatheringState;

    .line 15
    .line 16
    return-object p0
.end method

.method public removeIceCandidates([Lorg/webrtc/IceCandidate;)Z
    .locals 2

    .line 1
    new-instance v0, Ltf6;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lorg/webrtc/PeerConnection;->callWithNative(Lorg/webrtc/NativeLifecycleLock$NativeCallable;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public removeStream(Lorg/webrtc/MediaStream;)V
    .locals 2

    .line 1
    new-instance v0, Lz38;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lz38;-><init>(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStream;B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lorg/webrtc/PeerConnection;->runWithNative(Lorg/webrtc/NativeLifecycleLock$NativeRunnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public removeTrack(Lorg/webrtc/RtpSender;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ltf6;

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-direct {p0, v0, p1}, Lorg/webrtc/PeerConnection;->callWithNative(Lorg/webrtc/NativeLifecycleLock$NativeCallable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const-string p0, "No RtpSender specified for removeTrack."

    .line 24
    .line 25
    invoke-static {p0}, Lomf;->j(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public restartIce()V
    .locals 2

    .line 1
    new-instance v0, Ly38;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Ly38;-><init>(Lorg/webrtc/PeerConnection;B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lorg/webrtc/PeerConnection;->runWithNative(Lorg/webrtc/NativeLifecycleLock$NativeRunnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setAudioPlayout(Z)V
    .locals 2

    .line 1
    new-instance v0, La48;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, La48;-><init>(Lorg/webrtc/PeerConnection;ZB)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lorg/webrtc/PeerConnection;->runWithNative(Lorg/webrtc/NativeLifecycleLock$NativeRunnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setAudioRecording(Z)V
    .locals 2

    .line 1
    new-instance v0, La48;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, La48;-><init>(Lorg/webrtc/PeerConnection;ZB)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lorg/webrtc/PeerConnection;->runWithNative(Lorg/webrtc/NativeLifecycleLock$NativeRunnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setBitrate(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 6

    .line 1
    new-instance v0, Ltu;

    .line 2
    .line 3
    const/16 v5, 0x11

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Ltu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-direct {v1, v0, p0}, Lorg/webrtc/PeerConnection;->callWithNative(Lorg/webrtc/NativeLifecycleLock$NativeCallable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public setConfiguration(Lorg/webrtc/PeerConnection$RTCConfiguration;)Z
    .locals 2

    .line 1
    new-instance v0, Ltf6;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lorg/webrtc/PeerConnection;->callWithNative(Lorg/webrtc/NativeLifecycleLock$NativeCallable;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public setLocalDescription(Lorg/webrtc/SdpObserver;)V
    .locals 2

    .line 1
    new-instance v0, Ltf6;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lorg/webrtc/PeerConnection;->runWithNative(Lorg/webrtc/NativeLifecycleLock$NativeRunnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setLocalDescription(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V
    .locals 2

    .line 12
    new-instance v0, Ld48;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Ld48;-><init>(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;B)V

    invoke-direct {p0, v0}, Lorg/webrtc/PeerConnection;->runWithNative(Lorg/webrtc/NativeLifecycleLock$NativeRunnable;)V

    return-void
.end method

.method public setRemoteDescription(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V
    .locals 2

    .line 1
    new-instance v0, Ld48;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Ld48;-><init>(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lorg/webrtc/PeerConnection;->runWithNative(Lorg/webrtc/NativeLifecycleLock$NativeRunnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public signalingState()Lorg/webrtc/PeerConnection$SignalingState;
    .locals 2

    .line 1
    new-instance v0, Ly38;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ly38;-><init>(Lorg/webrtc/PeerConnection;B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lorg/webrtc/PeerConnection$SignalingState;->CLOSED:Lorg/webrtc/PeerConnection$SignalingState;

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lorg/webrtc/PeerConnection;->callWithNative(Lorg/webrtc/NativeLifecycleLock$NativeCallable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lorg/webrtc/PeerConnection$SignalingState;

    .line 15
    .line 16
    return-object p0
.end method

.method public startRtcEventLog(II)Z
    .locals 1

    .line 1
    new-instance v0, Lwo3;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Lwo3;-><init>(IILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lorg/webrtc/PeerConnection;->callWithNative(Lorg/webrtc/NativeLifecycleLock$NativeCallable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public stopRtcEventLog()V
    .locals 2

    .line 1
    new-instance v0, Ly38;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Ly38;-><init>(Lorg/webrtc/PeerConnection;B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lorg/webrtc/PeerConnection;->runWithNative(Lorg/webrtc/NativeLifecycleLock$NativeRunnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

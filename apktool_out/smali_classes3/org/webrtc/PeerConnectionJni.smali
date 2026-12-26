.class Lorg/webrtc/PeerConnectionJni;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/webrtc/PeerConnection$Natives;


# static fields
.field private static sOverride:Lorg/jni_zero/JniTestInstanceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static get()Lorg/webrtc/PeerConnection$Natives;
    .locals 1

    .line 1
    sget-object v0, Lorg/webrtc/PeerConnectionJni;->sOverride:Lorg/jni_zero/JniTestInstanceHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lorg/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Lorg/webrtc/PeerConnection$Natives;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Lorg/webrtc/PeerConnectionJni;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/webrtc/PeerConnectionJni;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static setInstanceForTesting(Lorg/webrtc/PeerConnection$Natives;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/webrtc/PeerConnectionJni;->sOverride:Lorg/jni_zero/JniTestInstanceHolder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/jni_zero/JniTestInstanceHolder;->create()Lorg/jni_zero/JniTestInstanceHolder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/webrtc/PeerConnectionJni;->sOverride:Lorg/jni_zero/JniTestInstanceHolder;

    .line 10
    .line 11
    :cond_0
    iput-object p0, v0, Lorg/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public addIceCandidate(Lorg/webrtc/PeerConnection;Ljava/lang/String;ILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_addIceCandidate(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public addIceCandidateWithObserver(Lorg/webrtc/PeerConnection;Ljava/lang/String;ILjava/lang/String;Lorg/webrtc/AddIceObserver;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_addIceCandidateWithObserver(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public addLocalStream(Lorg/webrtc/PeerConnection;J)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_addLocalStream(Ljava/lang/Object;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public addTrack(Lorg/webrtc/PeerConnection;JLjava/util/List;)Lorg/webrtc/RtpSender;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_addTrack(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/webrtc/RtpSender;

    .line 6
    .line 7
    return-object p0
.end method

.method public addTransceiverOfType(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStreamTrack$MediaType;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_addTransceiverOfType(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/webrtc/RtpTransceiver;

    .line 6
    .line 7
    return-object p0
.end method

.method public addTransceiverWithTrack(Lorg/webrtc/PeerConnection;JLorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_addTransceiverWithTrack(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/webrtc/RtpTransceiver;

    .line 6
    .line 7
    return-object p0
.end method

.method public close(Lorg/webrtc/PeerConnection;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_close(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public connectionState(Lorg/webrtc/PeerConnection;)Lorg/webrtc/PeerConnection$PeerConnectionState;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_connectionState(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/webrtc/PeerConnection$PeerConnectionState;

    .line 6
    .line 7
    return-object p0
.end method

.method public createAnswer(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_createAnswer(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public createDataChannel(Lorg/webrtc/PeerConnection;Ljava/lang/String;Lorg/webrtc/DataChannel$Init;)Lorg/webrtc/DataChannel;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_createDataChannel(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/webrtc/DataChannel;

    .line 6
    .line 7
    return-object p0
.end method

.method public createOffer(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_createOffer(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public createPeerConnectionObserver(Lorg/webrtc/PeerConnection$Observer;)J
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_createPeerConnectionObserver(Ljava/lang/Object;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public createSender(Lorg/webrtc/PeerConnection;Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/RtpSender;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_createSender(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/webrtc/RtpSender;

    .line 6
    .line 7
    return-object p0
.end method

.method public freeOwnedPeerConnection(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_freeOwnedPeerConnection(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getCertificate(Lorg/webrtc/PeerConnection;)Lorg/webrtc/RtcCertificatePem;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_getCertificate(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/webrtc/RtcCertificatePem;

    .line 6
    .line 7
    return-object p0
.end method

.method public getLocalDescription(Lorg/webrtc/PeerConnection;)Lorg/webrtc/SessionDescription;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_getLocalDescription(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/webrtc/SessionDescription;

    .line 6
    .line 7
    return-object p0
.end method

.method public getNativePeerConnection(Lorg/webrtc/PeerConnection;)J
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_getNativePeerConnection(Ljava/lang/Object;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public getReceivers(Lorg/webrtc/PeerConnection;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_getReceivers(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    return-object p0
.end method

.method public getRemoteDescription(Lorg/webrtc/PeerConnection;)Lorg/webrtc/SessionDescription;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_getRemoteDescription(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/webrtc/SessionDescription;

    .line 6
    .line 7
    return-object p0
.end method

.method public getSenders(Lorg/webrtc/PeerConnection;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_getSenders(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    return-object p0
.end method

.method public getTransceivers(Lorg/webrtc/PeerConnection;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_getTransceivers(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    return-object p0
.end method

.method public iceConnectionState(Lorg/webrtc/PeerConnection;)Lorg/webrtc/PeerConnection$IceConnectionState;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_iceConnectionState(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/webrtc/PeerConnection$IceConnectionState;

    .line 6
    .line 7
    return-object p0
.end method

.method public iceGatheringState(Lorg/webrtc/PeerConnection;)Lorg/webrtc/PeerConnection$IceGatheringState;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_iceGatheringState(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/webrtc/PeerConnection$IceGatheringState;

    .line 6
    .line 7
    return-object p0
.end method

.method public newGetStats(Lorg/webrtc/PeerConnection;Lorg/webrtc/RTCStatsCollectorCallback;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_newGetStats(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public newGetStatsReceiver(Lorg/webrtc/PeerConnection;JLorg/webrtc/RTCStatsCollectorCallback;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_newGetStatsReceiver(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public newGetStatsSender(Lorg/webrtc/PeerConnection;JLorg/webrtc/RTCStatsCollectorCallback;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_newGetStatsSender(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public oldGetStats(Lorg/webrtc/PeerConnection;Lorg/webrtc/StatsObserver;J)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_oldGetStats(Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public removeIceCandidates(Lorg/webrtc/PeerConnection;[Lorg/webrtc/IceCandidate;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_removeIceCandidates(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public removeLocalStream(Lorg/webrtc/PeerConnection;J)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_removeLocalStream(Ljava/lang/Object;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public removeTrack(Lorg/webrtc/PeerConnection;J)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_removeTrack(Ljava/lang/Object;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public restartIce(Lorg/webrtc/PeerConnection;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_restartIce(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAudioPlayout(Lorg/webrtc/PeerConnection;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_setAudioPlayout(Ljava/lang/Object;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAudioRecording(Lorg/webrtc/PeerConnection;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_setAudioRecording(Ljava/lang/Object;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setBitrate(Lorg/webrtc/PeerConnection;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_setBitrate(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public setConfiguration(Lorg/webrtc/PeerConnection;Lorg/webrtc/PeerConnection$RTCConfiguration;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_setConfiguration(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public setLocalDescription(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_setLocalDescription(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLocalDescriptionAutomatically(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_setLocalDescriptionAutomatically(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setRemoteDescription(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_setRemoteDescription(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public signalingState(Lorg/webrtc/PeerConnection;)Lorg/webrtc/PeerConnection$SignalingState;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_signalingState(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/webrtc/PeerConnection$SignalingState;

    .line 6
    .line 7
    return-object p0
.end method

.method public startRtcEventLog(Lorg/webrtc/PeerConnection;II)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_startRtcEventLog(Ljava/lang/Object;II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public stopRtcEventLog(Lorg/webrtc/PeerConnection;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnection_stopRtcEventLog(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

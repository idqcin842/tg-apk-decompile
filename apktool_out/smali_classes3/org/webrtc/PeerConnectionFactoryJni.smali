.class Lorg/webrtc/PeerConnectionFactoryJni;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/webrtc/PeerConnectionFactory$Natives;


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

.method public static get()Lorg/webrtc/PeerConnectionFactory$Natives;
    .locals 1

    .line 1
    sget-object v0, Lorg/webrtc/PeerConnectionFactoryJni;->sOverride:Lorg/jni_zero/JniTestInstanceHolder;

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
    check-cast v0, Lorg/webrtc/PeerConnectionFactory$Natives;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Lorg/webrtc/PeerConnectionFactoryJni;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/webrtc/PeerConnectionFactoryJni;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static setInstanceForTesting(Lorg/webrtc/PeerConnectionFactory$Natives;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/webrtc/PeerConnectionFactoryJni;->sOverride:Lorg/jni_zero/JniTestInstanceHolder;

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
    sput-object v0, Lorg/webrtc/PeerConnectionFactoryJni;->sOverride:Lorg/jni_zero/JniTestInstanceHolder;

    .line 10
    .line 11
    :cond_0
    iput-object p0, v0, Lorg/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public createAudioSource(JLorg/webrtc/MediaConstraints;)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnectionFactory_createAudioSource(JLjava/lang/Object;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public createAudioTrack(JLjava/lang/String;J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnectionFactory_createAudioTrack(JLjava/lang/Object;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public createLocalMediaStream(JLjava/lang/String;)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnectionFactory_createLocalMediaStream(JLjava/lang/Object;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public createPeerConnection(JLorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/MediaConstraints;JLorg/webrtc/SSLCertificateVerifier;)J
    .locals 0

    .line 1
    invoke-static/range {p1 .. p7}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnectionFactory_createPeerConnection(JLjava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public createPeerConnectionFactory(Landroid/content/Context;Lorg/webrtc/PeerConnectionFactory$Options;JJJJLorg/webrtc/VideoEncoderFactory;Lorg/webrtc/VideoDecoderFactory;JJJJJJ)Lorg/webrtc/PeerConnectionFactory;
    .locals 0

    .line 1
    invoke-static/range {p1 .. p24}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnectionFactory_createPeerConnectionFactory(Ljava/lang/Object;Ljava/lang/Object;JJJJLjava/lang/Object;Ljava/lang/Object;JJJJJJ)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/webrtc/PeerConnectionFactory;

    .line 6
    .line 7
    return-object p0
.end method

.method public createVideoSource(JZZ)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnectionFactory_createVideoSource(JZZ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public createVideoTrack(JLjava/lang/String;J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnectionFactory_createVideoTrack(JLjava/lang/Object;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public deleteLoggable()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnectionFactory_deleteLoggable()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public freeFactory(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnectionFactory_freeFactory(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getNativePeerConnectionFactory(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnectionFactory_getNativePeerConnectionFactory(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public getRtpReceiverCapabilities(JLorg/webrtc/MediaStreamTrack$MediaType;)Lorg/webrtc/RtpCapabilities;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnectionFactory_getRtpReceiverCapabilities(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/webrtc/RtpCapabilities;

    .line 6
    .line 7
    return-object p0
.end method

.method public getRtpSenderCapabilities(JLorg/webrtc/MediaStreamTrack$MediaType;)Lorg/webrtc/RtpCapabilities;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnectionFactory_getRtpSenderCapabilities(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/webrtc/RtpCapabilities;

    .line 6
    .line 7
    return-object p0
.end method

.method public initializeAndroidGlobals()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnectionFactory_initializeAndroidGlobals()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public initializeFieldTrials(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnectionFactory_initializeFieldTrials(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public initializeInternalTracer()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnectionFactory_initializeInternalTracer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public injectLoggable(Lorg/webrtc/JNILogging;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnectionFactory_injectLoggable(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public printStackTrace(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnectionFactory_printStackTrace(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public shutdownInternalTracer()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnectionFactory_shutdownInternalTracer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public startAecDump(JII)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnectionFactory_startAecDump(JII)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public startInternalTracingCapture(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnectionFactory_startInternalTracingCapture(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public stopAecDump(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnectionFactory_stopAecDump(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stopInternalTracingCapture()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/jni_zero/GEN_JNI;->org_webrtc_PeerConnectionFactory_stopInternalTracingCapture()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

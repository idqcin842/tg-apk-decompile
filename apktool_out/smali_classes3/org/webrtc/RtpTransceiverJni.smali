.class Lorg/webrtc/RtpTransceiverJni;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/webrtc/RtpTransceiver$Natives;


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

.method public static get()Lorg/webrtc/RtpTransceiver$Natives;
    .locals 1

    .line 1
    sget-object v0, Lorg/webrtc/RtpTransceiverJni;->sOverride:Lorg/jni_zero/JniTestInstanceHolder;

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
    check-cast v0, Lorg/webrtc/RtpTransceiver$Natives;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Lorg/webrtc/RtpTransceiverJni;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/webrtc/RtpTransceiverJni;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static setInstanceForTesting(Lorg/webrtc/RtpTransceiver$Natives;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/webrtc/RtpTransceiverJni;->sOverride:Lorg/jni_zero/JniTestInstanceHolder;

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
    sput-object v0, Lorg/webrtc/RtpTransceiverJni;->sOverride:Lorg/jni_zero/JniTestInstanceHolder;

    .line 10
    .line 11
    :cond_0
    iput-object p0, v0, Lorg/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public currentDirection(J)Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/jni_zero/GEN_JNI;->org_webrtc_RtpTransceiver_currentDirection(J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 6
    .line 7
    return-object p0
.end method

.method public direction(J)Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/jni_zero/GEN_JNI;->org_webrtc_RtpTransceiver_direction(J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 6
    .line 7
    return-object p0
.end method

.method public getMediaType(J)Lorg/webrtc/MediaStreamTrack$MediaType;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/jni_zero/GEN_JNI;->org_webrtc_RtpTransceiver_getMediaType(J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/webrtc/MediaStreamTrack$MediaType;

    .line 6
    .line 7
    return-object p0
.end method

.method public getMid(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/jni_zero/GEN_JNI;->org_webrtc_RtpTransceiver_getMid(J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public getReceiver(J)Lorg/webrtc/RtpReceiver;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/jni_zero/GEN_JNI;->org_webrtc_RtpTransceiver_getReceiver(J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/webrtc/RtpReceiver;

    .line 6
    .line 7
    return-object p0
.end method

.method public getSender(J)Lorg/webrtc/RtpSender;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/jni_zero/GEN_JNI;->org_webrtc_RtpTransceiver_getSender(J)Ljava/lang/Object;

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

.method public setCodecPreferences(JLjava/util/List;)Lorg/webrtc/RtcError;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/jni_zero/GEN_JNI;->org_webrtc_RtpTransceiver_setCodecPreferences(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/webrtc/RtcError;

    .line 6
    .line 7
    return-object p0
.end method

.method public setDirection(JLorg/webrtc/RtpTransceiver$RtpTransceiverDirection;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/jni_zero/GEN_JNI;->org_webrtc_RtpTransceiver_setDirection(JLjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public stopInternal(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/jni_zero/GEN_JNI;->org_webrtc_RtpTransceiver_stopInternal(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stopStandard(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/jni_zero/GEN_JNI;->org_webrtc_RtpTransceiver_stopStandard(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stopped(J)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/jni_zero/GEN_JNI;->org_webrtc_RtpTransceiver_stopped(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.class interface abstract Lorg/webrtc/RtpTransceiver$Natives;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/RtpTransceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "Natives"
.end annotation


# virtual methods
.method public abstract currentDirection(J)Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;
.end method

.method public abstract direction(J)Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;
.end method

.method public abstract getMediaType(J)Lorg/webrtc/MediaStreamTrack$MediaType;
.end method

.method public abstract getMid(J)Ljava/lang/String;
.end method

.method public abstract getReceiver(J)Lorg/webrtc/RtpReceiver;
.end method

.method public abstract getSender(J)Lorg/webrtc/RtpSender;
.end method

.method public abstract setCodecPreferences(JLjava/util/List;)Lorg/webrtc/RtcError;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lorg/webrtc/RtpCapabilities$CodecCapability;",
            ">;)",
            "Lorg/webrtc/RtcError;"
        }
    .end annotation
.end method

.method public abstract setDirection(JLorg/webrtc/RtpTransceiver$RtpTransceiverDirection;)Z
.end method

.method public abstract stopInternal(J)V
.end method

.method public abstract stopStandard(J)V
.end method

.method public abstract stopped(J)Z
.end method

.class interface abstract Lorg/webrtc/RtpSender$Natives;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/RtpSender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "Natives"
.end annotation


# virtual methods
.method public abstract getDtmfSender(J)J
.end method

.method public abstract getId(J)Ljava/lang/String;
.end method

.method public abstract getMediaType(J)Ljava/lang/String;
.end method

.method public abstract getParameters(J)Lorg/webrtc/RtpParameters;
.end method

.method public abstract getStreams(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTrack(J)J
.end method

.method public abstract setFrameEncryptor(JJ)V
.end method

.method public abstract setParameters(JLorg/webrtc/RtpParameters;)Z
.end method

.method public abstract setStreams(JLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setTrack(JJ)Z
.end method

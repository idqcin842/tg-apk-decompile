.class interface abstract Lorg/webrtc/RtpReceiver$Natives;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/RtpReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "Natives"
.end annotation


# virtual methods
.method public abstract getId(J)Ljava/lang/String;
.end method

.method public abstract getParameters(J)Lorg/webrtc/RtpParameters;
.end method

.method public abstract getTrack(J)J
.end method

.method public abstract setFrameDecryptor(JJ)V
.end method

.method public abstract setObserver(JLorg/webrtc/RtpReceiver$Observer;)J
.end method

.method public abstract unsetObserver(JJ)V
.end method

.class interface abstract Lorg/webrtc/RtpReceiver$Natives;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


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

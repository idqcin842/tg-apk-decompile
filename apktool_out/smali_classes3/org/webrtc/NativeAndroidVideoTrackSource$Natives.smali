.class interface abstract Lorg/webrtc/NativeAndroidVideoTrackSource$Natives;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/NativeAndroidVideoTrackSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "Natives"
.end annotation


# virtual methods
.method public abstract adaptFrame(JIIIJ)Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;
.end method

.method public abstract adaptOutputFormat(JIILjava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;)V
.end method

.method public abstract onFrameCaptured(JIJLorg/webrtc/VideoFrame$Buffer;)V
.end method

.method public abstract setIsScreencast(JZ)V
.end method

.method public abstract setState(JZ)V
.end method

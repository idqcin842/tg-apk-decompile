.class public interface abstract Lorg/webrtc/VideoEncoderFactory$VideoEncoderSelector;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/VideoEncoderFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "VideoEncoderSelector"
.end annotation


# virtual methods
.method public abstract onAvailableBitrate(I)Lorg/webrtc/VideoCodecInfo;
.end method

.method public abstract onCurrentEncoder(Lorg/webrtc/VideoCodecInfo;)V
.end method

.method public abstract onEncoderBroken()Lorg/webrtc/VideoCodecInfo;
.end method

.method public abstract onResolutionChange(II)Lorg/webrtc/VideoCodecInfo;
.end method

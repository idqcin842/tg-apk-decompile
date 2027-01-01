.class interface abstract Lorg/webrtc/MediaStream$Natives;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/MediaStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "Natives"
.end annotation


# virtual methods
.method public abstract addAudioTrackToNativeStream(JJ)Z
.end method

.method public abstract addVideoTrackToNativeStream(JJ)Z
.end method

.method public abstract getId(J)Ljava/lang/String;
.end method

.method public abstract removeAudioTrack(JJ)Z
.end method

.method public abstract removeVideoTrack(JJ)Z
.end method

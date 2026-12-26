.class interface abstract Lorg/webrtc/MediaStream$Natives;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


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

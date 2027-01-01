.class public Lorg/webrtc/AudioTrack;
.super Lorg/webrtc/MediaStreamTrack;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/AudioTrack$Natives;
    }
.end annotation


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/webrtc/MediaStreamTrack;-><init>(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(DJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/webrtc/AudioTrack;->lambda$setVolume$0(DJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$setVolume$0(DJ)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/AudioTrackJni;->get()Lorg/webrtc/AudioTrack$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p2, p3, p0, p1}, Lorg/webrtc/AudioTrack$Natives;->setVolume(JD)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getNativeAudioTrack()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/webrtc/MediaStreamTrack;->getNativeMediaStreamTrack()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public setVolume(D)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/webrtc/MediaStreamTrack;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lb60;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lb60;-><init>(D)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->run(Lorg/webrtc/NativeLifecycleLock$NativePointerRunnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

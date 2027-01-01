.class Lorg/webrtc/VideoDecoderWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/VideoDecoderWrapper$NativeDecoderCallback;,
        Lorg/webrtc/VideoDecoderWrapper$Natives;
    }
.end annotation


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

.method public static createDecoderCallback(J)Lorg/webrtc/VideoDecoderWrapper$NativeDecoderCallback;
    .locals 1

    .line 1
    new-instance v0, Lorg/webrtc/VideoDecoderWrapper$NativeDecoderCallback;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/webrtc/VideoDecoderWrapper$NativeDecoderCallback;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

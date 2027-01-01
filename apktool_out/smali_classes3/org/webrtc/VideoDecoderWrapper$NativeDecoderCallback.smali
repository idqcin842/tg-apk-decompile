.class Lorg/webrtc/VideoDecoderWrapper$NativeDecoderCallback;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/webrtc/VideoDecoder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/VideoDecoderWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "NativeDecoderCallback"
.end annotation


# instance fields
.field private final lifecycleLock:Lorg/webrtc/NativeLifecycleLock;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/webrtc/NativeLifecycleLock;

    .line 5
    .line 6
    const-string v1, "VideoDecoderWrapper"

    .line 7
    .line 8
    invoke-direct {v0, v1, p1, p2}, Lorg/webrtc/NativeLifecycleLock;-><init>(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/webrtc/VideoDecoderWrapper$NativeDecoderCallback;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lorg/webrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/webrtc/VideoDecoderWrapper$NativeDecoderCallback;->lambda$onDecodedFrame$0(Lorg/webrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/webrtc/VideoDecoderWrapper$NativeDecoderCallback;->lambda$invalidate$1(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$invalidate$1(J)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic lambda$onDecodedFrame$0(Lorg/webrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;J)V
    .locals 6

    .line 1
    invoke-static {}, Lorg/webrtc/VideoDecoderWrapperJni;->get()Lorg/webrtc/VideoDecoderWrapper$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v3, p0

    .line 6
    move-object v4, p1

    .line 7
    move-object v5, p2

    .line 8
    move-wide v1, p3

    .line 9
    invoke-interface/range {v0 .. v5}, Lorg/webrtc/VideoDecoderWrapper$Natives;->onDecodedFrame(JLorg/webrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public invalidate()V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/VideoDecoderWrapper$NativeDecoderCallback;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lorg/webrtc/g;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Lorg/webrtc/g;-><init>(B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->dispose(Lorg/webrtc/NativeLifecycleLock$NativeDisposer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onDecodedFrame(Lorg/webrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/webrtc/VideoDecoderWrapper$NativeDecoderCallback;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lorg/webrtc/h;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3}, Lorg/webrtc/h;-><init>(Lorg/webrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/webrtc/NativeLifecycleLock;->runIfAlive(Lorg/webrtc/NativeLifecycleLock$NativePointerRunnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

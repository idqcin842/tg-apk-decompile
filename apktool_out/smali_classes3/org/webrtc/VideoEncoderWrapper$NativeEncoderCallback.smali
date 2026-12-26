.class Lorg/webrtc/VideoEncoderWrapper$NativeEncoderCallback;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/webrtc/VideoEncoder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/VideoEncoderWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "NativeEncoderCallback"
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
    const-string v1, "VideoEncoderWrapper"

    .line 7
    .line 8
    invoke-direct {v0, v1, p1, p2}, Lorg/webrtc/NativeLifecycleLock;-><init>(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/webrtc/VideoEncoderWrapper$NativeEncoderCallback;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lorg/webrtc/EncodedImage;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/webrtc/VideoEncoderWrapper$NativeEncoderCallback;->lambda$onEncodedFrame$0(Lorg/webrtc/EncodedImage;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/webrtc/VideoEncoderWrapper$NativeEncoderCallback;->lambda$invalidate$1(J)V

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

.method private static synthetic lambda$onEncodedFrame$0(Lorg/webrtc/EncodedImage;J)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/webrtc/VideoEncoderWrapperJni;->get()Lorg/webrtc/VideoEncoderWrapper$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p0}, Lorg/webrtc/VideoEncoderWrapper$Natives;->onEncodedFrame(JLorg/webrtc/EncodedImage;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public invalidate()V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/webrtc/VideoEncoderWrapper$NativeEncoderCallback;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance v0, Lorg/webrtc/g;

    .line 4
    .line 5
    const/4 v1, 0x1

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

.method public onEncodedFrame(Lorg/webrtc/EncodedImage;Lorg/webrtc/VideoEncoder$CodecSpecificInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/webrtc/VideoEncoderWrapper$NativeEncoderCallback;->lifecycleLock:Lorg/webrtc/NativeLifecycleLock;

    .line 2
    .line 3
    new-instance p2, Lorg/webrtc/i;

    .line 4
    .line 5
    invoke-direct {p2, p1}, Lorg/webrtc/i;-><init>(Lorg/webrtc/EncodedImage;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lorg/webrtc/NativeLifecycleLock;->runIfAlive(Lorg/webrtc/NativeLifecycleLock$NativePointerRunnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.class Lorg/webrtc/HardwareVideoEncoder$1;
.super Ljava/lang/Thread;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/webrtc/HardwareVideoEncoder;->createOutputThread(Lorg/webrtc/MediaCodecWrapper;Ljava/util/concurrent/CountDownLatch;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/webrtc/HardwareVideoEncoder;

.field final synthetic val$deliveryStopped:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$threadCodec:Lorg/webrtc/MediaCodecWrapper;


# direct methods
.method public constructor <init>(Lorg/webrtc/HardwareVideoEncoder;Ljava/util/concurrent/CountDownLatch;Lorg/webrtc/MediaCodecWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/webrtc/HardwareVideoEncoder$1;->this$0:Lorg/webrtc/HardwareVideoEncoder;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/webrtc/HardwareVideoEncoder$1;->val$deliveryStopped:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/webrtc/HardwareVideoEncoder$1;->val$threadCodec:Lorg/webrtc/MediaCodecWrapper;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lorg/webrtc/HardwareVideoEncoder$1;->this$0:Lorg/webrtc/HardwareVideoEncoder;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/webrtc/HardwareVideoEncoder;->b(Lorg/webrtc/HardwareVideoEncoder;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/webrtc/HardwareVideoEncoder$1;->this$0:Lorg/webrtc/HardwareVideoEncoder;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/webrtc/HardwareVideoEncoder;->deliverEncodedImage()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/webrtc/HardwareVideoEncoder$1;->val$deliveryStopped:Ljava/util/concurrent/CountDownLatch;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/webrtc/HardwareVideoEncoder$1;->this$0:Lorg/webrtc/HardwareVideoEncoder;

    .line 21
    .line 22
    iget-object p0, p0, Lorg/webrtc/HardwareVideoEncoder$1;->val$threadCodec:Lorg/webrtc/MediaCodecWrapper;

    .line 23
    .line 24
    invoke-static {v0, p0}, Lorg/webrtc/HardwareVideoEncoder;->c(Lorg/webrtc/HardwareVideoEncoder;Lorg/webrtc/MediaCodecWrapper;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    iget-object p0, p0, Lorg/webrtc/HardwareVideoEncoder$1;->val$deliveryStopped:Ljava/util/concurrent/CountDownLatch;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

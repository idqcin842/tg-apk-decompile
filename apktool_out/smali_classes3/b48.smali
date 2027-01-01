.class public final synthetic Lb48;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerRunnable;
.implements Lorg/webrtc/NativeLifecycleLock$NativeRunnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/webrtc/PeerConnection;

.field public final synthetic c:Lorg/webrtc/RTCStatsCollectorCallback;


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/PeerConnection;Lorg/webrtc/RTCStatsCollectorCallback;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb48;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb48;->b:Lorg/webrtc/PeerConnection;

    .line 4
    .line 5
    iput-object p2, p0, Lb48;->c:Lorg/webrtc/RTCStatsCollectorCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 19
    iget-object v0, p0, Lb48;->b:Lorg/webrtc/PeerConnection;

    iget-object p0, p0, Lb48;->c:Lorg/webrtc/RTCStatsCollectorCallback;

    invoke-static {v0, p0}, Lorg/webrtc/PeerConnection;->U(Lorg/webrtc/PeerConnection;Lorg/webrtc/RTCStatsCollectorCallback;)V

    return-void
.end method

.method public final run(J)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lb48;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lb48;->c:Lorg/webrtc/RTCStatsCollectorCallback;

    .line 4
    .line 5
    iget-object p0, p0, Lb48;->b:Lorg/webrtc/PeerConnection;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1, p2, v1}, Lorg/webrtc/PeerConnection;->E(Lorg/webrtc/PeerConnection;JLorg/webrtc/RTCStatsCollectorCallback;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p0, p1, p2, v1}, Lorg/webrtc/PeerConnection;->C(Lorg/webrtc/PeerConnection;JLorg/webrtc/RTCStatsCollectorCallback;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

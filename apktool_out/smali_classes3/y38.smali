.class public final synthetic Ly38;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/webrtc/NativeLifecycleLock$NativeCallable;
.implements Lorg/webrtc/NativeLifecycleLock$NativeRunnable;
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerRunnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/webrtc/PeerConnection;


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/PeerConnection;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly38;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly38;->b:Lorg/webrtc/PeerConnection;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ly38;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ly38;->b:Lorg/webrtc/PeerConnection;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-static {p0}, Lorg/webrtc/PeerConnection;->M(Lorg/webrtc/PeerConnection;)Lorg/webrtc/RtcCertificatePem;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_1
    invoke-static {p0}, Lorg/webrtc/PeerConnection;->v(Lorg/webrtc/PeerConnection;)Lorg/webrtc/SessionDescription;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_2
    invoke-static {p0}, Lorg/webrtc/PeerConnection;->H(Lorg/webrtc/PeerConnection;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_3
    invoke-static {p0}, Lorg/webrtc/PeerConnection;->R(Lorg/webrtc/PeerConnection;)Lorg/webrtc/PeerConnection$IceGatheringState;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_4
    invoke-static {p0}, Lorg/webrtc/PeerConnection;->F(Lorg/webrtc/PeerConnection;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_5
    invoke-static {p0}, Lorg/webrtc/PeerConnection;->e(Lorg/webrtc/PeerConnection;)Lorg/webrtc/PeerConnection$SignalingState;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_6
    invoke-static {p0}, Lorg/webrtc/PeerConnection;->j(Lorg/webrtc/PeerConnection;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_7
    invoke-static {p0}, Lorg/webrtc/PeerConnection;->b(Lorg/webrtc/PeerConnection;)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_8
    invoke-static {p0}, Lorg/webrtc/PeerConnection;->N(Lorg/webrtc/PeerConnection;)Lorg/webrtc/SessionDescription;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_9
    invoke-static {p0}, Lorg/webrtc/PeerConnection;->G(Lorg/webrtc/PeerConnection;)Lorg/webrtc/PeerConnection$IceConnectionState;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_a
    invoke-static {p0}, Lorg/webrtc/PeerConnection;->K(Lorg/webrtc/PeerConnection;)Lorg/webrtc/PeerConnection$PeerConnectionState;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final call(J)Ljava/lang/Object;
    .locals 0

    .line 63
    iget-object p0, p0, Ly38;->b:Lorg/webrtc/PeerConnection;

    invoke-static {p0, p1, p2}, Lorg/webrtc/PeerConnection;->c(Lorg/webrtc/PeerConnection;J)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ly38;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ly38;->b:Lorg/webrtc/PeerConnection;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lorg/webrtc/PeerConnection;->S(Lorg/webrtc/PeerConnection;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_0
    invoke-static {p0}, Lorg/webrtc/PeerConnection;->L(Lorg/webrtc/PeerConnection;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :sswitch_1
    invoke-static {p0}, Lorg/webrtc/PeerConnection;->X(Lorg/webrtc/PeerConnection;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final run(J)V
    .locals 1

    .line 21
    iget-byte v0, p0, Ly38;->a:B

    iget-object p0, p0, Ly38;->b:Lorg/webrtc/PeerConnection;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Lorg/webrtc/PeerConnection;->g(Lorg/webrtc/PeerConnection;J)V

    return-void

    :pswitch_0
    invoke-static {p0, p1, p2}, Lorg/webrtc/PeerConnection;->q(Lorg/webrtc/PeerConnection;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

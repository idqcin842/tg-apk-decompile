.class public final synthetic Le28;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/webrtc/NativeLifecycleLock$NativeRunnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/webrtc/PeerConnection;

.field public final synthetic c:Lorg/webrtc/SdpObserver;

.field public final synthetic d:Lorg/webrtc/SessionDescription;


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Le28;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le28;->b:Lorg/webrtc/PeerConnection;

    .line 4
    .line 5
    iput-object p2, p0, Le28;->c:Lorg/webrtc/SdpObserver;

    .line 6
    .line 7
    iput-object p3, p0, Le28;->d:Lorg/webrtc/SessionDescription;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Le28;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Le28;->d:Lorg/webrtc/SessionDescription;

    .line 4
    .line 5
    iget-object v2, p0, Le28;->c:Lorg/webrtc/SdpObserver;

    .line 6
    .line 7
    iget-object p0, p0, Le28;->b:Lorg/webrtc/PeerConnection;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v2, v1}, Lorg/webrtc/PeerConnection;->O(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-static {p0, v2, v1}, Lorg/webrtc/PeerConnection;->s(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

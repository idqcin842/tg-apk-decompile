.class public final synthetic La28;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/webrtc/NativeLifecycleLock$NativeRunnable;
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;
.implements Lorg/webrtc/NativeLifecycleLock$NativeCallable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/webrtc/PeerConnection;

.field public final synthetic c:Lorg/webrtc/MediaStream;


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStream;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La28;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La28;->b:Lorg/webrtc/PeerConnection;

    .line 4
    .line 5
    iput-object p2, p0, La28;->c:Lorg/webrtc/MediaStream;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La28;->b:Lorg/webrtc/PeerConnection;

    .line 2
    .line 3
    iget-object p0, p0, La28;->c:Lorg/webrtc/MediaStream;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lorg/webrtc/PeerConnection;->h(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStream;)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final call(J)Ljava/lang/Object;
    .locals 1

    .line 10
    iget-object v0, p0, La28;->b:Lorg/webrtc/PeerConnection;

    iget-object p0, p0, La28;->c:Lorg/webrtc/MediaStream;

    invoke-static {v0, p0, p1, p2}, Lorg/webrtc/PeerConnection;->J(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStream;J)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, La28;->a:B

    .line 2
    .line 3
    iget-object v1, p0, La28;->c:Lorg/webrtc/MediaStream;

    .line 4
    .line 5
    iget-object p0, p0, La28;->b:Lorg/webrtc/PeerConnection;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lorg/webrtc/PeerConnection;->w(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStream;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p0, v1}, Lorg/webrtc/PeerConnection;->Q(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStream;)V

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

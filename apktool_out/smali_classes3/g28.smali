.class public final synthetic Lg28;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/webrtc/MediaStreamTrack$MediaType;


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/MediaStreamTrack$MediaType;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg28;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg28;->b:Lorg/webrtc/MediaStreamTrack$MediaType;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call(J)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lg28;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lg28;->b:Lorg/webrtc/MediaStreamTrack$MediaType;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Lorg/webrtc/PeerConnectionFactory;->b(Lorg/webrtc/MediaStreamTrack$MediaType;J)Lorg/webrtc/RtpCapabilities;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {p0, p1, p2}, Lorg/webrtc/PeerConnectionFactory;->f(Lorg/webrtc/MediaStreamTrack$MediaType;J)Lorg/webrtc/RtpCapabilities;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

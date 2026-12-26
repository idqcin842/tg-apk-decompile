.class public final synthetic Lxcc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerRunnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/webrtc/VideoTrack;

.field public final synthetic c:Lorg/webrtc/VideoSink;


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/VideoTrack;Lorg/webrtc/VideoSink;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxcc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxcc;->b:Lorg/webrtc/VideoTrack;

    .line 4
    .line 5
    iput-object p2, p0, Lxcc;->c:Lorg/webrtc/VideoSink;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(J)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lxcc;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxcc;->c:Lorg/webrtc/VideoSink;

    .line 4
    .line 5
    iget-object p0, p0, Lxcc;->b:Lorg/webrtc/VideoTrack;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1, p1, p2}, Lorg/webrtc/VideoTrack;->g(Lorg/webrtc/VideoTrack;Lorg/webrtc/VideoSink;J)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p0, v1, p1, p2}, Lorg/webrtc/VideoTrack;->f(Lorg/webrtc/VideoTrack;Lorg/webrtc/VideoSink;J)V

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

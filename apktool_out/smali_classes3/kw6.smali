.class public final synthetic Lkw6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/webrtc/MediaStream;

.field public final synthetic c:Lorg/webrtc/VideoTrack;


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/MediaStream;Lorg/webrtc/VideoTrack;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkw6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkw6;->b:Lorg/webrtc/MediaStream;

    .line 4
    .line 5
    iput-object p2, p0, Lkw6;->c:Lorg/webrtc/VideoTrack;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call(J)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkw6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lkw6;->c:Lorg/webrtc/VideoTrack;

    .line 4
    .line 5
    iget-object p0, p0, Lkw6;->b:Lorg/webrtc/MediaStream;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1, p1, p2}, Lorg/webrtc/MediaStream;->e(Lorg/webrtc/MediaStream;Lorg/webrtc/VideoTrack;J)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-static {p0, v1, p1, p2}, Lorg/webrtc/MediaStream;->b(Lorg/webrtc/MediaStream;Lorg/webrtc/VideoTrack;J)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    invoke-static {p0, v1, p1, p2}, Lorg/webrtc/MediaStream;->i(Lorg/webrtc/MediaStream;Lorg/webrtc/VideoTrack;J)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Llw6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/webrtc/MediaStream;

.field public final synthetic c:J

.field public final synthetic d:Lorg/webrtc/VideoTrack;


# direct methods
.method public synthetic constructor <init>(Lorg/webrtc/MediaStream;JLorg/webrtc/VideoTrack;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Llw6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llw6;->b:Lorg/webrtc/MediaStream;

    .line 4
    .line 5
    iput-wide p2, p0, Llw6;->c:J

    .line 6
    .line 7
    iput-object p4, p0, Llw6;->d:Lorg/webrtc/VideoTrack;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call(J)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Llw6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v2, p0, Llw6;->c:J

    .line 7
    .line 8
    iget-object v4, p0, Llw6;->d:Lorg/webrtc/VideoTrack;

    .line 9
    .line 10
    iget-object v1, p0, Llw6;->b:Lorg/webrtc/MediaStream;

    .line 11
    .line 12
    move-wide v5, p1

    .line 13
    invoke-static/range {v1 .. v6}, Lorg/webrtc/MediaStream;->a(Lorg/webrtc/MediaStream;JLorg/webrtc/VideoTrack;J)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    move-wide v4, p1

    .line 19
    iget-wide v1, p0, Llw6;->c:J

    .line 20
    .line 21
    iget-object v3, p0, Llw6;->d:Lorg/webrtc/VideoTrack;

    .line 22
    .line 23
    iget-object v0, p0, Llw6;->b:Lorg/webrtc/MediaStream;

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lorg/webrtc/MediaStream;->l(Lorg/webrtc/MediaStream;JLorg/webrtc/VideoTrack;J)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

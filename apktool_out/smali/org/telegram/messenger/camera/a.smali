.class public final synthetic Lorg/telegram/messenger/camera/a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

.field public final synthetic c:Ljava/nio/ByteBuffer;

.field public final synthetic d:Landroid/media/MediaCodec$BufferInfo;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lorg/telegram/messenger/camera/a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lorg/telegram/messenger/camera/a;->b:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 4
    .line 5
    iput-object p2, p0, Lorg/telegram/messenger/camera/a;->c:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    iput-object p3, p0, Lorg/telegram/messenger/camera/a;->d:Landroid/media/MediaCodec$BufferInfo;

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
    iget-byte v0, p0, Lorg/telegram/messenger/camera/a;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/camera/a;->d:Landroid/media/MediaCodec$BufferInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/telegram/messenger/camera/a;->c:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/messenger/camera/a;->b:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v2, v1}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->c(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-static {p0, v2, v1}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->b(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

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

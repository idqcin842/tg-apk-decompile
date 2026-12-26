.class public Lorg/webrtc/NV12Buffer;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/webrtc/VideoFrame$Buffer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/NV12Buffer$Natives;
    }
.end annotation


# instance fields
.field private final buffer:Ljava/nio/ByteBuffer;

.field private final height:I

.field private final refCountDelegate:Lorg/webrtc/RefCountDelegate;

.field private final sliceHeight:I

.field private final stride:I

.field private final width:I


# direct methods
.method public constructor <init>(IIIILjava/nio/ByteBuffer;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/webrtc/NV12Buffer;->width:I

    .line 5
    .line 6
    iput p2, p0, Lorg/webrtc/NV12Buffer;->height:I

    .line 7
    .line 8
    iput p3, p0, Lorg/webrtc/NV12Buffer;->stride:I

    .line 9
    .line 10
    iput p4, p0, Lorg/webrtc/NV12Buffer;->sliceHeight:I

    .line 11
    .line 12
    iput-object p5, p0, Lorg/webrtc/NV12Buffer;->buffer:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    new-instance p1, Lorg/webrtc/RefCountDelegate;

    .line 15
    .line 16
    invoke-direct {p1, p6}, Lorg/webrtc/RefCountDelegate;-><init>(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lorg/webrtc/NV12Buffer;->refCountDelegate:Lorg/webrtc/RefCountDelegate;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public cropAndScale(IIIIII)Lorg/webrtc/VideoFrame$Buffer;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p5 .. p6}, Lorg/webrtc/JavaI420Buffer;->allocate(II)Lorg/webrtc/JavaI420Buffer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lorg/webrtc/NV12BufferJni;->get()Lorg/webrtc/NV12Buffer$Natives;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v9, v0, Lorg/webrtc/NV12Buffer;->buffer:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    iget v10, v0, Lorg/webrtc/NV12Buffer;->width:I

    .line 14
    .line 15
    iget v11, v0, Lorg/webrtc/NV12Buffer;->height:I

    .line 16
    .line 17
    iget v12, v0, Lorg/webrtc/NV12Buffer;->stride:I

    .line 18
    .line 19
    iget v13, v0, Lorg/webrtc/NV12Buffer;->sliceHeight:I

    .line 20
    .line 21
    invoke-virtual {v1}, Lorg/webrtc/JavaI420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v14

    .line 25
    invoke-virtual {v1}, Lorg/webrtc/JavaI420Buffer;->getStrideY()I

    .line 26
    .line 27
    .line 28
    move-result v15

    .line 29
    invoke-virtual {v1}, Lorg/webrtc/JavaI420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v16

    .line 33
    invoke-virtual {v1}, Lorg/webrtc/JavaI420Buffer;->getStrideU()I

    .line 34
    .line 35
    .line 36
    move-result v17

    .line 37
    invoke-virtual {v1}, Lorg/webrtc/JavaI420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v18

    .line 41
    invoke-virtual {v1}, Lorg/webrtc/JavaI420Buffer;->getStrideV()I

    .line 42
    .line 43
    .line 44
    move-result v19

    .line 45
    move/from16 v3, p1

    .line 46
    .line 47
    move/from16 v4, p2

    .line 48
    .line 49
    move/from16 v5, p3

    .line 50
    .line 51
    move/from16 v6, p4

    .line 52
    .line 53
    move/from16 v7, p5

    .line 54
    .line 55
    move/from16 v8, p6

    .line 56
    .line 57
    invoke-interface/range {v2 .. v19}, Lorg/webrtc/NV12Buffer$Natives;->cropAndScale(IIIIIILjava/nio/ByteBuffer;IIIILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;I)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

.method public final getBufferType()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/webrtc/NV12Buffer;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/webrtc/NV12Buffer;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/webrtc/NV12Buffer;->refCountDelegate:Lorg/webrtc/RefCountDelegate;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/webrtc/RefCountDelegate;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public retain()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/webrtc/NV12Buffer;->refCountDelegate:Lorg/webrtc/RefCountDelegate;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/webrtc/RefCountDelegate;->retain()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toI420()Lorg/webrtc/VideoFrame$I420Buffer;
    .locals 7

    .line 1
    iget v3, p0, Lorg/webrtc/NV12Buffer;->width:I

    .line 2
    .line 3
    iget v4, p0, Lorg/webrtc/NV12Buffer;->height:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v5, v3

    .line 8
    move v6, v4

    .line 9
    move-object v0, p0

    .line 10
    invoke-virtual/range {v0 .. v6}, Lorg/webrtc/NV12Buffer;->cropAndScale(IIIIII)Lorg/webrtc/VideoFrame$Buffer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lorg/webrtc/VideoFrame$I420Buffer;

    .line 15
    .line 16
    return-object p0
.end method

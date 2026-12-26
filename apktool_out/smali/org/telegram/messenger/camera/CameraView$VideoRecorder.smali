.class Lorg/telegram/messenger/camera/CameraView$VideoRecorder;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/camera/CameraView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VideoRecorder"
.end annotation


# static fields
.field private static final AUDIO_MIME_TYPE:Ljava/lang/String; = "audio/mp4a-latm"

.field private static final FRAME_RATE:I = 0x1e

.field private static final IFRAME_INTERVAL:I = 0x1

.field private static final VIDEO_MIME_TYPE:Ljava/lang/String; = "video/hevc"


# instance fields
.field private alphaHandle:I

.field private audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private audioEncoder:Landroid/media/MediaCodec;

.field private audioFirst:J

.field private audioRecorder:Landroid/media/AudioRecord;

.field private audioStartTime:J

.field private audioStopedByTime:Z

.field private audioTrackIndex:I

.field private blendEnabled:Z

.field private blurHandle:I

.field private buffers:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;",
            ">;"
        }
    .end annotation
.end field

.field private buffersToWrite:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;",
            ">;"
        }
    .end annotation
.end field

.field private cameraMatrixHandle:I

.field private crossfadeHandle:I

.field private currentTimestamp:J

.field private desyncTime:J

.field private drawProgram:I

.field private dualHandle:I

.field private eglConfig:Landroid/opengl/EGLConfig;

.field private eglContext:Landroid/opengl/EGLContext;

.field private eglDisplay:Landroid/opengl/EGLDisplay;

.field private eglSurface:Landroid/opengl/EGLSurface;

.field private fileToWrite:Ljava/io/File;

.field fileWriteQueue:Lik3;

.field private firstEncode:Z

.field private volatile handler:Lorg/telegram/messenger/camera/CameraView$EncoderHandler;

.field private keyframeThumbs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private lastCameraId:Ljava/lang/Integer;

.field private lastCommitedFrameTime:J

.field private lastTimestamp:J

.field private mediaMuxer:Lorg/telegram/messenger/video/MP4Builder;

.field private oppositeCameraMatrixHandle:I

.field private outputMimeType:Ljava/lang/String;

.field private pixelHandle:I

.field private positionHandle:I

.field private prependHeaderSize:I

.field private ready:Z

.field private recorderRunnable:Ljava/lang/Runnable;

.field private roundRadiusHandle:I

.field private volatile running:Z

.field private scaleHandle:I

.field private volatile sendWhenDone:I

.field private shapeFromHandle:I

.field private shapeHandle:I

.field private shapeToHandle:I

.field private sharedEglContext:Landroid/opengl/EGLContext;

.field private skippedFirst:Z

.field private skippedTime:J

.field private surface:Landroid/view/Surface;

.field private final sync:Ljava/lang/Object;

.field private textureBuffer:Ljava/nio/FloatBuffer;

.field private textureHandle:I

.field private textureMatrixHandle:I

.field final synthetic this$0:Lorg/telegram/messenger/camera/CameraView;

.field private vertexMatrixHandle:I

.field private videoBitrate:I

.field private videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private videoConvertFirstWrite:Z

.field private videoEncoder:Landroid/media/MediaCodec;

.field private videoFile:Ljava/io/File;

.field private videoFirst:J

.field private videoLast:J

.field private videoTrackIndex:I

.field private writingToDifferentFile:Z

.field private zeroTimeStamps:I


# direct methods
.method private constructor <init>(Lorg/telegram/messenger/camera/CameraView;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoConvertFirstWrite:Z

    .line 8
    .line 9
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 10
    .line 11
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 12
    .line 13
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 14
    .line 15
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglContext:Landroid/opengl/EGLContext;

    .line 16
    .line 17
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 18
    .line 19
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglSurface:Landroid/opengl/EGLSurface;

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->buffersToWrite:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 p1, -0x5

    .line 29
    iput p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoTrackIndex:I

    .line 30
    .line 31
    iput p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioTrackIndex:I

    .line 32
    .line 33
    const-wide/16 v0, -0x1

    .line 34
    .line 35
    iput-wide v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioStartTime:J

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    iput-wide v2, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->currentTimestamp:J

    .line 40
    .line 41
    iput-wide v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->lastTimestamp:J

    .line 42
    .line 43
    new-instance p1, Ljava/lang/Object;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->sync:Ljava/lang/Object;

    .line 49
    .line 50
    iput-wide v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoFirst:J

    .line 51
    .line 52
    iput-wide v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioFirst:J

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->lastCameraId:Ljava/lang/Integer;

    .line 60
    .line 61
    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 62
    .line 63
    const/16 v0, 0xa

    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->buffers:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 69
    .line 70
    new-instance p1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->keyframeThumbs:Ljava/util/ArrayList;

    .line 76
    .line 77
    new-instance p1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder$1;-><init>(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->recorderRunnable:Ljava/lang/Runnable;

    .line 83
    .line 84
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/camera/CameraView;I)V
    .locals 0

    .line 85
    invoke-direct {p0, p1}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;-><init>(Lorg/telegram/messenger/camera/CameraView;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->lambda$handleStopRecording$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->lambda$drainEncoder$2(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->lambda$drainEncoder$3(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->lambda$handleStopRecording$0(Ljava/util/concurrent/CountDownLatch;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic e(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Landroid/media/AudioRecord;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioRecorder:Landroid/media/AudioRecord;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Ljava/util/concurrent/ArrayBlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->buffers:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic g(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Lorg/telegram/messenger/camera/CameraView$EncoderHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->handler:Lorg/telegram/messenger/camera/CameraView$EncoderHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic h(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->running:Z

    .line 2
    .line 3
    return p0
.end method

.method private handleAudioFrameAvailable(Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioStopedByTime:Z

    .line 4
    .line 5
    if-nez v0, :cond_15

    .line 6
    .line 7
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->buffersToWrite:Ljava/util/ArrayList;

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-wide v3, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioFirst:J

    .line 15
    .line 16
    const-wide/16 v5, -0x1

    .line 17
    .line 18
    cmp-long v0, v3, v5

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v0, :cond_6

    .line 22
    .line 23
    iget-wide v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoFirst:J

    .line 24
    .line 25
    cmp-long v0, v7, v5

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sget-boolean v0, Lcy0;->a:Z

    .line 30
    .line 31
    if-eqz v0, :cond_15

    .line 32
    .line 33
    const-string v0, "CameraView video record not yet started"

    .line 34
    .line 35
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    :goto_0
    move v0, v3

    .line 40
    :goto_1
    iget v4, v2, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;->results:I

    .line 41
    .line 42
    if-ge v0, v4, :cond_4

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-wide v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoFirst:J

    .line 47
    .line 48
    iget-object v4, v2, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;->offset:[J

    .line 49
    .line 50
    aget-wide v9, v4, v0

    .line 51
    .line 52
    sub-long/2addr v7, v9

    .line 53
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    const-wide/32 v9, 0x989680

    .line 58
    .line 59
    .line 60
    cmp-long v4, v7, v9

    .line 61
    .line 62
    if-lez v4, :cond_1

    .line 63
    .line 64
    iget-wide v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoFirst:J

    .line 65
    .line 66
    iget-object v4, v2, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;->offset:[J

    .line 67
    .line 68
    aget-wide v9, v4, v0

    .line 69
    .line 70
    sub-long/2addr v7, v9

    .line 71
    iput-wide v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->desyncTime:J

    .line 72
    .line 73
    iput-wide v9, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioFirst:J

    .line 74
    .line 75
    sget-boolean v0, Lcy0;->a:Z

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v4, "CameraView detected desync between audio and video "

    .line 82
    .line 83
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-wide v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->desyncTime:J

    .line 87
    .line 88
    invoke-static {v7, v8, v0}, Lbi8;->o(JLjava/lang/StringBuilder;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    iget-object v4, v2, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;->offset:[J

    .line 93
    .line 94
    aget-wide v7, v4, v0

    .line 95
    .line 96
    iget-wide v9, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoFirst:J

    .line 97
    .line 98
    cmp-long v4, v7, v9

    .line 99
    .line 100
    const-string v9, " timestamp = "

    .line 101
    .line 102
    if-ltz v4, :cond_2

    .line 103
    .line 104
    iput v0, v2, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;->lastWroteBuffer:I

    .line 105
    .line 106
    iput-wide v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioFirst:J

    .line 107
    .line 108
    sget-boolean v4, Lcy0;->a:Z

    .line 109
    .line 110
    if-eqz v4, :cond_6

    .line 111
    .line 112
    const-string v4, "CameraView found first audio frame at "

    .line 113
    .line 114
    invoke-static {v0, v4, v9}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-object v7, v2, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;->offset:[J

    .line 119
    .line 120
    aget-wide v8, v7, v0

    .line 121
    .line 122
    invoke-static {v8, v9, v4}, Lbi8;->o(JLjava/lang/StringBuilder;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    sget-boolean v4, Lcy0;->a:Z

    .line 127
    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    const-string v4, "CameraView ignore first audio frame at "

    .line 131
    .line 132
    invoke-static {v0, v4, v9}, Lug9;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget-object v7, v2, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;->offset:[J

    .line 137
    .line 138
    aget-wide v8, v7, v0

    .line 139
    .line 140
    invoke-static {v8, v9, v4}, Lbi8;->o(JLjava/lang/StringBuilder;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    sget-boolean v0, Lcy0;->a:Z

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v4, "CameraView first audio frame not found, removing buffers "

    .line 153
    .line 154
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget v4, v2, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;->results:I

    .line 158
    .line 159
    invoke-static {v4, v0}, Lpw;->s(ILjava/lang/StringBuilder;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->buffersToWrite:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->buffersToWrite:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_15

    .line 174
    .line 175
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->buffersToWrite:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    move-object v2, v0

    .line 182
    check-cast v2, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_6
    :goto_2
    iget-wide v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioStartTime:J

    .line 187
    .line 188
    cmp-long v0, v7, v5

    .line 189
    .line 190
    if-nez v0, :cond_7

    .line 191
    .line 192
    iget-object v0, v2, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;->offset:[J

    .line 193
    .line 194
    iget v4, v2, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;->lastWroteBuffer:I

    .line 195
    .line 196
    aget-wide v4, v0, v4

    .line 197
    .line 198
    iput-wide v4, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioStartTime:J

    .line 199
    .line 200
    :cond_7
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->buffersToWrite:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    const/4 v4, 0x1

    .line 207
    if-le v0, v4, :cond_8

    .line 208
    .line 209
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->buffersToWrite:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move-object v2, v0

    .line 216
    check-cast v2, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;

    .line 217
    .line 218
    :cond_8
    :try_start_0
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drainEncoder(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :catch_0
    move-exception v0

    .line 223
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    :goto_3
    move v0, v3

    .line 227
    :cond_9
    :goto_4
    if-eqz v2, :cond_15

    .line 228
    .line 229
    :try_start_1
    iget-object v5, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioEncoder:Landroid/media/MediaCodec;

    .line 230
    .line 231
    const-wide/16 v6, 0x0

    .line 232
    .line 233
    invoke-virtual {v5, v6, v7}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-ltz v9, :cond_9

    .line 238
    .line 239
    iget-object v5, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioEncoder:Landroid/media/MediaCodec;

    .line 240
    .line 241
    invoke-virtual {v5, v9}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    iget-object v8, v2, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;->offset:[J

    .line 246
    .line 247
    iget v10, v2, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;->lastWroteBuffer:I

    .line 248
    .line 249
    aget-wide v11, v8, v10

    .line 250
    .line 251
    :goto_5
    iget v8, v2, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;->results:I

    .line 252
    .line 253
    if-gt v10, v8, :cond_12

    .line 254
    .line 255
    if-ge v10, v8, :cond_e

    .line 256
    .line 257
    iget-boolean v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->running:Z

    .line 258
    .line 259
    if-nez v8, :cond_b

    .line 260
    .line 261
    iget-object v8, v2, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;->offset:[J

    .line 262
    .line 263
    aget-wide v14, v8, v10

    .line 264
    .line 265
    move-wide/from16 v16, v6

    .line 266
    .line 267
    iget-wide v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoLast:J

    .line 268
    .line 269
    move-wide/from16 v18, v14

    .line 270
    .line 271
    iget-wide v13, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->desyncTime:J

    .line 272
    .line 273
    sub-long/2addr v6, v13

    .line 274
    cmp-long v6, v18, v6

    .line 275
    .line 276
    if-ltz v6, :cond_c

    .line 277
    .line 278
    sget-boolean v0, Lcy0;->a:Z

    .line 279
    .line 280
    if-eqz v0, :cond_a

    .line 281
    .line 282
    new-instance v0, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string v6, "CameraView stop audio encoding because of stoped video recording at "

    .line 288
    .line 289
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget-object v2, v2, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;->offset:[J

    .line 293
    .line 294
    aget-wide v6, v2, v10

    .line 295
    .line 296
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v2, " last video "

    .line 300
    .line 301
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    iget-wide v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoLast:J

    .line 305
    .line 306
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_a
    iput-boolean v4, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioStopedByTime:Z

    .line 317
    .line 318
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->buffersToWrite:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 321
    .line 322
    .line 323
    move v0, v4

    .line 324
    :goto_6
    const/4 v2, 0x0

    .line 325
    goto :goto_9

    .line 326
    :cond_b
    move-wide/from16 v16, v6

    .line 327
    .line 328
    :cond_c
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    iget-object v7, v2, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;->read:[I

    .line 333
    .line 334
    aget v7, v7, v10

    .line 335
    .line 336
    if-ge v6, v7, :cond_d

    .line 337
    .line 338
    iput v10, v2, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;->lastWroteBuffer:I

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_d
    iget-object v6, v2, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;->buffer:[Ljava/nio/ByteBuffer;

    .line 342
    .line 343
    aget-object v6, v6, v10

    .line 344
    .line 345
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 346
    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_e
    move-wide/from16 v16, v6

    .line 350
    .line 351
    :goto_7
    iget v6, v2, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;->results:I

    .line 352
    .line 353
    sub-int/2addr v6, v4

    .line 354
    if-lt v10, v6, :cond_11

    .line 355
    .line 356
    iget-object v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->buffersToWrite:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    iget-boolean v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->running:Z

    .line 362
    .line 363
    if-eqz v6, :cond_f

    .line 364
    .line 365
    iget-object v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->buffers:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 366
    .line 367
    invoke-virtual {v6, v2}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_f
    iget-object v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->buffersToWrite:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    if-nez v6, :cond_10

    .line 377
    .line 378
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->buffersToWrite:Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_10
    iget-boolean v0, v2, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;->last:Z

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_11
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 391
    .line 392
    move-wide/from16 v6, v16

    .line 393
    .line 394
    goto/16 :goto_5

    .line 395
    .line 396
    :cond_12
    move-wide/from16 v16, v6

    .line 397
    .line 398
    :goto_9
    iget-object v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioEncoder:Landroid/media/MediaCodec;

    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    cmp-long v6, v11, v16

    .line 405
    .line 406
    if-nez v6, :cond_13

    .line 407
    .line 408
    move-wide/from16 v12, v16

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_13
    iget-wide v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioStartTime:J

    .line 412
    .line 413
    sub-long v6, v11, v6

    .line 414
    .line 415
    move-wide v12, v6

    .line 416
    :goto_a
    if-eqz v0, :cond_14

    .line 417
    .line 418
    const/4 v6, 0x4

    .line 419
    move v14, v6

    .line 420
    goto :goto_b

    .line 421
    :cond_14
    move v14, v3

    .line 422
    :goto_b
    const/4 v10, 0x0

    .line 423
    move v11, v5

    .line 424
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 425
    .line 426
    .line 427
    goto/16 :goto_4

    .line 428
    .line 429
    :catchall_0
    move-exception v0

    .line 430
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    :cond_15
    return-void
.end method

.method private handleStopRecording(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->running:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->sendWhenDone:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->running:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drainEncoder(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_1
    move-exception v0

    .line 37
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioEncoder:Landroid/media/MediaCodec;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioEncoder:Landroid/media/MediaCodec;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioEncoder:Landroid/media/MediaCodec;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catch_2
    move-exception v0

    .line 56
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_2
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->fileWriteQueue:Lik3;

    .line 65
    .line 66
    new-instance v2, Lorg/telegram/messenger/camera/b;

    .line 67
    .line 68
    invoke-direct {v2, p0, v0}, Lorg/telegram/messenger/camera/b;-><init>(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;Ljava/util/concurrent/CountDownLatch;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    :try_start_3
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :catch_3
    move-exception p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :goto_3
    iget-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->writingToDifferentFile:Z

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->fileToWrite:Ljava/io/File;

    .line 87
    .line 88
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoFile:Ljava/io/File;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    const-string p1, "unable to rename file, try move file"

    .line 97
    .line 98
    invoke-static {p1}, Lf84;->d(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :try_start_4
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->fileToWrite:Ljava/io/File;

    .line 102
    .line 103
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoFile:Ljava/io/File;

    .line 104
    .line 105
    invoke-static {p1, v0}, Lnl;->E(Ljava/io/File;Ljava/io/File;)Z

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->fileToWrite:Ljava/io/File;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :catch_4
    move-exception p1

    .line 115
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    const-string p1, "unable to move file"

    .line 119
    .line 120
    invoke-static {p1}, Lf84;->d(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_4
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 124
    .line 125
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglSurface:Landroid/opengl/EGLSurface;

    .line 126
    .line 127
    invoke-static {p1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 128
    .line 129
    .line 130
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 131
    .line 132
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglSurface:Landroid/opengl/EGLSurface;

    .line 133
    .line 134
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->surface:Landroid/view/Surface;

    .line 135
    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 139
    .line 140
    .line 141
    iput-object v1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->surface:Landroid/view/Surface;

    .line 142
    .line 143
    :cond_4
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 144
    .line 145
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 146
    .line 147
    if-eq p1, v0, :cond_5

    .line 148
    .line 149
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 150
    .line 151
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 152
    .line 153
    invoke-static {p1, v0, v0, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 157
    .line 158
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglContext:Landroid/opengl/EGLContext;

    .line 159
    .line 160
    invoke-static {p1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 161
    .line 162
    .line 163
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 167
    .line 168
    invoke-static {p1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 169
    .line 170
    .line 171
    :cond_5
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 172
    .line 173
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 174
    .line 175
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 176
    .line 177
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglContext:Landroid/opengl/EGLContext;

    .line 178
    .line 179
    iput-object v1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglConfig:Landroid/opengl/EGLConfig;

    .line 180
    .line 181
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->handler:Lorg/telegram/messenger/camera/CameraView$EncoderHandler;

    .line 182
    .line 183
    invoke-virtual {p1}, Lorg/telegram/messenger/camera/CameraView$EncoderHandler;->exit()V

    .line 184
    .line 185
    .line 186
    new-instance p1, Lorg/telegram/messenger/camera/c;

    .line 187
    .line 188
    invoke-direct {p1, p0}, Lorg/telegram/messenger/camera/c;-><init>(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)V

    .line 189
    .line 190
    .line 191
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method private handleVideoFrameAvailable(JLjava/lang/Integer;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v1, v5}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drainEncoder(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->lastCameraId:Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-wide/16 v8, -0x1

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iput-wide v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->lastTimestamp:J

    .line 31
    .line 32
    iput-object v4, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->lastCameraId:Ljava/lang/Integer;

    .line 33
    .line 34
    :cond_0
    iget-wide v10, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->lastTimestamp:J

    .line 35
    .line 36
    cmp-long v0, v10, v8

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iput-wide v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->lastTimestamp:J

    .line 41
    .line 42
    iget-wide v10, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->currentTimestamp:J

    .line 43
    .line 44
    const-wide/16 v12, 0x0

    .line 45
    .line 46
    cmp-long v0, v10, v12

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-wide v10, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->lastCommitedFrameTime:J

    .line 51
    .line 52
    sub-long v10, v6, v10

    .line 53
    .line 54
    const-wide/32 v12, 0xf4240

    .line 55
    .line 56
    .line 57
    mul-long/2addr v12, v10

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sub-long v12, v2, v10

    .line 60
    .line 61
    iput-wide v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->lastTimestamp:J

    .line 62
    .line 63
    :cond_2
    :goto_1
    iput-wide v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->lastCommitedFrameTime:J

    .line 64
    .line 65
    iget-boolean v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->skippedFirst:Z

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    iget-wide v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->skippedTime:J

    .line 71
    .line 72
    add-long/2addr v6, v12

    .line 73
    iput-wide v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->skippedTime:J

    .line 74
    .line 75
    const-wide/32 v10, 0xbebc200

    .line 76
    .line 77
    .line 78
    cmp-long v0, v6, v10

    .line 79
    .line 80
    if-gez v0, :cond_3

    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    iput-boolean v4, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->skippedFirst:Z

    .line 84
    .line 85
    :cond_4
    iget-wide v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->currentTimestamp:J

    .line 86
    .line 87
    add-long/2addr v6, v12

    .line 88
    iput-wide v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->currentTimestamp:J

    .line 89
    .line 90
    iget-wide v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoFirst:J

    .line 91
    .line 92
    cmp-long v0, v6, v8

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    const-wide/16 v6, 0x3e8

    .line 97
    .line 98
    div-long v6, v2, v6

    .line 99
    .line 100
    iput-wide v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoFirst:J

    .line 101
    .line 102
    sget-boolean v0, Lcy0;->a:Z

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v6, "CameraView first video frame was at "

    .line 109
    .line 110
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-wide v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoFirst:J

    .line 114
    .line 115
    invoke-static {v6, v7, v0}, Lbi8;->o(JLjava/lang/StringBuilder;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    iput-wide v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoLast:J

    .line 119
    .line 120
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 121
    .line 122
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->p(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    aget-object v0, v0, v4

    .line 127
    .line 128
    aget v0, v0, v5

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    iget-boolean v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->blendEnabled:Z

    .line 133
    .line 134
    if-nez v0, :cond_6

    .line 135
    .line 136
    const/16 v0, 0xbe2

    .line 137
    .line 138
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 139
    .line 140
    .line 141
    iput-boolean v4, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->blendEnabled:Z

    .line 142
    .line 143
    :cond_6
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 144
    .line 145
    iget-boolean v0, v0, Lorg/telegram/messenger/camera/CameraView;->dual:Z

    .line 146
    .line 147
    const/high16 v2, 0x3f800000    # 1.0f

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    invoke-static {v3, v3, v3, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 153
    .line 154
    .line 155
    const/16 v6, 0x4000

    .line 156
    .line 157
    invoke-static {v6}, Landroid/opengl/GLES20;->glClear(I)V

    .line 158
    .line 159
    .line 160
    :cond_7
    iget-object v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 161
    .line 162
    invoke-static {v6}, Lorg/telegram/messenger/camera/CameraView;->t(Lorg/telegram/messenger/camera/CameraView;)F

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    cmpl-float v7, v6, v3

    .line 167
    .line 168
    if-lez v7, :cond_8

    .line 169
    .line 170
    move v7, v4

    .line 171
    goto :goto_2

    .line 172
    :cond_8
    move v7, v5

    .line 173
    :goto_2
    const/4 v8, -0x1

    .line 174
    move v9, v8

    .line 175
    :goto_3
    const/4 v10, 0x2

    .line 176
    if-ge v9, v10, :cond_15

    .line 177
    .line 178
    if-ne v9, v8, :cond_9

    .line 179
    .line 180
    if-eqz v7, :cond_14

    .line 181
    .line 182
    :cond_9
    if-gez v9, :cond_a

    .line 183
    .line 184
    move v10, v4

    .line 185
    goto :goto_4

    .line 186
    :cond_a
    move v10, v9

    .line 187
    :goto_4
    iget-object v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 188
    .line 189
    invoke-static {v11}, Lorg/telegram/messenger/camera/CameraView;->p(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    aget-object v11, v11, v10

    .line 194
    .line 195
    aget v11, v11, v5

    .line 196
    .line 197
    if-eqz v11, :cond_14

    .line 198
    .line 199
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 200
    .line 201
    invoke-static {v11}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 202
    .line 203
    .line 204
    iget v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->positionHandle:I

    .line 205
    .line 206
    iget-object v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 207
    .line 208
    invoke-static {v11}, Lorg/telegram/messenger/camera/CameraView;->L(Lorg/telegram/messenger/camera/CameraView;)Ljava/nio/FloatBuffer;

    .line 209
    .line 210
    .line 211
    move-result-object v17

    .line 212
    const/4 v13, 0x3

    .line 213
    const/16 v14, 0x1406

    .line 214
    .line 215
    const/4 v15, 0x0

    .line 216
    const/16 v16, 0xc

    .line 217
    .line 218
    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 219
    .line 220
    .line 221
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->positionHandle:I

    .line 222
    .line 223
    invoke-static {v11}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 224
    .line 225
    .line 226
    iget v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->textureHandle:I

    .line 227
    .line 228
    const/16 v16, 0x8

    .line 229
    .line 230
    iget-object v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 231
    .line 232
    const/4 v13, 0x2

    .line 233
    move-object/from16 v17, v11

    .line 234
    .line 235
    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 236
    .line 237
    .line 238
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->textureHandle:I

    .line 239
    .line 240
    invoke-static {v11}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 241
    .line 242
    .line 243
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->vertexMatrixHandle:I

    .line 244
    .line 245
    iget-object v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 246
    .line 247
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView;->w(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    aget-object v12, v12, v10

    .line 252
    .line 253
    invoke-static {v11, v4, v5, v12, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 254
    .line 255
    .line 256
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->cameraMatrixHandle:I

    .line 257
    .line 258
    iget-object v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 259
    .line 260
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView;->n(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    aget-object v12, v12, v10

    .line 265
    .line 266
    invoke-static {v11, v4, v5, v12, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 267
    .line 268
    .line 269
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->oppositeCameraMatrixHandle:I

    .line 270
    .line 271
    iget-object v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 272
    .line 273
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView;->n(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    rsub-int/lit8 v13, v10, 0x1

    .line 278
    .line 279
    aget-object v12, v12, v13

    .line 280
    .line 281
    invoke-static {v11, v4, v5, v12, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 282
    .line 283
    .line 284
    const v11, 0x84c0

    .line 285
    .line 286
    .line 287
    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 288
    .line 289
    .line 290
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->textureMatrixHandle:I

    .line 291
    .line 292
    iget-object v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 293
    .line 294
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView;->x(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    aget-object v12, v12, v10

    .line 299
    .line 300
    invoke-static {v11, v4, v5, v12, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 301
    .line 302
    .line 303
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->blurHandle:I

    .line 304
    .line 305
    invoke-static {v11, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 306
    .line 307
    .line 308
    iget-object v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 309
    .line 310
    invoke-static {v11}, Lorg/telegram/messenger/camera/CameraView;->D(Lorg/telegram/messenger/camera/CameraView;)[Lorg/telegram/messenger/camera/Size;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    aget-object v11, v11, v10

    .line 315
    .line 316
    if-eqz v11, :cond_c

    .line 317
    .line 318
    iget-object v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 319
    .line 320
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView;->o(Lorg/telegram/messenger/camera/CameraView;)[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    aget-object v12, v12, v10

    .line 325
    .line 326
    if-eqz v12, :cond_c

    .line 327
    .line 328
    iget-object v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 329
    .line 330
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView;->o(Lorg/telegram/messenger/camera/CameraView;)[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    aget-object v12, v12, v10

    .line 335
    .line 336
    invoke-virtual {v12}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->getWorldAngle()I

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    const/16 v13, 0x5a

    .line 341
    .line 342
    if-eq v12, v13, :cond_b

    .line 343
    .line 344
    const/16 v13, 0x10e

    .line 345
    .line 346
    if-eq v12, v13, :cond_b

    .line 347
    .line 348
    invoke-virtual {v11}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    invoke-virtual {v11}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    goto :goto_5

    .line 357
    :cond_b
    invoke-virtual {v11}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    invoke-virtual {v11}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    :goto_5
    iget v13, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->pixelHandle:I

    .line 366
    .line 367
    int-to-float v12, v12

    .line 368
    int-to-float v11, v11

    .line 369
    invoke-static {v13, v12, v11}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 370
    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_c
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->pixelHandle:I

    .line 374
    .line 375
    iget-object v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 376
    .line 377
    if-nez v10, :cond_d

    .line 378
    .line 379
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView;->C(Lorg/telegram/messenger/camera/CameraView;)F

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    iget-object v13, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 384
    .line 385
    invoke-static {v13}, Lorg/telegram/messenger/camera/CameraView;->B(Lorg/telegram/messenger/camera/CameraView;)F

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    invoke-static {v11, v12, v13}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 390
    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_d
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView;->A(Lorg/telegram/messenger/camera/CameraView;)F

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    iget-object v13, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 398
    .line 399
    invoke-static {v13}, Lorg/telegram/messenger/camera/CameraView;->z(Lorg/telegram/messenger/camera/CameraView;)F

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    invoke-static {v11, v12, v13}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 404
    .line 405
    .line 406
    :goto_6
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->dualHandle:I

    .line 407
    .line 408
    if-nez v10, :cond_f

    .line 409
    .line 410
    if-eqz v0, :cond_e

    .line 411
    .line 412
    move v12, v2

    .line 413
    goto :goto_7

    .line 414
    :cond_e
    move v12, v3

    .line 415
    :goto_7
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 416
    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_f
    invoke-static {v11, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 420
    .line 421
    .line 422
    :goto_8
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->alphaHandle:I

    .line 423
    .line 424
    const/high16 v12, 0x41800000    # 16.0f

    .line 425
    .line 426
    const/high16 v13, 0x40000000    # 2.0f

    .line 427
    .line 428
    if-ne v10, v4, :cond_12

    .line 429
    .line 430
    invoke-static {v11, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 431
    .line 432
    .line 433
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->roundRadiusHandle:I

    .line 434
    .line 435
    if-gez v9, :cond_10

    .line 436
    .line 437
    invoke-static {v11, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 438
    .line 439
    .line 440
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->scaleHandle:I

    .line 441
    .line 442
    invoke-static {v11, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 443
    .line 444
    .line 445
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeFromHandle:I

    .line 446
    .line 447
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 448
    .line 449
    .line 450
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeToHandle:I

    .line 451
    .line 452
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 453
    .line 454
    .line 455
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeHandle:I

    .line 456
    .line 457
    invoke-static {v11, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 458
    .line 459
    .line 460
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->crossfadeHandle:I

    .line 461
    .line 462
    invoke-static {v11, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_9

    .line 466
    .line 467
    :cond_10
    if-nez v7, :cond_11

    .line 468
    .line 469
    invoke-static {v12}, Lnl;->M(F)I

    .line 470
    .line 471
    .line 472
    move-result v12

    .line 473
    int-to-float v12, v12

    .line 474
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 475
    .line 476
    .line 477
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->scaleHandle:I

    .line 478
    .line 479
    invoke-static {v11, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 480
    .line 481
    .line 482
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeFromHandle:I

    .line 483
    .line 484
    iget-object v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 485
    .line 486
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView;->G(Lorg/telegram/messenger/camera/CameraView;)F

    .line 487
    .line 488
    .line 489
    move-result v12

    .line 490
    float-to-double v12, v12

    .line 491
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 492
    .line 493
    .line 494
    move-result-wide v12

    .line 495
    double-to-float v12, v12

    .line 496
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 497
    .line 498
    .line 499
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeToHandle:I

    .line 500
    .line 501
    iget-object v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 502
    .line 503
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView;->G(Lorg/telegram/messenger/camera/CameraView;)F

    .line 504
    .line 505
    .line 506
    move-result v12

    .line 507
    float-to-double v12, v12

    .line 508
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 509
    .line 510
    .line 511
    move-result-wide v12

    .line 512
    double-to-float v12, v12

    .line 513
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 514
    .line 515
    .line 516
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeHandle:I

    .line 517
    .line 518
    iget-object v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 519
    .line 520
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView;->G(Lorg/telegram/messenger/camera/CameraView;)F

    .line 521
    .line 522
    .line 523
    move-result v12

    .line 524
    iget-object v13, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 525
    .line 526
    invoke-static {v13}, Lorg/telegram/messenger/camera/CameraView;->G(Lorg/telegram/messenger/camera/CameraView;)F

    .line 527
    .line 528
    .line 529
    move-result v13

    .line 530
    float-to-double v13, v13

    .line 531
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 532
    .line 533
    .line 534
    move-result-wide v13

    .line 535
    double-to-float v13, v13

    .line 536
    sub-float/2addr v12, v13

    .line 537
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 538
    .line 539
    .line 540
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->crossfadeHandle:I

    .line 541
    .line 542
    invoke-static {v11, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_9

    .line 546
    .line 547
    :cond_11
    invoke-static {v12}, Lnl;->M(F)I

    .line 548
    .line 549
    .line 550
    move-result v12

    .line 551
    int-to-float v12, v12

    .line 552
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 553
    .line 554
    .line 555
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->scaleHandle:I

    .line 556
    .line 557
    sub-float v12, v2, v6

    .line 558
    .line 559
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 560
    .line 561
    .line 562
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeFromHandle:I

    .line 563
    .line 564
    iget-object v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 565
    .line 566
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView;->G(Lorg/telegram/messenger/camera/CameraView;)F

    .line 567
    .line 568
    .line 569
    move-result v12

    .line 570
    float-to-double v12, v12

    .line 571
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 572
    .line 573
    .line 574
    move-result-wide v12

    .line 575
    double-to-float v12, v12

    .line 576
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 577
    .line 578
    .line 579
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeToHandle:I

    .line 580
    .line 581
    iget-object v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 582
    .line 583
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView;->G(Lorg/telegram/messenger/camera/CameraView;)F

    .line 584
    .line 585
    .line 586
    move-result v12

    .line 587
    float-to-double v12, v12

    .line 588
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 589
    .line 590
    .line 591
    move-result-wide v12

    .line 592
    double-to-float v12, v12

    .line 593
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 594
    .line 595
    .line 596
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeHandle:I

    .line 597
    .line 598
    iget-object v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 599
    .line 600
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView;->G(Lorg/telegram/messenger/camera/CameraView;)F

    .line 601
    .line 602
    .line 603
    move-result v12

    .line 604
    iget-object v13, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 605
    .line 606
    invoke-static {v13}, Lorg/telegram/messenger/camera/CameraView;->G(Lorg/telegram/messenger/camera/CameraView;)F

    .line 607
    .line 608
    .line 609
    move-result v13

    .line 610
    float-to-double v13, v13

    .line 611
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 612
    .line 613
    .line 614
    move-result-wide v13

    .line 615
    double-to-float v13, v13

    .line 616
    sub-float/2addr v12, v13

    .line 617
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 618
    .line 619
    .line 620
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeHandle:I

    .line 621
    .line 622
    invoke-static {v11, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 623
    .line 624
    .line 625
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->crossfadeHandle:I

    .line 626
    .line 627
    invoke-static {v11, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 628
    .line 629
    .line 630
    goto :goto_9

    .line 631
    :cond_12
    invoke-static {v11, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 632
    .line 633
    .line 634
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->roundRadiusHandle:I

    .line 635
    .line 636
    if-eqz v7, :cond_13

    .line 637
    .line 638
    const/high16 v14, 0x41400000    # 12.0f

    .line 639
    .line 640
    invoke-static {v14}, Lnl;->M(F)I

    .line 641
    .line 642
    .line 643
    move-result v14

    .line 644
    invoke-static {v12}, Lnl;->M(F)I

    .line 645
    .line 646
    .line 647
    move-result v12

    .line 648
    invoke-static {v6, v14, v12}, Lnl;->X1(FII)I

    .line 649
    .line 650
    .line 651
    move-result v12

    .line 652
    int-to-float v12, v12

    .line 653
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 654
    .line 655
    .line 656
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->scaleHandle:I

    .line 657
    .line 658
    invoke-static {v11, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 659
    .line 660
    .line 661
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeFromHandle:I

    .line 662
    .line 663
    iget-object v12, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 664
    .line 665
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView;->u(Lorg/telegram/messenger/camera/CameraView;)F

    .line 666
    .line 667
    .line 668
    move-result v12

    .line 669
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 670
    .line 671
    .line 672
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeToHandle:I

    .line 673
    .line 674
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 675
    .line 676
    .line 677
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeHandle:I

    .line 678
    .line 679
    sub-float v12, v2, v6

    .line 680
    .line 681
    invoke-static {v12, v2, v3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 682
    .line 683
    .line 684
    move-result v12

    .line 685
    invoke-static {v11, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 686
    .line 687
    .line 688
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->crossfadeHandle:I

    .line 689
    .line 690
    invoke-static {v11, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 691
    .line 692
    .line 693
    goto :goto_9

    .line 694
    :cond_13
    invoke-static {v11, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 695
    .line 696
    .line 697
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->scaleHandle:I

    .line 698
    .line 699
    invoke-static {v11, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 700
    .line 701
    .line 702
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeFromHandle:I

    .line 703
    .line 704
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 705
    .line 706
    .line 707
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeToHandle:I

    .line 708
    .line 709
    invoke-static {v11, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 710
    .line 711
    .line 712
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeHandle:I

    .line 713
    .line 714
    invoke-static {v11, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 715
    .line 716
    .line 717
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->crossfadeHandle:I

    .line 718
    .line 719
    invoke-static {v11, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 720
    .line 721
    .line 722
    :goto_9
    iget-object v11, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 723
    .line 724
    invoke-static {v11}, Lorg/telegram/messenger/camera/CameraView;->p(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 725
    .line 726
    .line 727
    move-result-object v11

    .line 728
    aget-object v10, v11, v10

    .line 729
    .line 730
    aget v10, v10, v5

    .line 731
    .line 732
    const v11, 0x8d65

    .line 733
    .line 734
    .line 735
    invoke-static {v11, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 736
    .line 737
    .line 738
    const/4 v10, 0x5

    .line 739
    const/4 v12, 0x4

    .line 740
    invoke-static {v10, v5, v12}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 741
    .line 742
    .line 743
    iget v10, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->positionHandle:I

    .line 744
    .line 745
    invoke-static {v10}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 746
    .line 747
    .line 748
    iget v10, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->textureHandle:I

    .line 749
    .line 750
    invoke-static {v10}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 751
    .line 752
    .line 753
    invoke-static {v11, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 754
    .line 755
    .line 756
    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 757
    .line 758
    .line 759
    :cond_14
    add-int/lit8 v9, v9, 0x1

    .line 760
    .line 761
    goto/16 :goto_3

    .line 762
    .line 763
    :cond_15
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 764
    .line 765
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglSurface:Landroid/opengl/EGLSurface;

    .line 766
    .line 767
    iget-wide v3, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->currentTimestamp:J

    .line 768
    .line 769
    invoke-static {v0, v2, v3, v4}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 770
    .line 771
    .line 772
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 773
    .line 774
    iget-object v1, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglSurface:Landroid/opengl/EGLSurface;

    .line 775
    .line 776
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 777
    .line 778
    .line 779
    return-void
.end method

.method public static bridge synthetic i(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->sendWhenDone:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic j(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->handleAudioFrameAvailable(Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic k(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->handleStopRecording(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic l(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;JLjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->handleVideoFrameAvailable(JLjava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$drainEncoder$2(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->mediaMuxer:Lorg/telegram/messenger/video/MP4Builder;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoTrackIndex:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p0, p1, p2, v1}, Lorg/telegram/messenger/video/MP4Builder;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Z)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p0

    .line 11
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private lambda$drainEncoder$3(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->mediaMuxer:Lorg/telegram/messenger/video/MP4Builder;

    .line 2
    .line 3
    iget p0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioTrackIndex:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p0, p1, p2, v1}, Lorg/telegram/messenger/video/MP4Builder;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Z)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p0

    .line 11
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$handleStopRecording$0(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->mediaMuxer:Lorg/telegram/messenger/video/MP4Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/messenger/video/MP4Builder;->finishMovie()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$handleStopRecording$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->o(Lorg/telegram/messenger/camera/CameraView;)[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 13
    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->o(Lorg/telegram/messenger/camera/CameraView;)[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->stopVideoRecording()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 24
    .line 25
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->o(Lorg/telegram/messenger/camera/CameraView;)[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    aget-object v0, v0, v1

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 35
    .line 36
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->o(Lorg/telegram/messenger/camera/CameraView;)[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    aget-object v0, v0, v1

    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->stopVideoRecording()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 46
    .line 47
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView;->onRecordingFinishRunnable:Ljava/lang/Runnable;

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static bridge synthetic m(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->prepareEncoder()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private prepareEncoder()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "bitrate"

    .line 4
    .line 5
    const-string v0, "audio/mp4a-latm"

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const v4, 0xac44

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    :try_start_0
    invoke-static {v4, v3, v5}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-gtz v3, :cond_0

    .line 18
    .line 19
    const/16 v3, 0xe00

    .line 20
    .line 21
    :cond_0
    const/4 v6, 0x1

    .line 22
    const v7, 0xc000

    .line 23
    .line 24
    .line 25
    if-ge v7, v3, :cond_1

    .line 26
    .line 27
    div-int/lit16 v3, v3, 0x800

    .line 28
    .line 29
    add-int/2addr v3, v6

    .line 30
    shl-int/lit8 v7, v3, 0xc

    .line 31
    .line 32
    :cond_1
    move v12, v7

    .line 33
    const/4 v3, 0x0

    .line 34
    move v7, v3

    .line 35
    :goto_0
    const/4 v13, 0x3

    .line 36
    if-ge v7, v13, :cond_2

    .line 37
    .line 38
    iget-object v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->buffers:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 39
    .line 40
    new-instance v9, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;

    .line 41
    .line 42
    invoke-direct {v9}, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v9}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v7, Landroid/media/AudioRecord;

    .line 52
    .line 53
    const/16 v10, 0x10

    .line 54
    .line 55
    const/4 v11, 0x2

    .line 56
    const/4 v8, 0x0

    .line 57
    const v9, 0xac44

    .line 58
    .line 59
    .line 60
    invoke-direct/range {v7 .. v12}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 61
    .line 62
    .line 63
    iput-object v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioRecorder:Landroid/media/AudioRecord;

    .line 64
    .line 65
    invoke-virtual {v7}, Landroid/media/AudioRecord;->startRecording()V

    .line 66
    .line 67
    .line 68
    sget-boolean v7, Lcy0;->a:Z

    .line 69
    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    new-instance v7, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v8, "CameraView initied audio record with channels "

    .line 78
    .line 79
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioRecorder:Landroid/media/AudioRecord;

    .line 83
    .line 84
    invoke-virtual {v8}, Landroid/media/AudioRecord;->getChannelCount()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v8, " sample rate = "

    .line 92
    .line 93
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioRecorder:Landroid/media/AudioRecord;

    .line 97
    .line 98
    invoke-virtual {v8}, Landroid/media/AudioRecord;->getSampleRate()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v8, " bufferSize = "

    .line 106
    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {v7}, Lf84;->b(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    new-instance v7, Ljava/lang/Thread;

    .line 121
    .line 122
    iget-object v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->recorderRunnable:Ljava/lang/Runnable;

    .line 123
    .line 124
    invoke-direct {v7, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    const/16 v8, 0xa

    .line 128
    .line 129
    invoke-virtual {v7, v8}, Ljava/lang/Thread;->setPriority(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 133
    .line 134
    .line 135
    new-instance v7, Landroid/media/MediaCodec$BufferInfo;

    .line 136
    .line 137
    invoke-direct {v7}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 141
    .line 142
    new-instance v7, Landroid/media/MediaCodec$BufferInfo;

    .line 143
    .line 144
    invoke-direct {v7}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 148
    .line 149
    new-instance v7, Landroid/media/MediaFormat;

    .line 150
    .line 151
    invoke-direct {v7}, Landroid/media/MediaFormat;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v8, "mime"

    .line 155
    .line 156
    invoke-virtual {v7, v8, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v8, "sample-rate"

    .line 160
    .line 161
    invoke-virtual {v7, v8, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    const-string v4, "channel-count"

    .line 165
    .line 166
    invoke-virtual {v7, v4, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    const/16 v4, 0x7d00

    .line 170
    .line 171
    invoke-virtual {v7, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    const-string v4, "max-input-size"

    .line 175
    .line 176
    const/16 v8, 0x5000

    .line 177
    .line 178
    invoke-virtual {v7, v4, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioEncoder:Landroid/media/MediaCodec;

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    invoke-virtual {v0, v7, v4, v4, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioEncoder:Landroid/media/MediaCodec;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 194
    .line 195
    .line 196
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 197
    .line 198
    iget-boolean v0, v0, Lorg/telegram/messenger/camera/CameraView;->recordHevc:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    .line 200
    const-string v7, "video/avc"

    .line 201
    .line 202
    const-string v8, "video/hevc"

    .line 203
    .line 204
    if-eqz v0, :cond_4

    .line 205
    .line 206
    move-object v9, v8

    .line 207
    goto :goto_1

    .line 208
    :cond_4
    move-object v9, v7

    .line 209
    :goto_1
    :try_start_1
    iput-object v9, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->outputMimeType:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 210
    .line 211
    if-eqz v0, :cond_5

    .line 212
    .line 213
    :try_start_2
    invoke-static {}, Lgba;->l()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_6

    .line 218
    .line 219
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_5
    iput-object v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->outputMimeType:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v7}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 233
    .line 234
    :cond_6
    :goto_2
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->outputMimeType:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_7

    .line 241
    .line 242
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 243
    .line 244
    if-eqz v0, :cond_7

    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_7

    .line 255
    .line 256
    const-string v0, "hevc encoder isn\'t hardware accelerated"

    .line 257
    .line 258
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 262
    .line 263
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 264
    .line 265
    .line 266
    iput-object v4, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :catchall_0
    move-exception v0

    .line 270
    :try_start_3
    const-string v9, "can\'t get hevc encoder"

    .line 271
    .line 272
    invoke-static {v9}, Lf84;->d(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    :cond_7
    :goto_3
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 279
    .line 280
    if-nez v0, :cond_8

    .line 281
    .line 282
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->outputMimeType:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_8

    .line 289
    .line 290
    iput-object v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->outputMimeType:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v7}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 297
    .line 298
    :cond_8
    iput-boolean v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->firstEncode:Z

    .line 299
    .line 300
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->outputMimeType:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 303
    .line 304
    invoke-static {v7}, Lorg/telegram/messenger/camera/CameraView;->O(Lorg/telegram/messenger/camera/CameraView;)I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    iget-object v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 309
    .line 310
    invoke-static {v8}, Lorg/telegram/messenger/camera/CameraView;->N(Lorg/telegram/messenger/camera/CameraView;)I

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    invoke-static {v0, v7, v8}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-string v7, "color-format"

    .line 319
    .line 320
    const v8, 0x7f000789

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    iget v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoBitrate:I

    .line 327
    .line 328
    invoke-virtual {v0, v2, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    const-string v2, "frame-rate"

    .line 332
    .line 333
    const/16 v7, 0x1e

    .line 334
    .line 335
    invoke-virtual {v0, v2, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    const-string v2, "i-frame-interval"

    .line 339
    .line 340
    invoke-virtual {v0, v2, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 341
    .line 342
    .line 343
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 344
    .line 345
    invoke-virtual {v2, v0, v4, v4, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 346
    .line 347
    .line 348
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 349
    .line 350
    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iput-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->surface:Landroid/view/Surface;

    .line 355
    .line 356
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 357
    .line 358
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 359
    .line 360
    .line 361
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoFile:Ljava/io/File;

    .line 362
    .line 363
    sget-object v2, Luj5;->I:Ljava/lang/ThreadLocal;

    .line 364
    .line 365
    sget-object v2, Lgba;->d0:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-nez v2, :cond_9

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    sget-object v2, Lgba;->d0:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_9

    .line 384
    .line 385
    move v0, v6

    .line 386
    goto :goto_4

    .line 387
    :cond_9
    move v0, v3

    .line 388
    :goto_4
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoFile:Ljava/io/File;

    .line 389
    .line 390
    iput-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->fileToWrite:Ljava/io/File;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 391
    .line 392
    if-eqz v0, :cond_b

    .line 393
    .line 394
    :try_start_4
    new-instance v0, Ljava/io/File;

    .line 395
    .line 396
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    const-string v7, "camera_tmp.mp4"

    .line 401
    .line 402
    invoke-direct {v0, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    iput-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->fileToWrite:Ljava/io/File;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_a

    .line 412
    .line 413
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->fileToWrite:Ljava/io/File;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 416
    .line 417
    .line 418
    :cond_a
    iput-boolean v6, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->writingToDifferentFile:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :catchall_1
    move-exception v0

    .line 422
    :try_start_5
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoFile:Ljava/io/File;

    .line 426
    .line 427
    iput-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->fileToWrite:Ljava/io/File;

    .line 428
    .line 429
    iput-boolean v3, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->writingToDifferentFile:Z

    .line 430
    .line 431
    :cond_b
    :goto_5
    new-instance v0, Lorg/telegram/messenger/video/Mp4Movie;

    .line 432
    .line 433
    invoke-direct {v0}, Lorg/telegram/messenger/video/Mp4Movie;-><init>()V

    .line 434
    .line 435
    .line 436
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->fileToWrite:Ljava/io/File;

    .line 437
    .line 438
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/video/Mp4Movie;->setCacheFile(Ljava/io/File;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/video/Mp4Movie;->setRotation(I)V

    .line 442
    .line 443
    .line 444
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 445
    .line 446
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView;->O(Lorg/telegram/messenger/camera/CameraView;)I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    iget-object v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 451
    .line 452
    invoke-static {v7}, Lorg/telegram/messenger/camera/CameraView;->N(Lorg/telegram/messenger/camera/CameraView;)I

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    invoke-virtual {v0, v2, v7}, Lorg/telegram/messenger/video/Mp4Movie;->setSize(II)V

    .line 457
    .line 458
    .line 459
    new-instance v2, Lorg/telegram/messenger/video/MP4Builder;

    .line 460
    .line 461
    invoke-direct {v2}, Lorg/telegram/messenger/video/MP4Builder;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v0, v3, v3}, Lorg/telegram/messenger/video/MP4Builder;->createMovie(Lorg/telegram/messenger/video/Mp4Movie;ZZ)Lorg/telegram/messenger/video/MP4Builder;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iput-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->mediaMuxer:Lorg/telegram/messenger/video/MP4Builder;

    .line 469
    .line 470
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/video/MP4Builder;->setAllowSyncFiles(Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 471
    .line 472
    .line 473
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 474
    .line 475
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 476
    .line 477
    if-ne v0, v2, :cond_16

    .line 478
    .line 479
    invoke-static {v3}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    iput-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 484
    .line 485
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 486
    .line 487
    if-eq v0, v2, :cond_15

    .line 488
    .line 489
    new-array v2, v5, [I

    .line 490
    .line 491
    invoke-static {v0, v2, v3, v2, v6}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_14

    .line 496
    .line 497
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglContext:Landroid/opengl/EGLContext;

    .line 498
    .line 499
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 500
    .line 501
    const/16 v7, 0x3038

    .line 502
    .line 503
    const/16 v8, 0x3098

    .line 504
    .line 505
    if-ne v0, v2, :cond_d

    .line 506
    .line 507
    const/16 v0, 0xd

    .line 508
    .line 509
    new-array v15, v0, [I

    .line 510
    .line 511
    fill-array-data v15, :array_0

    .line 512
    .line 513
    .line 514
    const/4 v0, 0x1

    .line 515
    new-array v2, v0, [Landroid/opengl/EGLConfig;

    .line 516
    .line 517
    new-array v9, v6, [I

    .line 518
    .line 519
    iget-object v14, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 520
    .line 521
    const/16 v18, 0x0

    .line 522
    .line 523
    const/16 v21, 0x0

    .line 524
    .line 525
    const/16 v16, 0x0

    .line 526
    .line 527
    move/from16 v19, v0

    .line 528
    .line 529
    move-object/from16 v17, v2

    .line 530
    .line 531
    move-object/from16 v20, v9

    .line 532
    .line 533
    invoke-static/range {v14 .. v21}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_c

    .line 538
    .line 539
    filled-new-array {v8, v5, v7}, [I

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 544
    .line 545
    aget-object v9, v17, v3

    .line 546
    .line 547
    iget-object v10, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->sharedEglContext:Landroid/opengl/EGLContext;

    .line 548
    .line 549
    invoke-static {v2, v9, v10, v0, v3}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    iput-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglContext:Landroid/opengl/EGLContext;

    .line 554
    .line 555
    aget-object v2, v17, v3

    .line 556
    .line 557
    iput-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglConfig:Landroid/opengl/EGLConfig;

    .line 558
    .line 559
    goto :goto_6

    .line 560
    :cond_c
    const-string v0, "Unable to find a suitable EGLConfig"

    .line 561
    .line 562
    invoke-static {v0}, Lim4;->l(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :cond_d
    :goto_6
    new-array v2, v6, [I

    .line 567
    .line 568
    iget-object v9, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 569
    .line 570
    invoke-static {v9, v0, v8, v2, v3}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    .line 571
    .line 572
    .line 573
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglSurface:Landroid/opengl/EGLSurface;

    .line 574
    .line 575
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 576
    .line 577
    if-ne v0, v2, :cond_13

    .line 578
    .line 579
    filled-new-array {v7}, [I

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 584
    .line 585
    iget-object v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglConfig:Landroid/opengl/EGLConfig;

    .line 586
    .line 587
    iget-object v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->surface:Landroid/view/Surface;

    .line 588
    .line 589
    invoke-static {v2, v7, v8, v0, v3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    iput-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglSurface:Landroid/opengl/EGLSurface;

    .line 594
    .line 595
    if-eqz v0, :cond_12

    .line 596
    .line 597
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 598
    .line 599
    iget-object v7, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglContext:Landroid/opengl/EGLContext;

    .line 600
    .line 601
    invoke-static {v2, v0, v0, v7}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-nez v0, :cond_f

    .line 606
    .line 607
    sget-boolean v0, Lcy0;->a:Z

    .line 608
    .line 609
    if-eqz v0, :cond_e

    .line 610
    .line 611
    new-instance v0, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    const-string v1, "eglMakeCurrent failed "

    .line 614
    .line 615
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    invoke-static {v1}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    :cond_e
    const-string v0, "eglMakeCurrent failed"

    .line 637
    .line 638
    invoke-static {v0}, Lim4;->l(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :cond_f
    const/16 v0, 0x302

    .line 643
    .line 644
    const/16 v2, 0x303

    .line 645
    .line 646
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 647
    .line 648
    .line 649
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 650
    .line 651
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->E(Lorg/telegram/messenger/camera/CameraView;)F

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    const/high16 v2, 0x3f800000    # 1.0f

    .line 656
    .line 657
    div-float v0, v2, v0

    .line 658
    .line 659
    const/high16 v7, 0x40000000    # 2.0f

    .line 660
    .line 661
    div-float/2addr v0, v7

    .line 662
    iget-object v8, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 663
    .line 664
    invoke-static {v8}, Lorg/telegram/messenger/camera/CameraView;->F(Lorg/telegram/messenger/camera/CameraView;)F

    .line 665
    .line 666
    .line 667
    move-result v8

    .line 668
    div-float/2addr v2, v8

    .line 669
    div-float/2addr v2, v7

    .line 670
    const/high16 v7, 0x3f000000    # 0.5f

    .line 671
    .line 672
    sub-float v8, v7, v0

    .line 673
    .line 674
    sub-float v9, v7, v2

    .line 675
    .line 676
    add-float/2addr v0, v7

    .line 677
    add-float/2addr v2, v7

    .line 678
    const/16 v7, 0x8

    .line 679
    .line 680
    new-array v7, v7, [F

    .line 681
    .line 682
    aput v8, v7, v3

    .line 683
    .line 684
    aput v9, v7, v6

    .line 685
    .line 686
    aput v0, v7, v5

    .line 687
    .line 688
    aput v9, v7, v13

    .line 689
    .line 690
    const/4 v5, 0x4

    .line 691
    aput v8, v7, v5

    .line 692
    .line 693
    const/4 v5, 0x5

    .line 694
    aput v2, v7, v5

    .line 695
    .line 696
    const/4 v5, 0x6

    .line 697
    aput v0, v7, v5

    .line 698
    .line 699
    const/4 v0, 0x7

    .line 700
    aput v2, v7, v0

    .line 701
    .line 702
    const/16 v0, 0x20

    .line 703
    .line 704
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    iput-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 721
    .line 722
    invoke-virtual {v0, v7}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 727
    .line 728
    .line 729
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 730
    .line 731
    const v2, 0x7f0e001e

    .line 732
    .line 733
    .line 734
    invoke-static {v4, v2}, Lnl;->x2(Ljava/io/File;I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    const v5, 0x8b31

    .line 739
    .line 740
    .line 741
    invoke-static {v0, v5, v2}, Lorg/telegram/messenger/camera/CameraView;->d0(Lorg/telegram/messenger/camera/CameraView;ILjava/lang/String;)I

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 746
    .line 747
    const v5, 0x7f0e001c

    .line 748
    .line 749
    .line 750
    invoke-static {v4, v5}, Lnl;->x2(Ljava/io/File;I)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    const v5, 0x8b30

    .line 755
    .line 756
    .line 757
    invoke-static {v2, v5, v4}, Lorg/telegram/messenger/camera/CameraView;->d0(Lorg/telegram/messenger/camera/CameraView;ILjava/lang/String;)I

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    if-eqz v0, :cond_11

    .line 762
    .line 763
    if-eqz v2, :cond_11

    .line 764
    .line 765
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    iput v4, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 770
    .line 771
    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 772
    .line 773
    .line 774
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 775
    .line 776
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 777
    .line 778
    .line 779
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 780
    .line 781
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 782
    .line 783
    .line 784
    new-array v0, v6, [I

    .line 785
    .line 786
    iget v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 787
    .line 788
    const v4, 0x8b82

    .line 789
    .line 790
    .line 791
    invoke-static {v2, v4, v0, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 792
    .line 793
    .line 794
    aget v0, v0, v3

    .line 795
    .line 796
    iget v2, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 797
    .line 798
    if-nez v0, :cond_10

    .line 799
    .line 800
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 801
    .line 802
    .line 803
    iput v3, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 804
    .line 805
    goto/16 :goto_7

    .line 806
    .line 807
    :cond_10
    const-string v0, "aPosition"

    .line 808
    .line 809
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->positionHandle:I

    .line 814
    .line 815
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 816
    .line 817
    const-string v2, "aTextureCoord"

    .line 818
    .line 819
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->textureHandle:I

    .line 824
    .line 825
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 826
    .line 827
    const-string v2, "uMVPMatrix"

    .line 828
    .line 829
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->vertexMatrixHandle:I

    .line 834
    .line 835
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 836
    .line 837
    const-string v2, "uSTMatrix"

    .line 838
    .line 839
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->textureMatrixHandle:I

    .line 844
    .line 845
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 846
    .line 847
    const-string v2, "cameraMatrix"

    .line 848
    .line 849
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->cameraMatrixHandle:I

    .line 854
    .line 855
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 856
    .line 857
    const-string v2, "oppositeCameraMatrix"

    .line 858
    .line 859
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->oppositeCameraMatrixHandle:I

    .line 864
    .line 865
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 866
    .line 867
    const-string v2, "roundRadius"

    .line 868
    .line 869
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->roundRadiusHandle:I

    .line 874
    .line 875
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 876
    .line 877
    const-string v2, "pixelWH"

    .line 878
    .line 879
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->pixelHandle:I

    .line 884
    .line 885
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 886
    .line 887
    const-string v2, "dual"

    .line 888
    .line 889
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->dualHandle:I

    .line 894
    .line 895
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 896
    .line 897
    const-string v2, "scale"

    .line 898
    .line 899
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->scaleHandle:I

    .line 904
    .line 905
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 906
    .line 907
    const-string v2, "blur"

    .line 908
    .line 909
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->blurHandle:I

    .line 914
    .line 915
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 916
    .line 917
    const-string v2, "alpha"

    .line 918
    .line 919
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->alphaHandle:I

    .line 924
    .line 925
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 926
    .line 927
    const-string v2, "crossfade"

    .line 928
    .line 929
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->crossfadeHandle:I

    .line 934
    .line 935
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 936
    .line 937
    const-string v2, "shapeFrom"

    .line 938
    .line 939
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeFromHandle:I

    .line 944
    .line 945
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 946
    .line 947
    const-string v2, "shapeTo"

    .line 948
    .line 949
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeToHandle:I

    .line 954
    .line 955
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->drawProgram:I

    .line 956
    .line 957
    const-string v2, "shapeT"

    .line 958
    .line 959
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    iput v0, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->shapeHandle:I

    .line 964
    .line 965
    :cond_11
    :goto_7
    return-void

    .line 966
    :cond_12
    const-string v0, "surface was null"

    .line 967
    .line 968
    invoke-static {v0}, Lim4;->l(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    return-void

    .line 972
    :cond_13
    const-string v0, "surface already created"

    .line 973
    .line 974
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    return-void

    .line 978
    :cond_14
    iput-object v4, v1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 979
    .line 980
    const-string v0, "unable to initialize EGL14"

    .line 981
    .line 982
    invoke-static {v0}, Lim4;->l(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    return-void

    .line 986
    :cond_15
    const-string v0, "unable to get EGL14 display"

    .line 987
    .line 988
    invoke-static {v0}, Lim4;->l(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    return-void

    .line 992
    :cond_16
    const-string v0, "EGL already set up"

    .line 993
    .line 994
    invoke-static {v0}, Lim4;->l(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    return-void

    .line 998
    :catch_0
    move-exception v0

    .line 999
    invoke-static {v0}, Lxub;->m(Ljava/lang/Throwable;)V

    .line 1000
    .line 1001
    .line 1002
    return-void

    .line 1003
    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3142
        0x1
        0x3038
    .end array-data
.end method


# virtual methods
.method public drainEncoder(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    iget-object v1, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 11
    .line 12
    iget-object v2, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 13
    .line 14
    const-wide/16 v3, 0x2710

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string v2, " was null"

    .line 21
    .line 22
    const-string v3, "encoderOutputBuffer "

    .line 23
    .line 24
    const/4 v4, -0x2

    .line 25
    const/4 v5, -0x3

    .line 26
    const/4 v6, -0x5

    .line 27
    const/4 v7, -0x1

    .line 28
    const/4 v8, 0x1

    .line 29
    const/4 v9, 0x0

    .line 30
    if-ne v1, v7, :cond_1

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_1
    if-eq v1, v5, :cond_0

    .line 37
    .line 38
    const-string v10, "csd-1"

    .line 39
    .line 40
    const-string v11, "csd-0"

    .line 41
    .line 42
    if-ne v1, v4, :cond_4

    .line 43
    .line 44
    iget-object v1, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget v2, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoTrackIndex:I

    .line 51
    .line 52
    if-ne v2, v6, :cond_0

    .line 53
    .line 54
    iget-object v2, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->mediaMuxer:Lorg/telegram/messenger/video/MP4Builder;

    .line 55
    .line 56
    invoke-virtual {v2, v1, v9}, Lorg/telegram/messenger/video/MP4Builder;->addTrack(Landroid/media/MediaFormat;Z)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iput v2, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoTrackIndex:I

    .line 61
    .line 62
    const-string v2, "prepend-sps-pps-to-idr-frames"

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-ne v2, v8, :cond_0

    .line 75
    .line 76
    invoke-virtual {v1, v11}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v10}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    move v2, v9

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    :goto_1
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    :cond_3
    add-int/2addr v2, v9

    .line 99
    iput v2, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->prependHeaderSize:I

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    if-ltz v1, :cond_0

    .line 103
    .line 104
    iget-object v12, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 105
    .line 106
    invoke-virtual {v12, v1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    if-eqz v12, :cond_14

    .line 111
    .line 112
    iget-object v13, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 113
    .line 114
    iget v14, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 115
    .line 116
    if-le v14, v8, :cond_c

    .line 117
    .line 118
    iget v15, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 119
    .line 120
    and-int/lit8 v16, v15, 0x2

    .line 121
    .line 122
    if-nez v16, :cond_7

    .line 123
    .line 124
    iget v10, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->prependHeaderSize:I

    .line 125
    .line 126
    if-eqz v10, :cond_5

    .line 127
    .line 128
    and-int/lit8 v11, v15, 0x1

    .line 129
    .line 130
    if-eqz v11, :cond_5

    .line 131
    .line 132
    iget v11, v13, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 133
    .line 134
    add-int/2addr v11, v10

    .line 135
    iput v11, v13, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 136
    .line 137
    sub-int/2addr v14, v10

    .line 138
    iput v14, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 139
    .line 140
    :cond_5
    iget-boolean v10, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->firstEncode:Z

    .line 141
    .line 142
    if-eqz v10, :cond_6

    .line 143
    .line 144
    and-int/lit8 v15, v15, 0x1

    .line 145
    .line 146
    if-eqz v15, :cond_6

    .line 147
    .line 148
    iget-object v10, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->outputMimeType:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v10, v12, v13}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->cutOfNalData(Ljava/lang/String;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 151
    .line 152
    .line 153
    iput-boolean v9, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->firstEncode:Z

    .line 154
    .line 155
    :cond_6
    new-instance v10, Landroid/media/MediaCodec$BufferInfo;

    .line 156
    .line 157
    invoke-direct {v10}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-object v11, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 161
    .line 162
    iget v13, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 163
    .line 164
    iput v13, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 165
    .line 166
    iget v13, v11, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 167
    .line 168
    iput v13, v10, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 169
    .line 170
    iget v13, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 171
    .line 172
    iput v13, v10, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 173
    .line 174
    iget-wide v13, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 175
    .line 176
    iput-wide v13, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 177
    .line 178
    invoke-static {v12}, Lnl;->z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    iget-object v12, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->fileWriteQueue:Lik3;

    .line 183
    .line 184
    new-instance v13, Lorg/telegram/messenger/camera/a;

    .line 185
    .line 186
    invoke-direct {v13, v0, v11, v10, v9}, Lorg/telegram/messenger/camera/a;-><init>(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v13}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 190
    .line 191
    .line 192
    goto/16 :goto_4

    .line 193
    .line 194
    :cond_7
    iget v13, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoTrackIndex:I

    .line 195
    .line 196
    if-ne v13, v6, :cond_c

    .line 197
    .line 198
    iget-object v13, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->outputMimeType:Ljava/lang/String;

    .line 199
    .line 200
    const-string v14, "video/hevc"

    .line 201
    .line 202
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-nez v13, :cond_b

    .line 207
    .line 208
    iget-object v13, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 209
    .line 210
    iget v14, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 211
    .line 212
    new-array v15, v14, [B

    .line 213
    .line 214
    iget v13, v13, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 215
    .line 216
    add-int/2addr v13, v14

    .line 217
    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 218
    .line 219
    .line 220
    iget-object v13, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 221
    .line 222
    iget v13, v13, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 223
    .line 224
    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 228
    .line 229
    .line 230
    iget-object v12, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 231
    .line 232
    iget v12, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 233
    .line 234
    sub-int/2addr v12, v8

    .line 235
    :goto_2
    if-ltz v12, :cond_9

    .line 236
    .line 237
    const/4 v13, 0x3

    .line 238
    if-le v12, v13, :cond_9

    .line 239
    .line 240
    aget-byte v13, v15, v12

    .line 241
    .line 242
    if-ne v13, v8, :cond_8

    .line 243
    .line 244
    add-int/lit8 v13, v12, -0x1

    .line 245
    .line 246
    aget-byte v13, v15, v13

    .line 247
    .line 248
    if-nez v13, :cond_8

    .line 249
    .line 250
    add-int/lit8 v13, v12, -0x2

    .line 251
    .line 252
    aget-byte v13, v15, v13

    .line 253
    .line 254
    if-nez v13, :cond_8

    .line 255
    .line 256
    add-int/lit8 v13, v12, -0x3

    .line 257
    .line 258
    aget-byte v14, v15, v13

    .line 259
    .line 260
    if-nez v14, :cond_8

    .line 261
    .line 262
    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    iget-object v14, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 267
    .line 268
    iget v14, v14, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 269
    .line 270
    sub-int/2addr v14, v13

    .line 271
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    invoke-virtual {v12, v15, v9, v13}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 280
    .line 281
    .line 282
    iget-object v8, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 283
    .line 284
    iget v8, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 285
    .line 286
    sub-int/2addr v8, v13

    .line 287
    invoke-virtual {v14, v15, v13, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_8
    add-int/lit8 v12, v12, -0x1

    .line 296
    .line 297
    const/4 v8, 0x1

    .line 298
    goto :goto_2

    .line 299
    :cond_9
    const/4 v12, 0x0

    .line 300
    move-object v14, v12

    .line 301
    :goto_3
    iget-object v8, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 302
    .line 303
    invoke-static {v8}, Lorg/telegram/messenger/camera/CameraView;->O(Lorg/telegram/messenger/camera/CameraView;)I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    iget-object v13, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 308
    .line 309
    invoke-static {v13}, Lorg/telegram/messenger/camera/CameraView;->N(Lorg/telegram/messenger/camera/CameraView;)I

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    const-string v15, "video/avc"

    .line 314
    .line 315
    invoke-static {v15, v8, v13}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    if-eqz v12, :cond_a

    .line 320
    .line 321
    if-eqz v14, :cond_a

    .line 322
    .line 323
    invoke-virtual {v8, v11, v12}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8, v10, v14}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 327
    .line 328
    .line 329
    :cond_a
    iget-object v10, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->mediaMuxer:Lorg/telegram/messenger/video/MP4Builder;

    .line 330
    .line 331
    invoke-virtual {v10, v8, v9}, Lorg/telegram/messenger/video/MP4Builder;->addTrack(Landroid/media/MediaFormat;Z)I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    iput v8, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoTrackIndex:I

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_b
    const-string v0, "need fix parsing csd data"

    .line 339
    .line 340
    invoke-static {v0}, Lim4;->l(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_c
    :goto_4
    iget-object v8, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoEncoder:Landroid/media/MediaCodec;

    .line 345
    .line 346
    invoke-virtual {v8, v1, v9}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 347
    .line 348
    .line 349
    iget-object v1, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 350
    .line 351
    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 352
    .line 353
    and-int/lit8 v1, v1, 0x4

    .line 354
    .line 355
    if-eqz v1, :cond_0

    .line 356
    .line 357
    :cond_d
    :goto_5
    iget-object v1, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioEncoder:Landroid/media/MediaCodec;

    .line 358
    .line 359
    iget-object v8, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 360
    .line 361
    const-wide/16 v10, 0x0

    .line 362
    .line 363
    invoke-virtual {v1, v8, v10, v11}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-ne v1, v7, :cond_e

    .line 368
    .line 369
    if-eqz p1, :cond_12

    .line 370
    .line 371
    iget-boolean v1, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->running:Z

    .line 372
    .line 373
    if-nez v1, :cond_d

    .line 374
    .line 375
    iget v1, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->sendWhenDone:I

    .line 376
    .line 377
    if-nez v1, :cond_d

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_e
    if-eq v1, v5, :cond_d

    .line 381
    .line 382
    if-ne v1, v4, :cond_f

    .line 383
    .line 384
    iget-object v1, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioEncoder:Landroid/media/MediaCodec;

    .line 385
    .line 386
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    iget v8, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioTrackIndex:I

    .line 391
    .line 392
    if-ne v8, v6, :cond_d

    .line 393
    .line 394
    iget-object v8, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->mediaMuxer:Lorg/telegram/messenger/video/MP4Builder;

    .line 395
    .line 396
    const/4 v10, 0x1

    .line 397
    invoke-virtual {v8, v1, v10}, Lorg/telegram/messenger/video/MP4Builder;->addTrack(Landroid/media/MediaFormat;Z)I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    iput v1, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioTrackIndex:I

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_f
    if-ltz v1, :cond_d

    .line 405
    .line 406
    iget-object v8, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioEncoder:Landroid/media/MediaCodec;

    .line 407
    .line 408
    invoke-virtual {v8, v1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    if-eqz v8, :cond_13

    .line 413
    .line 414
    iget-object v10, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 415
    .line 416
    iget v11, v10, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 417
    .line 418
    and-int/lit8 v11, v11, 0x2

    .line 419
    .line 420
    if-eqz v11, :cond_10

    .line 421
    .line 422
    iput v9, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 423
    .line 424
    :cond_10
    iget v10, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 425
    .line 426
    if-eqz v10, :cond_11

    .line 427
    .line 428
    new-instance v10, Landroid/media/MediaCodec$BufferInfo;

    .line 429
    .line 430
    invoke-direct {v10}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 431
    .line 432
    .line 433
    iget-object v11, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 434
    .line 435
    iget v12, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 436
    .line 437
    iput v12, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 438
    .line 439
    iget v12, v11, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 440
    .line 441
    iput v12, v10, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 442
    .line 443
    iget v12, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 444
    .line 445
    iput v12, v10, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 446
    .line 447
    iget-wide v11, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 448
    .line 449
    iput-wide v11, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 450
    .line 451
    invoke-static {v8}, Lnl;->z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    iget-object v11, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->fileWriteQueue:Lik3;

    .line 456
    .line 457
    new-instance v12, Lorg/telegram/messenger/camera/a;

    .line 458
    .line 459
    const/4 v13, 0x1

    .line 460
    invoke-direct {v12, v0, v8, v10, v13}, Lorg/telegram/messenger/camera/a;-><init>(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;B)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v11, v12}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 464
    .line 465
    .line 466
    :cond_11
    iget-object v8, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioEncoder:Landroid/media/MediaCodec;

    .line 467
    .line 468
    invoke-virtual {v8, v1, v9}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 469
    .line 470
    .line 471
    iget-object v1, v0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 472
    .line 473
    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 474
    .line 475
    and-int/lit8 v1, v1, 0x4

    .line 476
    .line 477
    if-eqz v1, :cond_d

    .line 478
    .line 479
    :cond_12
    :goto_6
    return-void

    .line 480
    :cond_13
    invoke-static {v1, v3, v2}, Lxf4;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0}, Lim4;->l(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :cond_14
    invoke-static {v1, v3, v2}, Lxf4;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v0}, Lim4;->l(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    return-void
.end method

.method public finalize()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->fileWriteQueue:Lik3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lik3;->recycle()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->fileWriteQueue:Lik3;

    .line 10
    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 12
    .line 13
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 18
    .line 19
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 20
    .line 21
    invoke-static {v0, v2, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 25
    .line 26
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglContext:Landroid/opengl/EGLContext;

    .line 27
    .line 28
    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 37
    .line 38
    .line 39
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 40
    .line 41
    iput-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 42
    .line 43
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 44
    .line 45
    iput-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglContext:Landroid/opengl/EGLContext;

    .line 46
    .line 47
    iput-object v1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->eglConfig:Landroid/opengl/EGLConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public frameAvailable(Landroid/graphics/SurfaceTexture;Ljava/lang/Integer;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->sync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->ready:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long p1, v0, v2

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    iget p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->zeroTimeStamps:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    add-int/2addr p1, v0

    .line 25
    iput p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->zeroTimeStamps:I

    .line 26
    .line 27
    if-le p1, v0, :cond_1

    .line 28
    .line 29
    sget-boolean p1, Lcy0;->a:Z

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    const-string p1, "CameraView fix timestamp enabled"

    .line 34
    .line 35
    invoke-static {p1}, Lf84;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    iput p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->zeroTimeStamps:I

    .line 42
    .line 43
    move-wide p3, v0

    .line 44
    :cond_3
    :goto_0
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->handler:Lorg/telegram/messenger/camera/CameraView$EncoderHandler;

    .line 45
    .line 46
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->handler:Lorg/telegram/messenger/camera/CameraView$EncoderHandler;

    .line 47
    .line 48
    const/16 v0, 0x20

    .line 49
    .line 50
    shr-long v0, p3, v0

    .line 51
    .line 52
    long-to-int v0, v0

    .line 53
    long-to-int p3, p3

    .line 54
    const/4 p4, 0x2

    .line 55
    invoke-virtual {p0, p4, v0, p3, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_1
.end method

.method public getInputSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->surface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->sync:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    new-instance v1, Lorg/telegram/messenger/camera/CameraView$EncoderHandler;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lorg/telegram/messenger/camera/CameraView$EncoderHandler;-><init>(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->handler:Lorg/telegram/messenger/camera/CameraView$EncoderHandler;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->ready:Z

    .line 16
    .line 17
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->sync:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 20
    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->sync:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    const/4 v0, 0x0

    .line 30
    :try_start_1
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->ready:Z

    .line 31
    .line 32
    monitor-exit v1

    .line 33
    return-void

    .line 34
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    throw p0

    .line 40
    :catchall_1
    move-exception p0

    .line 41
    goto :goto_1
.end method

.method public startRecording(Ljava/io/File;Landroid/opengl/EGLContext;)V
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 4
    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->D(Lorg/telegram/messenger/camera/CameraView;)[Lorg/telegram/messenger/camera/Size;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    iget v2, v0, Lorg/telegram/messenger/camera/Size;->mHeight:I

    .line 13
    .line 14
    iget v3, v0, Lorg/telegram/messenger/camera/Size;->mWidth:I

    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x2d0

    .line 21
    .line 22
    if-lt v2, v3, :cond_0

    .line 23
    .line 24
    const v2, 0x3567e0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const v2, 0x1b7740

    .line 29
    .line 30
    .line 31
    :goto_0
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoFile:Ljava/io/File;

    .line 32
    .line 33
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 34
    .line 35
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->o(Lorg/telegram/messenger/camera/CameraView;)[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aget-object p1, p1, v1

    .line 40
    .line 41
    invoke-virtual {p1}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->getWorldAngle()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 v3, 0x5a

    .line 46
    .line 47
    if-eq p1, v3, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 50
    .line 51
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->o(Lorg/telegram/messenger/camera/CameraView;)[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    aget-object p1, p1, v1

    .line 56
    .line 57
    invoke-virtual {p1}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->getWorldAngle()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/16 v3, 0x10e

    .line 62
    .line 63
    if-eq p1, v3, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 66
    .line 67
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {p1, v3}, Lorg/telegram/messenger/camera/CameraView;->a0(Lorg/telegram/messenger/camera/CameraView;I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 75
    .line 76
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {p1, v0}, Lorg/telegram/messenger/camera/CameraView;->Z(Lorg/telegram/messenger/camera/CameraView;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 85
    .line 86
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {p1, v3}, Lorg/telegram/messenger/camera/CameraView;->a0(Lorg/telegram/messenger/camera/CameraView;I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 94
    .line 95
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {p1, v0}, Lorg/telegram/messenger/camera/CameraView;->Z(Lorg/telegram/messenger/camera/CameraView;I)V

    .line 100
    .line 101
    .line 102
    :goto_1
    iput v2, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->videoBitrate:I

    .line 103
    .line 104
    iput-object p2, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->sharedEglContext:Landroid/opengl/EGLContext;

    .line 105
    .line 106
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->sync:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter p1

    .line 109
    :try_start_0
    iget-boolean p2, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->running:Z

    .line 110
    .line 111
    if-eqz p2, :cond_2

    .line 112
    .line 113
    monitor-exit p1

    .line 114
    return-void

    .line 115
    :cond_2
    const/4 p2, 0x1

    .line 116
    iput-boolean p2, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->running:Z

    .line 117
    .line 118
    new-instance v0, Ljava/lang/Thread;

    .line 119
    .line 120
    const-string v2, "TextureMovieEncoder"

    .line 121
    .line 122
    invoke-direct {v0, p0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/16 v2, 0xa

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setPriority(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 131
    .line 132
    .line 133
    :catch_0
    :goto_2
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->ready:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    if-nez v0, :cond_3

    .line 136
    .line 137
    :try_start_1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->sync:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    new-instance p1, Lik3;

    .line 145
    .line 146
    const-string v0, "VR_FileWriteQueue"

    .line 147
    .line 148
    invoke-direct {p1, v0, p2}, Lik3;-><init>(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->fileWriteQueue:Lik3;

    .line 152
    .line 153
    invoke-virtual {p1, v2}, Ljava/lang/Thread;->setPriority(I)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->keyframeThumbs:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->handler:Lorg/telegram/messenger/camera/CameraView$EncoderHandler;

    .line 162
    .line 163
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->handler:Lorg/telegram/messenger/camera/CameraView$EncoderHandler;

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :goto_3
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    throw p0

    .line 175
    :catchall_0
    move-exception p0

    .line 176
    goto :goto_3
.end method

.method public stopRecording(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->handler:Lorg/telegram/messenger/camera/CameraView$EncoderHandler;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->handler:Lorg/telegram/messenger/camera/CameraView$EncoderHandler;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

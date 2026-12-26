.class public Lorg/telegram/messenger/camera/CameraView$CameraGLThread;
.super Lik3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/camera/CameraView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CameraGLThread"
.end annotation


# static fields
.field private static final EGL_CONTEXT_CLIENT_VERSION:I = 0x3098

.field private static final EGL_OPENGL_ES2_BIT:I = 0x4


# instance fields
.field private final BLUR_CAMERA1:I

.field private final DO_BLUR_TEXTURE:I

.field private final DO_DUAL_END:I

.field private final DO_DUAL_FLIP:I

.field private final DO_DUAL_MOVE:I

.field private final DO_DUAL_START:I

.field private final DO_DUAL_TOGGLE_SHAPE:I

.field private final DO_REINIT_MESSAGE:I

.field private final DO_RENDER_MESSAGE:I

.field private final DO_SETSESSION_MESSAGE:I

.field private final DO_SHUTDOWN_MESSAGE:I

.field private final DO_START_RECORDING:I

.field private final DO_STOP_RECORDING:I

.field private alphaHandle:I

.field final array:[I

.field private blurCameraMatrixHandle:I

.field private blurHandle:I

.field private blurInited:Z

.field private blurPixelHandle:I

.field private blurPositionHandle:I

.field private blurSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private blurTextureHandle:I

.field private blurTextureMatrixHandle:I

.field private blurVertexMatrixHandle:I

.field private final camera1Appear:Lsm;

.field private camera1Appeared:Z

.field private camera1AppearedUntil:J

.field private final cameraId:[I

.field private cameraMatrixHandle:I

.field private final cameraSurface:[Landroid/graphics/SurfaceTexture;

.field private final crossfade:Lsm;

.field private crossfadeHandle:I

.field private crossfading:Z

.field private final currentSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

.field private drawBlurProgram:I

.field private drawProgram:I

.field private final dualAppear:Lsm;

.field private dualAppeared:Z

.field private dualHandle:I

.field private egl10:Ljavax/microedition/khronos/egl/EGL10;

.field private eglBlurContext:Ljavax/microedition/khronos/egl/EGLContext;

.field private eglBlurSurface:Ljavax/microedition/khronos/egl/EGLSurface;

.field private eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

.field private eglContext:Ljavax/microedition/khronos/egl/EGLContext;

.field private eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

.field private eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

.field private ignoreCamera1Upd:Z

.field private initDual:Z

.field private initDualMatrix:Landroid/graphics/Matrix;

.field private initDualReverse:Z

.field private initied:Z

.field private m3x3:[F

.field private needRecord:Z

.field private oppositeCameraMatrixHandle:I

.field private pausedTime:J

.field private pixelHandle:I

.field private positionHandle:I

.field private recording:Z

.field private roundRadiusHandle:I

.field private scaleHandle:I

.field private final shape:Lsm;

.field private shapeFromHandle:I

.field private shapeHandle:I

.field private shapeTo:F

.field private shapeToHandle:I

.field private surfaceTexture:Landroid/graphics/SurfaceTexture;

.field private textureHandle:I

.field private textureMatrixHandle:I

.field final synthetic this$0:Lorg/telegram/messenger/camera/CameraView;

.field private final updateTex1:Ljava/lang/Object;

.field private final updateTex2:Ljava/lang/Object;

.field private final updateTexBoth:Ljava/lang/Object;

.field private vertexMatrixHandle:I

.field private final verticesData:[F


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/camera/CameraView;Landroid/graphics/SurfaceTexture;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 6
    .line 7
    const-string v2, "CameraGLThread"

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v0, v2, v3}, Lik3;-><init>(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v4, v2, [Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 15
    .line 16
    iput-object v4, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->currentSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 17
    .line 18
    new-array v4, v2, [Landroid/graphics/SurfaceTexture;

    .line 19
    .line 20
    iput-object v4, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    iput v4, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->DO_RENDER_MESSAGE:I

    .line 24
    .line 25
    iput v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->DO_SHUTDOWN_MESSAGE:I

    .line 26
    .line 27
    iput v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->DO_REINIT_MESSAGE:I

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    iput v5, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->DO_SETSESSION_MESSAGE:I

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    iput v6, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->DO_START_RECORDING:I

    .line 34
    .line 35
    const/4 v7, 0x5

    .line 36
    iput v7, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->DO_STOP_RECORDING:I

    .line 37
    .line 38
    const/4 v8, 0x6

    .line 39
    iput v8, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->DO_DUAL_START:I

    .line 40
    .line 41
    const/4 v8, 0x7

    .line 42
    iput v8, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->DO_DUAL_MOVE:I

    .line 43
    .line 44
    const/16 v8, 0x8

    .line 45
    .line 46
    iput v8, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->DO_DUAL_FLIP:I

    .line 47
    .line 48
    const/16 v8, 0x9

    .line 49
    .line 50
    iput v8, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->DO_DUAL_TOGGLE_SHAPE:I

    .line 51
    .line 52
    const/16 v8, 0xa

    .line 53
    .line 54
    iput v8, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->DO_DUAL_END:I

    .line 55
    .line 56
    const/16 v8, 0xb

    .line 57
    .line 58
    iput v8, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->BLUR_CAMERA1:I

    .line 59
    .line 60
    const/16 v8, 0xc

    .line 61
    .line 62
    iput v8, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->DO_BLUR_TEXTURE:I

    .line 63
    .line 64
    const/4 v9, -0x1

    .line 65
    filled-new-array {v9, v9}, [I

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    iput-object v9, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraId:[I

    .line 70
    .line 71
    new-array v8, v8, [F

    .line 72
    .line 73
    fill-array-data v8, :array_0

    .line 74
    .line 75
    .line 76
    iput-object v8, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->verticesData:[F

    .line 77
    .line 78
    new-instance v8, Lsm;

    .line 79
    .line 80
    new-instance v9, Ln71;

    .line 81
    .line 82
    invoke-direct {v9, v0, v2}, Ln71;-><init>(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;B)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Ld03;->h:Ld03;

    .line 86
    .line 87
    const-wide/16 v10, 0x230

    .line 88
    .line 89
    invoke-direct {v8, v9, v10, v11, v2}, Lsm;-><init>(Ljava/lang/Runnable;JLd03;)V

    .line 90
    .line 91
    .line 92
    iput-object v8, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->crossfade:Lsm;

    .line 93
    .line 94
    new-instance v10, Lsm;

    .line 95
    .line 96
    new-instance v12, Ln71;

    .line 97
    .line 98
    invoke-direct {v12, v0, v5}, Ln71;-><init>(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;B)V

    .line 99
    .line 100
    .line 101
    const-wide/16 v13, 0x0

    .line 102
    .line 103
    const-wide/16 v15, 0x1a4

    .line 104
    .line 105
    const/high16 v11, 0x3f800000    # 1.0f

    .line 106
    .line 107
    move-object/from16 v17, v2

    .line 108
    .line 109
    invoke-direct/range {v10 .. v17}, Lsm;-><init>(FLjava/lang/Runnable;JJLd03;)V

    .line 110
    .line 111
    .line 112
    iput-object v10, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->camera1Appear:Lsm;

    .line 113
    .line 114
    new-instance v5, Lsm;

    .line 115
    .line 116
    new-instance v8, Ln71;

    .line 117
    .line 118
    invoke-direct {v8, v0, v6}, Ln71;-><init>(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;B)V

    .line 119
    .line 120
    .line 121
    const-wide/16 v9, 0x154

    .line 122
    .line 123
    invoke-direct {v5, v8, v9, v10, v2}, Lsm;-><init>(Ljava/lang/Runnable;JLd03;)V

    .line 124
    .line 125
    .line 126
    iput-object v5, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->dualAppear:Lsm;

    .line 127
    .line 128
    new-instance v5, Lsm;

    .line 129
    .line 130
    new-instance v6, Ln71;

    .line 131
    .line 132
    invoke-direct {v6, v0, v7}, Ln71;-><init>(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;B)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v5, v6, v9, v10, v2}, Lsm;-><init>(Ljava/lang/Runnable;JLd03;)V

    .line 136
    .line 137
    .line 138
    iput-object v5, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shape:Lsm;

    .line 139
    .line 140
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-string v5, "dualshape"

    .line 145
    .line 146
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    int-to-float v2, v2

    .line 151
    iput v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeTo:F

    .line 152
    .line 153
    new-array v2, v3, [I

    .line 154
    .line 155
    iput-object v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->array:[I

    .line 156
    .line 157
    new-instance v2, Ljava/lang/Object;

    .line 158
    .line 159
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->updateTex1:Ljava/lang/Object;

    .line 163
    .line 164
    new-instance v2, Ljava/lang/Object;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->updateTex2:Ljava/lang/Object;

    .line 170
    .line 171
    new-instance v2, Ljava/lang/Object;

    .line 172
    .line 173
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->updateTexBoth:Ljava/lang/Object;

    .line 177
    .line 178
    move-object/from16 v2, p2

    .line 179
    .line 180
    iput-object v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 181
    .line 182
    iget-boolean v2, v1, Lorg/telegram/messenger/camera/CameraView;->dual:Z

    .line 183
    .line 184
    iput-boolean v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->initDual:Z

    .line 185
    .line 186
    invoke-static {v1}, Lorg/telegram/messenger/camera/CameraView;->s(Lorg/telegram/messenger/camera/CameraView;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    xor-int/2addr v2, v3

    .line 191
    iput-boolean v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->initDualReverse:Z

    .line 192
    .line 193
    invoke-static {v1}, Lorg/telegram/messenger/camera/CameraView;->q(Lorg/telegram/messenger/camera/CameraView;)Landroid/graphics/Matrix;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iput-object v1, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->initDualMatrix:Landroid/graphics/Matrix;

    .line 198
    .line 199
    return-void

    .line 200
    nop

    .line 201
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static synthetic a(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->lambda$new$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private applyDualMatrix(Landroid/graphics/Matrix;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->n(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->getValues(Landroid/graphics/Matrix;[F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic b(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->lambda$new$3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->updTex(Landroid/graphics/SurfaceTexture;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->lambda$new$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->lambda$onDraw$5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->lambda$new$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->lambda$onDraw$4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getValues(Landroid/graphics/Matrix;[F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->m3x3:[F

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-array v0, v1, [F

    .line 8
    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->m3x3:[F

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->m3x3:[F

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    aget v0, p0, p1

    .line 18
    .line 19
    aput v0, p2, p1

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    aget v0, p0, p1

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    aput v0, p2, v2

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const/4 v3, 0x0

    .line 29
    aput v3, p2, v0

    .line 30
    .line 31
    const/4 v4, 0x6

    .line 32
    aget v5, p0, v4

    .line 33
    .line 34
    aput v5, p2, p1

    .line 35
    .line 36
    aget p1, p0, v2

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    aput p1, p2, v2

    .line 40
    .line 41
    aget p1, p0, v2

    .line 42
    .line 43
    const/4 v2, 0x5

    .line 44
    aput p1, p2, v2

    .line 45
    .line 46
    aput v3, p2, v4

    .line 47
    .line 48
    const/4 p1, 0x7

    .line 49
    aget v4, p0, p1

    .line 50
    .line 51
    aput v4, p2, p1

    .line 52
    .line 53
    const/16 p1, 0x8

    .line 54
    .line 55
    aput v3, p2, p1

    .line 56
    .line 57
    aput v3, p2, v1

    .line 58
    .line 59
    const/16 v1, 0xa

    .line 60
    .line 61
    const/high16 v4, 0x3f800000    # 1.0f

    .line 62
    .line 63
    aput v4, p2, v1

    .line 64
    .line 65
    const/16 v1, 0xb

    .line 66
    .line 67
    aput v3, p2, v1

    .line 68
    .line 69
    const/16 v1, 0xc

    .line 70
    .line 71
    aget v0, p0, v0

    .line 72
    .line 73
    aput v0, p2, v1

    .line 74
    .line 75
    const/16 v0, 0xd

    .line 76
    .line 77
    aget v1, p0, v2

    .line 78
    .line 79
    aput v1, p2, v0

    .line 80
    .line 81
    const/16 v0, 0xe

    .line 82
    .line 83
    aput v3, p2, v0

    .line 84
    .line 85
    const/16 v0, 0xf

    .line 86
    .line 87
    aget p0, p0, p1

    .line 88
    .line 89
    aput p0, p2, v0

    .line 90
    .line 91
    return-void
.end method

.method public static bridge synthetic h(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)[Lorg/telegram/messenger/camera/CameraSessionWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->currentSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method private initBlurGL()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->initied:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const/16 v2, 0x3038

    .line 8
    .line 9
    const/16 v3, 0x3098

    .line 10
    .line 11
    filled-new-array {v3, v0, v2}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 16
    .line 17
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 18
    .line 19
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 20
    .line 21
    iget-object v5, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 22
    .line 23
    invoke-interface {v2, v3, v4, v5, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglBlurContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_7

    .line 31
    .line 32
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 33
    .line 34
    if-eq v0, v3, :cond_7

    .line 35
    .line 36
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 37
    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 41
    .line 42
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 43
    .line 44
    iget-object v5, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 45
    .line 46
    invoke-interface {v3, v4, v5, v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglBlurSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 55
    .line 56
    if-eq v0, v3, :cond_4

    .line 57
    .line 58
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 59
    .line 60
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 61
    .line 62
    iget-object v5, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglBlurContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 63
    .line 64
    invoke-interface {v3, v4, v0, v0, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    sget-boolean v0, Lcy0;->a:Z

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v2, "eglMakeCurrent failed "

    .line 77
    .line 78
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 82
    .line 83
    invoke-static {v2, v0}, Lpw;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finishBlur()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 90
    .line 91
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 92
    .line 93
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 94
    .line 95
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 96
    .line 97
    invoke-interface {v0, v2, v3, v3, p0}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 98
    .line 99
    .line 100
    return v1

    .line 101
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 102
    .line 103
    const v3, 0x7f0e0019

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v3}, Lnl;->x2(Ljava/io/File;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const v4, 0x8b31

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v4, v3}, Lorg/telegram/messenger/camera/CameraView;->d0(Lorg/telegram/messenger/camera/CameraView;ILjava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 118
    .line 119
    const v4, 0x7f0e0018

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v4}, Lnl;->x2(Ljava/io/File;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const v4, 0x8b30

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v4, v2}, Lorg/telegram/messenger/camera/CameraView;->d0(Lorg/telegram/messenger/camera/CameraView;ILjava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    const/4 v3, 0x1

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    if-eqz v2, :cond_3

    .line 137
    .line 138
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    iput v4, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawBlurProgram:I

    .line 143
    .line 144
    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 145
    .line 146
    .line 147
    iget v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawBlurProgram:I

    .line 148
    .line 149
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 150
    .line 151
    .line 152
    iget v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawBlurProgram:I

    .line 153
    .line 154
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 155
    .line 156
    .line 157
    new-array v0, v3, [I

    .line 158
    .line 159
    iget v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawBlurProgram:I

    .line 160
    .line 161
    const v4, 0x8b82

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v4, v0, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 165
    .line 166
    .line 167
    aget v0, v0, v1

    .line 168
    .line 169
    iget v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawBlurProgram:I

    .line 170
    .line 171
    if-nez v0, :cond_2

    .line 172
    .line 173
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 174
    .line 175
    .line 176
    iput v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawBlurProgram:I

    .line 177
    .line 178
    return v3

    .line 179
    :cond_2
    const-string v0, "aPosition"

    .line 180
    .line 181
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iput v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurPositionHandle:I

    .line 186
    .line 187
    iget v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawBlurProgram:I

    .line 188
    .line 189
    const-string v1, "aTextureCoord"

    .line 190
    .line 191
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iput v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurTextureHandle:I

    .line 196
    .line 197
    iget v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawBlurProgram:I

    .line 198
    .line 199
    const-string v1, "uMVPMatrix"

    .line 200
    .line 201
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iput v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurVertexMatrixHandle:I

    .line 206
    .line 207
    iget v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawBlurProgram:I

    .line 208
    .line 209
    const-string v1, "uSTMatrix"

    .line 210
    .line 211
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iput v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurTextureMatrixHandle:I

    .line 216
    .line 217
    iget v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawBlurProgram:I

    .line 218
    .line 219
    const-string v1, "cameraMatrix"

    .line 220
    .line 221
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    iput v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurCameraMatrixHandle:I

    .line 226
    .line 227
    iget v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawBlurProgram:I

    .line 228
    .line 229
    const-string v1, "pixelWH"

    .line 230
    .line 231
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    iput v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurPixelHandle:I

    .line 236
    .line 237
    :cond_3
    return v3

    .line 238
    :cond_4
    sget-boolean v0, Lcy0;->a:Z

    .line 239
    .line 240
    if-eqz v0, :cond_5

    .line 241
    .line 242
    new-instance v0, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v2, "createWindowSurface failed "

    .line 245
    .line 246
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 250
    .line 251
    invoke-static {v2, v0}, Lpw;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 252
    .line 253
    .line 254
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finishBlur()V

    .line 255
    .line 256
    .line 257
    return v1

    .line 258
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finishBlur()V

    .line 259
    .line 260
    .line 261
    return v1

    .line 262
    :cond_7
    iput-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglBlurContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 263
    .line 264
    sget-boolean v0, Lcy0;->a:Z

    .line 265
    .line 266
    if-eqz v0, :cond_8

    .line 267
    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v2, "eglCreateContext (blur) failed "

    .line 271
    .line 272
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 276
    .line 277
    invoke-static {p0, v0}, Lpw;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 278
    .line 279
    .line 280
    :cond_8
    return v1
.end method

.method private initGL()Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-boolean v1, Lcy0;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, "CameraView start init gl"

    .line 8
    .line 9
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljavax/microedition/khronos/egl/EGL10;

    .line 17
    .line 18
    iput-object v1, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 19
    .line 20
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 27
    .line 28
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    if-ne v1, v2, :cond_2

    .line 33
    .line 34
    sget-boolean v1, Lcy0;->a:Z

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "eglGetDisplay failed "

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 46
    .line 47
    invoke-static {v2, v1}, Lpw;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iput-object v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 51
    .line 52
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finish()V

    .line 53
    .line 54
    .line 55
    return v4

    .line 56
    :cond_2
    const/4 v2, 0x2

    .line 57
    new-array v5, v2, [I

    .line 58
    .line 59
    iget-object v6, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 60
    .line 61
    invoke-interface {v6, v1, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    sget-boolean v1, Lcy0;->a:Z

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v2, "eglInitialize failed "

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 79
    .line 80
    invoke-static {v2, v1}, Lpw;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finish()V

    .line 84
    .line 85
    .line 86
    return v4

    .line 87
    :cond_4
    const/4 v1, 0x1

    .line 88
    new-array v10, v1, [I

    .line 89
    .line 90
    new-array v8, v1, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 91
    .line 92
    const/16 v5, 0xf

    .line 93
    .line 94
    new-array v7, v5, [I

    .line 95
    .line 96
    fill-array-data v7, :array_0

    .line 97
    .line 98
    .line 99
    iget-object v5, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 100
    .line 101
    iget-object v6, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 102
    .line 103
    const/4 v9, 0x1

    .line 104
    invoke-interface/range {v5 .. v10}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_6

    .line 109
    .line 110
    sget-boolean v1, Lcy0;->a:Z

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v2, "eglChooseConfig failed "

    .line 117
    .line 118
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 122
    .line 123
    invoke-static {v2, v1}, Lpw;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finish()V

    .line 127
    .line 128
    .line 129
    return v4

    .line 130
    :cond_6
    aget v5, v10, v4

    .line 131
    .line 132
    if-lez v5, :cond_17

    .line 133
    .line 134
    aget-object v5, v8, v4

    .line 135
    .line 136
    iput-object v5, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 137
    .line 138
    const/16 v6, 0x3098

    .line 139
    .line 140
    const/16 v7, 0x3038

    .line 141
    .line 142
    filled-new-array {v6, v2, v7}, [I

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-object v7, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 147
    .line 148
    iget-object v8, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 149
    .line 150
    sget-object v9, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 151
    .line 152
    invoke-interface {v7, v8, v5, v9, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iput-object v5, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 157
    .line 158
    if-eqz v5, :cond_15

    .line 159
    .line 160
    if-eq v5, v9, :cond_15

    .line 161
    .line 162
    iget-object v5, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 163
    .line 164
    if-eqz v5, :cond_14

    .line 165
    .line 166
    iget-object v6, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 167
    .line 168
    iget-object v7, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 169
    .line 170
    iget-object v8, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 171
    .line 172
    invoke-interface {v6, v7, v8, v5, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iput-object v5, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 177
    .line 178
    if-eqz v5, :cond_12

    .line 179
    .line 180
    sget-object v6, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 181
    .line 182
    if-eq v5, v6, :cond_12

    .line 183
    .line 184
    iget-object v6, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 185
    .line 186
    iget-object v7, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 187
    .line 188
    iget-object v8, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 189
    .line 190
    invoke-interface {v6, v7, v5, v5, v8}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-nez v5, :cond_8

    .line 195
    .line 196
    sget-boolean v1, Lcy0;->a:Z

    .line 197
    .line 198
    if-eqz v1, :cond_7

    .line 199
    .line 200
    new-instance v1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v2, "eglMakeCurrent failed "

    .line 203
    .line 204
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 208
    .line 209
    invoke-static {v2, v1}, Lpw;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finish()V

    .line 213
    .line 214
    .line 215
    return v4

    .line 216
    :cond_8
    iget-object v5, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 217
    .line 218
    invoke-static {v5}, Lorg/telegram/messenger/camera/CameraView;->x(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    aget-object v5, v5, v4

    .line 223
    .line 224
    invoke-static {v5, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 225
    .line 226
    .line 227
    iget-object v5, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 228
    .line 229
    const v6, 0x7f0e001e

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v6}, Lnl;->x2(Ljava/io/File;I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    const v7, 0x8b31

    .line 237
    .line 238
    .line 239
    invoke-static {v5, v7, v6}, Lorg/telegram/messenger/camera/CameraView;->d0(Lorg/telegram/messenger/camera/CameraView;ILjava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    iget-object v6, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 244
    .line 245
    const v7, 0x7f0e001c

    .line 246
    .line 247
    .line 248
    invoke-static {v3, v7}, Lnl;->x2(Ljava/io/File;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const v7, 0x8b30

    .line 253
    .line 254
    .line 255
    invoke-static {v6, v7, v3}, Lorg/telegram/messenger/camera/CameraView;->d0(Lorg/telegram/messenger/camera/CameraView;ILjava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v5, :cond_10

    .line 260
    .line 261
    if-eqz v3, :cond_10

    .line 262
    .line 263
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    iput v6, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 268
    .line 269
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 270
    .line 271
    .line 272
    iget v5, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 273
    .line 274
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 275
    .line 276
    .line 277
    iget v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 278
    .line 279
    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 280
    .line 281
    .line 282
    new-array v3, v1, [I

    .line 283
    .line 284
    iget v5, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 285
    .line 286
    const v6, 0x8b82

    .line 287
    .line 288
    .line 289
    invoke-static {v5, v6, v3, v4}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 290
    .line 291
    .line 292
    aget v3, v3, v4

    .line 293
    .line 294
    if-nez v3, :cond_a

    .line 295
    .line 296
    sget-boolean v3, Lcy0;->a:Z

    .line 297
    .line 298
    if-eqz v3, :cond_9

    .line 299
    .line 300
    const-string v3, "failed link shader"

    .line 301
    .line 302
    invoke-static {v3}, Lf84;->d(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_9
    iget v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 306
    .line 307
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 308
    .line 309
    .line 310
    iput v4, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_a
    iget v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 315
    .line 316
    const-string v5, "aPosition"

    .line 317
    .line 318
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    iput v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->positionHandle:I

    .line 323
    .line 324
    iget v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 325
    .line 326
    const-string v5, "aTextureCoord"

    .line 327
    .line 328
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    iput v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->textureHandle:I

    .line 333
    .line 334
    iget v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 335
    .line 336
    const-string v5, "uMVPMatrix"

    .line 337
    .line 338
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    iput v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->vertexMatrixHandle:I

    .line 343
    .line 344
    iget v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 345
    .line 346
    const-string v5, "uSTMatrix"

    .line 347
    .line 348
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    iput v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->textureMatrixHandle:I

    .line 353
    .line 354
    iget v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 355
    .line 356
    const-string v5, "cameraMatrix"

    .line 357
    .line 358
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    iput v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraMatrixHandle:I

    .line 363
    .line 364
    iget v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 365
    .line 366
    const-string v5, "oppositeCameraMatrix"

    .line 367
    .line 368
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    iput v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->oppositeCameraMatrixHandle:I

    .line 373
    .line 374
    iget v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 375
    .line 376
    const-string v5, "roundRadius"

    .line 377
    .line 378
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    iput v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->roundRadiusHandle:I

    .line 383
    .line 384
    iget v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 385
    .line 386
    const-string v5, "pixelWH"

    .line 387
    .line 388
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    iput v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->pixelHandle:I

    .line 393
    .line 394
    iget v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 395
    .line 396
    const-string v5, "dual"

    .line 397
    .line 398
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    iput v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->dualHandle:I

    .line 403
    .line 404
    iget v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 405
    .line 406
    const-string v5, "scale"

    .line 407
    .line 408
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    iput v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->scaleHandle:I

    .line 413
    .line 414
    iget v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 415
    .line 416
    const-string v5, "blur"

    .line 417
    .line 418
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    iput v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurHandle:I

    .line 423
    .line 424
    iget v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 425
    .line 426
    const-string v5, "alpha"

    .line 427
    .line 428
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    iput v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->alphaHandle:I

    .line 433
    .line 434
    iget v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 435
    .line 436
    const-string v5, "crossfade"

    .line 437
    .line 438
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    iput v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->crossfadeHandle:I

    .line 443
    .line 444
    iget v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 445
    .line 446
    const-string v5, "shapeFrom"

    .line 447
    .line 448
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    iput v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeFromHandle:I

    .line 453
    .line 454
    iget v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 455
    .line 456
    const-string v5, "shapeTo"

    .line 457
    .line 458
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    iput v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeToHandle:I

    .line 463
    .line 464
    iget v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 465
    .line 466
    const-string v5, "shapeT"

    .line 467
    .line 468
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    iput v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeHandle:I

    .line 473
    .line 474
    :goto_0
    iget-object v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 475
    .line 476
    invoke-static {v3}, Lorg/telegram/messenger/camera/CameraView;->p(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    aget-object v3, v3, v4

    .line 481
    .line 482
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 483
    .line 484
    .line 485
    iget-object v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 486
    .line 487
    invoke-static {v3}, Lorg/telegram/messenger/camera/CameraView;->p(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    aget-object v3, v3, v4

    .line 492
    .line 493
    aget v3, v3, v4

    .line 494
    .line 495
    const v5, 0x8d65

    .line 496
    .line 497
    .line 498
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 499
    .line 500
    .line 501
    const/16 v3, 0x2801

    .line 502
    .line 503
    const/16 v6, 0x2601

    .line 504
    .line 505
    invoke-static {v5, v3, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 506
    .line 507
    .line 508
    const/16 v7, 0x2800

    .line 509
    .line 510
    invoke-static {v5, v7, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 511
    .line 512
    .line 513
    const/16 v8, 0x2802

    .line 514
    .line 515
    const v9, 0x812f

    .line 516
    .line 517
    .line 518
    invoke-static {v5, v8, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 519
    .line 520
    .line 521
    const/16 v10, 0x2803

    .line 522
    .line 523
    invoke-static {v5, v10, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 524
    .line 525
    .line 526
    const/16 v11, 0xbe2

    .line 527
    .line 528
    invoke-static {v11}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 529
    .line 530
    .line 531
    const/16 v11, 0x302

    .line 532
    .line 533
    const/16 v12, 0x303

    .line 534
    .line 535
    invoke-static {v11, v12, v1, v12}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    .line 536
    .line 537
    .line 538
    iget-object v11, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 539
    .line 540
    invoke-static {v11}, Lorg/telegram/messenger/camera/CameraView;->w(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    aget-object v11, v11, v4

    .line 545
    .line 546
    invoke-static {v11, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 547
    .line 548
    .line 549
    sget-boolean v11, Lcy0;->a:Z

    .line 550
    .line 551
    if-eqz v11, :cond_b

    .line 552
    .line 553
    const-string v11, "gl initied"

    .line 554
    .line 555
    invoke-static {v11}, Lf84;->d(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :cond_b
    invoke-direct {v0, v4}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->updateScale(I)V

    .line 559
    .line 560
    .line 561
    iget-object v11, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 562
    .line 563
    invoke-static {v11}, Lorg/telegram/messenger/camera/CameraView;->E(Lorg/telegram/messenger/camera/CameraView;)F

    .line 564
    .line 565
    .line 566
    move-result v11

    .line 567
    const/high16 v12, 0x3f800000    # 1.0f

    .line 568
    .line 569
    div-float v11, v12, v11

    .line 570
    .line 571
    const/high16 v13, 0x40000000    # 2.0f

    .line 572
    .line 573
    div-float/2addr v11, v13

    .line 574
    iget-object v14, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 575
    .line 576
    invoke-static {v14}, Lorg/telegram/messenger/camera/CameraView;->F(Lorg/telegram/messenger/camera/CameraView;)F

    .line 577
    .line 578
    .line 579
    move-result v14

    .line 580
    div-float/2addr v12, v14

    .line 581
    div-float/2addr v12, v13

    .line 582
    const/high16 v13, 0x3f000000    # 0.5f

    .line 583
    .line 584
    sub-float v14, v13, v11

    .line 585
    .line 586
    sub-float v15, v13, v12

    .line 587
    .line 588
    add-float/2addr v11, v13

    .line 589
    add-float/2addr v12, v13

    .line 590
    const/16 v13, 0x8

    .line 591
    .line 592
    new-array v13, v13, [F

    .line 593
    .line 594
    aput v14, v13, v4

    .line 595
    .line 596
    aput v15, v13, v1

    .line 597
    .line 598
    aput v11, v13, v2

    .line 599
    .line 600
    const/16 v16, 0x3

    .line 601
    .line 602
    aput v15, v13, v16

    .line 603
    .line 604
    const/4 v15, 0x4

    .line 605
    aput v14, v13, v15

    .line 606
    .line 607
    const/4 v14, 0x5

    .line 608
    aput v12, v13, v14

    .line 609
    .line 610
    const/4 v14, 0x6

    .line 611
    aput v11, v13, v14

    .line 612
    .line 613
    const/4 v11, 0x7

    .line 614
    aput v12, v13, v11

    .line 615
    .line 616
    iget-object v11, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 617
    .line 618
    iget-object v12, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->verticesData:[F

    .line 619
    .line 620
    array-length v12, v12

    .line 621
    shl-int/2addr v12, v2

    .line 622
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 627
    .line 628
    .line 629
    move-result-object v12

    .line 630
    invoke-virtual {v2, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-static {v11, v2}, Lorg/telegram/messenger/camera/CameraView;->X(Lorg/telegram/messenger/camera/CameraView;Ljava/nio/FloatBuffer;)V

    .line 639
    .line 640
    .line 641
    iget-object v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 642
    .line 643
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView;->L(Lorg/telegram/messenger/camera/CameraView;)Ljava/nio/FloatBuffer;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    iget-object v11, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->verticesData:[F

    .line 648
    .line 649
    invoke-virtual {v2, v11}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-virtual {v2, v4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 654
    .line 655
    .line 656
    iget-object v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 657
    .line 658
    const/16 v11, 0x20

    .line 659
    .line 660
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 669
    .line 670
    .line 671
    move-result-object v11

    .line 672
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 673
    .line 674
    .line 675
    move-result-object v11

    .line 676
    invoke-static {v2, v11}, Lorg/telegram/messenger/camera/CameraView;->V(Lorg/telegram/messenger/camera/CameraView;Ljava/nio/FloatBuffer;)V

    .line 677
    .line 678
    .line 679
    iget-object v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 680
    .line 681
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView;->J(Lorg/telegram/messenger/camera/CameraView;)Ljava/nio/FloatBuffer;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-virtual {v2, v13}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-virtual {v2, v4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 690
    .line 691
    .line 692
    iget-object v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 693
    .line 694
    new-instance v11, Landroid/graphics/SurfaceTexture;

    .line 695
    .line 696
    iget-object v12, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 697
    .line 698
    invoke-static {v12}, Lorg/telegram/messenger/camera/CameraView;->p(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 699
    .line 700
    .line 701
    move-result-object v12

    .line 702
    aget-object v12, v12, v4

    .line 703
    .line 704
    aget v12, v12, v4

    .line 705
    .line 706
    invoke-direct {v11, v12}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 707
    .line 708
    .line 709
    aput-object v11, v2, v4

    .line 710
    .line 711
    iget-object v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 712
    .line 713
    aget-object v2, v2, v4

    .line 714
    .line 715
    new-instance v11, Lo71;

    .line 716
    .line 717
    invoke-direct {v11, v0, v4}, Lo71;-><init>(Ljava/lang/Object;B)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2, v11}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 721
    .line 722
    .line 723
    iget-boolean v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->initDual:Z

    .line 724
    .line 725
    if-eqz v2, :cond_c

    .line 726
    .line 727
    iget-object v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 728
    .line 729
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView;->p(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    aget-object v2, v2, v1

    .line 734
    .line 735
    invoke-static {v1, v2, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 736
    .line 737
    .line 738
    iget-object v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 739
    .line 740
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView;->p(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    aget-object v2, v2, v1

    .line 745
    .line 746
    aget v2, v2, v4

    .line 747
    .line 748
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 749
    .line 750
    .line 751
    invoke-static {v5, v3, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 752
    .line 753
    .line 754
    invoke-static {v5, v7, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 755
    .line 756
    .line 757
    invoke-static {v5, v8, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 758
    .line 759
    .line 760
    invoke-static {v5, v10, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 761
    .line 762
    .line 763
    iget-object v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 764
    .line 765
    new-instance v3, Landroid/graphics/SurfaceTexture;

    .line 766
    .line 767
    iget-object v5, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 768
    .line 769
    invoke-static {v5}, Lorg/telegram/messenger/camera/CameraView;->p(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    aget-object v5, v5, v1

    .line 774
    .line 775
    aget v5, v5, v4

    .line 776
    .line 777
    invoke-direct {v3, v5}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 778
    .line 779
    .line 780
    aput-object v3, v2, v1

    .line 781
    .line 782
    iget-object v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 783
    .line 784
    aget-object v2, v2, v1

    .line 785
    .line 786
    new-instance v3, Lo71;

    .line 787
    .line 788
    invoke-direct {v3, v0, v4}, Lo71;-><init>(Ljava/lang/Object;B)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2, v3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 792
    .line 793
    .line 794
    :cond_c
    iget-boolean v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->initDual:Z

    .line 795
    .line 796
    if-eqz v2, :cond_e

    .line 797
    .line 798
    iget-boolean v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->initDualReverse:Z

    .line 799
    .line 800
    iget-object v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 801
    .line 802
    iget-object v5, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 803
    .line 804
    if-eqz v2, :cond_d

    .line 805
    .line 806
    aget-object v2, v5, v1

    .line 807
    .line 808
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/camera/CameraView;->c0(ILandroid/graphics/SurfaceTexture;Lorg/telegram/messenger/camera/CameraView;)V

    .line 809
    .line 810
    .line 811
    iget-object v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 812
    .line 813
    iget-object v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 814
    .line 815
    aget-object v3, v3, v4

    .line 816
    .line 817
    invoke-static {v4, v3, v2}, Lorg/telegram/messenger/camera/CameraView;->c0(ILandroid/graphics/SurfaceTexture;Lorg/telegram/messenger/camera/CameraView;)V

    .line 818
    .line 819
    .line 820
    goto :goto_1

    .line 821
    :cond_d
    aget-object v2, v5, v4

    .line 822
    .line 823
    invoke-static {v4, v2, v3}, Lorg/telegram/messenger/camera/CameraView;->c0(ILandroid/graphics/SurfaceTexture;Lorg/telegram/messenger/camera/CameraView;)V

    .line 824
    .line 825
    .line 826
    iget-object v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 827
    .line 828
    iget-object v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 829
    .line 830
    aget-object v3, v3, v1

    .line 831
    .line 832
    invoke-static {v1, v3, v2}, Lorg/telegram/messenger/camera/CameraView;->c0(ILandroid/graphics/SurfaceTexture;Lorg/telegram/messenger/camera/CameraView;)V

    .line 833
    .line 834
    .line 835
    goto :goto_1

    .line 836
    :cond_e
    iget-object v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 837
    .line 838
    iget-object v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 839
    .line 840
    aget-object v3, v3, v4

    .line 841
    .line 842
    invoke-static {v4, v3, v2}, Lorg/telegram/messenger/camera/CameraView;->c0(ILandroid/graphics/SurfaceTexture;Lorg/telegram/messenger/camera/CameraView;)V

    .line 843
    .line 844
    .line 845
    :goto_1
    new-instance v2, Landroid/graphics/Matrix;

    .line 846
    .line 847
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 851
    .line 852
    .line 853
    iget-object v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 854
    .line 855
    invoke-static {v3}, Lorg/telegram/messenger/camera/CameraView;->n(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    aget-object v3, v3, v4

    .line 860
    .line 861
    invoke-direct {v0, v2, v3}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->getValues(Landroid/graphics/Matrix;[F)V

    .line 862
    .line 863
    .line 864
    iget-object v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->initDualMatrix:Landroid/graphics/Matrix;

    .line 865
    .line 866
    iget-object v4, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 867
    .line 868
    if-eqz v3, :cond_f

    .line 869
    .line 870
    invoke-static {v4}, Lorg/telegram/messenger/camera/CameraView;->n(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    aget-object v2, v2, v1

    .line 875
    .line 876
    invoke-direct {v0, v3, v2}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->getValues(Landroid/graphics/Matrix;[F)V

    .line 877
    .line 878
    .line 879
    goto :goto_2

    .line 880
    :cond_f
    invoke-static {v4}, Lorg/telegram/messenger/camera/CameraView;->n(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    aget-object v3, v3, v1

    .line 885
    .line 886
    invoke-direct {v0, v2, v3}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->getValues(Landroid/graphics/Matrix;[F)V

    .line 887
    .line 888
    .line 889
    :goto_2
    iget-object v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 890
    .line 891
    iget v0, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeTo:F

    .line 892
    .line 893
    invoke-static {v2, v0}, Lorg/telegram/messenger/camera/CameraView;->R(Lorg/telegram/messenger/camera/CameraView;F)V

    .line 894
    .line 895
    .line 896
    return v1

    .line 897
    :cond_10
    sget-boolean v1, Lcy0;->a:Z

    .line 898
    .line 899
    if-eqz v1, :cond_11

    .line 900
    .line 901
    const-string v1, "failed creating shader"

    .line 902
    .line 903
    invoke-static {v1}, Lf84;->d(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    :cond_11
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finish()V

    .line 907
    .line 908
    .line 909
    return v4

    .line 910
    :cond_12
    sget-boolean v1, Lcy0;->a:Z

    .line 911
    .line 912
    if-eqz v1, :cond_13

    .line 913
    .line 914
    new-instance v1, Ljava/lang/StringBuilder;

    .line 915
    .line 916
    const-string v2, "createWindowSurface failed "

    .line 917
    .line 918
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    iget-object v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 922
    .line 923
    invoke-static {v2, v1}, Lpw;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 924
    .line 925
    .line 926
    :cond_13
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finish()V

    .line 927
    .line 928
    .line 929
    return v4

    .line 930
    :cond_14
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finish()V

    .line 931
    .line 932
    .line 933
    return v4

    .line 934
    :cond_15
    iput-object v3, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 935
    .line 936
    sget-boolean v1, Lcy0;->a:Z

    .line 937
    .line 938
    if-eqz v1, :cond_16

    .line 939
    .line 940
    new-instance v1, Ljava/lang/StringBuilder;

    .line 941
    .line 942
    const-string v2, "eglCreateContext failed "

    .line 943
    .line 944
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    iget-object v2, v0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 948
    .line 949
    invoke-static {v2, v1}, Lpw;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 950
    .line 951
    .line 952
    :cond_16
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finish()V

    .line 953
    .line 954
    .line 955
    return v4

    .line 956
    :cond_17
    sget-boolean v1, Lcy0;->a:Z

    .line 957
    .line 958
    if-eqz v1, :cond_18

    .line 959
    .line 960
    const-string v1, "eglConfig not initialized"

    .line 961
    .line 962
    invoke-static {v1}, Lf84;->d(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    :cond_18
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finish()V

    .line 966
    .line 967
    .line 968
    return v4

    .line 969
    :array_0
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x0
        0x3025
        0x0
        0x3026
        0x0
        0x3038
    .end array-data
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->requestRender(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->requestRender(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic lambda$new$2()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->requestRender(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic lambda$new$3()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->requestRender(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic lambda$onDraw$4()V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lorg/telegram/messenger/camera/CameraView;->e0(Lorg/telegram/messenger/camera/CameraView;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$onDraw$5()V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p0, v0}, Lorg/telegram/messenger/camera/CameraView;->e0(Lorg/telegram/messenger/camera/CameraView;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private onDraw(IIZZ)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->initied:Z

    .line 6
    .line 7
    if-eqz v0, :cond_27

    .line 8
    .line 9
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 10
    .line 11
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 12
    .line 13
    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v3, 0x3059

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 26
    .line 27
    iget-object v4, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 28
    .line 29
    invoke-interface {v4, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentSurface(I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    :cond_0
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 40
    .line 41
    iget-object v4, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 42
    .line 43
    iget-object v5, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 44
    .line 45
    iget-object v6, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 46
    .line 47
    invoke-interface {v0, v4, v5, v5, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    sget-boolean v0, Lcy0;->a:Z

    .line 54
    .line 55
    if-eqz v0, :cond_27

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v2, "eglMakeCurrent failed "

    .line 60
    .line 61
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 65
    .line 66
    invoke-static {v1, v0}, Lpw;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 71
    .line 72
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->v(Lorg/telegram/messenger/camera/CameraView;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    monitor-enter v4

    .line 77
    :try_start_0
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 78
    .line 79
    iget-boolean v5, v0, Lorg/telegram/messenger/camera/CameraView;->dual:Z

    .line 80
    .line 81
    iget-boolean v6, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->camera1Appeared:Z

    .line 82
    .line 83
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 84
    const/4 v4, 0x1

    .line 85
    if-nez p3, :cond_2

    .line 86
    .line 87
    if-eqz p4, :cond_3

    .line 88
    .line 89
    :cond_2
    if-eqz v6, :cond_3

    .line 90
    .line 91
    move v7, v4

    .line 92
    move v8, v7

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move/from16 v7, p3

    .line 95
    .line 96
    move/from16 v8, p4

    .line 97
    .line 98
    :goto_0
    const/4 v9, 0x0

    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    :try_start_1
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 102
    .line 103
    aget-object v0, v0, v9

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    if-ltz v2, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_1
    if-eqz v8, :cond_5

    .line 118
    .line 119
    :try_start_2
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 120
    .line 121
    aget-object v0, v0, v4

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    if-ltz p2, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_2
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 136
    .line 137
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->v(Lorg/telegram/messenger/camera/CameraView;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    monitor-enter v10

    .line 142
    :try_start_3
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 143
    .line 144
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->r(Lorg/telegram/messenger/camera/CameraView;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-lez v0, :cond_7

    .line 149
    .line 150
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 151
    .line 152
    .line 153
    move-result-wide v11

    .line 154
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 155
    .line 156
    iget-wide v13, v0, Lorg/telegram/messenger/camera/CameraView;->nextFrameTimeNs:J

    .line 157
    .line 158
    cmp-long v15, v11, v13

    .line 159
    .line 160
    if-gez v15, :cond_6

    .line 161
    .line 162
    move v4, v9

    .line 163
    goto :goto_3

    .line 164
    :cond_6
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->r(Lorg/telegram/messenger/camera/CameraView;)I

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    int-to-long v3, v15

    .line 169
    const-wide/32 v17, 0x3b9aca00

    .line 170
    .line 171
    .line 172
    div-long v17, v17, v3

    .line 173
    .line 174
    add-long v13, v13, v17

    .line 175
    .line 176
    iput-wide v13, v0, Lorg/telegram/messenger/camera/CameraView;->nextFrameTimeNs:J

    .line 177
    .line 178
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 179
    .line 180
    iget-wide v3, v0, Lorg/telegram/messenger/camera/CameraView;->nextFrameTimeNs:J

    .line 181
    .line 182
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    iput-wide v3, v0, Lorg/telegram/messenger/camera/CameraView;->nextFrameTimeNs:J

    .line 187
    .line 188
    const/4 v4, 0x1

    .line 189
    :cond_7
    :goto_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 190
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->currentSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 191
    .line 192
    aget-object v0, v0, v9

    .line 193
    .line 194
    if-eqz v0, :cond_27

    .line 195
    .line 196
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->getCameraId()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-ne v0, v2, :cond_27

    .line 201
    .line 202
    iget-boolean v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->recording:Z

    .line 203
    .line 204
    if-eqz v0, :cond_9

    .line 205
    .line 206
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 207
    .line 208
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->M(Lorg/telegram/messenger/camera/CameraView;)Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    if-nez v7, :cond_8

    .line 215
    .line 216
    if-eqz v8, :cond_9

    .line 217
    .line 218
    :cond_8
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 219
    .line 220
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->M(Lorg/telegram/messenger/camera/CameraView;)Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 225
    .line 226
    aget-object v3, v3, v9

    .line 227
    .line 228
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 233
    .line 234
    .line 235
    move-result-wide v11

    .line 236
    invoke-virtual {v0, v3, v10, v11, v12}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->frameAvailable(Landroid/graphics/SurfaceTexture;Ljava/lang/Integer;J)V

    .line 237
    .line 238
    .line 239
    :cond_9
    if-eqz v4, :cond_27

    .line 240
    .line 241
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 242
    .line 243
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 244
    .line 245
    iget-object v4, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 246
    .line 247
    const/16 v10, 0x3057

    .line 248
    .line 249
    iget-object v11, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->array:[I

    .line 250
    .line 251
    invoke-interface {v0, v3, v4, v10, v11}, Ljavax/microedition/khronos/egl/EGL10;->eglQuerySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;I[I)Z

    .line 252
    .line 253
    .line 254
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->array:[I

    .line 255
    .line 256
    aget v3, v0, v9

    .line 257
    .line 258
    iget-object v4, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 259
    .line 260
    iget-object v10, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 261
    .line 262
    iget-object v11, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 263
    .line 264
    const/16 v12, 0x3056

    .line 265
    .line 266
    invoke-interface {v4, v10, v11, v12, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglQuerySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;I[I)Z

    .line 267
    .line 268
    .line 269
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->array:[I

    .line 270
    .line 271
    aget v0, v0, v9

    .line 272
    .line 273
    invoke-static {v9, v9, v3, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 274
    .line 275
    .line 276
    const/high16 v0, 0x3f800000    # 1.0f

    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    if-eqz v5, :cond_a

    .line 280
    .line 281
    invoke-static {v3, v3, v3, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 282
    .line 283
    .line 284
    const/16 v4, 0x4000

    .line 285
    .line 286
    invoke-static {v4}, Landroid/opengl/GLES20;->glClear(I)V

    .line 287
    .line 288
    .line 289
    :cond_a
    iget-object v4, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 290
    .line 291
    iget-object v10, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shape:Lsm;

    .line 292
    .line 293
    iget v11, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeTo:F

    .line 294
    .line 295
    invoke-virtual {v10, v9, v11}, Lsm;->e(ZF)F

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    invoke-static {v4, v10}, Lorg/telegram/messenger/camera/CameraView;->U(Lorg/telegram/messenger/camera/CameraView;F)V

    .line 300
    .line 301
    .line 302
    iget-object v4, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 303
    .line 304
    iget-object v10, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->crossfade:Lsm;

    .line 305
    .line 306
    invoke-virtual {v10, v9, v3}, Lsm;->e(ZF)F

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    invoke-static {v4, v10}, Lorg/telegram/messenger/camera/CameraView;->Q(Lorg/telegram/messenger/camera/CameraView;F)V

    .line 311
    .line 312
    .line 313
    iget-object v4, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->dualAppear:Lsm;

    .line 314
    .line 315
    iget-boolean v11, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->dualAppeared:Z

    .line 316
    .line 317
    if-eqz v11, :cond_b

    .line 318
    .line 319
    move v11, v0

    .line 320
    goto :goto_4

    .line 321
    :cond_b
    move v11, v3

    .line 322
    :goto_4
    invoke-virtual {v4, v9, v11}, Lsm;->e(ZF)F

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    iget-object v11, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->camera1Appear:Lsm;

    .line 327
    .line 328
    iget-boolean v12, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->camera1Appeared:Z

    .line 329
    .line 330
    invoke-virtual {v11, v12}, Lsm;->d(Z)F

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    sub-float v11, v0, v11

    .line 335
    .line 336
    cmpg-float v12, v10, v3

    .line 337
    .line 338
    if-gtz v12, :cond_c

    .line 339
    .line 340
    iput-boolean v9, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->crossfading:Z

    .line 341
    .line 342
    :cond_c
    const/4 v12, -0x1

    .line 343
    move v13, v12

    .line 344
    move v14, v13

    .line 345
    :goto_5
    const/4 v15, 0x2

    .line 346
    const v17, 0x84c0

    .line 347
    .line 348
    .line 349
    const v3, 0x8d65

    .line 350
    .line 351
    .line 352
    if-ge v13, v15, :cond_21

    .line 353
    .line 354
    if-ne v13, v12, :cond_d

    .line 355
    .line 356
    iget-boolean v15, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->crossfading:Z

    .line 357
    .line 358
    if-eqz v15, :cond_20

    .line 359
    .line 360
    :cond_d
    if-gez v13, :cond_e

    .line 361
    .line 362
    const/4 v15, 0x1

    .line 363
    goto :goto_6

    .line 364
    :cond_e
    move v15, v13

    .line 365
    :goto_6
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 366
    .line 367
    aget-object v0, v0, v15

    .line 368
    .line 369
    if-eqz v0, :cond_20

    .line 370
    .line 371
    if-eqz v15, :cond_f

    .line 372
    .line 373
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->currentSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 374
    .line 375
    aget-object v0, v0, v15

    .line 376
    .line 377
    if-eqz v0, :cond_20

    .line 378
    .line 379
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->isInitiated()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_20

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_f
    if-gez v2, :cond_10

    .line 387
    .line 388
    if-eqz v5, :cond_20

    .line 389
    .line 390
    :cond_10
    :goto_7
    move/from16 v20, v9

    .line 391
    .line 392
    const/4 v9, 0x1

    .line 393
    if-ne v15, v9, :cond_11

    .line 394
    .line 395
    if-gez p2, :cond_11

    .line 396
    .line 397
    goto/16 :goto_f

    .line 398
    .line 399
    :cond_11
    if-nez v15, :cond_12

    .line 400
    .line 401
    if-nez v7, :cond_13

    .line 402
    .line 403
    :cond_12
    if-ne v15, v9, :cond_14

    .line 404
    .line 405
    if-eqz v8, :cond_14

    .line 406
    .line 407
    :cond_13
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 408
    .line 409
    aget-object v0, v0, v15

    .line 410
    .line 411
    iget-object v9, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 412
    .line 413
    invoke-static {v9}, Lorg/telegram/messenger/camera/CameraView;->x(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    aget-object v9, v9, v15

    .line 418
    .line 419
    invoke-virtual {v0, v9}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 420
    .line 421
    .line 422
    :cond_14
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawProgram:I

    .line 423
    .line 424
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 425
    .line 426
    .line 427
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 428
    .line 429
    .line 430
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 431
    .line 432
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->p(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    aget-object v0, v0, v15

    .line 437
    .line 438
    aget v0, v0, v20

    .line 439
    .line 440
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 441
    .line 442
    .line 443
    if-ne v14, v12, :cond_15

    .line 444
    .line 445
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 446
    .line 447
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->p(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    aget-object v0, v0, v15

    .line 452
    .line 453
    aget v14, v0, v20

    .line 454
    .line 455
    :cond_15
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->positionHandle:I

    .line 456
    .line 457
    iget-object v9, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 458
    .line 459
    invoke-static {v9}, Lorg/telegram/messenger/camera/CameraView;->L(Lorg/telegram/messenger/camera/CameraView;)Ljava/nio/FloatBuffer;

    .line 460
    .line 461
    .line 462
    move-result-object v26

    .line 463
    const/16 v22, 0x3

    .line 464
    .line 465
    const/16 v23, 0x1406

    .line 466
    .line 467
    const/16 v24, 0x0

    .line 468
    .line 469
    const/16 v25, 0xc

    .line 470
    .line 471
    move/from16 v21, v0

    .line 472
    .line 473
    invoke-static/range {v21 .. v26}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 474
    .line 475
    .line 476
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->positionHandle:I

    .line 477
    .line 478
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 479
    .line 480
    .line 481
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->textureHandle:I

    .line 482
    .line 483
    iget-object v9, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 484
    .line 485
    invoke-static {v9}, Lorg/telegram/messenger/camera/CameraView;->J(Lorg/telegram/messenger/camera/CameraView;)Ljava/nio/FloatBuffer;

    .line 486
    .line 487
    .line 488
    move-result-object v26

    .line 489
    const/16 v22, 0x2

    .line 490
    .line 491
    const/16 v25, 0x8

    .line 492
    .line 493
    move/from16 v21, v0

    .line 494
    .line 495
    invoke-static/range {v21 .. v26}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 496
    .line 497
    .line 498
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->textureHandle:I

    .line 499
    .line 500
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 501
    .line 502
    .line 503
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraMatrixHandle:I

    .line 504
    .line 505
    iget-object v9, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 506
    .line 507
    invoke-static {v9}, Lorg/telegram/messenger/camera/CameraView;->n(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    aget-object v9, v9, v15

    .line 512
    .line 513
    move/from16 v3, v20

    .line 514
    .line 515
    const/4 v12, 0x1

    .line 516
    invoke-static {v0, v12, v3, v9, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 517
    .line 518
    .line 519
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->oppositeCameraMatrixHandle:I

    .line 520
    .line 521
    iget-object v9, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 522
    .line 523
    invoke-static {v9}, Lorg/telegram/messenger/camera/CameraView;->n(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    rsub-int/lit8 v16, v15, 0x1

    .line 528
    .line 529
    aget-object v9, v9, v16

    .line 530
    .line 531
    invoke-static {v0, v12, v3, v9, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 532
    .line 533
    .line 534
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->textureMatrixHandle:I

    .line 535
    .line 536
    iget-object v9, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 537
    .line 538
    invoke-static {v9}, Lorg/telegram/messenger/camera/CameraView;->x(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    aget-object v9, v9, v15

    .line 543
    .line 544
    invoke-static {v0, v12, v3, v9, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 545
    .line 546
    .line 547
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->vertexMatrixHandle:I

    .line 548
    .line 549
    iget-object v9, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 550
    .line 551
    invoke-static {v9}, Lorg/telegram/messenger/camera/CameraView;->w(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    aget-object v9, v9, v15

    .line 556
    .line 557
    invoke-static {v0, v12, v3, v9, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 558
    .line 559
    .line 560
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 561
    .line 562
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->D(Lorg/telegram/messenger/camera/CameraView;)[Lorg/telegram/messenger/camera/Size;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    aget-object v0, v0, v15

    .line 567
    .line 568
    if-eqz v0, :cond_17

    .line 569
    .line 570
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->currentSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 571
    .line 572
    aget-object v3, v3, v15

    .line 573
    .line 574
    if-eqz v3, :cond_17

    .line 575
    .line 576
    invoke-virtual {v3}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->getWorldAngle()I

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    const/16 v9, 0x5a

    .line 581
    .line 582
    if-eq v3, v9, :cond_16

    .line 583
    .line 584
    const/16 v9, 0x10e

    .line 585
    .line 586
    if-eq v3, v9, :cond_16

    .line 587
    .line 588
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    goto :goto_8

    .line 597
    :cond_16
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    :goto_8
    iget v9, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->pixelHandle:I

    .line 606
    .line 607
    int-to-float v3, v3

    .line 608
    int-to-float v0, v0

    .line 609
    invoke-static {v9, v3, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 610
    .line 611
    .line 612
    goto :goto_9

    .line 613
    :cond_17
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->pixelHandle:I

    .line 614
    .line 615
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 616
    .line 617
    if-nez v15, :cond_18

    .line 618
    .line 619
    invoke-static {v3}, Lorg/telegram/messenger/camera/CameraView;->C(Lorg/telegram/messenger/camera/CameraView;)F

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    iget-object v9, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 624
    .line 625
    invoke-static {v9}, Lorg/telegram/messenger/camera/CameraView;->B(Lorg/telegram/messenger/camera/CameraView;)F

    .line 626
    .line 627
    .line 628
    move-result v9

    .line 629
    invoke-static {v0, v3, v9}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 630
    .line 631
    .line 632
    goto :goto_9

    .line 633
    :cond_18
    invoke-static {v3}, Lorg/telegram/messenger/camera/CameraView;->A(Lorg/telegram/messenger/camera/CameraView;)F

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    iget-object v9, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 638
    .line 639
    invoke-static {v9}, Lorg/telegram/messenger/camera/CameraView;->z(Lorg/telegram/messenger/camera/CameraView;)F

    .line 640
    .line 641
    .line 642
    move-result v9

    .line 643
    invoke-static {v0, v3, v9}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 644
    .line 645
    .line 646
    :goto_9
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->dualHandle:I

    .line 647
    .line 648
    if-nez v15, :cond_1a

    .line 649
    .line 650
    if-eqz v5, :cond_19

    .line 651
    .line 652
    const/high16 v3, 0x3f800000    # 1.0f

    .line 653
    .line 654
    goto :goto_a

    .line 655
    :cond_19
    const/4 v3, 0x0

    .line 656
    :goto_a
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 657
    .line 658
    .line 659
    const/high16 v3, 0x3f800000    # 1.0f

    .line 660
    .line 661
    goto :goto_b

    .line 662
    :cond_1a
    const/high16 v3, 0x3f800000    # 1.0f

    .line 663
    .line 664
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 665
    .line 666
    .line 667
    :goto_b
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurHandle:I

    .line 668
    .line 669
    if-nez v15, :cond_1b

    .line 670
    .line 671
    move v9, v11

    .line 672
    goto :goto_c

    .line 673
    :cond_1b
    const/4 v9, 0x0

    .line 674
    :goto_c
    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 675
    .line 676
    .line 677
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->alphaHandle:I

    .line 678
    .line 679
    const/high16 v12, 0x40000000    # 2.0f

    .line 680
    .line 681
    const/4 v9, 0x1

    .line 682
    const/high16 v17, 0x41800000    # 16.0f

    .line 683
    .line 684
    if-ne v15, v9, :cond_1e

    .line 685
    .line 686
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 687
    .line 688
    .line 689
    if-gez v13, :cond_1c

    .line 690
    .line 691
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->roundRadiusHandle:I

    .line 692
    .line 693
    const/4 v9, 0x0

    .line 694
    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 695
    .line 696
    .line 697
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->scaleHandle:I

    .line 698
    .line 699
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 700
    .line 701
    .line 702
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeFromHandle:I

    .line 703
    .line 704
    invoke-static {v0, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 705
    .line 706
    .line 707
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeToHandle:I

    .line 708
    .line 709
    invoke-static {v0, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 710
    .line 711
    .line 712
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeHandle:I

    .line 713
    .line 714
    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 715
    .line 716
    .line 717
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->crossfadeHandle:I

    .line 718
    .line 719
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 720
    .line 721
    .line 722
    :goto_d
    const/4 v0, 0x4

    .line 723
    const/4 v2, 0x5

    .line 724
    const/4 v12, 0x0

    .line 725
    goto/16 :goto_e

    .line 726
    .line 727
    :cond_1c
    iget-boolean v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->crossfading:Z

    .line 728
    .line 729
    iget v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->roundRadiusHandle:I

    .line 730
    .line 731
    if-nez v0, :cond_1d

    .line 732
    .line 733
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    int-to-float v0, v0

    .line 738
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 739
    .line 740
    .line 741
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->scaleHandle:I

    .line 742
    .line 743
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 744
    .line 745
    .line 746
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeFromHandle:I

    .line 747
    .line 748
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 749
    .line 750
    invoke-static {v3}, Lorg/telegram/messenger/camera/CameraView;->G(Lorg/telegram/messenger/camera/CameraView;)F

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    float-to-double v2, v3

    .line 755
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 756
    .line 757
    .line 758
    move-result-wide v2

    .line 759
    double-to-float v2, v2

    .line 760
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 761
    .line 762
    .line 763
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeToHandle:I

    .line 764
    .line 765
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 766
    .line 767
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView;->G(Lorg/telegram/messenger/camera/CameraView;)F

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    float-to-double v2, v2

    .line 772
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 773
    .line 774
    .line 775
    move-result-wide v2

    .line 776
    double-to-float v2, v2

    .line 777
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 778
    .line 779
    .line 780
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeHandle:I

    .line 781
    .line 782
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 783
    .line 784
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView;->G(Lorg/telegram/messenger/camera/CameraView;)F

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 789
    .line 790
    invoke-static {v3}, Lorg/telegram/messenger/camera/CameraView;->G(Lorg/telegram/messenger/camera/CameraView;)F

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    move v9, v2

    .line 795
    float-to-double v2, v3

    .line 796
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 797
    .line 798
    .line 799
    move-result-wide v2

    .line 800
    double-to-float v2, v2

    .line 801
    sub-float v2, v9, v2

    .line 802
    .line 803
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 804
    .line 805
    .line 806
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->crossfadeHandle:I

    .line 807
    .line 808
    const/4 v9, 0x0

    .line 809
    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 810
    .line 811
    .line 812
    goto :goto_d

    .line 813
    :cond_1d
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    int-to-float v0, v0

    .line 818
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 819
    .line 820
    .line 821
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->scaleHandle:I

    .line 822
    .line 823
    const/high16 v19, 0x3f800000    # 1.0f

    .line 824
    .line 825
    sub-float v2, v19, v10

    .line 826
    .line 827
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 828
    .line 829
    .line 830
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeFromHandle:I

    .line 831
    .line 832
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 833
    .line 834
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView;->G(Lorg/telegram/messenger/camera/CameraView;)F

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    float-to-double v2, v2

    .line 839
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 840
    .line 841
    .line 842
    move-result-wide v2

    .line 843
    double-to-float v2, v2

    .line 844
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 845
    .line 846
    .line 847
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeToHandle:I

    .line 848
    .line 849
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 850
    .line 851
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView;->G(Lorg/telegram/messenger/camera/CameraView;)F

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    float-to-double v2, v2

    .line 856
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 857
    .line 858
    .line 859
    move-result-wide v2

    .line 860
    double-to-float v2, v2

    .line 861
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 862
    .line 863
    .line 864
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeHandle:I

    .line 865
    .line 866
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 867
    .line 868
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView;->G(Lorg/telegram/messenger/camera/CameraView;)F

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 873
    .line 874
    invoke-static {v3}, Lorg/telegram/messenger/camera/CameraView;->G(Lorg/telegram/messenger/camera/CameraView;)F

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    move v9, v2

    .line 879
    float-to-double v2, v3

    .line 880
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 881
    .line 882
    .line 883
    move-result-wide v2

    .line 884
    double-to-float v2, v2

    .line 885
    sub-float v2, v9, v2

    .line 886
    .line 887
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 888
    .line 889
    .line 890
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeHandle:I

    .line 891
    .line 892
    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 893
    .line 894
    .line 895
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->crossfadeHandle:I

    .line 896
    .line 897
    const/4 v9, 0x0

    .line 898
    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 899
    .line 900
    .line 901
    goto/16 :goto_d

    .line 902
    .line 903
    :cond_1e
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 904
    .line 905
    .line 906
    iget-boolean v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->crossfading:Z

    .line 907
    .line 908
    iget v2, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->roundRadiusHandle:I

    .line 909
    .line 910
    if-eqz v0, :cond_1f

    .line 911
    .line 912
    const/high16 v0, 0x41400000    # 12.0f

    .line 913
    .line 914
    invoke-static {v0}, Lnl;->M(F)I

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 919
    .line 920
    .line 921
    move-result v9

    .line 922
    invoke-static {v10, v0, v9}, Lnl;->X1(FII)I

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    int-to-float v0, v0

    .line 927
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 928
    .line 929
    .line 930
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->scaleHandle:I

    .line 931
    .line 932
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 933
    .line 934
    .line 935
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeFromHandle:I

    .line 936
    .line 937
    iget v2, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeTo:F

    .line 938
    .line 939
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 940
    .line 941
    .line 942
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeToHandle:I

    .line 943
    .line 944
    invoke-static {v0, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 945
    .line 946
    .line 947
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeHandle:I

    .line 948
    .line 949
    sub-float v2, v3, v10

    .line 950
    .line 951
    const/4 v9, 0x0

    .line 952
    invoke-static {v2, v3, v9}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 957
    .line 958
    .line 959
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->crossfadeHandle:I

    .line 960
    .line 961
    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 962
    .line 963
    .line 964
    goto/16 :goto_d

    .line 965
    .line 966
    :cond_1f
    const/4 v9, 0x0

    .line 967
    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 968
    .line 969
    .line 970
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->scaleHandle:I

    .line 971
    .line 972
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 973
    .line 974
    .line 975
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeFromHandle:I

    .line 976
    .line 977
    invoke-static {v0, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 978
    .line 979
    .line 980
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeToHandle:I

    .line 981
    .line 982
    invoke-static {v0, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 983
    .line 984
    .line 985
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeHandle:I

    .line 986
    .line 987
    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 988
    .line 989
    .line 990
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->crossfadeHandle:I

    .line 991
    .line 992
    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 993
    .line 994
    .line 995
    goto/16 :goto_d

    .line 996
    .line 997
    :goto_e
    invoke-static {v2, v12, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 998
    .line 999
    .line 1000
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->positionHandle:I

    .line 1001
    .line 1002
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 1003
    .line 1004
    .line 1005
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->textureHandle:I

    .line 1006
    .line 1007
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 1008
    .line 1009
    .line 1010
    const v0, 0x8d65

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v0, v12}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v12}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 1017
    .line 1018
    .line 1019
    :cond_20
    :goto_f
    add-int/lit8 v13, v13, 0x1

    .line 1020
    .line 1021
    move/from16 v2, p1

    .line 1022
    .line 1023
    const/4 v9, 0x0

    .line 1024
    const/4 v12, -0x1

    .line 1025
    goto/16 :goto_5

    .line 1026
    .line 1027
    :cond_21
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 1028
    .line 1029
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 1030
    .line 1031
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 1032
    .line 1033
    invoke-interface {v0, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 1034
    .line 1035
    .line 1036
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 1037
    .line 1038
    if-eqz v0, :cond_24

    .line 1039
    .line 1040
    iget-boolean v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurInited:Z

    .line 1041
    .line 1042
    if-eqz v0, :cond_24

    .line 1043
    .line 1044
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglBlurContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 1045
    .line 1046
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 1047
    .line 1048
    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    if-eqz v0, :cond_22

    .line 1057
    .line 1058
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglBlurSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 1059
    .line 1060
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 1061
    .line 1062
    const/16 v3, 0x3059

    .line 1063
    .line 1064
    invoke-interface {v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentSurface(I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    if-nez v0, :cond_23

    .line 1073
    .line 1074
    :cond_22
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 1075
    .line 1076
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 1077
    .line 1078
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglBlurSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 1079
    .line 1080
    iget-object v4, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglBlurContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 1081
    .line 1082
    invoke-interface {v0, v2, v3, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v0

    .line 1086
    if-nez v0, :cond_23

    .line 1087
    .line 1088
    sget-boolean v0, Lcy0;->a:Z

    .line 1089
    .line 1090
    if-eqz v0, :cond_24

    .line 1091
    .line 1092
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    const-string v2, "eglMakeCurrent failed "

    .line 1095
    .line 1096
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 1100
    .line 1101
    invoke-static {v2, v0}, Lpw;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 1102
    .line 1103
    .line 1104
    goto/16 :goto_10

    .line 1105
    .line 1106
    :cond_23
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 1107
    .line 1108
    const/16 v20, 0x0

    .line 1109
    .line 1110
    aget-object v0, v0, v20

    .line 1111
    .line 1112
    if-eqz v0, :cond_24

    .line 1113
    .line 1114
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->drawBlurProgram:I

    .line 1115
    .line 1116
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 1117
    .line 1118
    .line 1119
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 1120
    .line 1121
    .line 1122
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 1123
    .line 1124
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->p(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    aget-object v0, v0, v20

    .line 1129
    .line 1130
    aget v0, v0, v20

    .line 1131
    .line 1132
    const v2, 0x8d65

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1136
    .line 1137
    .line 1138
    iget v7, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurPositionHandle:I

    .line 1139
    .line 1140
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 1141
    .line 1142
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->L(Lorg/telegram/messenger/camera/CameraView;)Ljava/nio/FloatBuffer;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v12

    .line 1146
    const/4 v8, 0x3

    .line 1147
    const/16 v9, 0x1406

    .line 1148
    .line 1149
    const/4 v10, 0x0

    .line 1150
    const/16 v11, 0xc

    .line 1151
    .line 1152
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 1153
    .line 1154
    .line 1155
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurPositionHandle:I

    .line 1156
    .line 1157
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 1158
    .line 1159
    .line 1160
    iget v7, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurTextureHandle:I

    .line 1161
    .line 1162
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 1163
    .line 1164
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->J(Lorg/telegram/messenger/camera/CameraView;)Ljava/nio/FloatBuffer;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v12

    .line 1168
    const/4 v8, 0x2

    .line 1169
    const/16 v11, 0x8

    .line 1170
    .line 1171
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 1172
    .line 1173
    .line 1174
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurTextureHandle:I

    .line 1175
    .line 1176
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 1177
    .line 1178
    .line 1179
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurCameraMatrixHandle:I

    .line 1180
    .line 1181
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 1182
    .line 1183
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView;->n(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    const/4 v12, 0x0

    .line 1188
    aget-object v2, v2, v12

    .line 1189
    .line 1190
    const/4 v9, 0x1

    .line 1191
    invoke-static {v0, v9, v12, v2, v12}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 1192
    .line 1193
    .line 1194
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurTextureMatrixHandle:I

    .line 1195
    .line 1196
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 1197
    .line 1198
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView;->x(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    aget-object v2, v2, v12

    .line 1203
    .line 1204
    invoke-static {v0, v9, v12, v2, v12}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 1205
    .line 1206
    .line 1207
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurVertexMatrixHandle:I

    .line 1208
    .line 1209
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 1210
    .line 1211
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView;->w(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    aget-object v2, v2, v12

    .line 1216
    .line 1217
    invoke-static {v0, v9, v12, v2, v12}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 1218
    .line 1219
    .line 1220
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurPixelHandle:I

    .line 1221
    .line 1222
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 1223
    .line 1224
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView;->C(Lorg/telegram/messenger/camera/CameraView;)F

    .line 1225
    .line 1226
    .line 1227
    move-result v2

    .line 1228
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 1229
    .line 1230
    invoke-static {v3}, Lorg/telegram/messenger/camera/CameraView;->B(Lorg/telegram/messenger/camera/CameraView;)F

    .line 1231
    .line 1232
    .line 1233
    move-result v3

    .line 1234
    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 1235
    .line 1236
    .line 1237
    const/4 v0, 0x4

    .line 1238
    const/4 v2, 0x5

    .line 1239
    invoke-static {v2, v12, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 1240
    .line 1241
    .line 1242
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurPositionHandle:I

    .line 1243
    .line 1244
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 1245
    .line 1246
    .line 1247
    iget v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurTextureHandle:I

    .line 1248
    .line 1249
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 1250
    .line 1251
    .line 1252
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 1253
    .line 1254
    iget-object v2, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 1255
    .line 1256
    iget-object v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglBlurSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 1257
    .line 1258
    invoke-interface {v0, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 1259
    .line 1260
    .line 1261
    :cond_24
    :goto_10
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 1262
    .line 1263
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->v(Lorg/telegram/messenger/camera/CameraView;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    monitor-enter v2

    .line 1268
    :try_start_4
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 1269
    .line 1270
    iget-boolean v3, v0, Lorg/telegram/messenger/camera/CameraView;->firstFrameRendered:Z

    .line 1271
    .line 1272
    if-nez v3, :cond_25

    .line 1273
    .line 1274
    if-eqz v6, :cond_25

    .line 1275
    .line 1276
    const/4 v9, 0x1

    .line 1277
    iput-boolean v9, v0, Lorg/telegram/messenger/camera/CameraView;->firstFrameRendered:Z

    .line 1278
    .line 1279
    new-instance v0, Ln71;

    .line 1280
    .line 1281
    const/4 v12, 0x0

    .line 1282
    invoke-direct {v0, v1, v12}, Ln71;-><init>(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;B)V

    .line 1283
    .line 1284
    .line 1285
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1286
    .line 1287
    .line 1288
    :cond_25
    iget-object v0, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 1289
    .line 1290
    iget-boolean v3, v0, Lorg/telegram/messenger/camera/CameraView;->firstFrame2Rendered:Z

    .line 1291
    .line 1292
    if-nez v3, :cond_26

    .line 1293
    .line 1294
    iget-boolean v3, v1, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->dualAppeared:Z

    .line 1295
    .line 1296
    if-eqz v3, :cond_26

    .line 1297
    .line 1298
    const/4 v9, 0x1

    .line 1299
    iput-boolean v9, v0, Lorg/telegram/messenger/camera/CameraView;->firstFrame2Rendered:Z

    .line 1300
    .line 1301
    new-instance v0, Ln71;

    .line 1302
    .line 1303
    invoke-direct {v0, v1, v9}, Ln71;-><init>(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;B)V

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1307
    .line 1308
    .line 1309
    :cond_26
    monitor-exit v2

    .line 1310
    goto :goto_12

    .line 1311
    :goto_11
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1312
    throw v0

    .line 1313
    :catchall_2
    move-exception v0

    .line 1314
    goto :goto_11

    .line 1315
    :cond_27
    :goto_12
    return-void

    .line 1316
    :goto_13
    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1317
    throw v0

    .line 1318
    :catchall_3
    move-exception v0

    .line 1319
    goto :goto_13

    .line 1320
    :goto_14
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1321
    throw v0

    .line 1322
    :catchall_4
    move-exception v0

    .line 1323
    goto :goto_14
.end method

.method private updTex(Landroid/graphics/SurfaceTexture;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne p1, v2, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->ignoreCamera1Upd:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    iget-wide v6, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->camera1AppearedUntil:J

    .line 18
    .line 19
    cmp-long p1, v4, v6

    .line 20
    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    iput-boolean v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->camera1Appeared:Z

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, v3, v1}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->requestRender(ZZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    aget-object v0, v0, v3

    .line 30
    .line 31
    if-ne p1, v0, :cond_3

    .line 32
    .line 33
    iget-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->dualAppeared:Z

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 38
    .line 39
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->v(Lorg/telegram/messenger/camera/CameraView;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    monitor-enter p1

    .line 44
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 45
    .line 46
    invoke-static {v0, v3}, Lorg/telegram/messenger/camera/CameraView;->P(Lorg/telegram/messenger/camera/CameraView;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 50
    .line 51
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->b0(Lorg/telegram/messenger/camera/CameraView;)V

    .line 52
    .line 53
    .line 54
    monitor-exit p1

    .line 55
    goto :goto_1

    .line 56
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_1
    iput-boolean v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->dualAppeared:Z

    .line 61
    .line 62
    invoke-virtual {p0, v1, v3}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->requestRender(ZZ)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method private updateScale(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->D(Lorg/telegram/messenger/camera/CameraView;)[Lorg/telegram/messenger/camera/Size;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    aget-object v0, v0, p1

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 12
    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->D(Lorg/telegram/messenger/camera/CameraView;)[Lorg/telegram/messenger/camera/Size;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    aget-object v0, v0, p1

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 24
    .line 25
    invoke-static {v1}, Lorg/telegram/messenger/camera/CameraView;->D(Lorg/telegram/messenger/camera/CameraView;)[Lorg/telegram/messenger/camera/Size;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    aget-object p1, v1, p1

    .line 30
    .line 31
    invoke-virtual {p1}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 36
    .line 37
    invoke-static {v1}, Lorg/telegram/messenger/camera/CameraView;->I(Lorg/telegram/messenger/camera/CameraView;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    div-float/2addr v1, v2

    .line 48
    int-to-float v0, v0

    .line 49
    mul-float/2addr v0, v1

    .line 50
    float-to-int v0, v0

    .line 51
    int-to-float p1, p1

    .line 52
    mul-float/2addr p1, v1

    .line 53
    float-to-int p1, p1

    .line 54
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 55
    .line 56
    const/high16 v2, 0x3f800000    # 1.0f

    .line 57
    .line 58
    if-ne v0, p1, :cond_0

    .line 59
    .line 60
    invoke-static {v1, v2}, Lorg/telegram/messenger/camera/CameraView;->S(Lorg/telegram/messenger/camera/CameraView;F)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 64
    .line 65
    invoke-static {p1, v2}, Lorg/telegram/messenger/camera/CameraView;->T(Lorg/telegram/messenger/camera/CameraView;F)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    if-le v0, p1, :cond_1

    .line 70
    .line 71
    int-to-float p1, p1

    .line 72
    invoke-static {v1}, Lorg/telegram/messenger/camera/CameraView;->I(Lorg/telegram/messenger/camera/CameraView;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    div-float/2addr p1, v0

    .line 78
    invoke-static {v1, p1}, Lorg/telegram/messenger/camera/CameraView;->S(Lorg/telegram/messenger/camera/CameraView;F)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 82
    .line 83
    invoke-static {p1, v2}, Lorg/telegram/messenger/camera/CameraView;->T(Lorg/telegram/messenger/camera/CameraView;F)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-static {v1, v2}, Lorg/telegram/messenger/camera/CameraView;->S(Lorg/telegram/messenger/camera/CameraView;F)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 91
    .line 92
    int-to-float v0, v0

    .line 93
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->H(Lorg/telegram/messenger/camera/CameraView;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    int-to-float v1, v1

    .line 98
    div-float/2addr v0, v1

    .line 99
    invoke-static {p1, v0}, Lorg/telegram/messenger/camera/CameraView;->T(Lorg/telegram/messenger/camera/CameraView;F)V

    .line 100
    .line 101
    .line 102
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v0, "CameraView camera scaleX = "

    .line 105
    .line 106
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 110
    .line 111
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->E(Lorg/telegram/messenger/camera/CameraView;)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v0, " scaleY = "

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 124
    .line 125
    invoke-static {p0}, Lorg/telegram/messenger/camera/CameraView;->F(Lorg/telegram/messenger/camera/CameraView;)F

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v0, v3, :cond_1

    .line 11
    .line 12
    aget-object v2, v2, v0

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 20
    .line 21
    aget-object v2, v2, v0

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 27
    .line 28
    aput-object v1, v2, v0

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finishBlur()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 41
    .line 42
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 43
    .line 44
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 45
    .line 46
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 47
    .line 48
    invoke-interface {v0, v2, v3, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 52
    .line 53
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 54
    .line 55
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 56
    .line 57
    invoke-interface {v0, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 67
    .line 68
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 69
    .line 70
    invoke-interface {v2, v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 74
    .line 75
    :cond_3
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 80
    .line 81
    invoke-interface {v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 85
    .line 86
    :cond_4
    return-void
.end method

.method public finishBlur()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglBlurSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 7
    .line 8
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 9
    .line 10
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 11
    .line 12
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 13
    .line 14
    invoke-interface {v0, v2, v3, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 18
    .line 19
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 20
    .line 21
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglBlurSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 22
    .line 23
    invoke-interface {v0, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglBlurSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglBlurContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 33
    .line 34
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 35
    .line 36
    invoke-interface {v2, v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglBlurContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurInited:Z

    .line 43
    .line 44
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 12

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const-wide/16 v1, 0x3c

    .line 4
    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :pswitch_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 16
    .line 17
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finishBlur()V

    .line 22
    .line 23
    .line 24
    iput-object v4, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 25
    .line 26
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 31
    .line 32
    if-eq v0, p1, :cond_1

    .line 33
    .line 34
    check-cast p1, Landroid/graphics/SurfaceTexture;

    .line 35
    .line 36
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 37
    .line 38
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->initBlurGL()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurInited:Z

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0, v6, v6}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->requestRender(ZZ)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    iput-boolean v6, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->camera1Appeared:Z

    .line 49
    .line 50
    iput-boolean v5, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->ignoreCamera1Upd:Z

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    add-long/2addr v3, v1

    .line 57
    iput-wide v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->camera1AppearedUntil:J

    .line 58
    .line 59
    invoke-virtual {p0, v6, v6}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->requestRender(ZZ)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_2
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 64
    .line 65
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 66
    .line 67
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 68
    .line 69
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 70
    .line 71
    invoke-interface {p1, v0, v1, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    sget-boolean p1, Lcy0;->a:Z

    .line 78
    .line 79
    if-eqz p1, :cond_f

    .line 80
    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v0, "CameraView eglMakeCurrent failed "

    .line 84
    .line 85
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 89
    .line 90
    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-static {p0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 110
    .line 111
    aget-object p1, p1, v5

    .line 112
    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 116
    .line 117
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->y(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    aget-object v0, v0, v5

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 127
    .line 128
    aget-object p1, p1, v5

    .line 129
    .line 130
    invoke-virtual {p1, v4}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 134
    .line 135
    aget-object p1, p1, v5

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 141
    .line 142
    aput-object v4, p1, v5

    .line 143
    .line 144
    :cond_3
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 145
    .line 146
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->p(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    aget-object p1, p1, v5

    .line 151
    .line 152
    aget p1, p1, v6

    .line 153
    .line 154
    if-eqz p1, :cond_4

    .line 155
    .line 156
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 157
    .line 158
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->p(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    aget-object p1, p1, v5

    .line 163
    .line 164
    invoke-static {v5, p1, v6}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 168
    .line 169
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->p(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    aget-object p1, p1, v5

    .line 174
    .line 175
    aput v6, p1, v6

    .line 176
    .line 177
    :cond_4
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->currentSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 178
    .line 179
    aput-object v4, p1, v5

    .line 180
    .line 181
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraId:[I

    .line 182
    .line 183
    const/4 v0, -0x1

    .line 184
    aput v0, p1, v5

    .line 185
    .line 186
    invoke-virtual {p0, v6, v6}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->requestRender(ZZ)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_3
    iget p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeTo:F

    .line 191
    .line 192
    add-float/2addr p1, v3

    .line 193
    iput p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->shapeTo:F

    .line 194
    .line 195
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 196
    .line 197
    invoke-static {v0, p1}, Lorg/telegram/messenger/camera/CameraView;->R(Lorg/telegram/messenger/camera/CameraView;F)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v6, v6}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->requestRender(ZZ)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_4
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraId:[I

    .line 205
    .line 206
    aget v0, p1, v6

    .line 207
    .line 208
    aget v1, p1, v5

    .line 209
    .line 210
    aput v1, p1, v6

    .line 211
    .line 212
    aput v0, p1, v5

    .line 213
    .line 214
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->currentSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 215
    .line 216
    aget-object v0, p1, v6

    .line 217
    .line 218
    aget-object v1, p1, v5

    .line 219
    .line 220
    aput-object v1, p1, v6

    .line 221
    .line 222
    aput-object v0, p1, v5

    .line 223
    .line 224
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 225
    .line 226
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->p(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    aget-object p1, p1, v6

    .line 231
    .line 232
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 233
    .line 234
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->p(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 239
    .line 240
    invoke-static {v1}, Lorg/telegram/messenger/camera/CameraView;->p(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    aget-object v1, v1, v5

    .line 245
    .line 246
    aput-object v1, v0, v6

    .line 247
    .line 248
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 249
    .line 250
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->p(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    aput-object p1, v0, v5

    .line 255
    .line 256
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 257
    .line 258
    aget-object v0, p1, v6

    .line 259
    .line 260
    aget-object v1, p1, v5

    .line 261
    .line 262
    aput-object v1, p1, v6

    .line 263
    .line 264
    aput-object v0, p1, v5

    .line 265
    .line 266
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 267
    .line 268
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->w(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    aget-object p1, p1, v6

    .line 273
    .line 274
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 275
    .line 276
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->w(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 281
    .line 282
    invoke-static {v1}, Lorg/telegram/messenger/camera/CameraView;->w(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    aget-object v1, v1, v5

    .line 287
    .line 288
    aput-object v1, v0, v6

    .line 289
    .line 290
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 291
    .line 292
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->w(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    aput-object p1, v0, v5

    .line 297
    .line 298
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 299
    .line 300
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->x(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    aget-object p1, p1, v6

    .line 305
    .line 306
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 307
    .line 308
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->x(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 313
    .line 314
    invoke-static {v1}, Lorg/telegram/messenger/camera/CameraView;->x(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    aget-object v1, v1, v5

    .line 319
    .line 320
    aput-object v1, v0, v6

    .line 321
    .line 322
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 323
    .line 324
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->x(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    aput-object p1, v0, v5

    .line 329
    .line 330
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 331
    .line 332
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->y(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    aget-object p1, p1, v6

    .line 337
    .line 338
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 339
    .line 340
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->y(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 345
    .line 346
    invoke-static {v1}, Lorg/telegram/messenger/camera/CameraView;->y(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    aget-object v1, v1, v5

    .line 351
    .line 352
    aput-object v1, v0, v6

    .line 353
    .line 354
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 355
    .line 356
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraView;->y(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    aput-object p1, v0, v5

    .line 361
    .line 362
    iput-boolean v5, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->crossfading:Z

    .line 363
    .line 364
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 365
    .line 366
    invoke-static {p1, v3}, Lorg/telegram/messenger/camera/CameraView;->Q(Lorg/telegram/messenger/camera/CameraView;F)V

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->crossfade:Lsm;

    .line 370
    .line 371
    invoke-virtual {p1, v5, v3}, Lsm;->e(ZF)F

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, v5, v5}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->requestRender(ZZ)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p1, Landroid/graphics/Matrix;

    .line 381
    .line 382
    invoke-direct {p0, p1}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->applyDualMatrix(Landroid/graphics/Matrix;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v6, v6}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->requestRender(ZZ)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :pswitch_6
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 390
    .line 391
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->M(Lorg/telegram/messenger/camera/CameraView;)Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    if-eqz p1, :cond_5

    .line 396
    .line 397
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 398
    .line 399
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->M(Lorg/telegram/messenger/camera/CameraView;)Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-virtual {p1, v6}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->stopRecording(I)V

    .line 404
    .line 405
    .line 406
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 407
    .line 408
    invoke-static {p1, v4}, Lorg/telegram/messenger/camera/CameraView;->Y(Lorg/telegram/messenger/camera/CameraView;Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)V

    .line 409
    .line 410
    .line 411
    :cond_5
    iput-boolean v6, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->recording:Z

    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_7
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->initied:Z

    .line 415
    .line 416
    if-eqz v0, :cond_f

    .line 417
    .line 418
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 419
    .line 420
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast p1, Ljava/io/File;

    .line 423
    .line 424
    iput-object p1, v0, Lorg/telegram/messenger/camera/CameraView;->recordFile:Ljava/io/File;

    .line 425
    .line 426
    new-instance p1, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 427
    .line 428
    invoke-direct {p1, v0, v6}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;-><init>(Lorg/telegram/messenger/camera/CameraView;I)V

    .line 429
    .line 430
    .line 431
    invoke-static {v0, p1}, Lorg/telegram/messenger/camera/CameraView;->Y(Lorg/telegram/messenger/camera/CameraView;Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)V

    .line 432
    .line 433
    .line 434
    iput-boolean v5, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->recording:Z

    .line 435
    .line 436
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 437
    .line 438
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->M(Lorg/telegram/messenger/camera/CameraView;)Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 443
    .line 444
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView;->recordFile:Ljava/io/File;

    .line 445
    .line 446
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {p1, p0, v0}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->startRecording(Ljava/io/File;Landroid/opengl/EGLContext;)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :pswitch_8
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 455
    .line 456
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast p1, Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 459
    .line 460
    if-eqz p1, :cond_f

    .line 461
    .line 462
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->currentSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 463
    .line 464
    aget-object v2, v1, v0

    .line 465
    .line 466
    if-eq v2, p1, :cond_6

    .line 467
    .line 468
    aput-object p1, v1, v0

    .line 469
    .line 470
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraId:[I

    .line 471
    .line 472
    invoke-virtual {p1}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->getCameraId()I

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    aput p1, v1, v0

    .line 477
    .line 478
    :cond_6
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->currentSession:[Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 479
    .line 480
    aget-object p1, p1, v0

    .line 481
    .line 482
    invoke-virtual {p1}, Lorg/telegram/messenger/camera/CameraSessionWrapper;->getWorldAngle()I

    .line 483
    .line 484
    .line 485
    move-result p1

    .line 486
    sget-boolean v1, Lcy0;->a:Z

    .line 487
    .line 488
    if-eqz v1, :cond_7

    .line 489
    .line 490
    new-instance v1, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    const-string v2, "CameraView set gl renderer session "

    .line 493
    .line 494
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string v2, " angle="

    .line 501
    .line 502
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :cond_7
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 516
    .line 517
    invoke-static {v1}, Lorg/telegram/messenger/camera/CameraView;->w(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    aget-object v1, v1, v0

    .line 522
    .line 523
    invoke-static {v1, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 524
    .line 525
    .line 526
    if-eqz p1, :cond_f

    .line 527
    .line 528
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 529
    .line 530
    invoke-static {p0}, Lorg/telegram/messenger/camera/CameraView;->w(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    aget-object v1, p0, v0

    .line 535
    .line 536
    int-to-float v3, p1

    .line 537
    const/4 v5, 0x0

    .line 538
    const/high16 v6, 0x3f800000    # 1.0f

    .line 539
    .line 540
    const/4 v2, 0x0

    .line 541
    const/4 v4, 0x0

    .line 542
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :pswitch_9
    const/4 v7, 0x2

    .line 547
    if-ne v0, v7, :cond_8

    .line 548
    .line 549
    move v0, v6

    .line 550
    goto :goto_0

    .line 551
    :cond_8
    move v0, v5

    .line 552
    :goto_0
    iget-object v8, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 553
    .line 554
    iget-object v9, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 555
    .line 556
    iget-object v10, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 557
    .line 558
    iget-object v11, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->eglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 559
    .line 560
    invoke-interface {v8, v9, v10, v10, v11}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 561
    .line 562
    .line 563
    move-result v8

    .line 564
    if-nez v8, :cond_9

    .line 565
    .line 566
    sget-boolean p1, Lcy0;->a:Z

    .line 567
    .line 568
    if-eqz p1, :cond_f

    .line 569
    .line 570
    new-instance p1, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    const-string v0, "CameraView eglMakeCurrent failed "

    .line 573
    .line 574
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->egl10:Ljavax/microedition/khronos/egl/EGL10;

    .line 578
    .line 579
    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 580
    .line 581
    .line 582
    move-result p0

    .line 583
    invoke-static {p0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :cond_9
    iget-object v8, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 599
    .line 600
    aget-object v8, v8, v0

    .line 601
    .line 602
    if-eqz v8, :cond_a

    .line 603
    .line 604
    iget-object v9, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 605
    .line 606
    invoke-static {v9}, Lorg/telegram/messenger/camera/CameraView;->y(Lorg/telegram/messenger/camera/CameraView;)[[F

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    aget-object v9, v9, v0

    .line 611
    .line 612
    invoke-virtual {v8, v9}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 613
    .line 614
    .line 615
    iget-object v8, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 616
    .line 617
    aget-object v8, v8, v0

    .line 618
    .line 619
    invoke-virtual {v8, v4}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 620
    .line 621
    .line 622
    iget-object v8, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 623
    .line 624
    aget-object v8, v8, v0

    .line 625
    .line 626
    invoke-virtual {v8}, Landroid/graphics/SurfaceTexture;->release()V

    .line 627
    .line 628
    .line 629
    iget-object v8, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 630
    .line 631
    aput-object v4, v8, v0

    .line 632
    .line 633
    :cond_a
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 634
    .line 635
    invoke-static {v4}, Lorg/telegram/messenger/camera/CameraView;->p(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    aget-object v4, v4, v0

    .line 640
    .line 641
    aget v4, v4, v6

    .line 642
    .line 643
    if-nez v4, :cond_b

    .line 644
    .line 645
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 646
    .line 647
    invoke-static {v4}, Lorg/telegram/messenger/camera/CameraView;->p(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    aget-object v4, v4, v0

    .line 652
    .line 653
    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 654
    .line 655
    .line 656
    :cond_b
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraId:[I

    .line 657
    .line 658
    iget v8, p1, Landroid/os/Message;->arg1:I

    .line 659
    .line 660
    aput v8, v4, v0

    .line 661
    .line 662
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 663
    .line 664
    invoke-static {v4}, Lorg/telegram/messenger/camera/CameraView;->p(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    aget-object v4, v4, v0

    .line 669
    .line 670
    aget v4, v4, v6

    .line 671
    .line 672
    const v8, 0x8d65

    .line 673
    .line 674
    .line 675
    invoke-static {v8, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 676
    .line 677
    .line 678
    const/16 v4, 0x2801

    .line 679
    .line 680
    const/16 v9, 0x2601

    .line 681
    .line 682
    invoke-static {v8, v4, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 683
    .line 684
    .line 685
    const/16 v4, 0x2800

    .line 686
    .line 687
    invoke-static {v8, v4, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 688
    .line 689
    .line 690
    const/16 v4, 0x2802

    .line 691
    .line 692
    const v9, 0x812f

    .line 693
    .line 694
    .line 695
    invoke-static {v8, v4, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 696
    .line 697
    .line 698
    const/16 v4, 0x2803

    .line 699
    .line 700
    invoke-static {v8, v4, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 701
    .line 702
    .line 703
    if-ne v0, v5, :cond_c

    .line 704
    .line 705
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast p1, Landroid/graphics/Matrix;

    .line 708
    .line 709
    invoke-direct {p0, p1}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->applyDualMatrix(Landroid/graphics/Matrix;)V

    .line 710
    .line 711
    .line 712
    :cond_c
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 713
    .line 714
    new-instance v4, Landroid/graphics/SurfaceTexture;

    .line 715
    .line 716
    iget-object v8, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 717
    .line 718
    invoke-static {v8}, Lorg/telegram/messenger/camera/CameraView;->p(Lorg/telegram/messenger/camera/CameraView;)[[I

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    aget-object v8, v8, v0

    .line 723
    .line 724
    aget v8, v8, v6

    .line 725
    .line 726
    invoke-direct {v4, v8}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 727
    .line 728
    .line 729
    aput-object v4, p1, v0

    .line 730
    .line 731
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 732
    .line 733
    aget-object p1, p1, v0

    .line 734
    .line 735
    new-instance v4, Lo71;

    .line 736
    .line 737
    invoke-direct {v4, p0, v6}, Lo71;-><init>(Ljava/lang/Object;B)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {p1, v4}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 741
    .line 742
    .line 743
    iget-boolean p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->ignoreCamera1Upd:Z

    .line 744
    .line 745
    if-eqz p1, :cond_d

    .line 746
    .line 747
    iput-boolean v6, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->camera1Appeared:Z

    .line 748
    .line 749
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 750
    .line 751
    .line 752
    move-result-wide v8

    .line 753
    add-long/2addr v8, v1

    .line 754
    iput-wide v8, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->camera1AppearedUntil:J

    .line 755
    .line 756
    iput-boolean v6, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->ignoreCamera1Upd:Z

    .line 757
    .line 758
    :cond_d
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 759
    .line 760
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraSurface:[Landroid/graphics/SurfaceTexture;

    .line 761
    .line 762
    aget-object v1, v1, v0

    .line 763
    .line 764
    invoke-static {v0, v1, p1}, Lorg/telegram/messenger/camera/CameraView;->c0(ILandroid/graphics/SurfaceTexture;Lorg/telegram/messenger/camera/CameraView;)V

    .line 765
    .line 766
    .line 767
    invoke-direct {p0, v0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->updateScale(I)V

    .line 768
    .line 769
    .line 770
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 771
    .line 772
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->E(Lorg/telegram/messenger/camera/CameraView;)F

    .line 773
    .line 774
    .line 775
    move-result p1

    .line 776
    div-float p1, v3, p1

    .line 777
    .line 778
    const/high16 v1, 0x40000000    # 2.0f

    .line 779
    .line 780
    div-float/2addr p1, v1

    .line 781
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 782
    .line 783
    invoke-static {v2}, Lorg/telegram/messenger/camera/CameraView;->F(Lorg/telegram/messenger/camera/CameraView;)F

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    div-float/2addr v3, v2

    .line 788
    div-float/2addr v3, v1

    .line 789
    const/high16 v1, 0x3f000000    # 0.5f

    .line 790
    .line 791
    sub-float v2, v1, p1

    .line 792
    .line 793
    sub-float v4, v1, v3

    .line 794
    .line 795
    add-float/2addr p1, v1

    .line 796
    add-float/2addr v3, v1

    .line 797
    const/16 v1, 0x8

    .line 798
    .line 799
    new-array v1, v1, [F

    .line 800
    .line 801
    aput v2, v1, v6

    .line 802
    .line 803
    aput v4, v1, v5

    .line 804
    .line 805
    aput p1, v1, v7

    .line 806
    .line 807
    const/4 v7, 0x3

    .line 808
    aput v4, v1, v7

    .line 809
    .line 810
    const/4 v4, 0x4

    .line 811
    aput v2, v1, v4

    .line 812
    .line 813
    const/4 v2, 0x5

    .line 814
    aput v3, v1, v2

    .line 815
    .line 816
    const/4 v2, 0x6

    .line 817
    aput p1, v1, v2

    .line 818
    .line 819
    const/4 p1, 0x7

    .line 820
    aput v3, v1, p1

    .line 821
    .line 822
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 823
    .line 824
    const/16 v2, 0x20

    .line 825
    .line 826
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-static {p1, v2}, Lorg/telegram/messenger/camera/CameraView;->V(Lorg/telegram/messenger/camera/CameraView;Ljava/nio/FloatBuffer;)V

    .line 843
    .line 844
    .line 845
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 846
    .line 847
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->J(Lorg/telegram/messenger/camera/CameraView;)Ljava/nio/FloatBuffer;

    .line 848
    .line 849
    .line 850
    move-result-object p1

    .line 851
    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 852
    .line 853
    .line 854
    move-result-object p1

    .line 855
    invoke-virtual {p1, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 856
    .line 857
    .line 858
    if-ne v0, v5, :cond_f

    .line 859
    .line 860
    iput-boolean v6, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->dualAppeared:Z

    .line 861
    .line 862
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 863
    .line 864
    invoke-static {p1}, Lorg/telegram/messenger/camera/CameraView;->v(Lorg/telegram/messenger/camera/CameraView;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object p1

    .line 868
    monitor-enter p1

    .line 869
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 870
    .line 871
    invoke-static {v0, v6}, Lorg/telegram/messenger/camera/CameraView;->P(Lorg/telegram/messenger/camera/CameraView;Z)V

    .line 872
    .line 873
    .line 874
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 875
    .line 876
    iput-boolean v6, v0, Lorg/telegram/messenger/camera/CameraView;->firstFrame2Rendered:Z

    .line 877
    .line 878
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 879
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->dualAppear:Lsm;

    .line 880
    .line 881
    const/4 p1, 0x0

    .line 882
    invoke-virtual {p0, v5, p1}, Lsm;->e(ZF)F

    .line 883
    .line 884
    .line 885
    return-void

    .line 886
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 887
    throw p0

    .line 888
    :catchall_0
    move-exception v0

    .line 889
    move-object p0, v0

    .line 890
    goto :goto_1

    .line 891
    :pswitch_a
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finishBlur()V

    .line 892
    .line 893
    .line 894
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->finish()V

    .line 895
    .line 896
    .line 897
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->recording:Z

    .line 898
    .line 899
    if-eqz v0, :cond_e

    .line 900
    .line 901
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 902
    .line 903
    invoke-static {p0}, Lorg/telegram/messenger/camera/CameraView;->M(Lorg/telegram/messenger/camera/CameraView;)Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 904
    .line 905
    .line 906
    move-result-object p0

    .line 907
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 908
    .line 909
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->stopRecording(I)V

    .line 910
    .line 911
    .line 912
    :cond_e
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 913
    .line 914
    .line 915
    move-result-object p0

    .line 916
    if-eqz p0, :cond_f

    .line 917
    .line 918
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 919
    .line 920
    .line 921
    :cond_f
    :goto_2
    return-void

    .line 922
    :pswitch_b
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 923
    .line 924
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 925
    .line 926
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 927
    .line 928
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->updateTexBoth:Ljava/lang/Object;

    .line 929
    .line 930
    if-eq p1, v2, :cond_10

    .line 931
    .line 932
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->updateTex1:Ljava/lang/Object;

    .line 933
    .line 934
    if-eq p1, v3, :cond_10

    .line 935
    .line 936
    move v3, v6

    .line 937
    goto :goto_3

    .line 938
    :cond_10
    move v3, v5

    .line 939
    :goto_3
    if-eq p1, v2, :cond_11

    .line 940
    .line 941
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->updateTex2:Ljava/lang/Object;

    .line 942
    .line 943
    if-eq p1, v2, :cond_11

    .line 944
    .line 945
    move v5, v6

    .line 946
    :cond_11
    invoke-direct {p0, v0, v1, v3, v5}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->onDraw(IIZZ)V

    .line 947
    .line 948
    .line 949
    return-void

    .line 950
    nop

    .line 951
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public pause(J)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-long/2addr v0, p1

    .line 6
    iput-wide v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->pausedTime:J

    .line 7
    .line 8
    return-void
.end method

.method public reinitForNewCamera()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lik3;->getHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->this$0:Lorg/telegram/messenger/camera/CameraView;

    .line 8
    .line 9
    iget-object v1, v1, Lorg/telegram/messenger/camera/CameraView;->info:[Lorg/telegram/messenger/camera/CameraInfo;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    iget v1, v1, Lorg/telegram/messenger/camera/CameraInfo;->cameraId:I

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-virtual {v0, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0, v2}, Lik3;->sendMessage(Landroid/os/Message;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public requestRender(ZZ)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->pausedTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->pausedTime:J

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-ltz v0, :cond_8

    .line 18
    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->recording:Z

    .line 24
    .line 25
    if-nez v0, :cond_8

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lik3;->getHandler()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_8

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    :cond_2
    iget-object v2, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->updateTexBoth:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_8

    .line 45
    .line 46
    :cond_3
    const/4 v2, 0x1

    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->updateTex1:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v3}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    move p1, v2

    .line 58
    :cond_4
    if-nez p2, :cond_5

    .line 59
    .line 60
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->updateTex2:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v3}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    move p2, v2

    .line 69
    :cond_5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->cameraId:[I

    .line 73
    .line 74
    aget v4, v3, v1

    .line 75
    .line 76
    aget v2, v3, v2

    .line 77
    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    if-eqz p2, :cond_6

    .line 81
    .line 82
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->updateTexBoth:Ljava/lang/Object;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->updateTex1:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_7
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->updateTex2:Ljava/lang/Object;

    .line 89
    .line 90
    :goto_0
    invoke-virtual {v0, v1, v4, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1, v1}, Lik3;->sendMessage(Landroid/os/Message;I)V

    .line 95
    .line 96
    .line 97
    :cond_8
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->initGL()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->initied:Z

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->initBlurGL()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurInited:Z

    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Lik3;->run()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setBlurSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lik3;->getHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0}, Lik3;->sendMessage(Landroid/os/Message;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->blurSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 19
    .line 20
    return-void
.end method

.method public setCurrentSession(Lorg/telegram/messenger/camera/CameraSessionWrapper;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lik3;->getHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, v2}, Lik3;->sendMessage(Landroid/os/Message;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public shutdown(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lik3;->getHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, v2}, Lik3;->sendMessage(Landroid/os/Message;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public startRecording(Ljava/io/File;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lik3;->getHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0}, Lik3;->sendMessage(Landroid/os/Message;I)V

    .line 14
    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public stopRecording()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lik3;->getHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, v1}, Lik3;->sendMessage(Landroid/os/Message;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

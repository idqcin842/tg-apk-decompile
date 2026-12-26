.class public final Lmm9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final n:[F


# instance fields
.field public final a:S

.field public final b:Ljava/lang/Object;

.field public final c:[F

.field public final d:Ljava/nio/FloatBuffer;

.field public final e:Landroid/os/HandlerThread;

.field public f:Landroid/opengl/EGLDisplay;

.field public g:Landroid/opengl/EGLContext;

.field public h:Landroid/opengl/EGLSurface;

.field public i:I

.field public j:I

.field public k:Landroid/graphics/SurfaceTexture;

.field public l:Landroid/view/Surface;

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmm9;->n:[F

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/view/Surface;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmm9;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    iput-object v0, p0, Lmm9;->c:[F

    .line 16
    .line 17
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 18
    .line 19
    iput-object v0, p0, Lmm9;->f:Landroid/opengl/EGLDisplay;

    .line 20
    .line 21
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 22
    .line 23
    iput-object v0, p0, Lmm9;->g:Landroid/opengl/EGLContext;

    .line 24
    .line 25
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 26
    .line 27
    iput-object v0, p0, Lmm9;->h:Landroid/opengl/EGLSurface;

    .line 28
    .line 29
    iput-short p2, p0, Lmm9;->a:S

    .line 30
    .line 31
    const/16 p2, 0x40

    .line 32
    .line 33
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lmm9;->d:Ljava/nio/FloatBuffer;

    .line 50
    .line 51
    sget-object v0, Lmm9;->n:[F

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p2, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    new-instance p2, Landroid/os/HandlerThread;

    .line 62
    .line 63
    const-string v1, "RoundVideoTranscoderFrames"

    .line 64
    .line 65
    invoke-direct {p2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lmm9;->e:Landroid/os/HandlerThread;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 71
    .line 72
    .line 73
    :try_start_0
    invoke-virtual {p0, p1}, Lmm9;->c(Landroid/view/Surface;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lmm9;->b()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lmm9;->i:I

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    new-array v1, p1, [I

    .line 84
    .line 85
    invoke-static {p1, v1, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 86
    .line 87
    .line 88
    aget p1, v1, v0

    .line 89
    .line 90
    iput p1, p0, Lmm9;->j:I

    .line 91
    .line 92
    const v0, 0x8d65

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 96
    .line 97
    .line 98
    const/16 p1, 0x2801

    .line 99
    .line 100
    const/16 v1, 0x2601

    .line 101
    .line 102
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 103
    .line 104
    .line 105
    const/16 p1, 0x2800

    .line 106
    .line 107
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 108
    .line 109
    .line 110
    const/16 p1, 0x2802

    .line 111
    .line 112
    const v1, 0x812f

    .line 113
    .line 114
    .line 115
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 116
    .line 117
    .line 118
    const/16 p1, 0x2803

    .line 119
    .line 120
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Landroid/graphics/SurfaceTexture;

    .line 124
    .line 125
    iget v0, p0, Lmm9;->j:I

    .line 126
    .line 127
    invoke-direct {p1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lmm9;->k:Landroid/graphics/SurfaceTexture;

    .line 131
    .line 132
    new-instance v0, Lo71;

    .line 133
    .line 134
    const/4 v1, 0x2

    .line 135
    invoke-direct {v0, p0, v1}, Lo71;-><init>(Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Landroid/os/Handler;

    .line 139
    .line 140
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-direct {v1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Landroid/view/Surface;

    .line 151
    .line 152
    iget-object p2, p0, Lmm9;->k:Landroid/graphics/SurfaceTexture;

    .line 153
    .line 154
    invoke-direct {p1, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lmm9;->l:Landroid/view/Surface;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    return-void

    .line 160
    :catch_0
    move-exception p1

    .line 161
    invoke-virtual {p0}, Lmm9;->d()V

    .line 162
    .line 163
    .line 164
    throw p1
.end method

.method public static a(ILjava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    new-array p1, p1, [I

    .line 13
    .line 14
    const v0, 0x8b81

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p0, v0, p1, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 19
    .line 20
    .line 21
    aget p1, p1, v1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 31
    .line 32
    .line 33
    const-string p0, "Unable to compile shader: "

    .line 34
    .line 35
    invoke-static {p0, p1}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v1
.end method

.method public static b()I
    .locals 4

    .line 1
    const v0, 0x8b31

    .line 2
    .line 3
    .line 4
    const-string v1, "uniform mat4 uTextureMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTextureCoord = (uTextureMatrix * aTextureCoord).xy;\n}\n"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lmm9;->a(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x8b30

    .line 11
    .line 12
    .line 13
    const-string v2, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lmm9;->a(ILjava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    new-array v0, v0, [I

    .line 40
    .line 41
    const v1, 0x8b82

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v2, v1, v0, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 46
    .line 47
    .line 48
    aget v0, v0, v3

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    return v2

    .line 53
    :cond_0
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 58
    .line 59
    .line 60
    const-string v1, "Unable to link program: "

    .line 61
    .line 62
    invoke-static {v1, v0}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lwdb;->b(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    return v0
.end method


# virtual methods
.method public final c(Landroid/view/Surface;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, Lmm9;->f:Landroid/opengl/EGLDisplay;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v3, v2, [I

    .line 10
    .line 11
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 12
    .line 13
    if-eq v1, v4, :cond_4

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-static {v1, v3, v0, v3, v4}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    const/16 v1, 0xd

    .line 23
    .line 24
    new-array v6, v1, [I

    .line 25
    .line 26
    fill-array-data v6, :array_0

    .line 27
    .line 28
    .line 29
    new-array v8, v4, [Landroid/opengl/EGLConfig;

    .line 30
    .line 31
    new-array v11, v4, [I

    .line 32
    .line 33
    iget-object v5, p0, Lmm9;->f:Landroid/opengl/EGLDisplay;

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-static/range {v5 .. v12}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    aget v1, v11, v0

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Lmm9;->f:Landroid/opengl/EGLDisplay;

    .line 50
    .line 51
    aget-object v3, v8, v0

    .line 52
    .line 53
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 54
    .line 55
    const/16 v5, 0x3098

    .line 56
    .line 57
    const/16 v6, 0x3038

    .line 58
    .line 59
    filled-new-array {v5, v2, v6}, [I

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v1, v3, v4, v2, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lmm9;->g:Landroid/opengl/EGLContext;

    .line 68
    .line 69
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 70
    .line 71
    if-eq v1, v2, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lmm9;->f:Landroid/opengl/EGLDisplay;

    .line 74
    .line 75
    aget-object v2, v8, v0

    .line 76
    .line 77
    filled-new-array {v6}, [I

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v1, v2, p1, v3, v0}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lmm9;->h:Landroid/opengl/EGLSurface;

    .line 86
    .line 87
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 88
    .line 89
    if-eq p1, v0, :cond_1

    .line 90
    .line 91
    iget-object v0, p0, Lmm9;->f:Landroid/opengl/EGLDisplay;

    .line 92
    .line 93
    iget-object p0, p0, Lmm9;->g:Landroid/opengl/EGLContext;

    .line 94
    .line 95
    invoke-static {v0, p1, p1, p0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_0

    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    const-string p0, "Unable to make EGL context current"

    .line 103
    .line 104
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    const-string p0, "Unable to create EGL surface"

    .line 109
    .line 110
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    const-string p0, "Unable to create EGL context"

    .line 115
    .line 116
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    const-string p0, "Unable to choose EGL config"

    .line 121
    .line 122
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    const-string p0, "Unable to initialize EGL"

    .line 127
    .line 128
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    nop

    .line 133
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

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmm9;->f:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    iget-object v1, p0, Lmm9;->h:Landroid/opengl/EGLSurface;

    .line 9
    .line 10
    iget-object v3, p0, Lmm9;->g:Landroid/opengl/EGLContext;

    .line 11
    .line 12
    invoke-static {v0, v1, v1, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lmm9;->i:I

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lmm9;->j:I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    filled-new-array {v0}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lmm9;->f:Landroid/opengl/EGLDisplay;

    .line 35
    .line 36
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 37
    .line 38
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 39
    .line 40
    invoke-static {v0, v1, v1, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lmm9;->h:Landroid/opengl/EGLSurface;

    .line 44
    .line 45
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 46
    .line 47
    if-eq v0, v1, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lmm9;->f:Landroid/opengl/EGLDisplay;

    .line 50
    .line 51
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lmm9;->g:Landroid/opengl/EGLContext;

    .line 55
    .line 56
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 57
    .line 58
    if-eq v0, v1, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Lmm9;->f:Landroid/opengl/EGLDisplay;

    .line 61
    .line 62
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 66
    .line 67
    .line 68
    :cond_4
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 69
    .line 70
    iput-object v0, p0, Lmm9;->f:Landroid/opengl/EGLDisplay;

    .line 71
    .line 72
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 73
    .line 74
    iput-object v0, p0, Lmm9;->g:Landroid/opengl/EGLContext;

    .line 75
    .line 76
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 77
    .line 78
    iput-object v0, p0, Lmm9;->h:Landroid/opengl/EGLSurface;

    .line 79
    .line 80
    iput v2, p0, Lmm9;->i:I

    .line 81
    .line 82
    iput v2, p0, Lmm9;->j:I

    .line 83
    .line 84
    iget-object v0, p0, Lmm9;->l:Landroid/view/Surface;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lmm9;->l:Landroid/view/Surface;

    .line 93
    .line 94
    :cond_5
    iget-object v0, p0, Lmm9;->k:Landroid/graphics/SurfaceTexture;

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lmm9;->k:Landroid/graphics/SurfaceTexture;

    .line 102
    .line 103
    :cond_6
    iget-object p0, p0, Lmm9;->e:Landroid/os/HandlerThread;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 106
    .line 107
    .line 108
    return-void
.end method

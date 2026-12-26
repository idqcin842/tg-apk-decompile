.class public final Lznc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:I

.field public final d:B

.field public final e:Ljava/util/ArrayList;

.field public volatile f:[Lboc;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:[I

.field public i:Landroid/opengl/EGLDisplay;

.field public j:Landroid/opengl/EGLContext;

.field public k:Landroid/opengl/EGLSurface;

.field public l:Landroid/opengl/EGLConfig;

.field public m:Lgh3;

.field public n:Lgh3;

.field public o:Lgh3;

.field public p:J

.field public q:J

.field public r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lznc;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Lboc;

    .line 13
    .line 14
    iput-object v0, p0, Lznc;->f:[Lboc;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lznc;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    new-array v0, v0, [I

    .line 25
    .line 26
    iput-object v0, p0, Lznc;->h:[I

    .line 27
    .line 28
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 29
    .line 30
    iput-object v0, p0, Lznc;->i:Landroid/opengl/EGLDisplay;

    .line 31
    .line 32
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 33
    .line 34
    iput-object v0, p0, Lznc;->j:Landroid/opengl/EGLContext;

    .line 35
    .line 36
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 37
    .line 38
    iput-object v0, p0, Lznc;->k:Landroid/opengl/EGLSurface;

    .line 39
    .line 40
    iput-object p1, p0, Lznc;->a:Landroid/content/Context;

    .line 41
    .line 42
    iput-byte p2, p0, Lznc;->d:B

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 53
    .line 54
    const/high16 p2, 0x42280000    # 42.0f

    .line 55
    .line 56
    mul-float/2addr p1, p2

    .line 57
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/16 p2, 0xc0

    .line 62
    .line 63
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lznc;->c:I

    .line 73
    .line 74
    new-instance p1, Landroid/os/HandlerThread;

    .line 75
    .line 76
    const-string p2, "WalletDiamondTextures"

    .line 77
    .line 78
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 82
    .line 83
    .line 84
    new-instance p2, Landroid/os/Handler;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Lznc;->b:Landroid/os/Handler;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a()V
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
    iput-object v1, p0, Lznc;->i:Landroid/opengl/EGLDisplay;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v3, v2, [I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-static {v1, v3, v0, v3, v4}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    new-array v8, v4, [Landroid/opengl/EGLConfig;

    .line 19
    .line 20
    new-array v11, v4, [I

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
    iget-object v5, p0, Lznc;->i:Landroid/opengl/EGLDisplay;

    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    invoke-static/range {v5 .. v12}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    aget v1, v11, v0

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    aget-object v1, v8, v0

    .line 46
    .line 47
    iput-object v1, p0, Lznc;->l:Landroid/opengl/EGLConfig;

    .line 48
    .line 49
    iget-object v3, p0, Lznc;->i:Landroid/opengl/EGLDisplay;

    .line 50
    .line 51
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 52
    .line 53
    const/16 v6, 0x3098

    .line 54
    .line 55
    const/4 v7, 0x3

    .line 56
    const/16 v8, 0x3038

    .line 57
    .line 58
    filled-new-array {v6, v7, v8}, [I

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v3, v1, v5, v6, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lznc;->j:Landroid/opengl/EGLContext;

    .line 67
    .line 68
    iget-object v1, p0, Lznc;->i:Landroid/opengl/EGLDisplay;

    .line 69
    .line 70
    iget-object v3, p0, Lznc;->l:Landroid/opengl/EGLConfig;

    .line 71
    .line 72
    const/16 v5, 0x3057

    .line 73
    .line 74
    const/16 v6, 0x3056

    .line 75
    .line 76
    filled-new-array {v5, v4, v6, v4, v8}, [I

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v1, v3, v4, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Lznc;->k:Landroid/opengl/EGLSurface;

    .line 85
    .line 86
    iget-object v3, p0, Lznc;->i:Landroid/opengl/EGLDisplay;

    .line 87
    .line 88
    iget-object v4, p0, Lznc;->j:Landroid/opengl/EGLContext;

    .line 89
    .line 90
    invoke-static {v3, v1, v1, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    new-instance v1, Lgh3;

    .line 97
    .line 98
    iget-object v3, p0, Lznc;->a:Landroid/content/Context;

    .line 99
    .line 100
    invoke-direct {v1, v3, v2}, Lgh3;-><init>(Landroid/content/Context;I)V

    .line 101
    .line 102
    .line 103
    iget-byte v4, p0, Lznc;->d:B

    .line 104
    .line 105
    iput-byte v4, v1, Lgh3;->C:B

    .line 106
    .line 107
    iput-object v1, p0, Lznc;->m:Lgh3;

    .line 108
    .line 109
    new-instance v1, Lgh3;

    .line 110
    .line 111
    invoke-direct {v1, v3, v2}, Lgh3;-><init>(Landroid/content/Context;I)V

    .line 112
    .line 113
    .line 114
    iput-byte v4, v1, Lgh3;->C:B

    .line 115
    .line 116
    iput-object v1, p0, Lznc;->n:Lgh3;

    .line 117
    .line 118
    const-wide/16 v1, 0x0

    .line 119
    .line 120
    iput-wide v1, p0, Lznc;->q:J

    .line 121
    .line 122
    iput-wide v1, p0, Lznc;->p:J

    .line 123
    .line 124
    iput v0, p0, Lznc;->r:I

    .line 125
    .line 126
    return-void

    .line 127
    :cond_0
    const-string p0, "Wallet EGL context failed"

    .line 128
    .line 129
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    const-string p0, "Wallet EGL config failed"

    .line 134
    .line 135
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    const-string p0, "Wallet EGL initialize failed"

    .line 140
    .line 141
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :array_0
    .array-data 4
        0x3040
        0x40
        0x3033
        0x5
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3038
    .end array-data
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lznc;->m:Lgh3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lgh3;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lznc;->n:Lgh3;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lgh3;->b()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lznc;->o:Lgh3;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lgh3;->b()V

    .line 20
    .line 21
    .line 22
    :cond_2
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lznc;->o:Lgh3;

    .line 24
    .line 25
    iput-object v0, p0, Lznc;->n:Lgh3;

    .line 26
    .line 27
    iput-object v0, p0, Lznc;->m:Lgh3;

    .line 28
    .line 29
    iget-object v0, p0, Lznc;->i:Landroid/opengl/EGLDisplay;

    .line 30
    .line 31
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 32
    .line 33
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 34
    .line 35
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lznc;->i:Landroid/opengl/EGLDisplay;

    .line 39
    .line 40
    iget-object v1, p0, Lznc;->k:Landroid/opengl/EGLSurface;

    .line 41
    .line 42
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lznc;->i:Landroid/opengl/EGLDisplay;

    .line 46
    .line 47
    iget-object v1, p0, Lznc;->j:Landroid/opengl/EGLContext;

    .line 48
    .line 49
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lznc;->i:Landroid/opengl/EGLDisplay;

    .line 53
    .line 54
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 58
    .line 59
    .line 60
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 61
    .line 62
    iput-object v0, p0, Lznc;->i:Landroid/opengl/EGLDisplay;

    .line 63
    .line 64
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 65
    .line 66
    iput-object v0, p0, Lznc;->j:Landroid/opengl/EGLContext;

    .line 67
    .line 68
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 69
    .line 70
    iput-object v0, p0, Lznc;->k:Landroid/opengl/EGLSurface;

    .line 71
    .line 72
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lznc;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljgc;

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Ljgc;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lznc;->b:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

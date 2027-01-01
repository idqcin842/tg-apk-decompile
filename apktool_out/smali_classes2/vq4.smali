.class public Lvq4;
.super Landroid/view/TextureView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lp7e;


# instance fields
.field public volatile H:I

.field public I:I

.field public J:I

.field public volatile K:Z

.field public volatile L:Z

.field public M:Z

.field public volatile N:Luq4;

.field public final O:I

.field public final P:S

.field public Q:Z

.field public final R:B

.field public S:I

.field public final T:Ljava/util/ArrayList;

.field public U:Z

.field public V:Lesa;

.field public final W:B

.field public a:Z

.field public volatile a0:Z

.field public b:Llq4;

.field public final b0:[I

.field public c:Landroid/graphics/SurfaceTexture;

.field public final c0:[I

.field public final d:Ljava/lang/Object;

.field public volatile d0:Z

.field public e:Llq4;

.field public volatile e0:Ljava/lang/Runnable;

.field public f:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public final f0:Landroid/view/GestureDetector;

.field public g0:Landroid/animation/ValueAnimator;

.field public h:Ljavax/microedition/khronos/egl/EGLSurface;

.field public h0:Landroid/animation/AnimatorSet;

.field public final i0:Lrq4;

.field public final j0:Lnq4;

.field public final k0:Lnq4;

.field public final l0:Lnq4;

.field public n:Ljavax/microedition/khronos/egl/EGLContext;

.field public r:Ljavax/microedition/khronos/egl/EGL10;

.field public s:Ljavax/microedition/khronos/egl/EGLConfig;

.field public w:Ljavax/microedition/khronos/opengles/GL10;

.field public x:J

.field public volatile y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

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
    iput-object v0, p0, Lvq4;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lvq4;->K:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lvq4;->L:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lvq4;->M:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lvq4;->Q:Z

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lvq4;->T:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-array v2, v0, [I

    .line 29
    .line 30
    iput-object v2, p0, Lvq4;->b0:[I

    .line 31
    .line 32
    new-array v2, v0, [I

    .line 33
    .line 34
    iput-object v2, p0, Lvq4;->c0:[I

    .line 35
    .line 36
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 37
    .line 38
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lvq4;->h0:Landroid/animation/AnimatorSet;

    .line 42
    .line 43
    new-instance v2, Lrq4;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v2, p0, v3}, Lrq4;-><init>(Lvq4;B)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lvq4;->i0:Lrq4;

    .line 50
    .line 51
    new-instance v2, Lnq4;

    .line 52
    .line 53
    invoke-direct {v2, p0, v3}, Lnq4;-><init>(Lvq4;B)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lvq4;->j0:Lnq4;

    .line 57
    .line 58
    new-instance v2, Lnq4;

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-direct {v2, p0, v3}, Lnq4;-><init>(Lvq4;B)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lvq4;->k0:Lnq4;

    .line 65
    .line 66
    new-instance v2, Lnq4;

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-direct {v2, p0, v3}, Lnq4;-><init>(Lvq4;B)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lvq4;->l0:Lnq4;

    .line 73
    .line 74
    iput-byte p3, p0, Lvq4;->W:B

    .line 75
    .line 76
    const/4 v2, 0x4

    .line 77
    if-eq p3, v0, :cond_0

    .line 78
    .line 79
    if-eq p3, v2, :cond_0

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    if-eq p3, v3, :cond_0

    .line 83
    .line 84
    const/4 v3, 0x5

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move v3, v0

    .line 87
    :goto_0
    iput-byte v3, p0, Lvq4;->R:B

    .line 88
    .line 89
    if-ne p3, v2, :cond_1

    .line 90
    .line 91
    const-wide/16 v2, 0x0

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const-wide/16 v2, 0x7d0

    .line 95
    .line 96
    :goto_1
    long-to-int v2, v2

    .line 97
    iput-short v2, p0, Lvq4;->P:S

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Llq4;

    .line 103
    .line 104
    invoke-direct {v2, p1, p2, p3}, Llq4;-><init>(Landroid/content/Context;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v2}, Lvq4;->setRenderer(Llq4;)V

    .line 108
    .line 109
    .line 110
    sget p2, Lgm;->r:F

    .line 111
    .line 112
    float-to-int p2, p2

    .line 113
    iput p2, p0, Lvq4;->O:I

    .line 114
    .line 115
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 116
    .line 117
    .line 118
    new-instance p2, Landroid/view/GestureDetector;

    .line 119
    .line 120
    new-instance v2, Lqq4;

    .line 121
    .line 122
    invoke-direct {v2, p0, p3}, Lqq4;-><init>(Lvq4;I)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p2, p1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 126
    .line 127
    .line 128
    iput-object p2, p0, Lvq4;->f0:Landroid/view/GestureDetector;

    .line 129
    .line 130
    invoke-virtual {p2, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 131
    .line 132
    .line 133
    :goto_2
    iget-byte p1, p0, Lvq4;->R:B

    .line 134
    .line 135
    iget-object p2, p0, Lvq4;->T:Ljava/util/ArrayList;

    .line 136
    .line 137
    if-ge v1, p1, :cond_2

    .line 138
    .line 139
    invoke-static {v1, v1, v0, p2}, Lfk6;->g(IIILjava/util/ArrayList;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    invoke-static {p2}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvq4;->g0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lvq4;->g0:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lvq4;->g0:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lvq4;->h0:Landroid/animation/AnimatorSet;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lvq4;->h0:Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lvq4;->h0:Landroid/animation/AnimatorSet;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvq4;->n:Ljavax/microedition/khronos/egl/EGLContext;

    .line 2
    .line 3
    iget-object v1, p0, Lvq4;->r:Ljavax/microedition/khronos/egl/EGL10;

    .line 4
    .line 5
    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lvq4;->h:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 16
    .line 17
    iget-object v1, p0, Lvq4;->r:Ljavax/microedition/khronos/egl/EGL10;

    .line 18
    .line 19
    const/16 v2, 0x3059

    .line 20
    .line 21
    invoke-interface {v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentSurface(I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0}, Lvq4;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lvq4;->r:Ljavax/microedition/khronos/egl/EGL10;

    .line 36
    .line 37
    iget-object v1, p0, Lvq4;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 38
    .line 39
    iget-object v2, p0, Lvq4;->h:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 40
    .line 41
    iget-object v3, p0, Lvq4;->n:Ljavax/microedition/khronos/egl/EGLContext;

    .line 42
    .line 43
    invoke-interface {v0, v1, v2, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lvq4;->c()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object p0, p0, Lvq4;->r:Ljavax/microedition/khronos/egl/EGL10;

    .line 54
    .line 55
    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {p0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v0, "eglMakeCurrent failed "

    .line 64
    .line 65
    invoke-static {p0, v0}, Lwye;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lvq4;->r:Ljavax/microedition/khronos/egl/EGL10;

    .line 2
    .line 3
    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0x3000

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const-string p0, "cannot swap buffers!"

    .line 12
    .line 13
    invoke-static {p0}, Lu94;->d(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvq4;->w:Ljavax/microedition/khronos/opengles/GL10;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/microedition/khronos/opengles/GL10;->glGetError()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-byte p0, p0, Lvq4;->W:B

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-ne p0, v1, :cond_0

    .line 13
    .line 14
    const-string p0, "Diamond GL error: 0x"

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, p0}, Lkp5;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final declared-synchronized e(F)V
    .locals 8

    .line 1
    const-string v0, "Diamond buffer swap failed: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lvq4;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lvq4;->b:Llq4;

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    iget v1, p0, Lvq4;->H:I

    .line 12
    .line 13
    iget v2, p0, Lvq4;->y:I

    .line 14
    .line 15
    iget-boolean v3, p0, Lvq4;->a0:Z

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Lvq4;->r:Ljavax/microedition/khronos/egl/EGL10;

    .line 20
    .line 21
    iget-object v4, p0, Lvq4;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 22
    .line 23
    iget-object v5, p0, Lvq4;->h:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 24
    .line 25
    iget-object v6, p0, Lvq4;->b0:[I

    .line 26
    .line 27
    const/16 v7, 0x3057

    .line 28
    .line 29
    invoke-interface {v3, v4, v5, v7, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglQuerySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;I[I)Z

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lvq4;->r:Ljavax/microedition/khronos/egl/EGL10;

    .line 33
    .line 34
    iget-object v4, p0, Lvq4;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 35
    .line 36
    iget-object v5, p0, Lvq4;->h:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 37
    .line 38
    iget-object v6, p0, Lvq4;->c0:[I

    .line 39
    .line 40
    const/16 v7, 0x3056

    .line 41
    .line 42
    invoke-interface {v3, v4, v5, v7, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglQuerySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;I[I)Z

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lvq4;->b0:[I

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    aget v3, v3, v4

    .line 49
    .line 50
    if-lez v3, :cond_1

    .line 51
    .line 52
    iget-object v5, p0, Lvq4;->c0:[I

    .line 53
    .line 54
    aget v5, v5, v4

    .line 55
    .line 56
    if-lez v5, :cond_1

    .line 57
    .line 58
    if-ne v3, v1, :cond_0

    .line 59
    .line 60
    if-eq v5, v2, :cond_1

    .line 61
    .line 62
    :cond_0
    iget-object v3, p0, Lvq4;->c:Landroid/graphics/SurfaceTexture;

    .line 63
    .line 64
    invoke-virtual {v3, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lvq4;->b0:[I

    .line 68
    .line 69
    aget v1, v1, v4

    .line 70
    .line 71
    iget-object v2, p0, Lvq4;->c0:[I

    .line 72
    .line 73
    aget v2, v2, v4

    .line 74
    .line 75
    :cond_1
    iget v3, p0, Lvq4;->I:I

    .line 76
    .line 77
    if-ne v1, v3, :cond_2

    .line 78
    .line 79
    iget v3, p0, Lvq4;->J:I

    .line 80
    .line 81
    if-eq v2, v3, :cond_3

    .line 82
    .line 83
    :cond_2
    iput v1, p0, Lvq4;->I:I

    .line 84
    .line 85
    iput v2, p0, Lvq4;->J:I

    .line 86
    .line 87
    iget-object v3, p0, Lvq4;->b:Llq4;

    .line 88
    .line 89
    iget-object v4, p0, Lvq4;->w:Ljavax/microedition/khronos/opengles/GL10;

    .line 90
    .line 91
    invoke-virtual {v3, v4, v1, v2}, Llq4;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object v1, p0, Lvq4;->b:Llq4;

    .line 95
    .line 96
    iput p1, v1, Llq4;->G:F

    .line 97
    .line 98
    iget-object p1, p0, Lvq4;->w:Ljavax/microedition/khronos/opengles/GL10;

    .line 99
    .line 100
    invoke-virtual {v1, p1}, Llq4;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-virtual {p0}, Lvq4;->d()V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lvq4;->r:Ljavax/microedition/khronos/egl/EGL10;

    .line 107
    .line 108
    iget-object v1, p0, Lvq4;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 109
    .line 110
    iget-object v2, p0, Lvq4;->h:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 111
    .line 112
    invoke-interface {p1, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_5

    .line 117
    .line 118
    iget-byte p1, p0, Lvq4;->W:B

    .line 119
    .line 120
    const/4 v1, 0x4

    .line 121
    if-ne p1, v1, :cond_5

    .line 122
    .line 123
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lvq4;->r:Ljavax/microedition/khronos/egl/EGL10;

    .line 131
    .line 132
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    :cond_5
    monitor-exit p0

    .line 148
    return-void

    .line 149
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    throw p1

    .line 151
    :catchall_0
    move-exception p1

    .line 152
    goto :goto_0
.end method

.method public final declared-synchronized f(Llq4;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iput-object p1, p0, Lvq4;->e:Llq4;

    .line 5
    .line 6
    iget-object v0, p0, Lvq4;->w:Ljavax/microedition/khronos/opengles/GL10;

    .line 7
    .line 8
    iget-object v1, p0, Lvq4;->s:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Llq4;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lvq4;->H:I

    .line 14
    .line 15
    iput v0, p0, Lvq4;->I:I

    .line 16
    .line 17
    iget v0, p0, Lvq4;->y:I

    .line 18
    .line 19
    iput v0, p0, Lvq4;->J:I

    .line 20
    .line 21
    iget-object v1, p0, Lvq4;->w:Ljavax/microedition/khronos/opengles/GL10;

    .line 22
    .line 23
    iget v2, p0, Lvq4;->I:I

    .line 24
    .line 25
    invoke-virtual {p1, v1, v2, v0}, Llq4;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :goto_1
    monitor-exit p0

    .line 34
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public getMaxFrameRate()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lvq4;->W:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lgca;->o()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/16 p0, 0x3c

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const/16 p0, 0x1e

    .line 17
    .line 18
    return p0

    .line 19
    :cond_1
    iget p0, p0, Lvq4;->O:I

    .line 20
    .line 21
    return p0
.end method

.method public getMsaaSamples()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public getRenderScale()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lvq4;->e:Llq4;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    iget-object v1, v1, Llq4;->c:Ljk5;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v2, v1, Ljk5;->a:Loi3;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Loi3;->b()V

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, Ljk5;->a:Loi3;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v1, v1, Ljk5;->f:I

    .line 21
    .line 22
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    iget-object v1, p0, Lvq4;->e:Llq4;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception v1

    .line 31
    :try_start_1
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lvq4;->e:Llq4;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    :goto_1
    iput-object v0, v1, Llq4;->c:Ljk5;

    .line 39
    .line 40
    :cond_2
    iput-object v0, p0, Lvq4;->e:Llq4;

    .line 41
    .line 42
    :try_start_2
    iget-object v1, p0, Lvq4;->r:Ljavax/microedition/khronos/egl/EGL10;

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    iget-object v2, p0, Lvq4;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 51
    .line 52
    if-eq v2, v3, :cond_4

    .line 53
    .line 54
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 55
    .line 56
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 57
    .line 58
    invoke-interface {v1, v2, v3, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lvq4;->h:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    if-eq v1, v3, :cond_3

    .line 66
    .line 67
    iget-object v2, p0, Lvq4;->r:Ljavax/microedition/khronos/egl/EGL10;

    .line 68
    .line 69
    iget-object v3, p0, Lvq4;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 70
    .line 71
    invoke-interface {v2, v3, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v1, p0, Lvq4;->n:Ljavax/microedition/khronos/egl/EGLContext;

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    if-eq v1, v4, :cond_4

    .line 79
    .line 80
    iget-object v2, p0, Lvq4;->r:Ljavax/microedition/khronos/egl/EGL10;

    .line 81
    .line 82
    iget-object v3, p0, Lvq4;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 83
    .line 84
    invoke-interface {v2, v3, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catch_1
    move-exception v1

    .line 89
    :try_start_3
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_2
    iput-object v0, p0, Lvq4;->h:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 93
    .line 94
    iput-object v0, p0, Lvq4;->n:Ljavax/microedition/khronos/egl/EGLContext;

    .line 95
    .line 96
    iput-object v0, p0, Lvq4;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 97
    .line 98
    iput-object v0, p0, Lvq4;->w:Ljavax/microedition/khronos/opengles/GL10;

    .line 99
    .line 100
    iput-object v0, p0, Lvq4;->c:Landroid/graphics/SurfaceTexture;

    .line 101
    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception v1

    .line 104
    iput-object v0, p0, Lvq4;->h:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 105
    .line 106
    iput-object v0, p0, Lvq4;->n:Ljavax/microedition/khronos/egl/EGLContext;

    .line 107
    .line 108
    iput-object v0, p0, Lvq4;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 109
    .line 110
    iput-object v0, p0, Lvq4;->w:Ljavax/microedition/khronos/opengles/GL10;

    .line 111
    .line 112
    iput-object v0, p0, Lvq4;->c:Landroid/graphics/SurfaceTexture;

    .line 113
    .line 114
    throw v1

    .line 115
    :catchall_1
    move-exception v1

    .line 116
    iget-object v2, p0, Lvq4;->e:Llq4;

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    iput-object v0, v2, Llq4;->c:Ljk5;

    .line 121
    .line 122
    :cond_5
    iput-object v0, p0, Lvq4;->e:Llq4;

    .line 123
    .line 124
    throw v1
.end method

.method public final j(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvq4;->i0:Lrq4;

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lvq4;->M:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-boolean p0, p0, Lvq4;->Q:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final k(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lvq4;->getRenderScale()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpg-float v1, v0, v1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-gez v1, :cond_0

    .line 11
    .line 12
    move v3, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    :goto_0
    iput-boolean v3, p0, Lvq4;->a0:Z

    .line 16
    .line 17
    if-gez v1, :cond_1

    .line 18
    .line 19
    if-lez p2, :cond_1

    .line 20
    .line 21
    if-lez p3, :cond_1

    .line 22
    .line 23
    int-to-float p2, p2

    .line 24
    mul-float/2addr p2, v0

    .line 25
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    int-to-float p3, p3

    .line 34
    mul-float/2addr p3, v0

    .line 35
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    invoke-static {v2, p3}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    invoke-virtual {p1, p2, p3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iput p2, p0, Lvq4;->H:I

    .line 47
    .line 48
    iput p3, p0, Lvq4;->y:I

    .line 49
    .line 50
    return-void
.end method

.method public final l()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lvq4;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvq4;->b:Llq4;

    .line 5
    .line 6
    iget v3, v0, Llq4;->d:F

    .line 7
    .line 8
    iget v5, v0, Llq4;->i:F

    .line 9
    .line 10
    iget v4, v0, Llq4;->e:F

    .line 11
    .line 12
    add-float v0, v3, v5

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v1, v1, [F

    .line 16
    .line 17
    fill-array-data v1, :array_0

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    iput-object v7, p0, Lvq4;->g0:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    new-instance v1, Loq4;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v1 .. v6}, Loq4;-><init>(Ljava/lang/Object;FFFB)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v2, Lvq4;->g0:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    const-wide/16 v3, 0x258

    .line 39
    .line 40
    invoke-virtual {p0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    .line 43
    iget-object p0, v2, Lvq4;->g0:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, v2, Lvq4;->g0:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 56
    .line 57
    .line 58
    iget-object p0, v2, Lvq4;->V:Lesa;

    .line 59
    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p0, v0}, Lesa;->b(F)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-short p0, v2, Lvq4;->P:S

    .line 70
    .line 71
    int-to-long v0, p0

    .line 72
    invoke-virtual {v2, v0, v1}, Lvq4;->j(J)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final m(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvq4;->b:Llq4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v1, -0x3ccc0000    # -180.0f

    .line 6
    .line 7
    iput v1, v0, Llq4;->d:F

    .line 8
    .line 9
    new-instance v0, Lrq4;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, Lrq4;-><init>(Lvq4;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1, p2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public n()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lvq4;->U:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-boolean v0, p0, Lvq4;->Q:Z

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    iget v0, p0, Lvq4;->S:I

    .line 10
    .line 11
    iget-object v1, p0, Lvq4;->T:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p0, Lvq4;->S:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    add-int/2addr v2, v3

    .line 27
    iput v2, p0, Lvq4;->S:I

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x0

    .line 34
    if-lt v2, v4, :cond_0

    .line 35
    .line 36
    invoke-static {v1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    iput v5, p0, Lvq4;->S:I

    .line 40
    .line 41
    :cond_0
    const/4 v1, 0x4

    .line 42
    const/4 v2, 0x3

    .line 43
    const/4 v4, 0x2

    .line 44
    iget-object v6, p0, Lvq4;->l0:Lnq4;

    .line 45
    .line 46
    const/high16 v7, 0x43b40000    # 360.0f

    .line 47
    .line 48
    iget-object v8, p0, Lvq4;->k0:Lnq4;

    .line 49
    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    sget-object v0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    rem-int/2addr v0, v1

    .line 59
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    new-instance v9, Landroid/animation/AnimatorSet;

    .line 64
    .line 65
    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v9, p0, Lvq4;->h0:Landroid/animation/AnimatorSet;

    .line 69
    .line 70
    iget-byte v9, p0, Lvq4;->W:B

    .line 71
    .line 72
    if-ne v9, v1, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lvq4;->b:Llq4;

    .line 75
    .line 76
    iget v0, v0, Llq4;->d:F

    .line 77
    .line 78
    add-float/2addr v7, v0

    .line 79
    new-array v1, v4, [F

    .line 80
    .line 81
    aput v0, v1, v5

    .line 82
    .line 83
    aput v7, v1, v3

    .line 84
    .line 85
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v1, 0x2ee0

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    .line 97
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 98
    .line 99
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lvq4;->h0:Landroid/animation/AnimatorSet;

    .line 106
    .line 107
    new-array v2, v3, [Landroid/animation/Animator;

    .line 108
    .line 109
    aput-object v0, v2, v5

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :cond_1
    if-nez v0, :cond_2

    .line 117
    .line 118
    if-eq v9, v3, :cond_2

    .line 119
    .line 120
    if-eq v9, v2, :cond_2

    .line 121
    .line 122
    iget-object v0, p0, Lvq4;->b:Llq4;

    .line 123
    .line 124
    iget v0, v0, Llq4;->i:F

    .line 125
    .line 126
    new-array v1, v4, [F

    .line 127
    .line 128
    aput v0, v1, v5

    .line 129
    .line 130
    const/high16 v0, 0x42400000    # 48.0f

    .line 131
    .line 132
    aput v0, v1, v3

    .line 133
    .line 134
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 139
    .line 140
    .line 141
    const-wide/16 v1, 0x8fc

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 144
    .line 145
    .line 146
    sget-object v7, Lb03;->h:Lb03;

    .line 147
    .line 148
    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 149
    .line 150
    .line 151
    new-array v7, v4, [F

    .line 152
    .line 153
    fill-array-data v7, :array_0

    .line 154
    .line 155
    .line 156
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v7, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 161
    .line 162
    .line 163
    const-wide/16 v8, 0x1f4

    .line 164
    .line 165
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Lgm;->H:Landroid/view/animation/OvershootInterpolator;

    .line 172
    .line 173
    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lvq4;->h0:Landroid/animation/AnimatorSet;

    .line 177
    .line 178
    new-array v2, v4, [Landroid/animation/Animator;

    .line 179
    .line 180
    aput-object v0, v2, v5

    .line 181
    .line 182
    aput-object v7, v2, v3

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_2
    if-eq v9, v3, :cond_3

    .line 189
    .line 190
    if-eq v9, v2, :cond_3

    .line 191
    .line 192
    const/16 v1, 0x1e5

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_3
    const/16 v1, 0x168

    .line 196
    .line 197
    :goto_0
    if-ne v0, v4, :cond_4

    .line 198
    .line 199
    neg-int v1, v1

    .line 200
    :cond_4
    iget-object v0, p0, Lvq4;->b:Llq4;

    .line 201
    .line 202
    iget v0, v0, Llq4;->i:F

    .line 203
    .line 204
    int-to-float v1, v1

    .line 205
    new-array v2, v4, [F

    .line 206
    .line 207
    aput v0, v2, v5

    .line 208
    .line 209
    aput v1, v2, v3

    .line 210
    .line 211
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 216
    .line 217
    .line 218
    const-wide/16 v6, 0xbb8

    .line 219
    .line 220
    invoke-virtual {v0, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 221
    .line 222
    .line 223
    sget-object v2, Lb03;->h:Lb03;

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 226
    .line 227
    .line 228
    new-array v2, v4, [F

    .line 229
    .line 230
    aput v1, v2, v5

    .line 231
    .line 232
    const/4 v1, 0x0

    .line 233
    aput v1, v2, v3

    .line 234
    .line 235
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 240
    .line 241
    .line 242
    const-wide/16 v8, 0x3e8

    .line 243
    .line 244
    invoke-virtual {v1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 248
    .line 249
    .line 250
    sget-object v2, Lgm;->H:Landroid/view/animation/OvershootInterpolator;

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 253
    .line 254
    .line 255
    iget-object v2, p0, Lvq4;->h0:Landroid/animation/AnimatorSet;

    .line 256
    .line 257
    new-array v4, v4, [Landroid/animation/Animator;

    .line 258
    .line 259
    aput-object v0, v4, v5

    .line 260
    .line 261
    aput-object v1, v4, v3

    .line 262
    .line 263
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 264
    .line 265
    .line 266
    :goto_1
    iget-object v0, p0, Lvq4;->h0:Landroid/animation/AnimatorSet;

    .line 267
    .line 268
    new-instance v1, Lsq4;

    .line 269
    .line 270
    invoke-direct {v1, p0, v3}, Lsq4;-><init>(Lvq4;B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 274
    .line 275
    .line 276
    iget-object p0, p0, Lvq4;->h0:Landroid/animation/AnimatorSet;

    .line 277
    .line 278
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_5
    if-ne v0, v3, :cond_6

    .line 283
    .line 284
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 285
    .line 286
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 287
    .line 288
    .line 289
    iput-object v0, p0, Lvq4;->h0:Landroid/animation/AnimatorSet;

    .line 290
    .line 291
    iget-object v0, p0, Lvq4;->b:Llq4;

    .line 292
    .line 293
    iget v0, v0, Llq4;->d:F

    .line 294
    .line 295
    new-array v1, v4, [F

    .line 296
    .line 297
    aput v0, v1, v5

    .line 298
    .line 299
    aput v7, v1, v3

    .line 300
    .line 301
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 306
    .line 307
    .line 308
    const-wide/16 v1, 0x1f40

    .line 309
    .line 310
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 311
    .line 312
    .line 313
    sget-object v1, Lb03;->f:Lb03;

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Lvq4;->h0:Landroid/animation/AnimatorSet;

    .line 319
    .line 320
    new-array v2, v3, [Landroid/animation/Animator;

    .line 321
    .line 322
    aput-object v0, v2, v5

    .line 323
    .line 324
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lvq4;->h0:Landroid/animation/AnimatorSet;

    .line 328
    .line 329
    new-instance v1, Lsq4;

    .line 330
    .line 331
    invoke-direct {v1, p0, v5}, Lsq4;-><init>(Lvq4;B)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 335
    .line 336
    .line 337
    iget-object p0, p0, Lvq4;->h0:Landroid/animation/AnimatorSet;

    .line 338
    .line 339
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_6
    const-wide/16 v9, 0x258

    .line 344
    .line 345
    if-ne v0, v4, :cond_7

    .line 346
    .line 347
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 348
    .line 349
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 350
    .line 351
    .line 352
    iput-object v0, p0, Lvq4;->h0:Landroid/animation/AnimatorSet;

    .line 353
    .line 354
    iget-object v0, p0, Lvq4;->b:Llq4;

    .line 355
    .line 356
    iget v0, v0, Llq4;->d:F

    .line 357
    .line 358
    new-array v7, v4, [F

    .line 359
    .line 360
    aput v0, v7, v5

    .line 361
    .line 362
    const/high16 v0, 0x43380000    # 184.0f

    .line 363
    .line 364
    aput v0, v7, v3

    .line 365
    .line 366
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 374
    .line 375
    .line 376
    sget-object v7, Lb03;->g:Lb03;

    .line 377
    .line 378
    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 379
    .line 380
    .line 381
    iget-object v11, p0, Lvq4;->b:Llq4;

    .line 382
    .line 383
    iget v11, v11, Llq4;->i:F

    .line 384
    .line 385
    new-array v12, v4, [F

    .line 386
    .line 387
    aput v11, v12, v5

    .line 388
    .line 389
    const/high16 v11, 0x42480000    # 50.0f

    .line 390
    .line 391
    aput v11, v12, v3

    .line 392
    .line 393
    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    invoke-virtual {v11, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v11, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v11, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 404
    .line 405
    .line 406
    new-array v7, v4, [F

    .line 407
    .line 408
    fill-array-data v7, :array_1

    .line 409
    .line 410
    .line 411
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 416
    .line 417
    .line 418
    const-wide/16 v8, 0x320

    .line 419
    .line 420
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 421
    .line 422
    .line 423
    const-wide/16 v12, 0x2710

    .line 424
    .line 425
    invoke-virtual {v7, v12, v13}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 426
    .line 427
    .line 428
    sget-object v10, Lgm;->H:Landroid/view/animation/OvershootInterpolator;

    .line 429
    .line 430
    invoke-virtual {v7, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 431
    .line 432
    .line 433
    new-array v14, v4, [F

    .line 434
    .line 435
    fill-array-data v14, :array_2

    .line 436
    .line 437
    .line 438
    invoke-static {v14}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    invoke-virtual {v14, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v14, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v14, v12, v13}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v14, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 452
    .line 453
    .line 454
    const/16 v6, 0xa

    .line 455
    .line 456
    new-array v6, v6, [F

    .line 457
    .line 458
    fill-array-data v6, :array_3

    .line 459
    .line 460
    .line 461
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    iget-object v8, p0, Lvq4;->j0:Lnq4;

    .line 466
    .line 467
    invoke-virtual {v6, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v6, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 471
    .line 472
    .line 473
    new-instance v8, Landroid/view/animation/LinearInterpolator;

    .line 474
    .line 475
    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v6, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 479
    .line 480
    .line 481
    iget-object v8, p0, Lvq4;->h0:Landroid/animation/AnimatorSet;

    .line 482
    .line 483
    const/4 v9, 0x5

    .line 484
    new-array v9, v9, [Landroid/animation/Animator;

    .line 485
    .line 486
    aput-object v0, v9, v5

    .line 487
    .line 488
    aput-object v11, v9, v3

    .line 489
    .line 490
    aput-object v7, v9, v4

    .line 491
    .line 492
    aput-object v14, v9, v2

    .line 493
    .line 494
    aput-object v6, v9, v1

    .line 495
    .line 496
    invoke-virtual {v8, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 497
    .line 498
    .line 499
    iget-object v0, p0, Lvq4;->h0:Landroid/animation/AnimatorSet;

    .line 500
    .line 501
    new-instance v1, Lsq4;

    .line 502
    .line 503
    invoke-direct {v1, p0, v2}, Lsq4;-><init>(Lvq4;B)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 507
    .line 508
    .line 509
    iget-object p0, p0, Lvq4;->h0:Landroid/animation/AnimatorSet;

    .line 510
    .line 511
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :cond_7
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 516
    .line 517
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 518
    .line 519
    .line 520
    iput-object v0, p0, Lvq4;->h0:Landroid/animation/AnimatorSet;

    .line 521
    .line 522
    iget-object v0, p0, Lvq4;->b:Llq4;

    .line 523
    .line 524
    iget v0, v0, Llq4;->d:F

    .line 525
    .line 526
    new-array v1, v4, [F

    .line 527
    .line 528
    aput v0, v1, v5

    .line 529
    .line 530
    const/high16 v0, 0x43340000    # 180.0f

    .line 531
    .line 532
    aput v0, v1, v3

    .line 533
    .line 534
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v0, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 542
    .line 543
    .line 544
    sget-object v1, Lb03;->f:Lb03;

    .line 545
    .line 546
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 547
    .line 548
    .line 549
    new-array v2, v4, [F

    .line 550
    .line 551
    fill-array-data v2, :array_4

    .line 552
    .line 553
    .line 554
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-virtual {v2, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 562
    .line 563
    .line 564
    const-wide/16 v6, 0x7d0

    .line 565
    .line 566
    invoke-virtual {v2, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 570
    .line 571
    .line 572
    iget-object v1, p0, Lvq4;->h0:Landroid/animation/AnimatorSet;

    .line 573
    .line 574
    new-array v6, v4, [Landroid/animation/Animator;

    .line 575
    .line 576
    aput-object v0, v6, v5

    .line 577
    .line 578
    aput-object v2, v6, v3

    .line 579
    .line 580
    invoke-virtual {v1, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 581
    .line 582
    .line 583
    iget-object v0, p0, Lvq4;->h0:Landroid/animation/AnimatorSet;

    .line 584
    .line 585
    new-instance v1, Lsq4;

    .line 586
    .line 587
    invoke-direct {v1, p0, v4}, Lsq4;-><init>(Lvq4;B)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 591
    .line 592
    .line 593
    iget-object p0, p0, Lvq4;->h0:Landroid/animation/AnimatorSet;

    .line 594
    .line 595
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 596
    .line 597
    .line 598
    :cond_8
    return-void

    .line 599
    :array_0
    .array-data 4
        0x42400000    # 48.0f
        0x0
    .end array-data

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    :array_1
    .array-data 4
        0x43340000    # 180.0f
        0x0
    .end array-data

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    :array_2
    .array-data 4
        0x42700000    # 60.0f
        0x0
    .end array-data

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    :array_3
    .array-data 4
        0x0
        0x40000000    # 2.0f
        -0x3fc00000    # -3.0f
        0x40000000    # 2.0f
        -0x40800000    # -1.0f
        0x40000000    # 2.0f
        -0x3fc00000    # -3.0f
        0x40000000    # 2.0f
        -0x40800000    # -1.0f
        0x0
    .end array-data

    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    :array_4
    .array-data 4
        0x43340000    # 180.0f
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvq4;->N:Luq4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lvq4;->N:Luq4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lvq4;->d0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    iput-boolean p0, v0, Luq4;->b:Z

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lvq4;->U:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lvq4;->L:Z

    .line 8
    .line 9
    iget-short v0, p0, Lvq4;->P:S

    .line 10
    .line 11
    int-to-long v0, v0

    .line 12
    invoke-virtual {p0, v0, v1}, Lvq4;->j(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvq4;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lvq4;->b:Llq4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, v0, Llq4;->d:F

    .line 13
    .line 14
    iput v1, v0, Llq4;->i:F

    .line 15
    .line 16
    iput v1, v0, Llq4;->e:F

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lvq4;->U:Z

    .line 20
    .line 21
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvq4;->o()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lvq4;->d0:Z

    .line 6
    .line 7
    new-instance v0, Luq4;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Luq4;-><init>(Lvq4;Landroid/graphics/SurfaceTexture;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lvq4;->N:Luq4;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lvq4;->k(Landroid/graphics/SurfaceTexture;II)V

    .line 15
    .line 16
    .line 17
    iget p1, p0, Lvq4;->O:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lvq4;->getMaxFrameRate()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-long p1, p1

    .line 33
    const-wide/32 v0, 0x3b9aca00

    .line 34
    .line 35
    .line 36
    div-long/2addr v0, p1

    .line 37
    iput-wide v0, p0, Lvq4;->x:J

    .line 38
    .line 39
    iget-object p0, p0, Lvq4;->N:Luq4;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lvq4;->d0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lvq4;->o()V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lvq4;->k(Landroid/graphics/SurfaceTexture;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x3

    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lvq4;->a:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lvq4;->l()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    iget-object p0, p0, Lvq4;->f0:Landroid/view/GestureDetector;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public setBackgroundBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvq4;->b:Llq4;

    .line 2
    .line 3
    iget-object v0, p0, Llq4;->c:Ljk5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Ljk5;->a:Loi3;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iput-object p1, v0, Ljk5;->Z:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Llq4;->r:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    return-void
.end method

.method public setDialogVisible(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lvq4;->M:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lvq4;->i0:Lrq4;

    .line 6
    .line 7
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lvq4;->l()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-short p1, p0, Lvq4;->P:S

    .line 15
    .line 16
    int-to-long v0, p1

    .line 17
    invoke-virtual {p0, v0, v1}, Lvq4;->j(J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setIdleAnimationEnabled(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lvq4;->Q:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-short p1, p0, Lvq4;->P:S

    .line 6
    .line 7
    int-to-long v0, p1

    .line 8
    invoke-virtual {p0, v0, v1}, Lvq4;->j(J)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lvq4;->i0:Lrq4;

    .line 13
    .line 14
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lvq4;->a()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setPaused(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvq4;->K:Z

    .line 2
    .line 3
    iput-boolean p1, p0, Lvq4;->K:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lvq4;->N:Luq4;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lvq4;->N:Luq4;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public declared-synchronized setRenderer(Llq4;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lvq4;->b:Llq4;

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lvq4;->L:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method public setStarParticlesView(Lesa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvq4;->V:Lesa;

    .line 2
    .line 3
    return-void
.end method

.method public final updateColors()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lvq4;->b:Llq4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Llq4;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

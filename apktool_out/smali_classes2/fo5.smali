.class public final Lfo5;
.super Lik3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic E:I


# instance fields
.field public final a:Landroid/graphics/SurfaceTexture;

.field public b:Ljavax/microedition/khronos/egl/EGL10;

.field public c:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public d:Ljavax/microedition/khronos/egl/EGLConfig;

.field public e:Ljavax/microedition/khronos/egl/EGLContext;

.field public f:Ljavax/microedition/khronos/egl/EGLSurface;

.field public h:Z

.field public final n:[I

.field public r:F

.field public s:J

.field public final w:Lim4;

.field public final x:Lmp3;

.field public final synthetic y:Lgo5;


# direct methods
.method public constructor <init>(Lgo5;Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lfo5;->y:Lgo5;

    .line 2
    .line 3
    const-string p1, "EGLThread"

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, p1, v0}, Lik3;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x18

    .line 10
    .line 11
    new-array p1, p1, [I

    .line 12
    .line 13
    iput-object p1, p0, Lfo5;->n:[I

    .line 14
    .line 15
    new-instance p1, Lim4;

    .line 16
    .line 17
    const/16 v0, 0x1b

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lim4;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lfo5;->w:Lim4;

    .line 23
    .line 24
    new-instance p1, Lmp3;

    .line 25
    .line 26
    const/16 v0, 0x11

    .line 27
    .line 28
    invoke-direct {p1, p0, v0}, Lmp3;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lfo5;->x:Lmp3;

    .line 32
    .line 33
    iput-object p2, p0, Lfo5;->a:Landroid/graphics/SurfaceTexture;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(IIIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfo5;->y:Lgo5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Lfo5;->n:[I

    .line 20
    .line 21
    if-eqz p4, :cond_0

    .line 22
    .line 23
    const/4 p4, 0x1

    .line 24
    invoke-static {p4, p0, p2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 25
    .line 26
    .line 27
    invoke-static {p4, p0, p2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aget p0, p0, p2

    .line 37
    .line 38
    const/16 p2, 0xde1

    .line 39
    .line 40
    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 41
    .line 42
    .line 43
    const/16 p0, 0x2801

    .line 44
    .line 45
    const/16 p4, 0x2601

    .line 46
    .line 47
    invoke-static {p2, p0, p4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 48
    .line 49
    .line 50
    const/16 p0, 0x2800

    .line 51
    .line 52
    invoke-static {p2, p0, p4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 53
    .line 54
    .line 55
    const/16 p0, 0x2802

    .line 56
    .line 57
    const p4, 0x812f

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p0, p4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 61
    .line 62
    .line 63
    const/16 p0, 0x2803

    .line 64
    .line 65
    invoke-static {p2, p0, p4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    if-eqz p3, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 80
    .line 81
    invoke-static {p4, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    new-instance v0, Landroid/graphics/Canvas;

    .line 86
    .line 87
    invoke-direct {v0, p4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Landroid/graphics/Paint;

    .line 91
    .line 92
    const/4 v2, 0x5

    .line 93
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 97
    .line 98
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 99
    .line 100
    invoke-direct {v2, p3, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 104
    .line 105
    .line 106
    const/4 p3, 0x0

    .line 107
    invoke-virtual {v0, p1, p3, p3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p2, p0, p4, p0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->recycle()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    invoke-static {p2, p0, p1, p0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void
.end method

.method public final b(Loq4;IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfo5;->n:[I

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    invoke-static {p3, p0, p2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 7
    .line 8
    .line 9
    invoke-static {p3, p0, p2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p3, 0x0

    .line 13
    invoke-interface {p1, p3}, Loq4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    aget p0, p0, p2

    .line 20
    .line 21
    const/16 p2, 0xde1

    .line 22
    .line 23
    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x2801

    .line 27
    .line 28
    const/16 p3, 0x2601

    .line 29
    .line 30
    invoke-static {p2, p0, p3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x2800

    .line 34
    .line 35
    invoke-static {p2, p0, p3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x2802

    .line 39
    .line 40
    const p3, 0x812f

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p0, p3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 44
    .line 45
    .line 46
    const/16 p0, 0x2803

    .line 47
    .line 48
    invoke-static {p2, p0, p3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    invoke-static {p2, p0, p1, p0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    iget-object p0, p0, Lfo5;->n:[I

    .line 4
    .line 5
    aget v0, p0, v0

    .line 6
    .line 7
    const/16 v1, 0x12

    .line 8
    .line 9
    aget v1, p0, v1

    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    aget v2, p0, v2

    .line 14
    .line 15
    const/16 v3, 0xf

    .line 16
    .line 17
    aget p0, p0, v3

    .line 18
    .line 19
    invoke-static {v0, v1, v2, p0}, Lorg/telegram/messenger/Intro;->setPowerfulTextures(IIII)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iget-object p0, p0, Lfo5;->n:[I

    .line 4
    .line 5
    aget v0, p0, v0

    .line 6
    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    aget v1, p0, v1

    .line 10
    .line 11
    const/16 v2, 0x17

    .line 12
    .line 13
    aget p0, p0, v2

    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Lorg/telegram/messenger/Intro;->setTelegramTextures(III)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final finish()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfo5;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lfo5;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 7
    .line 8
    iget-object v2, p0, Lfo5;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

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
    iget-object v0, p0, Lfo5;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 18
    .line 19
    iget-object v2, p0, Lfo5;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 20
    .line 21
    iget-object v3, p0, Lfo5;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 22
    .line 23
    invoke-interface {v0, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lfo5;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lfo5;->e:Ljavax/microedition/khronos/egl/EGLContext;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lfo5;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 33
    .line 34
    iget-object v3, p0, Lfo5;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 35
    .line 36
    invoke-interface {v2, v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lfo5;->e:Ljavax/microedition/khronos/egl/EGLContext;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lfo5;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lfo5;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 46
    .line 47
    invoke-interface {v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lfo5;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public final run()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljavax/microedition/khronos/egl/EGL10;

    .line 8
    .line 9
    iput-object v1, v0, Lfo5;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 10
    .line 11
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lfo5;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 18
    .line 19
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    sget-boolean v1, Lcy0;->a:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "eglGetDisplay failed "

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lfo5;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 36
    .line 37
    invoke-static {v2, v1}, Lpw;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0}, Lfo5;->finish()V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    const/4 v2, 0x2

    .line 46
    new-array v4, v2, [I

    .line 47
    .line 48
    iget-object v5, v0, Lfo5;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 49
    .line 50
    invoke-interface {v5, v1, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    sget-boolean v1, Lcy0;->a:Z

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v2, "eglInitialize failed "

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lfo5;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 68
    .line 69
    invoke-static {v2, v1}, Lpw;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {v0}, Lfo5;->finish()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_3
    const/4 v1, 0x1

    .line 78
    new-array v9, v1, [I

    .line 79
    .line 80
    new-array v7, v1, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 81
    .line 82
    iget-object v10, v0, Lfo5;->y:Lgo5;

    .line 83
    .line 84
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v4}, Lly3;->l(Landroid/content/Context;)Lly3;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Lly3;->h()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const/16 v5, 0x18

    .line 97
    .line 98
    const/16 v6, 0x3025

    .line 99
    .line 100
    const/16 v8, 0x3021

    .line 101
    .line 102
    const/16 v16, 0x3023

    .line 103
    .line 104
    const/16 v17, 0x3024

    .line 105
    .line 106
    const/16 v18, 0x3022

    .line 107
    .line 108
    const/16 v19, 0x12

    .line 109
    .line 110
    const/16 v20, 0x11

    .line 111
    .line 112
    const/16 v21, 0x10

    .line 113
    .line 114
    const/16 v13, 0x13

    .line 115
    .line 116
    const/16 v22, 0xf

    .line 117
    .line 118
    const/16 v14, 0x3038

    .line 119
    .line 120
    const/16 v23, 0xe

    .line 121
    .line 122
    const/16 v24, 0xd

    .line 123
    .line 124
    const/16 v25, 0xc

    .line 125
    .line 126
    const/16 v26, 0xa

    .line 127
    .line 128
    const/16 v27, 0x9

    .line 129
    .line 130
    const/16 v28, 0x7

    .line 131
    .line 132
    const/4 v12, 0x3

    .line 133
    const/16 v29, 0x6

    .line 134
    .line 135
    const/16 v15, 0xb

    .line 136
    .line 137
    const/16 v30, 0x5

    .line 138
    .line 139
    const/16 v31, 0x4

    .line 140
    .line 141
    const/16 v11, 0x8

    .line 142
    .line 143
    if-eqz v4, :cond_4

    .line 144
    .line 145
    new-array v4, v15, [I

    .line 146
    .line 147
    aput v17, v4, v3

    .line 148
    .line 149
    aput v11, v4, v1

    .line 150
    .line 151
    aput v16, v4, v2

    .line 152
    .line 153
    aput v11, v4, v12

    .line 154
    .line 155
    aput v18, v4, v31

    .line 156
    .line 157
    aput v11, v4, v30

    .line 158
    .line 159
    aput v8, v4, v29

    .line 160
    .line 161
    aput v11, v4, v28

    .line 162
    .line 163
    aput v6, v4, v11

    .line 164
    .line 165
    aput v5, v4, v27

    .line 166
    .line 167
    aput v14, v4, v26

    .line 168
    .line 169
    :goto_0
    move-object v6, v4

    .line 170
    goto :goto_1

    .line 171
    :cond_4
    new-array v4, v13, [I

    .line 172
    .line 173
    const/16 v32, 0x3040

    .line 174
    .line 175
    aput v32, v4, v3

    .line 176
    .line 177
    aput v31, v4, v1

    .line 178
    .line 179
    aput v17, v4, v2

    .line 180
    .line 181
    aput v11, v4, v12

    .line 182
    .line 183
    aput v16, v4, v31

    .line 184
    .line 185
    aput v11, v4, v30

    .line 186
    .line 187
    aput v18, v4, v29

    .line 188
    .line 189
    aput v11, v4, v28

    .line 190
    .line 191
    aput v8, v4, v11

    .line 192
    .line 193
    aput v11, v4, v27

    .line 194
    .line 195
    aput v6, v4, v26

    .line 196
    .line 197
    aput v5, v4, v15

    .line 198
    .line 199
    const/16 v5, 0x3026

    .line 200
    .line 201
    aput v5, v4, v25

    .line 202
    .line 203
    aput v3, v4, v24

    .line 204
    .line 205
    const/16 v5, 0x3032

    .line 206
    .line 207
    aput v5, v4, v23

    .line 208
    .line 209
    aput v1, v4, v22

    .line 210
    .line 211
    const/16 v5, 0x3031

    .line 212
    .line 213
    aput v5, v4, v21

    .line 214
    .line 215
    aput v2, v4, v20

    .line 216
    .line 217
    aput v14, v4, v19

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :goto_1
    iget-object v4, v0, Lfo5;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 221
    .line 222
    iget-object v5, v0, Lfo5;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 223
    .line 224
    const/4 v8, 0x1

    .line 225
    invoke-interface/range {v4 .. v9}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-nez v4, :cond_6

    .line 230
    .line 231
    sget-boolean v1, Lcy0;->a:Z

    .line 232
    .line 233
    if-eqz v1, :cond_5

    .line 234
    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string v2, "eglChooseConfig failed "

    .line 238
    .line 239
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v2, v0, Lfo5;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 243
    .line 244
    invoke-static {v2, v1}, Lpw;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 245
    .line 246
    .line 247
    :cond_5
    invoke-virtual {v0}, Lfo5;->finish()V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :cond_6
    aget v4, v9, v3

    .line 253
    .line 254
    if-lez v4, :cond_e

    .line 255
    .line 256
    aget-object v4, v7, v3

    .line 257
    .line 258
    iput-object v4, v0, Lfo5;->d:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 259
    .line 260
    const/16 v5, 0x3098

    .line 261
    .line 262
    filled-new-array {v5, v2, v14}, [I

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    iget-object v6, v0, Lfo5;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 267
    .line 268
    iget-object v7, v0, Lfo5;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 269
    .line 270
    sget-object v8, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 271
    .line 272
    invoke-interface {v6, v7, v4, v8, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    iput-object v4, v0, Lfo5;->e:Ljavax/microedition/khronos/egl/EGLContext;

    .line 277
    .line 278
    if-nez v4, :cond_8

    .line 279
    .line 280
    sget-boolean v1, Lcy0;->a:Z

    .line 281
    .line 282
    if-eqz v1, :cond_7

    .line 283
    .line 284
    new-instance v1, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v2, "eglCreateContext failed "

    .line 287
    .line 288
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v2, v0, Lfo5;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 292
    .line 293
    invoke-static {v2, v1}, Lpw;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 294
    .line 295
    .line 296
    :cond_7
    invoke-virtual {v0}, Lfo5;->finish()V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :cond_8
    iget-object v4, v0, Lfo5;->a:Landroid/graphics/SurfaceTexture;

    .line 302
    .line 303
    if-eqz v4, :cond_d

    .line 304
    .line 305
    iget-object v5, v0, Lfo5;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 306
    .line 307
    iget-object v6, v0, Lfo5;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 308
    .line 309
    iget-object v7, v0, Lfo5;->d:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 310
    .line 311
    const/4 v8, 0x0

    .line 312
    invoke-interface {v5, v6, v7, v4, v8}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    iput-object v4, v0, Lfo5;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 317
    .line 318
    if-eqz v4, :cond_b

    .line 319
    .line 320
    sget-object v5, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 321
    .line 322
    if-eq v4, v5, :cond_b

    .line 323
    .line 324
    iget-object v5, v0, Lfo5;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 325
    .line 326
    iget-object v6, v0, Lfo5;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 327
    .line 328
    iget-object v7, v0, Lfo5;->e:Ljavax/microedition/khronos/egl/EGLContext;

    .line 329
    .line 330
    invoke-interface {v5, v6, v4, v4, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-nez v4, :cond_a

    .line 335
    .line 336
    sget-boolean v1, Lcy0;->a:Z

    .line 337
    .line 338
    if-eqz v1, :cond_9

    .line 339
    .line 340
    new-instance v1, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    const-string v2, "eglMakeCurrent failed "

    .line 343
    .line 344
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget-object v2, v0, Lfo5;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 348
    .line 349
    invoke-static {v2, v1}, Lpw;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 350
    .line 351
    .line 352
    :cond_9
    invoke-virtual {v0}, Lfo5;->finish()V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_2

    .line 356
    .line 357
    :cond_a
    const/16 v4, 0x17

    .line 358
    .line 359
    iget-object v5, v0, Lfo5;->n:[I

    .line 360
    .line 361
    invoke-static {v4, v5, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 362
    .line 363
    .line 364
    const v6, 0x7f080326

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v6, v3, v3, v3}, Lfo5;->a(IIIZ)V

    .line 368
    .line 369
    .line 370
    const v6, 0x7f080325

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v6, v1, v3, v3}, Lfo5;->a(IIIZ)V

    .line 374
    .line 375
    .line 376
    const v6, 0x7f080327

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v6, v2, v3, v3}, Lfo5;->a(IIIZ)V

    .line 380
    .line 381
    .line 382
    const v6, 0x7f080328

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v6, v12, v3, v3}, Lfo5;->a(IIIZ)V

    .line 386
    .line 387
    .line 388
    const v6, 0x7f08032a

    .line 389
    .line 390
    .line 391
    move/from16 v7, v31

    .line 392
    .line 393
    invoke-virtual {v0, v6, v7, v3, v3}, Lfo5;->a(IIIZ)V

    .line 394
    .line 395
    .line 396
    const v6, 0x7f080329

    .line 397
    .line 398
    .line 399
    move/from16 v7, v30

    .line 400
    .line 401
    invoke-virtual {v0, v6, v7, v3, v3}, Lfo5;->a(IIIZ)V

    .line 402
    .line 403
    .line 404
    const v6, 0x7f08032c

    .line 405
    .line 406
    .line 407
    move/from16 v7, v29

    .line 408
    .line 409
    invoke-virtual {v0, v6, v7, v3, v3}, Lfo5;->a(IIIZ)V

    .line 410
    .line 411
    .line 412
    const v6, 0x7f08032b

    .line 413
    .line 414
    .line 415
    move/from16 v7, v28

    .line 416
    .line 417
    invoke-virtual {v0, v6, v7, v3, v3}, Lfo5;->a(IIIZ)V

    .line 418
    .line 419
    .line 420
    const v6, 0x7f08032d

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v6, v11, v3, v3}, Lfo5;->a(IIIZ)V

    .line 424
    .line 425
    .line 426
    const v6, 0x7f08032e

    .line 427
    .line 428
    .line 429
    move/from16 v7, v27

    .line 430
    .line 431
    invoke-virtual {v0, v6, v7, v3, v3}, Lfo5;->a(IIIZ)V

    .line 432
    .line 433
    .line 434
    const v6, 0x7f080330

    .line 435
    .line 436
    .line 437
    move/from16 v7, v26

    .line 438
    .line 439
    invoke-virtual {v0, v6, v7, v3, v3}, Lfo5;->a(IIIZ)V

    .line 440
    .line 441
    .line 442
    const v6, 0x7f08032f

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v6, v15, v3, v3}, Lfo5;->a(IIIZ)V

    .line 446
    .line 447
    .line 448
    const v6, 0x7f080331

    .line 449
    .line 450
    .line 451
    move/from16 v7, v25

    .line 452
    .line 453
    invoke-virtual {v0, v6, v7, v3, v3}, Lfo5;->a(IIIZ)V

    .line 454
    .line 455
    .line 456
    const v6, 0x7f080332

    .line 457
    .line 458
    .line 459
    move/from16 v7, v24

    .line 460
    .line 461
    invoke-virtual {v0, v6, v7, v3, v3}, Lfo5;->a(IIIZ)V

    .line 462
    .line 463
    .line 464
    const v6, 0x7f080333

    .line 465
    .line 466
    .line 467
    move/from16 v7, v23

    .line 468
    .line 469
    invoke-virtual {v0, v6, v7, v3, v3}, Lfo5;->a(IIIZ)V

    .line 470
    .line 471
    .line 472
    const v6, 0x7f080335

    .line 473
    .line 474
    .line 475
    move/from16 v7, v22

    .line 476
    .line 477
    invoke-virtual {v0, v6, v7, v3, v3}, Lfo5;->a(IIIZ)V

    .line 478
    .line 479
    .line 480
    const v6, 0x7f080334

    .line 481
    .line 482
    .line 483
    move/from16 v7, v21

    .line 484
    .line 485
    invoke-virtual {v0, v6, v7, v3, v3}, Lfo5;->a(IIIZ)V

    .line 486
    .line 487
    .line 488
    sget v6, Lgkb;->d6:I

    .line 489
    .line 490
    invoke-static {v8, v6, v3}, Lgkb;->x0([ZIZ)I

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    const v7, 0x7f080336

    .line 495
    .line 496
    .line 497
    move/from16 v8, v20

    .line 498
    .line 499
    invoke-virtual {v0, v7, v8, v6, v3}, Lfo5;->a(IIIZ)V

    .line 500
    .line 501
    .line 502
    const v6, 0x7f080337

    .line 503
    .line 504
    .line 505
    move/from16 v7, v19

    .line 506
    .line 507
    invoke-virtual {v0, v6, v7, v3, v3}, Lfo5;->a(IIIZ)V

    .line 508
    .line 509
    .line 510
    const v6, 0x7f080338

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v6, v13, v3, v3}, Lfo5;->a(IIIZ)V

    .line 514
    .line 515
    .line 516
    const v6, 0x7f080339

    .line 517
    .line 518
    .line 519
    const/16 v7, 0x14

    .line 520
    .line 521
    invoke-virtual {v0, v6, v7, v3, v3}, Lfo5;->a(IIIZ)V

    .line 522
    .line 523
    .line 524
    const v6, 0x7f08033a

    .line 525
    .line 526
    .line 527
    const/16 v8, 0x15

    .line 528
    .line 529
    invoke-virtual {v0, v6, v8, v3, v3}, Lfo5;->a(IIIZ)V

    .line 530
    .line 531
    .line 532
    new-instance v6, Lim4;

    .line 533
    .line 534
    const/16 v8, 0x1c

    .line 535
    .line 536
    invoke-direct {v6, v8}, Lim4;-><init>(B)V

    .line 537
    .line 538
    .line 539
    const/16 v8, 0x16

    .line 540
    .line 541
    invoke-virtual {v0, v6, v8, v3}, Lfo5;->b(Loq4;IZ)V

    .line 542
    .line 543
    .line 544
    iget-object v6, v0, Lfo5;->w:Lim4;

    .line 545
    .line 546
    invoke-virtual {v0, v6, v4, v3}, Lfo5;->b(Loq4;IZ)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0}, Lfo5;->d()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Lfo5;->c()V

    .line 553
    .line 554
    .line 555
    aget v4, v5, v13

    .line 556
    .line 557
    aget v6, v5, v7

    .line 558
    .line 559
    invoke-static {v4, v6}, Lorg/telegram/messenger/Intro;->setPrivateTextures(II)V

    .line 560
    .line 561
    .line 562
    const/16 v23, 0xe

    .line 563
    .line 564
    aget v4, v5, v23

    .line 565
    .line 566
    const/16 v24, 0xd

    .line 567
    .line 568
    aget v6, v5, v24

    .line 569
    .line 570
    invoke-static {v4, v6}, Lorg/telegram/messenger/Intro;->setFreeTextures(II)V

    .line 571
    .line 572
    .line 573
    aget v2, v5, v2

    .line 574
    .line 575
    aget v4, v5, v12

    .line 576
    .line 577
    aget v6, v5, v1

    .line 578
    .line 579
    aget v3, v5, v3

    .line 580
    .line 581
    invoke-static {v2, v4, v6, v3}, Lorg/telegram/messenger/Intro;->setFastTextures(IIII)V

    .line 582
    .line 583
    .line 584
    const/16 v31, 0x4

    .line 585
    .line 586
    aget v16, v5, v31

    .line 587
    .line 588
    const/16 v30, 0x5

    .line 589
    .line 590
    aget v17, v5, v30

    .line 591
    .line 592
    const/16 v29, 0x6

    .line 593
    .line 594
    aget v18, v5, v29

    .line 595
    .line 596
    const/16 v28, 0x7

    .line 597
    .line 598
    aget v19, v5, v28

    .line 599
    .line 600
    aget v20, v5, v11

    .line 601
    .line 602
    const/16 v27, 0x9

    .line 603
    .line 604
    aget v21, v5, v27

    .line 605
    .line 606
    const/16 v26, 0xa

    .line 607
    .line 608
    aget v22, v5, v26

    .line 609
    .line 610
    aget v23, v5, v15

    .line 611
    .line 612
    const/16 v25, 0xc

    .line 613
    .line 614
    aget v24, v5, v25

    .line 615
    .line 616
    invoke-static/range {v16 .. v24}, Lorg/telegram/messenger/Intro;->setIcTextures(IIIIIIIII)V

    .line 617
    .line 618
    .line 619
    invoke-static {}, Lorg/telegram/messenger/Intro;->onSurfaceCreated()V

    .line 620
    .line 621
    .line 622
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 623
    .line 624
    .line 625
    move-result-wide v2

    .line 626
    const-wide/16 v4, 0x3e8

    .line 627
    .line 628
    sub-long/2addr v2, v4

    .line 629
    iput-wide v2, v10, Lgo5;->K:J

    .line 630
    .line 631
    move v3, v1

    .line 632
    goto :goto_2

    .line 633
    :cond_b
    sget-boolean v1, Lcy0;->a:Z

    .line 634
    .line 635
    if-eqz v1, :cond_c

    .line 636
    .line 637
    new-instance v1, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    const-string v2, "createWindowSurface failed "

    .line 640
    .line 641
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    iget-object v2, v0, Lfo5;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 645
    .line 646
    invoke-static {v2, v1}, Lpw;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 647
    .line 648
    .line 649
    :cond_c
    invoke-virtual {v0}, Lfo5;->finish()V

    .line 650
    .line 651
    .line 652
    goto :goto_2

    .line 653
    :cond_d
    invoke-virtual {v0}, Lfo5;->finish()V

    .line 654
    .line 655
    .line 656
    goto :goto_2

    .line 657
    :cond_e
    sget-boolean v1, Lcy0;->a:Z

    .line 658
    .line 659
    if-eqz v1, :cond_f

    .line 660
    .line 661
    const-string v1, "eglConfig not initialized"

    .line 662
    .line 663
    invoke-static {v1}, Lf84;->d(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    :cond_f
    invoke-virtual {v0}, Lfo5;->finish()V

    .line 667
    .line 668
    .line 669
    :goto_2
    iput-boolean v3, v0, Lfo5;->h:Z

    .line 670
    .line 671
    invoke-super {v0}, Lik3;->run()V

    .line 672
    .line 673
    .line 674
    return-void
.end method

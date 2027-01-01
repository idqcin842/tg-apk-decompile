.class public final Ld7e;
.super Lxl3;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public volatile W:Z

.field public final X:Ljava/util/ArrayList;

.field public final Y:Ljava/util/ArrayList;

.field public Z:Z

.field public a:Z

.field public final a0:Ljava/util/ArrayList;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Landroid/graphics/SurfaceTexture;

.field public d:La7e;

.field public e:I

.field public f:I

.field public h:Ljavax/microedition/khronos/egl/EGL10;

.field public n:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public r:Ljavax/microedition/khronos/egl/EGLConfig;

.field public s:Ljavax/microedition/khronos/egl/EGLSurface;

.field public w:Ljavax/microedition/khronos/egl/EGLContext;

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;La7e;La7e;II)V
    .locals 2

    .line 1
    const-string p2, "ThanosEffect.DrawingThread"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p2, v0}, Lxl3;-><init>(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Ld7e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    new-instance p2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Ld7e;->X:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance p2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Ld7e;->Y:Ljava/util/ArrayList;

    .line 28
    .line 29
    iput-boolean v0, p0, Ld7e;->Z:Z

    .line 30
    .line 31
    new-instance p2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Ld7e;->a0:Ljava/util/ArrayList;

    .line 37
    .line 38
    iput-object p1, p0, Ld7e;->c:Landroid/graphics/SurfaceTexture;

    .line 39
    .line 40
    iput-object p3, p0, Ld7e;->d:La7e;

    .line 41
    .line 42
    iput p4, p0, Ld7e;->e:I

    .line 43
    .line 44
    iput p5, p0, Ld7e;->f:I

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lc7e;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lc7e;->A:[I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lc7e;->A:[I

    .line 9
    .line 10
    aget v0, v0, v2

    .line 11
    .line 12
    const/16 v3, 0xde1

    .line 13
    .line 14
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x2801

    .line 18
    .line 19
    const/16 v4, 0x2601

    .line 20
    .line 21
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x2800

    .line 25
    .line 26
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x2802

    .line 30
    .line 31
    const v4, 0x812f

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x2803

    .line 38
    .line 39
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p1, Lc7e;->C:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    invoke-static {v3, v2, v0, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Lc7e;->C:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-object v0, p1, Lc7e;->C:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    iget-boolean v0, p1, Lc7e;->D:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Ld7e;->X:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    :goto_0
    if-ge v2, v3, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    check-cast v4, Lc7e;

    .line 77
    .line 78
    invoke-virtual {v4}, Lc7e;->a()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object v0, p0, Ld7e;->X:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v0, p0, Ld7e;->X:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iput-boolean v1, p0, Ld7e;->W:Z

    .line 93
    .line 94
    return-void
.end method

.method public final b(FLandroid/view/View;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld7e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-static {p3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Ld7e;->d:La7e;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Ld7e;->d:La7e;

    .line 30
    .line 31
    :cond_2
    return-void

    .line 32
    :cond_3
    new-instance v0, Lc7e;

    .line 33
    .line 34
    invoke-direct {v0, p0, p2, p1, p3}, Lc7e;-><init>(Ld7e;Landroid/view/View;FLjava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lxl3;->getHandler()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Ld7e;->W:Z

    .line 42
    .line 43
    new-instance p1, Lb7e;

    .line 44
    .line 45
    const/4 p2, 0x2

    .line 46
    invoke-direct {p1, p0, v0, p2}, Lb7e;-><init>(Ld7e;Lc7e;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final c(Landroid/graphics/Matrix;Landroid/graphics/Bitmap;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ld7e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Ldva;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {p1, p3, p4, p2}, Ldva;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Ld7e;->d:La7e;

    .line 19
    .line 20
    invoke-static {p1}, Lf7e;->b(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Ld7e;->d:La7e;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Lc7e;

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    move-object v2, p1

    .line 31
    move-object v3, p2

    .line 32
    move-object v4, p3

    .line 33
    move-object v5, p4

    .line 34
    invoke-direct/range {v0 .. v5}, Lc7e;-><init>(Ld7e;Landroid/graphics/Matrix;Landroid/graphics/Bitmap;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lxl3;->getHandler()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    iput-boolean p0, v1, Ld7e;->W:Z

    .line 42
    .line 43
    new-instance p0, Lb7e;

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-direct {p0, v1, v0, p1}, Lb7e;-><init>(Ld7e;Lc7e;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final d(Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld7e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge v1, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/View;

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-static {p2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Ld7e;->d:La7e;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Ld7e;->d:La7e;

    .line 44
    .line 45
    :cond_2
    return-void

    .line 46
    :cond_3
    new-instance v0, Lc7e;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1, p2}, Lc7e;-><init>(Ld7e;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Ld7e;->W:Z

    .line 53
    .line 54
    new-instance p1, Lb7e;

    .line 55
    .line 56
    invoke-direct {p1, p0, v0, v1}, Lb7e;-><init>(Ld7e;Lc7e;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final e()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ld7e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_13

    .line 10
    .line 11
    const/16 v0, 0x4000

    .line 12
    .line 13
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move v0, v2

    .line 18
    :goto_0
    iget-object v3, v1, Ld7e;->X:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0xa

    .line 25
    .line 26
    if-ge v0, v3, :cond_10

    .line 27
    .line 28
    iget-object v3, v1, Ld7e;->X:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lc7e;

    .line 35
    .line 36
    iget-boolean v5, v3, Lc7e;->d:Z

    .line 37
    .line 38
    const/high16 v6, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/4 v7, 0x2

    .line 41
    const v8, 0x8892

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    if-eqz v5, :cond_8

    .line 46
    .line 47
    iget-object v5, v1, Ld7e;->X:Ljava/util/ArrayList;

    .line 48
    .line 49
    move v10, v2

    .line 50
    move v11, v10

    .line 51
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    if-ge v10, v12, :cond_0

    .line 56
    .line 57
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    check-cast v12, Lc7e;

    .line 62
    .line 63
    iget v12, v12, Lc7e;->u:I

    .line 64
    .line 65
    add-int/2addr v11, v12

    .line 66
    add-int/lit8 v10, v10, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    iget v5, v3, Lc7e;->u:I

    .line 70
    .line 71
    int-to-float v10, v5

    .line 72
    int-to-float v11, v11

    .line 73
    div-float v11, v10, v11

    .line 74
    .line 75
    iget-object v12, v3, Lc7e;->B:[I

    .line 76
    .line 77
    iget v13, v3, Lc7e;->t:I

    .line 78
    .line 79
    invoke-static {}, Lgca;->o()I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    if-eq v14, v9, :cond_2

    .line 84
    .line 85
    if-eq v14, v7, :cond_1

    .line 86
    .line 87
    const/16 v14, 0x7530

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_1
    const v14, 0x1d4c0

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const v14, 0xea60

    .line 95
    .line 96
    .line 97
    :goto_2
    iget-object v15, v3, Lc7e;->E:Ld7e;

    .line 98
    .line 99
    iget-boolean v15, v15, Ld7e;->a:Z

    .line 100
    .line 101
    if-eqz v15, :cond_3

    .line 102
    .line 103
    const v15, 0x1d4c0

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    move v15, v14

    .line 108
    :goto_3
    iget-boolean v14, v3, Lc7e;->D:Z

    .line 109
    .line 110
    if-eqz v14, :cond_4

    .line 111
    .line 112
    div-int/lit8 v15, v15, 0x2

    .line 113
    .line 114
    :cond_4
    const v14, 0x3ecccccd    # 0.4f

    .line 115
    .line 116
    .line 117
    invoke-static {v14}, Lgm;->O(F)F

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    invoke-static {v14, v6}, Ljava/lang/Math;->max(FF)F

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    mul-int/2addr v5, v13

    .line 126
    int-to-float v5, v5

    .line 127
    mul-float/2addr v14, v14

    .line 128
    div-float/2addr v5, v14

    .line 129
    float-to-int v5, v5

    .line 130
    int-to-float v14, v15

    .line 131
    mul-float/2addr v14, v11

    .line 132
    float-to-int v11, v14

    .line 133
    invoke-static {v5, v11, v4}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    iput v4, v3, Lc7e;->s:I

    .line 138
    .line 139
    int-to-float v5, v13

    .line 140
    div-float v11, v5, v10

    .line 141
    .line 142
    int-to-float v4, v4

    .line 143
    div-float/2addr v4, v11

    .line 144
    float-to-double v13, v4

    .line 145
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v13

    .line 149
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    .line 150
    .line 151
    .line 152
    move-result-wide v13

    .line 153
    long-to-int v4, v13

    .line 154
    iput v4, v3, Lc7e;->w:I

    .line 155
    .line 156
    iget v13, v3, Lc7e;->s:I

    .line 157
    .line 158
    int-to-float v13, v13

    .line 159
    int-to-float v4, v4

    .line 160
    div-float/2addr v13, v4

    .line 161
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    iput v4, v3, Lc7e;->v:I

    .line 166
    .line 167
    :goto_4
    iget v4, v3, Lc7e;->v:I

    .line 168
    .line 169
    iget v13, v3, Lc7e;->w:I

    .line 170
    .line 171
    mul-int v14, v4, v13

    .line 172
    .line 173
    iget v15, v3, Lc7e;->s:I

    .line 174
    .line 175
    if-ge v14, v15, :cond_6

    .line 176
    .line 177
    int-to-float v14, v4

    .line 178
    int-to-float v15, v13

    .line 179
    div-float/2addr v14, v15

    .line 180
    cmpg-float v14, v14, v11

    .line 181
    .line 182
    if-gez v14, :cond_5

    .line 183
    .line 184
    add-int/lit8 v4, v4, 0x1

    .line 185
    .line 186
    iput v4, v3, Lc7e;->v:I

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 190
    .line 191
    iput v13, v3, Lc7e;->w:I

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_6
    iput v14, v3, Lc7e;->s:I

    .line 195
    .line 196
    int-to-float v4, v4

    .line 197
    div-float/2addr v5, v4

    .line 198
    int-to-float v4, v13

    .line 199
    div-float/2addr v10, v4

    .line 200
    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    iput v4, v3, Lc7e;->x:F

    .line 205
    .line 206
    invoke-static {v7, v12, v2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 207
    .line 208
    .line 209
    move v4, v2

    .line 210
    :goto_5
    if-ge v4, v7, :cond_7

    .line 211
    .line 212
    aget v5, v12, v4

    .line 213
    .line 214
    invoke-static {v8, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 215
    .line 216
    .line 217
    iget v5, v3, Lc7e;->s:I

    .line 218
    .line 219
    mul-int/lit8 v5, v5, 0x1c

    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    const v11, 0x88e8

    .line 223
    .line 224
    .line 225
    invoke-static {v8, v5, v10, v11}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 226
    .line 227
    .line 228
    add-int/lit8 v4, v4, 0x1

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_7
    iget-object v4, v3, Lc7e;->e:Ljava/lang/Runnable;

    .line 232
    .line 233
    if-eqz v4, :cond_8

    .line 234
    .line 235
    iget-object v4, v1, Ld7e;->Y:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    :cond_8
    iput-boolean v9, v1, Ld7e;->Z:Z

    .line 241
    .line 242
    iget-object v4, v3, Lc7e;->B:[I

    .line 243
    .line 244
    iget-boolean v5, v3, Lc7e;->D:Z

    .line 245
    .line 246
    iget v10, v3, Lc7e;->m:F

    .line 247
    .line 248
    iget v11, v3, Lc7e;->u:I

    .line 249
    .line 250
    iget v12, v3, Lc7e;->t:I

    .line 251
    .line 252
    iget-object v13, v3, Lc7e;->r:Landroid/graphics/Matrix;

    .line 253
    .line 254
    iget-object v14, v3, Lc7e;->E:Ld7e;

    .line 255
    .line 256
    move/from16 v16, v7

    .line 257
    .line 258
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 259
    .line 260
    .line 261
    move-result-wide v6

    .line 262
    iget-wide v8, v3, Lc7e;->b:J

    .line 263
    .line 264
    const-wide/16 v18, 0x0

    .line 265
    .line 266
    cmp-long v18, v8, v18

    .line 267
    .line 268
    if-gez v18, :cond_9

    .line 269
    .line 270
    const-wide/16 v8, 0x0

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_9
    sub-long v8, v6, v8

    .line 274
    .line 275
    long-to-double v8, v8

    .line 276
    const-wide v18, 0x41cdcd6500000000L    # 1.0E9

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    div-double v8, v8, v18

    .line 282
    .line 283
    :goto_6
    iput-wide v6, v3, Lc7e;->b:J

    .line 284
    .line 285
    iget-boolean v6, v3, Lc7e;->n:Z

    .line 286
    .line 287
    if-eqz v6, :cond_a

    .line 288
    .line 289
    iget-boolean v6, v3, Lc7e;->o:Z

    .line 290
    .line 291
    if-nez v6, :cond_a

    .line 292
    .line 293
    invoke-virtual {v13}, Landroid/graphics/Matrix;->reset()V

    .line 294
    .line 295
    .line 296
    int-to-float v6, v12

    .line 297
    int-to-float v7, v11

    .line 298
    invoke-virtual {v13, v6, v7}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 299
    .line 300
    .line 301
    iget v6, v3, Lc7e;->i:F

    .line 302
    .line 303
    iget v7, v3, Lc7e;->j:F

    .line 304
    .line 305
    invoke-virtual {v13, v6, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3}, Lc7e;->c()V

    .line 309
    .line 310
    .line 311
    :cond_a
    iget v6, v3, Lc7e;->c:F

    .line 312
    .line 313
    float-to-double v6, v6

    .line 314
    move-object/from16 v18, v3

    .line 315
    .line 316
    float-to-double v2, v10

    .line 317
    mul-double/2addr v2, v8

    .line 318
    add-double/2addr v2, v6

    .line 319
    double-to-float v2, v2

    .line 320
    move-object/from16 v3, v18

    .line 321
    .line 322
    iput v2, v3, Lc7e;->c:F

    .line 323
    .line 324
    iget v2, v14, Ld7e;->y:I

    .line 325
    .line 326
    iget-object v6, v3, Lc7e;->p:[F

    .line 327
    .line 328
    const/4 v7, 0x1

    .line 329
    const/4 v13, 0x0

    .line 330
    invoke-static {v2, v7, v13, v6, v13}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 331
    .line 332
    .line 333
    iget v2, v14, Ld7e;->H:I

    .line 334
    .line 335
    iget-boolean v6, v3, Lc7e;->d:Z

    .line 336
    .line 337
    const/4 v7, 0x0

    .line 338
    if-eqz v6, :cond_b

    .line 339
    .line 340
    const/high16 v6, 0x3f800000    # 1.0f

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_b
    move v6, v7

    .line 344
    :goto_7
    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 345
    .line 346
    .line 347
    iget v2, v14, Ld7e;->I:I

    .line 348
    .line 349
    iget v6, v3, Lc7e;->c:F

    .line 350
    .line 351
    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 352
    .line 353
    .line 354
    iget v2, v14, Ld7e;->J:I

    .line 355
    .line 356
    double-to-float v6, v8

    .line 357
    mul-float/2addr v6, v10

    .line 358
    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 359
    .line 360
    .line 361
    iget v2, v14, Ld7e;->K:I

    .line 362
    .line 363
    iget v6, v3, Lc7e;->s:I

    .line 364
    .line 365
    int-to-float v6, v6

    .line 366
    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 367
    .line 368
    .line 369
    iget v2, v14, Ld7e;->M:I

    .line 370
    .line 371
    iget v6, v3, Lc7e;->v:I

    .line 372
    .line 373
    int-to-float v6, v6

    .line 374
    iget v8, v3, Lc7e;->w:I

    .line 375
    .line 376
    int-to-float v8, v8

    .line 377
    iget v9, v3, Lc7e;->x:F

    .line 378
    .line 379
    invoke-static {v2, v6, v8, v9}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 380
    .line 381
    .line 382
    iget v2, v14, Ld7e;->T:I

    .line 383
    .line 384
    iget v6, v3, Lc7e;->g:F

    .line 385
    .line 386
    iget v8, v3, Lc7e;->h:F

    .line 387
    .line 388
    invoke-static {v2, v6, v8}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 389
    .line 390
    .line 391
    iget v2, v14, Ld7e;->U:I

    .line 392
    .line 393
    if-eqz v5, :cond_c

    .line 394
    .line 395
    const v6, 0x3f4ccccd    # 0.8f

    .line 396
    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_c
    const/high16 v6, 0x3f800000    # 1.0f

    .line 400
    .line 401
    :goto_8
    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 402
    .line 403
    .line 404
    iget v2, v14, Ld7e;->V:I

    .line 405
    .line 406
    if-eqz v5, :cond_d

    .line 407
    .line 408
    const/high16 v6, 0x3f800000    # 1.0f

    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_d
    const v6, 0x3f19999a    # 0.6f

    .line 412
    .line 413
    .line 414
    :goto_9
    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 415
    .line 416
    .line 417
    iget v2, v14, Ld7e;->N:I

    .line 418
    .line 419
    int-to-float v5, v12

    .line 420
    int-to-float v6, v11

    .line 421
    invoke-static {v2, v5, v6}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 422
    .line 423
    .line 424
    iget v2, v14, Ld7e;->O:I

    .line 425
    .line 426
    iget v5, v3, Lc7e;->y:F

    .line 427
    .line 428
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 429
    .line 430
    .line 431
    iget v2, v14, Ld7e;->P:I

    .line 432
    .line 433
    invoke-static {v2, v7, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 434
    .line 435
    .line 436
    iget v2, v14, Ld7e;->R:I

    .line 437
    .line 438
    iget v5, v3, Lc7e;->k:F

    .line 439
    .line 440
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 441
    .line 442
    .line 443
    iget v2, v14, Ld7e;->S:I

    .line 444
    .line 445
    iget v5, v3, Lc7e;->l:F

    .line 446
    .line 447
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 448
    .line 449
    .line 450
    const v2, 0x84c0

    .line 451
    .line 452
    .line 453
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 454
    .line 455
    .line 456
    iget-object v2, v3, Lc7e;->A:[I

    .line 457
    .line 458
    const/4 v13, 0x0

    .line 459
    aget v2, v2, v13

    .line 460
    .line 461
    const/16 v5, 0xde1

    .line 462
    .line 463
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 464
    .line 465
    .line 466
    iget v2, v14, Ld7e;->Q:I

    .line 467
    .line 468
    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 469
    .line 470
    .line 471
    iget v2, v3, Lc7e;->z:I

    .line 472
    .line 473
    aget v2, v4, v2

    .line 474
    .line 475
    const v5, 0x8892

    .line 476
    .line 477
    .line 478
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 479
    .line 480
    .line 481
    const/16 v10, 0x1c

    .line 482
    .line 483
    const/4 v11, 0x0

    .line 484
    const/4 v6, 0x0

    .line 485
    const/4 v7, 0x2

    .line 486
    const/16 v8, 0x1406

    .line 487
    .line 488
    const/4 v9, 0x0

    .line 489
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 490
    .line 491
    .line 492
    invoke-static {v13}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 493
    .line 494
    .line 495
    const/16 v22, 0x1c

    .line 496
    .line 497
    const/16 v23, 0x8

    .line 498
    .line 499
    const/16 v18, 0x1

    .line 500
    .line 501
    const/16 v19, 0x2

    .line 502
    .line 503
    const/16 v20, 0x1406

    .line 504
    .line 505
    const/16 v21, 0x0

    .line 506
    .line 507
    invoke-static/range {v18 .. v23}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 508
    .line 509
    .line 510
    const/16 v17, 0x1

    .line 511
    .line 512
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 513
    .line 514
    .line 515
    const/16 v9, 0x1c

    .line 516
    .line 517
    const/16 v10, 0x10

    .line 518
    .line 519
    const/4 v5, 0x2

    .line 520
    const/4 v6, 0x2

    .line 521
    const/16 v7, 0x1406

    .line 522
    .line 523
    const/4 v8, 0x0

    .line 524
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 525
    .line 526
    .line 527
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 528
    .line 529
    .line 530
    const/16 v23, 0x18

    .line 531
    .line 532
    const/16 v18, 0x3

    .line 533
    .line 534
    const/16 v19, 0x1

    .line 535
    .line 536
    invoke-static/range {v18 .. v23}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 537
    .line 538
    .line 539
    const/4 v2, 0x3

    .line 540
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 541
    .line 542
    .line 543
    iget v5, v3, Lc7e;->z:I

    .line 544
    .line 545
    const/16 v17, 0x1

    .line 546
    .line 547
    rsub-int/lit8 v9, v5, 0x1

    .line 548
    .line 549
    aget v4, v4, v9

    .line 550
    .line 551
    const v5, 0x8c8e

    .line 552
    .line 553
    .line 554
    const/4 v13, 0x0

    .line 555
    invoke-static {v5, v13, v4}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 556
    .line 557
    .line 558
    const/16 v10, 0x1c

    .line 559
    .line 560
    const/4 v6, 0x0

    .line 561
    const/4 v7, 0x2

    .line 562
    const/16 v8, 0x1406

    .line 563
    .line 564
    const/4 v9, 0x0

    .line 565
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 566
    .line 567
    .line 568
    invoke-static {v13}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 569
    .line 570
    .line 571
    const/16 v23, 0x8

    .line 572
    .line 573
    const/16 v18, 0x1

    .line 574
    .line 575
    const/16 v19, 0x2

    .line 576
    .line 577
    invoke-static/range {v18 .. v23}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 578
    .line 579
    .line 580
    const/16 v17, 0x1

    .line 581
    .line 582
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 583
    .line 584
    .line 585
    const/16 v11, 0x10

    .line 586
    .line 587
    const/4 v6, 0x2

    .line 588
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 589
    .line 590
    .line 591
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 592
    .line 593
    .line 594
    const/16 v23, 0x18

    .line 595
    .line 596
    const/16 v18, 0x3

    .line 597
    .line 598
    const/16 v19, 0x1

    .line 599
    .line 600
    invoke-static/range {v18 .. v23}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 601
    .line 602
    .line 603
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 604
    .line 605
    .line 606
    const/4 v13, 0x0

    .line 607
    invoke-static {v13}, Landroid/opengl/GLES30;->glBeginTransformFeedback(I)V

    .line 608
    .line 609
    .line 610
    iget v2, v3, Lc7e;->s:I

    .line 611
    .line 612
    invoke-static {v13, v13, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 613
    .line 614
    .line 615
    invoke-static {}, Landroid/opengl/GLES30;->glEndTransformFeedback()V

    .line 616
    .line 617
    .line 618
    const v2, 0x8892

    .line 619
    .line 620
    .line 621
    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 622
    .line 623
    .line 624
    invoke-static {v5, v13}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 625
    .line 626
    .line 627
    iput-boolean v13, v3, Lc7e;->d:Z

    .line 628
    .line 629
    iget v2, v3, Lc7e;->z:I

    .line 630
    .line 631
    const/16 v17, 0x1

    .line 632
    .line 633
    rsub-int/lit8 v9, v2, 0x1

    .line 634
    .line 635
    iput v9, v3, Lc7e;->z:I

    .line 636
    .line 637
    iget v2, v3, Lc7e;->c:F

    .line 638
    .line 639
    iget v4, v3, Lc7e;->l:F

    .line 640
    .line 641
    iget-boolean v5, v3, Lc7e;->D:Z

    .line 642
    .line 643
    if-eqz v5, :cond_e

    .line 644
    .line 645
    const/high16 v5, 0x40000000    # 2.0f

    .line 646
    .line 647
    goto :goto_a

    .line 648
    :cond_e
    const v5, 0x3f666666    # 0.9f

    .line 649
    .line 650
    .line 651
    :goto_a
    add-float/2addr v4, v5

    .line 652
    cmpl-float v2, v2, v4

    .line 653
    .line 654
    if-lez v2, :cond_f

    .line 655
    .line 656
    invoke-virtual {v3}, Lc7e;->a()V

    .line 657
    .line 658
    .line 659
    iget-object v2, v1, Ld7e;->X:Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    iget-object v2, v1, Ld7e;->X:Ljava/util/ArrayList;

    .line 665
    .line 666
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    const/16 v17, 0x1

    .line 671
    .line 672
    xor-int/lit8 v2, v2, 0x1

    .line 673
    .line 674
    iput-boolean v2, v1, Ld7e;->W:Z

    .line 675
    .line 676
    add-int/lit8 v0, v0, -0x1

    .line 677
    .line 678
    goto :goto_b

    .line 679
    :cond_f
    const/16 v17, 0x1

    .line 680
    .line 681
    :goto_b
    add-int/lit8 v0, v0, 0x1

    .line 682
    .line 683
    move v2, v13

    .line 684
    goto/16 :goto_0

    .line 685
    .line 686
    :cond_10
    move v13, v2

    .line 687
    :goto_c
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_11

    .line 692
    .line 693
    new-instance v2, Ljava/lang/StringBuilder;

    .line 694
    .line 695
    const-string v3, "thanos gles error "

    .line 696
    .line 697
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    goto :goto_c

    .line 711
    :cond_11
    :try_start_0
    iget-object v0, v1, Ld7e;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 712
    .line 713
    iget-object v2, v1, Ld7e;->n:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 714
    .line 715
    iget-object v3, v1, Ld7e;->s:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 716
    .line 717
    invoke-interface {v0, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 718
    .line 719
    .line 720
    move v2, v13

    .line 721
    :goto_d
    iget-object v0, v1, Ld7e;->Y:Ljava/util/ArrayList;

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    iget-object v3, v1, Ld7e;->Y:Ljava/util/ArrayList;

    .line 728
    .line 729
    if-ge v2, v0, :cond_12

    .line 730
    .line 731
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    check-cast v0, Lc7e;

    .line 736
    .line 737
    iget-object v0, v0, Lc7e;->e:Ljava/lang/Runnable;

    .line 738
    .line 739
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 740
    .line 741
    .line 742
    add-int/lit8 v2, v2, 0x1

    .line 743
    .line 744
    goto :goto_d

    .line 745
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 746
    .line 747
    .line 748
    iget-object v0, v1, Ld7e;->X:Ljava/util/ArrayList;

    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-eqz v0, :cond_13

    .line 755
    .line 756
    iget-boolean v0, v1, Ld7e;->Z:Z

    .line 757
    .line 758
    if-eqz v0, :cond_13

    .line 759
    .line 760
    invoke-virtual {v1}, Ld7e;->h()V

    .line 761
    .line 762
    .line 763
    :cond_13
    return-void

    .line 764
    :catch_0
    move-exception v0

    .line 765
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 766
    .line 767
    .line 768
    move v0, v13

    .line 769
    :goto_e
    iget-object v2, v1, Ld7e;->Y:Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    iget-object v3, v1, Ld7e;->Y:Ljava/util/ArrayList;

    .line 776
    .line 777
    if-ge v0, v2, :cond_14

    .line 778
    .line 779
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    check-cast v2, Lc7e;

    .line 784
    .line 785
    iget-object v2, v2, Lc7e;->e:Ljava/lang/Runnable;

    .line 786
    .line 787
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 788
    .line 789
    .line 790
    add-int/lit8 v0, v0, 0x1

    .line 791
    .line 792
    goto :goto_e

    .line 793
    :cond_14
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 794
    .line 795
    .line 796
    move v2, v13

    .line 797
    :goto_f
    iget-object v0, v1, Ld7e;->X:Ljava/util/ArrayList;

    .line 798
    .line 799
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    iget-object v3, v1, Ld7e;->X:Ljava/util/ArrayList;

    .line 804
    .line 805
    if-ge v2, v0, :cond_15

    .line 806
    .line 807
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Lc7e;

    .line 812
    .line 813
    invoke-virtual {v0}, Lc7e;->a()V

    .line 814
    .line 815
    .line 816
    add-int/lit8 v2, v2, 0x1

    .line 817
    .line 818
    goto :goto_f

    .line 819
    :cond_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 820
    .line 821
    .line 822
    new-instance v0, Luha;

    .line 823
    .line 824
    invoke-direct {v0, v4}, Luha;-><init>(B)V

    .line 825
    .line 826
    .line 827
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1}, Ld7e;->h()V

    .line 831
    .line 832
    .line 833
    return-void
.end method

.method public final f()V
    .locals 8

    .line 1
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 6
    .line 7
    iput-object v0, p0, Ld7e;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ld7e;->n:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 19
    .line 20
    iget-object v2, p0, Ld7e;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 21
    .line 22
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 23
    .line 24
    if-ne v0, v3, :cond_0

    .line 25
    .line 26
    const-string v0, "ThanosEffect: eglDisplay == egl.EGL_NO_DISPLAY"

    .line 27
    .line 28
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ld7e;->h()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    new-array v3, v3, [I

    .line 37
    .line 38
    invoke-interface {v2, v0, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string v0, "ThanosEffect: failed eglInitialize"

    .line 45
    .line 46
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ld7e;->h()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const/16 v0, 0xb

    .line 54
    .line 55
    new-array v4, v0, [I

    .line 56
    .line 57
    fill-array-data v4, :array_0

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    new-array v5, v0, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 62
    .line 63
    new-array v7, v0, [I

    .line 64
    .line 65
    iget-object v2, p0, Ld7e;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 66
    .line 67
    iget-object v3, p0, Ld7e;->n:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    invoke-interface/range {v2 .. v7}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    const-string v0, "ThanosEffect: failed eglChooseConfig"

    .line 77
    .line 78
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ld7e;->g()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    aget-object v2, v5, v1

    .line 86
    .line 87
    iput-object v2, p0, Ld7e;->r:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 88
    .line 89
    const/16 v3, 0x3098

    .line 90
    .line 91
    const/4 v4, 0x3

    .line 92
    const/16 v5, 0x3038

    .line 93
    .line 94
    filled-new-array {v3, v4, v5}, [I

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v4, p0, Ld7e;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 99
    .line 100
    iget-object v5, p0, Ld7e;->n:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 101
    .line 102
    sget-object v6, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 103
    .line 104
    invoke-interface {v4, v5, v2, v6, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, p0, Ld7e;->w:Ljavax/microedition/khronos/egl/EGLContext;

    .line 109
    .line 110
    if-nez v2, :cond_3

    .line 111
    .line 112
    const-string v0, "ThanosEffect: eglContext == null"

    .line 113
    .line 114
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ld7e;->h()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    iget-object v2, p0, Ld7e;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 122
    .line 123
    iget-object v3, p0, Ld7e;->n:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 124
    .line 125
    iget-object v4, p0, Ld7e;->r:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 126
    .line 127
    iget-object v5, p0, Ld7e;->c:Landroid/graphics/SurfaceTexture;

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    invoke-interface {v2, v3, v4, v5, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, p0, Ld7e;->s:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 135
    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    const-string v0, "ThanosEffect: eglSurface == null"

    .line 139
    .line 140
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Ld7e;->h()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    iget-object v3, p0, Ld7e;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 148
    .line 149
    iget-object v4, p0, Ld7e;->n:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 150
    .line 151
    iget-object v5, p0, Ld7e;->w:Ljavax/microedition/khronos/egl/EGLContext;

    .line 152
    .line 153
    invoke-interface {v3, v4, v2, v2, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_5

    .line 158
    .line 159
    const-string v0, "ThanosEffect: failed eglMakeCurrent"

    .line 160
    .line 161
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Ld7e;->h()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_5
    const v2, 0x8b31

    .line 169
    .line 170
    .line 171
    invoke-static {v2}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    const v3, 0x8b30

    .line 176
    .line 177
    .line 178
    invoke-static {v3}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v2, :cond_a

    .line 183
    .line 184
    if-eqz v3, :cond_a

    .line 185
    .line 186
    const v4, 0x7f0e016c

    .line 187
    .line 188
    .line 189
    invoke-static {v6, v4}, Lgm;->z2(Ljava/io/File;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 197
    .line 198
    .line 199
    new-array v4, v0, [I

    .line 200
    .line 201
    const v5, 0x8b81

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v5, v4, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 205
    .line 206
    .line 207
    aget v7, v4, v1

    .line 208
    .line 209
    if-eq v7, v0, :cond_6

    .line 210
    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v1, "ThanosEffect, compile vertex shader error: "

    .line 214
    .line 215
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Ld7e;->h()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_6
    const v7, 0x7f0e016b

    .line 240
    .line 241
    .line 242
    invoke-static {v6, v7}, Lgm;->z2(Ljava/io/File;I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-static {v3, v6}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v3}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v3, v5, v4, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 253
    .line 254
    .line 255
    aget v5, v4, v1

    .line 256
    .line 257
    if-eq v5, v0, :cond_7

    .line 258
    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v1, "ThanosEffect, compile fragment shader error: "

    .line 262
    .line 263
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Ld7e;->h()V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_7
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    iput v5, p0, Ld7e;->x:I

    .line 292
    .line 293
    if-nez v5, :cond_8

    .line 294
    .line 295
    const-string v0, "ThanosEffect: drawProgram == 0"

    .line 296
    .line 297
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Ld7e;->h()V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_8
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 305
    .line 306
    .line 307
    iget v2, p0, Ld7e;->x:I

    .line 308
    .line 309
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 310
    .line 311
    .line 312
    const-string v2, "outVelocity"

    .line 313
    .line 314
    const-string v3, "outTime"

    .line 315
    .line 316
    const-string v5, "outUV"

    .line 317
    .line 318
    const-string v6, "outPosition"

    .line 319
    .line 320
    filled-new-array {v5, v6, v2, v3}, [Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iget v3, p0, Ld7e;->x:I

    .line 325
    .line 326
    const v5, 0x8c8c

    .line 327
    .line 328
    .line 329
    invoke-static {v3, v2, v5}, Landroid/opengl/GLES30;->glTransformFeedbackVaryings(I[Ljava/lang/String;I)V

    .line 330
    .line 331
    .line 332
    iget v2, p0, Ld7e;->x:I

    .line 333
    .line 334
    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 335
    .line 336
    .line 337
    iget v2, p0, Ld7e;->x:I

    .line 338
    .line 339
    const v3, 0x8b82

    .line 340
    .line 341
    .line 342
    invoke-static {v2, v3, v4, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 343
    .line 344
    .line 345
    aget v2, v4, v1

    .line 346
    .line 347
    iget v3, p0, Ld7e;->x:I

    .line 348
    .line 349
    if-eq v2, v0, :cond_9

    .line 350
    .line 351
    new-instance v0, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    const-string v1, "ThanosEffect, link program error: "

    .line 354
    .line 355
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Ld7e;->h()V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_9
    const-string v0, "matrix"

    .line 377
    .line 378
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    iput v0, p0, Ld7e;->y:I

    .line 383
    .line 384
    iget v0, p0, Ld7e;->x:I

    .line 385
    .line 386
    const-string v2, "rectSize"

    .line 387
    .line 388
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    iput v0, p0, Ld7e;->N:I

    .line 393
    .line 394
    iget v0, p0, Ld7e;->x:I

    .line 395
    .line 396
    const-string v2, "rectPos"

    .line 397
    .line 398
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    iput v0, p0, Ld7e;->P:I

    .line 403
    .line 404
    iget v0, p0, Ld7e;->x:I

    .line 405
    .line 406
    const-string v2, "reset"

    .line 407
    .line 408
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    iput v0, p0, Ld7e;->H:I

    .line 413
    .line 414
    iget v0, p0, Ld7e;->x:I

    .line 415
    .line 416
    const-string v2, "time"

    .line 417
    .line 418
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    iput v0, p0, Ld7e;->I:I

    .line 423
    .line 424
    iget v0, p0, Ld7e;->x:I

    .line 425
    .line 426
    const-string v2, "deltaTime"

    .line 427
    .line 428
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    iput v0, p0, Ld7e;->J:I

    .line 433
    .line 434
    iget v0, p0, Ld7e;->x:I

    .line 435
    .line 436
    const-string v2, "particlesCount"

    .line 437
    .line 438
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    iput v0, p0, Ld7e;->K:I

    .line 443
    .line 444
    iget v0, p0, Ld7e;->x:I

    .line 445
    .line 446
    const-string v2, "size"

    .line 447
    .line 448
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    iput v0, p0, Ld7e;->L:I

    .line 453
    .line 454
    iget v0, p0, Ld7e;->x:I

    .line 455
    .line 456
    const-string v2, "gridSize"

    .line 457
    .line 458
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    iput v0, p0, Ld7e;->M:I

    .line 463
    .line 464
    iget v0, p0, Ld7e;->x:I

    .line 465
    .line 466
    const-string v2, "tex"

    .line 467
    .line 468
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    iput v0, p0, Ld7e;->Q:I

    .line 473
    .line 474
    iget v0, p0, Ld7e;->x:I

    .line 475
    .line 476
    const-string v2, "seed"

    .line 477
    .line 478
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    iput v0, p0, Ld7e;->O:I

    .line 483
    .line 484
    iget v0, p0, Ld7e;->x:I

    .line 485
    .line 486
    const-string v2, "dp"

    .line 487
    .line 488
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    iput v0, p0, Ld7e;->R:I

    .line 493
    .line 494
    iget v0, p0, Ld7e;->x:I

    .line 495
    .line 496
    const-string v2, "longevity"

    .line 497
    .line 498
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    iput v0, p0, Ld7e;->S:I

    .line 503
    .line 504
    iget v0, p0, Ld7e;->x:I

    .line 505
    .line 506
    const-string v2, "offset"

    .line 507
    .line 508
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    iput v0, p0, Ld7e;->T:I

    .line 513
    .line 514
    iget v0, p0, Ld7e;->x:I

    .line 515
    .line 516
    const-string v2, "scale"

    .line 517
    .line 518
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    iput v0, p0, Ld7e;->U:I

    .line 523
    .line 524
    iget v0, p0, Ld7e;->x:I

    .line 525
    .line 526
    const-string v2, "uvOffset"

    .line 527
    .line 528
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    iput v0, p0, Ld7e;->V:I

    .line 533
    .line 534
    iget v0, p0, Ld7e;->e:I

    .line 535
    .line 536
    iget v2, p0, Ld7e;->f:I

    .line 537
    .line 538
    invoke-static {v1, v1, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 539
    .line 540
    .line 541
    const/16 v0, 0xbe2

    .line 542
    .line 543
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 544
    .line 545
    .line 546
    const/4 v0, 0x0

    .line 547
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 548
    .line 549
    .line 550
    iget v0, p0, Ld7e;->x:I

    .line 551
    .line 552
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 553
    .line 554
    .line 555
    iget v0, p0, Ld7e;->L:I

    .line 556
    .line 557
    iget v1, p0, Ld7e;->e:I

    .line 558
    .line 559
    int-to-float v1, v1

    .line 560
    iget p0, p0, Ld7e;->f:I

    .line 561
    .line 562
    int-to-float p0, p0

    .line 563
    invoke-static {v0, v1, p0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :cond_a
    const-string v0, "ThanosEffect: vertexShader == 0 || fragmentShader == 0"

    .line 568
    .line 569
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {p0}, Ld7e;->h()V

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    nop

    .line 577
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
        0x40
        0x3038
    .end array-data
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld7e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "ThanosEffect: kill failed, already dead"

    .line 10
    .line 11
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v0, "ThanosEffect: kill"

    .line 16
    .line 17
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p0}, Lxl3;->getHandler()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld7e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string p0, "ThanosEffect: killInternal failed, already dead"

    .line 10
    .line 11
    invoke-static {p0}, Lu94;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v1, "ThanosEffect: killInternal"

    .line 16
    .line 17
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Ld7e;->X:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge v1, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lc7e;

    .line 37
    .line 38
    invoke-virtual {v0}, Lc7e;->a()V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ld7e;->c:Landroid/graphics/SurfaceTexture;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Ld7e;->d:La7e;

    .line 55
    .line 56
    invoke-static {v0}, Lf7e;->b(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Ld7e;->d:La7e;

    .line 61
    .line 62
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_5

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_4

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    if-eq v0, v3, :cond_3

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    iget-object p0, p0, Ld7e;->X:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    const/4 v3, 0x5

    .line 21
    if-ne v0, v3, :cond_2

    .line 22
    .line 23
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Landroid/view/View;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ge v1, v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lc7e;

    .line 38
    .line 39
    iget-object v3, v0, Lc7e;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lc7e;->a()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, -0x1

    .line 54
    .line 55
    :cond_0
    add-int/2addr v1, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ge v1, v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lc7e;

    .line 68
    .line 69
    iget v2, v0, Lc7e;->g:F

    .line 70
    .line 71
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 72
    .line 73
    int-to-float v3, v3

    .line 74
    add-float/2addr v2, v3

    .line 75
    iput v2, v0, Lc7e;->g:F

    .line 76
    .line 77
    iget v2, v0, Lc7e;->h:F

    .line 78
    .line 79
    iget v3, p1, Landroid/os/Message;->arg2:I

    .line 80
    .line 81
    int-to-float v3, v3

    .line 82
    add-float/2addr v2, v3

    .line 83
    iput v2, v0, Lc7e;->h:F

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    return-void

    .line 89
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lc7e;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ld7e;->a(Lc7e;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    invoke-virtual {p0}, Ld7e;->h()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 102
    .line 103
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 104
    .line 105
    iget-object v2, p0, Ld7e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    iput v0, p0, Ld7e;->e:I

    .line 114
    .line 115
    iput p1, p0, Ld7e;->f:I

    .line 116
    .line 117
    invoke-static {v1, v1, v0, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 118
    .line 119
    .line 120
    iget v1, p0, Ld7e;->L:I

    .line 121
    .line 122
    int-to-float v0, v0

    .line 123
    int-to-float p1, p1

    .line 124
    invoke-static {v1, v0, p1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 125
    .line 126
    .line 127
    :cond_6
    invoke-virtual {p0}, Ld7e;->e()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_7
    invoke-virtual {p0}, Ld7e;->e()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld7e;->a0:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ld7e;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lc7e;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Ld7e;->a(Lc7e;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-super {p0}, Lxl3;->run()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception v2

    .line 39
    invoke-static {v2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ge v1, v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lc7e;

    .line 53
    .line 54
    iget-object v3, v2, Lc7e;->e:Ljava/lang/Runnable;

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {v2}, Lc7e;->a()V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 68
    .line 69
    .line 70
    new-instance v0, Luha;

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-direct {v0, v1}, Luha;-><init>(B)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ld7e;->h()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

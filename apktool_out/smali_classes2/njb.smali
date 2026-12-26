.class public final Lnjb;
.super Lik3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:I

.field public F:I

.field public G:I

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

.field public volatile T:Z

.field public final U:Ljava/util/ArrayList;

.field public final V:Ljava/util/ArrayList;

.field public W:Z

.field public final X:Ljava/util/ArrayList;

.field public a:Z

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Landroid/graphics/SurfaceTexture;

.field public d:Lkjb;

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
.method public constructor <init>(Landroid/graphics/SurfaceTexture;Lkjb;Lkjb;II)V
    .locals 2

    .line 1
    const-string p2, "ThanosEffect.DrawingThread"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p2, v0}, Lik3;-><init>(Ljava/lang/String;Z)V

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
    iput-object p2, p0, Lnjb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    new-instance p2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lnjb;->U:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance p2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lnjb;->V:Ljava/util/ArrayList;

    .line 28
    .line 29
    iput-boolean v0, p0, Lnjb;->W:Z

    .line 30
    .line 31
    new-instance p2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lnjb;->X:Ljava/util/ArrayList;

    .line 37
    .line 38
    iput-object p1, p0, Lnjb;->c:Landroid/graphics/SurfaceTexture;

    .line 39
    .line 40
    iput-object p3, p0, Lnjb;->d:Lkjb;

    .line 41
    .line 42
    iput p4, p0, Lnjb;->e:I

    .line 43
    .line 44
    iput p5, p0, Lnjb;->f:I

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lmjb;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lmjb;->A:[I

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
    iget-object v0, p1, Lmjb;->A:[I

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
    iget-object v0, p1, Lmjb;->C:Landroid/graphics/Bitmap;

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
    iget-object v0, p1, Lmjb;->C:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-object v0, p1, Lmjb;->C:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    iget-boolean v0, p1, Lmjb;->D:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lnjb;->U:Ljava/util/ArrayList;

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
    check-cast v4, Lmjb;

    .line 77
    .line 78
    invoke-virtual {v4}, Lmjb;->a()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object v0, p0, Lnjb;->U:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v0, p0, Lnjb;->U:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iput-boolean v1, p0, Lnjb;->T:Z

    .line 93
    .line 94
    return-void
.end method

.method public final b(FLandroid/view/View;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnjb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    invoke-static {p3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Lnjb;->d:Lkjb;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lnjb;->d:Lkjb;

    .line 30
    .line 31
    :cond_2
    return-void

    .line 32
    :cond_3
    new-instance v0, Lmjb;

    .line 33
    .line 34
    invoke-direct {v0, p0, p2, p1, p3}, Lmjb;-><init>(Lnjb;Landroid/view/View;FLjava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lik3;->getHandler()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lnjb;->T:Z

    .line 42
    .line 43
    new-instance p1, Lljb;

    .line 44
    .line 45
    const/4 p2, 0x2

    .line 46
    invoke-direct {p1, p0, v0, p2}, Lljb;-><init>(Lnjb;Lmjb;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final c(Landroid/graphics/Matrix;Landroid/graphics/Bitmap;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnjb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    new-instance p1, Llua;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {p1, p3, p4, p2}, Llua;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lnjb;->d:Lkjb;

    .line 19
    .line 20
    invoke-static {p1}, Lpjb;->b(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lnjb;->d:Lkjb;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Lmjb;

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
    invoke-direct/range {v0 .. v5}, Lmjb;-><init>(Lnjb;Landroid/graphics/Matrix;Landroid/graphics/Bitmap;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lik3;->getHandler()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    iput-boolean p0, v1, Lnjb;->T:Z

    .line 42
    .line 43
    new-instance p0, Lljb;

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-direct {p0, v1, v0, p1}, Lljb;-><init>(Lnjb;Lmjb;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final d(Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnjb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lnjb;->d:Lkjb;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lnjb;->d:Lkjb;

    .line 44
    .line 45
    :cond_2
    return-void

    .line 46
    :cond_3
    new-instance v0, Lmjb;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1, p2}, Lmjb;-><init>(Lnjb;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lnjb;->T:Z

    .line 53
    .line 54
    new-instance p1, Lljb;

    .line 55
    .line 56
    invoke-direct {p1, p0, v0, v1}, Lljb;-><init>(Lnjb;Lmjb;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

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
    iget-object v0, v1, Lnjb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v3, v1, Lnjb;->U:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v0, v3, :cond_10

    .line 25
    .line 26
    iget-object v3, v1, Lnjb;->U:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lmjb;

    .line 33
    .line 34
    iget-boolean v4, v3, Lmjb;->d:Z

    .line 35
    .line 36
    const/high16 v5, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    const v7, 0x8892

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    if-eqz v4, :cond_8

    .line 44
    .line 45
    iget-object v4, v1, Lnjb;->U:Ljava/util/ArrayList;

    .line 46
    .line 47
    move v9, v2

    .line 48
    move v10, v9

    .line 49
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-ge v9, v11, :cond_0

    .line 54
    .line 55
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    check-cast v11, Lmjb;

    .line 60
    .line 61
    iget v11, v11, Lmjb;->u:I

    .line 62
    .line 63
    add-int/2addr v10, v11

    .line 64
    add-int/lit8 v9, v9, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    iget v4, v3, Lmjb;->u:I

    .line 68
    .line 69
    int-to-float v9, v4

    .line 70
    int-to-float v10, v10

    .line 71
    div-float v10, v9, v10

    .line 72
    .line 73
    iget-object v11, v3, Lmjb;->B:[I

    .line 74
    .line 75
    iget v12, v3, Lmjb;->t:I

    .line 76
    .line 77
    invoke-static {}, Lgba;->o()I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    const v14, 0x1d4c0

    .line 82
    .line 83
    .line 84
    if-eq v13, v8, :cond_2

    .line 85
    .line 86
    if-eq v13, v6, :cond_1

    .line 87
    .line 88
    const/16 v13, 0x7530

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    move v13, v14

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const v13, 0xea60

    .line 94
    .line 95
    .line 96
    :goto_2
    iget-object v15, v3, Lmjb;->E:Lnjb;

    .line 97
    .line 98
    iget-boolean v15, v15, Lnjb;->a:Z

    .line 99
    .line 100
    if-nez v15, :cond_3

    .line 101
    .line 102
    move v14, v13

    .line 103
    :cond_3
    iget-boolean v13, v3, Lmjb;->D:Z

    .line 104
    .line 105
    if-eqz v13, :cond_4

    .line 106
    .line 107
    div-int/lit8 v14, v14, 0x2

    .line 108
    .line 109
    :cond_4
    const v13, 0x3ecccccd    # 0.4f

    .line 110
    .line 111
    .line 112
    invoke-static {v13}, Lnl;->O(F)F

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    invoke-static {v13, v5}, Ljava/lang/Math;->max(FF)F

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    mul-int/2addr v4, v12

    .line 121
    int-to-float v4, v4

    .line 122
    mul-float/2addr v13, v13

    .line 123
    div-float/2addr v4, v13

    .line 124
    float-to-int v4, v4

    .line 125
    int-to-float v13, v14

    .line 126
    mul-float/2addr v13, v10

    .line 127
    float-to-int v10, v13

    .line 128
    const/16 v13, 0xa

    .line 129
    .line 130
    invoke-static {v4, v10, v13}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    iput v4, v3, Lmjb;->s:I

    .line 135
    .line 136
    int-to-float v10, v12

    .line 137
    div-float v12, v10, v9

    .line 138
    .line 139
    int-to-float v4, v4

    .line 140
    div-float/2addr v4, v12

    .line 141
    float-to-double v13, v4

    .line 142
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v13

    .line 146
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    .line 147
    .line 148
    .line 149
    move-result-wide v13

    .line 150
    long-to-int v4, v13

    .line 151
    iput v4, v3, Lmjb;->w:I

    .line 152
    .line 153
    iget v13, v3, Lmjb;->s:I

    .line 154
    .line 155
    int-to-float v13, v13

    .line 156
    int-to-float v4, v4

    .line 157
    div-float/2addr v13, v4

    .line 158
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    iput v4, v3, Lmjb;->v:I

    .line 163
    .line 164
    :goto_3
    iget v4, v3, Lmjb;->v:I

    .line 165
    .line 166
    iget v13, v3, Lmjb;->w:I

    .line 167
    .line 168
    mul-int v14, v4, v13

    .line 169
    .line 170
    iget v15, v3, Lmjb;->s:I

    .line 171
    .line 172
    if-ge v14, v15, :cond_6

    .line 173
    .line 174
    int-to-float v14, v4

    .line 175
    int-to-float v15, v13

    .line 176
    div-float/2addr v14, v15

    .line 177
    cmpg-float v14, v14, v12

    .line 178
    .line 179
    if-gez v14, :cond_5

    .line 180
    .line 181
    add-int/lit8 v4, v4, 0x1

    .line 182
    .line 183
    iput v4, v3, Lmjb;->v:I

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 187
    .line 188
    iput v13, v3, Lmjb;->w:I

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    iput v14, v3, Lmjb;->s:I

    .line 192
    .line 193
    int-to-float v4, v4

    .line 194
    div-float/2addr v10, v4

    .line 195
    int-to-float v4, v13

    .line 196
    div-float/2addr v9, v4

    .line 197
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    iput v4, v3, Lmjb;->x:F

    .line 202
    .line 203
    invoke-static {v6, v11, v2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 204
    .line 205
    .line 206
    move v4, v2

    .line 207
    :goto_4
    if-ge v4, v6, :cond_7

    .line 208
    .line 209
    aget v9, v11, v4

    .line 210
    .line 211
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 212
    .line 213
    .line 214
    iget v9, v3, Lmjb;->s:I

    .line 215
    .line 216
    mul-int/lit8 v9, v9, 0x1c

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    const v12, 0x88e8

    .line 220
    .line 221
    .line 222
    invoke-static {v7, v9, v10, v12}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 223
    .line 224
    .line 225
    add-int/lit8 v4, v4, 0x1

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_7
    iget-object v4, v3, Lmjb;->e:Ljava/lang/Runnable;

    .line 229
    .line 230
    if-eqz v4, :cond_8

    .line 231
    .line 232
    iget-object v4, v1, Lnjb;->V:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :cond_8
    iput-boolean v8, v1, Lnjb;->W:Z

    .line 238
    .line 239
    iget-object v4, v3, Lmjb;->B:[I

    .line 240
    .line 241
    iget-boolean v9, v3, Lmjb;->D:Z

    .line 242
    .line 243
    iget v10, v3, Lmjb;->m:F

    .line 244
    .line 245
    iget v11, v3, Lmjb;->u:I

    .line 246
    .line 247
    iget v12, v3, Lmjb;->t:I

    .line 248
    .line 249
    iget-object v13, v3, Lmjb;->r:Landroid/graphics/Matrix;

    .line 250
    .line 251
    iget-object v14, v3, Lmjb;->E:Lnjb;

    .line 252
    .line 253
    move/from16 v16, v6

    .line 254
    .line 255
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 256
    .line 257
    .line 258
    move-result-wide v5

    .line 259
    iget-wide v7, v3, Lmjb;->b:J

    .line 260
    .line 261
    const-wide/16 v18, 0x0

    .line 262
    .line 263
    cmp-long v18, v7, v18

    .line 264
    .line 265
    if-gez v18, :cond_9

    .line 266
    .line 267
    const-wide/16 v7, 0x0

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_9
    sub-long v7, v5, v7

    .line 271
    .line 272
    long-to-double v7, v7

    .line 273
    const-wide v18, 0x41cdcd6500000000L    # 1.0E9

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    div-double v7, v7, v18

    .line 279
    .line 280
    :goto_5
    iput-wide v5, v3, Lmjb;->b:J

    .line 281
    .line 282
    iget-boolean v5, v3, Lmjb;->n:Z

    .line 283
    .line 284
    if-eqz v5, :cond_a

    .line 285
    .line 286
    iget-boolean v5, v3, Lmjb;->o:Z

    .line 287
    .line 288
    if-nez v5, :cond_a

    .line 289
    .line 290
    invoke-virtual {v13}, Landroid/graphics/Matrix;->reset()V

    .line 291
    .line 292
    .line 293
    int-to-float v5, v12

    .line 294
    int-to-float v6, v11

    .line 295
    invoke-virtual {v13, v5, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 296
    .line 297
    .line 298
    iget v5, v3, Lmjb;->i:F

    .line 299
    .line 300
    iget v6, v3, Lmjb;->j:F

    .line 301
    .line 302
    invoke-virtual {v13, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3}, Lmjb;->c()V

    .line 306
    .line 307
    .line 308
    :cond_a
    iget v5, v3, Lmjb;->c:F

    .line 309
    .line 310
    float-to-double v5, v5

    .line 311
    move-object/from16 v18, v3

    .line 312
    .line 313
    float-to-double v2, v10

    .line 314
    mul-double/2addr v2, v7

    .line 315
    add-double/2addr v2, v5

    .line 316
    double-to-float v2, v2

    .line 317
    move-object/from16 v3, v18

    .line 318
    .line 319
    iput v2, v3, Lmjb;->c:F

    .line 320
    .line 321
    iget v2, v14, Lnjb;->y:I

    .line 322
    .line 323
    iget-object v5, v3, Lmjb;->p:[F

    .line 324
    .line 325
    const/4 v6, 0x1

    .line 326
    const/4 v13, 0x0

    .line 327
    invoke-static {v2, v6, v13, v5, v13}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 328
    .line 329
    .line 330
    iget v2, v14, Lnjb;->E:I

    .line 331
    .line 332
    iget-boolean v5, v3, Lmjb;->d:Z

    .line 333
    .line 334
    const/4 v6, 0x0

    .line 335
    if-eqz v5, :cond_b

    .line 336
    .line 337
    const/high16 v5, 0x3f800000    # 1.0f

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_b
    move v5, v6

    .line 341
    :goto_6
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 342
    .line 343
    .line 344
    iget v2, v14, Lnjb;->F:I

    .line 345
    .line 346
    iget v5, v3, Lmjb;->c:F

    .line 347
    .line 348
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 349
    .line 350
    .line 351
    iget v2, v14, Lnjb;->G:I

    .line 352
    .line 353
    double-to-float v5, v7

    .line 354
    mul-float/2addr v5, v10

    .line 355
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 356
    .line 357
    .line 358
    iget v2, v14, Lnjb;->H:I

    .line 359
    .line 360
    iget v5, v3, Lmjb;->s:I

    .line 361
    .line 362
    int-to-float v5, v5

    .line 363
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 364
    .line 365
    .line 366
    iget v2, v14, Lnjb;->J:I

    .line 367
    .line 368
    iget v5, v3, Lmjb;->v:I

    .line 369
    .line 370
    int-to-float v5, v5

    .line 371
    iget v7, v3, Lmjb;->w:I

    .line 372
    .line 373
    int-to-float v7, v7

    .line 374
    iget v8, v3, Lmjb;->x:F

    .line 375
    .line 376
    invoke-static {v2, v5, v7, v8}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 377
    .line 378
    .line 379
    iget v2, v14, Lnjb;->Q:I

    .line 380
    .line 381
    iget v5, v3, Lmjb;->g:F

    .line 382
    .line 383
    iget v7, v3, Lmjb;->h:F

    .line 384
    .line 385
    invoke-static {v2, v5, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 386
    .line 387
    .line 388
    iget v2, v14, Lnjb;->R:I

    .line 389
    .line 390
    if-eqz v9, :cond_c

    .line 391
    .line 392
    const v5, 0x3f4ccccd    # 0.8f

    .line 393
    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_c
    const/high16 v5, 0x3f800000    # 1.0f

    .line 397
    .line 398
    :goto_7
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 399
    .line 400
    .line 401
    iget v2, v14, Lnjb;->S:I

    .line 402
    .line 403
    if-eqz v9, :cond_d

    .line 404
    .line 405
    const/high16 v5, 0x3f800000    # 1.0f

    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_d
    const v5, 0x3f19999a    # 0.6f

    .line 409
    .line 410
    .line 411
    :goto_8
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 412
    .line 413
    .line 414
    iget v2, v14, Lnjb;->K:I

    .line 415
    .line 416
    int-to-float v5, v12

    .line 417
    int-to-float v7, v11

    .line 418
    invoke-static {v2, v5, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 419
    .line 420
    .line 421
    iget v2, v14, Lnjb;->L:I

    .line 422
    .line 423
    iget v5, v3, Lmjb;->y:F

    .line 424
    .line 425
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 426
    .line 427
    .line 428
    iget v2, v14, Lnjb;->M:I

    .line 429
    .line 430
    invoke-static {v2, v6, v6}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 431
    .line 432
    .line 433
    iget v2, v14, Lnjb;->O:I

    .line 434
    .line 435
    iget v5, v3, Lmjb;->k:F

    .line 436
    .line 437
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 438
    .line 439
    .line 440
    iget v2, v14, Lnjb;->P:I

    .line 441
    .line 442
    iget v5, v3, Lmjb;->l:F

    .line 443
    .line 444
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 445
    .line 446
    .line 447
    const v2, 0x84c0

    .line 448
    .line 449
    .line 450
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 451
    .line 452
    .line 453
    iget-object v2, v3, Lmjb;->A:[I

    .line 454
    .line 455
    const/4 v13, 0x0

    .line 456
    aget v2, v2, v13

    .line 457
    .line 458
    const/16 v5, 0xde1

    .line 459
    .line 460
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 461
    .line 462
    .line 463
    iget v2, v14, Lnjb;->N:I

    .line 464
    .line 465
    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 466
    .line 467
    .line 468
    iget v2, v3, Lmjb;->z:I

    .line 469
    .line 470
    aget v2, v4, v2

    .line 471
    .line 472
    const v5, 0x8892

    .line 473
    .line 474
    .line 475
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 476
    .line 477
    .line 478
    const/16 v10, 0x1c

    .line 479
    .line 480
    const/4 v11, 0x0

    .line 481
    const/4 v6, 0x0

    .line 482
    const/4 v7, 0x2

    .line 483
    const/16 v8, 0x1406

    .line 484
    .line 485
    const/4 v9, 0x0

    .line 486
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 487
    .line 488
    .line 489
    invoke-static {v13}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 490
    .line 491
    .line 492
    const/16 v22, 0x1c

    .line 493
    .line 494
    const/16 v23, 0x8

    .line 495
    .line 496
    const/16 v18, 0x1

    .line 497
    .line 498
    const/16 v19, 0x2

    .line 499
    .line 500
    const/16 v20, 0x1406

    .line 501
    .line 502
    const/16 v21, 0x0

    .line 503
    .line 504
    invoke-static/range {v18 .. v23}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 505
    .line 506
    .line 507
    const/16 v17, 0x1

    .line 508
    .line 509
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 510
    .line 511
    .line 512
    const/16 v9, 0x1c

    .line 513
    .line 514
    const/16 v10, 0x10

    .line 515
    .line 516
    const/4 v5, 0x2

    .line 517
    const/4 v6, 0x2

    .line 518
    const/16 v7, 0x1406

    .line 519
    .line 520
    const/4 v8, 0x0

    .line 521
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 522
    .line 523
    .line 524
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 525
    .line 526
    .line 527
    const/16 v23, 0x18

    .line 528
    .line 529
    const/16 v18, 0x3

    .line 530
    .line 531
    const/16 v19, 0x1

    .line 532
    .line 533
    invoke-static/range {v18 .. v23}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 534
    .line 535
    .line 536
    const/4 v2, 0x3

    .line 537
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 538
    .line 539
    .line 540
    iget v5, v3, Lmjb;->z:I

    .line 541
    .line 542
    const/16 v17, 0x1

    .line 543
    .line 544
    rsub-int/lit8 v8, v5, 0x1

    .line 545
    .line 546
    aget v4, v4, v8

    .line 547
    .line 548
    const v5, 0x8c8e

    .line 549
    .line 550
    .line 551
    const/4 v13, 0x0

    .line 552
    invoke-static {v5, v13, v4}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 553
    .line 554
    .line 555
    const/16 v10, 0x1c

    .line 556
    .line 557
    const/4 v6, 0x0

    .line 558
    const/4 v7, 0x2

    .line 559
    const/16 v8, 0x1406

    .line 560
    .line 561
    const/4 v9, 0x0

    .line 562
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 563
    .line 564
    .line 565
    invoke-static {v13}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 566
    .line 567
    .line 568
    const/16 v23, 0x8

    .line 569
    .line 570
    const/16 v18, 0x1

    .line 571
    .line 572
    const/16 v19, 0x2

    .line 573
    .line 574
    invoke-static/range {v18 .. v23}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 575
    .line 576
    .line 577
    const/16 v17, 0x1

    .line 578
    .line 579
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 580
    .line 581
    .line 582
    const/16 v11, 0x10

    .line 583
    .line 584
    const/4 v6, 0x2

    .line 585
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 586
    .line 587
    .line 588
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 589
    .line 590
    .line 591
    const/16 v23, 0x18

    .line 592
    .line 593
    const/16 v18, 0x3

    .line 594
    .line 595
    const/16 v19, 0x1

    .line 596
    .line 597
    invoke-static/range {v18 .. v23}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 598
    .line 599
    .line 600
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 601
    .line 602
    .line 603
    const/4 v13, 0x0

    .line 604
    invoke-static {v13}, Landroid/opengl/GLES30;->glBeginTransformFeedback(I)V

    .line 605
    .line 606
    .line 607
    iget v2, v3, Lmjb;->s:I

    .line 608
    .line 609
    invoke-static {v13, v13, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 610
    .line 611
    .line 612
    invoke-static {}, Landroid/opengl/GLES30;->glEndTransformFeedback()V

    .line 613
    .line 614
    .line 615
    const v2, 0x8892

    .line 616
    .line 617
    .line 618
    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 619
    .line 620
    .line 621
    invoke-static {v5, v13}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 622
    .line 623
    .line 624
    iput-boolean v13, v3, Lmjb;->d:Z

    .line 625
    .line 626
    iget v2, v3, Lmjb;->z:I

    .line 627
    .line 628
    const/16 v17, 0x1

    .line 629
    .line 630
    rsub-int/lit8 v8, v2, 0x1

    .line 631
    .line 632
    iput v8, v3, Lmjb;->z:I

    .line 633
    .line 634
    iget v2, v3, Lmjb;->c:F

    .line 635
    .line 636
    iget v4, v3, Lmjb;->l:F

    .line 637
    .line 638
    iget-boolean v5, v3, Lmjb;->D:Z

    .line 639
    .line 640
    if-eqz v5, :cond_e

    .line 641
    .line 642
    const/high16 v5, 0x40000000    # 2.0f

    .line 643
    .line 644
    goto :goto_9

    .line 645
    :cond_e
    const v5, 0x3f666666    # 0.9f

    .line 646
    .line 647
    .line 648
    :goto_9
    add-float/2addr v4, v5

    .line 649
    cmpl-float v2, v2, v4

    .line 650
    .line 651
    if-lez v2, :cond_f

    .line 652
    .line 653
    invoke-virtual {v3}, Lmjb;->a()V

    .line 654
    .line 655
    .line 656
    iget-object v2, v1, Lnjb;->U:Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    iget-object v2, v1, Lnjb;->U:Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    const/16 v17, 0x1

    .line 668
    .line 669
    xor-int/lit8 v2, v2, 0x1

    .line 670
    .line 671
    iput-boolean v2, v1, Lnjb;->T:Z

    .line 672
    .line 673
    add-int/lit8 v0, v0, -0x1

    .line 674
    .line 675
    goto :goto_a

    .line 676
    :cond_f
    const/16 v17, 0x1

    .line 677
    .line 678
    :goto_a
    add-int/lit8 v0, v0, 0x1

    .line 679
    .line 680
    move v2, v13

    .line 681
    goto/16 :goto_0

    .line 682
    .line 683
    :cond_10
    move v13, v2

    .line 684
    :goto_b
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-eqz v0, :cond_11

    .line 689
    .line 690
    new-instance v2, Ljava/lang/StringBuilder;

    .line 691
    .line 692
    const-string v3, "thanos gles error "

    .line 693
    .line 694
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    goto :goto_b

    .line 708
    :cond_11
    :try_start_0
    iget-object v0, v1, Lnjb;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 709
    .line 710
    iget-object v2, v1, Lnjb;->n:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 711
    .line 712
    iget-object v3, v1, Lnjb;->s:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 713
    .line 714
    invoke-interface {v0, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 715
    .line 716
    .line 717
    move v2, v13

    .line 718
    :goto_c
    iget-object v0, v1, Lnjb;->V:Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    iget-object v3, v1, Lnjb;->V:Ljava/util/ArrayList;

    .line 725
    .line 726
    if-ge v2, v0, :cond_12

    .line 727
    .line 728
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    check-cast v0, Lmjb;

    .line 733
    .line 734
    iget-object v0, v0, Lmjb;->e:Ljava/lang/Runnable;

    .line 735
    .line 736
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 737
    .line 738
    .line 739
    add-int/lit8 v2, v2, 0x1

    .line 740
    .line 741
    goto :goto_c

    .line 742
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 743
    .line 744
    .line 745
    iget-object v0, v1, Lnjb;->U:Ljava/util/ArrayList;

    .line 746
    .line 747
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-eqz v0, :cond_13

    .line 752
    .line 753
    iget-boolean v0, v1, Lnjb;->W:Z

    .line 754
    .line 755
    if-eqz v0, :cond_13

    .line 756
    .line 757
    invoke-virtual {v1}, Lnjb;->h()V

    .line 758
    .line 759
    .line 760
    :cond_13
    return-void

    .line 761
    :catch_0
    move-exception v0

    .line 762
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 763
    .line 764
    .line 765
    move v0, v13

    .line 766
    :goto_d
    iget-object v2, v1, Lnjb;->V:Ljava/util/ArrayList;

    .line 767
    .line 768
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    iget-object v3, v1, Lnjb;->V:Ljava/util/ArrayList;

    .line 773
    .line 774
    if-ge v0, v2, :cond_14

    .line 775
    .line 776
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    check-cast v2, Lmjb;

    .line 781
    .line 782
    iget-object v2, v2, Lmjb;->e:Ljava/lang/Runnable;

    .line 783
    .line 784
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 785
    .line 786
    .line 787
    add-int/lit8 v0, v0, 0x1

    .line 788
    .line 789
    goto :goto_d

    .line 790
    :cond_14
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 791
    .line 792
    .line 793
    move v2, v13

    .line 794
    :goto_e
    iget-object v0, v1, Lnjb;->U:Ljava/util/ArrayList;

    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    iget-object v3, v1, Lnjb;->U:Ljava/util/ArrayList;

    .line 801
    .line 802
    if-ge v2, v0, :cond_15

    .line 803
    .line 804
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    check-cast v0, Lmjb;

    .line 809
    .line 810
    invoke-virtual {v0}, Lmjb;->a()V

    .line 811
    .line 812
    .line 813
    add-int/lit8 v2, v2, 0x1

    .line 814
    .line 815
    goto :goto_e

    .line 816
    :cond_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 817
    .line 818
    .line 819
    new-instance v0, Leba;

    .line 820
    .line 821
    const/16 v2, 0xc

    .line 822
    .line 823
    invoke-direct {v0, v2}, Leba;-><init>(B)V

    .line 824
    .line 825
    .line 826
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1}, Lnjb;->h()V

    .line 830
    .line 831
    .line 832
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
    iput-object v0, p0, Lnjb;->h:Ljavax/microedition/khronos/egl/EGL10;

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
    iput-object v0, p0, Lnjb;->n:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 19
    .line 20
    iget-object v2, p0, Lnjb;->h:Ljavax/microedition/khronos/egl/EGL10;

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
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lnjb;->h()V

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
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lnjb;->h()V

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
    iget-object v2, p0, Lnjb;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 66
    .line 67
    iget-object v3, p0, Lnjb;->n:Ljavax/microedition/khronos/egl/EGLDisplay;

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
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lnjb;->g()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    aget-object v2, v5, v1

    .line 86
    .line 87
    iput-object v2, p0, Lnjb;->r:Ljavax/microedition/khronos/egl/EGLConfig;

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
    iget-object v4, p0, Lnjb;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 99
    .line 100
    iget-object v5, p0, Lnjb;->n:Ljavax/microedition/khronos/egl/EGLDisplay;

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
    iput-object v2, p0, Lnjb;->w:Ljavax/microedition/khronos/egl/EGLContext;

    .line 109
    .line 110
    if-nez v2, :cond_3

    .line 111
    .line 112
    const-string v0, "ThanosEffect: eglContext == null"

    .line 113
    .line 114
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lnjb;->h()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    iget-object v2, p0, Lnjb;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 122
    .line 123
    iget-object v3, p0, Lnjb;->n:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 124
    .line 125
    iget-object v4, p0, Lnjb;->r:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 126
    .line 127
    iget-object v5, p0, Lnjb;->c:Landroid/graphics/SurfaceTexture;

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
    iput-object v2, p0, Lnjb;->s:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 135
    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    const-string v0, "ThanosEffect: eglSurface == null"

    .line 139
    .line 140
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lnjb;->h()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    iget-object v3, p0, Lnjb;->h:Ljavax/microedition/khronos/egl/EGL10;

    .line 148
    .line 149
    iget-object v4, p0, Lnjb;->n:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 150
    .line 151
    iget-object v5, p0, Lnjb;->w:Ljavax/microedition/khronos/egl/EGLContext;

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
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lnjb;->h()V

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
    const v4, 0x7f0e015e

    .line 187
    .line 188
    .line 189
    invoke-static {v6, v4}, Lnl;->x2(Ljava/io/File;I)Ljava/lang/String;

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
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lnjb;->h()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_6
    const v7, 0x7f0e015d

    .line 240
    .line 241
    .line 242
    invoke-static {v6, v7}, Lnl;->x2(Ljava/io/File;I)Ljava/lang/String;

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
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Lnjb;->h()V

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
    iput v5, p0, Lnjb;->x:I

    .line 292
    .line 293
    if-nez v5, :cond_8

    .line 294
    .line 295
    const-string v0, "ThanosEffect: drawProgram == 0"

    .line 296
    .line 297
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Lnjb;->h()V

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
    iget v2, p0, Lnjb;->x:I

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
    iget v3, p0, Lnjb;->x:I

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
    iget v2, p0, Lnjb;->x:I

    .line 333
    .line 334
    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 335
    .line 336
    .line 337
    iget v2, p0, Lnjb;->x:I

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
    iget v3, p0, Lnjb;->x:I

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
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Lnjb;->h()V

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
    iput v0, p0, Lnjb;->y:I

    .line 383
    .line 384
    iget v0, p0, Lnjb;->x:I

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
    iput v0, p0, Lnjb;->K:I

    .line 393
    .line 394
    iget v0, p0, Lnjb;->x:I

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
    iput v0, p0, Lnjb;->M:I

    .line 403
    .line 404
    iget v0, p0, Lnjb;->x:I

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
    iput v0, p0, Lnjb;->E:I

    .line 413
    .line 414
    iget v0, p0, Lnjb;->x:I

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
    iput v0, p0, Lnjb;->F:I

    .line 423
    .line 424
    iget v0, p0, Lnjb;->x:I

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
    iput v0, p0, Lnjb;->G:I

    .line 433
    .line 434
    iget v0, p0, Lnjb;->x:I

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
    iput v0, p0, Lnjb;->H:I

    .line 443
    .line 444
    iget v0, p0, Lnjb;->x:I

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
    iput v0, p0, Lnjb;->I:I

    .line 453
    .line 454
    iget v0, p0, Lnjb;->x:I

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
    iput v0, p0, Lnjb;->J:I

    .line 463
    .line 464
    iget v0, p0, Lnjb;->x:I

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
    iput v0, p0, Lnjb;->N:I

    .line 473
    .line 474
    iget v0, p0, Lnjb;->x:I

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
    iput v0, p0, Lnjb;->L:I

    .line 483
    .line 484
    iget v0, p0, Lnjb;->x:I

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
    iput v0, p0, Lnjb;->O:I

    .line 493
    .line 494
    iget v0, p0, Lnjb;->x:I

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
    iput v0, p0, Lnjb;->P:I

    .line 503
    .line 504
    iget v0, p0, Lnjb;->x:I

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
    iput v0, p0, Lnjb;->Q:I

    .line 513
    .line 514
    iget v0, p0, Lnjb;->x:I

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
    iput v0, p0, Lnjb;->R:I

    .line 523
    .line 524
    iget v0, p0, Lnjb;->x:I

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
    iput v0, p0, Lnjb;->S:I

    .line 533
    .line 534
    iget v0, p0, Lnjb;->e:I

    .line 535
    .line 536
    iget v2, p0, Lnjb;->f:I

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
    iget v0, p0, Lnjb;->x:I

    .line 551
    .line 552
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 553
    .line 554
    .line 555
    iget v0, p0, Lnjb;->I:I

    .line 556
    .line 557
    iget v1, p0, Lnjb;->e:I

    .line 558
    .line 559
    int-to-float v1, v1

    .line 560
    iget p0, p0, Lnjb;->f:I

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
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {p0}, Lnjb;->h()V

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
    iget-object v0, p0, Lnjb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v0, "ThanosEffect: kill"

    .line 16
    .line 17
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p0}, Lik3;->getHandler()Landroid/os/Handler;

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
    iget-object v0, p0, Lnjb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    invoke-static {p0}, Lf84;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v1, "ThanosEffect: killInternal"

    .line 16
    .line 17
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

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
    iget-object v0, p0, Lnjb;->U:Ljava/util/ArrayList;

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
    check-cast v0, Lmjb;

    .line 37
    .line 38
    invoke-virtual {v0}, Lmjb;->a()V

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
    iget-object v0, p0, Lnjb;->c:Landroid/graphics/SurfaceTexture;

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
    iget-object v0, p0, Lnjb;->d:Lkjb;

    .line 55
    .line 56
    invoke-static {v0}, Lpjb;->b(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lnjb;->d:Lkjb;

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
    iget-object p0, p0, Lnjb;->U:Ljava/util/ArrayList;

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
    check-cast v0, Lmjb;

    .line 38
    .line 39
    iget-object v3, v0, Lmjb;->a:Ljava/util/ArrayList;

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
    invoke-virtual {v0}, Lmjb;->a()V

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
    check-cast v0, Lmjb;

    .line 68
    .line 69
    iget v2, v0, Lmjb;->g:F

    .line 70
    .line 71
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 72
    .line 73
    int-to-float v3, v3

    .line 74
    add-float/2addr v2, v3

    .line 75
    iput v2, v0, Lmjb;->g:F

    .line 76
    .line 77
    iget v2, v0, Lmjb;->h:F

    .line 78
    .line 79
    iget v3, p1, Landroid/os/Message;->arg2:I

    .line 80
    .line 81
    int-to-float v3, v3

    .line 82
    add-float/2addr v2, v3

    .line 83
    iput v2, v0, Lmjb;->h:F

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
    check-cast p1, Lmjb;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lnjb;->a(Lmjb;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    invoke-virtual {p0}, Lnjb;->h()V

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
    iget-object v2, p0, Lnjb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iput v0, p0, Lnjb;->e:I

    .line 114
    .line 115
    iput p1, p0, Lnjb;->f:I

    .line 116
    .line 117
    invoke-static {v1, v1, v0, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 118
    .line 119
    .line 120
    iget v1, p0, Lnjb;->I:I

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
    invoke-virtual {p0}, Lnjb;->e()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_7
    invoke-virtual {p0}, Lnjb;->e()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnjb;->X:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lnjb;->f()V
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
    check-cast v2, Lmjb;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lnjb;->a(Lmjb;)V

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
    invoke-super {p0}, Lik3;->run()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception v2

    .line 39
    invoke-static {v2}, Lf84;->g(Ljava/lang/Throwable;)V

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
    check-cast v2, Lmjb;

    .line 53
    .line 54
    iget-object v3, v2, Lmjb;->e:Ljava/lang/Runnable;

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {v2}, Lmjb;->a()V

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
    new-instance v0, Leba;

    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    invoke-direct {v0, v1}, Leba;-><init>(B)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lnjb;->h()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

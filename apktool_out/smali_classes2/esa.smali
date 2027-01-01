.class public Lesa;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public a:Ldsa;

.field public final b:Lf1a;

.field public c:I

.field public d:Lnf9;

.field public e:Z

.field public f:Landroid/graphics/Paint;

.field public h:Landroid/graphics/LinearGradient;

.field public n:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {}, Lgca;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v0, 0xc8

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lgca;->o()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x64

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v0, 0x32

    .line 22
    .line 23
    :goto_0
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lf1a;

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    invoke-direct {p1, p0, v1}, Lf1a;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lesa;->b:Lf1a;

    .line 33
    .line 34
    iput-boolean v2, p0, Lesa;->e:Z

    .line 35
    .line 36
    new-instance p1, Ldsa;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ldsa;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lesa;->a:Ldsa;

    .line 42
    .line 43
    invoke-virtual {p0}, Lesa;->a()V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lesa;->a:Ldsa;

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    iput v0, p0, Ldsa;->N:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Ldsa;->L:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Ldsa;->G:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Ldsa;->J:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Ldsa;->H:Z

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    iput-byte v0, p0, Ldsa;->r:B

    .line 18
    .line 19
    const v0, 0x3f7ae148    # 0.98f

    .line 20
    .line 21
    .line 22
    iput v0, p0, Ldsa;->w:F

    .line 23
    .line 24
    iput v0, p0, Ldsa;->v:F

    .line 25
    .line 26
    iput v0, p0, Ldsa;->u:F

    .line 27
    .line 28
    invoke-virtual {p0}, Ldsa;->c()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(F)V
    .locals 8

    .line 1
    const/high16 v0, 0x42700000    # 60.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/high16 p1, 0x40a00000    # 5.0f

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 v0, 0x43340000    # 180.0f

    .line 11
    .line 12
    cmpg-float p1, p1, v0

    .line 13
    .line 14
    if-gez p1, :cond_1

    .line 15
    .line 16
    const/high16 p1, 0x41100000    # 9.0f

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/high16 p1, 0x41700000    # 15.0f

    .line 20
    .line 21
    :goto_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lww9;

    .line 27
    .line 28
    const/16 v2, 0x13

    .line 29
    .line 30
    invoke-direct {v1, p0, v2}, Lww9;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    new-array v2, p0, [F

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/high16 v4, 0x3f800000    # 1.0f

    .line 38
    .line 39
    aput v4, v2, v3

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    aput p1, v2, v5

    .line 43
    .line 44
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v6, 0x258

    .line 52
    .line 53
    invoke-virtual {v2, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    .line 56
    new-array v6, p0, [F

    .line 57
    .line 58
    aput p1, v6, v3

    .line 59
    .line 60
    aput v4, v6, v5

    .line 61
    .line 62
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v6, 0x7d0

    .line 70
    .line 71
    invoke-virtual {p1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    .line 74
    new-array p0, p0, [Landroid/animation/Animator;

    .line 75
    .line 76
    aput-object v2, p0, v3

    .line 77
    .line 78
    aput-object p1, p0, v5

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final c()V
    .locals 11

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lesa;->f:Landroid/graphics/Paint;

    .line 8
    .line 9
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 10
    .line 11
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 17
    .line 18
    .line 19
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 20
    .line 21
    const/high16 v0, 0x41400000    # 12.0f

    .line 22
    .line 23
    invoke-static {v0}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v7, v0

    .line 28
    const v0, 0xffffff

    .line 29
    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    filled-new-array {v0, v1}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    const/4 v0, 0x2

    .line 37
    new-array v9, v0, [F

    .line 38
    .line 39
    fill-array-data v9, :array_0

    .line 40
    .line 41
    .line 42
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Lesa;->h:Landroid/graphics/LinearGradient;

    .line 51
    .line 52
    iget-object v0, p0, Lesa;->f:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/graphics/Matrix;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lesa;->n:Landroid/graphics/Matrix;

    .line 63
    .line 64
    return-void

    .line 65
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getStarsRectWidth()I
    .locals 0

    .line 1
    const/high16 p0, 0x430c0000    # 140.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnf9;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lnf9;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lesa;->d:Lnf9;

    .line 12
    .line 13
    invoke-static {v0}, Lrdh;->a(Ltwe;)V

    .line 14
    .line 15
    .line 16
    const/high16 v0, 0x20000

    .line 17
    .line 18
    invoke-static {v0}, Lrdh;->e(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v1, p0, Lesa;->e:Z

    .line 23
    .line 24
    if-eq v1, v0, :cond_0

    .line 25
    .line 26
    iput-boolean v0, p0, Lesa;->e:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lesa;->d:Lnf9;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lrdh;->n:Ljava/util/HashSet;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lesa;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lesa;->f:Landroid/graphics/Paint;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v4, v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v5, v0

    .line 22
    const/16 v6, 0xff

    .line 23
    .line 24
    const/16 v7, 0x1f

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    move-object v1, p1

    .line 29
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 30
    .line 31
    .line 32
    move-object v8, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v8, p1

    .line 35
    :goto_0
    iget-object p1, p0, Lesa;->a:Ldsa;

    .line 36
    .line 37
    invoke-virtual {p1, v8}, Ldsa;->d(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lesa;->f:Landroid/graphics/Paint;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lesa;->n:Landroid/graphics/Matrix;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lesa;->n:Landroid/graphics/Matrix;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    const/high16 v1, 0x41400000    # 12.0f

    .line 61
    .line 62
    invoke-static {v1}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sub-int/2addr v0, v2

    .line 67
    int-to-float v0, v0

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lesa;->h:Landroid/graphics/LinearGradient;

    .line 73
    .line 74
    iget-object v0, p0, Lesa;->n:Landroid/graphics/Matrix;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {v1}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    sub-int/2addr p1, v0

    .line 88
    int-to-float v10, p1

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    int-to-float v11, p1

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    int-to-float v12, p1

    .line 99
    iget-object v13, p0, Lesa;->f:Landroid/graphics/Paint;

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lesa;->n:Landroid/graphics/Matrix;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lesa;->n:Landroid/graphics/Matrix;

    .line 111
    .line 112
    const/high16 v0, 0x43340000    # 180.0f

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lesa;->n:Landroid/graphics/Matrix;

    .line 118
    .line 119
    invoke-static {v1}, Lgm;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    int-to-float v0, v0

    .line 124
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lesa;->h:Landroid/graphics/LinearGradient;

    .line 128
    .line 129
    iget-object v0, p0, Lesa;->n:Landroid/graphics/Matrix;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    int-to-float v11, p1

    .line 139
    invoke-static {v1}, Lgm;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    int-to-float v12, p1

    .line 144
    iget-object v13, p0, Lesa;->f:Landroid/graphics/Paint;

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 154
    .line 155
    .line 156
    :cond_1
    iget-object p1, p0, Lesa;->a:Ldsa;

    .line 157
    .line 158
    iget-boolean p1, p1, Ldsa;->g:Z

    .line 159
    .line 160
    if-nez p1, :cond_2

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 163
    .line 164
    .line 165
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    shl-int/lit8 p1, p1, 0x10

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    add-int/2addr p2, p1

    .line 15
    iget-object p1, p0, Lesa;->a:Ldsa;

    .line 16
    .line 17
    iget-object p1, p1, Ldsa;->a:Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-virtual {p0}, Lesa;->getStarsRectWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    const/high16 v1, 0x430c0000    # 140.0f

    .line 25
    .line 26
    invoke-static {v1}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lesa;->a:Ldsa;

    .line 36
    .line 37
    iget-object p1, p1, Ldsa;->a:Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-float v0, v0

    .line 44
    iget-object v1, p0, Lesa;->a:Ldsa;

    .line 45
    .line 46
    iget-object v1, v1, Ldsa;->a:Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sub-float/2addr v0, v1

    .line 53
    const/high16 v1, 0x40000000    # 2.0f

    .line 54
    .line 55
    div-float/2addr v0, v1

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-float v2, v2

    .line 61
    iget-object v3, p0, Lesa;->a:Ldsa;

    .line 62
    .line 63
    iget-object v3, v3, Ldsa;->a:Landroid/graphics/RectF;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    sub-float/2addr v2, v3

    .line 70
    div-float/2addr v2, v1

    .line 71
    invoke-virtual {p1, v0, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lesa;->a:Ldsa;

    .line 75
    .line 76
    iget-object p1, p1, Ldsa;->b:Landroid/graphics/RectF;

    .line 77
    .line 78
    const/high16 v0, 0x41700000    # 15.0f

    .line 79
    .line 80
    invoke-static {v0}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    neg-int v1, v1

    .line 85
    int-to-float v1, v1

    .line 86
    invoke-static {v0}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    neg-int v2, v2

    .line 91
    int-to-float v2, v2

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-static {v0}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    add-int/2addr v4, v3

    .line 101
    int-to-float v3, v4

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-static {v0}, Lgm;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    add-int/2addr v0, v4

    .line 111
    int-to-float v0, v0

    .line 112
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 113
    .line 114
    .line 115
    iget p1, p0, Lesa;->c:I

    .line 116
    .line 117
    if-eq p1, p2, :cond_0

    .line 118
    .line 119
    iput p2, p0, Lesa;->c:I

    .line 120
    .line 121
    iget-object p0, p0, Lesa;->a:Ldsa;

    .line 122
    .line 123
    invoke-virtual {p0}, Ldsa;->f()V

    .line 124
    .line 125
    .line 126
    :cond_0
    return-void
.end method

.method public setPaused(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lesa;->a:Ldsa;

    .line 2
    .line 3
    iget-boolean v1, v0, Ldsa;->g:Z

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean p1, v0, Ldsa;->g:Z

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    iput-wide p0, v0, Ldsa;->Q:J

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    iget-object v0, p0, Lesa;->a:Ldsa;

    .line 21
    .line 22
    iget-object v0, v0, Ldsa;->n:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ge p1, v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lesa;->a:Ldsa;

    .line 31
    .line 32
    iget-object v0, v0, Ldsa;->n:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcsa;

    .line 39
    .line 40
    iget-wide v1, v0, Lcsa;->a:J

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    iget-object v5, p0, Lesa;->a:Ldsa;

    .line 47
    .line 48
    iget-wide v5, v5, Ldsa;->Q:J

    .line 49
    .line 50
    sub-long/2addr v3, v5

    .line 51
    add-long/2addr v3, v1

    .line 52
    iput-wide v3, v0, Lcsa;->a:J

    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lesa;->b:Lf1a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x96

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

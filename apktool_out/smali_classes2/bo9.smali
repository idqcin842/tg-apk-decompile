.class public final Lbo9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:F

.field public F:I

.field public G:Z

.field public H:Z

.field public I:I

.field public J:F

.field public final K:Landroid/graphics/Paint;

.field public L:Z

.field public M:F

.field public N:F

.field public O:Z

.field public final synthetic P:Lco9;

.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/BlurMaskFilter;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/Point;

.field public final h:I

.field public n:Landroid/view/VelocityTracker;

.field public final r:Landroid/widget/OverScroller;

.field public final s:Lao9;

.field public final w:I

.field public final x:I

.field public y:F


# direct methods
.method public constructor <init>(Lco9;Lorg/telegram/ui/LaunchActivity;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lbo9;->P:Lco9;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lbo9;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lbo9;->b:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance v1, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lbo9;->d:Landroid/graphics/RectF;

    .line 27
    .line 28
    new-instance v1, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lbo9;->e:Landroid/graphics/Rect;

    .line 34
    .line 35
    new-instance v1, Landroid/graphics/Point;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lbo9;->f:Landroid/graphics/Point;

    .line 41
    .line 42
    new-instance v1, Lao9;

    .line 43
    .line 44
    invoke-direct {v1, p0, v0}, Lao9;-><init>(Lbo9;B)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lbo9;->s:Lao9;

    .line 48
    .line 49
    new-instance v1, Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lbo9;->K:Landroid/graphics/Paint;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 58
    .line 59
    .line 60
    const v0, -0xe3ddd7

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lbo9;->h:I

    .line 75
    .line 76
    new-instance p1, Landroid/widget/OverScroller;

    .line 77
    .line 78
    invoke-direct {p1, p2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lbo9;->r:Landroid/widget/OverScroller;

    .line 82
    .line 83
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, p0, Lbo9;->w:I

    .line 92
    .line 93
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lbo9;->x:I

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a(FJLjn9;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbo9;->f()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    neg-float v0, v0

    .line 6
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0}, Lbo9;->b()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lbo9;->P:Lco9;

    .line 14
    .line 15
    iget v1, v0, Lco9;->i0:F

    .line 16
    .line 17
    iget v2, v0, Lco9;->j0:F

    .line 18
    .line 19
    add-float/2addr v1, v2

    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v2, v2, [F

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput v1, v2, v3

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    aput p1, v2, v1

    .line 28
    .line 29
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, v0, Lco9;->k0:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lco9;->k0:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    sget-object p2, Ld03;->h:Ld03;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lco9;->k0:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    new-instance p2, Lzu8;

    .line 48
    .line 49
    const/16 p3, 0xf

    .line 50
    .line 51
    invoke-direct {p2, p0, p3}, Lzu8;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lco9;->k0:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    new-instance p2, Lex;

    .line 60
    .line 61
    const/16 p3, 0xa

    .line 62
    .line 63
    invoke-direct {p2, p0, p4, p3}, Lex;-><init>(Landroid/widget/FrameLayout;Ljava/lang/Runnable;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, v0, Lco9;->k0:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbo9;->P:Lco9;

    .line 2
    .line 3
    iget-object v1, v0, Lco9;->l0:Ldma;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iput-object v2, v0, Lco9;->l0:Ldma;

    .line 9
    .line 10
    invoke-virtual {v1}, Ldma;->d()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lbo9;->r:Landroid/widget/OverScroller;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lbo9;->s:Lao9;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p0, v0, Lco9;->k0:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 34
    .line 35
    .line 36
    iput-object v2, v0, Lco9;->k0:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lbo9;->P:Lco9;

    .line 2
    .line 3
    iget-boolean v1, v0, Lco9;->T:Z

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lt v1, v2, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x3

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v3, p0, Lbo9;->E:F

    .line 21
    .line 22
    sub-float/2addr v1, v3

    .line 23
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v4, p0, Lbo9;->h:I

    .line 28
    .line 29
    int-to-float v4, v4

    .line 30
    cmpl-float v3, v3, v4

    .line 31
    .line 32
    if-lez v3, :cond_2

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget p0, p0, Lbo9;->y:F

    .line 43
    .line 44
    sub-float/2addr p1, p0

    .line 45
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    cmpl-float p0, v1, p0

    .line 50
    .line 51
    if-lez p0, :cond_2

    .line 52
    .line 53
    iget-boolean p0, v0, Lco9;->T:Z

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    return v2

    .line 58
    :cond_1
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_2
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbo9;->P:Lco9;

    .line 6
    .line 7
    iget v3, v2, Lco9;->U:F

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpg-float v5, v3, v4

    .line 12
    .line 13
    const/high16 v6, 0x437f0000    # 255.0f

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/high16 v8, -0x1000000

    .line 17
    .line 18
    if-gez v5, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lbo9;->g()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    iget v9, v2, Lco9;->g0:I

    .line 25
    .line 26
    int-to-float v9, v9

    .line 27
    int-to-float v5, v5

    .line 28
    iget-object v10, v2, Lco9;->R:Lxm5;

    .line 29
    .line 30
    iget v10, v10, Lxm5;->b:I

    .line 31
    .line 32
    const/4 v11, 0x1

    .line 33
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    int-to-float v10, v10

    .line 38
    div-float v10, v5, v10

    .line 39
    .line 40
    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    mul-float/2addr v10, v9

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    int-to-float v9, v9

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    iget v12, v2, Lco9;->g0:I

    .line 55
    .line 56
    add-int/2addr v11, v12

    .line 57
    int-to-float v11, v11

    .line 58
    iget-object v12, v0, Lbo9;->d:Landroid/graphics/RectF;

    .line 59
    .line 60
    invoke-virtual {v12, v7, v5, v9, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 61
    .line 62
    .line 63
    iget-object v5, v0, Lbo9;->a:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-virtual {v1, v12, v10, v10, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    iget v5, v2, Lco9;->z0:I

    .line 69
    .line 70
    if-nez v5, :cond_0

    .line 71
    .line 72
    iget v5, v2, Lco9;->A0:I

    .line 73
    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    :cond_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v9, 0x1c

    .line 79
    .line 80
    if-lt v5, v9, :cond_2

    .line 81
    .line 82
    iget v5, v2, Lco9;->j0:F

    .line 83
    .line 84
    const/high16 v9, 0x3f000000    # 0.5f

    .line 85
    .line 86
    mul-float/2addr v5, v9

    .line 87
    iget-object v9, v0, Lbo9;->e:Landroid/graphics/Rect;

    .line 88
    .line 89
    iget v10, v9, Landroid/graphics/Rect;->left:I

    .line 90
    .line 91
    int-to-float v10, v10

    .line 92
    iget v11, v9, Landroid/graphics/Rect;->top:I

    .line 93
    .line 94
    int-to-float v11, v11

    .line 95
    add-float/2addr v11, v5

    .line 96
    iget v13, v9, Landroid/graphics/Rect;->right:I

    .line 97
    .line 98
    int-to-float v13, v13

    .line 99
    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    .line 100
    .line 101
    int-to-float v9, v9

    .line 102
    add-float/2addr v9, v5

    .line 103
    invoke-virtual {v12, v10, v11, v13, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 104
    .line 105
    .line 106
    iget-object v5, v0, Lbo9;->c:Landroid/graphics/BlurMaskFilter;

    .line 107
    .line 108
    iget-object v9, v0, Lbo9;->b:Landroid/graphics/Paint;

    .line 109
    .line 110
    if-nez v5, :cond_1

    .line 111
    .line 112
    new-instance v5, Landroid/graphics/BlurMaskFilter;

    .line 113
    .line 114
    const/high16 v10, 0x42100000    # 36.0f

    .line 115
    .line 116
    invoke-static {v10}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    int-to-float v10, v10

    .line 121
    sget-object v11, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 122
    .line 123
    invoke-direct {v5, v10, v11}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 124
    .line 125
    .line 126
    iput-object v5, v0, Lbo9;->c:Landroid/graphics/BlurMaskFilter;

    .line 127
    .line 128
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 129
    .line 130
    .line 131
    :cond_1
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 132
    .line 133
    iget v15, v12, Landroid/graphics/RectF;->top:F

    .line 134
    .line 135
    iget v0, v12, Landroid/graphics/RectF;->bottom:F

    .line 136
    .line 137
    iget v5, v2, Lco9;->z0:I

    .line 138
    .line 139
    or-int v18, v5, v8

    .line 140
    .line 141
    iget v5, v2, Lco9;->A0:I

    .line 142
    .line 143
    or-int v19, v5, v8

    .line 144
    .line 145
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    move/from16 v17, v0

    .line 151
    .line 152
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 156
    .line 157
    .line 158
    iget v0, v2, Lco9;->z0:I

    .line 159
    .line 160
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    int-to-float v0, v0

    .line 165
    div-float/2addr v0, v6

    .line 166
    const/high16 v2, 0x43300000    # 176.0f

    .line 167
    .line 168
    mul-float/2addr v0, v2

    .line 169
    sub-float/2addr v4, v3

    .line 170
    mul-float/2addr v4, v0

    .line 171
    float-to-int v0, v4

    .line 172
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 173
    .line 174
    .line 175
    const/high16 v0, 0x41400000    # 12.0f

    .line 176
    .line 177
    invoke-static {v0}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    int-to-float v2, v2

    .line 182
    invoke-static {v0}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    int-to-float v0, v0

    .line 187
    invoke-virtual {v1, v12, v2, v0, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 188
    .line 189
    .line 190
    :cond_2
    cmpl-float v0, v3, v7

    .line 191
    .line 192
    if-lez v0, :cond_3

    .line 193
    .line 194
    mul-float/2addr v3, v6

    .line 195
    float-to-int v0, v3

    .line 196
    invoke-static {v8, v0}, Lfk2;->o(II)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 201
    .line 202
    .line 203
    :cond_3
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbo9;->P:Lco9;

    .line 2
    .line 3
    iget-object v1, v0, Lco9;->f:Lbo9;

    .line 4
    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x1f

    .line 8
    .line 9
    if-lt v2, v3, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lco9;->s:Lzn9;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v2, v1}, Lzn9;->a(II)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final e()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbo9;->F:I

    .line 3
    .line 4
    iget-object v1, p0, Lbo9;->P:Lco9;

    .line 5
    .line 6
    iget-object v2, v1, Lco9;->n:Landroid/view/TextureView;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-virtual {v1}, Lco9;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const-wide/16 v5, 0xdc

    .line 17
    .line 18
    const/high16 v7, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    if-eqz v4, :cond_3

    .line 22
    .line 23
    if-lez v3, :cond_3

    .line 24
    .line 25
    iget v4, v1, Lco9;->c0:F

    .line 26
    .line 27
    iget v9, v1, Lco9;->b0:F

    .line 28
    .line 29
    cmpg-float v4, v4, v9

    .line 30
    .line 31
    if-lez v4, :cond_3

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    int-to-float v3, v3

    .line 38
    mul-float v9, v3, v4

    .line 39
    .line 40
    iget v10, v1, Lco9;->c0:F

    .line 41
    .line 42
    sub-float v10, v9, v10

    .line 43
    .line 44
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    iget v11, v1, Lco9;->b0:F

    .line 49
    .line 50
    sub-float/2addr v9, v11

    .line 51
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    cmpg-float v9, v10, v9

    .line 56
    .line 57
    if-gez v9, :cond_0

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    :cond_0
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget v9, v1, Lco9;->c0:F

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget v9, v1, Lco9;->b0:F

    .line 66
    .line 67
    :goto_0
    div-float/2addr v9, v3

    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    int-to-float v10, v10

    .line 73
    const/high16 v11, 0x40000000    # 2.0f

    .line 74
    .line 75
    div-float/2addr v10, v11

    .line 76
    div-float/2addr v3, v11

    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-virtual {v2}, Landroid/view/View;->getPivotX()F

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    sub-float/2addr v12, v10

    .line 86
    sub-float/2addr v7, v4

    .line 87
    mul-float/2addr v12, v7

    .line 88
    add-float/2addr v12, v11

    .line 89
    invoke-virtual {v2, v12}, Landroid/view/View;->setTranslationX(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {v2}, Landroid/view/View;->getPivotY()F

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    sub-float/2addr v11, v3

    .line 101
    mul-float/2addr v11, v7

    .line 102
    add-float/2addr v11, v4

    .line 103
    invoke-virtual {v2, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v10}, Landroid/view/View;->setPivotX(F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotY(F)V

    .line 110
    .line 111
    .line 112
    iget-object v3, v1, Lco9;->Y:Landroid/animation/ValueAnimator;

    .line 113
    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 117
    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    iput-object v3, v1, Lco9;->Y:Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    :cond_2
    iput-boolean v0, v1, Lco9;->W:Z

    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2, v9}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2, v9}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2, v8}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2, v8}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget-object v3, Ld03;->f:Ld03;

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-instance v3, Li18;

    .line 155
    .line 156
    const/16 v4, 0x8

    .line 157
    .line 158
    invoke-direct {v3, v4, p0, v0}, Li18;-><init>(BLjava/lang/Object;Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lco9;->j()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0, v8}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0, v8}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    sget-object v0, Ld03;->f:Ld03;

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Lco9;->j()V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final f()F
    .locals 1

    .line 1
    iget-object p0, p0, Lbo9;->P:Lco9;

    .line 2
    .line 3
    iget p0, p0, Lco9;->e0:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-float p0, p0

    .line 11
    return p0
.end method

.method public final g()I
    .locals 2

    .line 1
    iget-object p0, p0, Lbo9;->P:Lco9;

    .line 2
    .line 3
    iget v0, p0, Lco9;->e0:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    iget p0, p0, Lco9;->i0:F

    .line 8
    .line 9
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-float/2addr p0, v0

    .line 14
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final h(F)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbo9;->P:Lco9;

    .line 2
    .line 3
    iget-boolean v0, v0, Lco9;->T:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbo9;->g()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-float p0, p0

    .line 12
    cmpg-float p0, p1, p0

    .line 13
    .line 14
    if-gez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final i()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbo9;->F:I

    .line 3
    .line 4
    iget-object v1, p0, Lbo9;->P:Lco9;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput v2, v1, Lco9;->j0:F

    .line 8
    .line 9
    iget-object v3, v1, Lco9;->F:Ltha;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v1, Lco9;->h:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v1, Lco9;->n:Landroid/view/TextureView;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 33
    .line 34
    .line 35
    const/high16 v4, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleX(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleY(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 47
    .line 48
    .line 49
    iput-boolean v0, p0, Lbo9;->L:Z

    .line 50
    .line 51
    iget-object v0, v1, Lco9;->Y:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget v0, v1, Lco9;->X:F

    .line 56
    .line 57
    iget-boolean v3, v1, Lco9;->W:Z

    .line 58
    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    move v5, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v5, v2

    .line 64
    :goto_0
    cmpl-float v0, v0, v5

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    move v2, v4

    .line 71
    :cond_1
    iput v2, v1, Lco9;->X:F

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public final j(F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbo9;->f()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    neg-float v0, v0

    .line 6
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lbo9;->P:Lco9;

    .line 11
    .line 12
    iget v1, v0, Lco9;->i0:F

    .line 13
    .line 14
    cmpl-float v2, v1, p1

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    neg-float v1, v1

    .line 19
    invoke-virtual {p0}, Lbo9;->f()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    div-float/2addr v1, v2

    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput p1, v0, Lco9;->i0:F

    .line 36
    .line 37
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lco9;->u()V

    .line 45
    .line 46
    .line 47
    iget p1, v0, Lco9;->i0:F

    .line 48
    .line 49
    neg-float p1, p1

    .line 50
    invoke-virtual {p0}, Lbo9;->f()F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    div-float/2addr p1, v4

    .line 55
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    cmpl-float p1, v1, p1

    .line 64
    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lco9;->t()V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public final k(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbo9;->f()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    neg-float v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    sub-float v2, p1, v0

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1}, Lbo9;->j(F)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lbo9;->P:Lco9;

    .line 21
    .line 22
    iget v0, p1, Lco9;->j0:F

    .line 23
    .line 24
    cmpl-float v0, v0, v1

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iput v1, p1, Lco9;->j0:F

    .line 29
    .line 30
    iget-boolean v0, p1, Lco9;->T:Z

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/high16 v0, 0x3f000000    # 0.5f

    .line 35
    .line 36
    mul-float/2addr v1, v0

    .line 37
    iget-object v0, p1, Lco9;->F:Ltha;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lco9;->h:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final l(FFF)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbo9;->b()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldma;

    .line 5
    .line 6
    new-instance v1, Ljg4;

    .line 7
    .line 8
    iget-object v2, p0, Lbo9;->P:Lco9;

    .line 9
    .line 10
    iget v3, v2, Lco9;->i0:F

    .line 11
    .line 12
    iget v4, v2, Lco9;->j0:F

    .line 13
    .line 14
    add-float/2addr v3, v4

    .line 15
    invoke-direct {v1, v3}, Ljg4;-><init>(F)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ldma;-><init>(Ljg4;)V

    .line 19
    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {p1, p3, v1}, Lgc1;->l(FFF)Lema;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iput-object p3, v0, Ldma;->m:Lema;

    .line 28
    .line 29
    iput p2, v0, Ldma;->a:F

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ldma;->f(F)V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lh20;

    .line 35
    .line 36
    const/16 p3, 0xe

    .line 37
    .line 38
    invoke-direct {p2, p0, p3}, Lh20;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ldma;->b(Lao3;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lhz1;

    .line 45
    .line 46
    const/4 p3, 0x1

    .line 47
    invoke-direct {p2, p0, p1, p3}, Lhz1;-><init>(Ljava/lang/Object;FB)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ldma;->a(Lzn3;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, v2, Lco9;->l0:Ldma;

    .line 54
    .line 55
    invoke-virtual {v0}, Ldma;->h()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final m(ILandroid/view/MotionEvent;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbo9;->P:Lco9;

    .line 2
    .line 3
    iget-object v1, v0, Lco9;->h:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iget-object v2, v0, Lco9;->n:Landroid/view/TextureView;

    .line 6
    .line 7
    iput p1, p0, Lbo9;->F:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne p1, v3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lbo9;->b()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget p2, v0, Lco9;->i0:F

    .line 20
    .line 21
    iget v0, v0, Lco9;->j0:F

    .line 22
    .line 23
    add-float/2addr p2, v0

    .line 24
    sub-float/2addr p1, p2

    .line 25
    iput p1, p0, Lbo9;->E:F

    .line 26
    .line 27
    iget-object p1, p0, Lbo9;->n:Landroid/view/VelocityTracker;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lbo9;->n:Landroid/view/VelocityTracker;

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const/4 v4, 0x2

    .line 42
    if-ne p1, v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lbo9;->E:F

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    const/4 v4, 0x3

    .line 52
    if-ne p1, v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    sub-float/2addr p1, v5

    .line 64
    float-to-double v5, p1

    .line 65
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    sub-float/2addr p1, v7

    .line 74
    float-to-double v7, p1

    .line 75
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    double-to-float p1, v5

    .line 80
    const/high16 v5, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lbo9;->J:F

    .line 87
    .line 88
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    add-float/2addr v5, p1

    .line 97
    const/high16 p1, 0x40000000    # 2.0f

    .line 98
    .line 99
    div-float/2addr v5, p1

    .line 100
    iput v5, p0, Lbo9;->M:F

    .line 101
    .line 102
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    add-float/2addr p2, v4

    .line 111
    div-float/2addr p2, p1

    .line 112
    iput p2, p0, Lbo9;->N:F

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 119
    .line 120
    .line 121
    iget p1, p0, Lbo9;->M:F

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    int-to-float p2, p2

    .line 128
    sub-float/2addr p1, p2

    .line 129
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    int-to-float p2, p2

    .line 134
    sub-float/2addr p1, p2

    .line 135
    invoke-virtual {v2, p1}, Landroid/view/View;->setPivotX(F)V

    .line 136
    .line 137
    .line 138
    iget p0, p0, Lbo9;->N:F

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    int-to-float p1, p1

    .line 145
    sub-float/2addr p0, p1

    .line 146
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    int-to-float p1, p1

    .line 151
    sub-float/2addr p0, p1

    .line 152
    invoke-virtual {v2, p0}, Landroid/view/View;->setPivotY(F)V

    .line 153
    .line 154
    .line 155
    const/4 p0, 0x0

    .line 156
    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 157
    .line 158
    .line 159
    iget-object p0, v0, Lco9;->q0:Ljn9;

    .line 160
    .line 161
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbo9;->P:Lco9;

    .line 5
    .line 6
    iget-object v0, p1, Lco9;->n:Landroid/view/TextureView;

    .line 7
    .line 8
    if-ne p2, v0, :cond_2

    .line 9
    .line 10
    iget-wide v0, p1, Lco9;->F0:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long p2, v0, v2

    .line 15
    .line 16
    if-ltz p2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-wide v2, p1, Lco9;->F0:J

    .line 23
    .line 24
    sub-long/2addr v0, v2

    .line 25
    long-to-float p2, v0

    .line 26
    const/high16 v0, 0x44160000    # 600.0f

    .line 27
    .line 28
    div-float/2addr p2, v0

    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    add-float v1, p2, v0

    .line 36
    .line 37
    float-to-double v1, v1

    .line 38
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    mul-double/2addr v1, v3

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 49
    .line 50
    div-double/2addr v1, v3

    .line 51
    double-to-float v1, v1

    .line 52
    const/high16 v2, 0x3f000000    # 0.5f

    .line 53
    .line 54
    add-float/2addr v1, v2

    .line 55
    iget v2, p1, Lco9;->B0:I

    .line 56
    .line 57
    iget v3, p1, Lco9;->D0:I

    .line 58
    .line 59
    invoke-static {v1, v2, v3}, Lfk2;->f(FII)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iput v2, p1, Lco9;->z0:I

    .line 64
    .line 65
    iget v2, p1, Lco9;->C0:I

    .line 66
    .line 67
    iget v3, p1, Lco9;->E0:I

    .line 68
    .line 69
    invoke-static {v1, v2, v3}, Lfk2;->f(FII)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, p1, Lco9;->A0:I

    .line 74
    .line 75
    cmpl-float p2, p2, v0

    .line 76
    .line 77
    if-ltz p2, :cond_0

    .line 78
    .line 79
    const-wide/16 v0, -0x1

    .line 80
    .line 81
    iput-wide v0, p1, Lco9;->F0:J

    .line 82
    .line 83
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object p0, p1, Lco9;->f:Lbo9;

    .line 87
    .line 88
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 v0, 0x1f

    .line 91
    .line 92
    if-lt p2, v0, :cond_2

    .line 93
    .line 94
    iget-object p1, p1, Lco9;->s:Lzn9;

    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    if-eqz p0, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-virtual {p1, p2, p0}, Lzn9;->a(II)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbo9;->d(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbo9;->P:Lco9;

    .line 2
    .line 3
    iget-boolean v1, v0, Lco9;->J0:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_3

    .line 7
    .line 8
    iget-object v1, v0, Lco9;->K:Lcia;

    .line 9
    .line 10
    iget-boolean v1, v1, Lcia;->I:Z

    .line 11
    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    iget-object v0, v0, Lco9;->V:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-eq v0, v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    if-ne v0, v3, :cond_3

    .line 30
    .line 31
    :cond_0
    iget v0, p0, Lbo9;->F:I

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lbo9;->c(Landroid/view/MotionEvent;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, v0, p1}, Lbo9;->m(ILandroid/view/MotionEvent;)V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lbo9;->y:F

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lbo9;->E:F

    .line 56
    .line 57
    iput v2, p0, Lbo9;->F:I

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p0, v0}, Lbo9;->h(F)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput-boolean v0, p0, Lbo9;->G:Z

    .line 68
    .line 69
    iget-object v0, p0, Lbo9;->r:Landroid/widget/OverScroller;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lbo9;->b()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1, p1}, Lbo9;->m(ILandroid/view/MotionEvent;)V

    .line 81
    .line 82
    .line 83
    return v1

    .line 84
    :cond_2
    iget-boolean p0, p0, Lbo9;->G:Z

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    return v1

    .line 89
    :cond_3
    return v2
.end method

.method public final onLayout(ZIIII)V
    .locals 10

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget-object p1, p0, Lbo9;->P:Lco9;

    .line 4
    .line 5
    iget-object p2, p1, Lco9;->G:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iget-object p3, p1, Lco9;->F:Ltha;

    .line 8
    .line 9
    iget-object v0, p1, Lco9;->n:Landroid/view/TextureView;

    .line 10
    .line 11
    iget-object v1, p1, Lco9;->J:Lorg/telegram/ui/Components/UndoView;

    .line 12
    .line 13
    iget-object v2, p1, Lco9;->R:Lxm5;

    .line 14
    .line 15
    iget-object v3, p1, Lco9;->h:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    iget-object v4, p0, Lbo9;->e:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 24
    .line 25
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 26
    .line 27
    invoke-virtual {v3, v5, v6, v7, v4}, Landroid/view/View;->layout(IIII)V

    .line 28
    .line 29
    .line 30
    iget-boolean v4, p0, Lbo9;->L:Z

    .line 31
    .line 32
    const/high16 v5, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iput-boolean v6, p0, Lbo9;->L:Z

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleX(F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleY(F)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p1, Lco9;->y:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v0, v6, v6, p4, v4}, Landroid/view/View;->layout(IIII)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lco9;->E:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    sub-int v4, p5, v4

    .line 61
    .line 62
    invoke-virtual {v0, v6, v4, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 63
    .line 64
    .line 65
    iget v0, v2, Lxm5;->a:I

    .line 66
    .line 67
    iget v4, p0, Lbo9;->I:I

    .line 68
    .line 69
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    add-int/2addr v7, v0

    .line 74
    iget v8, p0, Lbo9;->I:I

    .line 75
    .line 76
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    add-int/2addr v9, v8

    .line 81
    invoke-virtual {p3, v0, v4, v7, v9}, Landroid/view/View;->layout(IIII)V

    .line 82
    .line 83
    .line 84
    iget p3, v2, Lxm5;->d:I

    .line 85
    .line 86
    sub-int p3, p5, p3

    .line 87
    .line 88
    const/high16 v2, 0x41000000    # 8.0f

    .line 89
    .line 90
    invoke-static {v2}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    sub-int/2addr p3, v4

    .line 95
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    sub-int v4, p3, v4

    .line 100
    .line 101
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    add-int/2addr v7, v0

    .line 106
    invoke-virtual {p2, v0, v4, v7, p3}, Landroid/view/View;->layout(IIII)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    sub-int/2addr v4, p2

    .line 114
    invoke-static {v2}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    add-int/2addr p2, v0

    .line 119
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    sub-int p3, v4, p3

    .line 124
    .line 125
    invoke-static {v2}, Lnl;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    add-int/2addr v2, v0

    .line 130
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    add-int/2addr v0, v2

    .line 135
    invoke-virtual {v1, p2, p3, v0, v4}, Landroid/view/View;->layout(IIII)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p1, Lco9;->K:Lcia;

    .line 139
    .line 140
    invoke-virtual {p2, v6, v6, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Landroid/view/View;->invalidateOutline()V

    .line 144
    .line 145
    .line 146
    iget-boolean p2, p0, Lbo9;->O:Z

    .line 147
    .line 148
    if-eqz p2, :cond_2

    .line 149
    .line 150
    iput-boolean v6, p0, Lbo9;->O:Z

    .line 151
    .line 152
    iget-boolean p2, p1, Lco9;->T:Z

    .line 153
    .line 154
    const/4 p3, 0x0

    .line 155
    if-eqz p2, :cond_1

    .line 156
    .line 157
    invoke-virtual {p0, p3}, Landroid/view/View;->setAlpha(F)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    const-wide/16 p2, 0xb4

    .line 169
    .line 170
    invoke-virtual {p0, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    new-instance p2, Ljn9;

    .line 175
    .line 176
    const/16 p3, 0x8

    .line 177
    .line 178
    invoke-direct {p2, p1, p3}, Ljn9;-><init>(Lco9;B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    iget p1, p1, Lco9;->e0:I

    .line 194
    .line 195
    sub-int/2addr p2, p1

    .line 196
    int-to-float p1, p2

    .line 197
    invoke-virtual {p0, p1}, Lbo9;->j(F)V

    .line 198
    .line 199
    .line 200
    const-wide/16 p1, 0x15e

    .line 201
    .line 202
    const/4 p4, 0x0

    .line 203
    invoke-virtual {p0, p3, p1, p2, p4}, Lbo9;->a(FJLjn9;)V

    .line 204
    .line 205
    .line 206
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lbo9;->P:Lco9;

    .line 15
    .line 16
    iget-object v4, v3, Lco9;->h:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    iget-object v5, v3, Lco9;->K:Lcia;

    .line 19
    .line 20
    iget-object v6, v3, Lco9;->F:Ltha;

    .line 21
    .line 22
    iget-object v7, v3, Lco9;->a:Lorg/telegram/ui/LaunchActivity;

    .line 23
    .line 24
    invoke-virtual {v7}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-interface {v7}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget-object v8, v0, Lbo9;->f:Landroid/graphics/Point;

    .line 33
    .line 34
    invoke-virtual {v7, v8}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 35
    .line 36
    .line 37
    iget v7, v8, Landroid/graphics/Point;->x:I

    .line 38
    .line 39
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-le v7, v8, :cond_0

    .line 44
    .line 45
    move v7, v9

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v7, v10

    .line 48
    :goto_0
    iget-boolean v8, v3, Lco9;->S:Z

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    if-ne v8, v7, :cond_1

    .line 52
    .line 53
    iget-boolean v8, v0, Lbo9;->H:Z

    .line 54
    .line 55
    if-nez v8, :cond_4

    .line 56
    .line 57
    :cond_1
    iget-boolean v8, v0, Lbo9;->H:Z

    .line 58
    .line 59
    iput-boolean v7, v3, Lco9;->S:Z

    .line 60
    .line 61
    iput-boolean v9, v0, Lbo9;->H:Z

    .line 62
    .line 63
    invoke-virtual {v0}, Lbo9;->b()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lbo9;->i()V

    .line 67
    .line 68
    .line 69
    iput v11, v3, Lco9;->i0:F

    .line 70
    .line 71
    invoke-virtual {v0, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 72
    .line 73
    .line 74
    const/high16 v7, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v10}, Lcia;->a(Z)V

    .line 80
    .line 81
    .line 82
    if-eqz v8, :cond_2

    .line 83
    .line 84
    invoke-static {}, Lnl;->R1()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_2

    .line 89
    .line 90
    iget-boolean v7, v3, Lco9;->S:Z

    .line 91
    .line 92
    invoke-virtual {v3}, Lco9;->h()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-ne v7, v8, :cond_2

    .line 97
    .line 98
    iget-boolean v7, v3, Lco9;->T:Z

    .line 99
    .line 100
    if-nez v7, :cond_2

    .line 101
    .line 102
    invoke-virtual {v3, v9, v10}, Lco9;->m(ZZ)V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-virtual {v3}, Lco9;->g()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-nez v7, :cond_3

    .line 110
    .line 111
    iput-boolean v10, v3, Lco9;->a0:Z

    .line 112
    .line 113
    iget-object v7, v3, Lco9;->Z:Ljn9;

    .line 114
    .line 115
    invoke-static {v7}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v10, v10}, Lco9;->l(ZZ)V

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-virtual {v3, v9, v10}, Lco9;->k(ZZ)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Lco9;->r()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Lco9;->t()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object v7, v3, Lco9;->R:Lxm5;

    .line 134
    .line 135
    iget v8, v7, Lxm5;->a:I

    .line 136
    .line 137
    iget v12, v7, Lxm5;->d:I

    .line 138
    .line 139
    iget v13, v7, Lxm5;->b:I

    .line 140
    .line 141
    sub-int v8, v1, v8

    .line 142
    .line 143
    iget v14, v7, Lxm5;->c:I

    .line 144
    .line 145
    sub-int/2addr v8, v14

    .line 146
    iget v14, v3, Lco9;->U:F

    .line 147
    .line 148
    const/high16 v15, 0x40000000    # 2.0f

    .line 149
    .line 150
    move/from16 p1, v9

    .line 151
    .line 152
    invoke-static {v8, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    invoke-virtual {v6, v9, v10}, Landroid/view/View;->measure(II)V

    .line 157
    .line 158
    .line 159
    iget-object v9, v3, Lco9;->G:Landroid/widget/LinearLayout;

    .line 160
    .line 161
    move/from16 p2, v11

    .line 162
    .line 163
    invoke-static {v8, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    const/high16 v16, 0x42b80000    # 92.0f

    .line 168
    .line 169
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-static {v10, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    invoke-virtual {v9, v11, v10}, Landroid/view/View;->measure(II)V

    .line 178
    .line 179
    .line 180
    iget-object v9, v3, Lco9;->J:Lorg/telegram/ui/Components/UndoView;

    .line 181
    .line 182
    const/high16 v10, 0x41800000    # 16.0f

    .line 183
    .line 184
    invoke-static {v10, v8, v15}, Lbi8;->e(FII)I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    move/from16 v17, v10

    .line 189
    .line 190
    const/high16 v10, -0x80000000

    .line 191
    .line 192
    invoke-static {v2, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    invoke-virtual {v9, v11, v10}, Landroid/view/View;->measure(II)V

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    invoke-static {v2, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    invoke-virtual {v5, v9, v10}, Landroid/view/View;->measure(II)V

    .line 208
    .line 209
    .line 210
    iget-object v5, v3, Lco9;->y:Landroid/view/View;

    .line 211
    .line 212
    invoke-static {v1, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    add-int/2addr v10, v13

    .line 221
    const/high16 v11, 0x42800000    # 64.0f

    .line 222
    .line 223
    invoke-static {v11}, Lnl;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    add-int/2addr v11, v10

    .line 228
    invoke-static {v11, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    invoke-virtual {v5, v9, v10}, Landroid/view/View;->measure(II)V

    .line 233
    .line 234
    .line 235
    iget-object v5, v3, Lco9;->E:Landroid/view/View;

    .line 236
    .line 237
    invoke-static {v1, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    const/high16 v10, 0x43240000    # 164.0f

    .line 242
    .line 243
    invoke-static {v10}, Lnl;->M(F)I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    add-int/2addr v10, v12

    .line 248
    invoke-static {v10, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    invoke-virtual {v5, v9, v10}, Landroid/view/View;->measure(II)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6}, Ltha;->getBackButton()Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    if-eqz v5, :cond_6

    .line 260
    .line 261
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    if-lez v9, :cond_6

    .line 266
    .line 267
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    div-int/lit8 v10, v10, 0x2

    .line 276
    .line 277
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    sub-int v11, v9, v11

    .line 282
    .line 283
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 284
    .line 285
    .line 286
    move-result v18

    .line 287
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    sub-int v5, v18, v5

    .line 292
    .line 293
    iput v5, v3, Lco9;->h0:I

    .line 294
    .line 295
    iget v5, v3, Lco9;->f0:I

    .line 296
    .line 297
    if-ne v5, v11, :cond_5

    .line 298
    .line 299
    iget v5, v3, Lco9;->g0:I

    .line 300
    .line 301
    add-int v15, v10, v9

    .line 302
    .line 303
    if-eq v5, v15, :cond_7

    .line 304
    .line 305
    :cond_5
    iput v11, v3, Lco9;->f0:I

    .line 306
    .line 307
    add-int/2addr v10, v9

    .line 308
    iput v10, v3, Lco9;->g0:I

    .line 309
    .line 310
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 311
    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_6
    iget v5, v3, Lco9;->g0:I

    .line 315
    .line 316
    if-nez v5, :cond_7

    .line 317
    .line 318
    const/high16 v5, 0x41e80000    # 29.0f

    .line 319
    .line 320
    invoke-static {v5}, Lnl;->M(F)I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    iput v5, v3, Lco9;->g0:I

    .line 325
    .line 326
    new-instance v5, Lao9;

    .line 327
    .line 328
    const/4 v9, 0x0

    .line 329
    invoke-direct {v5, v0, v9}, Lao9;-><init>(Lbo9;B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 333
    .line 334
    .line 335
    :cond_7
    :goto_1
    const/high16 v5, 0x40e00000    # 7.0f

    .line 336
    .line 337
    invoke-static {v5}, Lnl;->M(F)I

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    shl-int/lit8 v9, v9, 0x1

    .line 342
    .line 343
    sub-int/2addr v8, v9

    .line 344
    int-to-float v9, v8

    .line 345
    iget v10, v3, Lco9;->t0:F

    .line 346
    .line 347
    cmpl-float v11, v10, p2

    .line 348
    .line 349
    const v15, 0x3fe38e39

    .line 350
    .line 351
    .line 352
    if-gtz v11, :cond_8

    .line 353
    .line 354
    move v10, v15

    .line 355
    :cond_8
    div-float/2addr v9, v10

    .line 356
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    int-to-float v10, v2

    .line 361
    const v11, 0x3ee66666    # 0.45f

    .line 362
    .line 363
    .line 364
    mul-float/2addr v10, v11

    .line 365
    float-to-int v10, v10

    .line 366
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    iget v10, v3, Lco9;->f0:I

    .line 371
    .line 372
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    add-int/2addr v11, v10

    .line 377
    invoke-static {v5}, Lnl;->M(F)I

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    add-int/2addr v10, v11

    .line 382
    iget v11, v3, Lco9;->h0:I

    .line 383
    .line 384
    sub-int/2addr v10, v11

    .line 385
    add-int/2addr v10, v9

    .line 386
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    add-int/2addr v11, v10

    .line 391
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    add-int/2addr v10, v11

    .line 396
    const/high16 v11, 0x41000000    # 8.0f

    .line 397
    .line 398
    invoke-static {v11}, Lnl;->M(F)I

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    add-int/2addr v11, v10

    .line 403
    add-int/2addr v11, v12

    .line 404
    sub-int v10, v2, v11

    .line 405
    .line 406
    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    iput v10, v3, Lco9;->e0:I

    .line 411
    .line 412
    invoke-virtual {v0}, Lbo9;->g()I

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    iget v11, v3, Lco9;->f0:I

    .line 417
    .line 418
    add-int/2addr v10, v11

    .line 419
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    iput v10, v3, Lco9;->d0:I

    .line 424
    .line 425
    invoke-static {v14, v10, v13}, Lnl;->X1(FII)I

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    int-to-float v10, v10

    .line 430
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    iput v10, v0, Lbo9;->I:I

    .line 435
    .line 436
    iget v7, v7, Lxm5;->a:I

    .line 437
    .line 438
    invoke-static {v5}, Lnl;->M(F)I

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    add-int/2addr v10, v7

    .line 443
    iget v7, v3, Lco9;->d0:I

    .line 444
    .line 445
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    add-int/2addr v6, v7

    .line 450
    invoke-static {v5}, Lnl;->M(F)I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    add-int/2addr v5, v6

    .line 455
    iget v6, v3, Lco9;->h0:I

    .line 456
    .line 457
    sub-int/2addr v5, v6

    .line 458
    const/4 v6, 0x0

    .line 459
    invoke-static {v14, v10, v6}, Lnl;->X1(FII)I

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    int-to-float v7, v7

    .line 464
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    invoke-static {v14, v5, v6}, Lnl;->X1(FII)I

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    int-to-float v6, v6

    .line 473
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    add-int/2addr v10, v8

    .line 478
    invoke-static {v14, v10, v1}, Lnl;->X1(FII)I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    int-to-float v1, v1

    .line 483
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    add-int/2addr v5, v9

    .line 488
    invoke-static {v14, v5, v2}, Lnl;->X1(FII)I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    int-to-float v2, v2

    .line 493
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    iget-object v0, v0, Lbo9;->e:Landroid/graphics/Rect;

    .line 498
    .line 499
    invoke-virtual {v0, v7, v6, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 500
    .line 501
    .line 502
    iget v1, v3, Lco9;->t0:F

    .line 503
    .line 504
    cmpl-float v2, v1, p2

    .line 505
    .line 506
    if-lez v2, :cond_9

    .line 507
    .line 508
    move v15, v1

    .line 509
    :cond_9
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    int-to-float v1, v1

    .line 514
    div-float/2addr v1, v15

    .line 515
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    int-to-float v2, v2

    .line 520
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    int-to-float v2, v2

    .line 529
    div-float/2addr v2, v15

    .line 530
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    int-to-float v5, v5

    .line 535
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    iput v1, v3, Lco9;->b0:F

    .line 540
    .line 541
    iput v2, v3, Lco9;->c0:F

    .line 542
    .line 543
    iget v5, v3, Lco9;->X:F

    .line 544
    .line 545
    invoke-static {v1, v2, v5}, Lnl;->U1(FFF)F

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    mul-float/2addr v1, v15

    .line 554
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    iget-object v3, v3, Lco9;->n:Landroid/view/TextureView;

    .line 559
    .line 560
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 565
    .line 566
    iget v5, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 567
    .line 568
    if-ne v5, v1, :cond_a

    .line 569
    .line 570
    iget v5, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 571
    .line 572
    if-eq v5, v2, :cond_b

    .line 573
    .line 574
    :cond_a
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 575
    .line 576
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 577
    .line 578
    invoke-virtual {v4}, Landroid/view/View;->forceLayout()V

    .line 579
    .line 580
    .line 581
    :cond_b
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    const/high16 v2, 0x40000000    # 2.0f

    .line 586
    .line 587
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    .line 600
    .line 601
    .line 602
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbo9;->P:Lco9;

    .line 6
    .line 7
    iget-object v3, v2, Lco9;->h:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    iget-object v4, v2, Lco9;->n:Landroid/view/TextureView;

    .line 10
    .line 11
    iget-boolean v5, v2, Lco9;->J0:Z

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-nez v5, :cond_5

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v5, :cond_14

    .line 22
    .line 23
    const/4 v8, 0x3

    .line 24
    const/4 v9, 0x2

    .line 25
    if-eq v5, v6, :cond_6

    .line 26
    .line 27
    if-eq v5, v9, :cond_0

    .line 28
    .line 29
    if-eq v5, v8, :cond_6

    .line 30
    .line 31
    const/4 v10, 0x5

    .line 32
    if-eq v5, v10, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    if-ne v5, v1, :cond_5

    .line 36
    .line 37
    iget v1, v0, Lbo9;->F:I

    .line 38
    .line 39
    if-ne v1, v8, :cond_5

    .line 40
    .line 41
    invoke-virtual {v0}, Lbo9;->e()V

    .line 42
    .line 43
    .line 44
    return v6

    .line 45
    :cond_0
    iget v5, v0, Lbo9;->F:I

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    iget-boolean v5, v0, Lbo9;->G:Z

    .line 50
    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    invoke-virtual/range {p0 .. p1}, Lbo9;->c(Landroid/view/MotionEvent;)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v5, v1}, Lbo9;->m(ILandroid/view/MotionEvent;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget v5, v0, Lbo9;->F:I

    .line 63
    .line 64
    if-ne v5, v6, :cond_2

    .line 65
    .line 66
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v2, v3, v4}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Lbo9;->n:Landroid/view/VelocityTracker;

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget v2, v0, Lbo9;->E:F

    .line 94
    .line 95
    sub-float/2addr v1, v2

    .line 96
    invoke-virtual {v0, v1}, Lbo9;->k(F)V

    .line 97
    .line 98
    .line 99
    return v6

    .line 100
    :cond_2
    if-ne v5, v9, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iget v0, v0, Lbo9;->E:F

    .line 107
    .line 108
    sub-float/2addr v1, v0

    .line 109
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 110
    .line 111
    .line 112
    return v6

    .line 113
    :cond_3
    if-ne v5, v8, :cond_5

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-lt v3, v9, :cond_5

    .line 120
    .line 121
    invoke-virtual {v2}, Lco9;->g()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-lez v3, :cond_4

    .line 132
    .line 133
    iget v2, v2, Lco9;->b0:F

    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    int-to-float v3, v3

    .line 140
    div-float/2addr v2, v3

    .line 141
    goto :goto_0

    .line 142
    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 143
    .line 144
    :goto_0
    const/high16 v3, 0x3f000000    # 0.5f

    .line 145
    .line 146
    mul-float/2addr v3, v2

    .line 147
    const/high16 v5, 0x40800000    # 4.0f

    .line 148
    .line 149
    mul-float/2addr v2, v5

    .line 150
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    sub-float/2addr v5, v8

    .line 159
    float-to-double v8, v5

    .line 160
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    sub-float/2addr v5, v10

    .line 169
    float-to-double v10, v5

    .line 170
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 171
    .line 172
    .line 173
    move-result-wide v8

    .line 174
    double-to-float v5, v8

    .line 175
    iget v8, v0, Lbo9;->J:F

    .line 176
    .line 177
    div-float/2addr v5, v8

    .line 178
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-virtual {v4, v2}, Landroid/view/View;->setScaleX(F)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v2}, Landroid/view/View;->setScaleY(F)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    add-float/2addr v3, v2

    .line 201
    const/high16 v2, 0x40000000    # 2.0f

    .line 202
    .line 203
    div-float/2addr v3, v2

    .line 204
    iget v5, v0, Lbo9;->M:F

    .line 205
    .line 206
    sub-float/2addr v3, v5

    .line 207
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    add-float/2addr v1, v3

    .line 219
    div-float/2addr v1, v2

    .line 220
    iget v0, v0, Lbo9;->N:F

    .line 221
    .line 222
    sub-float/2addr v1, v0

    .line 223
    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 224
    .line 225
    .line 226
    :cond_5
    return v6

    .line 227
    :cond_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-ne v4, v6, :cond_7

    .line 232
    .line 233
    move v4, v6

    .line 234
    goto :goto_1

    .line 235
    :cond_7
    move v4, v7

    .line 236
    :goto_1
    iget v5, v0, Lbo9;->F:I

    .line 237
    .line 238
    const/4 v10, 0x0

    .line 239
    if-ne v5, v6, :cond_e

    .line 240
    .line 241
    iget-object v1, v0, Lbo9;->n:Landroid/view/VelocityTracker;

    .line 242
    .line 243
    const/16 v3, 0x3e8

    .line 244
    .line 245
    invoke-virtual {v1, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v0, Lbo9;->n:Landroid/view/VelocityTracker;

    .line 249
    .line 250
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    iget v5, v2, Lco9;->e0:I

    .line 259
    .line 260
    sub-int/2addr v3, v5

    .line 261
    iget v5, v2, Lco9;->i0:F

    .line 262
    .line 263
    cmpg-float v5, v5, v10

    .line 264
    .line 265
    if-gez v5, :cond_b

    .line 266
    .line 267
    invoke-virtual {v0}, Lbo9;->f()F

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v4, :cond_8

    .line 272
    .line 273
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    iget v5, v0, Lbo9;->w:I

    .line 278
    .line 279
    int-to-float v5, v5

    .line 280
    cmpg-float v4, v4, v5

    .line 281
    .line 282
    if-ltz v4, :cond_8

    .line 283
    .line 284
    iget v4, v0, Lbo9;->x:I

    .line 285
    .line 286
    neg-int v5, v4

    .line 287
    int-to-float v5, v5

    .line 288
    int-to-float v4, v4

    .line 289
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    goto :goto_2

    .line 298
    :cond_8
    move v1, v10

    .line 299
    :goto_2
    iget v4, v2, Lco9;->j0:F

    .line 300
    .line 301
    cmpg-float v4, v4, v10

    .line 302
    .line 303
    if-gez v4, :cond_9

    .line 304
    .line 305
    neg-float v1, v3

    .line 306
    const/high16 v2, 0x43be0000    # 380.0f

    .line 307
    .line 308
    invoke-virtual {v0, v1, v10, v2}, Lbo9;->l(FFF)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_3

    .line 312
    .line 313
    :cond_9
    invoke-virtual {v0}, Lbo9;->b()V

    .line 314
    .line 315
    .line 316
    iget v4, v2, Lco9;->i0:F

    .line 317
    .line 318
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    neg-float v3, v3

    .line 327
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 328
    .line 329
    .line 330
    move-result v15

    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    iget-object v8, v0, Lbo9;->r:Landroid/widget/OverScroller;

    .line 334
    .line 335
    const/4 v9, 0x0

    .line 336
    const/4 v11, 0x0

    .line 337
    const/4 v13, 0x0

    .line 338
    const/4 v14, 0x0

    .line 339
    invoke-virtual/range {v8 .. v16}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8}, Landroid/widget/OverScroller;->getFinalY()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    int-to-float v4, v4

    .line 347
    cmpl-float v4, v4, v3

    .line 348
    .line 349
    if-lez v4, :cond_a

    .line 350
    .line 351
    invoke-virtual {v8}, Landroid/widget/OverScroller;->getFinalY()I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    int-to-float v4, v4

    .line 356
    iget v5, v2, Lco9;->e0:I

    .line 357
    .line 358
    int-to-float v5, v5

    .line 359
    add-float/2addr v5, v4

    .line 360
    iget-object v2, v2, Lco9;->R:Lxm5;

    .line 361
    .line 362
    iget v2, v2, Lxm5;->b:I

    .line 363
    .line 364
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    add-int/2addr v4, v2

    .line 369
    int-to-float v2, v4

    .line 370
    cmpg-float v2, v5, v2

    .line 371
    .line 372
    if-gez v2, :cond_a

    .line 373
    .line 374
    invoke-virtual {v8}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 375
    .line 376
    .line 377
    const/high16 v2, 0x43340000    # 180.0f

    .line 378
    .line 379
    invoke-virtual {v0, v3, v1, v2}, Lbo9;->l(FFF)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_3

    .line 383
    .line 384
    :cond_a
    iget-object v1, v0, Lbo9;->s:Lao9;

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_3

    .line 390
    .line 391
    :cond_b
    if-eqz v4, :cond_d

    .line 392
    .line 393
    const/high16 v4, 0x442f0000    # 700.0f

    .line 394
    .line 395
    invoke-static {v4}, Lnl;->M(F)I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    int-to-float v4, v4

    .line 400
    cmpl-float v4, v1, v4

    .line 401
    .line 402
    if-gtz v4, :cond_c

    .line 403
    .line 404
    iget v4, v2, Lco9;->i0:F

    .line 405
    .line 406
    int-to-float v3, v3

    .line 407
    const/high16 v5, 0x40400000    # 3.0f

    .line 408
    .line 409
    div-float/2addr v3, v5

    .line 410
    cmpl-float v3, v4, v3

    .line 411
    .line 412
    if-lez v3, :cond_d

    .line 413
    .line 414
    const/high16 v3, 0x43960000    # 300.0f

    .line 415
    .line 416
    invoke-static {v3}, Lnl;->M(F)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    neg-int v3, v3

    .line 421
    int-to-float v3, v3

    .line 422
    cmpl-float v1, v1, v3

    .line 423
    .line 424
    if-lez v1, :cond_d

    .line 425
    .line 426
    :cond_c
    invoke-virtual {v2}, Lco9;->dismiss()V

    .line 427
    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_d
    const-wide/16 v1, 0xfa

    .line 431
    .line 432
    const/4 v3, 0x0

    .line 433
    invoke-virtual {v0, v10, v1, v2, v3}, Lbo9;->a(FJLjn9;)V

    .line 434
    .line 435
    .line 436
    goto :goto_3

    .line 437
    :cond_e
    if-ne v5, v9, :cond_10

    .line 438
    .line 439
    if-eqz v4, :cond_f

    .line 440
    .line 441
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    const/high16 v4, 0x42f00000    # 120.0f

    .line 450
    .line 451
    invoke-static {v4}, Lnl;->M(F)I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    int-to-float v4, v4

    .line 456
    cmpl-float v1, v1, v4

    .line 457
    .line 458
    if-lez v1, :cond_f

    .line 459
    .line 460
    invoke-virtual {v2, v7, v6}, Lco9;->m(ZZ)V

    .line 461
    .line 462
    .line 463
    iget-object v1, v2, Lco9;->a:Lorg/telegram/ui/LaunchActivity;

    .line 464
    .line 465
    const/4 v2, -0x1

    .line 466
    invoke-virtual {v1, v2}, Lorg/telegram/ui/LaunchActivity;->setRequestedOrientation(I)V

    .line 467
    .line 468
    .line 469
    goto :goto_3

    .line 470
    :cond_f
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    const-wide/16 v2, 0xc8

    .line 479
    .line 480
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    sget-object v2, Ld03;->f:Ld03;

    .line 485
    .line 486
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 491
    .line 492
    .line 493
    goto :goto_3

    .line 494
    :cond_10
    if-ne v5, v8, :cond_11

    .line 495
    .line 496
    invoke-virtual {v0}, Lbo9;->e()V

    .line 497
    .line 498
    .line 499
    goto :goto_3

    .line 500
    :cond_11
    if-eqz v4, :cond_12

    .line 501
    .line 502
    iget-boolean v3, v0, Lbo9;->G:Z

    .line 503
    .line 504
    if-eqz v3, :cond_12

    .line 505
    .line 506
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    invoke-virtual {v0, v1}, Lbo9;->h(F)Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-eqz v1, :cond_12

    .line 515
    .line 516
    invoke-virtual {v2}, Lco9;->dismiss()V

    .line 517
    .line 518
    .line 519
    goto :goto_3

    .line 520
    :cond_12
    if-eqz v4, :cond_13

    .line 521
    .line 522
    iget-boolean v1, v2, Lco9;->T:Z

    .line 523
    .line 524
    if-eqz v1, :cond_13

    .line 525
    .line 526
    iget-boolean v1, v2, Lco9;->n0:Z

    .line 527
    .line 528
    xor-int/2addr v1, v6

    .line 529
    invoke-virtual {v2, v1, v6}, Lco9;->k(ZZ)V

    .line 530
    .line 531
    .line 532
    :cond_13
    :goto_3
    iput v7, v0, Lbo9;->F:I

    .line 533
    .line 534
    return v6

    .line 535
    :cond_14
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    iput v2, v0, Lbo9;->y:F

    .line 540
    .line 541
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    iput v2, v0, Lbo9;->E:F

    .line 546
    .line 547
    iput v7, v0, Lbo9;->F:I

    .line 548
    .line 549
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    invoke-virtual {v0, v1}, Lbo9;->h(F)Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    iput-boolean v1, v0, Lbo9;->G:Z

    .line 558
    .line 559
    return v6
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbo9;->P:Lco9;

    .line 5
    .line 6
    iget-object p1, p0, Lco9;->n:Landroid/view/TextureView;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lco9;->v()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.class public final Lfu4;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field private final b:Landroid/graphics/Path;

.field public c:Z

.field public d:F

.field public e:F

.field public f:Landroid/animation/ValueAnimator;

.field public g:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lfu4;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lfu4;->b:Landroid/graphics/Path;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lfu4;->c:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, p0, Lfu4;->d:F

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    .line 32
    .line 33
    const p0, 0x3faa3d71    # 1.33f

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-float p0, p0

    .line 41
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfu4;->b:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfu4;->b:Landroid/graphics/Path;

    .line 7
    .line 8
    const/high16 v1, 0x41920000    # 18.25f

    .line 9
    .line 10
    mul-float/2addr v1, p2

    .line 11
    const/high16 v2, 0x40800000    # 4.0f

    .line 12
    .line 13
    mul-float/2addr p4, v2

    .line 14
    sub-float v2, p3, p4

    .line 15
    .line 16
    mul-float/2addr v2, p2

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lfu4;->b:Landroid/graphics/Path;

    .line 21
    .line 22
    const/high16 v1, 0x41d80000    # 27.0f

    .line 23
    .line 24
    mul-float/2addr v1, p2

    .line 25
    add-float/2addr p3, p4

    .line 26
    mul-float/2addr p3, p2

    .line 27
    invoke-virtual {v0, v1, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 28
    .line 29
    .line 30
    iget-object p3, p0, Lfu4;->b:Landroid/graphics/Path;

    .line 31
    .line 32
    const/high16 p4, 0x420f0000    # 35.75f

    .line 33
    .line 34
    mul-float/2addr p2, p4

    .line 35
    invoke-virtual {p3, p2, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lfu4;->b:Landroid/graphics/Path;

    .line 39
    .line 40
    iget-object p0, p0, Lfu4;->a:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final b(IZ)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v0

    .line 9
    :goto_0
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz p1, :cond_8

    .line 13
    .line 14
    if-ne p1, v3, :cond_1

    .line 15
    .line 16
    move p1, v5

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move p1, v4

    .line 19
    :goto_1
    if-eqz p2, :cond_2

    .line 20
    .line 21
    iget v6, p0, Lfu4;->e:F

    .line 22
    .line 23
    const/high16 v7, 0x3f000000    # 0.5f

    .line 24
    .line 25
    cmpg-float v6, v6, v7

    .line 26
    .line 27
    if-gez v6, :cond_2

    .line 28
    .line 29
    move v6, v5

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v6, v4

    .line 32
    :goto_2
    iget-boolean v7, p0, Lfu4;->c:Z

    .line 33
    .line 34
    if-ne v7, p1, :cond_3

    .line 35
    .line 36
    iget-object v7, p0, Lfu4;->g:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    if-eqz v7, :cond_8

    .line 39
    .line 40
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_8

    .line 45
    .line 46
    :cond_3
    iput-boolean p1, p0, Lfu4;->c:Z

    .line 47
    .line 48
    iget-object v7, p0, Lfu4;->g:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    if-eqz v7, :cond_4

    .line 51
    .line 52
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    .line 53
    .line 54
    .line 55
    :cond_4
    if-nez v6, :cond_6

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    move v0, v1

    .line 60
    :cond_5
    iput v0, p0, Lfu4;->d:F

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_6
    iget v6, p0, Lfu4;->d:F

    .line 67
    .line 68
    if-eqz p1, :cond_7

    .line 69
    .line 70
    move v0, v1

    .line 71
    :cond_7
    new-array p1, v3, [F

    .line 72
    .line 73
    aput v6, p1, v4

    .line 74
    .line 75
    aput v0, p1, v5

    .line 76
    .line 77
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lfu4;->g:Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    new-instance v0, Leu4;

    .line 84
    .line 85
    invoke-direct {v0, p0, v5}, Leu4;-><init>(Lfu4;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lfu4;->g:Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    const-wide/16 v0, 0x104

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lfu4;->g:Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    sget-object v0, Lb03;->h:Lb03;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lfu4;->g:Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 108
    .line 109
    .line 110
    :cond_8
    :goto_3
    iget-object p1, p0, Lfu4;->f:Landroid/animation/ValueAnimator;

    .line 111
    .line 112
    if-eqz p1, :cond_9

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 115
    .line 116
    .line 117
    :cond_9
    if-nez p2, :cond_a

    .line 118
    .line 119
    iput v2, p0, Lfu4;->e:F

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_a
    iget p1, p0, Lfu4;->e:F

    .line 126
    .line 127
    new-array p2, v3, [F

    .line 128
    .line 129
    aput p1, p2, v4

    .line 130
    .line 131
    aput v2, p2, v5

    .line 132
    .line 133
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lfu4;->f:Landroid/animation/ValueAnimator;

    .line 138
    .line 139
    new-instance p2, Leu4;

    .line 140
    .line 141
    invoke-direct {p2, p0, v4}, Leu4;-><init>(Lfu4;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lfu4;->f:Landroid/animation/ValueAnimator;

    .line 148
    .line 149
    const-wide/16 v0, 0xdc

    .line 150
    .line 151
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lfu4;->f:Landroid/animation/ValueAnimator;

    .line 155
    .line 156
    sget-object p2, Lb03;->h:Lb03;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lfu4;->f:Landroid/animation/ValueAnimator;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    const/high16 v2, 0x42580000    # 54.0f

    .line 11
    .line 12
    div-float/2addr v1, v2

    .line 13
    iget v2, p0, Lfu4;->e:F

    .line 14
    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sub-float v4, v3, v2

    .line 18
    .line 19
    iget v5, p0, Lfu4;->d:F

    .line 20
    .line 21
    mul-float/2addr v4, v5

    .line 22
    add-float/2addr v4, v2

    .line 23
    sub-float v6, v3, v2

    .line 24
    .line 25
    invoke-static {v3, v5, v6, v2}, Lhb4;->A(FFFF)F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    sub-float v2, v3, v2

    .line 30
    .line 31
    iget-object v6, p0, Lfu4;->a:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 38
    .line 39
    .line 40
    iget v8, v0, Landroid/graphics/Rect;->left:I

    .line 41
    .line 42
    int-to-float v8, v8

    .line 43
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    invoke-virtual {p1, v8, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    cmpl-float v8, v4, v0

    .line 51
    .line 52
    const/high16 v9, 0x41d80000    # 27.0f

    .line 53
    .line 54
    if-lez v8, :cond_0

    .line 55
    .line 56
    int-to-float v8, v7

    .line 57
    mul-float/2addr v8, v4

    .line 58
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 63
    .line 64
    .line 65
    const/high16 v4, 0x41780000    # 15.5f

    .line 66
    .line 67
    invoke-static {v4, v9, v2}, Lgm;->W1(FFF)F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/high16 v8, -0x40800000    # -1.0f

    .line 72
    .line 73
    invoke-virtual {p0, p1, v1, v4, v8}, Lfu4;->a(Landroid/graphics/Canvas;FFF)V

    .line 74
    .line 75
    .line 76
    :cond_0
    cmpl-float v0, v5, v0

    .line 77
    .line 78
    if-lez v0, :cond_1

    .line 79
    .line 80
    int-to-float v0, v7

    .line 81
    mul-float/2addr v0, v5

    .line 82
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x421a0000    # 38.5f

    .line 90
    .line 91
    invoke-static {v0, v9, v2}, Lgm;->W1(FFF)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p0, p1, v1, v0, v3}, Lfu4;->a(Landroid/graphics/Canvas;FFF)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x41600000    # 14.0f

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

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    const/high16 p0, 0x41600000    # 14.0f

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

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfu4;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfu4;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method

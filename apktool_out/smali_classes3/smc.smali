.class public final Lsmc;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Landroid/animation/ValueAnimator;

.field public final a:Landroid/graphics/Paint;

.field private final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/PathMeasure;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/graphics/RectF;

.field public final f:[F

.field public final h:[F

.field public n:Ljava/lang/String;

.field public r:[F

.field public s:F

.field public w:F

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lsmc;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lsmc;->b:Landroid/graphics/Path;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lsmc;->c:Landroid/graphics/PathMeasure;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lsmc;->e:Landroid/graphics/RectF;

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    new-array v1, v0, [F

    .line 35
    .line 36
    iput-object v1, p0, Lsmc;->f:[F

    .line 37
    .line 38
    new-array v0, v0, [F

    .line 39
    .line 40
    iput-object v0, p0, Lsmc;->h:[F

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/16 v0, 0x5f

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const/16 v0, 0x2d

    .line 55
    .line 56
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2}, Lcnc;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string v0, "   \u00b7   "

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lsmc;->d:Ljava/lang/String;

    .line 71
    .line 72
    const p0, -0xff8d32

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    const/high16 p0, 0x41400000    # 12.0f

    .line 79
    .line 80
    invoke-static {p0}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    int-to-float p0, p0

    .line 85
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 86
    .line 87
    .line 88
    const-string p0, "fonts/rmono.ttf"

    .line 89
    .line 90
    invoke-static {p0}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lsmc;->x:F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v0, v0, v1

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lsmc;->E:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lsmc;->x:F

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [F

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput v1, v2, v3

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput v0, v2, v1

    .line 31
    .line 32
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lsmc;->E:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    iget v1, p0, Lsmc;->x:F

    .line 39
    .line 40
    const/high16 v2, 0x41c00000    # 24.0f

    .line 41
    .line 42
    invoke-static {v2}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    div-float/2addr v1, v2

    .line 48
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 49
    .line 50
    mul-float/2addr v1, v2

    .line 51
    float-to-long v1, v1

    .line 52
    const-wide/16 v3, 0x1

    .line 53
    .line 54
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lsmc;->E:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 64
    .line 65
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lsmc;->E:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    const/4 v1, -0x1

    .line 74
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lsmc;->E:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    new-instance v1, Lrlb;

    .line 80
    .line 81
    const/16 v2, 0x12

    .line 82
    .line 83
    invoke-direct {v1, p0, v2}, Lrlb;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lsmc;->E:Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lsmc;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsmc;->E:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lsmc;->E:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsmc;->r:[F

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget v0, p0, Lsmc;->w:F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-lez v0, :cond_2

    .line 14
    .line 15
    iget v0, p0, Lsmc;->x:F

    .line 16
    .line 17
    cmpg-float v0, v0, v1

    .line 18
    .line 19
    if-lez v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    move v4, v0

    .line 23
    move v9, v1

    .line 24
    :goto_0
    iget-object v2, p0, Lsmc;->n:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge v4, v2, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lsmc;->r:[F

    .line 33
    .line 34
    aget v2, v2, v4

    .line 35
    .line 36
    iget v3, p0, Lsmc;->s:F

    .line 37
    .line 38
    mul-float v10, v2, v3

    .line 39
    .line 40
    const/high16 v2, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float v3, v10, v2

    .line 43
    .line 44
    add-float/2addr v3, v9

    .line 45
    iget v5, p0, Lsmc;->y:F

    .line 46
    .line 47
    sub-float/2addr v3, v5

    .line 48
    iget v5, p0, Lsmc;->w:F

    .line 49
    .line 50
    rem-float/2addr v3, v5

    .line 51
    cmpg-float v6, v3, v1

    .line 52
    .line 53
    if-gez v6, :cond_0

    .line 54
    .line 55
    add-float/2addr v3, v5

    .line 56
    :cond_0
    iget-object v5, p0, Lsmc;->n:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/16 v6, 0x20

    .line 63
    .line 64
    if-eq v5, v6, :cond_1

    .line 65
    .line 66
    iget-object v5, p0, Lsmc;->c:Landroid/graphics/PathMeasure;

    .line 67
    .line 68
    iget-object v6, p0, Lsmc;->f:[F

    .line 69
    .line 70
    iget-object v7, p0, Lsmc;->h:[F

    .line 71
    .line 72
    invoke-virtual {v5, v3, v6, v7}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 79
    .line 80
    .line 81
    aget v3, v6, v0

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    aget v6, v6, v5

    .line 85
    .line 86
    invoke-virtual {p1, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 87
    .line 88
    .line 89
    aget v3, v7, v5

    .line 90
    .line 91
    float-to-double v5, v3

    .line 92
    aget v3, v7, v0

    .line 93
    .line 94
    float-to-double v7, v3

    .line 95
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    double-to-float v3, v5

    .line 104
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lsmc;->n:Ljava/lang/String;

    .line 108
    .line 109
    add-int/lit8 v5, v4, 0x1

    .line 110
    .line 111
    iget-object v6, p0, Lsmc;->r:[F

    .line 112
    .line 113
    aget v6, v6, v4

    .line 114
    .line 115
    neg-float v6, v6

    .line 116
    div-float/2addr v6, v2

    .line 117
    const/high16 v2, 0x40400000    # 3.0f

    .line 118
    .line 119
    invoke-static {v2}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    int-to-float v7, v2

    .line 124
    iget-object v8, p0, Lsmc;->a:Landroid/graphics/Paint;

    .line 125
    .line 126
    move-object v2, p1

    .line 127
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    move-object v2, p1

    .line 135
    :goto_1
    add-float/2addr v9, v10

    .line 136
    add-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    move-object p1, v2

    .line 139
    goto :goto_0

    .line 140
    :cond_2
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/high16 p2, 0x43540000    # 212.0f

    .line 5
    .line 6
    invoke-static {p2}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    sub-int p3, p1, p3

    .line 11
    .line 12
    int-to-float p3, p3

    .line 13
    const/high16 p4, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr p3, p4

    .line 16
    const/high16 v0, 0x41400000    # 12.0f

    .line 17
    .line 18
    invoke-static {v0}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    sub-float/2addr p3, v1

    .line 24
    const/high16 v1, 0x41b00000    # 22.0f

    .line 25
    .line 26
    invoke-static {v1}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v0}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v1, v2

    .line 35
    int-to-float v1, v1

    .line 36
    invoke-static {p2}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    add-int/2addr p2, p1

    .line 41
    int-to-float p1, p2

    .line 42
    div-float/2addr p1, p4

    .line 43
    invoke-static {v0}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    int-to-float p2, p2

    .line 48
    add-float/2addr p1, p2

    .line 49
    const/high16 p2, 0x43850000    # 266.0f

    .line 50
    .line 51
    invoke-static {p2}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {v0}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    add-int/2addr p4, p2

    .line 60
    int-to-float p2, p4

    .line 61
    iget-object p4, p0, Lsmc;->e:Landroid/graphics/RectF;

    .line 62
    .line 63
    invoke-virtual {p4, p3, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lsmc;->b:Landroid/graphics/Path;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lsmc;->b:Landroid/graphics/Path;

    .line 72
    .line 73
    const/high16 p2, 0x42000000    # 32.0f

    .line 74
    .line 75
    invoke-static {p2}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    int-to-float p3, p3

    .line 80
    invoke-static {p2}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    int-to-float p2, p2

    .line 85
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 86
    .line 87
    invoke-virtual {p1, p4, p3, p2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lsmc;->b:Landroid/graphics/Path;

    .line 91
    .line 92
    iget-object p2, p0, Lsmc;->c:Landroid/graphics/PathMeasure;

    .line 93
    .line 94
    const/4 p3, 0x1

    .line 95
    invoke-virtual {p2, p1, p3}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput p1, p0, Lsmc;->w:F

    .line 103
    .line 104
    iget-object p1, p0, Lsmc;->a:Landroid/graphics/Paint;

    .line 105
    .line 106
    iget-object p2, p0, Lsmc;->d:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    iget v0, p0, Lsmc;->w:F

    .line 113
    .line 114
    div-float/2addr v0, p4

    .line 115
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    new-instance p4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    mul-int/2addr v0, p3

    .line 130
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    move v1, v0

    .line 135
    :goto_0
    if-ge v1, p3, :cond_0

    .line 136
    .line 137
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iput-object p2, p0, Lsmc;->n:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    new-array p2, p2, [F

    .line 154
    .line 155
    iput-object p2, p0, Lsmc;->r:[F

    .line 156
    .line 157
    const/4 p2, 0x0

    .line 158
    :goto_1
    iget-object p4, p0, Lsmc;->n:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result p4

    .line 164
    if-ge v0, p4, :cond_1

    .line 165
    .line 166
    iget-object p4, p0, Lsmc;->r:[F

    .line 167
    .line 168
    iget-object v1, p0, Lsmc;->n:Ljava/lang/String;

    .line 169
    .line 170
    add-int/lit8 v2, v0, 0x1

    .line 171
    .line 172
    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    aput v1, p4, v0

    .line 177
    .line 178
    iget-object p4, p0, Lsmc;->r:[F

    .line 179
    .line 180
    aget p4, p4, v0

    .line 181
    .line 182
    add-float/2addr p2, p4

    .line 183
    move v0, v2

    .line 184
    goto :goto_1

    .line 185
    :cond_1
    iget p1, p0, Lsmc;->w:F

    .line 186
    .line 187
    div-float p2, p1, p2

    .line 188
    .line 189
    iput p2, p0, Lsmc;->s:F

    .line 190
    .line 191
    int-to-float p2, p3

    .line 192
    div-float/2addr p1, p2

    .line 193
    iput p1, p0, Lsmc;->x:F

    .line 194
    .line 195
    invoke-virtual {p0}, Lsmc;->a()V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.class public final Lupc;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Landroid/animation/ValueAnimator;

.field public final synthetic F:Lvpc;

.field public final a:Landroid/graphics/Paint;

.field public final b:[C

.field public final c:Ljava/util/Random;

.field public final d:[I

.field public final e:[F

.field public final f:F

.field public final h:F

.field public final n:F

.field public final r:F

.field public final s:Landroid/graphics/Paint$FontMetrics;

.field public w:Ljava/lang/String;

.field public x:F

.field public y:Z


# direct methods
.method public constructor <init>(Lvpc;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lupc;->F:Lvpc;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lupc;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-array v0, p2, [C

    .line 15
    .line 16
    iput-object v0, p0, Lupc;->b:[C

    .line 17
    .line 18
    new-instance v0, Ljava/util/Random;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lupc;->c:Ljava/util/Random;

    .line 24
    .line 25
    const/16 v0, 0x30

    .line 26
    .line 27
    new-array v1, v0, [I

    .line 28
    .line 29
    iput-object v1, p0, Lupc;->d:[I

    .line 30
    .line 31
    new-array v0, v0, [F

    .line 32
    .line 33
    iput-object v0, p0, Lupc;->e:[F

    .line 34
    .line 35
    const-string v0, "fonts/rmono.ttf"

    .line 36
    .line 37
    invoke-static {v0}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 42
    .line 43
    .line 44
    const/high16 v0, 0x41400000    # 12.0f

    .line 45
    .line 46
    invoke-static {v0}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 52
    .line 53
    .line 54
    const-string v0, "U"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lupc;->f:F

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lupc;->s:Landroid/graphics/Paint$FontMetrics;

    .line 67
    .line 68
    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 69
    .line 70
    neg-float v1, v0

    .line 71
    iput v1, p0, Lupc;->n:F

    .line 72
    .line 73
    iget v1, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 74
    .line 75
    iget v2, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 76
    .line 77
    sub-float/2addr v1, v2

    .line 78
    iput v1, p0, Lupc;->h:F

    .line 79
    .line 80
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 81
    .line 82
    sub-float/2addr p1, v0

    .line 83
    add-float/2addr p1, v1

    .line 84
    iput p1, p0, Lupc;->r:F

    .line 85
    .line 86
    invoke-virtual {p0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 87
    .line 88
    .line 89
    const p1, 0x7f0fe6ab    # 1.912773E38f

    .line 90
    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-static {p1, p2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 3

    .line 1
    iget-object v0, p0, Lupc;->w:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    :cond_0
    add-int/lit8 v0, v1, -0x1

    .line 16
    .line 17
    div-int/lit8 v0, v0, 0x4

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    int-to-float v0, v0

    .line 26
    iget p0, p0, Lupc;->f:F

    .line 27
    .line 28
    mul-float/2addr p0, v0

    .line 29
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object p0, p0, Lupc;->w:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0x18

    .line 8
    .line 9
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/lit8 p0, p0, -0x1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    div-int/lit8 v0, p0, 0x4

    .line 21
    .line 22
    add-int/2addr v0, p0

    .line 23
    mul-int/lit8 v0, v0, 0x12

    .line 24
    .line 25
    add-int/lit16 v0, v0, 0x230

    .line 26
    .line 27
    return v0
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object p1, v1

    .line 9
    :cond_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lupc;->w:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object p2, p0, Lupc;->E:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lupc;->E:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    :cond_2
    iput-object p1, p0, Lupc;->w:Ljava/lang/String;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput p1, p0, Lupc;->x:F

    .line 33
    .line 34
    iget-object p1, p0, Lupc;->d:[I

    .line 35
    .line 36
    const/4 p2, -0x1

    .line 37
    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([II)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lupc;->w:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 p2, 0x0

    .line 47
    :goto_0
    iput-boolean p2, p0, Lupc;->y:Z

    .line 48
    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    const p1, 0x7f0fe6ab    # 1.912773E38f

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_4
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lupc;->d()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lupc;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lupc;->y:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lupc;->b()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v3, 0x1a

    .line 27
    .line 28
    if-lt v2, v3, :cond_0

    .line 29
    .line 30
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    int-to-float v0, v1

    .line 37
    iput v0, p0, Lupc;->x:F

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    int-to-float v2, v1

    .line 44
    const/4 v3, 0x2

    .line 45
    new-array v3, v3, [F

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    aput v4, v3, v0

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    aput v2, v3, v0

    .line 52
    .line 53
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lupc;->E:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    int-to-long v1, v1

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lupc;->E:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 66
    .line 67
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lupc;->E:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    new-instance v1, Lrlb;

    .line 76
    .line 77
    const/16 v2, 0x17

    .line 78
    .line 79
    invoke-direct {v1, p0, v2}, Lrlb;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lupc;->E:Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 88
    .line 89
    .line 90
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
    invoke-virtual {p0}, Lupc;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lupc;->E:Landroid/animation/ValueAnimator;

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
    iput-object v0, p0, Lupc;->E:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lupc;->w:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lupc;->y:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lupc;->b()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    iput v0, p0, Lupc;->x:F

    .line 25
    .line 26
    :cond_1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lgkb;->D6:I

    .line 7
    .line 8
    iget-object v2, v0, Lupc;->F:Lvpc;

    .line 9
    .line 10
    iget-object v2, v2, Lvpc;->a:Lckb;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    sget v1, Lgkb;->G6:I

    .line 17
    .line 18
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    iget-object v1, v0, Lupc;->w:Ljava/lang/String;

    .line 23
    .line 24
    const/16 v2, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    :goto_0
    move v11, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    const/4 v13, 0x0

    .line 40
    :goto_2
    shl-int/lit8 v14, v13, 0x2

    .line 41
    .line 42
    if-ge v14, v11, :cond_e

    .line 43
    .line 44
    div-int/lit8 v15, v14, 0x18

    .line 45
    .line 46
    rem-int/lit8 v1, v13, 0x6

    .line 47
    .line 48
    mul-int/lit8 v2, v1, 0x5

    .line 49
    .line 50
    int-to-float v3, v2

    .line 51
    iget v4, v0, Lupc;->f:F

    .line 52
    .line 53
    mul-float/2addr v3, v4

    .line 54
    int-to-float v5, v15

    .line 55
    iget v6, v0, Lupc;->h:F

    .line 56
    .line 57
    mul-float/2addr v5, v6

    .line 58
    iget v6, v0, Lupc;->n:F

    .line 59
    .line 60
    add-float/2addr v5, v6

    .line 61
    iget v7, v0, Lupc;->x:F

    .line 62
    .line 63
    mul-int/lit8 v1, v1, 0x5a

    .line 64
    .line 65
    int-to-float v1, v1

    .line 66
    sub-float/2addr v7, v1

    .line 67
    iget-object v1, v0, Lupc;->w:Ljava/lang/String;

    .line 68
    .line 69
    const/high16 v8, 0x3f800000    # 1.0f

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    move v1, v8

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const/high16 v1, 0x43340000    # 180.0f

    .line 79
    .line 80
    div-float/2addr v7, v1

    .line 81
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    sub-float v1, v8, v1

    .line 90
    .line 91
    :goto_3
    cmpl-float v7, v1, v12

    .line 92
    .line 93
    move/from16 v17, v12

    .line 94
    .line 95
    iget-object v12, v0, Lupc;->s:Landroid/graphics/Paint$FontMetrics;

    .line 96
    .line 97
    move/from16 v19, v8

    .line 98
    .line 99
    iget-object v8, v0, Lupc;->a:Landroid/graphics/Paint;

    .line 100
    .line 101
    if-lez v7, :cond_2

    .line 102
    .line 103
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    int-to-float v7, v7

    .line 111
    const v20, 0x3e6147ae    # 0.22f

    .line 112
    .line 113
    .line 114
    mul-float v7, v7, v20

    .line 115
    .line 116
    mul-float/2addr v7, v1

    .line 117
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 122
    .line 123
    .line 124
    iget v1, v12, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 125
    .line 126
    iget v7, v12, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 127
    .line 128
    move/from16 v20, v2

    .line 129
    .line 130
    const/high16 v2, 0x40000000    # 2.0f

    .line 131
    .line 132
    invoke-static {v1, v7, v2, v5}, Lxf4;->e(FFFF)F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-static {v2}, Lnl;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    int-to-float v7, v7

    .line 141
    sub-float v7, v1, v7

    .line 142
    .line 143
    move/from16 v21, v2

    .line 144
    .line 145
    sub-int v2, v11, v14

    .line 146
    .line 147
    move/from16 v22, v1

    .line 148
    .line 149
    const/4 v1, 0x4

    .line 150
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    int-to-float v1, v2

    .line 155
    mul-float/2addr v1, v4

    .line 156
    add-float/2addr v1, v3

    .line 157
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    int-to-float v2, v2

    .line 162
    add-float v2, v22, v2

    .line 163
    .line 164
    move/from16 v22, v1

    .line 165
    .line 166
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    int-to-float v1, v1

    .line 171
    move/from16 v23, v1

    .line 172
    .line 173
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    int-to-float v1, v1

    .line 178
    move/from16 v21, v22

    .line 179
    .line 180
    move/from16 v22, v4

    .line 181
    .line 182
    move/from16 v4, v21

    .line 183
    .line 184
    move/from16 v21, v6

    .line 185
    .line 186
    move/from16 v6, v23

    .line 187
    .line 188
    move/from16 v23, v13

    .line 189
    .line 190
    move/from16 v13, v19

    .line 191
    .line 192
    move/from16 v19, v5

    .line 193
    .line 194
    move v5, v2

    .line 195
    move v2, v3

    .line 196
    move v3, v7

    .line 197
    move v7, v1

    .line 198
    move-object/from16 v1, p1

    .line 199
    .line 200
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 201
    .line 202
    .line 203
    move-object v7, v8

    .line 204
    move v8, v2

    .line 205
    goto :goto_4

    .line 206
    :cond_2
    move-object/from16 v1, p1

    .line 207
    .line 208
    move/from16 v20, v2

    .line 209
    .line 210
    move/from16 v22, v4

    .line 211
    .line 212
    move/from16 v21, v6

    .line 213
    .line 214
    move-object v7, v8

    .line 215
    move/from16 v23, v13

    .line 216
    .line 217
    move/from16 v13, v19

    .line 218
    .line 219
    move v8, v3

    .line 220
    move/from16 v19, v5

    .line 221
    .line 222
    :goto_4
    iget-object v2, v0, Lupc;->w:Ljava/lang/String;

    .line 223
    .line 224
    if-eqz v2, :cond_d

    .line 225
    .line 226
    move/from16 v2, v16

    .line 227
    .line 228
    const/4 v3, 0x4

    .line 229
    :goto_5
    if-ge v2, v3, :cond_d

    .line 230
    .line 231
    add-int v4, v14, v2

    .line 232
    .line 233
    if-ge v4, v11, :cond_d

    .line 234
    .line 235
    add-int v5, v20, v2

    .line 236
    .line 237
    iget v6, v0, Lupc;->x:F

    .line 238
    .line 239
    mul-int/lit8 v5, v5, 0x12

    .line 240
    .line 241
    int-to-float v5, v5

    .line 242
    sub-float/2addr v6, v5

    .line 243
    cmpg-float v5, v6, v17

    .line 244
    .line 245
    if-gtz v5, :cond_3

    .line 246
    .line 247
    move/from16 v18, v3

    .line 248
    .line 249
    move/from16 v24, v14

    .line 250
    .line 251
    move/from16 v13, v17

    .line 252
    .line 253
    move/from16 v17, v2

    .line 254
    .line 255
    goto/16 :goto_e

    .line 256
    .line 257
    :cond_3
    const/high16 v5, 0x440c0000    # 560.0f

    .line 258
    .line 259
    move/from16 v3, v17

    .line 260
    .line 261
    invoke-static {v6, v5, v13, v3}, Lws6;->d(FFFF)F

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    cmpl-float v3, v5, v13

    .line 266
    .line 267
    if-ltz v3, :cond_4

    .line 268
    .line 269
    move v3, v6

    .line 270
    move/from16 v24, v14

    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    goto :goto_6

    .line 274
    :cond_4
    const/high16 v3, -0x3f000000    # -8.0f

    .line 275
    .line 276
    mul-float/2addr v3, v5

    .line 277
    move/from16 v24, v14

    .line 278
    .line 279
    float-to-double v13, v3

    .line 280
    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    .line 281
    .line 282
    .line 283
    move-result-wide v13

    .line 284
    const/high16 v3, 0x41400000    # 12.0f

    .line 285
    .line 286
    mul-float/2addr v5, v3

    .line 287
    move v3, v6

    .line 288
    float-to-double v5, v5

    .line 289
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 290
    .line 291
    .line 292
    move-result-wide v5

    .line 293
    mul-double/2addr v5, v13

    .line 294
    double-to-float v5, v5

    .line 295
    :goto_6
    const/high16 v6, 0x42480000    # 50.0f

    .line 296
    .line 297
    div-float v6, v3, v6

    .line 298
    .line 299
    float-to-int v6, v6

    .line 300
    const/high16 v13, 0x43820000    # 260.0f

    .line 301
    .line 302
    cmpg-float v13, v3, v13

    .line 303
    .line 304
    if-gez v13, :cond_5

    .line 305
    .line 306
    const/4 v13, 0x1

    .line 307
    goto :goto_7

    .line 308
    :cond_5
    move/from16 v13, v16

    .line 309
    .line 310
    :goto_7
    if-eqz v13, :cond_6

    .line 311
    .line 312
    mul-int/lit8 v14, v4, 0x11

    .line 313
    .line 314
    mul-int/lit8 v25, v6, 0xd

    .line 315
    .line 316
    add-int v25, v25, v14

    .line 317
    .line 318
    rem-int/lit8 v14, v25, 0x40

    .line 319
    .line 320
    move/from16 v25, v3

    .line 321
    .line 322
    const-string v3, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    .line 323
    .line 324
    invoke-virtual {v3, v14}, Ljava/lang/String;->charAt(I)C

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    goto :goto_8

    .line 329
    :cond_6
    move/from16 v25, v3

    .line 330
    .line 331
    iget-object v3, v0, Lupc;->w:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    :goto_8
    iget-object v14, v0, Lupc;->b:[C

    .line 338
    .line 339
    aput-char v3, v14, v16

    .line 340
    .line 341
    iget-object v3, v0, Lupc;->e:[F

    .line 342
    .line 343
    if-eqz v13, :cond_7

    .line 344
    .line 345
    iget-object v14, v0, Lupc;->d:[I

    .line 346
    .line 347
    move-object/from16 v26, v3

    .line 348
    .line 349
    aget v3, v14, v4

    .line 350
    .line 351
    if-eq v3, v6, :cond_8

    .line 352
    .line 353
    aput v6, v14, v4

    .line 354
    .line 355
    iget-object v3, v0, Lupc;->c:Ljava/util/Random;

    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    aput v3, v26, v4

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_7
    move-object/from16 v26, v3

    .line 365
    .line 366
    :cond_8
    :goto_9
    if-eqz v13, :cond_9

    .line 367
    .line 368
    aget v3, v26, v4

    .line 369
    .line 370
    invoke-static {v3, v9, v10}, Lfk2;->f(FII)I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    goto :goto_a

    .line 375
    :cond_9
    add-int v13, v23, v15

    .line 376
    .line 377
    rem-int/lit8 v13, v13, 0x2

    .line 378
    .line 379
    if-nez v13, :cond_a

    .line 380
    .line 381
    move v3, v9

    .line 382
    goto :goto_a

    .line 383
    :cond_a
    move v3, v10

    .line 384
    :goto_a
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    int-to-float v3, v3

    .line 392
    const/high16 v4, 0x42c80000    # 100.0f

    .line 393
    .line 394
    div-float v6, v25, v4

    .line 395
    .line 396
    const/high16 v13, 0x3f800000    # 1.0f

    .line 397
    .line 398
    invoke-static {v13, v6}, Ljava/lang/Math;->min(FF)F

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    const/4 v6, 0x0

    .line 403
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    mul-float/2addr v4, v3

    .line 408
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 416
    .line 417
    .line 418
    move-result v14

    .line 419
    iget v3, v12, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 420
    .line 421
    add-float v6, v21, v3

    .line 422
    .line 423
    invoke-static {v13}, Lnl;->M(F)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    int-to-float v3, v3

    .line 428
    add-float/2addr v3, v6

    .line 429
    if-nez v15, :cond_b

    .line 430
    .line 431
    const/4 v4, 0x0

    .line 432
    goto :goto_b

    .line 433
    :cond_b
    move v4, v3

    .line 434
    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    int-to-float v6, v6

    .line 439
    if-nez v15, :cond_c

    .line 440
    .line 441
    :goto_c
    const/4 v13, 0x0

    .line 442
    goto :goto_d

    .line 443
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    int-to-float v3, v3

    .line 448
    goto :goto_c

    .line 449
    :goto_d
    invoke-virtual {v1, v13, v4, v6, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 450
    .line 451
    .line 452
    int-to-float v3, v2

    .line 453
    mul-float v3, v3, v22

    .line 454
    .line 455
    add-float/2addr v3, v8

    .line 456
    const/high16 v4, 0x41c00000    # 24.0f

    .line 457
    .line 458
    invoke-static {v4}, Lnl;->M(F)I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    int-to-float v4, v4

    .line 463
    mul-float/2addr v4, v5

    .line 464
    sub-float v6, v19, v4

    .line 465
    .line 466
    move v4, v2

    .line 467
    iget-object v2, v0, Lupc;->b:[C

    .line 468
    .line 469
    move v5, v3

    .line 470
    const/4 v3, 0x0

    .line 471
    move/from16 v17, v4

    .line 472
    .line 473
    const/4 v4, 0x1

    .line 474
    const/16 v18, 0x4

    .line 475
    .line 476
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 480
    .line 481
    .line 482
    :goto_e
    add-int/lit8 v2, v17, 0x1

    .line 483
    .line 484
    move/from16 v17, v13

    .line 485
    .line 486
    move/from16 v3, v18

    .line 487
    .line 488
    move/from16 v14, v24

    .line 489
    .line 490
    const/high16 v13, 0x3f800000    # 1.0f

    .line 491
    .line 492
    goto/16 :goto_5

    .line 493
    .line 494
    :cond_d
    add-int/lit8 v13, v23, 0x1

    .line 495
    .line 496
    goto/16 :goto_2

    .line 497
    .line 498
    :cond_e
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lupc;->a()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-double v0, v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    double-to-int v0, v0

    .line 11
    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v0, p0, Lupc;->r:F

    .line 16
    .line 17
    float-to-double v0, v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    double-to-int v0, v0

    .line 23
    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lupc;->d()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lupc;->E:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lupc;->E:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lupc;->w:Ljava/lang/String;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {p0}, Lupc;->b()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-float p1, p1

    .line 37
    :goto_0
    iput p1, p0, Lupc;->x:F

    .line 38
    .line 39
    :cond_3
    return-void
.end method

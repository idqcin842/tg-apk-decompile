.class public final Ls54;
.super Landroid/widget/TextView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public a:Lam;

.field public final b:Landroid/graphics/Paint;

.field private final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/RectF;

.field public e:Landroid/animation/ValueAnimator;

.field public f:F

.field public h:F

.field public n:F

.field public r:Z

.field public s:I

.field public final synthetic w:Lx54;


# direct methods
.method public constructor <init>(Lx54;Landroid/content/Context;)V
    .locals 7

    .line 1
    iput-object p1, p0, Ls54;->w:Lx54;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Ls54;->b:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance p2, Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Ls54;->c:Landroid/graphics/Path;

    .line 20
    .line 21
    new-instance p2, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Ls54;->d:Landroid/graphics/RectF;

    .line 27
    .line 28
    const/high16 p2, -0x40800000    # -1.0f

    .line 29
    .line 30
    iput p2, p0, Ls54;->h:F

    .line 31
    .line 32
    const/high16 p2, 0x41600000    # 14.0f

    .line 33
    .line 34
    invoke-static {p2}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sget p2, Lgkb;->n6:I

    .line 39
    .line 40
    iget-object p1, p1, Lx54;->a:Lckb;

    .line 41
    .line 42
    invoke-static {p2, p1}, Lgkb;->w0(ILckb;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/high16 p2, 0x3e800000    # 0.25f

    .line 47
    .line 48
    invoke-static {p2, p1}, Lgkb;->r1(FI)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v4, 0x0

    .line 53
    move v1, v0

    .line 54
    move v2, v0

    .line 55
    move v3, v0

    .line 56
    move v6, v5

    .line 57
    invoke-static/range {v0 .. v6}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ls54;->e:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-nez p2, :cond_3

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    move v0, v1

    .line 28
    :cond_2
    iput v0, p0, Ls54;->f:F

    .line 29
    .line 30
    invoke-virtual {p0}, Ls54;->b()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    iget p2, p0, Ls54;->f:F

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    move v0, v1

    .line 42
    :cond_4
    const/4 p1, 0x2

    .line 43
    new-array p1, p1, [F

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    aput p2, p1, v1

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    aput v0, p1, p2

    .line 50
    .line 51
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Ls54;->e:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    const-wide/16 v0, 0x118

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Ls54;->e:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    sget-object p2, Ld03;->h:Ld03;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Ls54;->e:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    new-instance p2, Lz44;

    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    invoke-direct {p2, p0, v0}, Lz44;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Ls54;->e:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls54;->r:Z

    .line 3
    .line 4
    sget v0, Lgkb;->n6:I

    .line 5
    .line 6
    iget-object v1, p0, Ls54;->w:Lx54;

    .line 7
    .line 8
    iget-object v1, v1, Lx54;->a:Lckb;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget v2, Lgkb;->Hi:I

    .line 15
    .line 16
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v2, p0, Ls54;->f:F

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lfk2;->f(FII)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eq v1, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ls54;->a:Lam;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lam;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls54;->e:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    iput v0, p0, Ls54;->f:F

    .line 19
    .line 20
    invoke-virtual {p0}, Ls54;->b()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ls54;->a:Lam;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lam;->b()V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    sget v0, Lgkb;->n6:I

    .line 2
    .line 3
    iget-object v1, p0, Ls54;->w:Lx54;

    .line 4
    .line 5
    iget-object v1, v1, Lx54;->a:Lckb;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    iget-object v4, p0, Ls54;->d:Landroid/graphics/RectF;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v4, v5, v5, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Ls54;->c:Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Ls54;->c:Landroid/graphics/Path;

    .line 33
    .line 34
    const/high16 v3, 0x41600000    # 14.0f

    .line 35
    .line 36
    invoke-static {v3}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    int-to-float v6, v6

    .line 41
    invoke-static {v3}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-float v3, v3

    .line 46
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 47
    .line 48
    invoke-virtual {v2, v4, v6, v3, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Ls54;->c:Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 57
    .line 58
    .line 59
    const v2, 0x3dcccccd    # 0.1f

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0}, Lgkb;->r1(FI)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Ls54;->b:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v4, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    iget v0, p0, Ls54;->f:F

    .line 75
    .line 76
    cmpl-float v0, v0, v5

    .line 77
    .line 78
    if-lez v0, :cond_2

    .line 79
    .line 80
    iget v0, p0, Ls54;->h:F

    .line 81
    .line 82
    cmpg-float v3, v0, v5

    .line 83
    .line 84
    const/high16 v6, 0x40000000    # 2.0f

    .line 85
    .line 86
    if-gez v3, :cond_0

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-float v0, v0

    .line 93
    div-float/2addr v0, v6

    .line 94
    :cond_0
    iget v3, p0, Ls54;->h:F

    .line 95
    .line 96
    cmpg-float v3, v3, v5

    .line 97
    .line 98
    if-gez v3, :cond_1

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    int-to-float v3, v3

    .line 105
    div-float/2addr v3, v6

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iget v3, p0, Ls54;->n:F

    .line 108
    .line 109
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    int-to-float v5, v5

    .line 114
    sub-float/2addr v5, v0

    .line 115
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    float-to-double v5, v5

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    int-to-float v8, v8

    .line 125
    sub-float/2addr v8, v3

    .line 126
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    float-to-double v8, v8

    .line 131
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    double-to-float v5, v5

    .line 136
    iget-object v6, p0, Ls54;->c:Landroid/graphics/Path;

    .line 137
    .line 138
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 139
    .line 140
    .line 141
    iget-object v6, p0, Ls54;->c:Landroid/graphics/Path;

    .line 142
    .line 143
    iget v8, p0, Ls54;->f:F

    .line 144
    .line 145
    mul-float/2addr v5, v8

    .line 146
    invoke-virtual {v6, v0, v3, v5, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Ls54;->c:Landroid/graphics/Path;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 152
    .line 153
    .line 154
    sget v0, Lgkb;->Di:I

    .line 155
    .line 156
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v4, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 167
    .line 168
    .line 169
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.widget.CheckBox"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Ls54;->h:F

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Ls54;->n:F

    .line 18
    .line 19
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Ls54;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ls54;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget v0, Lgkb;->n6:I

    .line 9
    .line 10
    iget-object v1, p0, Ls54;->w:Lx54;

    .line 11
    .line 12
    iget-object v1, v1, Lx54;->a:Lckb;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v1, 0x3e800000    # 0.25f

    .line 19
    .line 20
    invoke-static {v1, v0}, Lgkb;->r1(FI)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p0, Ls54;->s:I

    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    iput v0, p0, Ls54;->s:I

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v0, v2}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p0

    .line 43
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls54;->a:Lam;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/TextView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.class public final Lnk5;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lmk5;

.field public final b:Lqb0;

.field public c:Landroid/animation/AnimatorSet;

.field public d:Z

.field public e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmk5;

    .line 5
    .line 6
    const/high16 v1, 0x42d00000    # 104.0f

    .line 7
    .line 8
    invoke-static {v1}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/high16 v2, 0x42de0000    # 111.0f

    .line 13
    .line 14
    invoke-static {v2}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/high16 v3, 0x41400000    # 12.0f

    .line 19
    .line 20
    invoke-static {v3}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x8

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3, v4}, Lmk5;-><init>(IIII)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lnk5;->a:Lmk5;

    .line 30
    .line 31
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lmk5;->b(D)V

    .line 34
    .line 35
    .line 36
    iget-boolean v1, v0, Lmk5;->e:Z

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-eq v1, v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iput-boolean v2, v0, Lmk5;->e:Z

    .line 45
    .line 46
    new-instance v0, Lqb0;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lnk5;->b:Lqb0;

    .line 52
    .line 53
    const/16 p1, 0x87

    .line 54
    .line 55
    const/16 v1, 0x11

    .line 56
    .line 57
    invoke-static {p1, p1, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lnk5;->c:Landroid/animation/AnimatorSet;

    .line 74
    .line 75
    const/4 v1, 0x5

    .line 76
    new-array v3, v1, [F

    .line 77
    .line 78
    fill-array-data v3, :array_0

    .line 79
    .line 80
    .line 81
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 82
    .line 83
    invoke-static {p0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-array v1, v1, [F

    .line 88
    .line 89
    fill-array-data v1, :array_1

    .line 90
    .line 91
    .line 92
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 93
    .line 94
    invoke-static {p0, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/4 v4, 0x2

    .line 99
    new-array v4, v4, [Landroid/animation/Animator;

    .line 100
    .line 101
    aput-object v3, v4, p1

    .line 102
    .line 103
    aput-object v1, v4, v2

    .line 104
    .line 105
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lnk5;->c:Landroid/animation/AnimatorSet;

    .line 109
    .line 110
    sget-object v1, Ld03;->g:Ld03;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lnk5;->c:Landroid/animation/AnimatorSet;

    .line 116
    .line 117
    const-wide/16 v1, 0xbb8

    .line 118
    .line 119
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 120
    .line 121
    .line 122
    const/16 v0, 0x200

    .line 123
    .line 124
    invoke-static {v0}, Ll46;->e(I)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput-boolean v0, p0, Lnk5;->f:Z

    .line 129
    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    iget-object v0, p0, Lnk5;->c:Landroid/animation/AnimatorSet;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 135
    .line 136
    .line 137
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lnk5;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnk5;->c:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lnk5;->d:Z

    .line 15
    .line 16
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lnk5;->c:Landroid/animation/AnimatorSet;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x3

    .line 28
    new-array v4, v3, [F

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    aput v2, v4, v5

    .line 32
    .line 33
    const v2, 0x3f866666    # 1.05f

    .line 34
    .line 35
    .line 36
    aput v2, v4, v0

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    const/high16 v7, 0x3f800000    # 1.0f

    .line 40
    .line 41
    aput v7, v4, v6

    .line 42
    .line 43
    sget-object v8, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 44
    .line 45
    invoke-static {p0, v8, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    new-array v3, v3, [F

    .line 54
    .line 55
    aput v8, v3, v5

    .line 56
    .line 57
    aput v2, v3, v0

    .line 58
    .line 59
    aput v7, v3, v6

    .line 60
    .line 61
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 62
    .line 63
    invoke-static {p0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-array v3, v6, [Landroid/animation/Animator;

    .line 68
    .line 69
    aput-object v4, v3, v5

    .line 70
    .line 71
    aput-object v2, v3, v0

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lnk5;->c:Landroid/animation/AnimatorSet;

    .line 77
    .line 78
    sget-object v1, Ld03;->g:Ld03;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lnk5;->c:Landroid/animation/AnimatorSet;

    .line 84
    .line 85
    const-wide/16 v1, 0x190

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lnk5;->c:Landroid/animation/AnimatorSet;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final b(ZZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnk5;->e:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    iput-boolean p1, p0, Lnk5;->e:Z

    .line 6
    .line 7
    iget-object v0, p0, Lnk5;->a:Lmk5;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lmk5;->b(D)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean v1, v0, Lmk5;->h:Z

    .line 17
    .line 18
    if-eq v1, p1, :cond_4

    .line 19
    .line 20
    iput-boolean p1, v0, Lmk5;->h:Z

    .line 21
    .line 22
    iget-object v1, v0, Lmk5;->j:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lmk5;->j:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x1

    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget p1, v0, Lmk5;->i:F

    .line 40
    .line 41
    new-array v2, v2, [F

    .line 42
    .line 43
    aput p1, v2, v3

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    aput p1, v2, v1

    .line 47
    .line 48
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, v0, Lmk5;->j:Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    const/high16 v1, 0x44fa0000    # 2000.0f

    .line 55
    .line 56
    sget v2, Lnl;->t:F

    .line 57
    .line 58
    div-float/2addr v1, v2

    .line 59
    float-to-int v1, v1

    .line 60
    iput v1, v0, Lmk5;->k:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iput v3, v0, Lmk5;->k:I

    .line 64
    .line 65
    iget p1, v0, Lmk5;->i:F

    .line 66
    .line 67
    new-array v2, v2, [F

    .line 68
    .line 69
    aput p1, v2, v3

    .line 70
    .line 71
    const/high16 p1, 0x3f800000    # 1.0f

    .line 72
    .line 73
    aput p1, v2, v1

    .line 74
    .line 75
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, v0, Lmk5;->j:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    :goto_0
    new-instance v1, Lz44;

    .line 82
    .line 83
    const/16 v2, 0x13

    .line 84
    .line 85
    invoke-direct {v1, v0, v2}, Lz44;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v0, Lmk5;->j:Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    if-eqz p2, :cond_3

    .line 94
    .line 95
    const-wide/16 v1, 0x96

    .line 96
    .line 97
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const-wide/16 v1, 0x3e8

    .line 102
    .line 103
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    .line 106
    :goto_1
    iget-object p1, v0, Lmk5;->j:Landroid/animation/ValueAnimator;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnk5;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lnk5;->a:Lmk5;

    .line 6
    .line 7
    invoke-virtual {v0}, Lmk5;->c()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    div-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    div-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    int-to-float v2, v2

    .line 24
    invoke-virtual {v0, p1, v1, v2, p0}, Lmk5;->a(Landroid/graphics/Canvas;FFLandroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setAmplitude(D)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnk5;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 7
    .line 8
    cmpl-double v0, p1, v0

    .line 9
    .line 10
    iget-object p0, p0, Lnk5;->a:Lmk5;

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lmk5;->b(D)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-wide/16 p1, 0x0

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lmk5;->b(D)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setRoundRadius(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnk5;->b:Lqb0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqb0;->setRoundRadius(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowWaves(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnk5;->a:Lmk5;

    .line 2
    .line 3
    iget-boolean v1, v0, Lmk5;->e:Z

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-boolean p1, v0, Lmk5;->e:Z

    .line 11
    .line 12
    return-void
.end method

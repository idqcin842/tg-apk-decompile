.class public final Lqz;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Lpr6;

.field public final b:Landroid/graphics/Paint;

.field public c:Landroid/animation/AnimatorSet;

.field public d:Z

.field public e:I

.field public f:Z

.field public h:Z

.field public n:Z

.field public r:F

.field public s:Z

.field public final synthetic w:Ltz;


# direct methods
.method public constructor <init>(Ltz;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqz;->w:Ltz;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lqz;->b:Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lqz;->e:I

    .line 15
    .line 16
    new-instance p1, Lpr6;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lqz;->a:Lpr6;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lqz;->w:Ltz;

    .line 2
    .line 3
    iget-object v1, v0, Ltz;->d:Lxx1;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, 0x3f4ccccd    # 0.8f

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3}, Lgm;->d1(ZF)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Lqz;->b()V

    .line 18
    .line 19
    .line 20
    iput-boolean v2, p0, Lqz;->d:Z

    .line 21
    .line 22
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v4, p0, Lqz;->c:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    new-array v5, v4, [F

    .line 31
    .line 32
    fill-array-data v5, :array_0

    .line 33
    .line 34
    .line 35
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-instance v6, Lf0;

    .line 40
    .line 41
    const/16 v7, 0xb

    .line 42
    .line 43
    invoke-direct {v6, p0, v7}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v6, p0, Lqz;->c:Landroid/animation/AnimatorSet;

    .line 50
    .line 51
    iget-object v0, v0, Ltz;->d:Lxx1;

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    new-array v8, v7, [F

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    aput v9, v8, v2

    .line 58
    .line 59
    sget-object v10, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 60
    .line 61
    invoke-static {v0, v10, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-array v4, v4, [Landroid/animation/Animator;

    .line 66
    .line 67
    aput-object v0, v4, v2

    .line 68
    .line 69
    aput-object v5, v4, v7

    .line 70
    .line 71
    invoke-virtual {v6, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lqz;->c:Landroid/animation/AnimatorSet;

    .line 75
    .line 76
    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    div-float/2addr v1, v3

    .line 81
    const/high16 v3, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/high16 v3, 0x437a0000    # 250.0f

    .line 88
    .line 89
    mul-float/2addr v1, v3

    .line 90
    float-to-int v1, v1

    .line 91
    int-to-long v3, v1

    .line 92
    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lqz;->c:Landroid/animation/AnimatorSet;

    .line 96
    .line 97
    sget-object v1, Lb03;->f:Lb03;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lqz;->c:Landroid/animation/AnimatorSet;

    .line 103
    .line 104
    new-instance v1, Lg0;

    .line 105
    .line 106
    const/16 v3, 0x10

    .line 107
    .line 108
    invoke-direct {v1, p0, v3}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/16 v1, 0x200

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-array v3, v7, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object v1, v3, v2

    .line 127
    .line 128
    sget v1, Lxm7;->k1:I

    .line 129
    .line 130
    invoke-virtual {v0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lqz;->c:Landroid/animation/AnimatorSet;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqz;->c:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lqz;->c:Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lqz;->w:Ltz;

    .line 2
    .line 3
    iget-boolean v1, v0, Ltz;->Q:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    check-cast v1, Lny1;

    .line 11
    .line 12
    iget-object v3, v1, Lny1;->K1:Lby1;

    .line 13
    .line 14
    invoke-virtual {v3, p1}, Lby1;->v(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v3, :cond_5

    .line 20
    .line 21
    iget-object v3, v1, Lny1;->K1:Lby1;

    .line 22
    .line 23
    invoke-virtual {v3}, Lby1;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v5, 0x2

    .line 42
    if-ne v3, v5, :cond_3

    .line 43
    .line 44
    :cond_1
    iget-boolean v3, p0, Lqz;->d:Z

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ne v3, v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v0, v3, v5}, Ltz;->n(FF)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object p0, v1, Lny1;->K1:Lby1;

    .line 69
    .line 70
    invoke-virtual {p0}, Lby1;->z()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v1}, Lny1;->dismiss()V

    .line 77
    .line 78
    .line 79
    return v4

    .line 80
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, p0, Lqz;->e:I

    .line 85
    .line 86
    iput-boolean v4, p0, Lqz;->d:Z

    .line 87
    .line 88
    invoke-virtual {p0}, Lqz;->b()V

    .line 89
    .line 90
    .line 91
    return v4

    .line 92
    :cond_3
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget v3, p0, Lqz;->e:I

    .line 99
    .line 100
    if-ne v1, v3, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v3, 0x3

    .line 107
    if-eq v1, v3, :cond_4

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eq v1, v4, :cond_4

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    const/4 v1, 0x6

    .line 120
    if-ne p1, v1, :cond_5

    .line 121
    .line 122
    :cond_4
    iput-boolean v2, p0, Lqz;->d:Z

    .line 123
    .line 124
    const/4 p1, -0x1

    .line 125
    iput p1, p0, Lqz;->e:I

    .line 126
    .line 127
    iget-boolean p1, v0, Ltz;->Q:Z

    .line 128
    .line 129
    if-nez p1, :cond_5

    .line 130
    .line 131
    iget-object p1, p0, Lqz;->c:Landroid/animation/AnimatorSet;

    .line 132
    .line 133
    if-nez p1, :cond_5

    .line 134
    .line 135
    iget-object p1, v0, Ltz;->y:Landroid/animation/AnimatorSet;

    .line 136
    .line 137
    if-nez p1, :cond_5

    .line 138
    .line 139
    iget-object p1, v0, Ltz;->d:Lxx1;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    const/4 v0, 0x0

    .line 146
    cmpl-float p1, p1, v0

    .line 147
    .line 148
    if-lez p1, :cond_5

    .line 149
    .line 150
    invoke-virtual {p0}, Lqz;->a()V

    .line 151
    .line 152
    .line 153
    :cond_5
    return v4
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqz;->w:Ltz;

    .line 5
    .line 6
    iget-object v1, v0, Ltz;->d:Lxx1;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x1a

    .line 13
    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Ltz;->W:Lsz;

    .line 17
    .line 18
    iget v2, v1, Lsz;->g:I

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget v1, v1, Lsz;->e:I

    .line 23
    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    const/high16 v1, -0x1000000

    .line 27
    .line 28
    iget-object v7, p0, Lqz;->b:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v0, v0, Ltz;->W:Lsz;

    .line 38
    .line 39
    iget v0, v0, Lsz;->e:I

    .line 40
    .line 41
    sub-int/2addr v1, v0

    .line 42
    int-to-float v4, v1

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v5, v0

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-float v6, p0

    .line 53
    const/4 v3, 0x0

    .line 54
    move-object v2, p1

    .line 55
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v0, v2, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    iput-boolean v1, p0, Lqz;->s:Z

    .line 30
    .line 31
    return v3

    .line 32
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v0, v1, :cond_3

    .line 37
    .line 38
    iget-boolean v0, p0, Lqz;->s:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lqz;->w:Ltz;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ltz;->r(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    new-instance v0, Ljz;

    .line 57
    .line 58
    invoke-direct {v0, p1, v2}, Ljz;-><init>(Ltz;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    iput-boolean v3, p0, Lqz;->s:Z

    .line 65
    .line 66
    :cond_3
    return v3
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public getNestedScrollAxes()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqz;->a:Lpr6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpr6;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpz;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lpz;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f090061

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f090061

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lqz;->w:Ltz;

    .line 12
    .line 13
    invoke-virtual {p0}, Ltz;->s()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ltz;->p0:Landroid/view/VelocityTracker;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Ltz;->p0:Landroid/view/VelocityTracker;

    .line 24
    .line 25
    :cond_0
    const/4 v0, -0x1

    .line 26
    iput v0, p0, Ltz;->q0:I

    .line 27
    .line 28
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lqz;->w:Ltz;

    .line 2
    .line 3
    iget-object v1, v0, Ltz;->d:Lxx1;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, v0, Ltz;->w:I

    .line 12
    .line 13
    add-int/2addr v1, v2

    .line 14
    int-to-float v3, v1

    .line 15
    iget-object v1, v0, Ltz;->d:Lxx1;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v2, v0, Ltz;->w:I

    .line 22
    .line 23
    sub-int/2addr v1, v2

    .line 24
    int-to-float v6, v1

    .line 25
    const/4 v1, 0x0

    .line 26
    cmpl-float v1, v3, v1

    .line 27
    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v4, v1

    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v5, p1

    .line 38
    invoke-virtual/range {v0 .. v5}, Ltz;->e(FFFFLandroid/graphics/Canvas;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v5, p1

    .line 43
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-float p1, p1

    .line 48
    cmpg-float p1, v6, p1

    .line 49
    .line 50
    if-gez p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    int-to-float v3, p1

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    int-to-float v4, p0

    .line 62
    const/4 v2, 0x0

    .line 63
    move v1, v6

    .line 64
    invoke-virtual/range {v0 .. v5}, Ltz;->e(FFFFLandroid/graphics/Canvas;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    iget-object v2, v0, Lqz;->w:Ltz;

    .line 6
    .line 7
    iget-object v3, v2, Ltz;->m0:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget v4, v2, Ltz;->T:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    sub-int/2addr v4, v5

    .line 13
    iput v4, v2, Ltz;->T:I

    .line 14
    .line 15
    iget-object v4, v2, Ltz;->d:Lxx1;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    sub-int v7, v1, p3

    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    sub-int/2addr v7, v4

    .line 27
    iget-object v4, v2, Ltz;->W:Lsz;

    .line 28
    .line 29
    iget v8, v4, Lsz;->b:I

    .line 30
    .line 31
    sub-int v9, p4, p2

    .line 32
    .line 33
    sub-int v10, v9, v8

    .line 34
    .line 35
    iget v4, v4, Lsz;->d:I

    .line 36
    .line 37
    sub-int/2addr v10, v4

    .line 38
    iget-object v4, v2, Ltz;->d:Lxx1;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    sub-int/2addr v10, v4

    .line 45
    div-int/lit8 v10, v10, 0x2

    .line 46
    .line 47
    add-int/2addr v10, v8

    .line 48
    invoke-virtual {v2, v3}, Ltz;->g(Landroid/graphics/Rect;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ge v4, v9, :cond_0

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-object v4, v2, Ltz;->d:Lxx1;

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    div-int/lit8 v4, v4, 0x2

    .line 71
    .line 72
    sub-int/2addr v3, v4

    .line 73
    iget-object v4, v2, Ltz;->d:Lxx1;

    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    sub-int/2addr v9, v4

    .line 80
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-static {v3, v6, v4}, Lgeh;->b(III)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    :cond_0
    iget-object v3, v2, Ltz;->d:Lxx1;

    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    add-int/2addr v4, v10

    .line 95
    iget-object v8, v2, Ltz;->d:Lxx1;

    .line 96
    .line 97
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    add-int/2addr v8, v7

    .line 102
    invoke-virtual {v3, v10, v7, v4, v8}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    move v4, v6

    .line 110
    :goto_0
    if-ge v4, v3, :cond_18

    .line 111
    .line 112
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    const/16 v9, 0x8

    .line 121
    .line 122
    if-eq v8, v9, :cond_17

    .line 123
    .line 124
    iget-object v8, v2, Ltz;->d:Lxx1;

    .line 125
    .line 126
    if-eq v7, v8, :cond_17

    .line 127
    .line 128
    move-object v8, v2

    .line 129
    check-cast v8, Lny1;

    .line 130
    .line 131
    iget-object v8, v8, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 132
    .line 133
    iget-object v9, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->A0:Lrpf;

    .line 134
    .line 135
    iget-object v10, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->y0:Lee;

    .line 136
    .line 137
    iget-object v11, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N:Li22;

    .line 138
    .line 139
    iget-object v12, v8, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->E0:Landroid/widget/TextView;

    .line 140
    .line 141
    sub-int v13, p4, p2

    .line 142
    .line 143
    sub-int v14, v1, p3

    .line 144
    .line 145
    if-ge v13, v14, :cond_2

    .line 146
    .line 147
    move v15, v5

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    move v15, v6

    .line 150
    :goto_1
    iget-object v8, v8, Lby1;->d:Lny1;

    .line 151
    .line 152
    iget-object v8, v8, Ltz;->W:Lsz;

    .line 153
    .line 154
    iget v5, v8, Lsz;->e:I

    .line 155
    .line 156
    if-nez v15, :cond_3

    .line 157
    .line 158
    iget v8, v8, Lsz;->d:I

    .line 159
    .line 160
    sub-int v8, p4, v8

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    move/from16 v8, p4

    .line 164
    .line 165
    :goto_2
    const/high16 v6, 0x42c00000    # 96.0f

    .line 166
    .line 167
    if-ne v7, v10, :cond_7

    .line 168
    .line 169
    const/high16 v7, 0x435e0000    # 222.0f

    .line 170
    .line 171
    if-eqz v15, :cond_5

    .line 172
    .line 173
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-nez v8, :cond_4

    .line 178
    .line 179
    invoke-static {v7, v1, v5}, Lfk6;->z(FII)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    invoke-static {v6, v1, v5}, Lfk6;->z(FII)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    const/4 v9, 0x0

    .line 188
    invoke-virtual {v10, v9, v7, v13, v5}, Landroid/view/View;->layout(IIII)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_3

    .line 192
    .line 193
    :cond_4
    const/high16 v6, 0x42fc0000    # 126.0f

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    invoke-static {v6, v1, v5}, Lfk6;->z(FII)I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    sub-int v5, v1, v5

    .line 201
    .line 202
    invoke-virtual {v10, v9, v6, v13, v5}, Landroid/view/View;->layout(IIII)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_3

    .line 206
    .line 207
    :cond_5
    const/4 v9, 0x0

    .line 208
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-nez v11, :cond_6

    .line 213
    .line 214
    invoke-static {v7, v8, v5}, Lfk6;->z(FII)I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    invoke-static {v6}, Lgm;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    sub-int/2addr v8, v6

    .line 223
    sub-int/2addr v14, v5

    .line 224
    invoke-virtual {v10, v7, v9, v8, v14}, Landroid/view/View;->layout(IIII)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_6
    const/high16 v6, 0x42fc0000    # 126.0f

    .line 229
    .line 230
    invoke-static {v6, v8, v5}, Lfk6;->z(FII)I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    sub-int/2addr v14, v5

    .line 235
    invoke-virtual {v10, v6, v9, v8, v14}, Landroid/view/View;->layout(IIII)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_7
    if-ne v7, v9, :cond_b

    .line 240
    .line 241
    const/high16 v6, 0x43300000    # 176.0f

    .line 242
    .line 243
    const/high16 v7, 0x43820000    # 260.0f

    .line 244
    .line 245
    const/high16 v10, 0x439b0000    # 310.0f

    .line 246
    .line 247
    if-eqz v15, :cond_9

    .line 248
    .line 249
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-nez v8, :cond_8

    .line 254
    .line 255
    invoke-static {v10, v1, v5}, Lfk6;->z(FII)I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    invoke-static {v7, v1, v5}, Lfk6;->z(FII)I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    const/4 v12, 0x0

    .line 264
    invoke-virtual {v9, v12, v6, v13, v5}, Landroid/view/View;->layout(IIII)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_8
    const/4 v12, 0x0

    .line 269
    invoke-static {v6, v1, v5}, Lfk6;->z(FII)I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    const/high16 v7, 0x42fc0000    # 126.0f

    .line 274
    .line 275
    invoke-static {v7, v1, v5}, Lfk6;->z(FII)I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    invoke-virtual {v9, v12, v6, v13, v5}, Landroid/view/View;->layout(IIII)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_9
    const/4 v12, 0x0

    .line 284
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    if-nez v11, :cond_a

    .line 289
    .line 290
    invoke-static {v10, v8, v5}, Lfk6;->z(FII)I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    invoke-static {v7}, Lgm;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    sub-int/2addr v8, v7

    .line 299
    sub-int/2addr v14, v5

    .line 300
    invoke-virtual {v9, v6, v12, v8, v14}, Landroid/view/View;->layout(IIII)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_a
    invoke-static {v6, v8, v5}, Lfk6;->z(FII)I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    const/high16 v16, 0x42fc0000    # 126.0f

    .line 309
    .line 310
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    sub-int/2addr v8, v7

    .line 315
    sub-int/2addr v14, v5

    .line 316
    invoke-virtual {v9, v6, v12, v8, v14}, Landroid/view/View;->layout(IIII)V

    .line 317
    .line 318
    .line 319
    :goto_3
    const/4 v12, 0x0

    .line 320
    goto/16 :goto_5

    .line 321
    .line 322
    :cond_b
    if-ne v7, v12, :cond_f

    .line 323
    .line 324
    const/high16 v7, 0x43270000    # 167.0f

    .line 325
    .line 326
    if-eqz v15, :cond_d

    .line 327
    .line 328
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    sub-int/2addr v13, v8

    .line 333
    div-int/lit8 v13, v13, 0x2

    .line 334
    .line 335
    invoke-static {v7}, Lgm;->M(F)I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    sub-int v7, v1, v7

    .line 340
    .line 341
    const/4 v8, 0x0

    .line 342
    invoke-virtual {v12, v8}, Landroid/view/View;->setRotation(F)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    if-nez v8, :cond_c

    .line 350
    .line 351
    invoke-static {v6}, Lgm;->M(F)I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    sub-int/2addr v7, v6

    .line 356
    :cond_c
    sub-int/2addr v7, v5

    .line 357
    goto :goto_4

    .line 358
    :cond_d
    invoke-static {v7}, Lgm;->M(F)I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    sub-int v13, v8, v5

    .line 363
    .line 364
    div-int/lit8 v14, v14, 0x2

    .line 365
    .line 366
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    div-int/lit8 v5, v5, 0x2

    .line 371
    .line 372
    add-int v7, v5, v14

    .line 373
    .line 374
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 375
    .line 376
    invoke-virtual {v12, v5}, Landroid/view/View;->setRotation(F)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-nez v5, :cond_e

    .line 384
    .line 385
    invoke-static {v6}, Lgm;->M(F)I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    sub-int/2addr v13, v5

    .line 390
    :cond_e
    :goto_4
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    add-int/2addr v5, v13

    .line 395
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    add-int/2addr v6, v7

    .line 400
    invoke-virtual {v12, v13, v7, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 401
    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_f
    if-ne v7, v11, :cond_11

    .line 405
    .line 406
    const/high16 v6, 0x42b00000    # 88.0f

    .line 407
    .line 408
    if-eqz v15, :cond_10

    .line 409
    .line 410
    invoke-static {v6, v14, v5}, Lfk6;->z(FII)I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    add-int/2addr v8, v5

    .line 423
    const/4 v12, 0x0

    .line 424
    invoke-virtual {v7, v12, v5, v6, v8}, Landroid/view/View;->layout(IIII)V

    .line 425
    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_10
    const/4 v12, 0x0

    .line 429
    add-int v13, p2, v13

    .line 430
    .line 431
    invoke-static {v6}, Lgm;->M(F)I

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    sub-int/2addr v13, v5

    .line 436
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    add-int/2addr v5, v13

    .line 441
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    invoke-virtual {v7, v13, v12, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 446
    .line 447
    .line 448
    :goto_5
    const/4 v11, 0x1

    .line 449
    goto :goto_9

    .line 450
    :cond_11
    const/4 v12, 0x0

    .line 451
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 456
    .line 457
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    iget v9, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 466
    .line 467
    const/4 v10, -0x1

    .line 468
    if-ne v9, v10, :cond_12

    .line 469
    .line 470
    const/16 v9, 0x33

    .line 471
    .line 472
    :cond_12
    and-int/lit8 v10, v9, 0x7

    .line 473
    .line 474
    const/4 v11, 0x1

    .line 475
    if-eq v10, v11, :cond_14

    .line 476
    .line 477
    const/4 v13, 0x5

    .line 478
    if-eq v10, v13, :cond_13

    .line 479
    .line 480
    iget v10, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_13
    sub-int v10, p4, v6

    .line 484
    .line 485
    iget v13, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 486
    .line 487
    sub-int/2addr v10, v13

    .line 488
    goto :goto_6

    .line 489
    :cond_14
    sub-int/2addr v13, v6

    .line 490
    div-int/lit8 v13, v13, 0x2

    .line 491
    .line 492
    iget v10, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 493
    .line 494
    add-int/2addr v13, v10

    .line 495
    iget v10, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 496
    .line 497
    sub-int v10, v13, v10

    .line 498
    .line 499
    :goto_6
    and-int/lit8 v9, v9, 0x70

    .line 500
    .line 501
    const/16 v13, 0x10

    .line 502
    .line 503
    if-eq v9, v13, :cond_16

    .line 504
    .line 505
    const/16 v13, 0x50

    .line 506
    .line 507
    if-eq v9, v13, :cond_15

    .line 508
    .line 509
    iget v5, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_15
    sub-int/2addr v14, v8

    .line 513
    iget v5, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 514
    .line 515
    :goto_7
    sub-int v5, v14, v5

    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_16
    sub-int/2addr v14, v8

    .line 519
    div-int/lit8 v14, v14, 0x2

    .line 520
    .line 521
    iget v9, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 522
    .line 523
    add-int/2addr v14, v9

    .line 524
    iget v5, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 525
    .line 526
    goto :goto_7

    .line 527
    :goto_8
    add-int/2addr v6, v10

    .line 528
    add-int/2addr v8, v5

    .line 529
    invoke-virtual {v7, v10, v5, v6, v8}, Landroid/view/View;->layout(IIII)V

    .line 530
    .line 531
    .line 532
    goto :goto_9

    .line 533
    :cond_17
    move v11, v5

    .line 534
    move v12, v6

    .line 535
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 536
    .line 537
    move v5, v11

    .line 538
    move v6, v12

    .line 539
    goto/16 :goto_0

    .line 540
    .line 541
    :cond_18
    iget v0, v2, Ltz;->T:I

    .line 542
    .line 543
    if-nez v0, :cond_19

    .line 544
    .line 545
    iget-object v0, v2, Ltz;->R:Ll1;

    .line 546
    .line 547
    if-eqz v0, :cond_19

    .line 548
    .line 549
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Ll1;->run()V

    .line 553
    .line 554
    .line 555
    :cond_19
    return-void
.end method

.method public final onMeasure(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v7

    .line 11
    iget-object v8, v0, Lqz;->w:Ltz;

    .line 12
    .line 13
    iget-object v1, v8, Ltz;->m0:Landroid/graphics/Rect;

    .line 14
    .line 15
    iget v2, v8, Ltz;->j0:I

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    if-ne v2, v6, :cond_0

    .line 22
    .line 23
    iget v2, v8, Ltz;->k0:I

    .line 24
    .line 25
    if-eq v2, v7, :cond_1

    .line 26
    .line 27
    :cond_0
    move v2, v10

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v9

    .line 30
    :goto_0
    iput v6, v8, Ltz;->j0:I

    .line 31
    .line 32
    iput v7, v8, Ltz;->k0:I

    .line 33
    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    move-object v2, v8

    .line 37
    check-cast v2, Lny1;

    .line 38
    .line 39
    iput v9, v2, Lny1;->E3:I

    .line 40
    .line 41
    iput v9, v2, Lny1;->F3:I

    .line 42
    .line 43
    iget-object v3, v2, Lny1;->K1:Lby1;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v3}, Lby1;->S()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v3, v2, Lny1;->L1:Lby1;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    iget-object v4, v2, Lny1;->K1:Lby1;

    .line 55
    .line 56
    if-eq v3, v4, :cond_3

    .line 57
    .line 58
    invoke-virtual {v3}, Lby1;->S()V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {v2}, Lny1;->J()V

    .line 62
    .line 63
    .line 64
    :cond_4
    invoke-virtual {v0, v6, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v8, Ltz;->W:Lsz;

    .line 68
    .line 69
    iget v3, v2, Lsz;->b:I

    .line 70
    .line 71
    sub-int v3, v6, v3

    .line 72
    .line 73
    iget v2, v2, Lsz;->d:I

    .line 74
    .line 75
    sub-int/2addr v3, v2

    .line 76
    if-ge v3, v7, :cond_5

    .line 77
    .line 78
    move v2, v10

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    move v2, v9

    .line 81
    :goto_1
    iget-object v4, v8, Ltz;->d:Lxx1;

    .line 82
    .line 83
    const/high16 v11, 0x40000000    # 2.0f

    .line 84
    .line 85
    if-eqz v4, :cond_9

    .line 86
    .line 87
    invoke-virtual {v8}, Ltz;->m()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const v5, 0x3f4ccccd    # 0.8f

    .line 92
    .line 93
    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 97
    .line 98
    invoke-static {v2}, Lgm;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    int-to-float v2, v2

    .line 103
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    int-to-float v3, v3

    .line 108
    mul-float/2addr v3, v5

    .line 109
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    float-to-int v2, v2

    .line 114
    goto :goto_2

    .line 115
    :cond_6
    if-nez v2, :cond_7

    .line 116
    .line 117
    int-to-float v2, v3

    .line 118
    mul-float/2addr v2, v5

    .line 119
    const/high16 v4, 0x43f00000    # 480.0f

    .line 120
    .line 121
    invoke-static {v4}, Lgm;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    int-to-float v3, v3

    .line 130
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    float-to-int v3, v2

    .line 135
    :cond_7
    move v2, v3

    .line 136
    :goto_2
    invoke-virtual {v8, v1}, Ltz;->g(Landroid/graphics/Rect;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_8

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-ge v3, v6, :cond_8

    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    :cond_8
    iget-object v1, v8, Ltz;->d:Lxx1;

    .line 157
    .line 158
    iget v3, v8, Ltz;->w:I

    .line 159
    .line 160
    shl-int/2addr v3, v10

    .line 161
    add-int/2addr v2, v3

    .line 162
    invoke-static {v2, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    const/high16 v3, -0x80000000

    .line 167
    .line 168
    invoke-static {v7, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 173
    .line 174
    .line 175
    :cond_9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    move v13, v9

    .line 180
    :goto_3
    if-ge v13, v12, :cond_14

    .line 181
    .line 182
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    const/16 v3, 0x8

    .line 191
    .line 192
    if-eq v2, v3, :cond_13

    .line 193
    .line 194
    iget-object v2, v8, Ltz;->d:Lxx1;

    .line 195
    .line 196
    if-eq v1, v2, :cond_13

    .line 197
    .line 198
    move-object v2, v8

    .line 199
    check-cast v2, Lny1;

    .line 200
    .line 201
    iget-object v2, v2, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 202
    .line 203
    iget-object v3, v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->P:Ly22;

    .line 204
    .line 205
    iget-object v4, v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->N:Li22;

    .line 206
    .line 207
    iget-object v5, v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O:Lgt;

    .line 208
    .line 209
    if-ge v6, v7, :cond_a

    .line 210
    .line 211
    move v14, v10

    .line 212
    goto :goto_4

    .line 213
    :cond_a
    move v14, v9

    .line 214
    :goto_4
    iget-object v15, v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 215
    .line 216
    if-ne v1, v15, :cond_b

    .line 217
    .line 218
    iget-boolean v3, v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->q0:Z

    .line 219
    .line 220
    if-eqz v3, :cond_12

    .line 221
    .line 222
    iget-boolean v2, v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->s0:Z

    .line 223
    .line 224
    if-nez v2, :cond_12

    .line 225
    .line 226
    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-static {v7, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-virtual {v15, v1, v2}, Landroid/view/View;->measure(II)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_6

    .line 238
    .line 239
    :cond_b
    iget-object v15, v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->y0:Lee;

    .line 240
    .line 241
    if-ne v1, v15, :cond_d

    .line 242
    .line 243
    const/high16 v1, 0x42fc0000    # 126.0f

    .line 244
    .line 245
    if-eqz v14, :cond_c

    .line 246
    .line 247
    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-static {v1}, Lgm;->M(F)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-static {v1, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-virtual {v15, v2, v1}, Landroid/view/View;->measure(II)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_6

    .line 263
    .line 264
    :cond_c
    invoke-static {v1}, Lgm;->M(F)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-static {v1, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-static {v7, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-virtual {v15, v1, v2}, Landroid/view/View;->measure(II)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_6

    .line 280
    .line 281
    :cond_d
    iget-object v15, v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->A0:Lrpf;

    .line 282
    .line 283
    if-ne v1, v15, :cond_f

    .line 284
    .line 285
    const/high16 v1, 0x42480000    # 50.0f

    .line 286
    .line 287
    if-eqz v14, :cond_e

    .line 288
    .line 289
    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-static {v1}, Lgm;->M(F)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-static {v1, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-virtual {v15, v2, v1}, Landroid/view/View;->measure(II)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_6

    .line 305
    .line 306
    :cond_e
    invoke-static {v1}, Lgm;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-static {v1, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-static {v7, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-virtual {v15, v1, v2}, Landroid/view/View;->measure(II)V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_f
    if-ne v1, v4, :cond_12

    .line 323
    .line 324
    iput-boolean v10, v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y0:Z

    .line 325
    .line 326
    const/high16 v1, 0x42a00000    # 80.0f

    .line 327
    .line 328
    const/high16 v15, 0x41000000    # 8.0f

    .line 329
    .line 330
    if-eqz v14, :cond_10

    .line 331
    .line 332
    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    invoke-static {v1}, Lgm;->M(F)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    invoke-static {v1, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-virtual {v4, v14, v1}, Landroid/view/View;->measure(II)V

    .line 345
    .line 346
    .line 347
    iget-boolean v1, v5, Ll36;->o:Z

    .line 348
    .line 349
    if-eqz v1, :cond_11

    .line 350
    .line 351
    invoke-static {v15}, Lgm;->M(F)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-static {v15}, Lgm;->M(F)I

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    invoke-virtual {v4, v1, v9, v14, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v9}, Ll36;->i1(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3}, Ly22;->f()V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_10
    invoke-static {v1}, Lgm;->M(F)I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    invoke-static {v1, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-static {v7, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 378
    .line 379
    .line 380
    move-result v14

    .line 381
    invoke-virtual {v4, v1, v14}, Landroid/view/View;->measure(II)V

    .line 382
    .line 383
    .line 384
    iget-boolean v1, v5, Ll36;->o:Z

    .line 385
    .line 386
    if-eq v1, v10, :cond_11

    .line 387
    .line 388
    invoke-static {v15}, Lgm;->M(F)I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-static {v15}, Lgm;->M(F)I

    .line 393
    .line 394
    .line 395
    move-result v14

    .line 396
    invoke-virtual {v4, v9, v1, v9, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5, v10}, Ll36;->i1(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3}, Ly22;->f()V

    .line 403
    .line 404
    .line 405
    :cond_11
    :goto_5
    iput-boolean v9, v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Y0:Z

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_12
    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-static {v7, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    const/4 v5, 0x0

    .line 417
    const/4 v3, 0x0

    .line 418
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 419
    .line 420
    .line 421
    :cond_13
    :goto_6
    add-int/lit8 v13, v13, 0x1

    .line 422
    .line 423
    move-object/from16 v0, p0

    .line 424
    .line 425
    goto/16 :goto_3

    .line 426
    .line 427
    :cond_14
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqz;->w:Ltz;

    .line 2
    .line 3
    iget-boolean p1, p0, Ltz;->Q:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    check-cast p0, Lny1;

    .line 8
    .line 9
    iget-boolean p0, p0, Lny1;->O3:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    cmpg-float p0, p3, p0

    .line 15
    .line 16
    if-gez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 5

    .line 1
    iget-object p2, p0, Lqz;->w:Ltz;

    .line 2
    .line 3
    iget-boolean v0, p2, Ltz;->Q:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    if-eqz p3, :cond_2

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lny1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-gez p3, :cond_1

    .line 15
    .line 16
    iget-boolean v3, v0, Lny1;->O3:Z

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    move v2, p3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0, p1}, Lny1;->y0(Landroid/view/View;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, v0, Lny1;->K1:Lby1;

    .line 29
    .line 30
    invoke-virtual {p1}, Lby1;->getCurrentItemTop()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const v4, 0x7fffffff

    .line 35
    .line 36
    .line 37
    if-eq v3, v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lny1;->o0(Lby1;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    sub-int/2addr p1, v3

    .line 44
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    neg-int v3, p3

    .line 49
    if-le v3, p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lny1;->u0()V

    .line 52
    .line 53
    .line 54
    add-int v2, p3, p1

    .line 55
    .line 56
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 57
    .line 58
    aput v2, p4, v1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iget-boolean p1, p2, Ltz;->Q:Z

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    iget-boolean p1, p2, Ltz;->M:Z

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Lqz;->b()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p2, Ltz;->d:Lxx1;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 v0, 0x0

    .line 79
    cmpl-float p1, p1, v0

    .line 80
    .line 81
    if-lez p1, :cond_4

    .line 82
    .line 83
    if-lez p3, :cond_4

    .line 84
    .line 85
    aput p3, p4, v1

    .line 86
    .line 87
    move-object p1, p2

    .line 88
    check-cast p1, Lny1;

    .line 89
    .line 90
    invoke-virtual {p1}, Lny1;->c0()V

    .line 91
    .line 92
    .line 93
    iget-boolean p1, p0, Lqz;->n:Z

    .line 94
    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    iput-boolean v1, p0, Lqz;->n:Z

    .line 98
    .line 99
    iget-object p1, p2, Ltz;->d:Lxx1;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, p0, Lqz;->r:F

    .line 106
    .line 107
    :cond_3
    iget-object p1, p2, Ltz;->d:Lxx1;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    int-to-float p3, p3

    .line 114
    sub-float/2addr p2, p3

    .line 115
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-virtual {p1, p2}, Lxx1;->setTranslationY(F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 123
    .line 124
    .line 125
    :cond_4
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 3

    .line 1
    iget-object p2, p0, Lqz;->w:Ltz;

    .line 2
    .line 3
    iget-boolean p3, p2, Ltz;->Q:Z

    .line 4
    .line 5
    if-nez p3, :cond_4

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    if-gez p5, :cond_2

    .line 9
    .line 10
    iget-object p4, p2, Ltz;->d:Lxx1;

    .line 11
    .line 12
    invoke-virtual {p4}, Landroid/view/View;->getTranslationY()F

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    cmpl-float p4, p4, p3

    .line 17
    .line 18
    if-nez p4, :cond_2

    .line 19
    .line 20
    neg-int p4, p5

    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Lny1;

    .line 23
    .line 24
    iget-boolean v1, v0, Lny1;->O3:Z

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lny1;->y0(Landroid/view/View;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    move p1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-boolean p1, v0, Lny1;->O3:Z

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lny1;->u0()V

    .line 42
    .line 43
    .line 44
    :cond_1
    move p1, p4

    .line 45
    :goto_0
    invoke-static {p4, p1}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    add-int/2addr p5, p1

    .line 54
    :cond_2
    iget-boolean p1, p2, Ltz;->M:Z

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    iget-boolean p1, p0, Lqz;->f:Z

    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lqz;->b()V

    .line 63
    .line 64
    .line 65
    if-eqz p5, :cond_4

    .line 66
    .line 67
    move-object p1, p2

    .line 68
    check-cast p1, Lny1;

    .line 69
    .line 70
    invoke-virtual {p1}, Lny1;->c0()V

    .line 71
    .line 72
    .line 73
    iget-boolean p1, p0, Lqz;->n:Z

    .line 74
    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    iput-boolean p1, p0, Lqz;->n:Z

    .line 79
    .line 80
    iget-object p1, p2, Ltz;->d:Lxx1;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lqz;->r:F

    .line 87
    .line 88
    :cond_3
    iget-object p1, p2, Ltz;->d:Lxx1;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    int-to-float p4, p5

    .line 95
    sub-float/2addr p2, p4

    .line 96
    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {p1, p2}, Lxx1;->setTranslationY(F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lqz;->a:Lpr6;

    .line 2
    .line 3
    iput p3, p1, Lpr6;->a:I

    .line 4
    .line 5
    iget-object p1, p0, Lqz;->w:Ltz;

    .line 6
    .line 7
    move-object p3, p1

    .line 8
    check-cast p3, Lny1;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p3, Lny1;->O3:Z

    .line 12
    .line 13
    iget-boolean v1, p1, Ltz;->Q:Z

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3, p2}, Lny1;->y0(Landroid/view/View;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    move p2, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p2, v0

    .line 27
    :goto_0
    iput-boolean p2, p0, Lqz;->f:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lqz;->h:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lqz;->n:Z

    .line 32
    .line 33
    iget-boolean p2, p1, Ltz;->Q:Z

    .line 34
    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    iget-boolean p1, p1, Ltz;->M:Z

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lqz;->c:Landroid/animation/AnimatorSet;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    move v0, v2

    .line 46
    :cond_1
    iput-boolean v0, p0, Lqz;->h:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Lqz;->b()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqz;->w:Ltz;

    .line 2
    .line 3
    iget-boolean p1, p0, Ltz;->Q:Z

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-boolean p1, p0, Ltz;->M:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lny1;

    .line 12
    .line 13
    iget-boolean p1, p0, Lny1;->O3:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lny1;->y0(Landroid/view/View;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x2

    .line 24
    if-ne p3, p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lqz;->a:Lpr6;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p1, Lpr6;->a:I

    .line 5
    .line 6
    iget-boolean p1, p0, Lqz;->f:Z

    .line 7
    .line 8
    iget-object v1, p0, Lqz;->w:Ltz;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iput-boolean v0, p0, Lqz;->f:Z

    .line 14
    .line 15
    iget-boolean p1, p0, Lqz;->h:Z

    .line 16
    .line 17
    if-eqz p1, :cond_7

    .line 18
    .line 19
    iget-boolean p1, v1, Ltz;->Q:Z

    .line 20
    .line 21
    if-nez p1, :cond_7

    .line 22
    .line 23
    iget-boolean p1, v1, Ltz;->M:Z

    .line 24
    .line 25
    if-eqz p1, :cond_7

    .line 26
    .line 27
    iget-object p1, v1, Ltz;->d:Lxx1;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    cmpl-float p1, p1, v2

    .line 34
    .line 35
    if-lez p1, :cond_7

    .line 36
    .line 37
    invoke-virtual {p0}, Lqz;->a()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-boolean p1, v1, Ltz;->Q:Z

    .line 42
    .line 43
    if-nez p1, :cond_7

    .line 44
    .line 45
    iget-boolean p1, v1, Ltz;->M:Z

    .line 46
    .line 47
    if-eqz p1, :cond_7

    .line 48
    .line 49
    iget-boolean p1, p0, Lqz;->n:Z

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    iget-object p1, v1, Ltz;->y:Landroid/animation/AnimatorSet;

    .line 54
    .line 55
    if-nez p1, :cond_7

    .line 56
    .line 57
    iget-object p1, p0, Lqz;->c:Landroid/animation/AnimatorSet;

    .line 58
    .line 59
    if-nez p1, :cond_7

    .line 60
    .line 61
    iget-object p1, v1, Ltz;->d:Lxx1;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    cmpl-float p1, p1, v2

    .line 68
    .line 69
    if-lez p1, :cond_7

    .line 70
    .line 71
    invoke-virtual {p0}, Lqz;->a()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget-object p1, v1, Ltz;->d:Lxx1;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget v3, p0, Lqz;->r:F

    .line 82
    .line 83
    sub-float/2addr p1, v3

    .line 84
    const v3, 0x3f4ccccd    # 0.8f

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v3}, Lgm;->d1(ZF)F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iget-object v4, v1, Ltz;->p0:Landroid/view/VelocityTracker;

    .line 92
    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    const/16 v2, 0x3e8

    .line 96
    .line 97
    invoke-virtual {v4, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 98
    .line 99
    .line 100
    iget v2, v1, Ltz;->q0:I

    .line 101
    .line 102
    iget-object v4, v1, Ltz;->p0:Landroid/view/VelocityTracker;

    .line 103
    .line 104
    if-ltz v2, :cond_2

    .line 105
    .line 106
    invoke-virtual {v4, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    :cond_3
    :goto_0
    iget-boolean v4, v1, Ltz;->r0:Z

    .line 116
    .line 117
    if-nez v4, :cond_4

    .line 118
    .line 119
    const/high16 v4, 0x442f0000    # 700.0f

    .line 120
    .line 121
    invoke-static {v4}, Lgm;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    int-to-float v4, v4

    .line 126
    cmpl-float v4, v2, v4

    .line 127
    .line 128
    if-ltz v4, :cond_4

    .line 129
    .line 130
    const/high16 v4, 0x41c00000    # 24.0f

    .line 131
    .line 132
    invoke-static {v4}, Lgm;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    int-to-float v4, v4

    .line 137
    cmpl-float v4, p1, v4

    .line 138
    .line 139
    if-ltz v4, :cond_4

    .line 140
    .line 141
    const/4 v4, 0x1

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    move v4, v0

    .line 144
    :goto_1
    const/high16 v5, 0x43c80000    # 400.0f

    .line 145
    .line 146
    invoke-static {v5}, Lgm;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    neg-int v5, v5

    .line 151
    int-to-float v5, v5

    .line 152
    cmpl-float v2, v2, v5

    .line 153
    .line 154
    if-lez v2, :cond_6

    .line 155
    .line 156
    cmpl-float p1, p1, v3

    .line 157
    .line 158
    if-gez p1, :cond_5

    .line 159
    .line 160
    if-eqz v4, :cond_6

    .line 161
    .line 162
    :cond_5
    iget-boolean p1, v1, Ltz;->N:Z

    .line 163
    .line 164
    iput-boolean v0, v1, Ltz;->N:Z

    .line 165
    .line 166
    invoke-virtual {v1}, Ltz;->dismiss()V

    .line 167
    .line 168
    .line 169
    iput-boolean p1, v1, Ltz;->N:Z

    .line 170
    .line 171
    iget-boolean p1, v1, Ltz;->Q:Z

    .line 172
    .line 173
    if-nez p1, :cond_7

    .line 174
    .line 175
    invoke-virtual {p0}, Lqz;->a()V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_6
    invoke-virtual {p0}, Lqz;->a()V

    .line 180
    .line 181
    .line 182
    :cond_7
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqz;->c(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lqz;->s:Z

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqz;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lqz;->c(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    iget-object p0, p0, Lqz;->w:Ltz;

    .line 2
    .line 3
    check-cast p0, Lny1;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lny1;->N()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lny1;->o1()V

    .line 9
    .line 10
    .line 11
    sget v0, Lw7e;->d5:I

    .line 12
    .line 13
    iget-object v1, p0, Ltz;->a:Ls7e;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lny1;->z2:Lp7;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget v2, p0, Lny1;->Y3:I

    .line 24
    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    iput v0, p0, Lny1;->Y3:I

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lp7;->setIconColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

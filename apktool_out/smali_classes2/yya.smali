.class public final Lyya;
.super Lkz8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public E:F

.field public F:F

.field public G:Landroid/animation/ValueAnimator;

.field public H:Landroid/animation/ValueAnimator;

.field public final synthetic I:Lcza;

.field public r:I

.field public s:F

.field public w:Landroid/animation/ValueAnimator;

.field public x:Z

.field public y:J


# direct methods
.method public constructor <init>(Lcza;Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lh49;->o2:Lckb;

    .line 2
    .line 3
    iput-object p1, p0, Lyya;->I:Lcza;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    iput-boolean p2, p0, Lyya;->x:Z

    .line 10
    .line 11
    const/high16 p2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput p2, p0, Lyya;->E:F

    .line 14
    .line 15
    iget-boolean p1, p1, Lcza;->F3:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget p1, Lgkb;->Ll:I

    .line 20
    .line 21
    invoke-static {p1, v0}, Lgkb;->w0(ILckb;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/16 p2, 0x66

    .line 26
    .line 27
    invoke-static {p1, p2}, Lfk2;->o(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget p1, Lgkb;->Ef:I

    .line 33
    .line 34
    invoke-static {p1, v0}, Lgkb;->w0(ILckb;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    :goto_0
    invoke-virtual {p0, p1}, Lyya;->k(I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {p0, p1}, Lkz8;->setLayerNum(Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyya;->x:Z

    .line 3
    .line 4
    iget v1, p0, Lyya;->E:F

    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v1, v1, v2

    .line 9
    .line 10
    if-gez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lyya;->H:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lyya;->H:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    :cond_0
    iget v1, p0, Lyya;->E:F

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    new-array v4, v3, [F

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    aput v1, v4, v5

    .line 29
    .line 30
    aput v2, v4, v0

    .line 31
    .line 32
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lyya;->H:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    new-instance v1, Lvya;

    .line 39
    .line 40
    invoke-direct {v1, p0, v3}, Lvya;-><init>(Lyya;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lyya;->H:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    new-instance v1, Lxya;

    .line 49
    .line 50
    invoke-direct {v1, p0, v5}, Lxya;-><init>(Lyya;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lyya;->H:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    const-wide/16 v1, 0x140

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lyya;->H:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    sget-object v1, Ld03;->h:Ld03;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lyya;->H:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lyya;->F:F

    .line 10
    .line 11
    cmpl-float v2, v0, v1

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 16
    .line 17
    sget v3, Lnl;->r:F

    .line 18
    .line 19
    div-float/2addr v2, v3

    .line 20
    const/high16 v3, 0x42c80000    # 100.0f

    .line 21
    .line 22
    div-float/2addr v2, v3

    .line 23
    add-float/2addr v2, v0

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v2, v1, v0}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lyya;->F:F

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lyya;->I:Lcza;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    :cond_0
    const v0, 0x3e19999a    # 0.15f

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lyya;->F:F

    .line 43
    .line 44
    const v3, 0x3f59999a    # 0.85f

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v0, v3}, Lxf4;->z(FFFF)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v2, p0, Lyya;->E:F

    .line 52
    .line 53
    mul-float/2addr v0, v2

    .line 54
    cmpl-float v1, v0, v1

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    int-to-float v2, v2

    .line 66
    const/high16 v3, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float/2addr v2, v3

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    int-to-float v4, v4

    .line 74
    div-float/2addr v4, v3

    .line 75
    invoke-virtual {p1, v0, v0, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 79
    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lyya;->y:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0xfa

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-lez v0, :cond_2

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lyya;->y:J

    .line 19
    .line 20
    invoke-virtual {p0}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lkz8;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lkz8;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lhz8;->stop()V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    invoke-virtual {v0, p0}, Lhz8;->I(I)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    invoke-virtual {v0, p0}, Lhz8;->D(Z)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    if-nez v0, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, v0}, Lkz8;->setProgress(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lkz8;->d()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final k(I)V
    .locals 2

    .line 1
    iget v0, p0, Lyya;->r:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 6
    .line 7
    iput p1, p0, Lyya;->r:I

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final l(ZZ)V
    .locals 2

    .line 1
    iget v0, p0, Lyya;->s:F

    .line 2
    .line 3
    int-to-float v1, p1

    .line 4
    sub-float/2addr v0, v1

    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x3c23d70a    # 0.01f

    .line 10
    .line 11
    .line 12
    cmpl-float v0, v0, v1

    .line 13
    .line 14
    if-lez v0, :cond_4

    .line 15
    .line 16
    iget-object v0, p0, Lyya;->w:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lyya;->w:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    iget p2, p0, Lyya;->s:F

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    move v0, v1

    .line 36
    :cond_1
    const/4 p1, 0x2

    .line 37
    new-array p1, p1, [F

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    aput p2, p1, v1

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    aput v0, p1, p2

    .line 44
    .line 45
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lyya;->w:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    new-instance v0, Lvya;

    .line 52
    .line 53
    invoke-direct {v0, p0, p2}, Lvya;-><init>(Lyya;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lyya;->w:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    new-instance v0, Lxya;

    .line 62
    .line 63
    invoke-direct {v0, p0, p2}, Lxya;-><init>(Lyya;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lyya;->w:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    const-wide/16 v0, 0x15e

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lyya;->w:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    sget-object p2, Ld03;->h:Ld03;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lyya;->w:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    if-eqz p1, :cond_3

    .line 90
    .line 91
    move v0, v1

    .line 92
    :cond_3
    invoke-virtual {p0, v0}, Lyya;->m(F)V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
.end method

.method public final m(F)V
    .locals 3

    .line 1
    iput p1, p0, Lyya;->s:F

    .line 2
    .line 3
    iget-object v0, p0, Lyya;->I:Lcza;

    .line 4
    .line 5
    iget-object v1, v0, Lh49;->o2:Lckb;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcza;->F3:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v0, 0x3ecccccd    # 0.4f

    .line 12
    .line 13
    .line 14
    const v2, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, p1}, Lnl;->U1(FFF)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sget v0, Lgkb;->Ll:I

    .line 22
    .line 23
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/high16 v1, 0x437f0000    # 255.0f

    .line 28
    .line 29
    mul-float/2addr p1, v1

    .line 30
    float-to-int p1, p1

    .line 31
    invoke-static {v0, p1}, Lfk2;->o(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Lyya;->k(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget p1, Lgkb;->Ef:I

    .line 40
    .line 41
    invoke-static {p1, v1}, Lgkb;->w0(ILckb;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sget v0, Lgkb;->Gf:I

    .line 46
    .line 47
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v1, p0, Lyya;->s:F

    .line 52
    .line 53
    invoke-static {v1, p1, v0}, Lfk2;->f(FII)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Lyya;->k(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40800000    # 4.0f

    .line 6
    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p2, p1, v0}, Lbi8;->e(FII)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-super {p0, p2, p1}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setPressed(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setPressed(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lyya;->I:Lcza;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lyya;->G:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lyya;->G:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget p1, p0, Lyya;->F:F

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    cmpl-float v1, p1, v0

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    new-array v2, v1, [F

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    aput p1, v2, v3

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    aput v0, v2, p1

    .line 49
    .line 50
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lyya;->G:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    new-instance v0, Lvya;

    .line 57
    .line 58
    invoke-direct {v0, p0, v3}, Lvya;-><init>(Lyya;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lyya;->G:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    new-instance v0, Lxya;

    .line 67
    .line 68
    invoke-direct {v0, p0, v1}, Lxya;-><init>(Lyya;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lyya;->G:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    const/high16 v0, 0x40400000    # 3.0f

    .line 77
    .line 78
    invoke-static {v0, p1}, Lpw;->q(FLandroid/animation/ValueAnimator;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lyya;->G:Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    const-wide/16 v0, 0x15e

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lyya;->G:Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public final updateColors()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lyya;->w:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lyya;->s:F

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lyya;->m(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

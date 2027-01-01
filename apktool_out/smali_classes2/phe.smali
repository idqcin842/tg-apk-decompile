.class public final Lphe;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:F

.field public c:Z

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lphe;->a:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lphe;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p0, Lphe;->c:Z

    .line 13
    .line 14
    iget v0, p0, Lphe;->b:F

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const v4, 0x3c5a740e

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    add-float/2addr v0, v4

    .line 23
    iput v0, p0, Lphe;->b:F

    .line 24
    .line 25
    cmpl-float p1, v0, v1

    .line 26
    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lphe;->c:Z

    .line 31
    .line 32
    iput v1, p0, Lphe;->b:F

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sub-float v1, v0, v4

    .line 38
    .line 39
    iput v1, p0, Lphe;->b:F

    .line 40
    .line 41
    cmpg-float p1, v1, v2

    .line 42
    .line 43
    if-gez p1, :cond_2

    .line 44
    .line 45
    iput-boolean v3, p0, Lphe;->c:Z

    .line 46
    .line 47
    iput v2, p0, Lphe;->b:F

    .line 48
    .line 49
    move v1, v2

    .line 50
    :cond_2
    :goto_0
    iget-object p1, p0, Lphe;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Landroid/widget/TextView;

    .line 53
    .line 54
    sget-object v0, Lb03;->f:Lb03;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lb03;->getInterpolation(F)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/high16 v1, 0x41000000    # 8.0f

    .line 61
    .line 62
    invoke-static {v1}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    mul-float/2addr v0, v1

    .line 68
    sget-boolean v1, Lx96;->a0:Z

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    const/4 v3, -0x1

    .line 73
    :cond_3
    int-to-float v1, v3

    .line 74
    mul-float/2addr v0, v1

    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_0
    iget v0, p0, Lphe;->b:F

    .line 83
    .line 84
    sub-float v0, v1, v0

    .line 85
    .line 86
    const v3, 0x3e4ccccd    # 0.2f

    .line 87
    .line 88
    .line 89
    mul-float/2addr v0, v3

    .line 90
    const v3, 0x3f4ccccd    # 0.8f

    .line 91
    .line 92
    .line 93
    add-float/2addr v0, v3

    .line 94
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    int-to-float v3, v3

    .line 102
    const/high16 v4, 0x40000000    # 2.0f

    .line 103
    .line 104
    div-float/2addr v3, v4

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    int-to-float v5, v5

    .line 110
    div-float/2addr v5, v4

    .line 111
    invoke-virtual {p1, v0, v0, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 112
    .line 113
    .line 114
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    iget p1, p0, Lphe;->b:F

    .line 127
    .line 128
    cmpl-float v0, p1, v1

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    const v0, 0x3e23d70a    # 0.16f

    .line 133
    .line 134
    .line 135
    add-float/2addr p1, v0

    .line 136
    invoke-static {p1, v1, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput p1, p0, Lphe;->b:F

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 143
    .line 144
    .line 145
    :cond_4
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setPressed(Z)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lphe;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setPressed(Z)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lphe;->c:Z

    .line 14
    .line 15
    if-eq v0, p1, :cond_1

    .line 16
    .line 17
    iput-boolean p1, p0, Lphe;->c:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lphe;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lphe;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 38
    .line 39
    .line 40
    :cond_0
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget p1, p0, Lphe;->b:F

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    cmpl-float v1, p1, v0

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    new-array v1, v1, [F

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    aput p1, v1, v2

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    aput v0, v1, p1

    .line 57
    .line 58
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lphe;->d:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v0, Lh5b;

    .line 65
    .line 66
    const/16 v1, 0xc

    .line 67
    .line 68
    invoke-direct {v0, p0, v1}, Lh5b;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lphe;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    new-instance v0, Lfma;

    .line 79
    .line 80
    const/16 v1, 0x12

    .line 81
    .line 82
    invoke-direct {v0, p0, v1}, Lfma;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lphe;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    const/high16 v0, 0x40a00000    # 5.0f

    .line 93
    .line 94
    invoke-static {v0, p1}, Lhx;->q(FLandroid/animation/ValueAnimator;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lphe;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    const-wide/16 v0, 0x15e

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lphe;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public abstract Lw0a;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:F

.field public F:Ljava/util/ArrayList;

.field public G:Ljava/util/ArrayList;

.field public H:Ljava/util/ArrayList;

.field public I:Landroid/graphics/drawable/GradientDrawable;

.field public J:Landroid/view/GestureDetector;

.field public K:F

.field public L:I

.field public M:Z

.field public N:Landroid/animation/ValueAnimator;

.field public a:I

.field public b:I

.field public c:I

.field public d:Landroid/widget/Scroller;

.field public e:F

.field public f:F

.field public h:F

.field public n:I

.field public r:I

.field public s:I

.field public w:Z

.field public x:I

.field public y:F


# direct methods
.method public static a(Landroid/text/SpannableStringBuilder;Lorg/telegram/tgnet/tl/TL_stories$StoryViews;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->views_count:I

    .line 7
    .line 8
    :goto_0
    if-lez v1, :cond_2

    .line 9
    .line 10
    const-string v2, "d"

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 13
    .line 14
    .line 15
    new-instance v3, Lgk2;

    .line 16
    .line 17
    const v4, 0x7f0806b5

    .line 18
    .line 19
    .line 20
    invoke-direct {v3, v4, v0}, Lgk2;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    add-int/lit8 v4, v4, -0x1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {p0, v3, v4, v5, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34
    .line 35
    .line 36
    const-string v3, " "

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v1, v0}, Lnl;->p0(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget v1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->reactions_count:I

    .line 52
    .line 53
    if-lez v1, :cond_2

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    const-string p2, "\n"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string p2, "  "

    .line 61
    .line 62
    :goto_1
    invoke-virtual {p0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 66
    .line 67
    .line 68
    new-instance p2, Lgk2;

    .line 69
    .line 70
    const v1, 0x7f0804e7

    .line 71
    .line 72
    .line 73
    invoke-direct {p2, v1, v0}, Lgk2;-><init>(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    add-int/lit8 v1, v1, -0x1

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {p0, p2, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stories$StoryViews;->reactions_count:I

    .line 94
    .line 95
    invoke-static {p1, v0}, Lnl;->p0(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method


# virtual methods
.method public abstract b(I)V
.end method

.method public final c(IZZ)V
    .locals 3

    .line 1
    iget v0, p0, Lw0a;->L:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    if-eqz p3, :cond_4

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-lez p3, :cond_4

    .line 12
    .line 13
    iget p3, p0, Lw0a;->L:I

    .line 14
    .line 15
    if-eq p3, p1, :cond_1

    .line 16
    .line 17
    iput p1, p0, Lw0a;->L:I

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lw0a;->b(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p3, p0, Lw0a;->d:Landroid/widget/Scroller;

    .line 23
    .line 24
    invoke-virtual {p3}, Landroid/widget/Scroller;->abortAnimation()V

    .line 25
    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    iput-boolean p3, p0, Lw0a;->M:Z

    .line 29
    .line 30
    iget-object v0, p0, Lw0a;->N:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lw0a;->N:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lw0a;->N:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    .line 46
    .line 47
    if-nez p2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    neg-int p2, p2

    .line 54
    int-to-float p2, p2

    .line 55
    div-float/2addr p2, v0

    .line 56
    iget p3, p0, Lw0a;->s:I

    .line 57
    .line 58
    int-to-float v1, p3

    .line 59
    div-float/2addr v1, v0

    .line 60
    add-float/2addr v1, p2

    .line 61
    iget p2, p0, Lw0a;->n:I

    .line 62
    .line 63
    add-int/2addr p3, p2

    .line 64
    mul-int/2addr p3, p1

    .line 65
    int-to-float p1, p3

    .line 66
    add-float/2addr v1, p1

    .line 67
    iput v1, p0, Lw0a;->e:F

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    neg-int p2, p2

    .line 78
    int-to-float p2, p2

    .line 79
    div-float/2addr p2, v0

    .line 80
    iget v1, p0, Lw0a;->s:I

    .line 81
    .line 82
    int-to-float v2, v1

    .line 83
    div-float/2addr v2, v0

    .line 84
    add-float/2addr v2, p2

    .line 85
    iget p2, p0, Lw0a;->n:I

    .line 86
    .line 87
    add-int/2addr v1, p2

    .line 88
    mul-int/2addr v1, p1

    .line 89
    int-to-float p1, v1

    .line 90
    add-float/2addr v2, p1

    .line 91
    iget p1, p0, Lw0a;->e:F

    .line 92
    .line 93
    cmpl-float p2, v2, p1

    .line 94
    .line 95
    if-nez p2, :cond_5

    .line 96
    .line 97
    :cond_4
    return-void

    .line 98
    :cond_5
    const/4 p2, 0x2

    .line 99
    new-array p2, p2, [F

    .line 100
    .line 101
    aput p1, p2, p3

    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    aput v2, p2, p1

    .line 105
    .line 106
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lw0a;->N:Landroid/animation/ValueAnimator;

    .line 111
    .line 112
    new-instance p2, Lpb0;

    .line 113
    .line 114
    const/16 p3, 0xc

    .line 115
    .line 116
    invoke-direct {p2, p0, p3}, Lpb0;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lw0a;->N:Landroid/animation/ValueAnimator;

    .line 123
    .line 124
    new-instance p2, Lsv8;

    .line 125
    .line 126
    const/16 p3, 0xe

    .line 127
    .line 128
    invoke-direct {p2, p0, p3}, Lsv8;-><init>(Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lw0a;->N:Landroid/animation/ValueAnimator;

    .line 135
    .line 136
    sget-object p2, Ld03;->f:Ld03;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lw0a;->N:Landroid/animation/ValueAnimator;

    .line 142
    .line 143
    const-wide/16 p2, 0xc8

    .line 144
    .line 145
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lw0a;->N:Landroid/animation/ValueAnimator;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lw0a;->s:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    neg-int v0, v0

    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v0, v2

    .line 13
    iput v0, p0, Lw0a;->f:F

    .line 14
    .line 15
    iget v0, p0, Lw0a;->n:I

    .line 16
    .line 17
    add-int/2addr v1, v0

    .line 18
    iget-object v0, p0, Lw0a;->F:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget v1, p0, Lw0a;->n:I

    .line 26
    .line 27
    sub-int/2addr v0, v1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sub-int/2addr v0, v1

    .line 33
    int-to-float v0, v0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget v3, p0, Lw0a;->s:I

    .line 39
    .line 40
    sub-int/2addr v1, v3

    .line 41
    int-to-float v1, v1

    .line 42
    div-float/2addr v1, v2

    .line 43
    add-float/2addr v1, v0

    .line 44
    iput v1, p0, Lw0a;->h:F

    .line 45
    .line 46
    return-void
.end method

.method public getCenteredImageReciever()Lv0a;
    .locals 4

    .line 1
    iget-object v0, p0, Lw0a;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lv0a;

    .line 15
    .line 16
    iget v2, v2, Lv0a;->b:I

    .line 17
    .line 18
    iget v3, p0, Lw0a;->L:I

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lv0a;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public getClosestPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lw0a;->L:I

    .line 2
    .line 3
    return p0
.end method

.method public getFinalHeight()F
    .locals 0

    .line 1
    const/high16 p0, 0x43340000    # 180.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lw0a;->w:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw0a;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lw0a;->w:Z

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ge v1, p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lv0a;

    .line 20
    .line 21
    iget-object p0, p0, Lv0a;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lw0a;->I:Landroid/graphics/drawable/GradientDrawable;

    .line 6
    .line 7
    iget-object v3, v0, Lw0a;->H:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, v0, Lw0a;->G:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, Lw0a;->d:Landroid/widget/Scroller;

    .line 15
    .line 16
    invoke-virtual {v5}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    const/4 v7, 0x1

    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrX()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    int-to-float v5, v5

    .line 28
    iput v5, v0, Lw0a;->e:F

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    iput-boolean v7, v0, Lw0a;->M:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-boolean v5, v0, Lw0a;->M:Z

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    iget v5, v0, Lw0a;->L:I

    .line 41
    .line 42
    if-ltz v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v5, v7, v7}, Lw0a;->c(IZZ)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    int-to-float v5, v5

    .line 52
    const/high16 v6, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float/2addr v5, v6

    .line 55
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    const/4 v7, -0x1

    .line 65
    const/high16 v9, 0x4f000000

    .line 66
    .line 67
    move v11, v7

    .line 68
    const/4 v10, 0x0

    .line 69
    :goto_1
    iget-object v12, v0, Lw0a;->F:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-ge v10, v12, :cond_c

    .line 76
    .line 77
    iget v12, v0, Lw0a;->e:F

    .line 78
    .line 79
    neg-float v12, v12

    .line 80
    iget v13, v0, Lw0a;->s:I

    .line 81
    .line 82
    iget v14, v0, Lw0a;->n:I

    .line 83
    .line 84
    add-int/2addr v14, v13

    .line 85
    mul-int/2addr v14, v10

    .line 86
    int-to-float v14, v14

    .line 87
    add-float/2addr v12, v14

    .line 88
    int-to-float v13, v13

    .line 89
    div-float/2addr v13, v6

    .line 90
    add-float/2addr v13, v12

    .line 91
    sub-float/2addr v13, v5

    .line 92
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    iget v15, v0, Lw0a;->s:I

    .line 97
    .line 98
    int-to-float v8, v15

    .line 99
    cmpg-float v8, v14, v8

    .line 100
    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    if-gez v8, :cond_2

    .line 104
    .line 105
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    iget v15, v0, Lw0a;->s:I

    .line 110
    .line 111
    const/high16 v18, 0x3f800000    # 1.0f

    .line 112
    .line 113
    int-to-float v6, v15

    .line 114
    div-float/2addr v8, v6

    .line 115
    sub-float v6, v18, v8

    .line 116
    .line 117
    const v8, 0x3e4ccccd    # 0.2f

    .line 118
    .line 119
    .line 120
    mul-float/2addr v8, v6

    .line 121
    add-float v8, v8, v18

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    const/high16 v18, 0x3f800000    # 1.0f

    .line 125
    .line 126
    move/from16 v6, v16

    .line 127
    .line 128
    move/from16 v8, v18

    .line 129
    .line 130
    :goto_2
    if-eq v11, v7, :cond_3

    .line 131
    .line 132
    cmpg-float v19, v14, v9

    .line 133
    .line 134
    if-gez v19, :cond_4

    .line 135
    .line 136
    :cond_3
    move v11, v10

    .line 137
    move v9, v14

    .line 138
    :cond_4
    cmpg-float v13, v13, v16

    .line 139
    .line 140
    const v14, 0x3dcccccd    # 0.1f

    .line 141
    .line 142
    .line 143
    if-gez v13, :cond_5

    .line 144
    .line 145
    int-to-float v13, v15

    .line 146
    mul-float/2addr v13, v14

    .line 147
    move/from16 v14, v18

    .line 148
    .line 149
    invoke-static {v14, v6, v13, v12}, Lws6;->z(FFFF)F

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    move/from16 v13, v18

    .line 155
    .line 156
    int-to-float v15, v15

    .line 157
    mul-float/2addr v15, v14

    .line 158
    invoke-static {v13, v6, v15, v12}, Lxf4;->z(FFFF)F

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    int-to-float v13, v13

    .line 167
    cmpl-float v13, v12, v13

    .line 168
    .line 169
    if-gtz v13, :cond_b

    .line 170
    .line 171
    iget v13, v0, Lw0a;->s:I

    .line 172
    .line 173
    int-to-float v13, v13

    .line 174
    add-float/2addr v13, v12

    .line 175
    cmpg-float v13, v13, v16

    .line 176
    .line 177
    if-ltz v13, :cond_b

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    if-ge v13, v14, :cond_7

    .line 185
    .line 186
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    check-cast v14, Lv0a;

    .line 191
    .line 192
    iget v14, v14, Lv0a;->b:I

    .line 193
    .line 194
    if-ne v14, v10, :cond_6

    .line 195
    .line 196
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    check-cast v13, Lv0a;

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    new-instance v13, Lv0a;

    .line 207
    .line 208
    invoke-direct {v13, v0}, Lv0a;-><init>(Lw0a;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13, v10}, Lv0a;->a(I)V

    .line 212
    .line 213
    .line 214
    iput v10, v13, Lv0a;->b:I

    .line 215
    .line 216
    :goto_5
    iget v14, v0, Lw0a;->s:I

    .line 217
    .line 218
    int-to-float v14, v14

    .line 219
    mul-float v15, v14, v8

    .line 220
    .line 221
    iget v7, v0, Lw0a;->r:I

    .line 222
    .line 223
    int-to-float v7, v7

    .line 224
    mul-float/2addr v8, v7

    .line 225
    move/from16 v20, v5

    .line 226
    .line 227
    const/high16 v5, 0x40000000    # 2.0f

    .line 228
    .line 229
    invoke-static {v15, v14, v5, v12}, Lxf4;->w(FFFF)F

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    iget v14, v0, Lw0a;->y:F

    .line 234
    .line 235
    invoke-static {v8, v7, v5, v14}, Lxf4;->w(FFFF)F

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    iget v5, v0, Lw0a;->E:F

    .line 240
    .line 241
    cmpl-float v5, v5, v16

    .line 242
    .line 243
    if-eqz v5, :cond_8

    .line 244
    .line 245
    iget v5, v0, Lw0a;->L:I

    .line 246
    .line 247
    if-eq v10, v5, :cond_8

    .line 248
    .line 249
    sub-int v5, v10, v5

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    mul-int/2addr v14, v5

    .line 256
    int-to-float v5, v14

    .line 257
    iget v14, v0, Lw0a;->a:I

    .line 258
    .line 259
    int-to-float v14, v14

    .line 260
    move/from16 v16, v9

    .line 261
    .line 262
    iget v9, v0, Lw0a;->c:I

    .line 263
    .line 264
    int-to-float v9, v9

    .line 265
    move/from16 v21, v11

    .line 266
    .line 267
    iget v11, v0, Lw0a;->b:I

    .line 268
    .line 269
    int-to-float v11, v11

    .line 270
    move-object/from16 v22, v4

    .line 271
    .line 272
    iget-object v4, v13, Lv0a;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 273
    .line 274
    move-object/from16 v23, v3

    .line 275
    .line 276
    iget v3, v0, Lw0a;->E:F

    .line 277
    .line 278
    invoke-static {v5, v12, v3}, Lnl;->U1(FFF)F

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    iget v5, v0, Lw0a;->E:F

    .line 283
    .line 284
    invoke-static {v14, v7, v5}, Lnl;->U1(FFF)F

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    iget v7, v0, Lw0a;->E:F

    .line 289
    .line 290
    invoke-static {v11, v15, v7}, Lnl;->U1(FFF)F

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    iget v11, v0, Lw0a;->E:F

    .line 295
    .line 296
    invoke-static {v9, v8, v11}, Lnl;->U1(FFF)F

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    invoke-virtual {v4, v3, v5, v7, v8}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_8
    move-object/from16 v23, v3

    .line 305
    .line 306
    move-object/from16 v22, v4

    .line 307
    .line 308
    move/from16 v16, v9

    .line 309
    .line 310
    move/from16 v21, v11

    .line 311
    .line 312
    iget-object v3, v13, Lv0a;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 313
    .line 314
    invoke-virtual {v3, v12, v7, v15, v8}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 315
    .line 316
    .line 317
    :goto_6
    iget v3, v0, Lw0a;->E:F

    .line 318
    .line 319
    const/high16 v18, 0x3f800000    # 1.0f

    .line 320
    .line 321
    cmpl-float v3, v3, v18

    .line 322
    .line 323
    if-eqz v3, :cond_9

    .line 324
    .line 325
    iget v3, v0, Lw0a;->L:I

    .line 326
    .line 327
    if-ne v10, v3, :cond_9

    .line 328
    .line 329
    move-object/from16 v3, v23

    .line 330
    .line 331
    const/high16 v17, 0x40000000    # 2.0f

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_9
    iget-object v3, v13, Lv0a;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    invoke-virtual {v3, v1, v4}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 338
    .line 339
    .line 340
    iget-object v4, v13, Lv0a;->c:Landroid/text/StaticLayout;

    .line 341
    .line 342
    if-eqz v4, :cond_a

    .line 343
    .line 344
    const v4, 0x3e99999a    # 0.3f

    .line 345
    .line 346
    .line 347
    const/high16 v5, 0x437f0000    # 255.0f

    .line 348
    .line 349
    const v7, 0x3f333333    # 0.7f

    .line 350
    .line 351
    .line 352
    invoke-static {v6, v4, v7, v5}, Leqb;->f(FFFF)F

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    float-to-int v4, v4

    .line 357
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 358
    .line 359
    .line 360
    iget v5, v3, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 361
    .line 362
    float-to-int v5, v5

    .line 363
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    const/high16 v7, 0x41c00000    # 24.0f

    .line 368
    .line 369
    invoke-static {v7}, Lnl;->M(F)I

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    int-to-float v7, v7

    .line 374
    sub-float/2addr v6, v7

    .line 375
    float-to-int v6, v6

    .line 376
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    float-to-int v7, v7

    .line 381
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    float-to-int v8, v8

    .line 386
    add-int/lit8 v8, v8, 0x2

    .line 387
    .line 388
    invoke-virtual {v2, v5, v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    iget v6, v0, Lw0a;->K:F

    .line 402
    .line 403
    const/high16 v17, 0x40000000    # 2.0f

    .line 404
    .line 405
    div-float v6, v6, v17

    .line 406
    .line 407
    sub-float/2addr v5, v6

    .line 408
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    const/high16 v6, 0x41000000    # 8.0f

    .line 413
    .line 414
    invoke-static {v6}, Lnl;->M(F)I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    int-to-float v6, v6

    .line 419
    sub-float/2addr v3, v6

    .line 420
    iget-object v6, v13, Lv0a;->c:Landroid/text/StaticLayout;

    .line 421
    .line 422
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    int-to-float v6, v6

    .line 427
    sub-float/2addr v3, v6

    .line 428
    invoke-virtual {v1, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 429
    .line 430
    .line 431
    iget-object v3, v13, Lv0a;->d:Landroid/text/TextPaint;

    .line 432
    .line 433
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 434
    .line 435
    .line 436
    iget-object v3, v13, Lv0a;->c:Landroid/text/StaticLayout;

    .line 437
    .line 438
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 442
    .line 443
    .line 444
    :goto_7
    move-object/from16 v3, v23

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_a
    const/high16 v17, 0x40000000    # 2.0f

    .line 448
    .line 449
    goto :goto_7

    .line 450
    :goto_8
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_b
    move-object/from16 v22, v4

    .line 455
    .line 456
    move/from16 v20, v5

    .line 457
    .line 458
    move/from16 v16, v9

    .line 459
    .line 460
    move/from16 v21, v11

    .line 461
    .line 462
    const/high16 v17, 0x40000000    # 2.0f

    .line 463
    .line 464
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 465
    .line 466
    move/from16 v9, v16

    .line 467
    .line 468
    move/from16 v6, v17

    .line 469
    .line 470
    move/from16 v5, v20

    .line 471
    .line 472
    move/from16 v11, v21

    .line 473
    .line 474
    move-object/from16 v4, v22

    .line 475
    .line 476
    const/4 v7, -0x1

    .line 477
    goto/16 :goto_1

    .line 478
    .line 479
    :cond_c
    move-object/from16 v22, v4

    .line 480
    .line 481
    iget-object v1, v0, Lw0a;->N:Landroid/animation/ValueAnimator;

    .line 482
    .line 483
    if-nez v1, :cond_d

    .line 484
    .line 485
    iget v1, v0, Lw0a;->L:I

    .line 486
    .line 487
    if-eq v1, v11, :cond_d

    .line 488
    .line 489
    iput v11, v0, Lw0a;->L:I

    .line 490
    .line 491
    invoke-virtual {v0, v11}, Lw0a;->b(I)V

    .line 492
    .line 493
    .line 494
    :cond_d
    const/4 v8, 0x0

    .line 495
    :goto_a
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-ge v8, v0, :cond_e

    .line 500
    .line 501
    move-object/from16 v0, v22

    .line 502
    .line 503
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Lv0a;

    .line 508
    .line 509
    iget-object v1, v1, Lv0a;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 510
    .line 511
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 512
    .line 513
    .line 514
    add-int/lit8 v8, v8, 0x1

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_e
    move-object/from16 v0, v22

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 520
    .line 521
    .line 522
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw0a;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x41000000    # 8.0f

    .line 7
    .line 8
    invoke-static {p1}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iput p2, p0, Lw0a;->n:I

    .line 13
    .line 14
    const/high16 p2, 0x43340000    # 180.0f

    .line 15
    .line 16
    invoke-static {p2}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    const v2, 0x3f99999a    # 1.2f

    .line 22
    .line 23
    .line 24
    div-float/2addr v1, v2

    .line 25
    float-to-int v1, v1

    .line 26
    iput v1, p0, Lw0a;->r:I

    .line 27
    .line 28
    int-to-float v1, v1

    .line 29
    const/high16 v2, 0x41800000    # 16.0f

    .line 30
    .line 31
    div-float/2addr v1, v2

    .line 32
    const/high16 v2, 0x41100000    # 9.0f

    .line 33
    .line 34
    mul-float/2addr v1, v2

    .line 35
    float-to-int v1, v1

    .line 36
    iput v1, p0, Lw0a;->s:I

    .line 37
    .line 38
    invoke-static {p1}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    sub-int/2addr v1, p1

    .line 43
    int-to-float p1, v1

    .line 44
    invoke-static {p2}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget v1, p0, Lw0a;->r:I

    .line 49
    .line 50
    sub-int/2addr p2, v1

    .line 51
    int-to-float p2, p2

    .line 52
    const/high16 v1, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float/2addr p2, v1

    .line 55
    const/high16 v1, 0x41a00000    # 20.0f

    .line 56
    .line 57
    invoke-static {v1}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    int-to-float v1, v1

    .line 62
    add-float/2addr p2, v1

    .line 63
    iput p2, p0, Lw0a;->y:F

    .line 64
    .line 65
    invoke-virtual {p0}, Lw0a;->d()V

    .line 66
    .line 67
    .line 68
    iget p2, p0, Lw0a;->x:I

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    if-ltz p2, :cond_0

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-lez p2, :cond_0

    .line 78
    .line 79
    const/4 p2, -0x1

    .line 80
    iput p2, p0, Lw0a;->L:I

    .line 81
    .line 82
    iget v2, p0, Lw0a;->x:I

    .line 83
    .line 84
    invoke-virtual {p0, v2, v1, v1}, Lw0a;->c(IZZ)V

    .line 85
    .line 86
    .line 87
    iput p2, p0, Lw0a;->x:I

    .line 88
    .line 89
    :cond_0
    iget p2, p0, Lw0a;->K:F

    .line 90
    .line 91
    cmpl-float p2, p2, p1

    .line 92
    .line 93
    if-eqz p2, :cond_1

    .line 94
    .line 95
    iput p1, p0, Lw0a;->K:F

    .line 96
    .line 97
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-ge v1, p0, :cond_1

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lv0a;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lv0a;

    .line 114
    .line 115
    iget p1, p1, Lv0a;->b:I

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lv0a;->a(I)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lw0a;->J:Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x3

    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lw0a;->d:Landroid/widget/Scroller;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget p1, p0, Lw0a;->L:I

    .line 29
    .line 30
    if-ltz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p1, v1, v1}, Lw0a;->c(IZZ)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return v1
.end method

.method public setProgressToOpen(F)V
    .locals 1

    .line 1
    iget v0, p0, Lw0a;->E:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lw0a;->E:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

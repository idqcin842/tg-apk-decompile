.class public final Ly88;
.super Lvja;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a0:I

.field public b0:Z

.field public c0:Z

.field public d0:I

.field public e0:I

.field public f0:Landroid/view/VelocityTracker;

.field public g0:Z

.field public final synthetic h0:La98;


# direct methods
.method public constructor <init>(La98;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly88;->h0:La98;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lvja;-><init>(Landroid/content/Context;Lrj5;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final Q()Z
    .locals 8

    .line 1
    iget-object p0, p0, Ly88;->h0:La98;

    .line 2
    .line 3
    iget-object v0, p0, La98;->n:[Lz88;

    .line 4
    .line 5
    iget-boolean v1, p0, La98;->s:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    iget-boolean v1, p0, La98;->x:Z

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    aget-object v1, v0, v2

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    cmpg-float v1, v1, v5

    .line 30
    .line 31
    if-gez v1, :cond_4

    .line 32
    .line 33
    aget-object v1, v0, v2

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Lz88;->setTranslationX(F)V

    .line 36
    .line 37
    .line 38
    aget-object v1, v0, v6

    .line 39
    .line 40
    aget-object v0, v0, v2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v4, p0, La98;->w:Z

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    move v3, v6

    .line 51
    :cond_0
    mul-int/2addr v0, v3

    .line 52
    int-to-float v0, v0

    .line 53
    invoke-virtual {v1, v0}, Lz88;->setTranslationX(F)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    aget-object v1, v0, v6

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    cmpg-float v1, v1, v5

    .line 68
    .line 69
    if-gez v1, :cond_4

    .line 70
    .line 71
    aget-object v1, v0, v2

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    iget-boolean v7, p0, La98;->w:Z

    .line 78
    .line 79
    if-nez v7, :cond_2

    .line 80
    .line 81
    move v3, v6

    .line 82
    :cond_2
    mul-int/2addr v5, v3

    .line 83
    int-to-float v3, v5

    .line 84
    invoke-virtual {v1, v3}, Lz88;->setTranslationX(F)V

    .line 85
    .line 86
    .line 87
    aget-object v0, v0, v6

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Lz88;->setTranslationX(F)V

    .line 90
    .line 91
    .line 92
    :goto_0
    iget-object v0, p0, La98;->r:Landroid/animation/AnimatorSet;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    iput-object v0, p0, La98;->r:Landroid/animation/AnimatorSet;

    .line 101
    .line 102
    :cond_3
    iput-boolean v2, p0, La98;->s:Z

    .line 103
    .line 104
    :cond_4
    iget-boolean p0, p0, La98;->s:Z

    .line 105
    .line 106
    return p0

    .line 107
    :cond_5
    return v2
.end method

.method public final S(Landroid/view/MotionEvent;Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ly88;->h0:La98;

    .line 2
    .line 3
    iget-object v1, v0, La98;->n:[Lz88;

    .line 4
    .line 5
    iget-object v2, v0, La98;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 6
    .line 7
    iget-object v3, v2, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->S:Landroid/util/SparseIntArray;

    .line 8
    .line 9
    iget v2, v2, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->n:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, -0x1

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    move v6, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v6, v5

    .line 18
    :goto_0
    add-int/2addr v2, v6

    .line 19
    invoke-virtual {v3, v2, v5}, Landroid/util/SparseIntArray;->get(II)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-gez v2, :cond_1

    .line 25
    .line 26
    return v3

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-interface {v5, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 32
    .line 33
    .line 34
    iput-boolean v3, p0, Ly88;->c0:Z

    .line 35
    .line 36
    iput-boolean v4, p0, Ly88;->b0:Z

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    float-to-int p1, p1

    .line 43
    iput p1, p0, Ly88;->d0:I

    .line 44
    .line 45
    invoke-static {v0}, La98;->g0(La98;)Lorg/telegram/ui/ActionBar/a;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/a;->setEnabled(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p0, v0, La98;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 53
    .line 54
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setEnabled(Z)V

    .line 55
    .line 56
    .line 57
    aget-object p0, v1, v4

    .line 58
    .line 59
    iput v2, p0, Lz88;->e:I

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iput-boolean p2, v0, La98;->w:Z

    .line 65
    .line 66
    invoke-virtual {v0, v4}, La98;->w0(Z)V

    .line 67
    .line 68
    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    aget-object p0, v1, v4

    .line 72
    .line 73
    aget-object p1, v1, v3

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    int-to-float p1, p1

    .line 80
    invoke-virtual {p0, p1}, Lz88;->setTranslationX(F)V

    .line 81
    .line 82
    .line 83
    return v4

    .line 84
    :cond_2
    aget-object p0, v1, v4

    .line 85
    .line 86
    aget-object p1, v1, v3

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    neg-int p1, p1

    .line 93
    int-to-float p1, p1

    .line 94
    invoke-virtual {p0, p1}, Lz88;->setTranslationX(F)V

    .line 95
    .line 96
    .line 97
    return v4
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly88;->h0:La98;

    .line 5
    .line 6
    invoke-static {v0}, La98;->o0(La98;)Lorg/telegram/ui/ActionBar/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v0}, La98;->p0(La98;)Lorg/telegram/ui/ActionBar/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    float-to-int v0, v0

    .line 23
    add-int/2addr v1, v0

    .line 24
    int-to-float v4, v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-float v5, p0

    .line 30
    sget-object v7, Lw7e;->h0:Landroid/graphics/Paint;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    move v6, v4

    .line 34
    move-object v2, p1

    .line 35
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ly88;->h0:La98;

    .line 2
    .line 3
    iget-object v6, v0, La98;->f:Landroid/graphics/Paint;

    .line 4
    .line 5
    sget v1, Lw7e;->U6:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v2, v1, v3}, Lw7e;->v0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, La98;->q0(La98;)Lorg/telegram/ui/ActionBar/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    invoke-static {v0}, La98;->r0(La98;)Lorg/telegram/ui/ActionBar/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-float v3, v0, v1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v4, v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    int-to-float v5, p0

    .line 45
    const/4 v2, 0x0

    .line 46
    move-object v1, p1

    .line 47
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly88;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ly88;->h0:La98;

    .line 8
    .line 9
    iget-object v0, v0, La98;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 10
    .line 11
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->L:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ly88;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x41a00000    # 20.0f

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Ly88;->h0:La98;

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    sget-boolean v0, Lgm;->E:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lgm;->T1()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v2, La98;->d:Lgr3;

    .line 27
    .line 28
    invoke-virtual {v0}, Lgr3;->getEmojiPadding()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v1

    .line 34
    :goto_0
    invoke-virtual {p0, v0}, Lvja;->setBottomClip(I)V

    .line 35
    .line 36
    .line 37
    :goto_1
    if-ge v1, p1, :cond_a

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/16 v5, 0x8

    .line 48
    .line 49
    if-eq v4, v5, :cond_9

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iget v7, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 66
    .line 67
    const/4 v8, -0x1

    .line 68
    if-ne v7, v8, :cond_1

    .line 69
    .line 70
    const/16 v7, 0x33

    .line 71
    .line 72
    :cond_1
    and-int/lit8 v8, v7, 0x70

    .line 73
    .line 74
    and-int/lit8 v7, v7, 0x7

    .line 75
    .line 76
    const/4 v9, 0x1

    .line 77
    if-eq v7, v9, :cond_3

    .line 78
    .line 79
    const/4 v9, 0x5

    .line 80
    if-eq v7, v9, :cond_2

    .line 81
    .line 82
    iget v7, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    add-int/2addr v9, v7

    .line 89
    goto :goto_3

    .line 90
    :cond_2
    sub-int v7, p4, p2

    .line 91
    .line 92
    sub-int/2addr v7, v5

    .line 93
    iget v9, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 94
    .line 95
    sub-int/2addr v7, v9

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    :goto_2
    sub-int v9, v7, v9

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    sub-int v7, p4, p2

    .line 104
    .line 105
    sub-int/2addr v7, v5

    .line 106
    div-int/lit8 v7, v7, 0x2

    .line 107
    .line 108
    iget v9, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 109
    .line 110
    add-int/2addr v7, v9

    .line 111
    iget v9, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :goto_3
    const/16 v7, 0x10

    .line 115
    .line 116
    if-eq v8, v7, :cond_6

    .line 117
    .line 118
    const/16 v7, 0x30

    .line 119
    .line 120
    if-eq v8, v7, :cond_5

    .line 121
    .line 122
    const/16 v7, 0x50

    .line 123
    .line 124
    if-eq v8, v7, :cond_4

    .line 125
    .line 126
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_4
    sub-int v7, p5, v0

    .line 130
    .line 131
    sub-int/2addr v7, p3

    .line 132
    sub-int/2addr v7, v6

    .line 133
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 134
    .line 135
    :goto_4
    sub-int v4, v7, v4

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_5
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    add-int/2addr v4, v7

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    sub-int v7, p5, v0

    .line 147
    .line 148
    sub-int/2addr v7, p3

    .line 149
    sub-int/2addr v7, v6

    .line 150
    div-int/lit8 v7, v7, 0x2

    .line 151
    .line 152
    iget v8, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 153
    .line 154
    add-int/2addr v7, v8

    .line 155
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :goto_5
    iget-object v7, v2, La98;->d:Lgr3;

    .line 159
    .line 160
    if-eqz v7, :cond_8

    .line 161
    .line 162
    invoke-virtual {v7, v3}, Lgr3;->n(Landroid/view/View;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_8

    .line 167
    .line 168
    invoke-static {}, Lgm;->T1()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_7

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    :goto_6
    sub-int/2addr v4, v7

    .line 183
    goto :goto_7

    .line 184
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    goto :goto_6

    .line 193
    :cond_8
    :goto_7
    add-int/2addr v5, v9

    .line 194
    add-int/2addr v6, v4

    .line 195
    invoke-virtual {v3, v9, v4, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 196
    .line 197
    .line 198
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_a
    invoke-virtual {p0}, Lvja;->K()V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final onMeasure(II)V
    .locals 14

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    invoke-virtual {p0, v6, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    iget-object v8, p0, Ly88;->h0:La98;

    .line 13
    .line 14
    invoke-static {v8}, La98;->h0(La98;)Lorg/telegram/ui/ActionBar/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v0, p0

    .line 21
    move v2, p1

    .line 22
    move/from16 v4, p2

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 25
    .line 26
    .line 27
    const/high16 v1, 0x41a00000    # 20.0f

    .line 28
    .line 29
    invoke-static {v1}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    const/high16 v9, 0x40000000    # 2.0f

    .line 36
    .line 37
    if-ltz v1, :cond_0

    .line 38
    .line 39
    sget-boolean v1, Lgm;->E:Z

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget-object v1, v8, La98;->d:Lgr3;

    .line 44
    .line 45
    invoke-virtual {v1}, Lgr3;->getEmojiPadding()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sub-int/2addr v7, v1

    .line 50
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    move v4, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iput-boolean v3, p0, Ly88;->g0:Z

    .line 57
    .line 58
    iget-object v1, v8, La98;->d:Lgr3;

    .line 59
    .line 60
    invoke-virtual {v1}, Lgr3;->k()V

    .line 61
    .line 62
    .line 63
    iput-boolean v2, p0, Ly88;->g0:Z

    .line 64
    .line 65
    :cond_1
    move/from16 v4, p2

    .line 66
    .line 67
    :goto_0
    invoke-static {v8}, La98;->m0(La98;)Lorg/telegram/ui/ActionBar/a;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput-boolean v3, p0, Ly88;->g0:Z

    .line 76
    .line 77
    move v3, v2

    .line 78
    :goto_1
    iget-object v5, v8, La98;->n:[Lz88;

    .line 79
    .line 80
    array-length v10, v5

    .line 81
    if-ge v3, v10, :cond_3

    .line 82
    .line 83
    aget-object v5, v5, v3

    .line 84
    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    iget-object v5, v5, Lz88;->d:Lo59;

    .line 88
    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    const/high16 v10, 0x40800000    # 4.0f

    .line 92
    .line 93
    invoke-static {v10}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    invoke-static {v10}, Lgm;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    add-int/2addr v12, v1

    .line 102
    invoke-static {v10}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    invoke-static {v10}, Lgm;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    invoke-virtual {v5, v11, v12, v13, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 111
    .line 112
    .line 113
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iput-boolean v2, p0, Ly88;->g0:Z

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    move v11, v2

    .line 123
    :goto_2
    if-ge v11, v10, :cond_9

    .line 124
    .line 125
    invoke-virtual {p0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_8

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    const/16 v3, 0x8

    .line 136
    .line 137
    if-eq v2, v3, :cond_8

    .line 138
    .line 139
    invoke-static {v8}, La98;->n0(La98;)Lorg/telegram/ui/ActionBar/a;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eq v1, v2, :cond_8

    .line 144
    .line 145
    iget-object v2, v8, La98;->d:Lgr3;

    .line 146
    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Lgr3;->n(Landroid/view/View;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    sget-boolean v2, Lgm;->E:Z

    .line 156
    .line 157
    if-nez v2, :cond_4

    .line 158
    .line 159
    invoke-static {}, Lgm;->T1()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_4

    .line 164
    .line 165
    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 174
    .line 175
    invoke-static {v3, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_4
    invoke-static {}, Lgm;->T1()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_6

    .line 188
    .line 189
    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-static {}, Lgm;->T1()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_5

    .line 198
    .line 199
    const/high16 v3, 0x43480000    # 200.0f

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_5
    const/high16 v3, 0x43a00000    # 320.0f

    .line 203
    .line 204
    :goto_3
    invoke-static {v3}, Lgm;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    sget v5, Lgm;->m:I

    .line 209
    .line 210
    sub-int v5, v7, v5

    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    add-int/2addr v12, v5

    .line 217
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-static {v3, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_6
    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    sget v3, Lgm;->m:I

    .line 234
    .line 235
    sub-int v3, v7, v3

    .line 236
    .line 237
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    add-int/2addr v5, v3

    .line 242
    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_7
    const/4 v3, 0x0

    .line 251
    const/4 v5, 0x0

    .line 252
    move-object v0, p0

    .line 253
    move v2, p1

    .line 254
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 255
    .line 256
    .line 257
    :cond_8
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 258
    .line 259
    goto/16 :goto_2

    .line 260
    .line 261
    :cond_9
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Ly88;->h0:La98;

    .line 2
    .line 3
    iget-object v1, v0, La98;->n:[Lz88;

    .line 4
    .line 5
    invoke-static {v0}, La98;->s0(La98;)Lrj5;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 10
    .line 11
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_18

    .line 17
    .line 18
    invoke-virtual {p0}, Ly88;->Q()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_18

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Ly88;->f0:Landroid/view/VelocityTracker;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Ly88;->f0:Landroid/view/VelocityTracker;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v2, 0x1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    iget-boolean v4, p0, Ly88;->b0:Z

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    iget-boolean v4, p0, Ly88;->c0:Z

    .line 53
    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Ly88;->a0:I

    .line 61
    .line 62
    iput-boolean v2, p0, Ly88;->c0:Z

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    float-to-int v0, v0

    .line 69
    iput v0, p0, Ly88;->d0:I

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    float-to-int p1, p1

    .line 76
    iput p1, p0, Ly88;->e0:I

    .line 77
    .line 78
    iget-object p1, p0, Ly88;->f0:Landroid/view/VelocityTracker;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_b

    .line 84
    .line 85
    :cond_2
    const/4 v4, 0x2

    .line 86
    const/4 v5, 0x0

    .line 87
    if-eqz p1, :cond_b

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-ne v6, v4, :cond_b

    .line 94
    .line 95
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    iget v7, p0, Ly88;->a0:I

    .line 100
    .line 101
    if-ne v6, v7, :cond_b

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    iget v6, p0, Ly88;->d0:I

    .line 108
    .line 109
    int-to-float v6, v6

    .line 110
    sub-float/2addr v4, v6

    .line 111
    float-to-int v4, v4

    .line 112
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    float-to-int v6, v6

    .line 117
    iget v7, p0, Ly88;->e0:I

    .line 118
    .line 119
    sub-int/2addr v6, v7

    .line 120
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    iget-boolean v7, p0, Ly88;->b0:Z

    .line 125
    .line 126
    if-eqz v7, :cond_7

    .line 127
    .line 128
    iget-boolean v7, v0, La98;->w:Z

    .line 129
    .line 130
    if-eqz v7, :cond_3

    .line 131
    .line 132
    if-gtz v4, :cond_4

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    if-gez v4, :cond_7

    .line 136
    .line 137
    :cond_4
    if-gez v4, :cond_5

    .line 138
    .line 139
    move v7, v2

    .line 140
    goto :goto_0

    .line 141
    :cond_5
    move v7, v3

    .line 142
    :goto_0
    invoke-virtual {p0, p1, v7}, Ly88;->S(Landroid/view/MotionEvent;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-nez v7, :cond_7

    .line 147
    .line 148
    iput-boolean v2, p0, Ly88;->c0:Z

    .line 149
    .line 150
    iput-boolean v3, p0, Ly88;->b0:Z

    .line 151
    .line 152
    aget-object v7, v1, v3

    .line 153
    .line 154
    invoke-virtual {v7, v5}, Lz88;->setTranslationX(F)V

    .line 155
    .line 156
    .line 157
    aget-object v7, v1, v2

    .line 158
    .line 159
    iget-boolean v8, v0, La98;->w:Z

    .line 160
    .line 161
    if-eqz v8, :cond_6

    .line 162
    .line 163
    aget-object v8, v1, v3

    .line 164
    .line 165
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    :goto_1
    int-to-float v8, v8

    .line 170
    goto :goto_2

    .line 171
    :cond_6
    aget-object v8, v1, v3

    .line 172
    .line 173
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    neg-int v8, v8

    .line 178
    goto :goto_1

    .line 179
    :goto_2
    invoke-virtual {v7, v8}, Lz88;->setTranslationX(F)V

    .line 180
    .line 181
    .line 182
    iget-object v7, v0, La98;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 183
    .line 184
    aget-object v8, v1, v2

    .line 185
    .line 186
    iget v8, v8, Lz88;->e:I

    .line 187
    .line 188
    invoke-virtual {v7, v5, v8}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->j(FI)V

    .line 189
    .line 190
    .line 191
    :cond_7
    :goto_3
    iget-boolean v5, p0, Ly88;->c0:Z

    .line 192
    .line 193
    if-eqz v5, :cond_9

    .line 194
    .line 195
    iget-boolean v5, p0, Ly88;->b0:Z

    .line 196
    .line 197
    if-nez v5, :cond_9

    .line 198
    .line 199
    const v0, 0x3e99999a    # 0.3f

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v0}, Lgm;->d1(ZF)F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    int-to-float v1, v1

    .line 211
    cmpl-float v0, v1, v0

    .line 212
    .line 213
    if-ltz v0, :cond_17

    .line 214
    .line 215
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-le v0, v6, :cond_17

    .line 220
    .line 221
    if-gez v4, :cond_8

    .line 222
    .line 223
    move v3, v2

    .line 224
    :cond_8
    invoke-virtual {p0, p1, v3}, Ly88;->S(Landroid/view/MotionEvent;Z)Z

    .line 225
    .line 226
    .line 227
    goto/16 :goto_b

    .line 228
    .line 229
    :cond_9
    iget-boolean p1, p0, Ly88;->b0:Z

    .line 230
    .line 231
    if-eqz p1, :cond_17

    .line 232
    .line 233
    aget-object p1, v1, v3

    .line 234
    .line 235
    int-to-float v5, v4

    .line 236
    invoke-virtual {p1, v5}, Lz88;->setTranslationX(F)V

    .line 237
    .line 238
    .line 239
    iget-boolean p1, v0, La98;->w:Z

    .line 240
    .line 241
    if-eqz p1, :cond_a

    .line 242
    .line 243
    aget-object p1, v1, v2

    .line 244
    .line 245
    aget-object v5, v1, v3

    .line 246
    .line 247
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    add-int/2addr v5, v4

    .line 252
    int-to-float v5, v5

    .line 253
    invoke-virtual {p1, v5}, Lz88;->setTranslationX(F)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_a
    aget-object p1, v1, v2

    .line 258
    .line 259
    aget-object v5, v1, v3

    .line 260
    .line 261
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    sub-int v5, v4, v5

    .line 266
    .line 267
    int-to-float v5, v5

    .line 268
    invoke-virtual {p1, v5}, Lz88;->setTranslationX(F)V

    .line 269
    .line 270
    .line 271
    :goto_4
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    int-to-float p1, p1

    .line 276
    aget-object v3, v1, v3

    .line 277
    .line 278
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    int-to-float v3, v3

    .line 283
    div-float/2addr p1, v3

    .line 284
    iget-object v0, v0, La98;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 285
    .line 286
    aget-object v1, v1, v2

    .line 287
    .line 288
    iget v1, v1, Lz88;->e:I

    .line 289
    .line 290
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->j(FI)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_b

    .line 294
    .line 295
    :cond_b
    const/4 v6, 0x3

    .line 296
    if-eqz p1, :cond_c

    .line 297
    .line 298
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    iget v8, p0, Ly88;->a0:I

    .line 303
    .line 304
    if-ne v7, v8, :cond_17

    .line 305
    .line 306
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    if-eq v7, v6, :cond_c

    .line 311
    .line 312
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    if-eq v7, v2, :cond_c

    .line 317
    .line 318
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    const/4 v8, 0x6

    .line 323
    if-ne v7, v8, :cond_17

    .line 324
    .line 325
    :cond_c
    iget-object v7, p0, Ly88;->f0:Landroid/view/VelocityTracker;

    .line 326
    .line 327
    iget v8, v0, La98;->y:I

    .line 328
    .line 329
    int-to-float v8, v8

    .line 330
    const/16 v9, 0x3e8

    .line 331
    .line 332
    invoke-virtual {v7, v9, v8}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 333
    .line 334
    .line 335
    if-eqz p1, :cond_e

    .line 336
    .line 337
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-eq v7, v6, :cond_e

    .line 342
    .line 343
    iget-object v6, p0, Ly88;->f0:Landroid/view/VelocityTracker;

    .line 344
    .line 345
    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    iget-object v7, p0, Ly88;->f0:Landroid/view/VelocityTracker;

    .line 350
    .line 351
    invoke-virtual {v7}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    iget-boolean v8, p0, Ly88;->b0:Z

    .line 356
    .line 357
    if-nez v8, :cond_f

    .line 358
    .line 359
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    const v9, 0x453b8000    # 3000.0f

    .line 364
    .line 365
    .line 366
    cmpl-float v8, v8, v9

    .line 367
    .line 368
    if-ltz v8, :cond_f

    .line 369
    .line 370
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    cmpl-float v8, v8, v9

    .line 379
    .line 380
    if-lez v8, :cond_f

    .line 381
    .line 382
    cmpg-float v8, v6, v5

    .line 383
    .line 384
    if-gez v8, :cond_d

    .line 385
    .line 386
    move v8, v2

    .line 387
    goto :goto_5

    .line 388
    :cond_d
    move v8, v3

    .line 389
    :goto_5
    invoke-virtual {p0, p1, v8}, Ly88;->S(Landroid/view/MotionEvent;Z)Z

    .line 390
    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_e
    move v6, v5

    .line 394
    move v7, v6

    .line 395
    :cond_f
    :goto_6
    iget-boolean p1, p0, Ly88;->b0:Z

    .line 396
    .line 397
    if-eqz p1, :cond_16

    .line 398
    .line 399
    aget-object p1, v1, v3

    .line 400
    .line 401
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 406
    .line 407
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 408
    .line 409
    .line 410
    iput-object v8, v0, La98;->r:Landroid/animation/AnimatorSet;

    .line 411
    .line 412
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    aget-object v9, v1, v3

    .line 417
    .line 418
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    int-to-float v9, v9

    .line 423
    const/high16 v10, 0x40400000    # 3.0f

    .line 424
    .line 425
    div-float/2addr v9, v10

    .line 426
    cmpg-float v8, v8, v9

    .line 427
    .line 428
    if-gez v8, :cond_11

    .line 429
    .line 430
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    const v9, 0x455ac000    # 3500.0f

    .line 435
    .line 436
    .line 437
    cmpg-float v8, v8, v9

    .line 438
    .line 439
    if-ltz v8, :cond_10

    .line 440
    .line 441
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    cmpg-float v7, v8, v7

    .line 450
    .line 451
    if-gez v7, :cond_11

    .line 452
    .line 453
    :cond_10
    move v7, v2

    .line 454
    goto :goto_7

    .line 455
    :cond_11
    move v7, v3

    .line 456
    :goto_7
    iput-boolean v7, v0, La98;->x:Z

    .line 457
    .line 458
    sget-object v8, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 459
    .line 460
    if-eqz v7, :cond_13

    .line 461
    .line 462
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 463
    .line 464
    .line 465
    move-result p1

    .line 466
    iget-boolean v7, v0, La98;->w:Z

    .line 467
    .line 468
    iget-object v9, v0, La98;->r:Landroid/animation/AnimatorSet;

    .line 469
    .line 470
    if-eqz v7, :cond_12

    .line 471
    .line 472
    aget-object v7, v1, v3

    .line 473
    .line 474
    new-array v10, v2, [F

    .line 475
    .line 476
    aput v5, v10, v3

    .line 477
    .line 478
    invoke-static {v7, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    aget-object v1, v1, v2

    .line 483
    .line 484
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    int-to-float v10, v10

    .line 489
    new-array v11, v2, [F

    .line 490
    .line 491
    aput v10, v11, v3

    .line 492
    .line 493
    invoke-static {v1, v8, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    new-array v8, v4, [Landroid/animation/Animator;

    .line 498
    .line 499
    aput-object v7, v8, v3

    .line 500
    .line 501
    aput-object v1, v8, v2

    .line 502
    .line 503
    invoke-virtual {v9, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_8

    .line 507
    .line 508
    :cond_12
    aget-object v7, v1, v3

    .line 509
    .line 510
    new-array v10, v2, [F

    .line 511
    .line 512
    aput v5, v10, v3

    .line 513
    .line 514
    invoke-static {v7, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    aget-object v1, v1, v2

    .line 519
    .line 520
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 521
    .line 522
    .line 523
    move-result v10

    .line 524
    neg-int v10, v10

    .line 525
    int-to-float v10, v10

    .line 526
    new-array v11, v2, [F

    .line 527
    .line 528
    aput v10, v11, v3

    .line 529
    .line 530
    invoke-static {v1, v8, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    new-array v8, v4, [Landroid/animation/Animator;

    .line 535
    .line 536
    aput-object v7, v8, v3

    .line 537
    .line 538
    aput-object v1, v8, v2

    .line 539
    .line 540
    invoke-virtual {v9, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 541
    .line 542
    .line 543
    goto :goto_8

    .line 544
    :cond_13
    aget-object v7, v1, v3

    .line 545
    .line 546
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    int-to-float v7, v7

    .line 551
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 552
    .line 553
    .line 554
    move-result p1

    .line 555
    sub-float p1, v7, p1

    .line 556
    .line 557
    iget-boolean v7, v0, La98;->w:Z

    .line 558
    .line 559
    iget-object v9, v0, La98;->r:Landroid/animation/AnimatorSet;

    .line 560
    .line 561
    if-eqz v7, :cond_14

    .line 562
    .line 563
    aget-object v7, v1, v3

    .line 564
    .line 565
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 566
    .line 567
    .line 568
    move-result v10

    .line 569
    neg-int v10, v10

    .line 570
    int-to-float v10, v10

    .line 571
    new-array v11, v2, [F

    .line 572
    .line 573
    aput v10, v11, v3

    .line 574
    .line 575
    invoke-static {v7, v8, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    aget-object v1, v1, v2

    .line 580
    .line 581
    new-array v10, v2, [F

    .line 582
    .line 583
    aput v5, v10, v3

    .line 584
    .line 585
    invoke-static {v1, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    new-array v8, v4, [Landroid/animation/Animator;

    .line 590
    .line 591
    aput-object v7, v8, v3

    .line 592
    .line 593
    aput-object v1, v8, v2

    .line 594
    .line 595
    invoke-virtual {v9, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 596
    .line 597
    .line 598
    goto :goto_8

    .line 599
    :cond_14
    aget-object v7, v1, v3

    .line 600
    .line 601
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 602
    .line 603
    .line 604
    move-result v10

    .line 605
    int-to-float v10, v10

    .line 606
    new-array v11, v2, [F

    .line 607
    .line 608
    aput v10, v11, v3

    .line 609
    .line 610
    invoke-static {v7, v8, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    aget-object v1, v1, v2

    .line 615
    .line 616
    new-array v10, v2, [F

    .line 617
    .line 618
    aput v5, v10, v3

    .line 619
    .line 620
    invoke-static {v1, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    new-array v8, v4, [Landroid/animation/Animator;

    .line 625
    .line 626
    aput-object v7, v8, v3

    .line 627
    .line 628
    aput-object v1, v8, v2

    .line 629
    .line 630
    invoke-virtual {v9, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 631
    .line 632
    .line 633
    :goto_8
    iget-object v1, v0, La98;->r:Landroid/animation/AnimatorSet;

    .line 634
    .line 635
    sget-object v7, La98;->H:Lwc3;

    .line 636
    .line 637
    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    div-int/lit8 v7, v1, 0x2

    .line 645
    .line 646
    const/high16 v8, 0x3f800000    # 1.0f

    .line 647
    .line 648
    mul-float v9, p1, v8

    .line 649
    .line 650
    int-to-float v1, v1

    .line 651
    div-float/2addr v9, v1

    .line 652
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    int-to-float v7, v7

    .line 657
    invoke-static {v1}, Lgm;->J(F)F

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    mul-float/2addr v1, v7

    .line 662
    add-float/2addr v1, v7

    .line 663
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    cmpl-float v5, v6, v5

    .line 668
    .line 669
    if-lez v5, :cond_15

    .line 670
    .line 671
    div-float/2addr v1, v6

    .line 672
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 673
    .line 674
    .line 675
    move-result p1

    .line 676
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 677
    .line 678
    mul-float/2addr p1, v1

    .line 679
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 680
    .line 681
    .line 682
    move-result p1

    .line 683
    shl-int/2addr p1, v4

    .line 684
    goto :goto_9

    .line 685
    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    int-to-float v1, v1

    .line 690
    div-float/2addr p1, v1

    .line 691
    add-float/2addr p1, v8

    .line 692
    const/high16 v1, 0x42c80000    # 100.0f

    .line 693
    .line 694
    mul-float/2addr p1, v1

    .line 695
    float-to-int p1, p1

    .line 696
    :goto_9
    const/16 v1, 0x258

    .line 697
    .line 698
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 699
    .line 700
    .line 701
    move-result p1

    .line 702
    const/16 v1, 0x96

    .line 703
    .line 704
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 705
    .line 706
    .line 707
    move-result p1

    .line 708
    iget-object v1, v0, La98;->r:Landroid/animation/AnimatorSet;

    .line 709
    .line 710
    int-to-long v4, p1

    .line 711
    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 712
    .line 713
    .line 714
    iget-object p1, v0, La98;->r:Landroid/animation/AnimatorSet;

    .line 715
    .line 716
    new-instance v1, Lfo7;

    .line 717
    .line 718
    const/16 v4, 0xe

    .line 719
    .line 720
    invoke-direct {v1, p0, v4}, Lfo7;-><init>(Ljava/lang/Object;B)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 724
    .line 725
    .line 726
    iget-object p1, v0, La98;->r:Landroid/animation/AnimatorSet;

    .line 727
    .line 728
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 729
    .line 730
    .line 731
    iput-boolean v2, v0, La98;->s:Z

    .line 732
    .line 733
    iput-boolean v3, p0, Ly88;->b0:Z

    .line 734
    .line 735
    goto :goto_a

    .line 736
    :cond_16
    iput-boolean v3, p0, Ly88;->c0:Z

    .line 737
    .line 738
    invoke-static {v0}, La98;->i0(La98;)Lorg/telegram/ui/ActionBar/a;

    .line 739
    .line 740
    .line 741
    move-result-object p1

    .line 742
    invoke-virtual {p1, v2}, Lorg/telegram/ui/ActionBar/a;->setEnabled(Z)V

    .line 743
    .line 744
    .line 745
    iget-object p1, v0, La98;->h:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 746
    .line 747
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setEnabled(Z)V

    .line 748
    .line 749
    .line 750
    :goto_a
    iget-object p1, p0, Ly88;->f0:Landroid/view/VelocityTracker;

    .line 751
    .line 752
    if-eqz p1, :cond_17

    .line 753
    .line 754
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 755
    .line 756
    .line 757
    const/4 p1, 0x0

    .line 758
    iput-object p1, p0, Ly88;->f0:Landroid/view/VelocityTracker;

    .line 759
    .line 760
    :cond_17
    :goto_b
    iget-boolean p0, p0, Ly88;->b0:Z

    .line 761
    .line 762
    return p0

    .line 763
    :cond_18
    return v3
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly88;->g0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.class public final Leg3;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:F

.field public b:Ljava/lang/Runnable;

.field public c:Lzq2;

.field public d:Z

.field public e:Landroid/animation/ValueAnimator;

.field public final f:Lkz8;

.field public final h:Landroid/widget/TextView;

.field public final n:Lejb;

.field public r:I

.field public s:I

.field public final w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Leg3;->r:I

    .line 6
    .line 7
    sget v0, Le7c;->t0:I

    .line 8
    .line 9
    iput v0, p0, Leg3;->w:I

    .line 10
    .line 11
    const/16 v0, 0x11

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lww1;

    .line 21
    .line 22
    const/4 v3, 0x6

    .line 23
    invoke-direct {v2, v3}, Lww1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lkz8;

    .line 30
    .line 31
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Leg3;->f:Lkz8;

    .line 35
    .line 36
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 39
    .line 40
    .line 41
    const/high16 v9, 0x42500000    # 52.0f

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/16 v4, 0x64

    .line 45
    .line 46
    const/high16 v5, 0x42c80000    # 100.0f

    .line 47
    .line 48
    const/16 v6, 0x11

    .line 49
    .line 50
    const/high16 v7, 0x42500000    # 52.0f

    .line 51
    .line 52
    const/high16 v8, 0x40800000    # 4.0f

    .line 53
    .line 54
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lzc3;

    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    invoke-direct {v3, p0, v4}, Lzc3;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Leg3;->h:Landroid/widget/TextView;

    .line 76
    .line 77
    sget v3, Lgkb;->m9:I

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/high16 v5, 0x41a00000    # 20.0f

    .line 81
    .line 82
    invoke-static {v2, v3, v4, v1, v5}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 86
    .line 87
    .line 88
    const/high16 v11, 0x42500000    # 52.0f

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v6, -0x1

    .line 92
    const/high16 v7, -0x40000000    # -2.0f

    .line 93
    .line 94
    const/16 v8, 0x33

    .line 95
    .line 96
    const/high16 v10, 0x41200000    # 10.0f

    .line 97
    .line 98
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lejb;

    .line 106
    .line 107
    invoke-direct {v0, p1}, Landroid/widget/ViewSwitcher;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Leg3;->n:Lejb;

    .line 111
    .line 112
    new-instance v1, Lbg3;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-direct {v1, p1, v2}, Lbg3;-><init>(Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 119
    .line 120
    .line 121
    const v1, 0x7f01000c

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1, v1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    .line 125
    .line 126
    .line 127
    const v1, 0x7f01000d

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1, v1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    .line 131
    .line 132
    .line 133
    const/high16 v7, 0x42500000    # 52.0f

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v2, -0x1

    .line 137
    const/high16 v3, -0x40000000    # -2.0f

    .line 138
    .line 139
    const/16 v4, 0x33

    .line 140
    .line 141
    const/high16 v5, 0x42500000    # 52.0f

    .line 142
    .line 143
    const/high16 v6, 0x40e00000    # 7.0f

    .line 144
    .line 145
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Leg3;->e:Landroid/animation/ValueAnimator;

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
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Leg3;->d:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    const p1, 0x7f0fe444

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lnl;->R1()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lnl;->Q1()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0xa

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_1
    iget-object v2, p0, Leg3;->n:Lejb;

    .line 43
    .line 44
    invoke-virtual {v2, p1, v0, v1}, Lejb;->a(Ljava/lang/CharSequence;ZZ)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget p1, p0, Leg3;->a:F

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    new-array v2, v2, [F

    .line 51
    .line 52
    aput p1, v2, v1

    .line 53
    .line 54
    const/high16 p1, 0x3f800000    # 1.0f

    .line 55
    .line 56
    aput p1, v2, v0

    .line 57
    .line 58
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-wide/16 v2, 0xfa

    .line 63
    .line 64
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Leg3;->e:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    sget-object v2, Lmo3;->d:Ld03;

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Leg3;->e:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    new-instance v2, Lcg3;

    .line 78
    .line 79
    invoke-direct {v2, p0, v1}, Lcg3;-><init>(Leg3;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Leg3;->e:Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    new-instance v1, Ldg3;

    .line 88
    .line 89
    invoke-direct {v1, p0, v0}, Ldg3;-><init>(Leg3;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Leg3;->e:Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/View;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Leg3;->r:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    if-eq v0, v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    if-ne v0, v3, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    div-int/2addr v0, v2

    .line 38
    sub-int/2addr v1, v0

    .line 39
    :cond_1
    iget v0, p0, Leg3;->r:I

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-ne v0, v2, :cond_3

    .line 45
    .line 46
    :cond_2
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    const/high16 v2, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr v0, v2

    .line 54
    const/high16 v2, 0x3f800000    # 1.0f

    .line 55
    .line 56
    iget v3, p0, Leg3;->a:F

    .line 57
    .line 58
    sub-float/2addr v2, v3

    .line 59
    mul-float/2addr v2, v0

    .line 60
    float-to-int v0, v2

    .line 61
    sub-int/2addr v1, v0

    .line 62
    :cond_3
    int-to-float v0, v1

    .line 63
    iget-object v1, p0, Leg3;->f:Lkz8;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Leg3;->h:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Leg3;->n:Lejb;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final offsetTopAndBottom(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->offsetTopAndBottom(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leg3;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leg3;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    iget v0, p0, Leg3;->r:I

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_6

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq v0, v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    const/high16 p2, 0x43260000    # 166.0f

    .line 20
    .line 21
    invoke-static {p2}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v0, v0, Landroid/view/View;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    sget p2, Lnl;->m:I

    .line 58
    .line 59
    sub-int/2addr v0, p2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 66
    .line 67
    sget-object p2, Lnl;->q:Landroid/graphics/Point;

    .line 68
    .line 69
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 70
    .line 71
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sub-int/2addr p2, v0

    .line 76
    sget v0, Lnl;->m:I

    .line 77
    .line 78
    sub-int v0, p2, v0

    .line 79
    .line 80
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    instance-of p2, p2, Lxi0;

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lxi0;

    .line 93
    .line 94
    iget p2, p2, Lxi0;->g3:I

    .line 95
    .line 96
    sub-int/2addr v0, p2

    .line 97
    :cond_4
    iget p2, p0, Leg3;->w:I

    .line 98
    .line 99
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iget-object p2, p2, Ld97;->s:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_5

    .line 110
    .line 111
    const/high16 v3, 0x42900000    # 72.0f

    .line 112
    .line 113
    invoke-static {v3}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    mul-int/2addr v4, v3

    .line 122
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    add-int/2addr p2, v4

    .line 127
    sub-int/2addr p2, v2

    .line 128
    const/high16 v2, 0x42480000    # 50.0f

    .line 129
    .line 130
    invoke-static {v2, p2, v0}, Lbi8;->D(FII)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    :cond_5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    instance-of v0, v0, Landroid/view/View;

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    check-cast p2, Landroid/view/View;

    .line 171
    .line 172
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    sub-int/2addr v0, v2

    .line 181
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    sub-int/2addr v0, p2

    .line 186
    goto :goto_1

    .line 187
    :cond_7
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    :goto_1
    if-nez v0, :cond_8

    .line 192
    .line 193
    sget-object p2, Lnl;->q:Landroid/graphics/Point;

    .line 194
    .line 195
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 196
    .line 197
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    sub-int/2addr p2, v0

    .line 202
    sget v0, Lnl;->m:I

    .line 203
    .line 204
    sub-int v0, p2, v0

    .line 205
    .line 206
    :cond_8
    int-to-float p2, v0

    .line 207
    const/high16 v2, 0x43a00000    # 320.0f

    .line 208
    .line 209
    invoke-static {v2}, Lnl;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    sub-int/2addr v2, v0

    .line 214
    int-to-float v0, v2

    .line 215
    iget v2, p0, Leg3;->a:F

    .line 216
    .line 217
    mul-float/2addr v0, v2

    .line 218
    add-float/2addr v0, p2

    .line 219
    float-to-int p2, v0

    .line 220
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public setOnUtyanAnimationEndListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leg3;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setOnUtyanAnimationUpdateListener(Lzq2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzq2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leg3;->c:Lzq2;

    .line 2
    .line 3
    return-void
.end method

.class public final Lof7;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/ImageView;

.field public final d:Ldl0;

.field public e:Z

.field public f:Landroid/animation/ValueAnimator;

.field public h:Z

.field public n:F

.field public r:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgi0;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcte;->a(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lof7;->a:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    new-instance v1, Lcab;

    .line 15
    .line 16
    invoke-direct {v1}, Lcab;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, v1, Lcab;->a:Lgi0;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcab;->a()V

    .line 22
    .line 23
    .line 24
    const p2, -0xdfdbd6

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Lcab;->g:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 33
    .line 34
    .line 35
    const/high16 p2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {p2}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iput p2, v1, Lcab;->f:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    const/16 p2, 0x28

    .line 47
    .line 48
    const/16 v1, 0x11

    .line 49
    .line 50
    invoke-static {p2, p2, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Landroid/view/View;

    .line 58
    .line 59
    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lof7;->b:Landroid/view/View;

    .line 63
    .line 64
    const/high16 v3, 0x42200000    # 40.0f

    .line 65
    .line 66
    invoke-static {v3}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const v4, -0xce55d8

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v4}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    const/16 v3, 0x26

    .line 81
    .line 82
    invoke-static {v3, v3, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Ldl0;

    .line 100
    .line 101
    invoke-direct {v2, p1}, Ldl0;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iput-object v2, p0, Lof7;->d:Ldl0;

    .line 105
    .line 106
    const/16 v3, 0x2a

    .line 107
    .line 108
    invoke-static {v3, v3, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Landroid/widget/ImageView;

    .line 116
    .line 117
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    iput-object v2, p0, Lof7;->c:Landroid/widget/ImageView;

    .line 121
    .line 122
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 123
    .line 124
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 125
    .line 126
    .line 127
    const/high16 p1, 0x3f400000    # 0.75f

    .line 128
    .line 129
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleY(F)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 136
    .line 137
    const v3, -0x2d2c2c

    .line 138
    .line 139
    .line 140
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 141
    .line 142
    invoke-direct {p1, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p2, p2, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    const/4 p1, 0x0

    .line 156
    invoke-virtual {p0, p1, p1}, Lof7;->b(ZZ)V

    .line 157
    .line 158
    .line 159
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lof7;->e:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean p1, p0, Lof7;->e:Z

    .line 9
    .line 10
    iget-object v0, p0, Lof7;->f:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lof7;->f:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    iget-object v4, p0, Lof7;->d:Ldl0;

    .line 26
    .line 27
    if-nez p2, :cond_4

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    move v1, v2

    .line 32
    :cond_2
    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move v1, v3

    .line 41
    :goto_0
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    move v1, v2

    .line 55
    :cond_5
    const/4 v2, 0x2

    .line 56
    new-array v2, v2, [F

    .line 57
    .line 58
    aput v4, v2, v3

    .line 59
    .line 60
    aput v1, v2, v0

    .line 61
    .line 62
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lof7;->f:Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    new-instance v2, Lnf7;

    .line 69
    .line 70
    invoke-direct {v2, p0, v3}, Lnf7;-><init>(Lof7;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lof7;->f:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    const-wide/16 v4, 0x140

    .line 79
    .line 80
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lof7;->f:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    sget-object v2, Ld03;->h:Ld03;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lof7;->f:Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-boolean v1, p0, Lof7;->h:Z

    .line 96
    .line 97
    if-nez v1, :cond_6

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    move v0, v3

    .line 102
    :cond_6
    invoke-virtual {p0, v0, p2}, Lof7;->c(ZZ)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final b(ZZ)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lof7;->h:Z

    .line 2
    .line 3
    const v0, 0x7f0806bc

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0806b8

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lof7;->c:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    :cond_0
    invoke-static {v2, v0}, Lnl;->N3(Landroid/widget/ImageView;I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-eqz p1, :cond_2

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_2
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    if-nez p1, :cond_3

    .line 27
    .line 28
    iget-boolean p1, p0, Lof7;->e:Z

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    const/4 p1, 0x1

    .line 35
    :goto_1
    invoke-virtual {p0, p1, p2}, Lof7;->c(ZZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final c(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lof7;->r:Landroid/animation/ValueAnimator;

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
    iput-object v0, p0, Lof7;->r:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-nez p2, :cond_2

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_1
    iput v0, p0, Lof7;->n:F

    .line 20
    .line 21
    sub-float p1, v1, v0

    .line 22
    .line 23
    iget-object p2, p0, Lof7;->b:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lof7;->n:F

    .line 29
    .line 30
    sub-float p1, v1, p1

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lof7;->n:F

    .line 36
    .line 37
    sub-float/2addr v1, p1

    .line 38
    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleY(F)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 42
    .line 43
    const p2, -0x2d2c2c

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lof7;->n:F

    .line 47
    .line 48
    const/4 v1, -0x1

    .line 49
    invoke-static {v0, v1, p2}, Lfk2;->f(FII)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 54
    .line 55
    invoke-direct {p1, p2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lof7;->c:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lof7;->a:Landroid/widget/FrameLayout;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget p2, p0, Lof7;->n:F

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    move v0, v1

    .line 74
    :cond_3
    const/4 p1, 0x2

    .line 75
    new-array p1, p1, [F

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    aput p2, p1, v1

    .line 79
    .line 80
    const/4 p2, 0x1

    .line 81
    aput v0, p1, p2

    .line 82
    .line 83
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lof7;->r:Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    new-instance v0, Lnf7;

    .line 90
    .line 91
    invoke-direct {v0, p0, p2}, Lnf7;-><init>(Lof7;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lof7;->r:Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    sget-object p2, Ld03;->h:Ld03;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lof7;->r:Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    const-wide/16 v0, 0x1a4

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lof7;->r:Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

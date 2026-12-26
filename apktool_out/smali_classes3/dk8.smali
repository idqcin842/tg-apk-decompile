.class public final Ldk8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Landroid/view/View;

.field public b:Ljava/util/ArrayList;

.field public c:Lck8;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Lv8c;

.field public h:Z

.field public n:F

.field public r:Z

.field public s:Landroid/animation/ValueAnimator;


# virtual methods
.method public final a(IILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lak8;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1, p1, p2}, Lak8;-><init>(Ldk8;Landroid/content/Context;II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ldk8;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b(ZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldk8;->r:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ldk8;->s:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iput-boolean p1, p0, Ldk8;->r:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-eqz p2, :cond_4

    .line 19
    .line 20
    iget p2, p0, Ldk8;->n:F

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    move v0, v1

    .line 25
    :cond_2
    const/4 p1, 0x2

    .line 26
    new-array p1, p1, [F

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    aput p2, p1, v1

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    aput v0, p1, p2

    .line 33
    .line 34
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ldk8;->s:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    new-instance p2, Li56;

    .line 41
    .line 42
    const/16 v0, 0x14

    .line 43
    .line 44
    invoke-direct {p2, p0, v0}, Li56;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p0, Ldk8;->r:Z

    .line 51
    .line 52
    iget-object p2, p0, Ldk8;->s:Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    const-wide/16 v0, 0x1c2

    .line 57
    .line 58
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Ldk8;->s:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 64
    .line 65
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const-wide/16 v0, 0x15e

    .line 73
    .line 74
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Ldk8;->s:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    sget-object p2, Ld03;->h:Ld03;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-object p0, p0, Ldk8;->s:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    if-eqz p1, :cond_5

    .line 91
    .line 92
    move v0, v1

    .line 93
    :cond_5
    iput v0, p0, Ldk8;->n:F

    .line 94
    .line 95
    invoke-virtual {p0}, Ldk8;->e()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final c()Z
    .locals 5

    .line 1
    iget-object p0, p0, Ldk8;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lak8;

    .line 16
    .line 17
    iget-byte v3, v2, Lak8;->a:B

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v0
.end method

.method public final d(IZ)V
    .locals 4

    .line 1
    iget-object p0, p0, Ldk8;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lak8;

    .line 16
    .line 17
    iget-byte v3, v2, Lak8;->a:B

    .line 18
    .line 19
    if-ne v3, p1, :cond_1

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    move v3, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/16 v3, 0x8

    .line 26
    .line 27
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Ldk8;->a:Landroid/view/View;

    .line 2
    .line 3
    iget v1, p0, Ldk8;->n:F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Ldk8;->n:F

    .line 9
    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sub-float v1, v2, v1

    .line 13
    .line 14
    const/high16 v3, 0x41800000    # 16.0f

    .line 15
    .line 16
    invoke-static {v3}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    mul-float/2addr v1, v3

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    move v1, v0

    .line 27
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge v1, v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, p0, Ldk8;->n:F

    .line 38
    .line 39
    iget-boolean v5, p0, Ldk8;->r:Z

    .line 40
    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    add-int/lit8 v5, v1, -0x1

    .line 44
    .line 45
    int-to-float v5, v5

    .line 46
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    sub-int/2addr v6, v0

    .line 51
    int-to-float v6, v6

    .line 52
    const/high16 v7, 0x40400000    # 3.0f

    .line 53
    .line 54
    invoke-static {v4, v5, v6, v7}, Lnl;->s(FFFF)F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    sget-object v5, Ld03;->h:Ld03;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ld03;->getInterpolation(F)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    :cond_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 65
    .line 66
    .line 67
    sub-float v4, v2, v4

    .line 68
    .line 69
    const/high16 v5, 0x41c00000    # 24.0f

    .line 70
    .line 71
    invoke-static {v5}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    int-to-float v5, v5

    .line 76
    mul-float/2addr v4, v5

    .line 77
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    .line 1
    iget-object p1, p0, Ldk8;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    sub-int/2addr p4, p2

    .line 4
    sub-int/2addr p5, p3

    .line 5
    iget-object p2, p0, Ldk8;->a:Landroid/view/View;

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p2, p3, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Ldk8;->c:Lck8;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int v0, p4, v0

    .line 18
    .line 19
    iget-object v1, p0, Ldk8;->c:Lck8;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-int v1, p5, v1

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    div-int/2addr v1, v2

    .line 29
    iget-object v3, p0, Ldk8;->c:Lck8;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v3, p5

    .line 36
    div-int/2addr v3, v2

    .line 37
    invoke-virtual {p2, v0, v1, p4, v3}, Landroid/view/View;->layout(IIII)V

    .line 38
    .line 39
    .line 40
    const p2, 0x420151ec    # 32.33f

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    sub-int/2addr p4, p2

    .line 48
    iget-object p2, p0, Ldk8;->c:Lck8;

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    sub-int/2addr p4, p2

    .line 55
    move p2, p3

    .line 56
    move v0, p2

    .line 57
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ge p2, v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lak8;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/high16 p2, 0x42200000    # 40.0f

    .line 81
    .line 82
    if-ge v0, v2, :cond_2

    .line 83
    .line 84
    move v1, p3

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-static {p2}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    mul-int/2addr v1, v0

    .line 91
    sub-int v1, p4, v1

    .line 92
    .line 93
    add-int/lit8 v3, v0, -0x1

    .line 94
    .line 95
    div-int/2addr v1, v3

    .line 96
    :goto_1
    invoke-virtual {p0}, Ldk8;->c()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    const/high16 v3, 0x41a00000    # 20.0f

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const/high16 v3, 0x41f00000    # 30.0f

    .line 106
    .line 107
    :goto_2
    invoke-static {v3}, Lnl;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static {p2, p5, v2}, Lbi8;->E(FII)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-static {p2}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    add-int/2addr v4, p5

    .line 124
    div-int/2addr v4, v2

    .line 125
    const p5, 0x414547ae    # 12.33f

    .line 126
    .line 127
    .line 128
    invoke-static {p5}, Lnl;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result p5

    .line 132
    invoke-virtual {p0}, Ldk8;->c()Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_4

    .line 137
    .line 138
    invoke-static {p2}, Lnl;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    mul-int/2addr p0, v0

    .line 143
    sub-int/2addr p4, p0

    .line 144
    add-int/lit8 v0, v0, -0x1

    .line 145
    .line 146
    mul-int/2addr v0, v1

    .line 147
    sub-int/2addr p4, v0

    .line 148
    div-int/2addr p4, v2

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    move p4, p3

    .line 151
    :goto_3
    add-int/2addr p5, p4

    .line 152
    :goto_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-ge p3, p0, :cond_6

    .line 157
    .line 158
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Lak8;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-nez p0, :cond_5

    .line 169
    .line 170
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lak8;

    .line 175
    .line 176
    invoke-static {p2}, Lnl;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result p4

    .line 180
    add-int/2addr p4, p5

    .line 181
    invoke-virtual {p0, p5, v3, p4, v4}, Landroid/view/View;->layout(IIII)V

    .line 182
    .line 183
    .line 184
    invoke-static {p2, v1, p5}, Lug9;->v(FII)I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    move p5, p0

    .line 189
    :cond_5
    add-int/lit8 p3, p3, 0x1

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42500000    # 52.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setOnClickListener(Lv8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldk8;->f:Lv8c;

    .line 2
    .line 3
    return-void
.end method

.method public setShareEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldk8;->h:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Ldk8;->h:Z

    .line 6
    .line 7
    iget-object p0, p0, Ldk8;->c:Lck8;

    .line 8
    .line 9
    iput-boolean p1, p0, Lck8;->s:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

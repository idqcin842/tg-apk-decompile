.class public final Li5f;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public N:F

.field public O:F

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:F

.field public V:Z

.field public W:Z

.field public a:F

.field public a0:I

.field public b:F

.field public b0:F

.field public c:F

.field public c0:F

.field public d:F

.field public d0:F

.field public e:Z

.field public e0:F

.field public f:I

.field public f0:Z

.field public g0:Z

.field public h:I

.field public h0:Landroid/animation/ValueAnimator;

.field public final i0:Llc0;

.field public j0:Landroid/animation/ValueAnimator;

.field public final k0:Lh5b;

.field public l0:Landroid/view/View$OnClickListener;

.field public m0:Lh5f;

.field public n:Landroid/view/WindowInsets;

.field public n0:J

.field public final r:F

.field final s:Landroid/graphics/Path;

.field public final w:Landroid/graphics/RectF;

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Li5f;->s:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Li5f;->w:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Li5f;->x:Landroid/graphics/Paint;

    .line 30
    .line 31
    const/high16 v2, -0x40800000    # -1.0f

    .line 32
    .line 33
    iput v2, p0, Li5f;->H:F

    .line 34
    .line 35
    iput v2, p0, Li5f;->I:F

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    iput v3, p0, Li5f;->N:F

    .line 39
    .line 40
    iput v3, p0, Li5f;->O:F

    .line 41
    .line 42
    iput v2, p0, Li5f;->U:F

    .line 43
    .line 44
    iput-boolean v1, p0, Li5f;->V:Z

    .line 45
    .line 46
    new-instance v2, Llc0;

    .line 47
    .line 48
    const/16 v3, 0x10

    .line 49
    .line 50
    invoke-direct {v2, p0, v3}, Llc0;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Li5f;->i0:Llc0;

    .line 54
    .line 55
    new-instance v2, Lh5b;

    .line 56
    .line 57
    const/16 v3, 0x17

    .line 58
    .line 59
    invoke-direct {v2, p0, v3}, Lh5b;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Li5f;->k0:Lh5b;

    .line 63
    .line 64
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-float v2, v2

    .line 73
    iput v2, p0, Li5f;->r:F

    .line 74
    .line 75
    new-instance v2, Lhj0;

    .line 76
    .line 77
    const/16 v3, 0xa

    .line 78
    .line 79
    invoke-direct {v2, p0, v3}, Lhj0;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 86
    .line 87
    .line 88
    const/high16 v1, -0x1000000

    .line 89
    .line 90
    const/16 v2, 0x66

    .line 91
    .line 92
    invoke-static {v1, v2}, Ljk2;->p(II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    .line 98
    .line 99
    const v0, 0x7f0800ce

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Li5f;->y:Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Li5f;->f()V

    .line 2
    .line 3
    .line 4
    iget v1, p0, Li5f;->b0:F

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    cmpl-float v0, v1, v0

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Li5f;->S:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget v2, p0, Li5f;->c0:F

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x1

    .line 26
    move-object v0, p0

    .line 27
    invoke-virtual/range {v0 .. v5}, Li5f;->e(FFIIZ)V

    .line 28
    .line 29
    .line 30
    const/high16 p0, -0x40800000    # -1.0f

    .line 31
    .line 32
    iput p0, v0, Li5f;->b0:F

    .line 33
    .line 34
    iput p0, v0, Li5f;->c0:F

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_3

    .line 6
    .line 7
    iget v0, p0, Li5f;->H:F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v0, v0, v1

    .line 11
    .line 12
    if-gez v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, p0, Li5f;->n:Landroid/view/WindowInsets;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    move v2, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v2}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    iget v3, p0, Li5f;->L:F

    .line 33
    .line 34
    add-float/2addr v2, v3

    .line 35
    :goto_0
    iget-object v3, p0, Li5f;->n:Landroid/view/WindowInsets;

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    move v3, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-float v3, v3

    .line 46
    iget v4, p0, Li5f;->M:F

    .line 47
    .line 48
    add-float/2addr v3, v4

    .line 49
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget v5, p0, Li5f;->J:F

    .line 54
    .line 55
    sub-float/2addr v4, v5

    .line 56
    check-cast v0, Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    int-to-float v5, v5

    .line 63
    iget v6, p0, Li5f;->J:F

    .line 64
    .line 65
    sub-float/2addr v5, v6

    .line 66
    iget v6, p0, Li5f;->K:F

    .line 67
    .line 68
    sub-float/2addr v5, v6

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    int-to-float v6, v6

    .line 74
    sub-float/2addr v5, v6

    .line 75
    div-float/2addr v4, v5

    .line 76
    iput v4, p0, Li5f;->b0:F

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    sub-float/2addr v4, v2

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    int-to-float v0, v0

    .line 88
    sub-float/2addr v0, v3

    .line 89
    sub-float/2addr v0, v2

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    int-to-float v2, v2

    .line 95
    sub-float/2addr v0, v2

    .line 96
    div-float/2addr v4, v0

    .line 97
    iput v4, p0, Li5f;->c0:F

    .line 98
    .line 99
    iget v0, p0, Li5f;->b0:F

    .line 100
    .line 101
    const/high16 v2, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, Li5f;->b0:F

    .line 112
    .line 113
    iget v0, p0, Li5f;->c0:F

    .line 114
    .line 115
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p0, Li5f;->c0:F

    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    const/high16 v0, -0x40800000    # -1.0f

    .line 127
    .line 128
    iput v0, p0, Li5f;->b0:F

    .line 129
    .line 130
    iput v0, p0, Li5f;->c0:F

    .line 131
    .line 132
    return-void
.end method

.method public final c(ZZ)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    move p2, v1

    .line 15
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez p2, :cond_4

    .line 19
    .line 20
    iget-boolean p2, p0, Li5f;->Q:Z

    .line 21
    .line 22
    if-eq p2, p1, :cond_3

    .line 23
    .line 24
    iput-boolean p1, p0, Li5f;->Q:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Li5f;->R:Z

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    move v0, v2

    .line 31
    :cond_2
    iput v0, p0, Li5f;->N:F

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void

    .line 40
    :cond_4
    iget-boolean p2, p0, Li5f;->S:Z

    .line 41
    .line 42
    if-eqz p2, :cond_5

    .line 43
    .line 44
    iput-boolean p1, p0, Li5f;->R:Z

    .line 45
    .line 46
    return-void

    .line 47
    :cond_5
    iget-boolean p2, p0, Li5f;->Q:Z

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x1

    .line 51
    if-eqz p1, :cond_9

    .line 52
    .line 53
    if-nez p2, :cond_8

    .line 54
    .line 55
    iput-boolean v4, p0, Li5f;->Q:Z

    .line 56
    .line 57
    iput-boolean p1, p0, Li5f;->R:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Li5f;->f()V

    .line 60
    .line 61
    .line 62
    iget v6, p0, Li5f;->H:F

    .line 63
    .line 64
    cmpl-float p1, v6, v2

    .line 65
    .line 66
    const p2, 0x3e6b851f    # 0.23f

    .line 67
    .line 68
    .line 69
    if-ltz p1, :cond_6

    .line 70
    .line 71
    iget v7, p0, Li5f;->I:F

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    int-to-float p1, p1

    .line 78
    mul-float/2addr p1, p2

    .line 79
    float-to-int v8, p1

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    int-to-float p1, p1

    .line 85
    mul-float/2addr p1, p2

    .line 86
    float-to-int v9, p1

    .line 87
    const/4 v10, 0x0

    .line 88
    move-object v5, p0

    .line 89
    invoke-virtual/range {v5 .. v10}, Li5f;->e(FFIIZ)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    move-object v5, p0

    .line 94
    :goto_0
    iput-boolean v1, v5, Li5f;->Q:Z

    .line 95
    .line 96
    iput-boolean v4, v5, Li5f;->S:Z

    .line 97
    .line 98
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {v5, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 113
    .line 114
    .line 115
    iget-object v2, v5, Li5f;->h0:Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 120
    .line 121
    .line 122
    :cond_7
    iget v2, v5, Li5f;->N:F

    .line 123
    .line 124
    const/4 v6, 0x2

    .line 125
    new-array v6, v6, [F

    .line 126
    .line 127
    aput v2, v6, v1

    .line 128
    .line 129
    aput v0, v6, v4

    .line 130
    .line 131
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, v5, Li5f;->h0:Landroid/animation/ValueAnimator;

    .line 136
    .line 137
    iget-object v2, v5, Li5f;->i0:Llc0;

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v5, Li5f;->h0:Landroid/animation/ValueAnimator;

    .line 143
    .line 144
    const-wide/16 v6, 0x12c

    .line 145
    .line 146
    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 147
    .line 148
    .line 149
    iget-object v1, v5, Li5f;->h0:Landroid/animation/ValueAnimator;

    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    int-to-float v2, v2

    .line 182
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    int-to-float v3, v3

    .line 187
    mul-float/2addr v3, p2

    .line 188
    sub-float/2addr v2, v3

    .line 189
    const/high16 v3, 0x40000000    # 2.0f

    .line 190
    .line 191
    div-float/2addr v2, v3

    .line 192
    sub-float v2, p0, v2

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    int-to-float v2, v2

    .line 203
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    int-to-float v8, v8

    .line 208
    mul-float/2addr v8, p2

    .line 209
    sub-float/2addr v2, v8

    .line 210
    div-float/2addr v2, v3

    .line 211
    sub-float p2, p1, v2

    .line 212
    .line 213
    invoke-virtual {v1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    const-wide/16 v0, 0x0

    .line 222
    .line 223
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {p2, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    sget-object v0, Lb03;->f:Lb03;

    .line 232
    .line 233
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    new-instance v1, Lm54;

    .line 238
    .line 239
    invoke-direct {v1, v5, p0, p1, v4}, Lm54;-><init>(Ljava/lang/Object;FFB)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_8
    move-object v5, p0

    .line 255
    goto :goto_1

    .line 256
    :cond_9
    move-object v5, p0

    .line 257
    if-eqz p2, :cond_a

    .line 258
    .line 259
    iput-boolean p1, v5, Li5f;->R:Z

    .line 260
    .line 261
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    invoke-virtual {v5}, Li5f;->f()V

    .line 270
    .line 271
    .line 272
    iput-boolean v1, v5, Li5f;->Q:Z

    .line 273
    .line 274
    iput-boolean v4, v5, Li5f;->S:Z

    .line 275
    .line 276
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    new-instance v0, Lg5f;

    .line 295
    .line 296
    invoke-direct {v0, v5, p0, p1}, Lg5f;-><init>(Li5f;FF)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_a
    move v0, v2

    .line 304
    :goto_1
    iput v0, v5, Li5f;->N:F

    .line 305
    .line 306
    iput-boolean p1, v5, Li5f;->Q:Z

    .line 307
    .line 308
    iput-boolean p1, v5, Li5f;->R:Z

    .line 309
    .line 310
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    .line 311
    .line 312
    .line 313
    return-void
.end method

.method public final d(FF)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Li5f;->Q:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v6, 0x1

    .line 40
    move-object v1, p0

    .line 41
    move v2, p1

    .line 42
    move v3, p2

    .line 43
    invoke-virtual/range {v1 .. v6}, Li5f;->e(FFIIZ)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    move-object v1, p0

    .line 48
    move v2, p1

    .line 49
    move v3, p2

    .line 50
    iput v2, v1, Li5f;->H:F

    .line 51
    .line 52
    iput v3, v1, Li5f;->I:F

    .line 53
    .line 54
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget v0, p0, Li5f;->d0:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    const/high16 v2, -0x40800000    # -1.0f

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-ltz v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Li5f;->g0:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget v0, p0, Li5f;->d0:F

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Li5f;->e0:F

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Li5f;->g0:Z

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iput v2, p0, Li5f;->d0:F

    .line 52
    .line 53
    iput v2, p0, Li5f;->e0:F

    .line 54
    .line 55
    :cond_2
    iget v0, p0, Li5f;->H:F

    .line 56
    .line 57
    cmpl-float v0, v0, v1

    .line 58
    .line 59
    if-ltz v0, :cond_3

    .line 60
    .line 61
    iget-boolean v0, p0, Li5f;->Q:Z

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-lez v0, :cond_3

    .line 70
    .line 71
    iget v5, p0, Li5f;->H:F

    .line 72
    .line 73
    iget v6, p0, Li5f;->I:F

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    const/4 v9, 0x0

    .line 84
    move-object v4, p0

    .line 85
    invoke-virtual/range {v4 .. v9}, Li5f;->e(FFIIZ)V

    .line 86
    .line 87
    .line 88
    iput v2, v4, Li5f;->H:F

    .line 89
    .line 90
    iput v2, v4, Li5f;->I:F

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move-object v4, p0

    .line 94
    :goto_0
    invoke-super {v4, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 95
    .line 96
    .line 97
    iget-boolean p0, v4, Li5f;->S:Z

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    if-nez p0, :cond_4

    .line 101
    .line 102
    iget-boolean p0, v4, Li5f;->Q:Z

    .line 103
    .line 104
    iget-boolean v1, v4, Li5f;->R:Z

    .line 105
    .line 106
    if-eq p0, v1, :cond_4

    .line 107
    .line 108
    invoke-virtual {v4, v1, v0}, Li5f;->c(ZZ)V

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    shr-int/2addr p0, v0

    .line 116
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/high16 v1, 0x41900000    # 18.0f

    .line 121
    .line 122
    invoke-static {v1}, Lgm;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    int-to-float v1, v1

    .line 127
    mul-float/2addr v1, v3

    .line 128
    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    div-float/2addr v1, v2

    .line 133
    float-to-int v1, v1

    .line 134
    sub-int/2addr v0, v1

    .line 135
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    div-float v1, v3, v1

    .line 143
    .line 144
    iget v2, v4, Li5f;->N:F

    .line 145
    .line 146
    mul-float/2addr v1, v2

    .line 147
    iget v2, v4, Li5f;->O:F

    .line 148
    .line 149
    mul-float/2addr v1, v2

    .line 150
    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    div-float/2addr v3, v2

    .line 155
    iget v2, v4, Li5f;->N:F

    .line 156
    .line 157
    mul-float/2addr v3, v2

    .line 158
    iget v2, v4, Li5f;->O:F

    .line 159
    .line 160
    mul-float/2addr v3, v2

    .line 161
    int-to-float v2, p0

    .line 162
    int-to-float v5, v0

    .line 163
    invoke-virtual {p1, v1, v3, v2, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 164
    .line 165
    .line 166
    const/high16 v1, 0x41600000    # 14.0f

    .line 167
    .line 168
    invoke-static {v1}, Lgm;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    int-to-float v1, v1

    .line 173
    iget-object v3, v4, Li5f;->x:Landroid/graphics/Paint;

    .line 174
    .line 175
    invoke-virtual {p1, v2, v5, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 176
    .line 177
    .line 178
    const/4 v1, 0x2

    .line 179
    iget-object v2, v4, Li5f;->y:Landroid/graphics/drawable/Drawable;

    .line 180
    .line 181
    invoke-static {v1, p0, v2}, Ltc1;->z(IILandroid/graphics/drawable/Drawable;)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-static {v1, v0, v2}, Ltc1;->y(IILandroid/graphics/drawable/Drawable;)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-static {v1, p0, v2}, Ltc1;->w(IILandroid/graphics/drawable/Drawable;)I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    invoke-static {v1, v0, v2}, Ltc1;->i(IILandroid/graphics/drawable/Drawable;)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-virtual {v2, v3, v5, p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 204
    .line 205
    .line 206
    iget-boolean p0, v4, Li5f;->S:Z

    .line 207
    .line 208
    if-eqz p0, :cond_5

    .line 209
    .line 210
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 211
    .line 212
    .line 213
    :cond_5
    return-void
.end method

.method public final e(FFIIZ)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-boolean v1, p0, Li5f;->Q:Z

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    iget-boolean v1, p0, Li5f;->S:Z

    .line 12
    .line 13
    if-nez v1, :cond_5

    .line 14
    .line 15
    iget-boolean v1, p0, Li5f;->V:Z

    .line 16
    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    iget-object v1, p0, Li5f;->n:Landroid/view/WindowInsets;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    iget v3, p0, Li5f;->L:F

    .line 32
    .line 33
    add-float/2addr v1, v3

    .line 34
    :goto_0
    iget-object v3, p0, Li5f;->n:Landroid/view/WindowInsets;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    iget v3, p0, Li5f;->M:F

    .line 44
    .line 45
    add-float/2addr v2, v3

    .line 46
    :cond_1
    iget v3, p0, Li5f;->J:F

    .line 47
    .line 48
    check-cast v0, Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    iget v5, p0, Li5f;->J:F

    .line 56
    .line 57
    sub-float/2addr v4, v5

    .line 58
    iget v5, p0, Li5f;->K:F

    .line 59
    .line 60
    sub-float/2addr v4, v5

    .line 61
    int-to-float p3, p3

    .line 62
    invoke-static {v4, p3, p1, v3}, Lhb4;->A(FFFF)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    int-to-float p3, p3

    .line 71
    sub-float/2addr p3, v2

    .line 72
    sub-float/2addr p3, v1

    .line 73
    int-to-float p4, p4

    .line 74
    invoke-static {p3, p4, p2, v1}, Lhb4;->A(FFFF)F

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    const/4 p3, 0x0

    .line 79
    const-wide/16 v0, 0x96

    .line 80
    .line 81
    const/high16 p4, 0x3f800000    # 1.0f

    .line 82
    .line 83
    if-eqz p5, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object p5

    .line 89
    invoke-virtual {p5, p3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {p3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p3, p4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p3, p4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-virtual {p3, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1, p4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-boolean p0, p0, Li5f;->P:Z

    .line 121
    .line 122
    if-eqz p0, :cond_2

    .line 123
    .line 124
    const-wide/16 p2, 0x0

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    move-wide p2, v0

    .line 128
    :goto_1
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    sget-object p1, Lb03;->f:Lb03;

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    iget-boolean p5, p0, Li5f;->W:Z

    .line 147
    .line 148
    if-nez p5, :cond_4

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 151
    .line 152
    .line 153
    move-result-object p5

    .line 154
    invoke-virtual {p5, p3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-virtual {p3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p4}, Landroid/view/View;->setScaleX(F)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p4}, Landroid/view/View;->setScaleY(F)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    invoke-virtual {p3, p4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    invoke-virtual {p3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-virtual {p3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 180
    .line 181
    .line 182
    :cond_4
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 186
    .line 187
    .line 188
    :cond_5
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    iput v1, p0, Li5f;->J:F

    .line 9
    .line 10
    invoke-static {v0}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    iput v1, p0, Li5f;->K:F

    .line 16
    .line 17
    iget-boolean v1, p0, Li5f;->P:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/high16 v1, 0x42700000    # 60.0f

    .line 22
    .line 23
    invoke-static {v1}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :goto_0
    int-to-float v1, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {v0}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iput v1, p0, Li5f;->L:F

    .line 35
    .line 36
    iget-boolean v1, p0, Li5f;->P:Z

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/high16 v0, 0x42c80000    # 100.0f

    .line 41
    .line 42
    :cond_1
    invoke-static {v0}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v1, p0, Li5f;->a0:I

    .line 47
    .line 48
    add-int/2addr v0, v1

    .line 49
    int-to-float v0, v0

    .line 50
    iput v0, p0, Li5f;->M:F

    .line 51
    .line 52
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Li5f;->T:Z

    .line 11
    .line 12
    iget-boolean v0, p0, Li5f;->Q:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    int-to-float p1, p1

    .line 18
    const v0, 0x3e6b851f    # 0.23f

    .line 19
    .line 20
    .line 21
    mul-float/2addr p1, v0

    .line 22
    float-to-int p1, p1

    .line 23
    int-to-float p2, p2

    .line 24
    mul-float/2addr p2, v0

    .line 25
    float-to-int p2, p2

    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Li5f;->T:Z

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-boolean v0, p0, Li5f;->f0:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-object v0, p0, Li5f;->m0:Lh5f;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget v2, p0, Li5f;->N:F

    .line 45
    .line 46
    iget-boolean v3, p0, Li5f;->T:Z

    .line 47
    .line 48
    check-cast v0, Lk5f;

    .line 49
    .line 50
    iget-object v0, v0, Lk5f;->b:Ly5f;

    .line 51
    .line 52
    iget-object v0, v0, Ly5f;->h0:Lu7f;

    .line 53
    .line 54
    invoke-virtual {v0, v3, v2}, Lu7f;->d(ZF)V

    .line 55
    .line 56
    .line 57
    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    .line 58
    .line 59
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget p2, p0, Li5f;->f:I

    .line 75
    .line 76
    if-eq p1, p2, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget p2, p0, Li5f;->h:I

    .line 83
    .line 84
    if-eq p1, p2, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Li5f;->s:Landroid/graphics/Path;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    int-to-float p1, p1

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    int-to-float p2, p2

    .line 101
    iget-object v0, p0, Li5f;->w:Landroid/graphics/RectF;

    .line 102
    .line 103
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Li5f;->s:Landroid/graphics/Path;

    .line 107
    .line 108
    const/high16 p2, 0x40800000    # 4.0f

    .line 109
    .line 110
    invoke-static {p2}, Lgm;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    int-to-float v1, v1

    .line 115
    invoke-static {p2}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    int-to-float p2, p2

    .line 120
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1, p2, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Li5f;->s:Landroid/graphics/Path;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/graphics/Path;->toggleInverseFillType()V

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput p1, p0, Li5f;->f:I

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput p1, p0, Li5f;->h:I

    .line 141
    .line 142
    invoke-virtual {p0}, Li5f;->f()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Li5f;->Q:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_d

    .line 9
    .line 10
    iget-boolean v1, p0, Li5f;->S:Z

    .line 11
    .line 12
    if-nez v1, :cond_d

    .line 13
    .line 14
    iget-boolean v1, p0, Li5f;->V:Z

    .line 15
    .line 16
    if-eqz v1, :cond_d

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/high16 v6, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    if-eqz v1, :cond_b

    .line 29
    .line 30
    if-eq v1, v7, :cond_3

    .line 31
    .line 32
    const/4 v8, 0x2

    .line 33
    if-eq v1, v8, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    if-eq v1, p1, :cond_3

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-float/2addr v2, v1

    .line 49
    iget v1, p0, Li5f;->a:F

    .line 50
    .line 51
    sub-float/2addr v2, v1

    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    add-float/2addr v3, v1

    .line 61
    iget v1, p0, Li5f;->b:F

    .line 62
    .line 63
    sub-float/2addr v3, v1

    .line 64
    iget-boolean v1, p0, Li5f;->e:Z

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    mul-float v1, v2, v2

    .line 69
    .line 70
    mul-float v4, v3, v3

    .line 71
    .line 72
    add-float/2addr v4, v1

    .line 73
    iget v1, p0, Li5f;->r:F

    .line 74
    .line 75
    mul-float/2addr v1, v1

    .line 76
    cmpl-float v1, v4, v1

    .line 77
    .line 78
    if-lez v1, :cond_2

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-interface {v0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iput-boolean v7, p0, Li5f;->e:Z

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-float/2addr v1, v0

    .line 96
    iput v1, p0, Li5f;->a:F

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    add-float/2addr v0, p1

    .line 107
    iput v0, p0, Li5f;->b:F

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput p1, p0, Li5f;->c:F

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iput p1, p0, Li5f;->d:F

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    move v3, v2

    .line 123
    :cond_2
    iget-boolean p1, p0, Li5f;->e:Z

    .line 124
    .line 125
    if-eqz p1, :cond_c

    .line 126
    .line 127
    iget p1, p0, Li5f;->c:F

    .line 128
    .line 129
    add-float/2addr p1, v2

    .line 130
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 131
    .line 132
    .line 133
    iget p1, p0, Li5f;->d:F

    .line 134
    .line 135
    add-float/2addr p1, v3

    .line 136
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 137
    .line 138
    .line 139
    return v7

    .line 140
    :cond_3
    if-eqz v0, :cond_a

    .line 141
    .line 142
    iget-boolean p1, p0, Li5f;->Q:Z

    .line 143
    .line 144
    if-eqz p1, :cond_a

    .line 145
    .line 146
    iget-boolean p1, p0, Li5f;->S:Z

    .line 147
    .line 148
    if-nez p1, :cond_a

    .line 149
    .line 150
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object v0, p0, Li5f;->l0:Landroid/view/View$OnClickListener;

    .line 185
    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    iget-boolean v0, p0, Li5f;->e:Z

    .line 189
    .line 190
    if-nez v0, :cond_4

    .line 191
    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    iget-wide v3, p0, Li5f;->n0:J

    .line 197
    .line 198
    sub-long/2addr v0, v3

    .line 199
    const-wide/16 v3, 0xc8

    .line 200
    .line 201
    cmp-long v0, v0, v3

    .line 202
    .line 203
    if-gez v0, :cond_4

    .line 204
    .line 205
    iget-object v0, p0, Li5f;->l0:Landroid/view/View$OnClickListener;

    .line 206
    .line 207
    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Landroid/view/View;

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Landroid/view/View;

    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    iget v3, p0, Li5f;->L:F

    .line 231
    .line 232
    iget v4, p0, Li5f;->M:F

    .line 233
    .line 234
    iget-object v5, p0, Li5f;->n:Landroid/view/WindowInsets;

    .line 235
    .line 236
    if-eqz v5, :cond_5

    .line 237
    .line 238
    invoke-virtual {v5}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    int-to-float v5, v5

    .line 243
    add-float/2addr v3, v5

    .line 244
    iget-object v5, p0, Li5f;->n:Landroid/view/WindowInsets;

    .line 245
    .line 246
    invoke-virtual {v5}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    int-to-float v5, v5

    .line 251
    add-float/2addr v4, v5

    .line 252
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    iget v6, p0, Li5f;->J:F

    .line 257
    .line 258
    cmpg-float v5, v5, v6

    .line 259
    .line 260
    if-gez v5, :cond_6

    .line 261
    .line 262
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 263
    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    int-to-float v6, v6

    .line 275
    add-float/2addr v5, v6

    .line 276
    int-to-float v6, v0

    .line 277
    iget v8, p0, Li5f;->K:F

    .line 278
    .line 279
    sub-float/2addr v6, v8

    .line 280
    cmpl-float v5, v5, v6

    .line 281
    .line 282
    if-lez v5, :cond_7

    .line 283
    .line 284
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    sub-int/2addr v0, v5

    .line 289
    int-to-float v0, v0

    .line 290
    iget v5, p0, Li5f;->K:F

    .line 291
    .line 292
    sub-float/2addr v0, v5

    .line 293
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 294
    .line 295
    .line 296
    :cond_7
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    cmpg-float v0, v0, v3

    .line 301
    .line 302
    if-gez v0, :cond_8

    .line 303
    .line 304
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 305
    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    int-to-float v3, v3

    .line 317
    add-float/2addr v0, v3

    .line 318
    int-to-float v3, v1

    .line 319
    sub-float/2addr v3, v4

    .line 320
    cmpl-float v0, v0, v3

    .line 321
    .line 322
    if-lez v0, :cond_9

    .line 323
    .line 324
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    sub-int/2addr v1, v0

    .line 329
    int-to-float v0, v1

    .line 330
    sub-float/2addr v0, v4

    .line 331
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 332
    .line 333
    .line 334
    :cond_9
    :goto_1
    const-wide/16 v0, 0x96

    .line 335
    .line 336
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    sget-object v0, Lb03;->f:Lb03;

    .line 341
    .line 342
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 347
    .line 348
    .line 349
    :cond_a
    iput-boolean v2, p0, Li5f;->e:Z

    .line 350
    .line 351
    return v7

    .line 352
    :cond_b
    iget-boolean v0, p0, Li5f;->Q:Z

    .line 353
    .line 354
    if-eqz v0, :cond_c

    .line 355
    .line 356
    iget-boolean v0, p0, Li5f;->S:Z

    .line 357
    .line 358
    if-nez v0, :cond_c

    .line 359
    .line 360
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 361
    .line 362
    .line 363
    move-result-wide v0

    .line 364
    iput-wide v0, p0, Li5f;->n0:J

    .line 365
    .line 366
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    add-float/2addr v1, v0

    .line 375
    iput v1, p0, Li5f;->a:F

    .line 376
    .line 377
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    add-float/2addr v0, p1

    .line 386
    iput v0, p0, Li5f;->b:F

    .line 387
    .line 388
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    const p1, 0x3f866666    # 1.05f

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-virtual {p0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 423
    .line 424
    .line 425
    :cond_c
    :goto_2
    return v7

    .line 426
    :cond_d
    return v2
.end method

.method public setCornerRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Li5f;->U:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDelegate(Lh5f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li5f;->m0:Lh5f;

    .line 2
    .line 3
    return-void
.end method

.method public setInsets(Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li5f;->n:Landroid/view/WindowInsets;

    .line 2
    .line 3
    return-void
.end method

.method public setIsActive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Li5f;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnTapListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li5f;->l0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRelativePosition(Li5f;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Li5f;->n:Landroid/view/WindowInsets;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    move v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    iget v3, p0, Li5f;->L:F

    .line 21
    .line 22
    add-float/2addr v1, v3

    .line 23
    :goto_0
    iget-object v3, p0, Li5f;->n:Landroid/view/WindowInsets;

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-float v3, v3

    .line 34
    iget v4, p0, Li5f;->M:F

    .line 35
    .line 36
    add-float/2addr v3, v4

    .line 37
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget v5, p0, Li5f;->J:F

    .line 42
    .line 43
    sub-float/2addr v4, v5

    .line 44
    check-cast v0, Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    int-to-float v5, v5

    .line 51
    iget v6, p0, Li5f;->J:F

    .line 52
    .line 53
    sub-float/2addr v5, v6

    .line 54
    iget v6, p0, Li5f;->K:F

    .line 55
    .line 56
    sub-float/2addr v5, v6

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    int-to-float v6, v6

    .line 62
    sub-float/2addr v5, v6

    .line 63
    div-float/2addr v4, v5

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    sub-float/2addr v5, v1

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-float v0, v0

    .line 74
    sub-float/2addr v0, v3

    .line 75
    sub-float/2addr v0, v1

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    int-to-float p1, p1

    .line 81
    sub-float/2addr v0, p1

    .line 82
    div-float/2addr v5, v0

    .line 83
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/high16 v0, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p0, p1, v0}, Li5f;->d(FF)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public setUiVisible(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-boolean p1, p0, Li5f;->P:Z

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean p1, p0, Li5f;->P:Z

    .line 11
    .line 12
    return-void
.end method

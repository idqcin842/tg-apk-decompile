.class public final Lcl0;
.super Lh4f;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field private final c0:Landroid/graphics/Path;

.field public final d0:Landroid/graphics/Paint;

.field public e0:Z

.field public f0:Z

.field public final g0:Z

.field public final synthetic h0:Lh1a;

.field public final synthetic i0:Ls7e;

.field public final synthetic j0:Lwl0;

.field public final synthetic k0:Lel0;


# direct methods
.method public constructor <init>(Lel0;Landroid/content/Context;Lh1a;Ls7e;Lwl0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcl0;->k0:Lel0;

    .line 2
    .line 3
    iput-object p3, p0, Lcl0;->h0:Lh1a;

    .line 4
    .line 5
    iput-object p4, p0, Lcl0;->i0:Ls7e;

    .line 6
    .line 7
    iput-object p5, p0, Lcl0;->j0:Lwl0;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p2, p1}, Lh4f;-><init>(Landroid/content/Context;Ls7e;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Path;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcl0;->c0:Landroid/graphics/Path;

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Paint;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcl0;->d0:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-static {}, Lgm;->T1()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lcl0;->g0:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcl0;->k0:Lel0;

    .line 2
    .line 3
    iget-object p0, p0, Lel0;->k1:Lcl0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lh4f;->getCurrentPosition()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 p1, 0x1

    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcl0;->k0:Lel0;

    .line 2
    .line 3
    iget-object v1, v0, Lel0;->k1:Lcl0;

    .line 4
    .line 5
    sget v2, Lw7e;->b5:I

    .line 6
    .line 7
    iget-object v3, p0, Lcl0;->i0:Ls7e;

    .line 8
    .line 9
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lcl0;->d0:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p0, Lcl0;->e0:Z

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_5

    .line 22
    .line 23
    const/high16 v0, 0x41800000    # 16.0f

    .line 24
    .line 25
    invoke-static {v0}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    neg-int v2, v2

    .line 30
    iget-object v5, p0, Lcl0;->j0:Lwl0;

    .line 31
    .line 32
    iget v6, v5, Lwl0;->m2:I

    .line 33
    .line 34
    iget-object v5, v5, Lbw0;->n1:Lyv0;

    .line 35
    .line 36
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    sget v5, Lgm;->m:I

    .line 43
    .line 44
    invoke-static {v0}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-int/2addr v0, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v4

    .line 51
    :goto_0
    sub-int/2addr v6, v0

    .line 52
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/high16 v2, 0x41200000    # 10.0f

    .line 57
    .line 58
    invoke-static {v2}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v0

    .line 63
    iget-object v0, p0, Lcl0;->h0:Lh1a;

    .line 64
    .line 65
    iget v5, v0, Lh1a;->n2:I

    .line 66
    .line 67
    iget-object v0, v0, Lh1a;->g2:Lln;

    .line 68
    .line 69
    iget v0, v0, Lln;->c:F

    .line 70
    .line 71
    const/high16 v6, 0x3f800000    # 1.0f

    .line 72
    .line 73
    cmpl-float v0, v0, v6

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    sget v0, Lgm;->m:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v0, v4

    .line 81
    :goto_1
    sub-int/2addr v5, v0

    .line 82
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    sub-int v4, v2, v0

    .line 87
    .line 88
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v1}, Lh4f;->getCurrentPosition()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    int-to-float v4, v4

    .line 97
    if-nez v5, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1}, Lh4f;->getPositionAnimated()F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    mul-float/2addr v1, v4

    .line 104
    if-ge v2, v0, :cond_2

    .line 105
    .line 106
    int-to-float v0, v2

    .line 107
    add-float/2addr v0, v1

    .line 108
    :goto_2
    float-to-int v0, v0

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    int-to-float v0, v2

    .line 111
    sub-float/2addr v0, v1

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {v1}, Lh4f;->getPositionAnimated()F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    sub-float/2addr v6, v1

    .line 118
    mul-float/2addr v6, v4

    .line 119
    if-ge v0, v2, :cond_4

    .line 120
    .line 121
    int-to-float v0, v0

    .line 122
    add-float/2addr v0, v6

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    int-to-float v0, v0

    .line 125
    sub-float/2addr v0, v6

    .line 126
    goto :goto_2

    .line 127
    :goto_3
    const/high16 v1, 0x41600000    # 14.0f

    .line 128
    .line 129
    invoke-static {v1}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    int-to-float v1, v1

    .line 134
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 135
    .line 136
    int-to-float v0, v0

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    int-to-float v4, v4

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    const/high16 v6, 0x41000000    # 8.0f

    .line 147
    .line 148
    invoke-static {v6}, Lgm;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    add-int/2addr v6, v5

    .line 153
    int-to-float v5, v6

    .line 154
    const/4 v6, 0x0

    .line 155
    invoke-virtual {v2, v6, v0, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v2, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcl0;->c0:Landroid/graphics/Path;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcl0;->c0:Landroid/graphics/Path;

    .line 170
    .line 171
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 172
    .line 173
    invoke-virtual {v0, v2, v1, v1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcl0;->c0:Landroid/graphics/Path;

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 179
    .line 180
    .line 181
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_5
    iget-boolean v1, p0, Lcl0;->g0:Z

    .line 189
    .line 190
    if-nez v1, :cond_6

    .line 191
    .line 192
    iget-boolean v0, v0, Lel0;->m1:Z

    .line 193
    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual {p1, v4, v4, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 205
    .line 206
    .line 207
    :cond_7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public final getAvailableTranslationX()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcl0;->g0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcl0;->k0:Lel0;

    .line 6
    .line 7
    iget-boolean v0, v0, Lel0;->m1:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0}, Lh4f;->getAvailableTranslationX()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-float p0, p0

    .line 21
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcl0;->f0:Z

    .line 5
    .line 6
    iget-object p2, p0, Lcl0;->k0:Lel0;

    .line 7
    .line 8
    iget-boolean p2, p2, Lbv0;->d:Z

    .line 9
    .line 10
    if-eq p1, p2, :cond_0

    .line 11
    .line 12
    iput-boolean p2, p0, Lcl0;->f0:Z

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcl0;->h0:Lh1a;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lh1a;->a1(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcl0;->e0:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcl0;->k0:Lel0;

    .line 5
    .line 6
    iget-object p0, p0, Lel0;->k1:Lcl0;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final t(Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcl0;->k0:Lel0;

    .line 2
    .line 3
    iget-object v0, p1, Lel0;->k1:Lcl0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lh4f;->getPositionAnimated()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    cmpl-float v2, v1, v2

    .line 11
    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpg-float v1, v1, v2

    .line 17
    .line 18
    if-gez v1, :cond_0

    .line 19
    .line 20
    iget-boolean v1, p0, Lcl0;->e0:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lcl0;->e0:Z

    .line 26
    .line 27
    iget-boolean p0, p1, Lbv0;->d:Z

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget-object p0, p1, Lel0;->l1:Lh1a;

    .line 32
    .line 33
    iget-object p0, p0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-static {p0}, Lgm;->x1(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lcl0;->e0:Z

    .line 41
    .line 42
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

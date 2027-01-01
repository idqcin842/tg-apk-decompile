.class public final Lji9;
.super Lyh9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c0:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

.field public final d0:Landroid/graphics/Bitmap;

.field public final e0:I

.field public final f0:I

.field public final g0:I

.field public final h0:I

.field public final i0:I

.field public j0:I

.field public k0:F

.field public l0:I

.field public m0:Z

.field public n0:I

.field public final o0:Landroid/graphics/Paint;

.field public p0:I

.field public q0:I

.field public r0:Landroid/view/VelocityTracker;

.field public s0:Landroid/widget/OverScroller;

.field public final t0:Lmm6;


# direct methods
.method public constructor <init>(Lcj9;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockMath;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lyh9;-><init>(Lcj9;Landroid/graphics/Rect;I)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 p3, 0x3

    .line 7
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lji9;->o0:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance p2, Lmm6;

    .line 13
    .line 14
    const/16 p3, 0x17

    .line 15
    .line 16
    invoke-direct {p2, p0, p3}, Lmm6;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lji9;->t0:Lmm6;

    .line 20
    .line 21
    iput-object p4, p0, Lji9;->c0:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 22
    .line 23
    iget p2, p0, Lyh9;->c:I

    .line 24
    .line 25
    iput p2, p0, Lji9;->g0:I

    .line 26
    .line 27
    iget-object p3, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    const/4 v0, 0x0

    .line 34
    if-nez p3, :cond_0

    .line 35
    .line 36
    iget-object p3, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 37
    .line 38
    iget p1, p1, Lcj9;->M:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x4

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    invoke-static {p1}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-float p1, p1

    .line 48
    invoke-static {p3, p1, v0}, Lhy5;->a(Ljava/lang/String;FZ)Lhy5;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    :goto_0
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p3, p1, Lhy5;->a:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    iput-object p3, p0, Lji9;->d0:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    iget p3, p1, Lhy5;->b:I

    .line 61
    .line 62
    iput p3, p0, Lji9;->e0:I

    .line 63
    .line 64
    iget p1, p1, Lhy5;->c:I

    .line 65
    .line 66
    iput p1, p0, Lji9;->f0:I

    .line 67
    .line 68
    :cond_1
    iget p1, p0, Lji9;->e0:I

    .line 69
    .line 70
    const/4 p3, 0x0

    .line 71
    invoke-static {p3}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    shl-int/lit8 p3, p3, 0x1

    .line 76
    .line 77
    add-int/2addr p1, p3

    .line 78
    iput p1, p0, Lji9;->h0:I

    .line 79
    .line 80
    sub-int/2addr p1, p2

    .line 81
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Lji9;->i0:I

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final J()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    iget p0, p0, Lji9;->f0:I

    .line 6
    .line 7
    add-int/2addr v1, p0

    .line 8
    const/high16 p0, 0x41000000    # 8.0f

    .line 9
    .line 10
    invoke-static {p0}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    shl-int/lit8 p0, p0, 0x1

    .line 15
    .line 16
    add-int/2addr v1, p0

    .line 17
    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    .line 18
    .line 19
    add-int/2addr v1, p0

    .line 20
    return v1
.end method

.method public final K()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lji9;->L()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final L()I
    .locals 3

    .line 1
    iget-object v0, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget v2, p0, Lji9;->g0:I

    .line 6
    .line 7
    iget p0, p0, Lji9;->h0:I

    .line 8
    .line 9
    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p0, v1

    .line 14
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 15
    .line 16
    add-int/2addr p0, v0

    .line 17
    return p0
.end method

.method public final Q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lji9;->m0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lji9;->s0:Landroid/widget/OverScroller;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final X(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v8, v0, Lji9;->d0:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    if-nez v8, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v9, v0, Lyh9;->a:Lcj9;

    .line 9
    .line 10
    invoke-virtual {v9}, Lcj9;->D()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v10, v9, Lcj9;->z:Liq2;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget v1, Lw7e;->Qc:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget v1, Lw7e;->Pc:I

    .line 22
    .line 23
    :goto_0
    iget-object v2, v9, Lcj9;->D:Ls7e;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v11, v0, Lji9;->o0:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    const/high16 v12, 0x41000000    # 8.0f

    .line 35
    .line 36
    invoke-static {v12}, Lgm;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    shl-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    iget v2, v0, Lji9;->f0:I

    .line 43
    .line 44
    add-int v13, v2, v1

    .line 45
    .line 46
    iget v14, v0, Lji9;->i0:I

    .line 47
    .line 48
    iget-object v15, v0, Lyh9;->b:Landroid/graphics/Rect;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-lez v14, :cond_2

    .line 52
    .line 53
    iget v2, v9, Lcj9;->S:I

    .line 54
    .line 55
    neg-int v2, v2

    .line 56
    int-to-float v2, v2

    .line 57
    iget v3, v9, Lcj9;->C:I

    .line 58
    .line 59
    iget v4, v9, Lcj9;->T:I

    .line 60
    .line 61
    add-int/2addr v3, v4

    .line 62
    iget v4, v15, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    sub-int/2addr v3, v4

    .line 65
    iget v4, v15, Landroid/graphics/Rect;->right:I

    .line 66
    .line 67
    sub-int/2addr v3, v4

    .line 68
    int-to-float v4, v3

    .line 69
    int-to-float v5, v13

    .line 70
    const/16 v6, 0xff

    .line 71
    .line 72
    const/16 v7, 0x1f

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    move/from16 v16, v1

    .line 76
    .line 77
    move-object/from16 v1, p1

    .line 78
    .line 79
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 83
    .line 84
    .line 85
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iget v0, v0, Lji9;->j0:I

    .line 90
    .line 91
    sub-int/2addr v2, v0

    .line 92
    int-to-float v0, v2

    .line 93
    invoke-static {v12}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    int-to-float v2, v2

    .line 98
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 99
    .line 100
    .line 101
    :goto_1
    move/from16 v0, v16

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move/from16 v16, v1

    .line 105
    .line 106
    move-object/from16 v1, p1

    .line 107
    .line 108
    iget v2, v9, Lcj9;->C:I

    .line 109
    .line 110
    int-to-float v2, v2

    .line 111
    const/high16 v3, 0x40000000    # 2.0f

    .line 112
    .line 113
    div-float/2addr v2, v3

    .line 114
    iget v4, v15, Landroid/graphics/Rect;->left:I

    .line 115
    .line 116
    int-to-float v4, v4

    .line 117
    sub-float/2addr v2, v4

    .line 118
    iget v0, v0, Lji9;->e0:I

    .line 119
    .line 120
    int-to-float v0, v0

    .line 121
    div-float/2addr v0, v3

    .line 122
    sub-float/2addr v2, v0

    .line 123
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 124
    .line 125
    .line 126
    invoke-static {v12}, Lgm;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    int-to-float v0, v0

    .line 131
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :goto_2
    invoke-virtual {v1, v8, v0, v0, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    if-lez v14, :cond_3

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 141
    .line 142
    .line 143
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 144
    .line 145
    iget v3, v9, Lcj9;->S:I

    .line 146
    .line 147
    neg-int v3, v3

    .line 148
    int-to-float v4, v3

    .line 149
    const/high16 v5, 0x41400000    # 12.0f

    .line 150
    .line 151
    invoke-static {v5}, Lgm;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    add-int/2addr v6, v3

    .line 156
    int-to-float v3, v6

    .line 157
    int-to-float v6, v13

    .line 158
    invoke-virtual {v2, v4, v0, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 159
    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    const/high16 v4, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-virtual {v10, v1, v2, v3, v4}, Liq2;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 165
    .line 166
    .line 167
    iget v3, v9, Lcj9;->C:I

    .line 168
    .line 169
    iget v7, v9, Lcj9;->T:I

    .line 170
    .line 171
    add-int/2addr v3, v7

    .line 172
    iget v7, v15, Landroid/graphics/Rect;->left:I

    .line 173
    .line 174
    sub-int/2addr v3, v7

    .line 175
    iget v7, v15, Landroid/graphics/Rect;->right:I

    .line 176
    .line 177
    sub-int/2addr v3, v7

    .line 178
    invoke-static {v5}, Lgm;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    sub-int v5, v3, v5

    .line 183
    .line 184
    int-to-float v5, v5

    .line 185
    int-to-float v3, v3

    .line 186
    invoke-virtual {v2, v5, v0, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 187
    .line 188
    .line 189
    const/4 v0, 0x2

    .line 190
    invoke-virtual {v10, v1, v2, v0, v4}, Liq2;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 191
    .line 192
    .line 193
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final Z(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lji9;->i0:I

    .line 3
    .line 4
    if-lez v1, :cond_d

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v2, :cond_4

    .line 12
    .line 13
    iget v1, p0, Lji9;->n0:I

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lyh9;->b0:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput v2, p0, Lji9;->n0:I

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, p0, Lji9;->p0:I

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, p0, Lji9;->q0:I

    .line 46
    .line 47
    :cond_0
    iget-object v1, p0, Lji9;->s0:Landroid/widget/OverScroller;

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object v2, p0, Lyh9;->b0:Landroid/view/View;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    new-instance v1, Landroid/widget/OverScroller;

    .line 56
    .line 57
    iget-object v2, p0, Lyh9;->b0:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v1, v2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lji9;->s0:Landroid/widget/OverScroller;

    .line 67
    .line 68
    :cond_1
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/widget/OverScroller;->isFinished()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    iget-object v1, p0, Lji9;->s0:Landroid/widget/OverScroller;

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iput v1, p0, Lji9;->k0:F

    .line 86
    .line 87
    iget v1, p0, Lji9;->j0:I

    .line 88
    .line 89
    iput v1, p0, Lji9;->l0:I

    .line 90
    .line 91
    iput-boolean v0, p0, Lji9;->m0:Z

    .line 92
    .line 93
    iget-object v0, p0, Lji9;->r0:Landroid/view/VelocityTracker;

    .line 94
    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lji9;->r0:Landroid/view/VelocityTracker;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object p0, p0, Lji9;->r0:Landroid/view/VelocityTracker;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 110
    .line 111
    .line 112
    return v3

    .line 113
    :cond_4
    const/4 v4, 0x2

    .line 114
    if-ne v2, v4, :cond_9

    .line 115
    .line 116
    iget-object v2, p0, Lji9;->r0:Landroid/view/VelocityTracker;

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iget v2, p0, Lji9;->k0:F

    .line 128
    .line 129
    sub-float/2addr p1, v2

    .line 130
    iget-boolean v2, p0, Lji9;->m0:Z

    .line 131
    .line 132
    if-nez v2, :cond_6

    .line 133
    .line 134
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iget v4, p0, Lji9;->n0:I

    .line 139
    .line 140
    int-to-float v4, v4

    .line 141
    cmpl-float v2, v2, v4

    .line 142
    .line 143
    if-lez v2, :cond_6

    .line 144
    .line 145
    iput-boolean v3, p0, Lji9;->m0:Z

    .line 146
    .line 147
    invoke-virtual {p0, v3}, Lyh9;->b0(Z)V

    .line 148
    .line 149
    .line 150
    :cond_6
    iget-boolean v2, p0, Lji9;->m0:Z

    .line 151
    .line 152
    if-eqz v2, :cond_d

    .line 153
    .line 154
    iget v2, p0, Lji9;->l0:I

    .line 155
    .line 156
    int-to-float v2, v2

    .line 157
    sub-float/2addr v2, p1

    .line 158
    float-to-int p1, v2

    .line 159
    if-ltz p1, :cond_7

    .line 160
    .line 161
    move v0, p1

    .line 162
    :cond_7
    if-gt v0, v1, :cond_8

    .line 163
    .line 164
    move v1, v0

    .line 165
    :cond_8
    iget p1, p0, Lji9;->j0:I

    .line 166
    .line 167
    if-eq v1, p1, :cond_e

    .line 168
    .line 169
    iput v1, p0, Lji9;->j0:I

    .line 170
    .line 171
    iget-object p0, p0, Lyh9;->b0:Landroid/view/View;

    .line 172
    .line 173
    if-eqz p0, :cond_e

    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 176
    .line 177
    .line 178
    return v3

    .line 179
    :cond_9
    if-eq v2, v3, :cond_a

    .line 180
    .line 181
    const/4 v1, 0x3

    .line 182
    if-ne v2, v1, :cond_d

    .line 183
    .line 184
    :cond_a
    iget-boolean v1, p0, Lji9;->m0:Z

    .line 185
    .line 186
    iput-boolean v0, p0, Lji9;->m0:Z

    .line 187
    .line 188
    if-eqz v1, :cond_b

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lyh9;->b0(Z)V

    .line 191
    .line 192
    .line 193
    if-ne v2, v3, :cond_b

    .line 194
    .line 195
    iget-object v4, p0, Lji9;->r0:Landroid/view/VelocityTracker;

    .line 196
    .line 197
    if-eqz v4, :cond_b

    .line 198
    .line 199
    iget-object v5, p0, Lji9;->s0:Landroid/widget/OverScroller;

    .line 200
    .line 201
    if-eqz v5, :cond_b

    .line 202
    .line 203
    iget-object v5, p0, Lyh9;->b0:Landroid/view/View;

    .line 204
    .line 205
    if-eqz v5, :cond_b

    .line 206
    .line 207
    invoke-virtual {v4, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lji9;->r0:Landroid/view/VelocityTracker;

    .line 211
    .line 212
    iget v4, p0, Lji9;->q0:I

    .line 213
    .line 214
    int-to-float v4, v4

    .line 215
    const/16 v5, 0x3e8

    .line 216
    .line 217
    invoke-virtual {p1, v5, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lji9;->r0:Landroid/view/VelocityTracker;

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    neg-float p1, p1

    .line 227
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    iget v5, p0, Lji9;->p0:I

    .line 232
    .line 233
    int-to-float v5, v5

    .line 234
    cmpl-float v4, v4, v5

    .line 235
    .line 236
    if-lez v4, :cond_b

    .line 237
    .line 238
    iget-object v5, p0, Lji9;->s0:Landroid/widget/OverScroller;

    .line 239
    .line 240
    iget v6, p0, Lji9;->j0:I

    .line 241
    .line 242
    float-to-int v8, p1

    .line 243
    const/4 v12, 0x0

    .line 244
    const/4 v13, 0x0

    .line 245
    const/4 v7, 0x0

    .line 246
    const/4 v9, 0x0

    .line 247
    const/4 v10, 0x0

    .line 248
    iget v11, p0, Lji9;->i0:I

    .line 249
    .line 250
    invoke-virtual/range {v5 .. v13}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lyh9;->b0:Landroid/view/View;

    .line 254
    .line 255
    iget-object v4, p0, Lji9;->t0:Lmm6;

    .line 256
    .line 257
    invoke-virtual {p1, v4}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 258
    .line 259
    .line 260
    :cond_b
    iget-object p1, p0, Lji9;->r0:Landroid/view/VelocityTracker;

    .line 261
    .line 262
    if-eqz p1, :cond_c

    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 265
    .line 266
    .line 267
    const/4 p1, 0x0

    .line 268
    iput-object p1, p0, Lji9;->r0:Landroid/view/VelocityTracker;

    .line 269
    .line 270
    :cond_c
    if-nez v1, :cond_e

    .line 271
    .line 272
    if-eq v2, v3, :cond_e

    .line 273
    .line 274
    :cond_d
    return v0

    .line 275
    :cond_e
    return v3
.end method

.method public final l(Landroid/text/SpannableStringBuilder;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lji9;->c0:Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

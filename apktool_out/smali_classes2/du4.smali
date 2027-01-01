.class public final Ldu4;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/RectF;

.field private final e:Landroid/graphics/Path;

.field private final f:Landroid/graphics/Path;

.field public final h:Landroid/graphics/PathMeasure;

.field public n:F

.field public r:Z

.field public s:F

.field public w:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ldu4;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ldu4;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Ldu4;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ldu4;->d:Landroid/graphics/RectF;

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/Path;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ldu4;->e:Landroid/graphics/Path;

    .line 39
    .line 40
    new-instance v0, Landroid/graphics/Path;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ldu4;->f:Landroid/graphics/Path;

    .line 46
    .line 47
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ldu4;->h:Landroid/graphics/PathMeasure;

    .line 53
    .line 54
    const/high16 v0, -0x40800000    # -1.0f

    .line 55
    .line 56
    iput v0, p0, Ldu4;->n:F

    .line 57
    .line 58
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 61
    .line 62
    .line 63
    const v0, 0x3fb33333    # 1.4f

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lgm;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-float v0, v0

    .line 71
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 72
    .line 73
    .line 74
    sget v0, Lw7e;->u6:I

    .line 75
    .line 76
    invoke-static {v0, p2}, Lw7e;->u0(ILs7e;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    sget v3, Lw7e;->X5:I

    .line 81
    .line 82
    invoke-static {v3, p2}, Lw7e;->u0(ILs7e;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const v4, 0x3e19999a    # 0.15f

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v0, v3}, Ljk2;->f(FII)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    .line 95
    .line 96
    sget p1, Lw7e;->xi:I

    .line 97
    .line 98
    invoke-static {p1, p2}, Lw7e;->u0(ILs7e;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 106
    .line 107
    .line 108
    const p0, 0x3fcccccd    # 1.6f

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Lgm;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    int-to-float p0, p0

    .line 116
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 120
    .line 121
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 125
    .line 126
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 127
    .line 128
    .line 129
    sget p0, Lw7e;->Bi:I

    .line 130
    .line 131
    invoke-static {p0, p2}, Lw7e;->u0(ILs7e;)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 136
    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldu4;->r:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ldu4;->w:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    iput-boolean p1, p0, Ldu4;->r:Z

    .line 13
    .line 14
    iget-object v0, p0, Ldu4;->w:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ldu4;->w:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    :cond_2
    const/4 v0, 0x0

    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    if-eqz p2, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    iget p2, p0, Ldu4;->s:F

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    move v0, v1

    .line 40
    :cond_3
    const/4 p1, 0x2

    .line 41
    new-array p1, p1, [F

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aput p2, p1, v1

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    aput v0, p1, p2

    .line 48
    .line 49
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Ldu4;->w:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    new-instance p2, Lq64;

    .line 56
    .line 57
    const/16 v0, 0xe

    .line 58
    .line 59
    invoke-direct {p2, p0, v0}, Lq64;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Ldu4;->w:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    new-instance p2, Lsb4;

    .line 68
    .line 69
    const/4 v0, 0x5

    .line 70
    invoke-direct {p2, p0, v0}, Lsb4;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Ldu4;->w:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    const-wide/16 v0, 0xc8

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Ldu4;->w:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    sget-object p2, Lb03;->g:Lb03;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Ldu4;->w:Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    if-eqz p1, :cond_5

    .line 97
    .line 98
    move v0, v1

    .line 99
    :cond_5
    iput v0, p0, Ldu4;->s:F

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    int-to-float v2, v2

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    int-to-float v3, v3

    .line 15
    iget v4, v0, Ldu4;->s:F

    .line 16
    .line 17
    const v5, 0x3f19999a    # 0.6f

    .line 18
    .line 19
    .line 20
    div-float/2addr v4, v5

    .line 21
    const/high16 v6, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget v7, v0, Ldu4;->s:F

    .line 28
    .line 29
    const v8, 0x3e99999a    # 0.3f

    .line 30
    .line 31
    .line 32
    const v9, 0x3f333333    # 0.7f

    .line 33
    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-static {v7, v8, v9, v6, v10}, Lpp2;->j(FFFFF)F

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    cmpg-float v8, v4, v6

    .line 41
    .line 42
    const/high16 v9, 0x437f0000    # 255.0f

    .line 43
    .line 44
    const/high16 v11, 0x40000000    # 2.0f

    .line 45
    .line 46
    const/high16 v12, 0x40a00000    # 5.0f

    .line 47
    .line 48
    iget-object v13, v0, Ldu4;->d:Landroid/graphics/RectF;

    .line 49
    .line 50
    if-gez v8, :cond_0

    .line 51
    .line 52
    iget-object v8, v0, Ldu4;->a:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    div-float/2addr v14, v11

    .line 59
    sub-float v15, v2, v14

    .line 60
    .line 61
    move/from16 v16, v5

    .line 62
    .line 63
    sub-float v5, v3, v14

    .line 64
    .line 65
    invoke-virtual {v13, v14, v14, v15, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 66
    .line 67
    .line 68
    sub-float/2addr v6, v4

    .line 69
    mul-float/2addr v6, v9

    .line 70
    float-to-int v5, v6

    .line 71
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v12}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    int-to-float v5, v5

    .line 79
    sub-float/2addr v5, v14

    .line 80
    invoke-static {v12}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    int-to-float v6, v6

    .line 85
    sub-float/2addr v6, v14

    .line 86
    invoke-virtual {v1, v13, v5, v6, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move/from16 v16, v5

    .line 91
    .line 92
    :goto_0
    cmpl-float v5, v4, v10

    .line 93
    .line 94
    if-lez v5, :cond_1

    .line 95
    .line 96
    sget-object v5, Lb03;->k:Lb03;

    .line 97
    .line 98
    invoke-virtual {v5, v4}, Lb03;->getInterpolation(F)F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    const v6, 0x3ecccccd    # 0.4f

    .line 103
    .line 104
    .line 105
    mul-float/2addr v5, v6

    .line 106
    add-float v5, v5, v16

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 109
    .line 110
    .line 111
    div-float v6, v2, v11

    .line 112
    .line 113
    div-float v8, v3, v11

    .line 114
    .line 115
    invoke-virtual {v1, v5, v5, v6, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 116
    .line 117
    .line 118
    mul-float/2addr v4, v9

    .line 119
    float-to-int v4, v4

    .line 120
    iget-object v5, v0, Ldu4;->b:Landroid/graphics/Paint;

    .line 121
    .line 122
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13, v10, v10, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 126
    .line 127
    .line 128
    invoke-static {v12}, Lgm;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    int-to-float v3, v3

    .line 133
    invoke-static {v12}, Lgm;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    int-to-float v4, v4

    .line 138
    invoke-virtual {v1, v13, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 142
    .line 143
    .line 144
    :cond_1
    cmpl-float v3, v7, v10

    .line 145
    .line 146
    if-lez v3, :cond_3

    .line 147
    .line 148
    iget v3, v0, Ldu4;->n:F

    .line 149
    .line 150
    cmpl-float v3, v3, v2

    .line 151
    .line 152
    iget-object v4, v0, Ldu4;->h:Landroid/graphics/PathMeasure;

    .line 153
    .line 154
    if-eqz v3, :cond_2

    .line 155
    .line 156
    iput v2, v0, Ldu4;->n:F

    .line 157
    .line 158
    const/high16 v3, 0x41900000    # 18.0f

    .line 159
    .line 160
    div-float/2addr v2, v3

    .line 161
    iget-object v3, v0, Ldu4;->e:Landroid/graphics/Path;

    .line 162
    .line 163
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 164
    .line 165
    .line 166
    iget-object v3, v0, Ldu4;->e:Landroid/graphics/Path;

    .line 167
    .line 168
    const/high16 v5, 0x40900000    # 4.5f

    .line 169
    .line 170
    mul-float/2addr v5, v2

    .line 171
    const v6, 0x4114cccd    # 9.3f

    .line 172
    .line 173
    .line 174
    mul-float/2addr v6, v2

    .line 175
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 176
    .line 177
    .line 178
    iget-object v3, v0, Ldu4;->e:Landroid/graphics/Path;

    .line 179
    .line 180
    const v5, 0x40f33333    # 7.6f

    .line 181
    .line 182
    .line 183
    mul-float/2addr v5, v2

    .line 184
    const v6, 0x4144cccd    # 12.3f

    .line 185
    .line 186
    .line 187
    mul-float/2addr v6, v2

    .line 188
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 189
    .line 190
    .line 191
    iget-object v3, v0, Ldu4;->e:Landroid/graphics/Path;

    .line 192
    .line 193
    const v5, 0x4159999a    # 13.6f

    .line 194
    .line 195
    .line 196
    mul-float/2addr v5, v2

    .line 197
    const v6, 0x40c66666    # 6.2f

    .line 198
    .line 199
    .line 200
    mul-float/2addr v2, v6

    .line 201
    invoke-virtual {v3, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 202
    .line 203
    .line 204
    iget-object v2, v0, Ldu4;->e:Landroid/graphics/Path;

    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    invoke-virtual {v4, v2, v3}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 208
    .line 209
    .line 210
    :cond_2
    iget-object v2, v0, Ldu4;->f:Landroid/graphics/Path;

    .line 211
    .line 212
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    mul-float/2addr v2, v7

    .line 220
    iget-object v3, v0, Ldu4;->f:Landroid/graphics/Path;

    .line 221
    .line 222
    const/4 v5, 0x1

    .line 223
    invoke-virtual {v4, v10, v2, v3, v5}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 224
    .line 225
    .line 226
    iget-object v2, v0, Ldu4;->f:Landroid/graphics/Path;

    .line 227
    .line 228
    iget-object v0, v0, Ldu4;->c:Landroid/graphics/Paint;

    .line 229
    .line 230
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 231
    .line 232
    .line 233
    :cond_3
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ldu4;->a(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

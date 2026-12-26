.class public final Luib;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:F

.field public c:F

.field public d:J

.field e:Landroid/graphics/Path;

.field public final f:Ljava/util/ArrayList;

.field public h:F

.field public n:F

.field public final synthetic r:Lvib;


# direct methods
.method public constructor <init>(Lvib;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Luib;->r:Lvib;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Luib;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Luib;->d:J

    .line 17
    .line 18
    new-instance p2, Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Luib;->e:Landroid/graphics/Path;

    .line 24
    .line 25
    new-instance p2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Luib;->f:Ljava/util/ArrayList;

    .line 31
    .line 32
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 9
    .line 10
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 11
    .line 12
    float-to-double v1, v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    double-to-int v1, v1

    .line 18
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 19
    .line 20
    float-to-double v2, v2

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    double-to-int v2, v2

    .line 26
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 27
    .line 28
    float-to-double v3, v3

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    double-to-int v3, v3

    .line 34
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 35
    .line 36
    float-to-double v4, p1

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    double-to-int p1, v4

    .line 42
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Luib;->f:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Luib;->r:Lvib;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvib;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-boolean v1, v0, Lvib;->i:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v1, v3, :cond_1

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    iget-wide v6, p0, Luib;->d:J

    .line 28
    .line 29
    sub-long/2addr v4, v6

    .line 30
    const-wide/16 v6, 0xc8

    .line 31
    .line 32
    cmp-long v1, v4, v6

    .line 33
    .line 34
    if-gez v1, :cond_1

    .line 35
    .line 36
    iget v1, p0, Luib;->b:F

    .line 37
    .line 38
    float-to-int v1, v1

    .line 39
    iget p0, p0, Luib;->c:F

    .line 40
    .line 41
    float-to-int p0, p0

    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    float-to-int v4, v4

    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    float-to-int v5, v5

    .line 52
    invoke-static {v1, p0, v4, v5}, Leoe;->b(IIII)F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    iget v1, v0, Lvib;->m:I

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    cmpg-float p0, p0, v1

    .line 60
    .line 61
    if-gez p0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {v0, p0, p1}, Lvib;->J(FF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lvib;->t()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lvib;->e(Z)V

    .line 78
    .line 79
    .line 80
    return v3

    .line 81
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Luib;->b:F

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, p0, Luib;->c:F

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    iput-wide v0, p0, Luib;->d:J

    .line 98
    .line 99
    :cond_1
    return v2
.end method

.method public final c()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Luib;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luib;->r:Lvib;

    .line 5
    .line 6
    iget-boolean v0, p0, Lvib;->i0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lvib;->F:Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Luib;->r:Lvib;

    .line 6
    .line 7
    iget-object v3, v2, Lvib;->m0:Lx1b;

    .line 8
    .line 9
    iget-object v4, v2, Lvib;->c0:Landroid/view/animation/OvershootInterpolator;

    .line 10
    .line 11
    iget-object v5, v2, Lvib;->S:Landroid/graphics/RectF;

    .line 12
    .line 13
    iget-object v6, v2, Lvib;->T:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget-object v7, v2, Lvib;->a0:Lmg2;

    .line 16
    .line 17
    invoke-virtual {v2}, Lvib;->w()Z

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    if-eqz v8, :cond_14

    .line 22
    .line 23
    const/high16 v8, 0x41b00000    # 22.0f

    .line 24
    .line 25
    invoke-static {v8}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    iget v9, v2, Lvib;->x:I

    .line 30
    .line 31
    invoke-virtual {v2}, Lvib;->M()V

    .line 32
    .line 33
    .line 34
    iget-object v10, v2, Lvib;->W:Lqib;

    .line 35
    .line 36
    const/4 v12, 0x1

    .line 37
    iget-object v13, v0, Luib;->a:Landroid/graphics/Paint;

    .line 38
    .line 39
    const/4 v15, 0x0

    .line 40
    if-eqz v10, :cond_7

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lvib;->k()[I

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    aget v16, v10, v12

    .line 50
    .line 51
    const/high16 v17, 0x40000000    # 2.0f

    .line 52
    .line 53
    iget v11, v2, Lvib;->b:I

    .line 54
    .line 55
    add-int v11, v16, v11

    .line 56
    .line 57
    int-to-float v11, v11

    .line 58
    aget v10, v10, v15

    .line 59
    .line 60
    move/from16 v16, v12

    .line 61
    .line 62
    iget v12, v2, Lvib;->a:I

    .line 63
    .line 64
    add-int/2addr v10, v12

    .line 65
    int-to-float v10, v10

    .line 66
    invoke-virtual {v1, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 67
    .line 68
    .line 69
    iget-object v12, v2, Lvib;->W:Lqib;

    .line 70
    .line 71
    const/high16 v18, 0x41000000    # 8.0f

    .line 72
    .line 73
    instance-of v14, v12, Lg92;

    .line 74
    .line 75
    if-eqz v14, :cond_0

    .line 76
    .line 77
    check-cast v12, Lg92;

    .line 78
    .line 79
    invoke-virtual {v12}, Lg92;->getMessageObject()Lw07;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 v12, 0x0

    .line 85
    :goto_0
    if-eqz v12, :cond_1

    .line 86
    .line 87
    invoke-virtual {v12}, Lw07;->P3()Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_1

    .line 92
    .line 93
    sget v12, Lgkb;->Nc:I

    .line 94
    .line 95
    invoke-virtual {v2, v12}, Lvib;->s(I)I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    sget v12, Lgkb;->mg:I

    .line 104
    .line 105
    invoke-virtual {v2, v12}, Lvib;->s(I)I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    .line 111
    .line 112
    :goto_1
    iget-object v12, v2, Lvib;->W:Lqib;

    .line 113
    .line 114
    invoke-virtual {v2, v12, v15}, Lvib;->r(Lqib;Z)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    iget v14, v2, Lvib;->v:I

    .line 123
    .line 124
    if-ltz v14, :cond_6

    .line 125
    .line 126
    if-gt v14, v12, :cond_6

    .line 127
    .line 128
    invoke-virtual {v2, v14, v7, v15}, Lvib;->h(ILmg2;Z)V

    .line 129
    .line 130
    .line 131
    iget-object v12, v7, Lmg2;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v12, Landroid/text/Layout;

    .line 134
    .line 135
    if-eqz v12, :cond_6

    .line 136
    .line 137
    iget v14, v2, Lvib;->v:I

    .line 138
    .line 139
    move/from16 v19, v15

    .line 140
    .line 141
    iget v15, v7, Lmg2;->a:I

    .line 142
    .line 143
    sub-int/2addr v14, v15

    .line 144
    invoke-virtual {v12}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    if-le v14, v15, :cond_2

    .line 153
    .line 154
    move v14, v15

    .line 155
    :cond_2
    invoke-virtual {v12, v14}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    invoke-virtual {v12, v14}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    invoke-virtual {v12, v15}, Landroid/text/Layout;->getLineBottom(I)I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    int-to-float v15, v15

    .line 168
    move-object/from16 v20, v3

    .line 169
    .line 170
    iget v3, v7, Lmg2;->b:F

    .line 171
    .line 172
    add-float/2addr v15, v3

    .line 173
    float-to-int v3, v15

    .line 174
    iget v15, v7, Lmg2;->c:F

    .line 175
    .line 176
    add-float/2addr v14, v15

    .line 177
    iget-object v15, v7, Lmg2;->e:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v15, Landroid/graphics/Rect;

    .line 180
    .line 181
    if-eqz v15, :cond_3

    .line 182
    .line 183
    iget v3, v15, Landroid/graphics/Rect;->right:I

    .line 184
    .line 185
    iget v12, v2, Lvib;->a:I

    .line 186
    .line 187
    sub-int/2addr v3, v12

    .line 188
    int-to-float v14, v3

    .line 189
    iget v3, v15, Landroid/graphics/Rect;->bottom:I

    .line 190
    .line 191
    iget v12, v2, Lvib;->b:I

    .line 192
    .line 193
    sub-int/2addr v3, v12

    .line 194
    move/from16 v12, v19

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_3
    iget v15, v2, Lvib;->v:I

    .line 198
    .line 199
    invoke-virtual {v12, v15}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    :goto_2
    int-to-float v3, v3

    .line 204
    add-float/2addr v11, v3

    .line 205
    iget v15, v2, Lvib;->d0:I

    .line 206
    .line 207
    add-int/2addr v15, v9

    .line 208
    int-to-float v15, v15

    .line 209
    cmpl-float v15, v11, v15

    .line 210
    .line 211
    if-lez v15, :cond_5

    .line 212
    .line 213
    iget-object v15, v2, Lvib;->F:Landroid/view/ViewGroup;

    .line 214
    .line 215
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    int-to-float v15, v15

    .line 220
    cmpg-float v15, v11, v15

    .line 221
    .line 222
    if-gez v15, :cond_5

    .line 223
    .line 224
    if-nez v12, :cond_4

    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v14, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 230
    .line 231
    .line 232
    iget v3, v2, Lvib;->V:F

    .line 233
    .line 234
    invoke-virtual {v4, v3}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    int-to-float v12, v8

    .line 239
    div-float v15, v12, v17

    .line 240
    .line 241
    invoke-virtual {v1, v3, v3, v15, v15}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 242
    .line 243
    .line 244
    iget-object v3, v0, Luib;->e:Landroid/graphics/Path;

    .line 245
    .line 246
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 247
    .line 248
    .line 249
    iget-object v3, v0, Luib;->e:Landroid/graphics/Path;

    .line 250
    .line 251
    move/from16 v27, v9

    .line 252
    .line 253
    sget-object v9, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 254
    .line 255
    invoke-virtual {v3, v15, v15, v15, v9}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 256
    .line 257
    .line 258
    iget-object v3, v0, Luib;->e:Landroid/graphics/Path;

    .line 259
    .line 260
    const/16 v22, 0x0

    .line 261
    .line 262
    const/16 v23, 0x0

    .line 263
    .line 264
    move/from16 v25, v15

    .line 265
    .line 266
    move-object/from16 v21, v3

    .line 267
    .line 268
    move-object/from16 v26, v9

    .line 269
    .line 270
    move/from16 v24, v15

    .line 271
    .line 272
    invoke-virtual/range {v21 .. v26}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 273
    .line 274
    .line 275
    iget-object v3, v0, Luib;->e:Landroid/graphics/Path;

    .line 276
    .line 277
    invoke-virtual {v1, v3, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 281
    .line 282
    .line 283
    add-float/2addr v10, v14

    .line 284
    sub-float v3, v11, v12

    .line 285
    .line 286
    add-float v9, v10, v12

    .line 287
    .line 288
    add-float/2addr v11, v12

    .line 289
    invoke-virtual {v6, v10, v3, v9, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 290
    .line 291
    .line 292
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    neg-int v3, v3

    .line 297
    int-to-float v3, v3

    .line 298
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    neg-int v9, v9

    .line 303
    int-to-float v9, v9

    .line 304
    invoke-virtual {v6, v3, v9}, Landroid/graphics/RectF;->inset(FF)V

    .line 305
    .line 306
    .line 307
    move/from16 v3, v16

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_4
    move/from16 v27, v9

    .line 311
    .line 312
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 313
    .line 314
    .line 315
    int-to-float v9, v8

    .line 316
    sub-float v12, v14, v9

    .line 317
    .line 318
    invoke-virtual {v1, v12, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 319
    .line 320
    .line 321
    iget v3, v2, Lvib;->V:F

    .line 322
    .line 323
    invoke-virtual {v4, v3}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    div-float v12, v9, v17

    .line 328
    .line 329
    invoke-virtual {v1, v3, v3, v12, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 330
    .line 331
    .line 332
    iget-object v3, v0, Luib;->e:Landroid/graphics/Path;

    .line 333
    .line 334
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 335
    .line 336
    .line 337
    iget-object v3, v0, Luib;->e:Landroid/graphics/Path;

    .line 338
    .line 339
    sget-object v15, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 340
    .line 341
    invoke-virtual {v3, v12, v12, v12, v15}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 342
    .line 343
    .line 344
    iget-object v3, v0, Luib;->e:Landroid/graphics/Path;

    .line 345
    .line 346
    const/16 v23, 0x0

    .line 347
    .line 348
    move/from16 v25, v12

    .line 349
    .line 350
    move-object/from16 v21, v3

    .line 351
    .line 352
    move/from16 v24, v9

    .line 353
    .line 354
    move/from16 v22, v12

    .line 355
    .line 356
    move-object/from16 v26, v15

    .line 357
    .line 358
    invoke-virtual/range {v21 .. v26}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 359
    .line 360
    .line 361
    iget-object v3, v0, Luib;->e:Landroid/graphics/Path;

    .line 362
    .line 363
    invoke-virtual {v1, v3, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 367
    .line 368
    .line 369
    add-float/2addr v10, v14

    .line 370
    sub-float v3, v10, v24

    .line 371
    .line 372
    sub-float v9, v11, v24

    .line 373
    .line 374
    add-float v11, v11, v24

    .line 375
    .line 376
    invoke-virtual {v6, v3, v9, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 377
    .line 378
    .line 379
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    neg-int v3, v3

    .line 384
    int-to-float v3, v3

    .line 385
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    neg-int v9, v9

    .line 390
    int-to-float v9, v9

    .line 391
    invoke-virtual {v6, v3, v9}, Landroid/graphics/RectF;->inset(FF)V

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_5
    move/from16 v27, v9

    .line 396
    .line 397
    invoke-virtual {v6}, Landroid/graphics/RectF;->setEmpty()V

    .line 398
    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_6
    move-object/from16 v20, v3

    .line 402
    .line 403
    move/from16 v27, v9

    .line 404
    .line 405
    move/from16 v19, v15

    .line 406
    .line 407
    :goto_3
    move/from16 v3, v19

    .line 408
    .line 409
    :goto_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 410
    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_7
    move-object/from16 v20, v3

    .line 414
    .line 415
    move/from16 v27, v9

    .line 416
    .line 417
    move/from16 v16, v12

    .line 418
    .line 419
    move/from16 v19, v15

    .line 420
    .line 421
    const/high16 v17, 0x40000000    # 2.0f

    .line 422
    .line 423
    const/high16 v18, 0x41000000    # 8.0f

    .line 424
    .line 425
    move/from16 v3, v19

    .line 426
    .line 427
    :goto_5
    invoke-virtual {v2}, Lvib;->N()V

    .line 428
    .line 429
    .line 430
    iget-object v9, v2, Lvib;->W:Lqib;

    .line 431
    .line 432
    if-eqz v9, :cond_d

    .line 433
    .line 434
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Lvib;->k()[I

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    aget v10, v9, v16

    .line 442
    .line 443
    iget v11, v2, Lvib;->b:I

    .line 444
    .line 445
    add-int/2addr v10, v11

    .line 446
    int-to-float v10, v10

    .line 447
    aget v9, v9, v19

    .line 448
    .line 449
    iget v11, v2, Lvib;->a:I

    .line 450
    .line 451
    add-int/2addr v9, v11

    .line 452
    int-to-float v9, v9

    .line 453
    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 454
    .line 455
    .line 456
    iget-object v11, v2, Lvib;->W:Lqib;

    .line 457
    .line 458
    move/from16 v12, v19

    .line 459
    .line 460
    invoke-virtual {v2, v11, v12}, Lvib;->r(Lqib;Z)Ljava/lang/CharSequence;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 465
    .line 466
    .line 467
    move-result v11

    .line 468
    iget v14, v2, Lvib;->u:I

    .line 469
    .line 470
    if-ltz v14, :cond_c

    .line 471
    .line 472
    if-gt v14, v11, :cond_c

    .line 473
    .line 474
    invoke-virtual {v2, v14, v7, v12}, Lvib;->h(ILmg2;Z)V

    .line 475
    .line 476
    .line 477
    iget-object v11, v7, Lmg2;->d:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v11, Landroid/text/Layout;

    .line 480
    .line 481
    if-eqz v11, :cond_c

    .line 482
    .line 483
    iget v14, v2, Lvib;->u:I

    .line 484
    .line 485
    iget v15, v7, Lmg2;->a:I

    .line 486
    .line 487
    sub-int/2addr v14, v15

    .line 488
    invoke-virtual {v11, v14}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 489
    .line 490
    .line 491
    move-result v15

    .line 492
    invoke-virtual {v11, v14}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 493
    .line 494
    .line 495
    move-result v14

    .line 496
    invoke-virtual {v11, v15}, Landroid/text/Layout;->getLineBottom(I)I

    .line 497
    .line 498
    .line 499
    move-result v15

    .line 500
    int-to-float v15, v15

    .line 501
    iget v12, v7, Lmg2;->b:F

    .line 502
    .line 503
    add-float/2addr v15, v12

    .line 504
    float-to-int v12, v15

    .line 505
    iget v15, v7, Lmg2;->c:F

    .line 506
    .line 507
    add-float/2addr v14, v15

    .line 508
    iget-object v7, v7, Lmg2;->e:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v7, Landroid/graphics/Rect;

    .line 511
    .line 512
    if-eqz v7, :cond_8

    .line 513
    .line 514
    iget v11, v7, Landroid/graphics/Rect;->left:I

    .line 515
    .line 516
    iget v12, v2, Lvib;->a:I

    .line 517
    .line 518
    sub-int/2addr v11, v12

    .line 519
    int-to-float v14, v11

    .line 520
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 521
    .line 522
    iget v11, v2, Lvib;->b:I

    .line 523
    .line 524
    sub-int v12, v7, v11

    .line 525
    .line 526
    const/4 v15, 0x0

    .line 527
    goto :goto_6

    .line 528
    :cond_8
    iget v7, v2, Lvib;->u:I

    .line 529
    .line 530
    invoke-virtual {v11, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 531
    .line 532
    .line 533
    move-result v15

    .line 534
    :goto_6
    int-to-float v7, v12

    .line 535
    add-float/2addr v10, v7

    .line 536
    iget v11, v2, Lvib;->d0:I

    .line 537
    .line 538
    add-int v11, v27, v11

    .line 539
    .line 540
    int-to-float v11, v11

    .line 541
    cmpl-float v11, v10, v11

    .line 542
    .line 543
    if-lez v11, :cond_a

    .line 544
    .line 545
    iget-object v11, v2, Lvib;->F:Landroid/view/ViewGroup;

    .line 546
    .line 547
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    int-to-float v11, v11

    .line 552
    cmpg-float v11, v10, v11

    .line 553
    .line 554
    if-gez v11, :cond_a

    .line 555
    .line 556
    if-nez v15, :cond_9

    .line 557
    .line 558
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 559
    .line 560
    .line 561
    int-to-float v8, v8

    .line 562
    sub-float v11, v14, v8

    .line 563
    .line 564
    invoke-virtual {v1, v11, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 565
    .line 566
    .line 567
    iget v7, v2, Lvib;->V:F

    .line 568
    .line 569
    invoke-virtual {v4, v7}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    div-float v7, v8, v17

    .line 574
    .line 575
    invoke-virtual {v1, v4, v4, v7, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 576
    .line 577
    .line 578
    iget-object v4, v0, Luib;->e:Landroid/graphics/Path;

    .line 579
    .line 580
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 581
    .line 582
    .line 583
    iget-object v4, v0, Luib;->e:Landroid/graphics/Path;

    .line 584
    .line 585
    sget-object v11, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 586
    .line 587
    invoke-virtual {v4, v7, v7, v7, v11}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 588
    .line 589
    .line 590
    iget-object v4, v0, Luib;->e:Landroid/graphics/Path;

    .line 591
    .line 592
    const/16 v23, 0x0

    .line 593
    .line 594
    move/from16 v25, v7

    .line 595
    .line 596
    move-object/from16 v21, v4

    .line 597
    .line 598
    move/from16 v22, v7

    .line 599
    .line 600
    move/from16 v24, v8

    .line 601
    .line 602
    move-object/from16 v26, v11

    .line 603
    .line 604
    invoke-virtual/range {v21 .. v26}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 605
    .line 606
    .line 607
    iget-object v4, v0, Luib;->e:Landroid/graphics/Path;

    .line 608
    .line 609
    invoke-virtual {v1, v4, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 613
    .line 614
    .line 615
    add-float/2addr v9, v14

    .line 616
    sub-float v4, v9, v24

    .line 617
    .line 618
    sub-float v7, v10, v24

    .line 619
    .line 620
    add-float v10, v10, v24

    .line 621
    .line 622
    invoke-virtual {v5, v4, v7, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 623
    .line 624
    .line 625
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    neg-int v4, v4

    .line 630
    int-to-float v4, v4

    .line 631
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    neg-int v7, v7

    .line 636
    int-to-float v7, v7

    .line 637
    invoke-virtual {v5, v4, v7}, Landroid/graphics/RectF;->inset(FF)V

    .line 638
    .line 639
    .line 640
    add-int/lit8 v3, v3, 0x1

    .line 641
    .line 642
    goto :goto_7

    .line 643
    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1, v14, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 647
    .line 648
    .line 649
    iget v7, v2, Lvib;->V:F

    .line 650
    .line 651
    invoke-virtual {v4, v7}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    int-to-float v7, v8

    .line 656
    div-float v8, v7, v17

    .line 657
    .line 658
    invoke-virtual {v1, v4, v4, v8, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 659
    .line 660
    .line 661
    iget-object v4, v0, Luib;->e:Landroid/graphics/Path;

    .line 662
    .line 663
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 664
    .line 665
    .line 666
    iget-object v4, v0, Luib;->e:Landroid/graphics/Path;

    .line 667
    .line 668
    sget-object v11, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 669
    .line 670
    invoke-virtual {v4, v8, v8, v8, v11}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 671
    .line 672
    .line 673
    iget-object v4, v0, Luib;->e:Landroid/graphics/Path;

    .line 674
    .line 675
    const/16 v22, 0x0

    .line 676
    .line 677
    const/16 v23, 0x0

    .line 678
    .line 679
    move/from16 v25, v8

    .line 680
    .line 681
    move-object/from16 v21, v4

    .line 682
    .line 683
    move/from16 v24, v8

    .line 684
    .line 685
    move-object/from16 v26, v11

    .line 686
    .line 687
    invoke-virtual/range {v21 .. v26}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 688
    .line 689
    .line 690
    iget-object v4, v0, Luib;->e:Landroid/graphics/Path;

    .line 691
    .line 692
    invoke-virtual {v1, v4, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 696
    .line 697
    .line 698
    add-float/2addr v9, v14

    .line 699
    sub-float v4, v10, v7

    .line 700
    .line 701
    add-float v8, v9, v7

    .line 702
    .line 703
    add-float/2addr v10, v7

    .line 704
    invoke-virtual {v5, v9, v4, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 705
    .line 706
    .line 707
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    neg-int v4, v4

    .line 712
    int-to-float v4, v4

    .line 713
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 714
    .line 715
    .line 716
    move-result v7

    .line 717
    neg-int v7, v7

    .line 718
    int-to-float v7, v7

    .line 719
    invoke-virtual {v5, v4, v7}, Landroid/graphics/RectF;->inset(FF)V

    .line 720
    .line 721
    .line 722
    goto :goto_7

    .line 723
    :cond_a
    const/4 v4, 0x0

    .line 724
    cmpl-float v4, v10, v4

    .line 725
    .line 726
    if-lez v4, :cond_b

    .line 727
    .line 728
    invoke-virtual {v2}, Lvib;->l()I

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    int-to-float v4, v4

    .line 733
    sub-float/2addr v10, v4

    .line 734
    iget-object v4, v2, Lvib;->F:Landroid/view/ViewGroup;

    .line 735
    .line 736
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    int-to-float v4, v4

    .line 741
    cmpg-float v4, v10, v4

    .line 742
    .line 743
    if-gez v4, :cond_b

    .line 744
    .line 745
    add-int/lit8 v3, v3, 0x1

    .line 746
    .line 747
    :cond_b
    invoke-virtual {v5}, Landroid/graphics/RectF;->setEmpty()V

    .line 748
    .line 749
    .line 750
    :cond_c
    :goto_7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 751
    .line 752
    .line 753
    :cond_d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 754
    .line 755
    const/16 v4, 0x1d

    .line 756
    .line 757
    if-lt v1, v4, :cond_e

    .line 758
    .line 759
    iget-object v1, v0, Luib;->f:Ljava/util/ArrayList;

    .line 760
    .line 761
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0, v5}, Luib;->a(Landroid/graphics/RectF;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0, v6}, Luib;->a(Landroid/graphics/RectF;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 771
    .line 772
    .line 773
    :cond_e
    if-eqz v3, :cond_11

    .line 774
    .line 775
    iget-boolean v1, v2, Lvib;->i:Z

    .line 776
    .line 777
    if-eqz v1, :cond_11

    .line 778
    .line 779
    iget-boolean v1, v2, Lvib;->j:Z

    .line 780
    .line 781
    if-nez v1, :cond_f

    .line 782
    .line 783
    invoke-virtual {v2}, Lvib;->M()V

    .line 784
    .line 785
    .line 786
    :cond_f
    iget v1, v2, Lvib;->b0:I

    .line 787
    .line 788
    invoke-virtual {v2, v1}, Lvib;->T(I)V

    .line 789
    .line 790
    .line 791
    iget v1, v2, Lvib;->I:F

    .line 792
    .line 793
    iget v3, v2, Lvib;->H:F

    .line 794
    .line 795
    cmpl-float v1, v1, v3

    .line 796
    .line 797
    if-nez v1, :cond_10

    .line 798
    .line 799
    iget v1, v2, Lvib;->L:F

    .line 800
    .line 801
    iget v3, v2, Lvib;->K:F

    .line 802
    .line 803
    cmpl-float v1, v1, v3

    .line 804
    .line 805
    if-eqz v1, :cond_11

    .line 806
    .line 807
    :cond_10
    invoke-virtual {v0}, Luib;->invalidate()V

    .line 808
    .line 809
    .line 810
    :cond_11
    iget-boolean v1, v2, Lvib;->Q:Z

    .line 811
    .line 812
    if-nez v1, :cond_12

    .line 813
    .line 814
    invoke-static/range {v20 .. v20}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 815
    .line 816
    .line 817
    invoke-static/range {v20 .. v20}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 818
    .line 819
    .line 820
    :cond_12
    iget-object v1, v2, Lvib;->Y:Log4;

    .line 821
    .line 822
    if-eqz v1, :cond_13

    .line 823
    .line 824
    invoke-virtual {v1}, Log4;->invalidateContentRect()V

    .line 825
    .line 826
    .line 827
    iget-object v1, v2, Lvib;->Y:Log4;

    .line 828
    .line 829
    if-eqz v1, :cond_13

    .line 830
    .line 831
    invoke-virtual {v1}, Log4;->c()V

    .line 832
    .line 833
    .line 834
    :cond_13
    iget-boolean v1, v2, Lvib;->k:Z

    .line 835
    .line 836
    if-eqz v1, :cond_14

    .line 837
    .line 838
    invoke-virtual {v0}, Luib;->invalidate()V

    .line 839
    .line 840
    .line 841
    :cond_14
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Luib;->r:Lvib;

    .line 2
    .line 3
    iget-object v1, v0, Lvib;->m0:Lx1b;

    .line 4
    .line 5
    iget-object v2, v0, Lvib;->e0:Lgib;

    .line 6
    .line 7
    iget-object v7, v0, Lvib;->a0:Lmg2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lvib;->w()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v3, :cond_40

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v9, 0x1

    .line 21
    if-le v3, v9, :cond_0

    .line 22
    .line 23
    iget-boolean p0, v0, Lvib;->i:Z

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    float-to-int v3, v3

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    float-to-int v4, v4

    .line 36
    iget v5, v0, Lvib;->b0:I

    .line 37
    .line 38
    sub-int v10, v5, v3

    .line 39
    .line 40
    iput v3, v0, Lvib;->b0:I

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v5, 0x2

    .line 47
    if-eqz p1, :cond_3a

    .line 48
    .line 49
    if-eq p1, v9, :cond_37

    .line 50
    .line 51
    if-eq p1, v5, :cond_1

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    if-eq p1, v3, :cond_37

    .line 55
    .line 56
    goto/16 :goto_17

    .line 57
    .line 58
    :cond_1
    iget-boolean p0, v0, Lvib;->i:Z

    .line 59
    .line 60
    if-eqz p0, :cond_44

    .line 61
    .line 62
    iget-boolean p0, v0, Lvib;->j:Z

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Lvib;->N()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v0}, Lvib;->M()V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object p0, v0, Lvib;->W:Lqib;

    .line 74
    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    iget-boolean p0, v0, Lvib;->i:Z

    .line 78
    .line 79
    return p0

    .line 80
    :cond_3
    int-to-float p0, v3

    .line 81
    iget p1, v0, Lvib;->f:F

    .line 82
    .line 83
    add-float/2addr p0, p1

    .line 84
    float-to-int p0, p0

    .line 85
    int-to-float p1, v4

    .line 86
    iget v1, v0, Lvib;->g:F

    .line 87
    .line 88
    add-float/2addr p1, v1

    .line 89
    float-to-int p1, p1

    .line 90
    invoke-virtual {v0, p0, p1}, Lvib;->O(II)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    iget-object v1, v0, Lvib;->W:Lqib;

    .line 95
    .line 96
    if-eqz v1, :cond_3b

    .line 97
    .line 98
    iget-boolean v1, v0, Lvib;->j:Z

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    iget v1, v0, Lvib;->u:I

    .line 103
    .line 104
    invoke-virtual {v0, v1, v7, v8}, Lvib;->h(ILmg2;Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    iget v1, v0, Lvib;->v:I

    .line 109
    .line 110
    invoke-virtual {v0, v1, v7, v8}, Lvib;->h(ILmg2;Z)V

    .line 111
    .line 112
    .line 113
    :goto_1
    iget-object v1, v7, Lmg2;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Landroid/text/Layout;

    .line 116
    .line 117
    if-eqz v1, :cond_3b

    .line 118
    .line 119
    iget v12, v7, Lmg2;->b:F

    .line 120
    .line 121
    iget-object v13, v0, Lvib;->W:Lqib;

    .line 122
    .line 123
    invoke-virtual {v0}, Lvib;->k()[I

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    aget v3, v1, v9

    .line 128
    .line 129
    sub-int/2addr p1, v3

    .line 130
    aget v1, v1, v8

    .line 131
    .line 132
    sub-int v1, p0, v1

    .line 133
    .line 134
    iget-object p0, v0, Lvib;->E:Lh49;

    .line 135
    .line 136
    if-nez p0, :cond_5

    .line 137
    .line 138
    move p0, v8

    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move p0, v9

    .line 141
    :goto_2
    if-eqz p0, :cond_7

    .line 142
    .line 143
    iget v3, v0, Lvib;->m:I

    .line 144
    .line 145
    sub-int v3, v4, v3

    .line 146
    .line 147
    iget-object v5, v0, Lvib;->F:Landroid/view/ViewGroup;

    .line 148
    .line 149
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {v0}, Lvib;->n()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    sub-int/2addr v5, v6

    .line 158
    if-le v3, v5, :cond_7

    .line 159
    .line 160
    iget-boolean v3, v0, Lvib;->j0:Z

    .line 161
    .line 162
    if-nez v3, :cond_6

    .line 163
    .line 164
    iget-boolean v3, v0, Lvib;->Z:Z

    .line 165
    .line 166
    if-nez v3, :cond_6

    .line 167
    .line 168
    iget-object v3, v0, Lvib;->W:Lqib;

    .line 169
    .line 170
    invoke-interface {v3}, Lqib;->getBottom()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    iget-object v5, v0, Lvib;->F:Landroid/view/ViewGroup;

    .line 175
    .line 176
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-virtual {v0}, Lvib;->n()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    sub-int/2addr v5, v6

    .line 185
    if-le v3, v5, :cond_7

    .line 186
    .line 187
    :cond_6
    move v3, v9

    .line 188
    goto :goto_3

    .line 189
    :cond_7
    move v3, v8

    .line 190
    :goto_3
    if-eqz p0, :cond_9

    .line 191
    .line 192
    iget-object p0, v0, Lvib;->F:Landroid/view/ViewGroup;

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Landroid/view/View;

    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    invoke-virtual {v0}, Lvib;->o()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    add-int/2addr v5, p0

    .line 209
    if-ge v4, v5, :cond_9

    .line 210
    .line 211
    iget-boolean p0, v0, Lvib;->Z:Z

    .line 212
    .line 213
    if-nez p0, :cond_8

    .line 214
    .line 215
    iget-object p0, v0, Lvib;->W:Lqib;

    .line 216
    .line 217
    invoke-interface {p0}, Lqib;->getTop()I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    invoke-virtual {v0}, Lvib;->o()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-ge p0, v4, :cond_9

    .line 226
    .line 227
    :cond_8
    move p0, v9

    .line 228
    goto :goto_4

    .line 229
    :cond_9
    move p0, v8

    .line 230
    :goto_4
    if-nez v3, :cond_b

    .line 231
    .line 232
    if-nez p0, :cond_b

    .line 233
    .line 234
    iget-boolean p0, v0, Lvib;->N:Z

    .line 235
    .line 236
    if-eqz p0, :cond_a

    .line 237
    .line 238
    iput-boolean v8, v0, Lvib;->N:Z

    .line 239
    .line 240
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 241
    .line 242
    .line 243
    :cond_a
    :goto_5
    move v2, p1

    .line 244
    goto :goto_7

    .line 245
    :cond_b
    iget-boolean p0, v0, Lvib;->N:Z

    .line 246
    .line 247
    if-nez p0, :cond_c

    .line 248
    .line 249
    iput-boolean v9, v0, Lvib;->N:Z

    .line 250
    .line 251
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 252
    .line 253
    .line 254
    :cond_c
    iput-boolean v3, v0, Lvib;->O:Z

    .line 255
    .line 256
    if-eqz v3, :cond_d

    .line 257
    .line 258
    iget-object p0, v0, Lvib;->F:Landroid/view/ViewGroup;

    .line 259
    .line 260
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    iget-object p1, v0, Lvib;->W:Lqib;

    .line 265
    .line 266
    invoke-interface {p1}, Lqib;->getTop()I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    sub-int/2addr p0, p1

    .line 271
    int-to-float p0, p0

    .line 272
    iget p1, v0, Lvib;->g:F

    .line 273
    .line 274
    :goto_6
    add-float/2addr p0, p1

    .line 275
    float-to-int p1, p0

    .line 276
    goto :goto_5

    .line 277
    :cond_d
    iget-object p0, v0, Lvib;->W:Lqib;

    .line 278
    .line 279
    invoke-interface {p0}, Lqib;->getTop()I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    neg-int p0, p0

    .line 284
    int-to-float p0, p0

    .line 285
    iget p1, v0, Lvib;->g:F

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :goto_7
    iget v3, v0, Lvib;->a:I

    .line 289
    .line 290
    iget v4, v0, Lvib;->b:I

    .line 291
    .line 292
    iget-object v5, v0, Lvib;->W:Lqib;

    .line 293
    .line 294
    const/4 v6, 0x0

    .line 295
    invoke-virtual/range {v0 .. v6}, Lvib;->j(IIIILqib;Z)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-ltz v1, :cond_36

    .line 300
    .line 301
    iget-boolean p0, v0, Lvib;->R:Z

    .line 302
    .line 303
    if-eqz p0, :cond_f

    .line 304
    .line 305
    if-nez v11, :cond_3b

    .line 306
    .line 307
    iget p0, v0, Lvib;->u:I

    .line 308
    .line 309
    if-ge v1, p0, :cond_e

    .line 310
    .line 311
    iput-boolean v8, v0, Lvib;->R:Z

    .line 312
    .line 313
    iput-boolean v9, v0, Lvib;->j:Z

    .line 314
    .line 315
    invoke-virtual {v0}, Lvib;->t()V

    .line 316
    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_e
    iget p0, v0, Lvib;->v:I

    .line 320
    .line 321
    if-le v1, p0, :cond_3b

    .line 322
    .line 323
    iput-boolean v8, v0, Lvib;->R:Z

    .line 324
    .line 325
    iput-boolean v8, v0, Lvib;->j:Z

    .line 326
    .line 327
    invoke-virtual {v0}, Lvib;->t()V

    .line 328
    .line 329
    .line 330
    :cond_f
    :goto_8
    iget-boolean p0, v0, Lvib;->j:Z

    .line 331
    .line 332
    const/4 p1, -0x1

    .line 333
    if-eqz p0, :cond_23

    .line 334
    .line 335
    iget p0, v0, Lvib;->u:I

    .line 336
    .line 337
    if-eq p0, v1, :cond_35

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Lvib;->b(I)Z

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    if-eqz p0, :cond_35

    .line 344
    .line 345
    iget-object p0, v0, Lvib;->W:Lqib;

    .line 346
    .line 347
    invoke-virtual {v0, p0, v8}, Lvib;->r(Lqib;Z)Ljava/lang/CharSequence;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    invoke-virtual {v0, v1, v7, v8}, Lvib;->h(ILmg2;Z)V

    .line 352
    .line 353
    .line 354
    iget-object v2, v7, Lmg2;->d:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v2, Landroid/text/Layout;

    .line 357
    .line 358
    iget v3, v0, Lvib;->u:I

    .line 359
    .line 360
    invoke-virtual {v0, v3, v7, v8}, Lvib;->h(ILmg2;Z)V

    .line 361
    .line 362
    .line 363
    iget-object v3, v7, Lmg2;->d:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v3, Landroid/text/Layout;

    .line 366
    .line 367
    if-eqz v2, :cond_3b

    .line 368
    .line 369
    if-eqz v3, :cond_3b

    .line 370
    .line 371
    move-object v4, v2

    .line 372
    move v2, v1

    .line 373
    :goto_9
    add-int/lit8 v5, v2, -0x1

    .line 374
    .line 375
    if-ltz v5, :cond_10

    .line 376
    .line 377
    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    invoke-static {v5}, Lvib;->x(C)Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-eqz v5, :cond_10

    .line 386
    .line 387
    add-int/lit8 v2, v2, -0x1

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_10
    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    iget v6, v0, Lvib;->u:I

    .line 395
    .line 396
    invoke-virtual {v3, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    invoke-virtual {v3, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    if-nez v11, :cond_22

    .line 405
    .line 406
    if-ne v4, v3, :cond_22

    .line 407
    .line 408
    iget v4, v0, Lvib;->u:I

    .line 409
    .line 410
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-eq v7, v4, :cond_11

    .line 415
    .line 416
    if-eq v7, v5, :cond_22

    .line 417
    .line 418
    :cond_11
    invoke-virtual {v3, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-eq p1, v4, :cond_20

    .line 427
    .line 428
    invoke-virtual {v3, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    if-nez p1, :cond_20

    .line 433
    .line 434
    if-ne v5, v6, :cond_20

    .line 435
    .line 436
    if-ne v7, v5, :cond_20

    .line 437
    .line 438
    move p1, v1

    .line 439
    :goto_a
    add-int/lit8 v3, p1, 0x1

    .line 440
    .line 441
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    if-ge v3, v4, :cond_12

    .line 446
    .line 447
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    invoke-static {v4}, Lvib;->x(C)Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    if-eqz v4, :cond_12

    .line 456
    .line 457
    move p1, v3

    .line 458
    goto :goto_a

    .line 459
    :cond_12
    sub-int v3, v1, v2

    .line 460
    .line 461
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    sub-int p1, v1, p1

    .line 466
    .line 467
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    iget-boolean v4, v0, Lvib;->y:Z

    .line 472
    .line 473
    if-eqz v4, :cond_14

    .line 474
    .line 475
    if-ltz v10, :cond_13

    .line 476
    .line 477
    move v4, v9

    .line 478
    goto :goto_b

    .line 479
    :cond_13
    move v4, v8

    .line 480
    :goto_b
    iput-boolean v4, v0, Lvib;->y:Z

    .line 481
    .line 482
    :cond_14
    add-int/lit8 v4, v1, -0x1

    .line 483
    .line 484
    if-lez v4, :cond_15

    .line 485
    .line 486
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    invoke-static {v4}, Lvib;->x(C)Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-eqz v4, :cond_15

    .line 495
    .line 496
    move v4, v9

    .line 497
    goto :goto_c

    .line 498
    :cond_15
    move v4, v8

    .line 499
    :goto_c
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    const/16 v6, 0xa

    .line 504
    .line 505
    if-lt v1, v5, :cond_16

    .line 506
    .line 507
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    move v5, v6

    .line 512
    goto :goto_d

    .line 513
    :cond_16
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    :goto_d
    iget v7, v0, Lvib;->u:I

    .line 518
    .line 519
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 520
    .line 521
    .line 522
    move-result v11

    .line 523
    if-lt v7, v11, :cond_17

    .line 524
    .line 525
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 526
    .line 527
    .line 528
    move-result p0

    .line 529
    iput p0, v0, Lvib;->u:I

    .line 530
    .line 531
    move p0, v6

    .line 532
    goto :goto_e

    .line 533
    :cond_17
    iget v7, v0, Lvib;->u:I

    .line 534
    .line 535
    invoke-interface {p0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 536
    .line 537
    .line 538
    move-result p0

    .line 539
    :goto_e
    iget v7, v0, Lvib;->u:I

    .line 540
    .line 541
    if-ge v1, v7, :cond_18

    .line 542
    .line 543
    if-lt v3, p1, :cond_1b

    .line 544
    .line 545
    :cond_18
    if-le v1, v7, :cond_19

    .line 546
    .line 547
    if-ltz v10, :cond_1b

    .line 548
    .line 549
    :cond_19
    invoke-static {v5}, Lvib;->x(C)Z

    .line 550
    .line 551
    .line 552
    move-result p1

    .line 553
    if-eqz p1, :cond_1b

    .line 554
    .line 555
    invoke-static {p0}, Lvib;->x(C)Z

    .line 556
    .line 557
    .line 558
    move-result p1

    .line 559
    if-eqz p1, :cond_1a

    .line 560
    .line 561
    iget-boolean p1, v0, Lvib;->y:Z

    .line 562
    .line 563
    if-eqz p1, :cond_1b

    .line 564
    .line 565
    :cond_1a
    if-eqz v1, :cond_1b

    .line 566
    .line 567
    if-eqz v4, :cond_1b

    .line 568
    .line 569
    if-ne p0, v6, :cond_35

    .line 570
    .line 571
    :cond_1b
    iget-boolean p1, v0, Lvib;->y:Z

    .line 572
    .line 573
    if-eqz p1, :cond_1c

    .line 574
    .line 575
    if-eq v1, v9, :cond_3b

    .line 576
    .line 577
    :cond_1c
    iget p1, v0, Lvib;->u:I

    .line 578
    .line 579
    if-ge v1, p1, :cond_1e

    .line 580
    .line 581
    invoke-static {v5}, Lvib;->x(C)Z

    .line 582
    .line 583
    .line 584
    move-result p1

    .line 585
    if-eqz p1, :cond_1e

    .line 586
    .line 587
    invoke-static {p0}, Lvib;->x(C)Z

    .line 588
    .line 589
    .line 590
    move-result p1

    .line 591
    if-eqz p1, :cond_1d

    .line 592
    .line 593
    iget-boolean p1, v0, Lvib;->y:Z

    .line 594
    .line 595
    if-eqz p1, :cond_1e

    .line 596
    .line 597
    :cond_1d
    if-eq p0, v6, :cond_1e

    .line 598
    .line 599
    iput v2, v0, Lvib;->u:I

    .line 600
    .line 601
    iput-boolean v9, v0, Lvib;->y:Z

    .line 602
    .line 603
    goto :goto_f

    .line 604
    :cond_1e
    iput v1, v0, Lvib;->u:I

    .line 605
    .line 606
    move v2, v1

    .line 607
    :goto_f
    iget p0, v0, Lvib;->v:I

    .line 608
    .line 609
    if-le v2, p0, :cond_1f

    .line 610
    .line 611
    iput v2, v0, Lvib;->v:I

    .line 612
    .line 613
    iput p0, v0, Lvib;->u:I

    .line 614
    .line 615
    iput-boolean v8, v0, Lvib;->j:Z

    .line 616
    .line 617
    :cond_1f
    iget-object p0, v0, Lvib;->C:Luib;

    .line 618
    .line 619
    invoke-static {p0}, Lnl;->Y3(Landroid/view/View;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0}, Lvib;->v()V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_15

    .line 626
    .line 627
    :cond_20
    iput v1, v0, Lvib;->u:I

    .line 628
    .line 629
    iget p0, v0, Lvib;->v:I

    .line 630
    .line 631
    if-le v1, p0, :cond_21

    .line 632
    .line 633
    iput v1, v0, Lvib;->v:I

    .line 634
    .line 635
    iput p0, v0, Lvib;->u:I

    .line 636
    .line 637
    iput-boolean v8, v0, Lvib;->j:Z

    .line 638
    .line 639
    :cond_21
    iget-object p0, v0, Lvib;->C:Luib;

    .line 640
    .line 641
    invoke-static {p0}, Lnl;->Y3(Landroid/view/View;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0}, Lvib;->v()V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_15

    .line 648
    .line 649
    :cond_22
    iget-object p0, v0, Lvib;->a0:Lmg2;

    .line 650
    .line 651
    iget v4, p0, Lmg2;->b:F

    .line 652
    .line 653
    move v3, v11

    .line 654
    move v5, v12

    .line 655
    move-object v6, v13

    .line 656
    invoke-virtual/range {v0 .. v6}, Lvib;->z(IIZFFLqib;)V

    .line 657
    .line 658
    .line 659
    iget-object p0, v0, Lvib;->C:Luib;

    .line 660
    .line 661
    invoke-static {p0}, Lnl;->Y3(Landroid/view/View;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0}, Lvib;->v()V

    .line 665
    .line 666
    .line 667
    goto/16 :goto_15

    .line 668
    .line 669
    :cond_23
    move v3, v11

    .line 670
    move v5, v12

    .line 671
    move-object v6, v13

    .line 672
    iget p0, v0, Lvib;->v:I

    .line 673
    .line 674
    if-eq v1, p0, :cond_35

    .line 675
    .line 676
    invoke-virtual {v0, v1}, Lvib;->b(I)Z

    .line 677
    .line 678
    .line 679
    move-result p0

    .line 680
    if-eqz p0, :cond_35

    .line 681
    .line 682
    iget-object p0, v0, Lvib;->W:Lqib;

    .line 683
    .line 684
    invoke-virtual {v0, p0, v8}, Lvib;->r(Lqib;Z)Ljava/lang/CharSequence;

    .line 685
    .line 686
    .line 687
    move-result-object p0

    .line 688
    move v2, v1

    .line 689
    :goto_10
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    if-ge v2, v4, :cond_24

    .line 694
    .line 695
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    invoke-static {v4}, Lvib;->x(C)Z

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    if-eqz v4, :cond_24

    .line 704
    .line 705
    add-int/lit8 v2, v2, 0x1

    .line 706
    .line 707
    goto :goto_10

    .line 708
    :cond_24
    invoke-virtual {v0, v1, v7, v8}, Lvib;->h(ILmg2;Z)V

    .line 709
    .line 710
    .line 711
    iget-object v4, v7, Lmg2;->d:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v4, Landroid/text/Layout;

    .line 714
    .line 715
    iget v11, v0, Lvib;->v:I

    .line 716
    .line 717
    invoke-virtual {v0, v11, v7, v8}, Lvib;->h(ILmg2;Z)V

    .line 718
    .line 719
    .line 720
    iget-object v7, v7, Lmg2;->d:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v7, Landroid/text/Layout;

    .line 723
    .line 724
    if-eqz v4, :cond_3b

    .line 725
    .line 726
    if-eqz v7, :cond_3b

    .line 727
    .line 728
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 729
    .line 730
    .line 731
    move-result v11

    .line 732
    if-le v1, v11, :cond_25

    .line 733
    .line 734
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    :cond_25
    invoke-virtual {v7, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 739
    .line 740
    .line 741
    move-result v11

    .line 742
    iget v12, v0, Lvib;->v:I

    .line 743
    .line 744
    invoke-virtual {v7, v12}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 745
    .line 746
    .line 747
    move-result v12

    .line 748
    invoke-virtual {v7, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 749
    .line 750
    .line 751
    move-result v13

    .line 752
    if-nez v3, :cond_34

    .line 753
    .line 754
    if-ne v4, v7, :cond_34

    .line 755
    .line 756
    iget v4, v0, Lvib;->v:I

    .line 757
    .line 758
    invoke-virtual {v7, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    if-eq v13, v4, :cond_26

    .line 763
    .line 764
    if-eq v13, v11, :cond_34

    .line 765
    .line 766
    :cond_26
    invoke-virtual {v7, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    invoke-virtual {v7, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    if-eq p1, v3, :cond_32

    .line 775
    .line 776
    invoke-virtual {v7, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 777
    .line 778
    .line 779
    move-result p1

    .line 780
    if-nez p1, :cond_32

    .line 781
    .line 782
    if-ne v12, v11, :cond_32

    .line 783
    .line 784
    if-ne v13, v11, :cond_32

    .line 785
    .line 786
    move p1, v1

    .line 787
    :goto_11
    add-int/lit8 v3, p1, -0x1

    .line 788
    .line 789
    if-ltz v3, :cond_27

    .line 790
    .line 791
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    invoke-static {v3}, Lvib;->x(C)Z

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    if-eqz v3, :cond_27

    .line 800
    .line 801
    add-int/lit8 p1, p1, -0x1

    .line 802
    .line 803
    goto :goto_11

    .line 804
    :cond_27
    sub-int v3, v1, v2

    .line 805
    .line 806
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    sub-int p1, v1, p1

    .line 811
    .line 812
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 813
    .line 814
    .line 815
    move-result p1

    .line 816
    add-int/lit8 v4, v1, -0x1

    .line 817
    .line 818
    if-lez v4, :cond_28

    .line 819
    .line 820
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    invoke-static {v4}, Lvib;->x(C)Z

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    if-eqz v4, :cond_28

    .line 829
    .line 830
    move v4, v9

    .line 831
    goto :goto_12

    .line 832
    :cond_28
    move v4, v8

    .line 833
    :goto_12
    iget-boolean v5, v0, Lvib;->y:Z

    .line 834
    .line 835
    if-eqz v5, :cond_2a

    .line 836
    .line 837
    if-gtz v10, :cond_29

    .line 838
    .line 839
    move v5, v9

    .line 840
    goto :goto_13

    .line 841
    :cond_29
    move v5, v8

    .line 842
    :goto_13
    iput-boolean v5, v0, Lvib;->y:Z

    .line 843
    .line 844
    :cond_2a
    iget v5, v0, Lvib;->v:I

    .line 845
    .line 846
    if-lez v5, :cond_2b

    .line 847
    .line 848
    sub-int/2addr v5, v9

    .line 849
    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 850
    .line 851
    .line 852
    move-result p0

    .line 853
    invoke-static {p0}, Lvib;->x(C)Z

    .line 854
    .line 855
    .line 856
    move-result p0

    .line 857
    if-eqz p0, :cond_2b

    .line 858
    .line 859
    move v8, v9

    .line 860
    :cond_2b
    iget p0, v0, Lvib;->v:I

    .line 861
    .line 862
    if-le v1, p0, :cond_2c

    .line 863
    .line 864
    if-le v3, p1, :cond_2e

    .line 865
    .line 866
    :cond_2c
    if-ge v1, p0, :cond_2d

    .line 867
    .line 868
    if-gtz v10, :cond_2e

    .line 869
    .line 870
    :cond_2d
    if-eqz v4, :cond_2e

    .line 871
    .line 872
    if-eqz v8, :cond_35

    .line 873
    .line 874
    iget-boolean p1, v0, Lvib;->y:Z

    .line 875
    .line 876
    if-nez p1, :cond_35

    .line 877
    .line 878
    :cond_2e
    if-le v1, p0, :cond_30

    .line 879
    .line 880
    if-eqz v4, :cond_30

    .line 881
    .line 882
    if-eqz v8, :cond_2f

    .line 883
    .line 884
    iget-boolean p0, v0, Lvib;->y:Z

    .line 885
    .line 886
    if-eqz p0, :cond_30

    .line 887
    .line 888
    :cond_2f
    iput v2, v0, Lvib;->v:I

    .line 889
    .line 890
    iput-boolean v9, v0, Lvib;->y:Z

    .line 891
    .line 892
    goto :goto_14

    .line 893
    :cond_30
    iput v1, v0, Lvib;->v:I

    .line 894
    .line 895
    move v2, v1

    .line 896
    :goto_14
    iget p0, v0, Lvib;->u:I

    .line 897
    .line 898
    if-le p0, v2, :cond_31

    .line 899
    .line 900
    iput p0, v0, Lvib;->v:I

    .line 901
    .line 902
    iput v2, v0, Lvib;->u:I

    .line 903
    .line 904
    iput-boolean v9, v0, Lvib;->j:Z

    .line 905
    .line 906
    :cond_31
    iget-object p0, v0, Lvib;->C:Luib;

    .line 907
    .line 908
    invoke-static {p0}, Lnl;->Y3(Landroid/view/View;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v0}, Lvib;->v()V

    .line 912
    .line 913
    .line 914
    goto :goto_15

    .line 915
    :cond_32
    iput v1, v0, Lvib;->v:I

    .line 916
    .line 917
    iget p0, v0, Lvib;->u:I

    .line 918
    .line 919
    if-le p0, v1, :cond_33

    .line 920
    .line 921
    iput p0, v0, Lvib;->v:I

    .line 922
    .line 923
    iput v1, v0, Lvib;->u:I

    .line 924
    .line 925
    iput-boolean v9, v0, Lvib;->j:Z

    .line 926
    .line 927
    :cond_33
    iget-object p0, v0, Lvib;->C:Luib;

    .line 928
    .line 929
    invoke-static {p0}, Lnl;->Y3(Landroid/view/View;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0}, Lvib;->v()V

    .line 933
    .line 934
    .line 935
    goto :goto_15

    .line 936
    :cond_34
    iget-object p0, v0, Lvib;->a0:Lmg2;

    .line 937
    .line 938
    iget v4, p0, Lmg2;->b:F

    .line 939
    .line 940
    invoke-virtual/range {v0 .. v6}, Lvib;->z(IIZFFLqib;)V

    .line 941
    .line 942
    .line 943
    iget-object p0, v0, Lvib;->C:Luib;

    .line 944
    .line 945
    invoke-static {p0}, Lnl;->Y3(Landroid/view/View;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v0}, Lvib;->v()V

    .line 949
    .line 950
    .line 951
    :cond_35
    :goto_15
    invoke-virtual {v0}, Lvib;->E()V

    .line 952
    .line 953
    .line 954
    :cond_36
    iget p0, v0, Lvib;->b0:I

    .line 955
    .line 956
    invoke-virtual {v0, p0}, Lvib;->T(I)V

    .line 957
    .line 958
    .line 959
    goto/16 :goto_17

    .line 960
    .line 961
    :cond_37
    invoke-virtual {v0}, Lvib;->u()V

    .line 962
    .line 963
    .line 964
    iget-boolean p1, v0, Lvib;->i:Z

    .line 965
    .line 966
    if-eqz p1, :cond_38

    .line 967
    .line 968
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 969
    .line 970
    .line 971
    move-result-object p0

    .line 972
    if-eqz p0, :cond_38

    .line 973
    .line 974
    invoke-interface {p0, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 975
    .line 976
    .line 977
    :cond_38
    iput-boolean v8, v0, Lvib;->i:Z

    .line 978
    .line 979
    iput-boolean v8, v0, Lvib;->R:Z

    .line 980
    .line 981
    iput-boolean v8, v0, Lvib;->k:Z

    .line 982
    .line 983
    invoke-virtual {v0}, Lvib;->w()Z

    .line 984
    .line 985
    .line 986
    move-result p0

    .line 987
    if-eqz p0, :cond_39

    .line 988
    .line 989
    iget-object p0, v0, Lvib;->C:Luib;

    .line 990
    .line 991
    invoke-virtual {p0}, Luib;->invalidate()V

    .line 992
    .line 993
    .line 994
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 995
    .line 996
    .line 997
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0}, Lvib;->S()V

    .line 1001
    .line 1002
    .line 1003
    :cond_39
    iget-boolean p0, v0, Lvib;->N:Z

    .line 1004
    .line 1005
    if-eqz p0, :cond_44

    .line 1006
    .line 1007
    iput-boolean v8, v0, Lvib;->N:Z

    .line 1008
    .line 1009
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 1010
    .line 1011
    .line 1012
    goto/16 :goto_17

    .line 1013
    .line 1014
    :cond_3a
    iget-boolean p1, v0, Lvib;->i:Z

    .line 1015
    .line 1016
    if-eqz p1, :cond_3c

    .line 1017
    .line 1018
    :cond_3b
    return v9

    .line 1019
    :cond_3c
    iget-object p1, v0, Lvib;->S:Landroid/graphics/RectF;

    .line 1020
    .line 1021
    int-to-float v1, v3

    .line 1022
    int-to-float v2, v4

    .line 1023
    invoke-virtual {p1, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 1024
    .line 1025
    .line 1026
    move-result p1

    .line 1027
    if-eqz p1, :cond_3f

    .line 1028
    .line 1029
    invoke-virtual {v0}, Lvib;->N()V

    .line 1030
    .line 1031
    .line 1032
    iget-object p1, v0, Lvib;->W:Lqib;

    .line 1033
    .line 1034
    if-eqz p1, :cond_40

    .line 1035
    .line 1036
    iput-boolean v9, v0, Lvib;->i:Z

    .line 1037
    .line 1038
    iput-boolean v9, v0, Lvib;->j:Z

    .line 1039
    .line 1040
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1041
    .line 1042
    .line 1043
    move-result-object p0

    .line 1044
    if-eqz p0, :cond_3d

    .line 1045
    .line 1046
    invoke-interface {p0, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 1047
    .line 1048
    .line 1049
    :cond_3d
    iget p0, v0, Lvib;->u:I

    .line 1050
    .line 1051
    invoke-virtual {v0, p0}, Lvib;->A(I)[I

    .line 1052
    .line 1053
    .line 1054
    move-result-object p0

    .line 1055
    invoke-virtual {v0}, Lvib;->l()I

    .line 1056
    .line 1057
    .line 1058
    move-result p1

    .line 1059
    div-int/2addr p1, v5

    .line 1060
    int-to-float p1, p1

    .line 1061
    invoke-virtual {v0}, Lvib;->k()[I

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    iget-boolean v2, v0, Lvib;->h0:Z

    .line 1066
    .line 1067
    if-eqz v2, :cond_3e

    .line 1068
    .line 1069
    aget v2, p0, v8

    .line 1070
    .line 1071
    iget v5, v0, Lvib;->a:I

    .line 1072
    .line 1073
    add-int/2addr v2, v5

    .line 1074
    aget v5, v1, v8

    .line 1075
    .line 1076
    add-int/2addr v2, v5

    .line 1077
    sub-int/2addr v2, v3

    .line 1078
    int-to-float v2, v2

    .line 1079
    iput v2, v0, Lvib;->f:F

    .line 1080
    .line 1081
    goto :goto_16

    .line 1082
    :cond_3e
    const/4 v2, 0x0

    .line 1083
    iput v2, v0, Lvib;->f:F

    .line 1084
    .line 1085
    :goto_16
    aget p0, p0, v9

    .line 1086
    .line 1087
    iget v2, v0, Lvib;->b:I

    .line 1088
    .line 1089
    add-int/2addr p0, v2

    .line 1090
    aget v1, v1, v9

    .line 1091
    .line 1092
    add-int/2addr p0, v1

    .line 1093
    sub-int/2addr p0, v4

    .line 1094
    int-to-float p0, p0

    .line 1095
    sub-float/2addr p0, p1

    .line 1096
    iput p0, v0, Lvib;->g:F

    .line 1097
    .line 1098
    invoke-virtual {v0}, Lvib;->t()V

    .line 1099
    .line 1100
    .line 1101
    iget-object p0, v0, Lvib;->C:Luib;

    .line 1102
    .line 1103
    invoke-virtual {p0}, Luib;->invalidate()V

    .line 1104
    .line 1105
    .line 1106
    return v9

    .line 1107
    :cond_3f
    iget-object p1, v0, Lvib;->T:Landroid/graphics/RectF;

    .line 1108
    .line 1109
    invoke-virtual {p1, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 1110
    .line 1111
    .line 1112
    move-result p1

    .line 1113
    if-eqz p1, :cond_43

    .line 1114
    .line 1115
    invoke-virtual {v0}, Lvib;->M()V

    .line 1116
    .line 1117
    .line 1118
    iget-object p1, v0, Lvib;->W:Lqib;

    .line 1119
    .line 1120
    if-nez p1, :cond_41

    .line 1121
    .line 1122
    :cond_40
    return v8

    .line 1123
    :cond_41
    iput-boolean v9, v0, Lvib;->i:Z

    .line 1124
    .line 1125
    iput-boolean v8, v0, Lvib;->j:Z

    .line 1126
    .line 1127
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1128
    .line 1129
    .line 1130
    move-result-object p0

    .line 1131
    if-eqz p0, :cond_42

    .line 1132
    .line 1133
    invoke-interface {p0, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 1134
    .line 1135
    .line 1136
    :cond_42
    iget p0, v0, Lvib;->v:I

    .line 1137
    .line 1138
    invoke-virtual {v0, p0}, Lvib;->A(I)[I

    .line 1139
    .line 1140
    .line 1141
    move-result-object p0

    .line 1142
    invoke-virtual {v0}, Lvib;->l()I

    .line 1143
    .line 1144
    .line 1145
    move-result p1

    .line 1146
    div-int/2addr p1, v5

    .line 1147
    int-to-float p1, p1

    .line 1148
    invoke-virtual {v0}, Lvib;->k()[I

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    aget v2, p0, v8

    .line 1153
    .line 1154
    iget v5, v0, Lvib;->a:I

    .line 1155
    .line 1156
    add-int/2addr v2, v5

    .line 1157
    aget v5, v1, v8

    .line 1158
    .line 1159
    add-int/2addr v2, v5

    .line 1160
    sub-int/2addr v2, v3

    .line 1161
    int-to-float v2, v2

    .line 1162
    iput v2, v0, Lvib;->f:F

    .line 1163
    .line 1164
    aget p0, p0, v9

    .line 1165
    .line 1166
    iget v2, v0, Lvib;->b:I

    .line 1167
    .line 1168
    add-int/2addr p0, v2

    .line 1169
    aget v1, v1, v9

    .line 1170
    .line 1171
    add-int/2addr p0, v1

    .line 1172
    sub-int/2addr p0, v4

    .line 1173
    int-to-float p0, p0

    .line 1174
    sub-float/2addr p0, p1

    .line 1175
    iput p0, v0, Lvib;->g:F

    .line 1176
    .line 1177
    iget p0, v0, Lvib;->b0:I

    .line 1178
    .line 1179
    invoke-virtual {v0, p0}, Lvib;->T(I)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v0}, Lvib;->t()V

    .line 1183
    .line 1184
    .line 1185
    iget-object p0, v0, Lvib;->C:Luib;

    .line 1186
    .line 1187
    invoke-virtual {p0}, Luib;->invalidate()V

    .line 1188
    .line 1189
    .line 1190
    return v9

    .line 1191
    :cond_43
    iput-boolean v8, v0, Lvib;->i:Z

    .line 1192
    .line 1193
    iput-boolean v9, v0, Lvib;->e:Z

    .line 1194
    .line 1195
    :cond_44
    :goto_17
    iget-boolean p0, v0, Lvib;->i:Z

    .line 1196
    .line 1197
    return p0
.end method

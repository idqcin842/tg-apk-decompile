.class public final Lbx7;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final H:Lln;

.field public I:Lv89;

.field public J:F

.field public K:F

.field public L:Ledb;

.field public M:Ljava/lang/Runnable;

.field public N:Z

.field public O:Lax7;

.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field private c:Landroid/graphics/Path;

.field public final d:Lld4;

.field public final e:Landroid/graphics/RectF;

.field public f:Z

.field public h:Z

.field public n:F

.field public r:F

.field public s:J

.field public w:Z

.field public final x:Lln;

.field public final y:Lln;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbx7;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lbx7;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v3, Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Lbx7;->c:Landroid/graphics/Path;

    .line 25
    .line 26
    new-instance v3, Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lbx7;->e:Landroid/graphics/RectF;

    .line 32
    .line 33
    iput-boolean v1, p0, Lbx7;->w:Z

    .line 34
    .line 35
    new-instance v3, Lln;

    .line 36
    .line 37
    invoke-direct {v3, p0}, Lln;-><init>(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lbx7;->x:Lln;

    .line 41
    .line 42
    new-instance v3, Lln;

    .line 43
    .line 44
    invoke-direct {v3, p0}, Lln;-><init>(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Lbx7;->y:Lln;

    .line 48
    .line 49
    new-instance v3, Lln;

    .line 50
    .line 51
    invoke-direct {v3, p0}, Lln;-><init>(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Lbx7;->H:Lln;

    .line 55
    .line 56
    new-instance v3, Ledb;

    .line 57
    .line 58
    const v4, 0x3c896918

    .line 59
    .line 60
    .line 61
    const/high16 v5, 0x3f800000    # 1.0f

    .line 62
    .line 63
    const/4 v6, -0x1

    .line 64
    invoke-direct {v3, v5, v4, v6}, Ledb;-><init>(FFI)V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Lbx7;->L:Ledb;

    .line 68
    .line 69
    iput-boolean v1, p0, Lbx7;->N:Z

    .line 70
    .line 71
    new-instance v1, Lld4;

    .line 72
    .line 73
    new-instance v3, Lzw7;

    .line 74
    .line 75
    invoke-direct {v3, p0}, Lzw7;-><init>(Lbx7;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, p1, v3}, Lld4;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lbx7;->d:Lld4;

    .line 82
    .line 83
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    .line 85
    .line 86
    const/high16 p0, 0x40800000    # 4.0f

    .line 87
    .line 88
    invoke-static {p0}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    int-to-float p0, p0

    .line 93
    const/high16 p1, 0x40000000    # 2.0f

    .line 94
    .line 95
    invoke-static {p1}, Lgm;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    int-to-float p1, p1

    .line 100
    const/high16 v1, 0x50000000

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-virtual {v2, p0, v3, p1, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 104
    .line 105
    .line 106
    const p0, 0x40ffffff    # 7.9999995f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    .line 111
    .line 112
    const/high16 p0, 0x40400000    # 3.0f

    .line 113
    .line 114
    invoke-static {p0}, Lgm;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    int-to-float p0, p0

    .line 119
    invoke-static {v5}, Lgm;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    int-to-float p1, p1

    .line 124
    const/high16 v1, 0x26000000

    .line 125
    .line 126
    invoke-virtual {v0, p0, v3, p1, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 127
    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public final a(FFFLandroid/graphics/Canvas;Z)V
    .locals 6

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 4
    .line 5
    sub-float v1, p1, p3

    .line 6
    .line 7
    const/high16 v2, 0x40c00000    # 6.0f

    .line 8
    .line 9
    invoke-static {v2}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    int-to-float v3, v3

    .line 14
    sub-float/2addr v1, v3

    .line 15
    sub-float v3, p2, p3

    .line 16
    .line 17
    invoke-static {v2}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    int-to-float v4, v4

    .line 22
    sub-float/2addr v3, v4

    .line 23
    add-float v4, p1, p3

    .line 24
    .line 25
    invoke-static {v2}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    int-to-float v5, v5

    .line 30
    add-float/2addr v4, v5

    .line 31
    add-float v5, p2, p3

    .line 32
    .line 33
    invoke-static {v2}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    add-float/2addr v5, v2

    .line 39
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 40
    .line 41
    .line 42
    const/high16 v1, 0x437f0000    # 255.0f

    .line 43
    .line 44
    iget v2, p0, Lbx7;->r:F

    .line 45
    .line 46
    mul-float/2addr v2, v1

    .line 47
    float-to-int v1, v2

    .line 48
    const/16 v2, 0x1f

    .line 49
    .line 50
    invoke-virtual {p4, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p0, p0, Lbx7;->b:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-virtual {p4, p1, p2, p3, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    if-eqz p5, :cond_1

    .line 59
    .line 60
    invoke-virtual {p4}, Landroid/graphics/Canvas;->restore()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final b(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lbx7;->J:F

    .line 2
    .line 3
    iput p2, p0, Lbx7;->K:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-wide v5, v0, Lbx7;->s:J

    .line 13
    .line 14
    sub-long/2addr v1, v5

    .line 15
    const-wide/16 v5, 0x10

    .line 16
    .line 17
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    iput-wide v5, v0, Lbx7;->s:J

    .line 26
    .line 27
    iget-object v3, v0, Lbx7;->O:Lax7;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v3}, Lax7;->get()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v3, v0, Lbx7;->L:Ledb;

    .line 37
    .line 38
    iget v3, v3, Ledb;->c:F

    .line 39
    .line 40
    :goto_0
    iget-object v5, v0, Lbx7;->x:Lln;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-virtual {v5, v6, v3}, Lln;->f(ZF)F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    iget-object v3, v0, Lbx7;->y:Lln;

    .line 48
    .line 49
    iget v5, v0, Lbx7;->J:F

    .line 50
    .line 51
    invoke-virtual {v3, v6, v5}, Lln;->f(ZF)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v5, v0, Lbx7;->H:Lln;

    .line 56
    .line 57
    iget v8, v0, Lbx7;->K:F

    .line 58
    .line 59
    invoke-virtual {v5, v6, v8}, Lln;->f(ZF)F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    iget-boolean v6, v0, Lbx7;->h:Z

    .line 64
    .line 65
    iget v8, v0, Lbx7;->n:F

    .line 66
    .line 67
    const/high16 v9, 0x43480000    # 200.0f

    .line 68
    .line 69
    const/high16 v10, 0x3f800000    # 1.0f

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    cmpl-float v6, v8, v10

    .line 75
    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    long-to-float v6, v1

    .line 79
    invoke-static {v6, v9, v8, v10}, Lfk6;->B(FFFF)F

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    iput v6, v0, Lbx7;->n:F

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    cmpl-float v6, v8, v11

    .line 90
    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    long-to-float v6, v1

    .line 94
    invoke-static {v6, v9, v8, v11}, Ltc1;->v(FFFF)F

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    iput v6, v0, Lbx7;->n:F

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_1
    iget-boolean v6, v0, Lbx7;->f:Z

    .line 104
    .line 105
    iget v8, v0, Lbx7;->r:F

    .line 106
    .line 107
    if-eqz v6, :cond_3

    .line 108
    .line 109
    cmpl-float v6, v8, v10

    .line 110
    .line 111
    if-eqz v6, :cond_4

    .line 112
    .line 113
    long-to-float v1, v1

    .line 114
    invoke-static {v1, v9, v8, v10}, Lfk6;->B(FFFF)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput v1, v0, Lbx7;->r:F

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    cmpl-float v6, v8, v11

    .line 125
    .line 126
    if-eqz v6, :cond_4

    .line 127
    .line 128
    long-to-float v1, v1

    .line 129
    invoke-static {v1, v9, v8, v11}, Ltc1;->v(FFFF)F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iput v1, v0, Lbx7;->r:F

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_2
    iget-object v1, v0, Lbx7;->e:Landroid/graphics/RectF;

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const/high16 v6, 0x41800000    # 16.0f

    .line 145
    .line 146
    invoke-static {v6}, Lgm;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    const/high16 v8, 0x40400000    # 3.0f

    .line 151
    .line 152
    invoke-static {v8}, Lgm;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    invoke-static {v8}, Lgm;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    iget-object v12, v0, Lbx7;->c:Landroid/graphics/Path;

    .line 161
    .line 162
    invoke-virtual {v12}, Landroid/graphics/Path;->rewind()V

    .line 163
    .line 164
    .line 165
    iget-object v12, v0, Lbx7;->c:Landroid/graphics/Path;

    .line 166
    .line 167
    invoke-virtual {v12, v11, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 168
    .line 169
    .line 170
    sget-object v12, Lgm;->P:Landroid/graphics/RectF;

    .line 171
    .line 172
    neg-int v13, v8

    .line 173
    neg-int v14, v6

    .line 174
    iget v15, v0, Lbx7;->r:F

    .line 175
    .line 176
    invoke-static {v15, v13, v14}, Lgm;->Z1(FII)I

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    int-to-float v15, v15

    .line 181
    move/from16 v16, v10

    .line 182
    .line 183
    iget v10, v0, Lbx7;->r:F

    .line 184
    .line 185
    invoke-static {v10, v8, v6}, Lgm;->Z1(FII)I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    int-to-float v10, v10

    .line 190
    iget v11, v0, Lbx7;->r:F

    .line 191
    .line 192
    invoke-static {v11, v8, v6}, Lgm;->Z1(FII)I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    shl-int/lit8 v11, v11, 0x1

    .line 197
    .line 198
    int-to-float v11, v11

    .line 199
    move/from16 v18, v3

    .line 200
    .line 201
    const/4 v3, 0x0

    .line 202
    invoke-virtual {v12, v15, v3, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 203
    .line 204
    .line 205
    iget-object v3, v0, Lbx7;->c:Landroid/graphics/Path;

    .line 206
    .line 207
    const/high16 v10, -0x3d4c0000    # -90.0f

    .line 208
    .line 209
    const/high16 v11, 0x42b40000    # 90.0f

    .line 210
    .line 211
    invoke-virtual {v3, v12, v10, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 212
    .line 213
    .line 214
    iget-object v3, v0, Lbx7;->c:Landroid/graphics/Path;

    .line 215
    .line 216
    iget v10, v0, Lbx7;->r:F

    .line 217
    .line 218
    invoke-static {v10, v8, v9}, Lgm;->Z1(FII)I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    int-to-float v10, v10

    .line 223
    invoke-virtual {v3, v10, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 224
    .line 225
    .line 226
    neg-int v3, v9

    .line 227
    iget v10, v0, Lbx7;->r:F

    .line 228
    .line 229
    invoke-static {v10, v13, v3}, Lgm;->Z1(FII)I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    int-to-float v3, v3

    .line 234
    shl-int/lit8 v10, v9, 0x1

    .line 235
    .line 236
    int-to-float v10, v10

    .line 237
    sub-float v10, v2, v10

    .line 238
    .line 239
    iget v15, v0, Lbx7;->r:F

    .line 240
    .line 241
    invoke-static {v15, v8, v9}, Lgm;->Z1(FII)I

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    int-to-float v15, v15

    .line 246
    invoke-virtual {v12, v3, v10, v15, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 247
    .line 248
    .line 249
    iget-object v2, v0, Lbx7;->c:Landroid/graphics/Path;

    .line 250
    .line 251
    const/high16 v3, 0x43340000    # 180.0f

    .line 252
    .line 253
    const/4 v10, 0x0

    .line 254
    invoke-virtual {v2, v12, v10, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 255
    .line 256
    .line 257
    iget-object v2, v0, Lbx7;->c:Landroid/graphics/Path;

    .line 258
    .line 259
    iget v3, v0, Lbx7;->r:F

    .line 260
    .line 261
    invoke-static {v3, v13, v14}, Lgm;->Z1(FII)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    int-to-float v3, v3

    .line 266
    int-to-float v10, v6

    .line 267
    invoke-virtual {v2, v3, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 268
    .line 269
    .line 270
    iget v2, v0, Lbx7;->r:F

    .line 271
    .line 272
    invoke-static {v2, v13, v14}, Lgm;->Z1(FII)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    int-to-float v2, v2

    .line 277
    iget v3, v0, Lbx7;->r:F

    .line 278
    .line 279
    invoke-static {v3, v8, v6}, Lgm;->Z1(FII)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    int-to-float v3, v3

    .line 284
    shl-int/lit8 v6, v6, 0x1

    .line 285
    .line 286
    int-to-float v6, v6

    .line 287
    const/4 v8, 0x0

    .line 288
    invoke-virtual {v12, v2, v8, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 289
    .line 290
    .line 291
    iget-object v2, v0, Lbx7;->c:Landroid/graphics/Path;

    .line 292
    .line 293
    const/high16 v3, -0x3ccc0000    # -180.0f

    .line 294
    .line 295
    invoke-virtual {v2, v12, v3, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 296
    .line 297
    .line 298
    iget-object v2, v0, Lbx7;->c:Landroid/graphics/Path;

    .line 299
    .line 300
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 301
    .line 302
    .line 303
    iget v2, v0, Lbx7;->n:F

    .line 304
    .line 305
    cmpl-float v2, v2, v8

    .line 306
    .line 307
    if-eqz v2, :cond_5

    .line 308
    .line 309
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    int-to-float v2, v2

    .line 314
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    int-to-float v3, v3

    .line 319
    invoke-virtual {v12, v8, v8, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 320
    .line 321
    .line 322
    iget v2, v0, Lbx7;->n:F

    .line 323
    .line 324
    sub-float v2, v16, v2

    .line 325
    .line 326
    const/high16 v3, 0x437f0000    # 255.0f

    .line 327
    .line 328
    mul-float/2addr v2, v3

    .line 329
    float-to-int v2, v2

    .line 330
    const/16 v3, 0x1f

    .line 331
    .line 332
    invoke-virtual {v4, v12, v2, v3}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 333
    .line 334
    .line 335
    :cond_5
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 336
    .line 337
    .line 338
    const/high16 v2, 0x42000000    # 32.0f

    .line 339
    .line 340
    invoke-static {v2}, Lgm;->M(F)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    int-to-float v3, v3

    .line 345
    sget-object v6, Lb03;->f:Lb03;

    .line 346
    .line 347
    iget v8, v0, Lbx7;->r:F

    .line 348
    .line 349
    invoke-virtual {v6, v8}, Lb03;->getInterpolation(F)F

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    mul-float/2addr v8, v3

    .line 354
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 355
    .line 356
    invoke-virtual {v4, v8, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 357
    .line 358
    .line 359
    iget-object v3, v0, Lbx7;->c:Landroid/graphics/Path;

    .line 360
    .line 361
    iget-object v8, v0, Lbx7;->a:Landroid/graphics/Paint;

    .line 362
    .line 363
    invoke-virtual {v4, v3, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 367
    .line 368
    .line 369
    invoke-static {v2}, Lgm;->M(F)I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    int-to-float v2, v2

    .line 374
    iget v3, v0, Lbx7;->r:F

    .line 375
    .line 376
    invoke-virtual {v6, v3}, Lb03;->getInterpolation(F)F

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    mul-float/2addr v3, v2

    .line 381
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 382
    .line 383
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    sub-float v8, v7, v18

    .line 388
    .line 389
    sub-float v5, v5, v18

    .line 390
    .line 391
    div-float/2addr v8, v5

    .line 392
    move/from16 v5, v16

    .line 393
    .line 394
    invoke-static {v5, v8, v6, v2}, Lhb4;->A(FFFF)F

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 399
    .line 400
    add-float/2addr v5, v10

    .line 401
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 402
    .line 403
    int-to-float v6, v9

    .line 404
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 405
    .line 406
    mul-float/2addr v6, v9

    .line 407
    invoke-static {v6, v10}, Ljava/lang/Math;->min(FF)F

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    sub-float/2addr v1, v9

    .line 412
    invoke-static {v2, v5, v1}, Lgeh;->a(FFF)F

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    const/high16 v1, 0x41400000    # 12.0f

    .line 417
    .line 418
    invoke-static {v1}, Lgm;->M(F)I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    int-to-float v1, v1

    .line 423
    invoke-static {v6, v10}, Ljava/lang/Math;->min(FF)F

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    invoke-static {v5, v10, v8}, Lgm;->W1(FFF)F

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    iget v6, v0, Lbx7;->r:F

    .line 432
    .line 433
    invoke-static {v1, v5, v6}, Lgm;->W1(FFF)F

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    const/4 v5, 0x0

    .line 438
    move/from16 v19, v3

    .line 439
    .line 440
    move v3, v1

    .line 441
    move/from16 v1, v19

    .line 442
    .line 443
    invoke-virtual/range {v0 .. v5}, Lbx7;->a(FFFLandroid/graphics/Canvas;Z)V

    .line 444
    .line 445
    .line 446
    iget-boolean v1, v0, Lbx7;->N:Z

    .line 447
    .line 448
    if-eqz v1, :cond_6

    .line 449
    .line 450
    iget v1, v0, Lbx7;->r:F

    .line 451
    .line 452
    const/16 v17, 0x0

    .line 453
    .line 454
    cmpl-float v1, v1, v17

    .line 455
    .line 456
    if-eqz v1, :cond_6

    .line 457
    .line 458
    iget-boolean v1, v0, Lbx7;->w:Z

    .line 459
    .line 460
    if-eqz v1, :cond_6

    .line 461
    .line 462
    iget-object v1, v0, Lbx7;->I:Lv89;

    .line 463
    .line 464
    if-eqz v1, :cond_6

    .line 465
    .line 466
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    int-to-float v1, v1

    .line 471
    const/high16 v2, 0x40000000    # 2.0f

    .line 472
    .line 473
    div-float/2addr v1, v2

    .line 474
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    int-to-float v3, v3

    .line 479
    div-float v2, v3, v2

    .line 480
    .line 481
    iget-object v3, v0, Lbx7;->I:Lv89;

    .line 482
    .line 483
    iget-object v4, v3, Lv89;->c:Lix7;

    .line 484
    .line 485
    iget-object v4, v4, Lix7;->g:Lqja;

    .line 486
    .line 487
    iget v4, v4, Lqja;->a:F

    .line 488
    .line 489
    const/high16 v5, 0x3b800000    # 0.00390625f

    .line 490
    .line 491
    mul-float/2addr v5, v4

    .line 492
    const/high16 v6, 0x3d340000

    .line 493
    .line 494
    invoke-static {v4, v6, v7, v5}, Lhx;->y(FFFF)F

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    invoke-virtual {v3}, Lv89;->getCurrentBrush()Lky0;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-virtual {v3}, Lky0;->g()F

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    mul-float/2addr v3, v4

    .line 507
    iget-object v4, v0, Lbx7;->I:Lv89;

    .line 508
    .line 509
    invoke-virtual {v4}, Lv89;->getCurrentBrush()Lky0;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-virtual {v4}, Lky0;->f()F

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    mul-float/2addr v3, v4

    .line 518
    const/4 v5, 0x1

    .line 519
    move-object/from16 v4, p1

    .line 520
    .line 521
    invoke-virtual/range {v0 .. v5}, Lbx7;->a(FFFLandroid/graphics/Canvas;Z)V

    .line 522
    .line 523
    .line 524
    :cond_6
    iget v0, v0, Lbx7;->n:F

    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    cmpl-float v0, v0, v17

    .line 529
    .line 530
    if-eqz v0, :cond_7

    .line 531
    .line 532
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 533
    .line 534
    .line 535
    :cond_7
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-float p1, p1

    .line 9
    const p2, 0x3e99999a    # 0.3f

    .line 10
    .line 11
    .line 12
    mul-float/2addr p1, p2

    .line 13
    float-to-int p1, p1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    sub-int/2addr p2, p1

    .line 19
    int-to-float p2, p2

    .line 20
    const/high16 p3, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr p2, p3

    .line 23
    const/high16 p4, 0x42000000    # 32.0f

    .line 24
    .line 25
    invoke-static {p4}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    int-to-float p4, p4

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/2addr v0, p1

    .line 35
    int-to-float p1, v0

    .line 36
    div-float/2addr p1, p3

    .line 37
    iget-object p0, p0, Lbx7;->e:Landroid/graphics/RectF;

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-virtual {p0, p3, p2, p4, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lbx7;->d:Lld4;

    .line 2
    .line 3
    iget-object v0, v0, Lld4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/view/GestureDetector;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq p1, v1, :cond_0

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lbx7;->f:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    return v0
.end method

.method public setBrushWeight(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbx7;->L:Ledb;

    .line 2
    .line 3
    iput p1, v0, Ledb;->c:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setColorSwatch(Ledb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbx7;->L:Ledb;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDrawCenter(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbx7;->N:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnUpdate(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbx7;->M:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setRenderView(Lv89;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbx7;->I:Lv89;

    .line 2
    .line 3
    return-void
.end method

.method public setShowPreview(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbx7;->w:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setValueOverride(Lax7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbx7;->O:Lax7;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setViewHidden(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbx7;->h:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

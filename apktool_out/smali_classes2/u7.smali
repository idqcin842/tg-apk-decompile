.class public abstract Lu7;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final H:Landroid/graphics/Paint;

.field public final I:Landroid/graphics/Paint;

.field public final J:Landroid/graphics/Paint;

.field public final K:Landroid/graphics/Paint;

.field public final L:Landroid/graphics/Paint;

.field public final M:Landroid/graphics/Paint;

.field public final N:Landroid/graphics/Paint;

.field public final O:Landroid/graphics/Paint;

.field public P:Z

.field public Q:[F

.field public R:Z

.field public S:Landroid/graphics/LinearGradient;

.field public T:I

.field public U:I

.field public V:Landroid/graphics/Matrix;

.field public W:I

.field public a:F

.field public a0:Landroid/animation/ValueAnimator;

.field public b:Lmwe;

.field public b0:I

.field public final c:Lq7;

.field public c0:Z

.field public final d:Lq7;

.field public d0:Z

.field public final e:Lln;

.field public final e0:Lm1;

.field public f:Landroid/graphics/Bitmap;

.field public f0:Landroid/graphics/PorterDuffColorFilter;

.field public g0:F

.field public h:Landroid/graphics/BitmapShader;

.field public h0:F

.field public i0:J

.field public j0:Z

.field public n:Landroid/graphics/Matrix;

.field public final r:[I

.field public s:F

.field public w:Z

.field public x:Z

.field public final y:Ls7e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x3f000000    # 0.5f

    .line 9
    .line 10
    iput v0, v2, Lu7;->a:F

    .line 11
    .line 12
    new-instance v0, Lln;

    .line 13
    .line 14
    sget-object v7, Lb03;->h:Lb03;

    .line 15
    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    const-wide/16 v5, 0x140

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Lln;-><init>(FLandroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v2, Lu7;->e:Lln;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    new-array v0, v0, [I

    .line 29
    .line 30
    iput-object v0, v2, Lu7;->r:[I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, v2, Lu7;->s:F

    .line 34
    .line 35
    new-instance v1, Landroid/graphics/Paint;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v1, v2, Lu7;->H:Landroid/graphics/Paint;

    .line 42
    .line 43
    new-instance v4, Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v4, v2, Lu7;->I:Landroid/graphics/Paint;

    .line 49
    .line 50
    new-instance v5, Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-direct {v5, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v5, v2, Lu7;->J:Landroid/graphics/Paint;

    .line 56
    .line 57
    new-instance v5, Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-direct {v5, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v5, v2, Lu7;->K:Landroid/graphics/Paint;

    .line 63
    .line 64
    new-instance v6, Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-direct {v6, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object v6, v2, Lu7;->L:Landroid/graphics/Paint;

    .line 70
    .line 71
    new-instance v9, Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-direct {v9, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object v9, v2, Lu7;->M:Landroid/graphics/Paint;

    .line 77
    .line 78
    new-instance v10, Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-direct {v10, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object v10, v2, Lu7;->N:Landroid/graphics/Paint;

    .line 84
    .line 85
    new-instance v10, Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-direct {v10, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object v10, v2, Lu7;->O:Landroid/graphics/Paint;

    .line 91
    .line 92
    iput-boolean v3, v2, Lu7;->R:Z

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    iput-boolean v11, v2, Lu7;->d0:Z

    .line 96
    .line 97
    new-instance v12, Lm1;

    .line 98
    .line 99
    const/4 v13, 0x4

    .line 100
    invoke-direct {v12, v2, v13}, Lm1;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    iput-object v12, v2, Lu7;->e0:Lm1;

    .line 104
    .line 105
    iput-object v8, v2, Lu7;->y:Ls7e;

    .line 106
    .line 107
    invoke-virtual {v2, v11}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 108
    .line 109
    .line 110
    new-instance v12, Lq7;

    .line 111
    .line 112
    invoke-direct {v12, v2, v11}, Lq7;-><init>(Lu7;B)V

    .line 113
    .line 114
    .line 115
    iput-object v12, v2, Lu7;->c:Lq7;

    .line 116
    .line 117
    invoke-virtual {v12, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-virtual {v12, v13}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 125
    .line 126
    .line 127
    const v13, 0x3e99999a    # 0.3f

    .line 128
    .line 129
    .line 130
    const-wide/16 v14, 0xa5

    .line 131
    .line 132
    invoke-virtual {v12, v13, v14, v15, v7}, Lno;->n(FJLb03;)V

    .line 133
    .line 134
    .line 135
    const/high16 v16, 0x41600000    # 14.0f

    .line 136
    .line 137
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {v12, v0}, Lno;->w(F)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 145
    .line 146
    iget-object v11, v12, Lno;->a:Landroid/text/TextPaint;

    .line 147
    .line 148
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 149
    .line 150
    .line 151
    move/from16 v17, v13

    .line 152
    .line 153
    invoke-static/range {v17 .. v17}, Lgm;->O(F)F

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 158
    .line 159
    .line 160
    sget-boolean v11, Lx96;->a0:Z

    .line 161
    .line 162
    const/4 v13, 0x3

    .line 163
    const/16 v18, 0x5

    .line 164
    .line 165
    if-eqz v11, :cond_0

    .line 166
    .line 167
    move/from16 v11, v18

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_0
    move v11, v13

    .line 171
    :goto_0
    iput v11, v12, Lno;->b:I

    .line 172
    .line 173
    new-instance v11, Lq7;

    .line 174
    .line 175
    invoke-direct {v11, v2, v3}, Lq7;-><init>(Lu7;B)V

    .line 176
    .line 177
    .line 178
    iput-object v11, v2, Lu7;->d:Lq7;

    .line 179
    .line 180
    invoke-virtual {v11, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v11, v3}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 188
    .line 189
    .line 190
    move/from16 v3, v17

    .line 191
    .line 192
    invoke-virtual {v11, v3, v14, v15, v7}, Lno;->n(FJLb03;)V

    .line 193
    .line 194
    .line 195
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-virtual {v11, v7}, Lno;->w(F)V

    .line 200
    .line 201
    .line 202
    iget-object v7, v11, Lno;->a:Landroid/text/TextPaint;

    .line 203
    .line 204
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v3}, Lgm;->O(F)F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 212
    .line 213
    .line 214
    sget-boolean v0, Lx96;->a0:Z

    .line 215
    .line 216
    if-nez v0, :cond_1

    .line 217
    .line 218
    move/from16 v13, v18

    .line 219
    .line 220
    :cond_1
    iput v13, v11, Lno;->b:I

    .line 221
    .line 222
    const/4 v0, 0x0

    .line 223
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 224
    .line 225
    .line 226
    const v3, 0x3faa3d71    # 1.33f

    .line 227
    .line 228
    .line 229
    invoke-static {v3}, Lgm;->O(F)F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    const v7, 0x3ea8f5c3    # 0.33f

    .line 234
    .line 235
    .line 236
    invoke-static {v7}, Lgm;->O(F)F

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    const/high16 v13, 0x3f000000    # 0.5f

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    invoke-virtual {v1, v3, v14, v7, v13}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 244
    .line 245
    .line 246
    new-instance v1, Landroid/graphics/ColorMatrix;

    .line 247
    .line 248
    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 249
    .line 250
    .line 251
    const v3, -0x41333333    # -0.4f

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v3}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    .line 255
    .line 256
    .line 257
    const v3, 0x3dcccccd    # 0.1f

    .line 258
    .line 259
    .line 260
    invoke-static {v1, v3}, Lgm;->h(Landroid/graphics/ColorMatrix;F)V

    .line 261
    .line 262
    .line 263
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    .line 264
    .line 265
    invoke-direct {v3, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 269
    .line 270
    .line 271
    sget v1, Lw7e;->A8:I

    .line 272
    .line 273
    invoke-static {v1, v8}, Lw7e;->u0(ILs7e;)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    iput v1, v2, Lu7;->b0:I

    .line 278
    .line 279
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-static {v1}, Lgm;->B(I)F

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    const v3, 0x3f389375    # 0.721f

    .line 291
    .line 292
    .line 293
    cmpg-float v1, v1, v3

    .line 294
    .line 295
    if-gtz v1, :cond_2

    .line 296
    .line 297
    const/4 v3, 0x1

    .line 298
    goto :goto_1

    .line 299
    :cond_2
    move v3, v0

    .line 300
    :goto_1
    iput-boolean v3, v2, Lu7;->P:Z

    .line 301
    .line 302
    const/high16 v0, -0x1000000

    .line 303
    .line 304
    const/4 v1, -0x1

    .line 305
    if-eqz v3, :cond_3

    .line 306
    .line 307
    move v3, v1

    .line 308
    goto :goto_2

    .line 309
    :cond_3
    move v3, v0

    .line 310
    :goto_2
    invoke-virtual {v12, v3}, Lno;->u(I)V

    .line 311
    .line 312
    .line 313
    iget-boolean v2, v2, Lu7;->P:Z

    .line 314
    .line 315
    if-eqz v2, :cond_4

    .line 316
    .line 317
    move v2, v1

    .line 318
    goto :goto_3

    .line 319
    :cond_4
    move v2, v0

    .line 320
    :goto_3
    invoke-virtual {v11, v2}, Lno;->u(I)V

    .line 321
    .line 322
    .line 323
    const v2, 0x3ccccccd    # 0.025f

    .line 324
    .line 325
    .line 326
    invoke-static {v2, v0}, Lw7e;->q1(FI)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 331
    .line 332
    .line 333
    const v0, 0x3eb33333    # 0.35f

    .line 334
    .line 335
    .line 336
    invoke-static {v0, v1}, Lw7e;->q1(FI)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 341
    .line 342
    .line 343
    const v0, 0x3e4ccccd    # 0.2f

    .line 344
    .line 345
    .line 346
    invoke-static {v0, v1}, Lw7e;->q1(FI)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 351
    .line 352
    .line 353
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lu7;->Q:[F

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lu7;->Q:[F

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    aget v1, v1, v0

    .line 12
    .line 13
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    mul-float/2addr v4, v1

    .line 22
    add-float v6, v4, v3

    .line 23
    .line 24
    iget v7, v2, Landroid/graphics/RectF;->top:F

    .line 25
    .line 26
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    mul-float/2addr v4, v1

    .line 33
    add-float/2addr v4, v3

    .line 34
    const v1, 0x3f28f5c3    # 0.66f

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    add-float v8, v4, v1

    .line 43
    .line 44
    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    .line 45
    .line 46
    iget-object v10, p0, Lu7;->O:Landroid/graphics/Paint;

    .line 47
    .line 48
    move-object v5, p1

    .line 49
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Z)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lu7;->f0:Landroid/graphics/PorterDuffColorFilter;

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 10
    .line 11
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    invoke-direct {v2, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lu7;->f0:Landroid/graphics/PorterDuffColorFilter;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v0

    .line 20
    :cond_1
    :goto_0
    iget-object v3, p0, Lu7;->c:Lq7;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Lno;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/high16 v4, 0x41a00000    # 20.0f

    .line 30
    .line 31
    invoke-static {v4}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    add-int/2addr v5, v2

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    div-int/lit8 v2, v2, 0x2

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    sub-int/2addr v6, v7

    .line 51
    invoke-static {v4}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    sub-int/2addr v6, v7

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    div-int/lit8 v7, v7, 0x2

    .line 61
    .line 62
    invoke-virtual {v3, v5, v2, v6, v7}, Lno;->setBounds(IIII)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 66
    .line 67
    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lu7;->f0:Landroid/graphics/PorterDuffColorFilter;

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 75
    .line 76
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 77
    .line 78
    invoke-direct {v0, v1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lu7;->f0:Landroid/graphics/PorterDuffColorFilter;

    .line 82
    .line 83
    :cond_2
    iget-object p2, p0, Lu7;->d:Lq7;

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Lno;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v4}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    add-int/2addr v1, v0

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    div-int/lit8 v0, v0, 0x2

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    sub-int/2addr v2, v3

    .line 112
    invoke-static {v4}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    sub-int/2addr v2, v3

    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    div-int/lit8 p0, p0, 0x2

    .line 122
    .line 123
    invoke-virtual {p2, v1, v0, v2, p0}, Lno;->setBounds(IIII)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final c(F)I
    .locals 3

    .line 1
    const v0, 0x40333333    # 2.8f

    .line 2
    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    const v0, 0x3e4ccccd    # 0.2f

    .line 6
    .line 7
    .line 8
    add-float/2addr p1, v0

    .line 9
    sget v0, Lw7e;->bk:I

    .line 10
    .line 11
    iget-object p0, p0, Lu7;->y:Ls7e;

    .line 12
    .line 13
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget v1, Lw7e;->ck:I

    .line 18
    .line 19
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sub-float/2addr p1, v1

    .line 26
    div-float/2addr p1, v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {p1, v2, v1}, Lgeh;->a(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1, v0, p0}, Ljk2;->f(FII)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final d(ZF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lu7;->a0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lu7;->a0:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {p2, v0, v2}, Lgeh;->a(FFF)F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 v0, 0x1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iput p2, p0, Lu7;->a:F

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget p1, p0, Lu7;->a:F

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    new-array v2, v2, [F

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput p1, v2, v3

    .line 34
    .line 35
    aput p2, v2, v0

    .line 36
    .line 37
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lu7;->a0:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    new-instance v2, Lf0;

    .line 44
    .line 45
    invoke-direct {v2, p0, v0}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lu7;->a0:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    new-instance v2, Lr7;

    .line 54
    .line 55
    invoke-direct {v2, p0, p2, v3}, Lr7;-><init>(Ljava/lang/Object;FB)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lu7;->a0:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    sget-object v2, Lb03;->h:Lb03;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lu7;->a0:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    const-wide/16 v2, 0xdc

    .line 71
    .line 72
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lu7;->a0:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 78
    .line 79
    .line 80
    :goto_0
    move-object p1, p0

    .line 81
    check-cast p1, Lt7;

    .line 82
    .line 83
    iget-object v2, p1, Lt7;->l0:Ljava/lang/String;

    .line 84
    .line 85
    const-string v3, "x"

    .line 86
    .line 87
    const v4, 0x40333333    # 2.8f

    .line 88
    .line 89
    .line 90
    const v5, 0x3e4ccccd    # 0.2f

    .line 91
    .line 92
    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    mul-float v2, p2, v4

    .line 96
    .line 97
    add-float/2addr v2, v5

    .line 98
    invoke-static {v2}, Lwla;->a(F)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_2
    iget-object v6, p0, Lu7;->c:Lq7;

    .line 107
    .line 108
    iget-object v7, v6, Lno;->i:Ljava/lang/CharSequence;

    .line 109
    .line 110
    invoke-static {v7, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-nez v7, :cond_3

    .line 115
    .line 116
    invoke-virtual {v6}, Lno;->a()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v2, v0, v0}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object p1, p1, Lt7;->l0:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    mul-float/2addr v4, p2

    .line 127
    add-float/2addr v4, v5

    .line 128
    invoke-static {v4}, Lwla;->a(F)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :cond_4
    if-eqz v1, :cond_5

    .line 137
    .line 138
    iget-object p1, p0, Lu7;->d:Lq7;

    .line 139
    .line 140
    iget-object v2, p1, Lno;->i:Ljava/lang/CharSequence;

    .line 141
    .line 142
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_5

    .line 147
    .line 148
    invoke-virtual {p1}, Lno;->a()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1, v0, v0}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 152
    .line 153
    .line 154
    :cond_5
    iget-object p1, p0, Lu7;->N:Landroid/graphics/Paint;

    .line 155
    .line 156
    invoke-virtual {p0, p2}, Lu7;->c(F)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public getValue()F
    .locals 0

    .line 1
    iget p0, p0, Lu7;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    sub-int/2addr v3, v4

    .line 25
    int-to-float v3, v3

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    sub-int/2addr v4, v5

    .line 35
    int-to-float v4, v4

    .line 36
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lu7;->w:Z

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget v1, p0, Lu7;->s:F

    .line 44
    .line 45
    invoke-static {v1}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    iget v2, p0, Lu7;->s:F

    .line 51
    .line 52
    invoke-static {v2}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    iget-object v3, p0, Lu7;->H:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-boolean v1, p0, Lu7;->x:Z

    .line 63
    .line 64
    iget-object v2, p0, Lu7;->N:Landroid/graphics/Paint;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/high16 v4, 0x3f800000    # 1.0f

    .line 68
    .line 69
    if-eqz v1, :cond_7

    .line 70
    .line 71
    iget-object v1, p0, Lu7;->f:Landroid/graphics/Bitmap;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    move v1, v4

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v1, v5

    .line 79
    :goto_0
    iget-object v6, p0, Lu7;->e:Lln;

    .line 80
    .line 81
    invoke-virtual {v6, v3, v1}, Lln;->f(ZF)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    cmpg-float v6, v1, v4

    .line 86
    .line 87
    const/high16 v7, 0x437f0000    # 255.0f

    .line 88
    .line 89
    if-gez v6, :cond_5

    .line 90
    .line 91
    iget-object v6, p0, Lu7;->V:Landroid/graphics/Matrix;

    .line 92
    .line 93
    if-eqz v6, :cond_2

    .line 94
    .line 95
    iget v6, p0, Lu7;->W:I

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    float-to-int v8, v8

    .line 102
    if-eq v6, v8, :cond_4

    .line 103
    .line 104
    :cond_2
    iget-object v6, p0, Lu7;->V:Landroid/graphics/Matrix;

    .line 105
    .line 106
    if-nez v6, :cond_3

    .line 107
    .line 108
    new-instance v6, Landroid/graphics/Matrix;

    .line 109
    .line 110
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v6, p0, Lu7;->V:Landroid/graphics/Matrix;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    .line 117
    .line 118
    .line 119
    :goto_1
    iget-object v6, p0, Lu7;->V:Landroid/graphics/Matrix;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    float-to-int v8, v8

    .line 126
    iput v8, p0, Lu7;->W:I

    .line 127
    .line 128
    int-to-float v8, v8

    .line 129
    invoke-virtual {v6, v8, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 130
    .line 131
    .line 132
    iget-object v6, p0, Lu7;->S:Landroid/graphics/LinearGradient;

    .line 133
    .line 134
    iget-object v8, p0, Lu7;->V:Landroid/graphics/Matrix;

    .line 135
    .line 136
    invoke-virtual {v6, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    sub-float v6, v4, v1

    .line 140
    .line 141
    mul-float/2addr v6, v7

    .line 142
    float-to-int v6, v6

    .line 143
    iget-object v8, p0, Lu7;->M:Landroid/graphics/Paint;

    .line 144
    .line 145
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 146
    .line 147
    .line 148
    iget v6, p0, Lu7;->s:F

    .line 149
    .line 150
    invoke-static {v6}, Lgm;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    int-to-float v6, v6

    .line 155
    iget v9, p0, Lu7;->s:F

    .line 156
    .line 157
    invoke-static {v9}, Lgm;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    int-to-float v9, v9

    .line 162
    invoke-virtual {p1, v0, v6, v9, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    iget-object v6, p0, Lu7;->f:Landroid/graphics/Bitmap;

    .line 166
    .line 167
    if-eqz v6, :cond_6

    .line 168
    .line 169
    iget v6, p0, Lu7;->a:F

    .line 170
    .line 171
    cmpg-float v6, v6, v4

    .line 172
    .line 173
    if-gez v6, :cond_6

    .line 174
    .line 175
    cmpl-float v5, v1, v5

    .line 176
    .line 177
    if-lez v5, :cond_6

    .line 178
    .line 179
    mul-float/2addr v1, v7

    .line 180
    float-to-int v1, v1

    .line 181
    iget-object v5, p0, Lu7;->J:Landroid/graphics/Paint;

    .line 182
    .line 183
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 184
    .line 185
    .line 186
    iget v1, p0, Lu7;->s:F

    .line 187
    .line 188
    invoke-static {v1}, Lgm;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    int-to-float v1, v1

    .line 193
    iget v6, p0, Lu7;->s:F

    .line 194
    .line 195
    invoke-static {v6}, Lgm;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    int-to-float v6, v6

    .line 200
    invoke-virtual {p1, v0, v1, v6, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    iget v1, p0, Lu7;->s:F

    .line 204
    .line 205
    invoke-static {v1}, Lgm;->M(F)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    int-to-float v1, v1

    .line 210
    iget v5, p0, Lu7;->s:F

    .line 211
    .line 212
    invoke-static {v5}, Lgm;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    int-to-float v5, v5

    .line 217
    iget-object v6, p0, Lu7;->K:Landroid/graphics/Paint;

    .line 218
    .line 219
    invoke-virtual {p1, v0, v1, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 220
    .line 221
    .line 222
    iget v1, p0, Lu7;->s:F

    .line 223
    .line 224
    invoke-static {v1}, Lgm;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    int-to-float v1, v1

    .line 229
    iget v5, p0, Lu7;->s:F

    .line 230
    .line 231
    invoke-static {v5}, Lgm;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    int-to-float v5, v5

    .line 236
    iget-object v6, p0, Lu7;->L:Landroid/graphics/Paint;

    .line 237
    .line 238
    invoke-virtual {p1, v0, v1, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 239
    .line 240
    .line 241
    const/4 v1, -0x1

    .line 242
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_7
    iget v1, p0, Lu7;->s:F

    .line 247
    .line 248
    invoke-static {v1}, Lgm;->M(F)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    int-to-float v1, v1

    .line 253
    iget v5, p0, Lu7;->s:F

    .line 254
    .line 255
    invoke-static {v5}, Lgm;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    int-to-float v5, v5

    .line 260
    iget-object v6, p0, Lu7;->I:Landroid/graphics/Paint;

    .line 261
    .line 262
    invoke-virtual {p1, v0, v1, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 263
    .line 264
    .line 265
    :goto_2
    invoke-virtual {p0, p1}, Lu7;->a(Landroid/graphics/Canvas;)V

    .line 266
    .line 267
    .line 268
    iget-boolean v1, p0, Lu7;->P:Z

    .line 269
    .line 270
    if-nez v1, :cond_8

    .line 271
    .line 272
    invoke-virtual {p0, p1, v3}, Lu7;->b(Landroid/graphics/Canvas;Z)V

    .line 273
    .line 274
    .line 275
    :cond_8
    iget v1, p0, Lu7;->a:F

    .line 276
    .line 277
    cmpg-float v1, v1, v4

    .line 278
    .line 279
    if-gez v1, :cond_9

    .line 280
    .line 281
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    int-to-float v1, v1

    .line 289
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    int-to-float v5, v5

    .line 294
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    int-to-float v6, v6

    .line 299
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    sub-int/2addr v7, v8

    .line 308
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    sub-int/2addr v7, v8

    .line 313
    int-to-float v7, v7

    .line 314
    iget v8, p0, Lu7;->a:F

    .line 315
    .line 316
    mul-float/2addr v7, v8

    .line 317
    add-float/2addr v7, v6

    .line 318
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    sub-int/2addr v6, v8

    .line 327
    int-to-float v6, v6

    .line 328
    invoke-virtual {p1, v1, v5, v7, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 329
    .line 330
    .line 331
    :cond_9
    iget v1, p0, Lu7;->s:F

    .line 332
    .line 333
    invoke-static {v1}, Lgm;->M(F)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    int-to-float v1, v1

    .line 338
    iget v5, p0, Lu7;->s:F

    .line 339
    .line 340
    invoke-static {v5}, Lgm;->M(F)I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    int-to-float v5, v5

    .line 345
    invoke-virtual {p1, v0, v1, v5, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, p1}, Lu7;->a(Landroid/graphics/Canvas;)V

    .line 349
    .line 350
    .line 351
    iget-boolean v0, p0, Lu7;->P:Z

    .line 352
    .line 353
    if-nez v0, :cond_a

    .line 354
    .line 355
    const/4 v0, 0x1

    .line 356
    invoke-virtual {p0, p1, v0}, Lu7;->b(Landroid/graphics/Canvas;Z)V

    .line 357
    .line 358
    .line 359
    :cond_a
    iget v0, p0, Lu7;->a:F

    .line 360
    .line 361
    cmpg-float v0, v0, v4

    .line 362
    .line 363
    if-gez v0, :cond_b

    .line 364
    .line 365
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 366
    .line 367
    .line 368
    :cond_b
    iget-boolean v0, p0, Lu7;->P:Z

    .line 369
    .line 370
    if-eqz v0, :cond_c

    .line 371
    .line 372
    invoke-virtual {p0, p1, v3}, Lu7;->b(Landroid/graphics/Canvas;Z)V

    .line 373
    .line 374
    .line 375
    :cond_c
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 8

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lu7;->r:[I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lu7;->n:Landroid/graphics/Matrix;

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    const/4 p4, 0x0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lu7;->n:Landroid/graphics/Matrix;

    .line 19
    .line 20
    const/high16 p5, 0x41000000    # 8.0f

    .line 21
    .line 22
    invoke-virtual {p2, p5, p5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lu7;->n:Landroid/graphics/Matrix;

    .line 26
    .line 27
    aget p5, p1, p4

    .line 28
    .line 29
    neg-int p5, p5

    .line 30
    int-to-float p5, p5

    .line 31
    aget v0, p1, p3

    .line 32
    .line 33
    neg-int v0, v0

    .line 34
    int-to-float v0, v0

    .line 35
    invoke-virtual {p2, p5, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lu7;->h:Landroid/graphics/BitmapShader;

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    iget-object p5, p0, Lu7;->n:Landroid/graphics/Matrix;

    .line 43
    .line 44
    invoke-virtual {p2, p5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-boolean p2, p0, Lu7;->R:Z

    .line 51
    .line 52
    iget-object p5, p0, Lu7;->y:Ls7e;

    .line 53
    .line 54
    if-eqz p2, :cond_6

    .line 55
    .line 56
    invoke-static {}, Lw7e;->q0()Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    instance-of v0, p2, Landroid/graphics/drawable/ColorDrawable;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    check-cast p2, Landroid/graphics/drawable/ColorDrawable;

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_1
    instance-of v0, p2, Lcf7;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    check-cast p2, Lcf7;

    .line 78
    .line 79
    iget-object p2, p2, Lcf7;->h:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    instance-of v0, p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 87
    .line 88
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move-object p2, v1

    .line 94
    :goto_0
    if-eqz p2, :cond_4

    .line 95
    .line 96
    aget p4, p1, p4

    .line 97
    .line 98
    int-to-float v0, p4

    .line 99
    sget-object v2, Lgm;->q:Landroid/graphics/Point;

    .line 100
    .line 101
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 102
    .line 103
    int-to-float v3, v3

    .line 104
    div-float/2addr v0, v3

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    add-int/2addr v3, p4

    .line 110
    int-to-float p4, v3

    .line 111
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 112
    .line 113
    int-to-float v3, v3

    .line 114
    div-float/2addr p4, v3

    .line 115
    aget p1, p1, p3

    .line 116
    .line 117
    sget p3, Lgm;->m:I

    .line 118
    .line 119
    sub-int/2addr p1, p3

    .line 120
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    sub-int/2addr p1, p3

    .line 125
    int-to-float p1, p1

    .line 126
    iget p3, v2, Landroid/graphics/Point;->y:I

    .line 127
    .line 128
    int-to-float p3, p3

    .line 129
    div-float/2addr p1, p3

    .line 130
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    int-to-float p3, p3

    .line 135
    mul-float/2addr v0, p3

    .line 136
    float-to-int p3, v0

    .line 137
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    int-to-float v0, v0

    .line 142
    mul-float/2addr p4, v0

    .line 143
    float-to-int p4, p4

    .line 144
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    int-to-float v0, v0

    .line 149
    mul-float/2addr p1, v0

    .line 150
    float-to-int p1, p1

    .line 151
    if-ltz p3, :cond_4

    .line 152
    .line 153
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-ge p3, v0, :cond_4

    .line 158
    .line 159
    if-ltz p4, :cond_4

    .line 160
    .line 161
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-ge p4, v0, :cond_4

    .line 166
    .line 167
    if-ltz p1, :cond_4

    .line 168
    .line 169
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-ge p1, v0, :cond_4

    .line 174
    .line 175
    new-instance v1, Landroid/util/Pair;

    .line 176
    .line 177
    invoke-virtual {p2, p3, p1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-virtual {p2, p4, p1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-direct {v1, p3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    if-eqz v1, :cond_5

    .line 197
    .line 198
    iget-object p1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p1, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    iget-object p2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p2, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    goto :goto_2

    .line 215
    :cond_5
    sget p1, Lw7e;->X5:I

    .line 216
    .line 217
    invoke-static {p1, p5}, Lw7e;->u0(ILs7e;)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    const/high16 p2, 0x3e800000    # 0.25f

    .line 222
    .line 223
    invoke-static {p2, p1}, Lw7e;->q1(FI)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    goto :goto_1

    .line 228
    :cond_6
    sget p1, Lw7e;->X5:I

    .line 229
    .line 230
    invoke-static {p1, p5}, Lw7e;->u0(ILs7e;)I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    sget-object p2, Lw7e;->I:Lv7e;

    .line 235
    .line 236
    invoke-virtual {p2}, Lv7e;->o()Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-nez p2, :cond_7

    .line 241
    .line 242
    const/high16 p2, -0x1000000

    .line 243
    .line 244
    const p3, 0x3e3851ec    # 0.18f

    .line 245
    .line 246
    .line 247
    invoke-static {p3, p2}, Lw7e;->q1(FI)I

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    invoke-static {p1, p2}, Lw7e;->s(II)I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    :cond_7
    :goto_1
    move p2, p1

    .line 256
    :goto_2
    iget-object p3, p0, Lu7;->S:Landroid/graphics/LinearGradient;

    .line 257
    .line 258
    if-eqz p3, :cond_8

    .line 259
    .line 260
    iget p3, p0, Lu7;->T:I

    .line 261
    .line 262
    if-ne p3, p1, :cond_8

    .line 263
    .line 264
    iget p3, p0, Lu7;->U:I

    .line 265
    .line 266
    if-ne p3, p2, :cond_8

    .line 267
    .line 268
    return-void

    .line 269
    :cond_8
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 270
    .line 271
    iput p1, p0, Lu7;->T:I

    .line 272
    .line 273
    iput p2, p0, Lu7;->U:I

    .line 274
    .line 275
    filled-new-array {p1, p2}, [I

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    const/4 p1, 0x2

    .line 280
    new-array v6, p1, [F

    .line 281
    .line 282
    fill-array-data v6, :array_0

    .line 283
    .line 284
    .line 285
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 286
    .line 287
    const/4 v1, 0x0

    .line 288
    const/4 v2, 0x0

    .line 289
    const/high16 v3, 0x3f800000    # 1.0f

    .line 290
    .line 291
    const/4 v4, 0x0

    .line 292
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 293
    .line 294
    .line 295
    iput-object v0, p0, Lu7;->S:Landroid/graphics/LinearGradient;

    .line 296
    .line 297
    iget-object p0, p0, Lu7;->M:Landroid/graphics/Paint;

    .line 298
    .line 299
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget-boolean p2, p0, Lu7;->w:Z

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    add-int/2addr p2, p1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/2addr p1, p2

    .line 21
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :cond_0
    const/high16 p2, 0x42300000    # 44.0f

    .line 26
    .line 27
    invoke-static {p2}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, p2

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    add-int/2addr p2, v1

    .line 41
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lgca;->o()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 p2, 0x2

    .line 53
    if-lt p1, p2, :cond_1

    .line 54
    .line 55
    const/16 p1, 0x100

    .line 56
    .line 57
    invoke-static {p1}, Lrdh;->e(I)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 p1, 0x0

    .line 66
    :goto_0
    iget-boolean p2, p0, Lu7;->x:Z

    .line 67
    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    iget-object p2, p0, Lu7;->f:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    if-nez p2, :cond_2

    .line 73
    .line 74
    iget-boolean p2, p0, Lu7;->d0:Z

    .line 75
    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iget-object p0, p0, Lu7;->e0:Lm1;

    .line 81
    .line 82
    invoke-virtual {p0}, Lm1;->run()V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    sub-float/2addr v0, v1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iput-boolean v1, p0, Lu7;->j0:Z

    .line 19
    .line 20
    iput v0, p0, Lu7;->g0:F

    .line 21
    .line 22
    iget p1, p0, Lu7;->a:F

    .line 23
    .line 24
    iput p1, p0, Lu7;->h0:F

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iput-wide v2, p0, Lu7;->i0:J

    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    if-eq p1, v2, :cond_1

    .line 35
    .line 36
    if-ne p1, v1, :cond_7

    .line 37
    .line 38
    :cond_1
    const/4 v2, 0x0

    .line 39
    if-ne p1, v1, :cond_4

    .line 40
    .line 41
    iput-boolean v2, p0, Lu7;->j0:Z

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iget-wide v5, p0, Lu7;->i0:J

    .line 48
    .line 49
    sub-long/2addr v3, v5

    .line 50
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    int-to-long v5, p1

    .line 55
    cmp-long p1, v3, v5

    .line 56
    .line 57
    if-gez p1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-float p1, p1

    .line 64
    sub-float/2addr v0, p1

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sub-int/2addr p1, v3

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    sub-int/2addr p1, v3

    .line 79
    int-to-float p1, p1

    .line 80
    div-float/2addr v0, p1

    .line 81
    iget-object p1, p0, Lu7;->Q:[F

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    :goto_0
    iget-object p1, p0, Lu7;->Q:[F

    .line 86
    .line 87
    array-length v3, p1

    .line 88
    if-ge v2, v3, :cond_3

    .line 89
    .line 90
    aget p1, p1, v2

    .line 91
    .line 92
    sub-float p1, v0, p1

    .line 93
    .line 94
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const v3, 0x3dcccccd    # 0.1f

    .line 99
    .line 100
    .line 101
    cmpg-float p1, p1, v3

    .line 102
    .line 103
    if-gez p1, :cond_2

    .line 104
    .line 105
    iget-object p1, p0, Lu7;->Q:[F

    .line 106
    .line 107
    aget v0, p1, v2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    :goto_1
    iget-object p0, p0, Lu7;->b:Lmwe;

    .line 114
    .line 115
    if-eqz p0, :cond_7

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-interface {p0, p1, v0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return v1

    .line 127
    :cond_4
    iget p1, p0, Lu7;->h0:F

    .line 128
    .line 129
    iget v3, p0, Lu7;->g0:F

    .line 130
    .line 131
    sub-float/2addr v0, v3

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    sub-int/2addr v3, v4

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    sub-int/2addr v3, v4

    .line 146
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    int-to-float v3, v3

    .line 151
    div-float/2addr v0, v3

    .line 152
    add-float/2addr v0, p1

    .line 153
    iget-object p1, p0, Lu7;->Q:[F

    .line 154
    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    move p1, v2

    .line 158
    :goto_2
    iget-object v3, p0, Lu7;->Q:[F

    .line 159
    .line 160
    array-length v4, v3

    .line 161
    if-ge p1, v4, :cond_6

    .line 162
    .line 163
    aget v3, v3, p1

    .line 164
    .line 165
    sub-float v3, v0, v3

    .line 166
    .line 167
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    const v4, 0x3d4ccccd    # 0.05f

    .line 172
    .line 173
    .line 174
    cmpg-float v3, v3, v4

    .line 175
    .line 176
    if-gez v3, :cond_5

    .line 177
    .line 178
    iget-object v0, p0, Lu7;->Q:[F

    .line 179
    .line 180
    aget v0, v0, p1

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    :goto_3
    iget-boolean p1, p0, Lu7;->j0:Z

    .line 187
    .line 188
    xor-int/2addr p1, v1

    .line 189
    invoke-virtual {p0, v2, v0}, Lu7;->d(ZF)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lu7;->b:Lmwe;

    .line 193
    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    iget p0, p0, Lu7;->a:F

    .line 197
    .line 198
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-interface {v0, p0, p1}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    return v1
.end method

.method public setBackgroundColor(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu7;->I:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Lgm;->B(I)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v0, 0x3f389375    # 0.721f

    .line 15
    .line 16
    .line 17
    cmpg-float p1, p1, v0

    .line 18
    .line 19
    if-gtz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    iput-boolean p1, p0, Lu7;->P:Z

    .line 25
    .line 26
    const/high16 v0, -0x1000000

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    move p1, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, v0

    .line 34
    :goto_1
    iget-object v2, p0, Lu7;->c:Lq7;

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Lno;->u(I)V

    .line 37
    .line 38
    .line 39
    iget-boolean p1, p0, Lu7;->P:Z

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    move v0, v1

    .line 44
    :cond_2
    iget-object p0, p0, Lu7;->d:Lq7;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lno;->u(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public setDrawBlur(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu7;->x:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDrawShadow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu7;->w:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x41000000    # 8.0f

    .line 6
    .line 7
    invoke-static {p1}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setOnValueChange(Lmwe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmwe;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu7;->b:Lmwe;

    .line 2
    .line 3
    return-void
.end method

.method public setRoundRadiusDp(F)V
    .locals 0

    .line 1
    iput p1, p0, Lu7;->s:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStops([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu7;->Q:[F

    .line 2
    .line 3
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lu7;->c0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lu7;->c:Lq7;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lno;->u(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lu7;->d:Lq7;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lno;->u(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu7;->I:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lu7;->b0:I

    .line 10
    .line 11
    if-ne v1, v2, :cond_4

    .line 12
    .line 13
    sget v1, Lw7e;->A8:I

    .line 14
    .line 15
    iget-object v2, p0, Lu7;->y:Ls7e;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v2, p0, Lu7;->b0:I

    .line 22
    .line 23
    if-eq v1, v2, :cond_4

    .line 24
    .line 25
    iput v1, p0, Lu7;->b0:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lgm;->B(I)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const v1, 0x3f389375    # 0.721f

    .line 35
    .line 36
    .line 37
    cmpg-float v0, v0, v1

    .line 38
    .line 39
    if-gtz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    iput-boolean v0, p0, Lu7;->P:Z

    .line 45
    .line 46
    iget-boolean v1, p0, Lu7;->c0:Z

    .line 47
    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    iget-object v1, p0, Lu7;->c:Lq7;

    .line 51
    .line 52
    const/high16 v2, -0x1000000

    .line 53
    .line 54
    const/4 v3, -0x1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    move v0, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v0, v2

    .line 62
    :goto_1
    invoke-virtual {v1, v0}, Lno;->u(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lu7;->d:Lq7;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-boolean v1, p0, Lu7;->P:Z

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    move v2, v3

    .line 74
    :cond_3
    invoke-virtual {v0, v2}, Lno;->u(I)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-object v0, p0, Lu7;->N:Landroid/graphics/Paint;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    iget v1, p0, Lu7;->a:F

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lu7;->c(F)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catch_0
    move-exception p0

    .line 95
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.class public final Lsn0;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final H:Landroid/graphics/RectF;

.field public final I:Landroid/graphics/RectF;

.field public final J:Li21;

.field public final K:Landroid/graphics/RectF;

.field public final L:Landroid/graphics/RectF;

.field public final M:Li21;

.field public final N:J

.field public O:Z

.field public final P:Lln;

.field public Q:Z

.field public final R:Lln;

.field public S:Z

.field public final T:Lln;

.field public final U:Lm4e;

.field public final V:Lm4e;

.field public final W:Liq2;

.field public final a:Landroid/graphics/Paint;

.field public a0:Lm4e;

.field public final b:Landroid/graphics/Paint;

.field public b0:Landroid/graphics/drawable/Drawable;

.field public final c:Landroid/graphics/Paint;

.field public c0:Landroid/graphics/drawable/Drawable;

.field private final d:Landroid/graphics/Path;

.field public d0:Landroid/graphics/RenderNode;

.field public final e:Landroid/graphics/Paint;

.field public final e0:Lmz;

.field private final f:Landroid/graphics/Path;

.field public f0:Ljava/lang/Runnable;

.field public g0:Ljava/lang/Runnable;

.field public final h:Landroid/graphics/RectF;

.field public h0:Ljava/lang/Runnable;

.field public i0:Ljava/lang/Object;

.field public j0:Landroid/webkit/WebView;

.field public k0:I

.field public final n:Landroid/graphics/RectF;

.field public final r:Li21;

.field public final s:Landroid/graphics/RectF;

.field public final w:Landroid/graphics/RectF;

.field public final x:Li21;

.field public final y:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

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
    iput-object p1, p0, Lsn0;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lsn0;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance p1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lsn0;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v1, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lsn0;->d:Landroid/graphics/Path;

    .line 32
    .line 33
    new-instance v1, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lsn0;->e:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v2, Landroid/graphics/Path;

    .line 41
    .line 42
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lsn0;->f:Landroid/graphics/Path;

    .line 46
    .line 47
    new-instance v3, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lsn0;->h:Landroid/graphics/RectF;

    .line 53
    .line 54
    new-instance v3, Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lsn0;->n:Landroid/graphics/RectF;

    .line 60
    .line 61
    new-instance v3, Li21;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v3, v4}, Li21;-><init>(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Lsn0;->r:Li21;

    .line 68
    .line 69
    new-instance v3, Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v3, p0, Lsn0;->s:Landroid/graphics/RectF;

    .line 75
    .line 76
    new-instance v3, Landroid/graphics/RectF;

    .line 77
    .line 78
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v3, p0, Lsn0;->w:Landroid/graphics/RectF;

    .line 82
    .line 83
    new-instance v3, Li21;

    .line 84
    .line 85
    invoke-direct {v3, p0}, Li21;-><init>(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    iput-object v3, p0, Lsn0;->x:Li21;

    .line 89
    .line 90
    new-instance v3, Landroid/graphics/RectF;

    .line 91
    .line 92
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v3, p0, Lsn0;->y:Landroid/graphics/RectF;

    .line 96
    .line 97
    new-instance v3, Landroid/graphics/RectF;

    .line 98
    .line 99
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v3, p0, Lsn0;->H:Landroid/graphics/RectF;

    .line 103
    .line 104
    new-instance v3, Landroid/graphics/RectF;

    .line 105
    .line 106
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v3, p0, Lsn0;->I:Landroid/graphics/RectF;

    .line 110
    .line 111
    new-instance v3, Li21;

    .line 112
    .line 113
    invoke-direct {v3, p0}, Li21;-><init>(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    iput-object v3, p0, Lsn0;->J:Li21;

    .line 117
    .line 118
    new-instance v3, Landroid/graphics/RectF;

    .line 119
    .line 120
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v3, p0, Lsn0;->K:Landroid/graphics/RectF;

    .line 124
    .line 125
    new-instance v3, Landroid/graphics/RectF;

    .line 126
    .line 127
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v3, p0, Lsn0;->L:Landroid/graphics/RectF;

    .line 131
    .line 132
    new-instance v3, Li21;

    .line 133
    .line 134
    invoke-direct {v3, p0}, Li21;-><init>(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    iput-object v3, p0, Lsn0;->M:Li21;

    .line 138
    .line 139
    new-instance v5, Lln;

    .line 140
    .line 141
    sget-object v12, Lb03;->h:Lb03;

    .line 142
    .line 143
    const-wide/16 v7, 0x0

    .line 144
    .line 145
    const-wide/16 v9, 0x140

    .line 146
    .line 147
    move-object v6, p0

    .line 148
    move-object v11, v12

    .line 149
    invoke-direct/range {v5 .. v11}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 150
    .line 151
    .line 152
    move-object v7, v6

    .line 153
    iput-object v5, v7, Lsn0;->P:Lln;

    .line 154
    .line 155
    iput-boolean v0, v7, Lsn0;->Q:Z

    .line 156
    .line 157
    new-instance v6, Lln;

    .line 158
    .line 159
    const-wide/16 v8, 0x0

    .line 160
    .line 161
    const-wide/16 v10, 0x1a4

    .line 162
    .line 163
    invoke-direct/range {v6 .. v12}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 164
    .line 165
    .line 166
    iput-object v6, v7, Lsn0;->R:Lln;

    .line 167
    .line 168
    const/4 p0, 0x0

    .line 169
    iput-boolean p0, v7, Lsn0;->S:Z

    .line 170
    .line 171
    new-instance v6, Lln;

    .line 172
    .line 173
    invoke-direct/range {v6 .. v12}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 174
    .line 175
    .line 176
    iput-object v6, v7, Lsn0;->T:Lln;

    .line 177
    .line 178
    new-instance p0, Liq2;

    .line 179
    .line 180
    const/16 v0, 0xe

    .line 181
    .line 182
    invoke-direct {p0, v0}, Liq2;-><init>(B)V

    .line 183
    .line 184
    .line 185
    iput-object p0, v7, Lsn0;->W:Liq2;

    .line 186
    .line 187
    new-instance p0, Lmz;

    .line 188
    .line 189
    const/16 v0, 0x17

    .line 190
    .line 191
    invoke-direct {p0, v7, v0}, Lmz;-><init>(Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    iput-object p0, v7, Lsn0;->e0:Lmz;

    .line 195
    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    iput-wide v5, v7, Lsn0;->N:J

    .line 201
    .line 202
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 203
    .line 204
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 205
    .line 206
    .line 207
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 208
    .line 209
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 210
    .line 211
    .line 212
    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 213
    .line 214
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 215
    .line 216
    .line 217
    new-instance p0, Lm4e;

    .line 218
    .line 219
    const p1, 0x7f0ff83a

    .line 220
    .line 221
    .line 222
    invoke-static {p1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const/high16 v3, 0x41500000    # 13.0f

    .line 231
    .line 232
    invoke-direct {p0, p1, v3, v0}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 233
    .line 234
    .line 235
    iput-object p0, v7, Lsn0;->U:Lm4e;

    .line 236
    .line 237
    new-instance p0, Lm4e;

    .line 238
    .line 239
    const p1, 0x7f0ff839

    .line 240
    .line 241
    .line 242
    invoke-static {p1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-direct {p0, p1, v3, v0}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 251
    .line 252
    .line 253
    iput-object p0, v7, Lsn0;->V:Lm4e;

    .line 254
    .line 255
    new-instance p0, Landroid/graphics/CornerPathEffect;

    .line 256
    .line 257
    const/high16 p1, 0x3f800000    # 1.0f

    .line 258
    .line 259
    invoke-static {p1}, Lgm;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    int-to-float p1, p1

    .line 264
    invoke-direct {p0, p1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 271
    .line 272
    .line 273
    const p0, 0x3faa3d71    # 1.33f

    .line 274
    .line 275
    .line 276
    invoke-static {p0}, Lgm;->O(F)F

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    neg-float p1, p1

    .line 281
    const v0, 0x3e23d70a    # 0.16f

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, Lgm;->O(F)F

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    invoke-virtual {v2, p1, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 289
    .line 290
    .line 291
    invoke-static {p0}, Lgm;->O(F)F

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    neg-float p1, p1

    .line 296
    const/high16 v1, 0x40600000    # 3.5f

    .line 297
    .line 298
    invoke-static {v1}, Lgm;->O(F)F

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    neg-float v3, v3

    .line 303
    invoke-virtual {v2, p1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 304
    .line 305
    .line 306
    invoke-static {p0}, Lgm;->O(F)F

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    invoke-static {v1}, Lgm;->O(F)F

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    neg-float v3, v3

    .line 315
    invoke-virtual {v2, p1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 316
    .line 317
    .line 318
    invoke-static {p0}, Lgm;->O(F)F

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    invoke-static {v0}, Lgm;->O(F)F

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    invoke-virtual {v2, p0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 327
    .line 328
    .line 329
    invoke-static {v1}, Lgm;->O(F)F

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    invoke-static {v0}, Lgm;->O(F)F

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    invoke-virtual {v2, p0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 338
    .line 339
    .line 340
    const/4 p0, 0x0

    .line 341
    invoke-static {v1}, Lgm;->O(F)F

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    invoke-virtual {v2, p0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 346
    .line 347
    .line 348
    invoke-static {v1}, Lgm;->O(F)F

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    neg-float p0, p0

    .line 353
    invoke-static {v0}, Lgm;->O(F)F

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    invoke-virtual {v2, p0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 361
    .line 362
    .line 363
    return-void
.end method


# virtual methods
.method public final a(I)Li21;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lsn0;->r:Li21;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Lsn0;->M:Li21;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    iget-object p0, p0, Lsn0;->J:Li21;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    iget-object p0, p0, Lsn0;->x:Li21;

    .line 20
    .line 21
    return-object p0
.end method

.method public final b(Landroid/view/MotionEvent;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lsn0;->w:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lsn0;->I:Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    return p0

    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object p0, p0, Lsn0;->L:Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    const/4 p0, 0x3

    .line 54
    return p0

    .line 55
    :cond_2
    const/4 p0, 0x0

    .line 56
    return p0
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
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    iget-object v8, v0, Lsn0;->b:Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v9, -0x1

    .line 11
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v6, v0, Lsn0;->c:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    const/high16 v10, 0x40000000    # 2.0f

    .line 20
    .line 21
    invoke-static {v10}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lsn0;->d:Landroid/graphics/Path;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    iget-object v3, v0, Lsn0;->h:Landroid/graphics/RectF;

    .line 40
    .line 41
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 42
    .line 43
    sub-float/2addr v2, v4

    .line 44
    const v4, 0x429f51ec    # 79.66f

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Lgm;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-float v4, v4

    .line 52
    sub-float/2addr v2, v4

    .line 53
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 54
    .line 55
    const/high16 v5, 0x41000000    # 8.0f

    .line 56
    .line 57
    invoke-static {v5}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    int-to-float v7, v7

    .line 62
    add-float/2addr v4, v7

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    int-to-float v7, v7

    .line 68
    iget v11, v3, Landroid/graphics/RectF;->right:F

    .line 69
    .line 70
    sub-float/2addr v7, v11

    .line 71
    invoke-static {v5}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    int-to-float v11, v11

    .line 76
    sub-float/2addr v7, v11

    .line 77
    iget v11, v3, Landroid/graphics/RectF;->top:F

    .line 78
    .line 79
    const/high16 v12, 0x42180000    # 38.0f

    .line 80
    .line 81
    invoke-static {v12}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    int-to-float v13, v13

    .line 86
    add-float/2addr v11, v13

    .line 87
    iget-object v13, v0, Lsn0;->y:Landroid/graphics/RectF;

    .line 88
    .line 89
    invoke-virtual {v13, v2, v4, v7, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 90
    .line 91
    .line 92
    iget v2, v13, Landroid/graphics/RectF;->left:F

    .line 93
    .line 94
    iget v4, v13, Landroid/graphics/RectF;->top:F

    .line 95
    .line 96
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    iget v11, v13, Landroid/graphics/RectF;->bottom:F

    .line 101
    .line 102
    iget-object v14, v0, Lsn0;->H:Landroid/graphics/RectF;

    .line 103
    .line 104
    invoke-virtual {v14, v2, v4, v7, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 105
    .line 106
    .line 107
    iget v2, v14, Landroid/graphics/RectF;->left:F

    .line 108
    .line 109
    invoke-static {v5}, Lgm;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    int-to-float v4, v4

    .line 114
    sub-float/2addr v2, v4

    .line 115
    iget v4, v14, Landroid/graphics/RectF;->top:F

    .line 116
    .line 117
    invoke-static {v5}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    int-to-float v7, v7

    .line 122
    sub-float/2addr v4, v7

    .line 123
    iget v7, v14, Landroid/graphics/RectF;->right:F

    .line 124
    .line 125
    iget v11, v14, Landroid/graphics/RectF;->bottom:F

    .line 126
    .line 127
    invoke-static {v5}, Lgm;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    int-to-float v15, v15

    .line 132
    add-float/2addr v11, v15

    .line 133
    iget-object v15, v0, Lsn0;->I:Landroid/graphics/RectF;

    .line 134
    .line 135
    invoke-virtual {v15, v2, v4, v7, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    iget v4, v13, Landroid/graphics/RectF;->top:F

    .line 143
    .line 144
    iget v7, v13, Landroid/graphics/RectF;->right:F

    .line 145
    .line 146
    iget v11, v13, Landroid/graphics/RectF;->bottom:F

    .line 147
    .line 148
    iget-object v15, v0, Lsn0;->K:Landroid/graphics/RectF;

    .line 149
    .line 150
    invoke-virtual {v15, v2, v4, v7, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 151
    .line 152
    .line 153
    iget v2, v15, Landroid/graphics/RectF;->left:F

    .line 154
    .line 155
    iget v4, v15, Landroid/graphics/RectF;->top:F

    .line 156
    .line 157
    invoke-static {v5}, Lgm;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    int-to-float v7, v7

    .line 162
    sub-float/2addr v4, v7

    .line 163
    iget v7, v15, Landroid/graphics/RectF;->right:F

    .line 164
    .line 165
    invoke-static {v5}, Lgm;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    int-to-float v11, v11

    .line 170
    add-float/2addr v7, v11

    .line 171
    iget v11, v15, Landroid/graphics/RectF;->bottom:F

    .line 172
    .line 173
    move/from16 v16, v5

    .line 174
    .line 175
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    int-to-float v5, v5

    .line 180
    add-float/2addr v11, v5

    .line 181
    iget-object v5, v0, Lsn0;->L:Landroid/graphics/RectF;

    .line 182
    .line 183
    invoke-virtual {v5, v2, v4, v7, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 184
    .line 185
    .line 186
    iget-object v2, v0, Lsn0;->d:Landroid/graphics/Path;

    .line 187
    .line 188
    const/high16 v4, 0x41700000    # 15.0f

    .line 189
    .line 190
    invoke-static {v4}, Lgm;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    int-to-float v5, v5

    .line 195
    invoke-static {v4}, Lgm;->M(F)I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    int-to-float v7, v7

    .line 200
    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 201
    .line 202
    invoke-virtual {v2, v13, v5, v7, v11}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 203
    .line 204
    .line 205
    iget-object v2, v0, Lsn0;->P:Lln;

    .line 206
    .line 207
    iget-boolean v5, v0, Lsn0;->O:Z

    .line 208
    .line 209
    invoke-virtual {v2, v5}, Lln;->e(Z)F

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    iget-object v2, v0, Lsn0;->R:Lln;

    .line 214
    .line 215
    iget-boolean v5, v0, Lsn0;->Q:Z

    .line 216
    .line 217
    invoke-virtual {v2, v5}, Lln;->e(Z)F

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    iget v5, v13, Landroid/graphics/RectF;->left:F

    .line 222
    .line 223
    const/high16 v13, 0x41900000    # 18.0f

    .line 224
    .line 225
    move/from16 v17, v4

    .line 226
    .line 227
    invoke-static {v13}, Lgm;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    int-to-float v4, v4

    .line 232
    sub-float/2addr v5, v4

    .line 233
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 234
    .line 235
    move/from16 v18, v10

    .line 236
    .line 237
    invoke-static {v12}, Lgm;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    int-to-float v10, v10

    .line 242
    add-float/2addr v4, v10

    .line 243
    sub-float/2addr v5, v4

    .line 244
    iget-object v4, v0, Lsn0;->a0:Lm4e;

    .line 245
    .line 246
    const/high16 v19, 0x41f00000    # 30.0f

    .line 247
    .line 248
    const/high16 v20, 0x41400000    # 12.0f

    .line 249
    .line 250
    if-nez v4, :cond_0

    .line 251
    .line 252
    move/from16 v21, v12

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    goto :goto_1

    .line 256
    :cond_0
    iget v4, v4, Lm4e;->c:F

    .line 257
    .line 258
    move/from16 v21, v12

    .line 259
    .line 260
    iget-object v12, v0, Lsn0;->b0:Landroid/graphics/drawable/Drawable;

    .line 261
    .line 262
    if-eqz v12, :cond_1

    .line 263
    .line 264
    move/from16 v12, v19

    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_1
    move/from16 v12, v20

    .line 268
    .line 269
    :goto_0
    invoke-static {v12}, Lgm;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    int-to-float v12, v12

    .line 274
    add-float/2addr v4, v12

    .line 275
    :goto_1
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    iget-object v4, v0, Lsn0;->V:Lm4e;

    .line 280
    .line 281
    iget v4, v4, Lm4e;->c:F

    .line 282
    .line 283
    iget-object v5, v0, Lsn0;->U:Lm4e;

    .line 284
    .line 285
    iget v5, v5, Lm4e;->c:F

    .line 286
    .line 287
    invoke-static {v4, v5, v7}, Lgm;->W1(FFF)F

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    int-to-float v5, v5

    .line 296
    add-float/2addr v4, v5

    .line 297
    invoke-static {v4, v12, v2}, Lgm;->W1(FFF)F

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 302
    .line 303
    move/from16 v22, v13

    .line 304
    .line 305
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    int-to-float v13, v13

    .line 310
    add-float/2addr v5, v13

    .line 311
    iget v13, v3, Landroid/graphics/RectF;->top:F

    .line 312
    .line 313
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    int-to-float v9, v9

    .line 318
    add-float/2addr v13, v9

    .line 319
    iget v9, v3, Landroid/graphics/RectF;->left:F

    .line 320
    .line 321
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    int-to-float v10, v10

    .line 326
    add-float/2addr v9, v10

    .line 327
    add-float/2addr v9, v4

    .line 328
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 329
    .line 330
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    int-to-float v10, v10

    .line 335
    add-float/2addr v4, v10

    .line 336
    iget-object v10, v0, Lsn0;->n:Landroid/graphics/RectF;

    .line 337
    .line 338
    invoke-virtual {v10, v5, v13, v9, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 339
    .line 340
    .line 341
    iget v4, v10, Landroid/graphics/RectF;->left:F

    .line 342
    .line 343
    iget v5, v10, Landroid/graphics/RectF;->top:F

    .line 344
    .line 345
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    int-to-float v9, v9

    .line 350
    add-float/2addr v9, v4

    .line 351
    iget v13, v10, Landroid/graphics/RectF;->bottom:F

    .line 352
    .line 353
    move-object/from16 v21, v14

    .line 354
    .line 355
    iget-object v14, v0, Lsn0;->s:Landroid/graphics/RectF;

    .line 356
    .line 357
    invoke-virtual {v14, v4, v5, v9, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 358
    .line 359
    .line 360
    iget-object v4, v0, Lsn0;->w:Landroid/graphics/RectF;

    .line 361
    .line 362
    invoke-virtual {v4, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 363
    .line 364
    .line 365
    iget v5, v10, Landroid/graphics/RectF;->right:F

    .line 366
    .line 367
    iget v9, v14, Landroid/graphics/RectF;->left:F

    .line 368
    .line 369
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 370
    .line 371
    .line 372
    move-result v13

    .line 373
    int-to-float v13, v13

    .line 374
    add-float/2addr v9, v13

    .line 375
    invoke-static {v5, v9, v2}, Lgm;->W1(FFF)F

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    iput v5, v4, Landroid/graphics/RectF;->right:F

    .line 380
    .line 381
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    neg-int v5, v5

    .line 386
    int-to-float v5, v5

    .line 387
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    neg-int v9, v9

    .line 392
    int-to-float v9, v9

    .line 393
    invoke-virtual {v4, v5, v9}, Landroid/graphics/RectF;->inset(FF)V

    .line 394
    .line 395
    .line 396
    iget-object v4, v0, Lsn0;->d:Landroid/graphics/Path;

    .line 397
    .line 398
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    int-to-float v5, v5

    .line 403
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    int-to-float v9, v9

    .line 408
    invoke-virtual {v4, v10, v5, v9, v11}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 409
    .line 410
    .line 411
    iget-object v4, v0, Lsn0;->i0:Ljava/lang/Object;

    .line 412
    .line 413
    iget-object v11, v0, Lsn0;->a:Landroid/graphics/Paint;

    .line 414
    .line 415
    const/4 v5, 0x2

    .line 416
    if-eqz v4, :cond_4

    .line 417
    .line 418
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 419
    .line 420
    const/16 v13, 0x1f

    .line 421
    .line 422
    if-lt v4, v13, :cond_4

    .line 423
    .line 424
    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-eqz v4, :cond_4

    .line 429
    .line 430
    iget-object v4, v0, Lsn0;->j0:Landroid/webkit/WebView;

    .line 431
    .line 432
    if-eqz v4, :cond_2

    .line 433
    .line 434
    invoke-virtual {v4}, Landroid/view/View;->getLayerType()I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-ne v4, v5, :cond_4

    .line 439
    .line 440
    :cond_2
    iget-object v4, v0, Lsn0;->d0:Landroid/graphics/RenderNode;

    .line 441
    .line 442
    if-nez v4, :cond_3

    .line 443
    .line 444
    new-instance v4, Landroid/graphics/RenderNode;

    .line 445
    .line 446
    const-string v13, "bot_fullscreen_blur"

    .line 447
    .line 448
    invoke-direct {v4, v13}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    iput-object v4, v0, Lsn0;->d0:Landroid/graphics/RenderNode;

    .line 452
    .line 453
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 454
    .line 455
    .line 456
    move-result v13

    .line 457
    int-to-float v13, v13

    .line 458
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    int-to-float v5, v5

    .line 463
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 464
    .line 465
    invoke-static {v13, v5, v9}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-virtual {v4, v5}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 470
    .line 471
    .line 472
    :cond_3
    iget-object v4, v0, Lsn0;->i0:Ljava/lang/Object;

    .line 473
    .line 474
    invoke-static {v4}, Ltk0;->h(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-virtual {v4}, Landroid/graphics/RenderNode;->getWidth()I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    const/4 v9, 0x1

    .line 483
    const/high16 v13, 0x41800000    # 16.0f

    .line 484
    .line 485
    invoke-static {v13, v5, v9}, Lhx;->e(FII)I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 490
    .line 491
    const/high16 v13, 0x42380000    # 46.0f

    .line 492
    .line 493
    invoke-static {v13}, Lgm;->M(F)I

    .line 494
    .line 495
    .line 496
    move-result v13

    .line 497
    int-to-float v13, v13

    .line 498
    add-float/2addr v3, v13

    .line 499
    invoke-virtual {v4}, Landroid/graphics/RenderNode;->getHeight()I

    .line 500
    .line 501
    .line 502
    move-result v13

    .line 503
    int-to-float v13, v13

    .line 504
    invoke-static {v3, v13}, Ljava/lang/Math;->min(FF)F

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    float-to-int v3, v3

    .line 509
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    iget-object v9, v0, Lsn0;->d0:Landroid/graphics/RenderNode;

    .line 514
    .line 515
    const/4 v13, 0x0

    .line 516
    invoke-virtual {v9, v13, v13, v5, v3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 517
    .line 518
    .line 519
    iget-object v3, v0, Lsn0;->d0:Landroid/graphics/RenderNode;

    .line 520
    .line 521
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    neg-int v5, v5

    .line 530
    int-to-float v5, v5

    .line 531
    const/4 v9, 0x0

    .line 532
    invoke-virtual {v3, v5, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 536
    .line 537
    .line 538
    iget-object v3, v0, Lsn0;->d0:Landroid/graphics/RenderNode;

    .line 539
    .line 540
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 544
    .line 545
    .line 546
    iget-object v3, v0, Lsn0;->d:Landroid/graphics/Path;

    .line 547
    .line 548
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 552
    .line 553
    .line 554
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    int-to-float v3, v3

    .line 559
    invoke-virtual {v1, v3, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 560
    .line 561
    .line 562
    iget-object v3, v0, Lsn0;->d0:Landroid/graphics/RenderNode;

    .line 563
    .line 564
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 568
    .line 569
    .line 570
    const v3, 0x3e6147ae    # 0.22f

    .line 571
    .line 572
    .line 573
    const/high16 v4, -0x1000000

    .line 574
    .line 575
    invoke-static {v3, v4}, Lw7e;->q1(FI)I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 586
    .line 587
    .line 588
    goto :goto_2

    .line 589
    :cond_4
    const/high16 v4, -0x1000000

    .line 590
    .line 591
    const v3, 0x3eb33333    # 0.35f

    .line 592
    .line 593
    .line 594
    invoke-static {v3, v4}, Lw7e;->q1(FI)I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 599
    .line 600
    .line 601
    iget-object v3, v0, Lsn0;->d:Landroid/graphics/Path;

    .line 602
    .line 603
    invoke-virtual {v1, v3, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 604
    .line 605
    .line 606
    :goto_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 607
    .line 608
    .line 609
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 618
    .line 619
    .line 620
    iget-object v9, v0, Lsn0;->x:Li21;

    .line 621
    .line 622
    const v11, 0x3dcccccd    # 0.1f

    .line 623
    .line 624
    .line 625
    invoke-virtual {v9, v11}, Li21;->a(F)F

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 630
    .line 631
    .line 632
    const/high16 v3, 0x40d00000    # 6.5f

    .line 633
    .line 634
    invoke-static {v3}, Lgm;->M(F)I

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    neg-int v3, v3

    .line 639
    int-to-float v3, v3

    .line 640
    mul-float/2addr v3, v7

    .line 641
    const/4 v13, 0x0

    .line 642
    invoke-virtual {v1, v3, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 643
    .line 644
    .line 645
    const v3, 0x40951eb8    # 4.66f

    .line 646
    .line 647
    .line 648
    invoke-static {v3}, Lgm;->M(F)I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    int-to-float v3, v3

    .line 653
    const/high16 v4, 0x40b00000    # 5.5f

    .line 654
    .line 655
    invoke-static {v4}, Lgm;->M(F)I

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    int-to-float v4, v4

    .line 660
    invoke-static {v3, v4, v7}, Lgm;->W1(FFF)F

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    neg-float v3, v4

    .line 665
    move v5, v2

    .line 666
    invoke-static {v3, v13, v7}, Lgm;->W1(FFF)F

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    move v11, v3

    .line 671
    invoke-static {v11, v13, v7}, Lgm;->W1(FFF)F

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    move/from16 v17, v5

    .line 676
    .line 677
    move v5, v4

    .line 678
    move-object/from16 v24, v15

    .line 679
    .line 680
    move v15, v11

    .line 681
    move/from16 v11, v17

    .line 682
    .line 683
    move-object/from16 v17, v24

    .line 684
    .line 685
    move-object/from16 v24, v8

    .line 686
    .line 687
    const/4 v8, 0x2

    .line 688
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v15, v13, v7}, Lgm;->W1(FFF)F

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    invoke-static {v4, v13, v7}, Lgm;->W1(FFF)F

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    move-object/from16 v1, p1

    .line 700
    .line 701
    move v5, v15

    .line 702
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 703
    .line 704
    .line 705
    cmpl-float v15, v7, v13

    .line 706
    .line 707
    if-lez v15, :cond_5

    .line 708
    .line 709
    const v1, 0x4139999a    # 11.6f

    .line 710
    .line 711
    .line 712
    invoke-static {v1}, Lgm;->M(F)I

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    int-to-float v1, v1

    .line 717
    mul-float v4, v1, v7

    .line 718
    .line 719
    const/4 v5, 0x0

    .line 720
    const/4 v2, 0x0

    .line 721
    const/4 v3, 0x0

    .line 722
    move-object/from16 v1, p1

    .line 723
    .line 724
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 725
    .line 726
    .line 727
    :cond_5
    move-object v13, v6

    .line 728
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 729
    .line 730
    .line 731
    iget v1, v10, Landroid/graphics/RectF;->left:F

    .line 732
    .line 733
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    int-to-float v2, v2

    .line 738
    add-float/2addr v1, v2

    .line 739
    const/high16 v25, 0x41200000    # 10.0f

    .line 740
    .line 741
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    int-to-float v2, v2

    .line 746
    sub-float v2, v1, v2

    .line 747
    .line 748
    iget v3, v10, Landroid/graphics/RectF;->top:F

    .line 749
    .line 750
    iget v4, v10, Landroid/graphics/RectF;->right:F

    .line 751
    .line 752
    iget v5, v10, Landroid/graphics/RectF;->bottom:F

    .line 753
    .line 754
    const/16 v6, 0xff

    .line 755
    .line 756
    move v1, v7

    .line 757
    const/16 v7, 0x1f

    .line 758
    .line 759
    move/from16 v26, v1

    .line 760
    .line 761
    move-object/from16 v1, p1

    .line 762
    .line 763
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 764
    .line 765
    .line 766
    const/16 v23, 0x0

    .line 767
    .line 768
    cmpl-float v2, v11, v23

    .line 769
    .line 770
    const/high16 v7, 0x40a00000    # 5.0f

    .line 771
    .line 772
    const/high16 v3, 0x3f800000    # 1.0f

    .line 773
    .line 774
    if-lez v2, :cond_9

    .line 775
    .line 776
    iget-object v2, v0, Lsn0;->a0:Lm4e;

    .line 777
    .line 778
    if-eqz v2, :cond_9

    .line 779
    .line 780
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 781
    .line 782
    .line 783
    iget v2, v10, Landroid/graphics/RectF;->left:F

    .line 784
    .line 785
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    int-to-float v4, v4

    .line 790
    add-float/2addr v2, v4

    .line 791
    invoke-static {v3, v11, v12, v2}, Lkx8;->d(FFFF)F

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 800
    .line 801
    .line 802
    iget-object v1, v0, Lsn0;->a0:Lm4e;

    .line 803
    .line 804
    iget v2, v10, Landroid/graphics/RectF;->right:F

    .line 805
    .line 806
    iget-object v4, v0, Lsn0;->b0:Landroid/graphics/drawable/Drawable;

    .line 807
    .line 808
    if-eqz v4, :cond_6

    .line 809
    .line 810
    move/from16 v4, v19

    .line 811
    .line 812
    goto :goto_3

    .line 813
    :cond_6
    move/from16 v4, v20

    .line 814
    .line 815
    :goto_3
    invoke-static {v4}, Lgm;->M(F)I

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    int-to-float v4, v4

    .line 820
    sub-float/2addr v2, v4

    .line 821
    iget v4, v10, Landroid/graphics/RectF;->left:F

    .line 822
    .line 823
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    int-to-float v5, v5

    .line 828
    add-float/2addr v4, v5

    .line 829
    sub-float/2addr v2, v4

    .line 830
    add-float v2, v2, v18

    .line 831
    .line 832
    iput v2, v1, Lm4e;->p:F

    .line 833
    .line 834
    move v2, v3

    .line 835
    const/4 v3, 0x0

    .line 836
    const/4 v5, -0x1

    .line 837
    move v4, v2

    .line 838
    const/4 v2, 0x0

    .line 839
    move v6, v11

    .line 840
    move v11, v4

    .line 841
    move v4, v6

    .line 842
    move-object/from16 v6, p1

    .line 843
    .line 844
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 845
    .line 846
    .line 847
    move v12, v4

    .line 848
    move-object v1, v6

    .line 849
    iget-object v2, v0, Lsn0;->a0:Lm4e;

    .line 850
    .line 851
    invoke-virtual {v2}, Lm4e;->j()F

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    invoke-static {v7}, Lgm;->M(F)I

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    int-to-float v3, v3

    .line 860
    add-float/2addr v2, v3

    .line 861
    const/4 v3, 0x0

    .line 862
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 863
    .line 864
    .line 865
    const/high16 v22, 0x41800000    # 16.0f

    .line 866
    .line 867
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    iget-object v3, v0, Lsn0;->b0:Landroid/graphics/drawable/Drawable;

    .line 872
    .line 873
    if-eqz v3, :cond_7

    .line 874
    .line 875
    neg-int v4, v2

    .line 876
    div-int/2addr v4, v8

    .line 877
    div-int/lit8 v5, v2, 0x2

    .line 878
    .line 879
    const/4 v6, 0x0

    .line 880
    invoke-virtual {v3, v6, v4, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 881
    .line 882
    .line 883
    iget-object v3, v0, Lsn0;->b0:Landroid/graphics/drawable/Drawable;

    .line 884
    .line 885
    const/high16 v4, 0x42960000    # 75.0f

    .line 886
    .line 887
    mul-float/2addr v4, v12

    .line 888
    float-to-int v4, v4

    .line 889
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 890
    .line 891
    .line 892
    iget-object v3, v0, Lsn0;->b0:Landroid/graphics/drawable/Drawable;

    .line 893
    .line 894
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 895
    .line 896
    .line 897
    :cond_7
    iget-object v3, v0, Lsn0;->c0:Landroid/graphics/drawable/Drawable;

    .line 898
    .line 899
    if-eqz v3, :cond_8

    .line 900
    .line 901
    neg-int v4, v2

    .line 902
    div-int/2addr v4, v8

    .line 903
    div-int/lit8 v5, v2, 0x2

    .line 904
    .line 905
    const/4 v6, 0x0

    .line 906
    invoke-virtual {v3, v6, v4, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 907
    .line 908
    .line 909
    iget-object v2, v0, Lsn0;->c0:Landroid/graphics/drawable/Drawable;

    .line 910
    .line 911
    const/high16 v3, 0x437f0000    # 255.0f

    .line 912
    .line 913
    mul-float/2addr v3, v12

    .line 914
    float-to-int v3, v3

    .line 915
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 916
    .line 917
    .line 918
    iget-object v2, v0, Lsn0;->c0:Landroid/graphics/drawable/Drawable;

    .line 919
    .line 920
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 921
    .line 922
    .line 923
    :cond_8
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 924
    .line 925
    iget v3, v10, Landroid/graphics/RectF;->left:F

    .line 926
    .line 927
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 928
    .line 929
    .line 930
    move-result v4

    .line 931
    int-to-float v4, v4

    .line 932
    add-float/2addr v3, v4

    .line 933
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    int-to-float v4, v4

    .line 938
    sub-float/2addr v3, v4

    .line 939
    iget v4, v10, Landroid/graphics/RectF;->top:F

    .line 940
    .line 941
    iget v5, v10, Landroid/graphics/RectF;->left:F

    .line 942
    .line 943
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 944
    .line 945
    .line 946
    move-result v6

    .line 947
    int-to-float v6, v6

    .line 948
    add-float/2addr v5, v6

    .line 949
    iget v6, v10, Landroid/graphics/RectF;->bottom:F

    .line 950
    .line 951
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 952
    .line 953
    .line 954
    iget-object v3, v0, Lsn0;->W:Liq2;

    .line 955
    .line 956
    invoke-virtual {v3, v1, v2, v8, v11}, Liq2;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 960
    .line 961
    .line 962
    goto :goto_4

    .line 963
    :cond_9
    move v12, v11

    .line 964
    move v11, v3

    .line 965
    :goto_4
    cmpg-float v2, v12, v11

    .line 966
    .line 967
    if-gez v2, :cond_c

    .line 968
    .line 969
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 970
    .line 971
    .line 972
    const v2, 0x3dcccccd    # 0.1f

    .line 973
    .line 974
    .line 975
    invoke-virtual {v9, v2}, Li21;->a(F)F

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 984
    .line 985
    .line 986
    move-result v4

    .line 987
    invoke-virtual {v1, v3, v3, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 988
    .line 989
    .line 990
    sub-float v8, v11, v26

    .line 991
    .line 992
    const/16 v23, 0x0

    .line 993
    .line 994
    cmpl-float v2, v8, v23

    .line 995
    .line 996
    const/high16 v9, 0x42000000    # 32.0f

    .line 997
    .line 998
    if-lez v2, :cond_a

    .line 999
    .line 1000
    iget v2, v14, Landroid/graphics/RectF;->left:F

    .line 1001
    .line 1002
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    int-to-float v3, v3

    .line 1007
    add-float/2addr v2, v3

    .line 1008
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1009
    .line 1010
    .line 1011
    move-result v3

    .line 1012
    int-to-float v3, v3

    .line 1013
    mul-float v3, v3, v26

    .line 1014
    .line 1015
    sub-float/2addr v2, v3

    .line 1016
    invoke-static {v9}, Lgm;->M(F)I

    .line 1017
    .line 1018
    .line 1019
    move-result v3

    .line 1020
    int-to-float v3, v3

    .line 1021
    mul-float/2addr v3, v12

    .line 1022
    add-float/2addr v2, v3

    .line 1023
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    sub-float v4, v11, v12

    .line 1028
    .line 1029
    mul-float/2addr v4, v8

    .line 1030
    iget-object v1, v0, Lsn0;->V:Lm4e;

    .line 1031
    .line 1032
    const/4 v5, -0x1

    .line 1033
    move-object/from16 v6, p1

    .line 1034
    .line 1035
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 1036
    .line 1037
    .line 1038
    :cond_a
    if-lez v15, :cond_b

    .line 1039
    .line 1040
    iget v1, v14, Landroid/graphics/RectF;->left:F

    .line 1041
    .line 1042
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    int-to-float v2, v2

    .line 1047
    add-float/2addr v1, v2

    .line 1048
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1049
    .line 1050
    .line 1051
    move-result v2

    .line 1052
    int-to-float v2, v2

    .line 1053
    mul-float/2addr v2, v8

    .line 1054
    add-float/2addr v2, v1

    .line 1055
    invoke-static {v9}, Lgm;->M(F)I

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    int-to-float v1, v1

    .line 1060
    mul-float/2addr v1, v12

    .line 1061
    add-float/2addr v2, v1

    .line 1062
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 1063
    .line 1064
    .line 1065
    move-result v3

    .line 1066
    sub-float v1, v11, v12

    .line 1067
    .line 1068
    mul-float v4, v1, v26

    .line 1069
    .line 1070
    iget-object v1, v0, Lsn0;->U:Lm4e;

    .line 1071
    .line 1072
    const/4 v5, -0x1

    .line 1073
    move-object/from16 v6, p1

    .line 1074
    .line 1075
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 1076
    .line 1077
    .line 1078
    move-object v1, v6

    .line 1079
    goto :goto_5

    .line 1080
    :cond_b
    move-object/from16 v1, p1

    .line 1081
    .line 1082
    :goto_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1083
    .line 1084
    .line 1085
    :cond_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/RectF;->centerX()F

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 1096
    .line 1097
    .line 1098
    move-result v3

    .line 1099
    int-to-float v3, v3

    .line 1100
    add-float/2addr v2, v3

    .line 1101
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/RectF;->centerY()F

    .line 1102
    .line 1103
    .line 1104
    move-result v3

    .line 1105
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1106
    .line 1107
    .line 1108
    iget-object v2, v0, Lsn0;->J:Li21;

    .line 1109
    .line 1110
    const v3, 0x3dcccccd    # 0.1f

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v2, v3}, Li21;->a(F)F

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1118
    .line 1119
    .line 1120
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1121
    .line 1122
    invoke-static {v2}, Lgm;->M(F)I

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    int-to-float v8, v2

    .line 1127
    const/high16 v2, 0x40400000    # 3.0f

    .line 1128
    .line 1129
    invoke-static {v2}, Lgm;->M(F)I

    .line 1130
    .line 1131
    .line 1132
    move-result v2

    .line 1133
    int-to-float v3, v2

    .line 1134
    neg-float v2, v8

    .line 1135
    neg-float v5, v3

    .line 1136
    const/4 v4, 0x0

    .line 1137
    move v6, v5

    .line 1138
    move v5, v3

    .line 1139
    move v3, v6

    .line 1140
    move-object v6, v13

    .line 1141
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1142
    .line 1143
    .line 1144
    move/from16 v27, v5

    .line 1145
    .line 1146
    move v5, v3

    .line 1147
    move/from16 v3, v27

    .line 1148
    .line 1149
    const/4 v2, 0x0

    .line 1150
    move-object/from16 v1, p1

    .line 1151
    .line 1152
    move v4, v8

    .line 1153
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->centerX()F

    .line 1163
    .line 1164
    .line 1165
    move-result v2

    .line 1166
    invoke-static {v11}, Lgm;->M(F)I

    .line 1167
    .line 1168
    .line 1169
    move-result v3

    .line 1170
    int-to-float v3, v3

    .line 1171
    add-float/2addr v2, v3

    .line 1172
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->centerY()F

    .line 1173
    .line 1174
    .line 1175
    move-result v3

    .line 1176
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1177
    .line 1178
    .line 1179
    iget-object v2, v0, Lsn0;->M:Li21;

    .line 1180
    .line 1181
    const v3, 0x3dcccccd    # 0.1f

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v2, v3}, Li21;->a(F)F

    .line 1185
    .line 1186
    .line 1187
    move-result v2

    .line 1188
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v7}, Lgm;->M(F)I

    .line 1192
    .line 1193
    .line 1194
    move-result v2

    .line 1195
    neg-int v2, v2

    .line 1196
    int-to-float v2, v2

    .line 1197
    const v3, 0x3fd47ae1    # 1.66f

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v3}, Lgm;->M(F)I

    .line 1201
    .line 1202
    .line 1203
    move-result v4

    .line 1204
    int-to-float v4, v4

    .line 1205
    move-object/from16 v5, v24

    .line 1206
    .line 1207
    const/4 v9, 0x0

    .line 1208
    invoke-virtual {v1, v9, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v3}, Lgm;->M(F)I

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    int-to-float v2, v2

    .line 1216
    invoke-virtual {v1, v9, v9, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v7}, Lgm;->M(F)I

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    int-to-float v2, v2

    .line 1224
    invoke-static {v3}, Lgm;->M(F)I

    .line 1225
    .line 1226
    .line 1227
    move-result v3

    .line 1228
    int-to-float v3, v3

    .line 1229
    invoke-virtual {v1, v9, v2, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1230
    .line 1231
    .line 1232
    iget-object v2, v0, Lsn0;->T:Lln;

    .line 1233
    .line 1234
    iget-boolean v3, v0, Lsn0;->S:Z

    .line 1235
    .line 1236
    invoke-virtual {v2, v3}, Lln;->e(Z)F

    .line 1237
    .line 1238
    .line 1239
    move-result v2

    .line 1240
    cmpl-float v3, v2, v9

    .line 1241
    .line 1242
    if-lez v3, :cond_e

    .line 1243
    .line 1244
    const v3, 0x4102a7f0    # 8.166f

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v3}, Lgm;->O(F)F

    .line 1248
    .line 1249
    .line 1250
    move-result v3

    .line 1251
    neg-float v3, v3

    .line 1252
    const/high16 v4, 0x40600000    # 3.5f

    .line 1253
    .line 1254
    invoke-static {v4}, Lgm;->O(F)F

    .line 1255
    .line 1256
    .line 1257
    move-result v5

    .line 1258
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1259
    .line 1260
    .line 1261
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1262
    .line 1263
    mul-float/2addr v2, v3

    .line 1264
    add-float/2addr v2, v3

    .line 1265
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1266
    .line 1267
    .line 1268
    const v2, 0x3ecccccd    # 0.4f

    .line 1269
    .line 1270
    .line 1271
    const/4 v5, -0x1

    .line 1272
    invoke-static {v2, v5}, Lw7e;->q1(FI)I

    .line 1273
    .line 1274
    .line 1275
    move-result v2

    .line 1276
    iget-object v5, v0, Lsn0;->e:Landroid/graphics/Paint;

    .line 1277
    .line 1278
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1279
    .line 1280
    .line 1281
    iget-object v2, v0, Lsn0;->f:Landroid/graphics/Path;

    .line 1282
    .line 1283
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v8

    .line 1290
    iget-wide v12, v0, Lsn0;->N:J

    .line 1291
    .line 1292
    sub-long/2addr v8, v12

    .line 1293
    const-wide/16 v12, 0x1c2

    .line 1294
    .line 1295
    rem-long/2addr v8, v12

    .line 1296
    long-to-float v2, v8

    .line 1297
    const/high16 v6, 0x43e10000    # 450.0f

    .line 1298
    .line 1299
    div-float/2addr v2, v6

    .line 1300
    add-float/2addr v3, v2

    .line 1301
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v7}, Lgm;->M(F)I

    .line 1305
    .line 1306
    .line 1307
    move-result v6

    .line 1308
    neg-int v6, v6

    .line 1309
    int-to-float v6, v6

    .line 1310
    invoke-static {v4}, Lgm;->O(F)F

    .line 1311
    .line 1312
    .line 1313
    move-result v8

    .line 1314
    neg-float v8, v8

    .line 1315
    invoke-static {v4}, Lgm;->O(F)F

    .line 1316
    .line 1317
    .line 1318
    move-result v9

    .line 1319
    invoke-static {v8, v9, v2}, Lgm;->W1(FFF)F

    .line 1320
    .line 1321
    .line 1322
    move-result v2

    .line 1323
    invoke-static {v7}, Lgm;->M(F)I

    .line 1324
    .line 1325
    .line 1326
    move-result v8

    .line 1327
    int-to-float v8, v8

    .line 1328
    invoke-static {v4}, Lgm;->O(F)F

    .line 1329
    .line 1330
    .line 1331
    move-result v9

    .line 1332
    neg-float v9, v9

    .line 1333
    invoke-static {v4}, Lgm;->O(F)F

    .line 1334
    .line 1335
    .line 1336
    move-result v10

    .line 1337
    invoke-static {v9, v10, v3}, Lgm;->W1(FFF)F

    .line 1338
    .line 1339
    .line 1340
    move-result v9

    .line 1341
    invoke-virtual {v1, v6, v2, v8, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1342
    .line 1343
    .line 1344
    const/4 v2, -0x1

    .line 1345
    invoke-static {v11, v2}, Lw7e;->q1(FI)I

    .line 1346
    .line 1347
    .line 1348
    move-result v6

    .line 1349
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 1350
    .line 1351
    .line 1352
    iget-object v2, v0, Lsn0;->f:Landroid/graphics/Path;

    .line 1353
    .line 1354
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1358
    .line 1359
    .line 1360
    cmpl-float v2, v3, v11

    .line 1361
    .line 1362
    if-lez v2, :cond_d

    .line 1363
    .line 1364
    sub-float/2addr v3, v11

    .line 1365
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1366
    .line 1367
    .line 1368
    invoke-static {v7}, Lgm;->M(F)I

    .line 1369
    .line 1370
    .line 1371
    move-result v2

    .line 1372
    neg-int v2, v2

    .line 1373
    int-to-float v2, v2

    .line 1374
    invoke-static {v4}, Lgm;->O(F)F

    .line 1375
    .line 1376
    .line 1377
    move-result v6

    .line 1378
    neg-float v6, v6

    .line 1379
    invoke-static {v4}, Lgm;->O(F)F

    .line 1380
    .line 1381
    .line 1382
    move-result v8

    .line 1383
    const/4 v9, 0x0

    .line 1384
    invoke-static {v6, v8, v9}, Lgm;->W1(FFF)F

    .line 1385
    .line 1386
    .line 1387
    move-result v6

    .line 1388
    invoke-static {v7}, Lgm;->M(F)I

    .line 1389
    .line 1390
    .line 1391
    move-result v7

    .line 1392
    int-to-float v7, v7

    .line 1393
    invoke-static {v4}, Lgm;->O(F)F

    .line 1394
    .line 1395
    .line 1396
    move-result v8

    .line 1397
    neg-float v8, v8

    .line 1398
    invoke-static {v4}, Lgm;->O(F)F

    .line 1399
    .line 1400
    .line 1401
    move-result v4

    .line 1402
    invoke-static {v8, v4, v3}, Lgm;->W1(FFF)F

    .line 1403
    .line 1404
    .line 1405
    move-result v3

    .line 1406
    invoke-virtual {v1, v2, v6, v7, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1407
    .line 1408
    .line 1409
    const/4 v2, -0x1

    .line 1410
    invoke-static {v11, v2}, Lw7e;->q1(FI)I

    .line 1411
    .line 1412
    .line 1413
    move-result v2

    .line 1414
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1415
    .line 1416
    .line 1417
    iget-object v2, v0, Lsn0;->f:Landroid/graphics/Path;

    .line 1418
    .line 1419
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1423
    .line 1424
    .line 1425
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1426
    .line 1427
    .line 1428
    :cond_e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1429
    .line 1430
    .line 1431
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lsn0;->k0:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lsn0;->a(I)Li21;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v2}, Li21;->c(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lsn0;->b(Landroid/view/MotionEvent;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lsn0;->k0:I

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lsn0;->a(I)Li21;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v1}, Li21;->c(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v3, 0x2

    .line 37
    if-ne v0, v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lsn0;->b(Landroid/view/MotionEvent;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget v0, p0, Lsn0;->k0:I

    .line 44
    .line 45
    if-eq p1, v0, :cond_6

    .line 46
    .line 47
    iput v2, p0, Lsn0;->k0:I

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lsn0;->a(I)Li21;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, v2}, Li21;->c(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v4, 0x3

    .line 62
    if-ne v0, v1, :cond_5

    .line 63
    .line 64
    iget p1, p0, Lsn0;->k0:I

    .line 65
    .line 66
    if-ne p1, v1, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lsn0;->f0:Ljava/lang/Runnable;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    if-ne p1, v3, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lsn0;->g0:Ljava/lang/Runnable;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    if-ne p1, v4, :cond_4

    .line 87
    .line 88
    iget-object p1, p0, Lsn0;->h0:Ljava/lang/Runnable;

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_0
    iget p1, p0, Lsn0;->k0:I

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lsn0;->a(I)Li21;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v2}, Li21;->c(Z)V

    .line 102
    .line 103
    .line 104
    iput v2, p0, Lsn0;->k0:I

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-ne p1, v4, :cond_6

    .line 112
    .line 113
    iget p1, p0, Lsn0;->k0:I

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lsn0;->a(I)Li21;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v2}, Li21;->c(Z)V

    .line 120
    .line 121
    .line 122
    iput v2, p0, Lsn0;->k0:I

    .line 123
    .line 124
    :cond_6
    :goto_1
    iget p0, p0, Lsn0;->k0:I

    .line 125
    .line 126
    if-eqz p0, :cond_7

    .line 127
    .line 128
    return v1

    .line 129
    :cond_7
    return v2
.end method

.method public setBack(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lsn0;->O:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDownloading(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsn0;->S:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lsn0;->S:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 0

    .line 7
    iget-object p0, p0, Lsn0;->h:Landroid/graphics/RectF;

    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setInsets(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsn0;->h:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnCloseClickListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsn0;->f0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setOnCollapseClickListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsn0;->g0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setOnMenuClickListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsn0;->h0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setParentRenderNode(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsn0;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public setWebView(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsn0;->j0:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-void
.end method

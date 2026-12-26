.class public final Lv26;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final s:Ljava/util/ArrayList;


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/Paint;

.field public e:I

.field public f:I

.field public final g:Ljava/util/ArrayList;

.field public h:I

.field public final i:Landroid/text/style/CharacterStyle;

.field public final j:F

.field public final k:F

.field private final l:Landroid/graphics/Path;

.field public m:Landroid/graphics/Rect;

.field public n:F

.field public o:J

.field public p:J

.field public final q:J

.field public final r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv26;->s:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/text/style/CharacterStyle;Lckb;FFI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p5, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p5, p0, Lv26;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 p5, 0x0

    .line 12
    iput p5, p0, Lv26;->h:I

    .line 13
    .line 14
    new-instance p5, Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-direct {p5}, Landroid/graphics/Path;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p5, p0, Lv26;->l:Landroid/graphics/Path;

    .line 20
    .line 21
    const-wide/16 v0, -0x1

    .line 22
    .line 23
    iput-wide v0, p0, Lv26;->o:J

    .line 24
    .line 25
    iput-wide v0, p0, Lv26;->p:J

    .line 26
    .line 27
    const p5, 0x581e0

    .line 28
    .line 29
    .line 30
    invoke-static {p5}, Ll46;->e(I)Z

    .line 31
    .line 32
    .line 33
    move-result p5

    .line 34
    xor-int/lit8 p5, p5, 0x1

    .line 35
    .line 36
    iput-boolean p5, p0, Lv26;->r:Z

    .line 37
    .line 38
    iput-object p1, p0, Lv26;->i:Landroid/text/style/CharacterStyle;

    .line 39
    .line 40
    sget p1, Lgkb;->Ce:I

    .line 41
    .line 42
    invoke-static {p1, p2}, Lgkb;->w0(ILckb;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p0, p1}, Lv26;->d(I)V

    .line 47
    .line 48
    .line 49
    iput p3, p0, Lv26;->j:F

    .line 50
    .line 51
    iput p4, p0, Lv26;->k:F

    .line 52
    .line 53
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-long p1, p1

    .line 58
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    int-to-long p3, p3

    .line 63
    long-to-float p1, p1

    .line 64
    const p2, 0x3fe66666    # 1.8f

    .line 65
    .line 66
    .line 67
    mul-float/2addr p1, p2

    .line 68
    long-to-float p2, p3

    .line 69
    const p3, 0x3f4ccccd    # 0.8f

    .line 70
    .line 71
    .line 72
    mul-float/2addr p2, p3

    .line 73
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    float-to-long p1, p1

    .line 78
    iput-wide p1, p0, Lv26;->q:J

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean v3, v0, Lv26;->r:Z

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    move v4, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/high16 v4, 0x40800000    # 4.0f

    .line 13
    .line 14
    invoke-static {v4}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    :goto_0
    iget v5, v0, Lv26;->a:I

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-eq v5, v4, :cond_1

    .line 22
    .line 23
    move v5, v6

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v5, v2

    .line 26
    :goto_1
    iget-object v7, v0, Lv26;->c:Landroid/graphics/Paint;

    .line 27
    .line 28
    if-nez v7, :cond_2

    .line 29
    .line 30
    new-instance v7, Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-direct {v7, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v7, v0, Lv26;->c:Landroid/graphics/Paint;

    .line 36
    .line 37
    sget-object v8, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 38
    .line 39
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 40
    .line 41
    .line 42
    iget-object v7, v0, Lv26;->c:Landroid/graphics/Paint;

    .line 43
    .line 44
    iget v8, v0, Lv26;->b:I

    .line 45
    .line 46
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    iget v7, v0, Lv26;->b:I

    .line 50
    .line 51
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    iput v7, v0, Lv26;->e:I

    .line 56
    .line 57
    :cond_2
    iget-object v7, v0, Lv26;->d:Landroid/graphics/Paint;

    .line 58
    .line 59
    if-nez v7, :cond_3

    .line 60
    .line 61
    new-instance v7, Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-direct {v7, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v7, v0, Lv26;->d:Landroid/graphics/Paint;

    .line 67
    .line 68
    sget-object v8, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 69
    .line 70
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 71
    .line 72
    .line 73
    iget-object v7, v0, Lv26;->d:Landroid/graphics/Paint;

    .line 74
    .line 75
    iget v8, v0, Lv26;->b:I

    .line 76
    .line 77
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    iget v7, v0, Lv26;->b:I

    .line 81
    .line 82
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    iput v7, v0, Lv26;->f:I

    .line 87
    .line 88
    :cond_3
    if-eqz v5, :cond_5

    .line 89
    .line 90
    iput v4, v0, Lv26;->a:I

    .line 91
    .line 92
    iget-object v5, v0, Lv26;->c:Landroid/graphics/Paint;

    .line 93
    .line 94
    if-gtz v4, :cond_4

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 98
    .line 99
    .line 100
    iget-object v5, v0, Lv26;->d:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    new-instance v4, Landroid/graphics/CornerPathEffect;

    .line 107
    .line 108
    iget v7, v0, Lv26;->a:I

    .line 109
    .line 110
    int-to-float v7, v7

    .line 111
    invoke-direct {v4, v7}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 115
    .line 116
    .line 117
    iget-object v4, v0, Lv26;->d:Landroid/graphics/Paint;

    .line 118
    .line 119
    new-instance v5, Landroid/graphics/CornerPathEffect;

    .line 120
    .line 121
    iget v7, v0, Lv26;->a:I

    .line 122
    .line 123
    int-to-float v7, v7

    .line 124
    invoke-direct {v5, v7}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_2
    iget-object v4, v0, Lv26;->m:Landroid/graphics/Rect;

    .line 131
    .line 132
    iget v5, v0, Lv26;->k:F

    .line 133
    .line 134
    iget v7, v0, Lv26;->j:F

    .line 135
    .line 136
    iget-object v8, v0, Lv26;->g:Ljava/util/ArrayList;

    .line 137
    .line 138
    if-nez v4, :cond_7

    .line 139
    .line 140
    iget v4, v0, Lv26;->h:I

    .line 141
    .line 142
    if-lez v4, :cond_7

    .line 143
    .line 144
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lk26;

    .line 149
    .line 150
    sget-object v9, Lnl;->P:Landroid/graphics/RectF;

    .line 151
    .line 152
    invoke-virtual {v4, v9, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 153
    .line 154
    .line 155
    new-instance v4, Landroid/graphics/Rect;

    .line 156
    .line 157
    iget v10, v9, Landroid/graphics/RectF;->left:F

    .line 158
    .line 159
    float-to-int v10, v10

    .line 160
    iget v11, v9, Landroid/graphics/RectF;->top:F

    .line 161
    .line 162
    float-to-int v11, v11

    .line 163
    iget v12, v9, Landroid/graphics/RectF;->right:F

    .line 164
    .line 165
    float-to-int v12, v12

    .line 166
    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    .line 167
    .line 168
    float-to-int v9, v9

    .line 169
    invoke-direct {v4, v10, v11, v12, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 170
    .line 171
    .line 172
    iput-object v4, v0, Lv26;->m:Landroid/graphics/Rect;

    .line 173
    .line 174
    move v4, v6

    .line 175
    :goto_3
    iget v9, v0, Lv26;->h:I

    .line 176
    .line 177
    if-ge v4, v9, :cond_6

    .line 178
    .line 179
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Lk26;

    .line 184
    .line 185
    sget-object v10, Lnl;->P:Landroid/graphics/RectF;

    .line 186
    .line 187
    invoke-virtual {v9, v10, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 188
    .line 189
    .line 190
    iget-object v9, v0, Lv26;->m:Landroid/graphics/Rect;

    .line 191
    .line 192
    iget v11, v9, Landroid/graphics/Rect;->left:I

    .line 193
    .line 194
    iget v12, v10, Landroid/graphics/RectF;->left:F

    .line 195
    .line 196
    float-to-int v12, v12

    .line 197
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    iput v11, v9, Landroid/graphics/Rect;->left:I

    .line 202
    .line 203
    iget-object v9, v0, Lv26;->m:Landroid/graphics/Rect;

    .line 204
    .line 205
    iget v11, v9, Landroid/graphics/Rect;->top:I

    .line 206
    .line 207
    iget v12, v10, Landroid/graphics/RectF;->top:F

    .line 208
    .line 209
    float-to-int v12, v12

    .line 210
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    iput v11, v9, Landroid/graphics/Rect;->top:I

    .line 215
    .line 216
    iget-object v9, v0, Lv26;->m:Landroid/graphics/Rect;

    .line 217
    .line 218
    iget v11, v9, Landroid/graphics/Rect;->right:I

    .line 219
    .line 220
    iget v12, v10, Landroid/graphics/RectF;->right:F

    .line 221
    .line 222
    float-to-int v12, v12

    .line 223
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    iput v11, v9, Landroid/graphics/Rect;->right:I

    .line 228
    .line 229
    iget-object v9, v0, Lv26;->m:Landroid/graphics/Rect;

    .line 230
    .line 231
    iget v11, v9, Landroid/graphics/Rect;->bottom:I

    .line 232
    .line 233
    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    .line 234
    .line 235
    float-to-int v10, v10

    .line 236
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    iput v10, v9, Landroid/graphics/Rect;->bottom:I

    .line 241
    .line 242
    add-int/lit8 v4, v4, 0x1

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_6
    iget-object v4, v0, Lv26;->m:Landroid/graphics/Rect;

    .line 246
    .line 247
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 248
    .line 249
    int-to-float v4, v4

    .line 250
    sub-float/2addr v4, v7

    .line 251
    float-to-double v9, v4

    .line 252
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 253
    .line 254
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 255
    .line 256
    .line 257
    move-result-wide v9

    .line 258
    iget-object v4, v0, Lv26;->m:Landroid/graphics/Rect;

    .line 259
    .line 260
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 261
    .line 262
    int-to-float v4, v4

    .line 263
    sub-float/2addr v4, v5

    .line 264
    float-to-double v13, v4

    .line 265
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 266
    .line 267
    .line 268
    move-result-wide v13

    .line 269
    add-double/2addr v13, v9

    .line 270
    iget-object v4, v0, Lv26;->m:Landroid/graphics/Rect;

    .line 271
    .line 272
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 273
    .line 274
    int-to-float v4, v4

    .line 275
    sub-float/2addr v4, v7

    .line 276
    float-to-double v9, v4

    .line 277
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 278
    .line 279
    .line 280
    move-result-wide v9

    .line 281
    iget-object v4, v0, Lv26;->m:Landroid/graphics/Rect;

    .line 282
    .line 283
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 284
    .line 285
    int-to-float v4, v4

    .line 286
    sub-float/2addr v4, v5

    .line 287
    move v15, v2

    .line 288
    move/from16 v16, v3

    .line 289
    .line 290
    float-to-double v2, v4

    .line 291
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 292
    .line 293
    .line 294
    move-result-wide v2

    .line 295
    add-double/2addr v2, v9

    .line 296
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 297
    .line 298
    .line 299
    move-result-wide v2

    .line 300
    iget-object v4, v0, Lv26;->m:Landroid/graphics/Rect;

    .line 301
    .line 302
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 303
    .line 304
    int-to-float v4, v4

    .line 305
    sub-float/2addr v4, v7

    .line 306
    float-to-double v9, v4

    .line 307
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 308
    .line 309
    .line 310
    move-result-wide v9

    .line 311
    iget-object v4, v0, Lv26;->m:Landroid/graphics/Rect;

    .line 312
    .line 313
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 314
    .line 315
    int-to-float v4, v4

    .line 316
    sub-float/2addr v4, v5

    .line 317
    float-to-double v13, v4

    .line 318
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 319
    .line 320
    .line 321
    move-result-wide v13

    .line 322
    add-double/2addr v13, v9

    .line 323
    iget-object v4, v0, Lv26;->m:Landroid/graphics/Rect;

    .line 324
    .line 325
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 326
    .line 327
    int-to-float v4, v4

    .line 328
    sub-float/2addr v4, v7

    .line 329
    float-to-double v9, v4

    .line 330
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 331
    .line 332
    .line 333
    move-result-wide v9

    .line 334
    iget-object v4, v0, Lv26;->m:Landroid/graphics/Rect;

    .line 335
    .line 336
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 337
    .line 338
    int-to-float v4, v4

    .line 339
    sub-float/2addr v4, v5

    .line 340
    move/from16 v17, v6

    .line 341
    .line 342
    move/from16 v18, v7

    .line 343
    .line 344
    float-to-double v6, v4

    .line 345
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 346
    .line 347
    .line 348
    move-result-wide v6

    .line 349
    add-double/2addr v6, v9

    .line 350
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 351
    .line 352
    .line 353
    move-result-wide v6

    .line 354
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 355
    .line 356
    .line 357
    move-result-wide v2

    .line 358
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 359
    .line 360
    .line 361
    move-result-wide v2

    .line 362
    double-to-float v2, v2

    .line 363
    iput v2, v0, Lv26;->n:F

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_7
    move v15, v2

    .line 367
    move/from16 v16, v3

    .line 368
    .line 369
    move/from16 v17, v6

    .line 370
    .line 371
    move/from16 v18, v7

    .line 372
    .line 373
    :goto_4
    if-eqz v16, :cond_9

    .line 374
    .line 375
    move v2, v15

    .line 376
    :goto_5
    iget v3, v0, Lv26;->h:I

    .line 377
    .line 378
    if-ge v2, v3, :cond_8

    .line 379
    .line 380
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Landroid/graphics/Path;

    .line 385
    .line 386
    iget-object v4, v0, Lv26;->d:Landroid/graphics/Paint;

    .line 387
    .line 388
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 389
    .line 390
    .line 391
    add-int/lit8 v2, v2, 0x1

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_8
    return v15

    .line 395
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 396
    .line 397
    .line 398
    move-result-wide v2

    .line 399
    iget-wide v6, v0, Lv26;->o:J

    .line 400
    .line 401
    const-wide/16 v9, 0x0

    .line 402
    .line 403
    cmp-long v4, v6, v9

    .line 404
    .line 405
    if-gez v4, :cond_a

    .line 406
    .line 407
    iput-wide v2, v0, Lv26;->o:J

    .line 408
    .line 409
    move-wide v6, v2

    .line 410
    :cond_a
    sget-object v4, Ld03;->f:Ld03;

    .line 411
    .line 412
    sub-long v6, v2, v6

    .line 413
    .line 414
    long-to-float v6, v6

    .line 415
    iget-wide v11, v0, Lv26;->q:J

    .line 416
    .line 417
    long-to-float v7, v11

    .line 418
    div-float/2addr v6, v7

    .line 419
    const/high16 v7, 0x3f800000    # 1.0f

    .line 420
    .line 421
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    invoke-virtual {v4, v6}, Ld03;->getInterpolation(F)F

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    iget-wide v11, v0, Lv26;->p:J

    .line 430
    .line 431
    cmp-long v6, v11, v9

    .line 432
    .line 433
    const/4 v13, 0x0

    .line 434
    if-gez v6, :cond_b

    .line 435
    .line 436
    move v2, v13

    .line 437
    goto :goto_6

    .line 438
    :cond_b
    const-wide/16 v19, 0x4b

    .line 439
    .line 440
    sub-long v2, v2, v19

    .line 441
    .line 442
    sub-long/2addr v2, v11

    .line 443
    long-to-float v2, v2

    .line 444
    const/high16 v3, 0x42c80000    # 100.0f

    .line 445
    .line 446
    div-float/2addr v2, v3

    .line 447
    invoke-static {v13, v2}, Ljava/lang/Math;->max(FF)F

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    :goto_6
    iget-object v3, v0, Lv26;->c:Landroid/graphics/Paint;

    .line 456
    .line 457
    iget v6, v0, Lv26;->e:I

    .line 458
    .line 459
    int-to-float v6, v6

    .line 460
    const v11, 0x3e4ccccd    # 0.2f

    .line 461
    .line 462
    .line 463
    mul-float/2addr v6, v11

    .line 464
    const/high16 v11, 0x40a00000    # 5.0f

    .line 465
    .line 466
    mul-float v12, v4, v11

    .line 467
    .line 468
    invoke-static {v7, v12}, Ljava/lang/Math;->min(FF)F

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    mul-float/2addr v12, v6

    .line 473
    sub-float v2, v7, v2

    .line 474
    .line 475
    mul-float/2addr v12, v2

    .line 476
    float-to-int v6, v12

    .line 477
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 478
    .line 479
    .line 480
    iget-object v3, v0, Lv26;->c:Landroid/graphics/Paint;

    .line 481
    .line 482
    invoke-static {v7, v13}, Ljava/lang/Math;->min(FF)F

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    invoke-static {v11}, Lnl;->M(F)I

    .line 487
    .line 488
    .line 489
    move-result v12

    .line 490
    int-to-float v12, v12

    .line 491
    mul-float/2addr v6, v12

    .line 492
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 493
    .line 494
    .line 495
    move v3, v15

    .line 496
    :goto_7
    iget v6, v0, Lv26;->h:I

    .line 497
    .line 498
    if-ge v3, v6, :cond_c

    .line 499
    .line 500
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    check-cast v6, Lk26;

    .line 505
    .line 506
    invoke-virtual {v6}, Ltu2;->a()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    check-cast v6, Landroid/graphics/Path;

    .line 514
    .line 515
    iget-object v12, v0, Lv26;->c:Landroid/graphics/Paint;

    .line 516
    .line 517
    invoke-virtual {v1, v6, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 518
    .line 519
    .line 520
    add-int/lit8 v3, v3, 0x1

    .line 521
    .line 522
    goto :goto_7

    .line 523
    :cond_c
    iget-object v3, v0, Lv26;->d:Landroid/graphics/Paint;

    .line 524
    .line 525
    iget v6, v0, Lv26;->f:I

    .line 526
    .line 527
    int-to-float v6, v6

    .line 528
    const v12, 0x3f4ccccd    # 0.8f

    .line 529
    .line 530
    .line 531
    mul-float/2addr v6, v12

    .line 532
    mul-float/2addr v6, v2

    .line 533
    float-to-int v2, v6

    .line 534
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 535
    .line 536
    .line 537
    iget-object v2, v0, Lv26;->d:Landroid/graphics/Paint;

    .line 538
    .line 539
    invoke-static {v7, v13}, Ljava/lang/Math;->min(FF)F

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    invoke-static {v11}, Lnl;->M(F)I

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    int-to-float v6, v6

    .line 548
    mul-float/2addr v3, v6

    .line 549
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 550
    .line 551
    .line 552
    cmpg-float v2, v4, v7

    .line 553
    .line 554
    if-gez v2, :cond_e

    .line 555
    .line 556
    iget v3, v0, Lv26;->n:F

    .line 557
    .line 558
    mul-float/2addr v4, v3

    .line 559
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 560
    .line 561
    .line 562
    iget-object v3, v0, Lv26;->l:Landroid/graphics/Path;

    .line 563
    .line 564
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 565
    .line 566
    .line 567
    iget-object v3, v0, Lv26;->l:Landroid/graphics/Path;

    .line 568
    .line 569
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 570
    .line 571
    move/from16 v7, v18

    .line 572
    .line 573
    invoke-virtual {v3, v7, v5, v4, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 574
    .line 575
    .line 576
    iget-object v3, v0, Lv26;->l:Landroid/graphics/Path;

    .line 577
    .line 578
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 579
    .line 580
    .line 581
    move v3, v15

    .line 582
    :goto_8
    iget v4, v0, Lv26;->h:I

    .line 583
    .line 584
    if-ge v3, v4, :cond_d

    .line 585
    .line 586
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    check-cast v4, Landroid/graphics/Path;

    .line 591
    .line 592
    iget-object v5, v0, Lv26;->d:Landroid/graphics/Paint;

    .line 593
    .line 594
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 595
    .line 596
    .line 597
    add-int/lit8 v3, v3, 0x1

    .line 598
    .line 599
    goto :goto_8

    .line 600
    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 601
    .line 602
    .line 603
    goto :goto_a

    .line 604
    :cond_e
    move v3, v15

    .line 605
    :goto_9
    iget v4, v0, Lv26;->h:I

    .line 606
    .line 607
    if-ge v3, v4, :cond_f

    .line 608
    .line 609
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    check-cast v4, Landroid/graphics/Path;

    .line 614
    .line 615
    iget-object v5, v0, Lv26;->d:Landroid/graphics/Paint;

    .line 616
    .line 617
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 618
    .line 619
    .line 620
    add-int/lit8 v3, v3, 0x1

    .line 621
    .line 622
    goto :goto_9

    .line 623
    :cond_f
    :goto_a
    if-ltz v2, :cond_10

    .line 624
    .line 625
    iget-wide v0, v0, Lv26;->p:J

    .line 626
    .line 627
    cmp-long v0, v0, v9

    .line 628
    .line 629
    if-gez v0, :cond_10

    .line 630
    .line 631
    return v15

    .line 632
    :cond_10
    return v17
.end method

.method public final b()Lk26;
    .locals 3

    .line 1
    sget-object v0, Lv26;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lk26;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lk26;

    .line 19
    .line 20
    invoke-direct {v0, v2}, Lk26;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-boolean v1, p0, Lv26;->r:Z

    .line 24
    .line 25
    xor-int/2addr v1, v2

    .line 26
    iput-boolean v1, v0, Ltu2;->c:Z

    .line 27
    .line 28
    invoke-virtual {v0}, Lk26;->reset()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lv26;->g:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, Lv26;->h:I

    .line 41
    .line 42
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv26;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v1, Lv26;->s:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lv26;->h:I

    .line 20
    .line 21
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iput p1, p0, Lv26;->b:I

    .line 2
    .line 3
    iget-object v0, p0, Lv26;->c:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lv26;->e:I

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lv26;->d:Landroid/graphics/Paint;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lv26;->f:I

    .line 28
    .line 29
    :cond_1
    return-void
.end method

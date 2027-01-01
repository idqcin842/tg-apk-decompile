.class public final Lp78;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:I

.field public I:I

.field public J:I

.field public K:Z

.field public final synthetic L:Lq78;

.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public d:F

.field public e:F

.field public f:F

.field public h:F

.field public n:B

.field public r:F

.field public s:F

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Lq78;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp78;->L:Lq78;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lp78;->a:Landroid/graphics/Paint;

    .line 8
    .line 9
    iput-object p1, p0, Lp78;->b:Landroid/graphics/Paint;

    .line 10
    .line 11
    iput-object p1, p0, Lp78;->c:Landroid/graphics/Paint;

    .line 12
    .line 13
    const/high16 p1, 0x44160000    # 600.0f

    .line 14
    .line 15
    iput p1, p0, Lp78;->d:F

    .line 16
    .line 17
    iput p1, p0, Lp78;->e:F

    .line 18
    .line 19
    const/high16 p1, -0x40800000    # -1.0f

    .line 20
    .line 21
    iput p1, p0, Lp78;->f:F

    .line 22
    .line 23
    iput p1, p0, Lp78;->h:F

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-byte p1, p0, Lp78;->n:B

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lp78;->r:F

    .line 30
    .line 31
    iput p1, p0, Lp78;->s:F

    .line 32
    .line 33
    new-instance p1, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lp78;->a:Landroid/graphics/Paint;

    .line 39
    .line 40
    const p2, 0x3ffafafa

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lp78;->a:Landroid/graphics/Paint;

    .line 47
    .line 48
    const/high16 p2, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-static {p2}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    int-to-float p2, p2

    .line 55
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lp78;->a:Landroid/graphics/Paint;

    .line 59
    .line 60
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lp78;->b:Landroid/graphics/Paint;

    .line 71
    .line 72
    const/4 p2, -0x1

    .line 73
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lp78;->c:Landroid/graphics/Paint;

    .line 82
    .line 83
    const/high16 p2, -0x38000000    # -131072.0f

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    const p1, -0xcccccd

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lz6;

    .line 95
    .line 96
    const/16 p2, 0xc

    .line 97
    .line 98
    invoke-direct {p1, p0, p2}, Lz6;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lp78;->L:Lq78;

    .line 2
    .line 3
    iget-object v1, v0, Lq78;->b:Landroid/graphics/drawable/BitmapDrawable;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget v2, p0, Lp78;->y:I

    .line 8
    .line 9
    iget v3, p0, Lp78;->H:I

    .line 10
    .line 11
    iget v4, p0, Lp78;->w:I

    .line 12
    .line 13
    add-int/2addr v4, v2

    .line 14
    iget v5, p0, Lp78;->x:I

    .line 15
    .line 16
    add-int/2addr v5, v3

    .line 17
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lq78;->b:Landroid/graphics/drawable/BitmapDrawable;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    iget v0, p0, Lp78;->y:I

    .line 31
    .line 32
    int-to-float v2, v0

    .line 33
    iget v1, p0, Lp78;->H:I

    .line 34
    .line 35
    int-to-float v3, v1

    .line 36
    iget v1, p0, Lp78;->w:I

    .line 37
    .line 38
    add-int/2addr v0, v1

    .line 39
    int-to-float v4, v0

    .line 40
    iget v5, p0, Lp78;->h:F

    .line 41
    .line 42
    iget-object v6, p0, Lp78;->c:Landroid/graphics/Paint;

    .line 43
    .line 44
    move-object v1, p1

    .line 45
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    move-object v7, v1

    .line 49
    iget p1, p0, Lp78;->y:I

    .line 50
    .line 51
    int-to-float v8, p1

    .line 52
    iget v9, p0, Lp78;->h:F

    .line 53
    .line 54
    iget v10, p0, Lp78;->f:F

    .line 55
    .line 56
    iget p1, p0, Lp78;->e:F

    .line 57
    .line 58
    add-float v11, v9, p1

    .line 59
    .line 60
    iget-object v12, p0, Lp78;->c:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    iget p1, p0, Lp78;->f:F

    .line 66
    .line 67
    iget v0, p0, Lp78;->d:F

    .line 68
    .line 69
    add-float v8, p1, v0

    .line 70
    .line 71
    iget v9, p0, Lp78;->h:F

    .line 72
    .line 73
    iget p1, p0, Lp78;->y:I

    .line 74
    .line 75
    iget v0, p0, Lp78;->w:I

    .line 76
    .line 77
    add-int/2addr p1, v0

    .line 78
    int-to-float v10, p1

    .line 79
    iget p1, p0, Lp78;->e:F

    .line 80
    .line 81
    add-float v11, v9, p1

    .line 82
    .line 83
    iget-object v12, p0, Lp78;->c:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    iget p1, p0, Lp78;->y:I

    .line 89
    .line 90
    int-to-float v8, p1

    .line 91
    iget v0, p0, Lp78;->h:F

    .line 92
    .line 93
    iget v1, p0, Lp78;->e:F

    .line 94
    .line 95
    add-float v9, v0, v1

    .line 96
    .line 97
    iget v0, p0, Lp78;->w:I

    .line 98
    .line 99
    add-int/2addr p1, v0

    .line 100
    int-to-float v10, p1

    .line 101
    iget p1, p0, Lp78;->H:I

    .line 102
    .line 103
    iget v0, p0, Lp78;->x:I

    .line 104
    .line 105
    add-int/2addr p1, v0

    .line 106
    int-to-float v11, p1

    .line 107
    iget-object v12, p0, Lp78;->c:Landroid/graphics/Paint;

    .line 108
    .line 109
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    iget v8, p0, Lp78;->f:F

    .line 113
    .line 114
    iget v9, p0, Lp78;->h:F

    .line 115
    .line 116
    iget p1, p0, Lp78;->d:F

    .line 117
    .line 118
    add-float v10, v8, p1

    .line 119
    .line 120
    iget p1, p0, Lp78;->e:F

    .line 121
    .line 122
    add-float v11, v9, p1

    .line 123
    .line 124
    iget-object v12, p0, Lp78;->a:Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    const/high16 p1, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-static {p1}, Lgm;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iget v0, p0, Lp78;->f:F

    .line 136
    .line 137
    int-to-float v1, p1

    .line 138
    add-float v8, v0, v1

    .line 139
    .line 140
    iget v0, p0, Lp78;->h:F

    .line 141
    .line 142
    add-float v9, v0, v1

    .line 143
    .line 144
    const/high16 v0, 0x41a00000    # 20.0f

    .line 145
    .line 146
    invoke-static {v0}, Lgm;->M(F)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    int-to-float v2, v2

    .line 151
    add-float v10, v8, v2

    .line 152
    .line 153
    iget v2, p0, Lp78;->h:F

    .line 154
    .line 155
    const/4 v3, 0x3

    .line 156
    mul-int/2addr p1, v3

    .line 157
    int-to-float p1, p1

    .line 158
    add-float v11, v2, p1

    .line 159
    .line 160
    iget-object v12, p0, Lp78;->b:Landroid/graphics/Paint;

    .line 161
    .line 162
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    iget v2, p0, Lp78;->f:F

    .line 166
    .line 167
    add-float v8, v2, v1

    .line 168
    .line 169
    iget v4, p0, Lp78;->h:F

    .line 170
    .line 171
    add-float v9, v4, v1

    .line 172
    .line 173
    add-float v10, v2, p1

    .line 174
    .line 175
    invoke-static {v0}, Lgm;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    int-to-float v2, v2

    .line 180
    add-float v11, v9, v2

    .line 181
    .line 182
    iget-object v12, p0, Lp78;->b:Landroid/graphics/Paint;

    .line 183
    .line 184
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 185
    .line 186
    .line 187
    iget v2, p0, Lp78;->f:F

    .line 188
    .line 189
    iget v4, p0, Lp78;->d:F

    .line 190
    .line 191
    add-float/2addr v2, v4

    .line 192
    sub-float/2addr v2, v1

    .line 193
    invoke-static {v0}, Lgm;->M(F)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    int-to-float v4, v4

    .line 198
    sub-float v8, v2, v4

    .line 199
    .line 200
    iget v2, p0, Lp78;->h:F

    .line 201
    .line 202
    add-float v9, v2, v1

    .line 203
    .line 204
    iget v4, p0, Lp78;->f:F

    .line 205
    .line 206
    iget v5, p0, Lp78;->d:F

    .line 207
    .line 208
    add-float/2addr v4, v5

    .line 209
    sub-float v10, v4, v1

    .line 210
    .line 211
    add-float v11, v2, p1

    .line 212
    .line 213
    iget-object v12, p0, Lp78;->b:Landroid/graphics/Paint;

    .line 214
    .line 215
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 216
    .line 217
    .line 218
    iget v2, p0, Lp78;->f:F

    .line 219
    .line 220
    iget v4, p0, Lp78;->d:F

    .line 221
    .line 222
    add-float/2addr v2, v4

    .line 223
    sub-float v8, v2, p1

    .line 224
    .line 225
    iget v4, p0, Lp78;->h:F

    .line 226
    .line 227
    add-float v9, v4, v1

    .line 228
    .line 229
    sub-float v10, v2, v1

    .line 230
    .line 231
    invoke-static {v0}, Lgm;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    int-to-float v2, v2

    .line 236
    add-float v11, v9, v2

    .line 237
    .line 238
    iget-object v12, p0, Lp78;->b:Landroid/graphics/Paint;

    .line 239
    .line 240
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 241
    .line 242
    .line 243
    iget v2, p0, Lp78;->f:F

    .line 244
    .line 245
    add-float v8, v2, v1

    .line 246
    .line 247
    iget v2, p0, Lp78;->h:F

    .line 248
    .line 249
    iget v4, p0, Lp78;->e:F

    .line 250
    .line 251
    add-float/2addr v2, v4

    .line 252
    sub-float/2addr v2, v1

    .line 253
    invoke-static {v0}, Lgm;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    int-to-float v4, v4

    .line 258
    sub-float v9, v2, v4

    .line 259
    .line 260
    iget v2, p0, Lp78;->f:F

    .line 261
    .line 262
    add-float v10, v2, p1

    .line 263
    .line 264
    iget v2, p0, Lp78;->h:F

    .line 265
    .line 266
    iget v4, p0, Lp78;->e:F

    .line 267
    .line 268
    add-float/2addr v2, v4

    .line 269
    sub-float v11, v2, v1

    .line 270
    .line 271
    iget-object v12, p0, Lp78;->b:Landroid/graphics/Paint;

    .line 272
    .line 273
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 274
    .line 275
    .line 276
    iget v2, p0, Lp78;->f:F

    .line 277
    .line 278
    add-float v8, v2, v1

    .line 279
    .line 280
    iget v2, p0, Lp78;->h:F

    .line 281
    .line 282
    iget v4, p0, Lp78;->e:F

    .line 283
    .line 284
    add-float/2addr v2, v4

    .line 285
    sub-float v9, v2, p1

    .line 286
    .line 287
    invoke-static {v0}, Lgm;->M(F)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    int-to-float v2, v2

    .line 292
    add-float v10, v8, v2

    .line 293
    .line 294
    iget v2, p0, Lp78;->h:F

    .line 295
    .line 296
    iget v4, p0, Lp78;->e:F

    .line 297
    .line 298
    add-float/2addr v2, v4

    .line 299
    sub-float v11, v2, v1

    .line 300
    .line 301
    iget-object v12, p0, Lp78;->b:Landroid/graphics/Paint;

    .line 302
    .line 303
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 304
    .line 305
    .line 306
    iget v2, p0, Lp78;->f:F

    .line 307
    .line 308
    iget v4, p0, Lp78;->d:F

    .line 309
    .line 310
    add-float/2addr v2, v4

    .line 311
    sub-float/2addr v2, v1

    .line 312
    invoke-static {v0}, Lgm;->M(F)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    int-to-float v4, v4

    .line 317
    sub-float v8, v2, v4

    .line 318
    .line 319
    iget v2, p0, Lp78;->h:F

    .line 320
    .line 321
    iget v4, p0, Lp78;->e:F

    .line 322
    .line 323
    add-float/2addr v2, v4

    .line 324
    sub-float v9, v2, p1

    .line 325
    .line 326
    iget v4, p0, Lp78;->f:F

    .line 327
    .line 328
    iget v5, p0, Lp78;->d:F

    .line 329
    .line 330
    add-float/2addr v4, v5

    .line 331
    sub-float v10, v4, v1

    .line 332
    .line 333
    sub-float v11, v2, v1

    .line 334
    .line 335
    iget-object v12, p0, Lp78;->b:Landroid/graphics/Paint;

    .line 336
    .line 337
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 338
    .line 339
    .line 340
    iget v2, p0, Lp78;->f:F

    .line 341
    .line 342
    iget v4, p0, Lp78;->d:F

    .line 343
    .line 344
    add-float/2addr v2, v4

    .line 345
    sub-float v8, v2, p1

    .line 346
    .line 347
    iget p1, p0, Lp78;->h:F

    .line 348
    .line 349
    iget v2, p0, Lp78;->e:F

    .line 350
    .line 351
    add-float/2addr p1, v2

    .line 352
    sub-float/2addr p1, v1

    .line 353
    invoke-static {v0}, Lgm;->M(F)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    int-to-float v0, v0

    .line 358
    sub-float v9, p1, v0

    .line 359
    .line 360
    iget p1, p0, Lp78;->f:F

    .line 361
    .line 362
    iget v0, p0, Lp78;->d:F

    .line 363
    .line 364
    add-float/2addr p1, v0

    .line 365
    sub-float v10, p1, v1

    .line 366
    .line 367
    iget p1, p0, Lp78;->h:F

    .line 368
    .line 369
    iget v0, p0, Lp78;->e:F

    .line 370
    .line 371
    add-float/2addr p1, v0

    .line 372
    sub-float v11, p1, v1

    .line 373
    .line 374
    iget-object v12, p0, Lp78;->b:Landroid/graphics/Paint;

    .line 375
    .line 376
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 377
    .line 378
    .line 379
    const/4 p1, 0x1

    .line 380
    :goto_1
    if-ge p1, v3, :cond_1

    .line 381
    .line 382
    iget v0, p0, Lp78;->f:F

    .line 383
    .line 384
    iget v2, p0, Lp78;->d:F

    .line 385
    .line 386
    const/high16 v4, 0x40400000    # 3.0f

    .line 387
    .line 388
    div-float/2addr v2, v4

    .line 389
    int-to-float v5, p1

    .line 390
    mul-float/2addr v2, v5

    .line 391
    add-float v8, v2, v0

    .line 392
    .line 393
    iget v6, p0, Lp78;->h:F

    .line 394
    .line 395
    add-float v9, v6, v1

    .line 396
    .line 397
    add-float/2addr v0, v1

    .line 398
    add-float v10, v0, v2

    .line 399
    .line 400
    iget v0, p0, Lp78;->e:F

    .line 401
    .line 402
    add-float/2addr v6, v0

    .line 403
    sub-float v11, v6, v1

    .line 404
    .line 405
    iget-object v12, p0, Lp78;->b:Landroid/graphics/Paint;

    .line 406
    .line 407
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 408
    .line 409
    .line 410
    iget v0, p0, Lp78;->f:F

    .line 411
    .line 412
    add-float v8, v0, v1

    .line 413
    .line 414
    iget v2, p0, Lp78;->h:F

    .line 415
    .line 416
    iget v6, p0, Lp78;->e:F

    .line 417
    .line 418
    invoke-static {v6, v4, v5, v2}, Lhx;->B(FFFF)F

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    sub-float/2addr v0, v1

    .line 423
    iget v2, p0, Lp78;->d:F

    .line 424
    .line 425
    add-float v10, v0, v2

    .line 426
    .line 427
    add-float v11, v9, v1

    .line 428
    .line 429
    iget-object v12, p0, Lp78;->b:Landroid/graphics/Paint;

    .line 430
    .line 431
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 432
    .line 433
    .line 434
    add-int/lit8 p1, p1, 0x1

    .line 435
    .line 436
    goto :goto_1

    .line 437
    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    sub-int/2addr p4, p2

    .line 5
    const/high16 p1, 0x41e00000    # 28.0f

    .line 6
    .line 7
    invoke-static {p1}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    sub-int/2addr p4, p2

    .line 12
    iput p4, p0, Lp78;->I:I

    .line 13
    .line 14
    sub-int/2addr p5, p3

    .line 15
    invoke-static {p1}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sub-int/2addr p5, p1

    .line 20
    iput p5, p0, Lp78;->J:I

    .line 21
    .line 22
    iget p1, p0, Lp78;->I:I

    .line 23
    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    if-eqz p5, :cond_4

    .line 27
    .line 28
    iget-object p1, p0, Lp78;->L:Lq78;

    .line 29
    .line 30
    iget-object p2, p1, Lq78;->a:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    if-eqz p2, :cond_4

    .line 33
    .line 34
    iget p3, p0, Lp78;->f:F

    .line 35
    .line 36
    iget p4, p0, Lp78;->y:I

    .line 37
    .line 38
    int-to-float p4, p4

    .line 39
    sub-float/2addr p3, p4

    .line 40
    iget p4, p0, Lp78;->w:I

    .line 41
    .line 42
    int-to-float p4, p4

    .line 43
    div-float/2addr p3, p4

    .line 44
    iget p5, p0, Lp78;->h:F

    .line 45
    .line 46
    iget v0, p0, Lp78;->H:I

    .line 47
    .line 48
    int-to-float v0, v0

    .line 49
    sub-float/2addr p5, v0

    .line 50
    iget v0, p0, Lp78;->x:I

    .line 51
    .line 52
    int-to-float v0, v0

    .line 53
    div-float/2addr p5, v0

    .line 54
    iget v1, p0, Lp78;->d:F

    .line 55
    .line 56
    div-float/2addr v1, p4

    .line 57
    iget p4, p0, Lp78;->e:F

    .line 58
    .line 59
    div-float/2addr p4, v0

    .line 60
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    int-to-float p2, p2

    .line 65
    iget-object p1, p1, Lq78;->a:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    int-to-float p1, p1

    .line 72
    iget v0, p0, Lp78;->I:I

    .line 73
    .line 74
    int-to-float v2, v0

    .line 75
    div-float/2addr v2, p2

    .line 76
    iget v3, p0, Lp78;->J:I

    .line 77
    .line 78
    int-to-float v4, v3

    .line 79
    div-float/2addr v4, p1

    .line 80
    cmpl-float v5, v2, v4

    .line 81
    .line 82
    if-lez v5, :cond_0

    .line 83
    .line 84
    iput v3, p0, Lp78;->x:I

    .line 85
    .line 86
    mul-float/2addr p2, v4

    .line 87
    float-to-double p1, p2

    .line 88
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    double-to-int p1, p1

    .line 93
    iput p1, p0, Lp78;->w:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iput v0, p0, Lp78;->w:I

    .line 97
    .line 98
    mul-float/2addr p1, v2

    .line 99
    float-to-double p1, p1

    .line 100
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide p1

    .line 104
    double-to-int p1, p1

    .line 105
    iput p1, p0, Lp78;->x:I

    .line 106
    .line 107
    :goto_0
    iget p1, p0, Lp78;->I:I

    .line 108
    .line 109
    iget p2, p0, Lp78;->w:I

    .line 110
    .line 111
    sub-int/2addr p1, p2

    .line 112
    div-int/lit8 p1, p1, 0x2

    .line 113
    .line 114
    const/high16 p2, 0x41600000    # 14.0f

    .line 115
    .line 116
    invoke-static {p2}, Lgm;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    add-int/2addr v0, p1

    .line 121
    iput v0, p0, Lp78;->y:I

    .line 122
    .line 123
    iget p1, p0, Lp78;->J:I

    .line 124
    .line 125
    iget v0, p0, Lp78;->x:I

    .line 126
    .line 127
    sub-int/2addr p1, v0

    .line 128
    div-int/lit8 p1, p1, 0x2

    .line 129
    .line 130
    invoke-static {p2}, Lgm;->M(F)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    add-int/2addr v0, p1

    .line 135
    iput v0, p0, Lp78;->H:I

    .line 136
    .line 137
    iget p1, p0, Lp78;->f:F

    .line 138
    .line 139
    const/high16 v2, -0x40800000    # -1.0f

    .line 140
    .line 141
    cmpl-float p1, p1, v2

    .line 142
    .line 143
    if-nez p1, :cond_3

    .line 144
    .line 145
    iget p1, p0, Lp78;->h:F

    .line 146
    .line 147
    cmpl-float p1, p1, v2

    .line 148
    .line 149
    if-nez p1, :cond_3

    .line 150
    .line 151
    iget-boolean p1, p0, Lp78;->K:Z

    .line 152
    .line 153
    if-eqz p1, :cond_1

    .line 154
    .line 155
    int-to-float p1, v0

    .line 156
    iput p1, p0, Lp78;->h:F

    .line 157
    .line 158
    iget p1, p0, Lp78;->y:I

    .line 159
    .line 160
    int-to-float p1, p1

    .line 161
    iput p1, p0, Lp78;->f:F

    .line 162
    .line 163
    iget p1, p0, Lp78;->w:I

    .line 164
    .line 165
    int-to-float p1, p1

    .line 166
    iput p1, p0, Lp78;->d:F

    .line 167
    .line 168
    iget p1, p0, Lp78;->x:I

    .line 169
    .line 170
    int-to-float p1, p1

    .line 171
    iput p1, p0, Lp78;->e:F

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_1
    iget p1, p0, Lp78;->w:I

    .line 175
    .line 176
    iget p3, p0, Lp78;->x:I

    .line 177
    .line 178
    if-le p1, p3, :cond_2

    .line 179
    .line 180
    int-to-float p1, v0

    .line 181
    iput p1, p0, Lp78;->h:F

    .line 182
    .line 183
    iget p1, p0, Lp78;->I:I

    .line 184
    .line 185
    sub-int/2addr p1, p3

    .line 186
    div-int/lit8 p1, p1, 0x2

    .line 187
    .line 188
    invoke-static {p2}, Lgm;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    add-int/2addr p2, p1

    .line 193
    int-to-float p1, p2

    .line 194
    iput p1, p0, Lp78;->f:F

    .line 195
    .line 196
    iget p1, p0, Lp78;->x:I

    .line 197
    .line 198
    int-to-float p1, p1

    .line 199
    iput p1, p0, Lp78;->d:F

    .line 200
    .line 201
    iput p1, p0, Lp78;->e:F

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_2
    iget p3, p0, Lp78;->y:I

    .line 205
    .line 206
    int-to-float p3, p3

    .line 207
    iput p3, p0, Lp78;->f:F

    .line 208
    .line 209
    iget p3, p0, Lp78;->J:I

    .line 210
    .line 211
    sub-int/2addr p3, p1

    .line 212
    div-int/lit8 p3, p3, 0x2

    .line 213
    .line 214
    invoke-static {p2}, Lgm;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    add-int/2addr p1, p3

    .line 219
    int-to-float p1, p1

    .line 220
    iput p1, p0, Lp78;->h:F

    .line 221
    .line 222
    iget p1, p0, Lp78;->w:I

    .line 223
    .line 224
    int-to-float p1, p1

    .line 225
    iput p1, p0, Lp78;->d:F

    .line 226
    .line 227
    iput p1, p0, Lp78;->e:F

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_3
    iget p1, p0, Lp78;->w:I

    .line 231
    .line 232
    int-to-float p1, p1

    .line 233
    mul-float/2addr p3, p1

    .line 234
    iget p2, p0, Lp78;->y:I

    .line 235
    .line 236
    int-to-float p2, p2

    .line 237
    add-float/2addr p3, p2

    .line 238
    iput p3, p0, Lp78;->f:F

    .line 239
    .line 240
    iget p2, p0, Lp78;->x:I

    .line 241
    .line 242
    int-to-float p2, p2

    .line 243
    mul-float/2addr p5, p2

    .line 244
    int-to-float p3, v0

    .line 245
    add-float/2addr p5, p3

    .line 246
    iput p5, p0, Lp78;->h:F

    .line 247
    .line 248
    mul-float/2addr v1, p1

    .line 249
    iput v1, p0, Lp78;->d:F

    .line 250
    .line 251
    mul-float/2addr p4, p2

    .line 252
    iput p4, p0, Lp78;->e:F

    .line 253
    .line 254
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 255
    .line 256
    .line 257
    :cond_4
    return-void
.end method

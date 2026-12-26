.class public final Lm92;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:J

.field public E:F

.field public F:Z

.field public G:B

.field public H:F

.field public I:Ly90;

.field public J:Landroid/graphics/Paint;

.field public K:Landroid/graphics/Paint;

.field private L:Landroid/graphics/Path;

.field public final a:Lg92;

.field public b:Z

.field public c:Landroid/text/StaticLayout;

.field public d:Ljava/lang/CharSequence;

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:I

.field public j:Llv2;

.field public k:Ltf8;

.field public l:Lpe8;

.field public m:Lff8;

.field public n:Lff8;

.field public o:I

.field public p:I

.field public q:I

.field public r:F

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:J

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lg92;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Lm92;->G:B

    .line 6
    .line 7
    iput-object p1, p0, Lm92;->a:Lg92;

    .line 8
    .line 9
    return-void
.end method

.method public static g(ILjava/util/ArrayList;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    new-instance p2, Lra;

    .line 12
    .line 13
    const/16 v0, 0x18

    .line 14
    .line 15
    invoke-direct {p2, v0}, Lra;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-ge v0, p2, :cond_1

    .line 27
    .line 28
    if-lez p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lf92;

    .line 35
    .line 36
    iget v2, v1, Lf92;->d:I

    .line 37
    .line 38
    if-lez v2, :cond_0

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    iput v2, v1, Lf92;->d:I

    .line 43
    .line 44
    add-int/lit8 p0, p0, -0x1

    .line 45
    .line 46
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Landroid/text/style/ClickableSpan;

    .line 4
    .line 5
    iget-object v2, v0, Lm92;->a:Lg92;

    .line 6
    .line 7
    iget-object v3, v2, Lg92;->w4:Lr26;

    .line 8
    .line 9
    iget-object v4, v2, Lg92;->xb:Ln92;

    .line 10
    .line 11
    iget-object v5, v0, Lm92;->d:Ljava/lang/CharSequence;

    .line 12
    .line 13
    instance-of v5, v5, Landroid/text/Spannable;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v5, :cond_1a

    .line 17
    .line 18
    iget-object v5, v2, Lg92;->s3:Lu07;

    .line 19
    .line 20
    if-eqz v5, :cond_1a

    .line 21
    .line 22
    iget v5, v2, Lg92;->v4:I

    .line 23
    .line 24
    const/4 v7, -0x1

    .line 25
    if-ne v5, v7, :cond_1a

    .line 26
    .line 27
    iget-boolean v5, v2, Lg92;->tc:Z

    .line 28
    .line 29
    if-nez v5, :cond_1a

    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x1

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ne v5, v9, :cond_0

    .line 44
    .line 45
    iget v5, v2, Lg92;->x4:I

    .line 46
    .line 47
    if-eq v5, v9, :cond_1

    .line 48
    .line 49
    iget-object v5, v2, Lg92;->u4:Lt07;

    .line 50
    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ne v0, v9, :cond_1a

    .line 58
    .line 59
    iput-object v8, v2, Lg92;->u4:Lt07;

    .line 60
    .line 61
    invoke-virtual {v2}, Lg92;->c3()V

    .line 62
    .line 63
    .line 64
    return v6

    .line 65
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    float-to-int v5, v5

    .line 70
    move-object/from16 v10, p1

    .line 71
    .line 72
    invoke-virtual {v2, v10}, Lg92;->O1(Landroid/view/MotionEvent;)F

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    float-to-int v11, v11

    .line 77
    int-to-float v5, v5

    .line 78
    iget v12, v2, Lg92;->w5:F

    .line 79
    .line 80
    cmpl-float v13, v5, v12

    .line 81
    .line 82
    if-ltz v13, :cond_19

    .line 83
    .line 84
    int-to-float v11, v11

    .line 85
    iget v13, v2, Lg92;->x5:F

    .line 86
    .line 87
    cmpl-float v14, v11, v13

    .line 88
    .line 89
    if-ltz v14, :cond_19

    .line 90
    .line 91
    iget-object v14, v2, Lg92;->s3:Lu07;

    .line 92
    .line 93
    iget v15, v14, Lu07;->c:I

    .line 94
    .line 95
    int-to-float v15, v15

    .line 96
    add-float/2addr v12, v15

    .line 97
    cmpg-float v12, v5, v12

    .line 98
    .line 99
    if-gtz v12, :cond_19

    .line 100
    .line 101
    invoke-virtual {v14, v4}, Lu07;->c(Ln92;)I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    int-to-float v12, v12

    .line 106
    add-float/2addr v13, v12

    .line 107
    cmpg-float v12, v11, v13

    .line 108
    .line 109
    if-gtz v12, :cond_19

    .line 110
    .line 111
    iget v12, v2, Lg92;->x5:F

    .line 112
    .line 113
    sub-float/2addr v11, v12

    .line 114
    float-to-int v11, v11

    .line 115
    move v12, v6

    .line 116
    move v13, v12

    .line 117
    :goto_0
    iget-object v14, v2, Lg92;->s3:Lu07;

    .line 118
    .line 119
    iget-object v14, v14, Lu07;->f:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    if-ge v12, v14, :cond_2

    .line 126
    .line 127
    iget-object v14, v2, Lg92;->s3:Lu07;

    .line 128
    .line 129
    iget-object v14, v14, Lu07;->f:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    check-cast v14, Lt07;

    .line 136
    .line 137
    iget-object v15, v2, Lg92;->s3:Lu07;

    .line 138
    .line 139
    iget-object v15, v15, Lu07;->f:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v14, v15, v4}, Lt07;->r(Ljava/util/ArrayList;Ln92;)F

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    int-to-float v15, v11

    .line 146
    cmpl-float v14, v14, v15

    .line 147
    .line 148
    if-gtz v14, :cond_2

    .line 149
    .line 150
    add-int/lit8 v13, v12, 0x1

    .line 151
    .line 152
    move/from16 v23, v13

    .line 153
    .line 154
    move v13, v12

    .line 155
    move/from16 v12, v23

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    :try_start_0
    iget-object v12, v2, Lg92;->s3:Lu07;

    .line 159
    .line 160
    iget-object v12, v12, Lu07;->f:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    check-cast v12, Lt07;

    .line 167
    .line 168
    iget v14, v2, Lg92;->w5:F

    .line 169
    .line 170
    invoke-virtual {v12}, Lt07;->n()Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    if-eqz v15, :cond_3

    .line 175
    .line 176
    iget-object v15, v2, Lg92;->s3:Lu07;

    .line 177
    .line 178
    iget v15, v15, Lu07;->e:F

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    const/4 v15, 0x0

    .line 182
    :goto_1
    sub-float/2addr v14, v15

    .line 183
    sub-float/2addr v5, v14

    .line 184
    float-to-int v5, v5

    .line 185
    int-to-float v11, v11

    .line 186
    iget-object v14, v2, Lg92;->s3:Lu07;

    .line 187
    .line 188
    iget-object v14, v14, Lu07;->f:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v12, v14, v4}, Lt07;->r(Ljava/util/ArrayList;Ln92;)F

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    sub-float/2addr v11, v14

    .line 195
    float-to-int v11, v11

    .line 196
    iget-object v14, v12, Lt07;->e:Landroid/text/StaticLayout;

    .line 197
    .line 198
    invoke-virtual {v14, v11}, Landroid/text/StaticLayout;->getLineForVertical(I)I

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    iget v15, v12, Lt07;->n:I

    .line 203
    .line 204
    move/from16 v16, v6

    .line 205
    .line 206
    iget-object v6, v12, Lt07;->e:Landroid/text/StaticLayout;

    .line 207
    .line 208
    int-to-float v5, v5

    .line 209
    invoke-virtual {v6, v14, v5}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    add-int/2addr v15, v6

    .line 214
    iget-object v6, v12, Lt07;->e:Landroid/text/StaticLayout;

    .line 215
    .line 216
    invoke-virtual {v6, v14}, Landroid/text/Layout;->getLineLeft(I)F

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    cmpg-float v17, v6, v5

    .line 221
    .line 222
    if-gtz v17, :cond_18

    .line 223
    .line 224
    iget-object v8, v12, Lt07;->e:Landroid/text/StaticLayout;

    .line 225
    .line 226
    invoke-virtual {v8, v14}, Landroid/text/Layout;->getLineWidth(I)F

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    add-float/2addr v6, v8

    .line 231
    cmpl-float v6, v6, v5

    .line 232
    .line 233
    if-ltz v6, :cond_18

    .line 234
    .line 235
    iget-object v0, v0, Lm92;->d:Ljava/lang/CharSequence;

    .line 236
    .line 237
    check-cast v0, Landroid/text/Spannable;

    .line 238
    .line 239
    invoke-interface {v0, v15, v15, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, [Landroid/text/style/CharacterStyle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 244
    .line 245
    const-class v8, Lj4c;

    .line 246
    .line 247
    if-eqz v6, :cond_4

    .line 248
    .line 249
    :try_start_1
    array-length v14, v6

    .line 250
    if-eqz v14, :cond_4

    .line 251
    .line 252
    move/from16 v14, v16

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_4
    invoke-interface {v0, v15, v15, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, [Landroid/text/style/CharacterStyle;

    .line 260
    .line 261
    move v14, v9

    .line 262
    :goto_2
    if-eqz v6, :cond_5

    .line 263
    .line 264
    array-length v7, v6

    .line 265
    if-nez v7, :cond_6

    .line 266
    .line 267
    :cond_5
    const-class v6, Lnm;

    .line 268
    .line 269
    invoke-interface {v0, v15, v15, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    check-cast v6, [Landroid/text/style/CharacterStyle;

    .line 274
    .line 275
    move/from16 v14, v16

    .line 276
    .line 277
    :cond_6
    array-length v7, v6

    .line 278
    if-eqz v7, :cond_18

    .line 279
    .line 280
    aget-object v7, v6, v16

    .line 281
    .line 282
    instance-of v7, v7, Lh4c;

    .line 283
    .line 284
    if-eqz v7, :cond_7

    .line 285
    .line 286
    sget-boolean v7, Lh4c;->h:Z

    .line 287
    .line 288
    if-eqz v7, :cond_18

    .line 289
    .line 290
    :cond_7
    invoke-static {}, Lnl;->C1()Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-nez v7, :cond_18

    .line 295
    .line 296
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getAction()I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-nez v7, :cond_15

    .line 301
    .line 302
    aget-object v7, v6, v16

    .line 303
    .line 304
    instance-of v10, v7, Lnm;

    .line 305
    .line 306
    if-eqz v10, :cond_9

    .line 307
    .line 308
    iget-object v0, v2, Lg92;->s4:Lnm;

    .line 309
    .line 310
    if-eqz v0, :cond_8

    .line 311
    .line 312
    if-eq v0, v7, :cond_a

    .line 313
    .line 314
    :cond_8
    invoke-virtual {v2, v9}, Lg92;->f3(I)V

    .line 315
    .line 316
    .line 317
    aget-object v0, v6, v16

    .line 318
    .line 319
    check-cast v0, Lnm;

    .line 320
    .line 321
    iput-object v0, v2, Lg92;->s4:Lnm;

    .line 322
    .line 323
    iput v9, v2, Lg92;->x4:I

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_9
    iget-object v10, v2, Lg92;->t4:Lv26;

    .line 327
    .line 328
    if-eqz v10, :cond_b

    .line 329
    .line 330
    iget-object v15, v10, Lv26;->i:Landroid/text/style/CharacterStyle;

    .line 331
    .line 332
    if-ne v15, v7, :cond_b

    .line 333
    .line 334
    :cond_a
    :goto_3
    move v1, v9

    .line 335
    goto/16 :goto_d

    .line 336
    .line 337
    :cond_b
    invoke-virtual {v3, v10, v9}, Lr26;->l(Lv26;Z)V

    .line 338
    .line 339
    .line 340
    new-instance v17, Lv26;

    .line 341
    .line 342
    aget-object v18, v6, v16

    .line 343
    .line 344
    iget-object v6, v2, Lg92;->fc:Lckb;

    .line 345
    .line 346
    int-to-float v7, v11

    .line 347
    sget-object v10, Lg92;->Kd:[F

    .line 348
    .line 349
    const/16 v22, 0x0

    .line 350
    .line 351
    move/from16 v20, v5

    .line 352
    .line 353
    move-object/from16 v19, v6

    .line 354
    .line 355
    move/from16 v21, v7

    .line 356
    .line 357
    invoke-direct/range {v17 .. v22}, Lv26;-><init>(Landroid/text/style/CharacterStyle;Lckb;FFI)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v5, v17

    .line 361
    .line 362
    iput-object v5, v2, Lg92;->t4:Lv26;

    .line 363
    .line 364
    iget-object v6, v2, Lg92;->S5:Lw07;

    .line 365
    .line 366
    invoke-virtual {v6}, Lw07;->P3()Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-eqz v6, :cond_c

    .line 371
    .line 372
    sget v6, Lgkb;->Dc:I

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_c
    sget v6, Lgkb;->Ce:I

    .line 376
    .line 377
    :goto_4
    iget-object v7, v2, Lg92;->fc:Lckb;

    .line 378
    .line 379
    invoke-static {v6, v7}, Lgkb;->w0(ILckb;)I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    invoke-virtual {v5, v6}, Lv26;->d(I)V

    .line 384
    .line 385
    .line 386
    iget-boolean v5, v12, Lt07;->J:Z

    .line 387
    .line 388
    if-eqz v5, :cond_e

    .line 389
    .line 390
    iget-object v5, v2, Lg92;->p8:Lb89;

    .line 391
    .line 392
    if-eqz v5, :cond_e

    .line 393
    .line 394
    iget-object v6, v2, Lg92;->t4:Lv26;

    .line 395
    .line 396
    invoke-virtual {v5}, Lb89;->h()I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    sget-object v7, Lgkb;->I:Lfkb;

    .line 401
    .line 402
    invoke-virtual {v7}, Lfkb;->o()Z

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    if-eqz v7, :cond_d

    .line 407
    .line 408
    const v7, 0x3e051eb8    # 0.13f

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_d
    const v7, 0x3dcccccd    # 0.1f

    .line 413
    .line 414
    .line 415
    :goto_5
    invoke-static {v7, v5}, Lgkb;->r1(FI)I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    invoke-virtual {v6, v5}, Lv26;->d(I)V

    .line 420
    .line 421
    .line 422
    :cond_e
    iput v13, v2, Lg92;->y0:I

    .line 423
    .line 424
    const/4 v5, -0x1

    .line 425
    iput v5, v2, Lg92;->x0:I

    .line 426
    .line 427
    iput v9, v2, Lg92;->x4:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 428
    .line 429
    :try_start_2
    iget-object v5, v2, Lg92;->t4:Lv26;

    .line 430
    .line 431
    invoke-virtual {v5}, Lv26;->b()Lk26;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    iget-object v6, v2, Lg92;->t4:Lv26;

    .line 436
    .line 437
    iget-object v6, v6, Lv26;->i:Landroid/text/style/CharacterStyle;

    .line 438
    .line 439
    invoke-static {v0, v6}, Lg92;->Y1(Landroid/text/Spannable;Landroid/text/style/CharacterStyle;)[I

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    aget v7, v6, v16

    .line 444
    .line 445
    iget v10, v12, Lt07;->n:I

    .line 446
    .line 447
    sub-int/2addr v7, v10

    .line 448
    aput v7, v6, v16

    .line 449
    .line 450
    aget v11, v6, v9

    .line 451
    .line 452
    sub-int/2addr v11, v10

    .line 453
    aput v11, v6, v9

    .line 454
    .line 455
    iget-object v10, v12, Lt07;->e:Landroid/text/StaticLayout;

    .line 456
    .line 457
    const/4 v11, 0x0

    .line 458
    invoke-virtual {v5, v10, v7, v11}, Lk26;->d(Landroid/text/Layout;IF)V

    .line 459
    .line 460
    .line 461
    iget-object v7, v12, Lt07;->e:Landroid/text/StaticLayout;

    .line 462
    .line 463
    aget v10, v6, v16

    .line 464
    .line 465
    aget v11, v6, v9

    .line 466
    .line 467
    invoke-virtual {v7, v10, v11, v5}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 468
    .line 469
    .line 470
    aget v5, v6, v9

    .line 471
    .line 472
    iget v7, v12, Lt07;->r:I

    .line 473
    .line 474
    if-lt v5, v7, :cond_12

    .line 475
    .line 476
    add-int/lit8 v5, v13, 0x1

    .line 477
    .line 478
    :goto_6
    iget-object v7, v2, Lg92;->s3:Lu07;

    .line 479
    .line 480
    iget-object v7, v7, Lu07;->f:Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    if-ge v5, v7, :cond_12

    .line 487
    .line 488
    iget-object v7, v2, Lg92;->s3:Lu07;

    .line 489
    .line 490
    iget-object v7, v7, Lu07;->f:Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    check-cast v7, Lt07;

    .line 497
    .line 498
    if-eqz v14, :cond_f

    .line 499
    .line 500
    iget v10, v7, Lt07;->n:I

    .line 501
    .line 502
    invoke-interface {v0, v10, v10, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    check-cast v10, [Landroid/text/style/CharacterStyle;

    .line 507
    .line 508
    goto :goto_7

    .line 509
    :cond_f
    iget v10, v7, Lt07;->n:I

    .line 510
    .line 511
    invoke-interface {v0, v10, v10, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    check-cast v10, [Landroid/text/style/CharacterStyle;

    .line 516
    .line 517
    :goto_7
    if-eqz v10, :cond_12

    .line 518
    .line 519
    array-length v11, v10

    .line 520
    if-eqz v11, :cond_12

    .line 521
    .line 522
    aget-object v10, v10, v16

    .line 523
    .line 524
    iget-object v11, v2, Lg92;->t4:Lv26;

    .line 525
    .line 526
    iget-object v15, v11, Lv26;->i:Landroid/text/style/CharacterStyle;

    .line 527
    .line 528
    if-eq v10, v15, :cond_10

    .line 529
    .line 530
    move/from16 v17, v9

    .line 531
    .line 532
    goto :goto_9

    .line 533
    :cond_10
    invoke-virtual {v11}, Lv26;->b()Lk26;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    iget-object v11, v7, Lt07;->e:Landroid/text/StaticLayout;

    .line 538
    .line 539
    iget-object v15, v2, Lg92;->s3:Lu07;

    .line 540
    .line 541
    iget-object v15, v15, Lu07;->f:Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-virtual {v7, v15, v4}, Lt07;->r(Ljava/util/ArrayList;Ln92;)F

    .line 544
    .line 545
    .line 546
    move-result v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 547
    move/from16 v17, v9

    .line 548
    .line 549
    :try_start_3
    iget-object v9, v2, Lg92;->s3:Lu07;

    .line 550
    .line 551
    iget-object v9, v9, Lu07;->f:Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-virtual {v12, v9, v4}, Lt07;->r(Ljava/util/ArrayList;Ln92;)F

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    sub-float/2addr v15, v9

    .line 558
    move/from16 v9, v16

    .line 559
    .line 560
    invoke-virtual {v10, v11, v9, v15}, Lk26;->d(Landroid/text/Layout;IF)V

    .line 561
    .line 562
    .line 563
    aget v9, v6, v17

    .line 564
    .line 565
    iget v11, v12, Lt07;->n:I

    .line 566
    .line 567
    add-int/2addr v9, v11

    .line 568
    iget v11, v7, Lt07;->n:I

    .line 569
    .line 570
    sub-int/2addr v9, v11

    .line 571
    iget-object v11, v7, Lt07;->e:Landroid/text/StaticLayout;

    .line 572
    .line 573
    const/4 v15, 0x0

    .line 574
    invoke-virtual {v11, v15, v9, v10}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 575
    .line 576
    .line 577
    iget v7, v7, Lt07;->r:I

    .line 578
    .line 579
    add-int/lit8 v7, v7, -0x1

    .line 580
    .line 581
    if-ge v9, v7, :cond_11

    .line 582
    .line 583
    :goto_8
    const/16 v16, 0x0

    .line 584
    .line 585
    goto :goto_9

    .line 586
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 587
    .line 588
    move/from16 v9, v17

    .line 589
    .line 590
    const/16 v16, 0x0

    .line 591
    .line 592
    goto :goto_6

    .line 593
    :cond_12
    move/from16 v17, v9

    .line 594
    .line 595
    goto :goto_8

    .line 596
    :goto_9
    aget v4, v6, v16

    .line 597
    .line 598
    iget v5, v12, Lt07;->n:I

    .line 599
    .line 600
    if-gt v4, v5, :cond_14

    .line 601
    .line 602
    add-int/lit8 v13, v13, -0x1

    .line 603
    .line 604
    const/4 v4, 0x0

    .line 605
    :goto_a
    if-ltz v13, :cond_14

    .line 606
    .line 607
    iget-object v5, v2, Lg92;->s3:Lu07;

    .line 608
    .line 609
    iget-object v5, v5, Lu07;->f:Ljava/util/ArrayList;

    .line 610
    .line 611
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    check-cast v5, Lt07;

    .line 616
    .line 617
    if-eqz v14, :cond_13

    .line 618
    .line 619
    iget v7, v5, Lt07;->r:I

    .line 620
    .line 621
    add-int/lit8 v7, v7, -0x1

    .line 622
    .line 623
    invoke-interface {v0, v7, v7, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    check-cast v7, [Landroid/text/style/CharacterStyle;

    .line 628
    .line 629
    goto :goto_b

    .line 630
    :cond_13
    iget v7, v5, Lt07;->r:I

    .line 631
    .line 632
    add-int/lit8 v7, v7, -0x1

    .line 633
    .line 634
    invoke-interface {v0, v7, v7, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    check-cast v7, [Landroid/text/style/CharacterStyle;

    .line 639
    .line 640
    :goto_b
    if-eqz v7, :cond_14

    .line 641
    .line 642
    array-length v9, v7

    .line 643
    if-eqz v9, :cond_14

    .line 644
    .line 645
    const/16 v16, 0x0

    .line 646
    .line 647
    aget-object v7, v7, v16

    .line 648
    .line 649
    iget-object v9, v2, Lg92;->t4:Lv26;

    .line 650
    .line 651
    iget-object v10, v9, Lv26;->i:Landroid/text/style/CharacterStyle;

    .line 652
    .line 653
    if-ne v7, v10, :cond_14

    .line 654
    .line 655
    invoke-virtual {v9}, Lv26;->b()Lk26;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    iget v9, v5, Lt07;->w:I

    .line 660
    .line 661
    sub-int/2addr v4, v9

    .line 662
    const/16 v16, 0x0

    .line 663
    .line 664
    aget v9, v6, v16

    .line 665
    .line 666
    iget v10, v12, Lt07;->n:I

    .line 667
    .line 668
    add-int/2addr v9, v10

    .line 669
    iget v11, v5, Lt07;->n:I

    .line 670
    .line 671
    sub-int/2addr v9, v11

    .line 672
    aget v15, v6, v17

    .line 673
    .line 674
    add-int/2addr v15, v10

    .line 675
    sub-int/2addr v15, v11

    .line 676
    iget-object v10, v5, Lt07;->e:Landroid/text/StaticLayout;

    .line 677
    .line 678
    int-to-float v11, v4

    .line 679
    invoke-virtual {v7, v10, v9, v11}, Lk26;->d(Landroid/text/Layout;IF)V

    .line 680
    .line 681
    .line 682
    iget-object v10, v5, Lt07;->e:Landroid/text/StaticLayout;

    .line 683
    .line 684
    invoke-virtual {v10, v9, v15, v7}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 685
    .line 686
    .line 687
    iget v5, v5, Lt07;->n:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 688
    .line 689
    if-gt v9, v5, :cond_14

    .line 690
    .line 691
    add-int/lit8 v13, v13, -0x1

    .line 692
    .line 693
    goto :goto_a

    .line 694
    :catch_0
    move-exception v0

    .line 695
    goto :goto_c

    .line 696
    :catch_1
    move-exception v0

    .line 697
    move/from16 v17, v9

    .line 698
    .line 699
    :goto_c
    :try_start_4
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 700
    .line 701
    .line 702
    :cond_14
    iget-object v0, v2, Lg92;->t4:Lv26;

    .line 703
    .line 704
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-virtual {v3, v0, v1}, Lr26;->a(Lv26;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    move/from16 v1, v17

    .line 712
    .line 713
    :goto_d
    iput-boolean v1, v2, Lg92;->sc:Z

    .line 714
    .line 715
    invoke-virtual {v2}, Lg92;->invalidate()V

    .line 716
    .line 717
    .line 718
    return v1

    .line 719
    :cond_15
    aget-object v0, v6, v16

    .line 720
    .line 721
    instance-of v1, v0, Lnm;

    .line 722
    .line 723
    if-eqz v1, :cond_17

    .line 724
    .line 725
    iget-object v1, v2, Lg92;->s4:Lnm;

    .line 726
    .line 727
    if-ne v1, v0, :cond_17

    .line 728
    .line 729
    iget-object v0, v2, Lg92;->hb:La92;

    .line 730
    .line 731
    invoke-interface {v0, v1}, La92;->O1(Lnm;)Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-eqz v0, :cond_16

    .line 736
    .line 737
    const/4 v1, 0x1

    .line 738
    invoke-virtual {v2, v1}, Lg92;->f3(I)V

    .line 739
    .line 740
    .line 741
    const/4 v0, 0x0

    .line 742
    iput-object v0, v2, Lg92;->s4:Lnm;

    .line 743
    .line 744
    return v1

    .line 745
    :cond_16
    const/4 v0, 0x0

    .line 746
    const/4 v1, 0x1

    .line 747
    invoke-virtual {v2, v1}, Lg92;->f3(I)V

    .line 748
    .line 749
    .line 750
    iput-object v0, v2, Lg92;->s4:Lnm;

    .line 751
    .line 752
    goto :goto_e

    .line 753
    :cond_17
    iget-object v1, v2, Lg92;->t4:Lv26;

    .line 754
    .line 755
    if-eqz v1, :cond_18

    .line 756
    .line 757
    iget-object v1, v1, Lv26;->i:Landroid/text/style/CharacterStyle;

    .line 758
    .line 759
    if-ne v0, v1, :cond_18

    .line 760
    .line 761
    iget-object v0, v2, Lg92;->hb:La92;

    .line 762
    .line 763
    const/4 v15, 0x0

    .line 764
    invoke-interface {v0, v2, v1, v15}, La92;->O(Lg92;Landroid/text/style/CharacterStyle;Z)V

    .line 765
    .line 766
    .line 767
    const/4 v1, 0x1

    .line 768
    invoke-virtual {v2, v1}, Lg92;->f3(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 769
    .line 770
    .line 771
    return v1

    .line 772
    :catch_2
    move-exception v0

    .line 773
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 774
    .line 775
    .line 776
    :cond_18
    :goto_e
    const/16 v16, 0x0

    .line 777
    .line 778
    goto :goto_f

    .line 779
    :cond_19
    move v1, v9

    .line 780
    invoke-virtual {v2, v1}, Lg92;->f3(I)V

    .line 781
    .line 782
    .line 783
    goto :goto_e

    .line 784
    :cond_1a
    move/from16 v16, v6

    .line 785
    .line 786
    :goto_f
    return v16
.end method

.method public final b(Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lm92;->a:Lg92;

    .line 2
    .line 3
    iget-object v1, v0, Lg92;->S5:Lw07;

    .line 4
    .line 5
    if-eqz v1, :cond_10

    .line 6
    .line 7
    invoke-static {v1}, Lw07;->n1(Lw07;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 12
    .line 13
    if-eqz v3, :cond_10

    .line 14
    .line 15
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 16
    .line 17
    iget-object v3, v0, Lg92;->h7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 24
    .line 25
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v6, v0, Lg92;->h7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 32
    .line 33
    array-length v6, v6

    .line 34
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    move v6, v5

    .line 39
    move v7, v6

    .line 40
    :goto_0
    if-ge v6, v3, :cond_2

    .line 41
    .line 42
    iget-object v8, v0, Lg92;->h7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 43
    .line 44
    aget-object v8, v8, v6

    .line 45
    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    iget-boolean v8, v8, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 49
    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    move v7, v4

    .line 53
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v7, v5

    .line 57
    :cond_2
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 58
    .line 59
    iget-boolean v6, v0, Lg92;->Y4:Z

    .line 60
    .line 61
    if-nez v6, :cond_3

    .line 62
    .line 63
    iget-boolean v8, v0, Lg92;->Z4:Z

    .line 64
    .line 65
    if-nez v8, :cond_3

    .line 66
    .line 67
    iget-boolean v8, p0, Lm92;->w:Z

    .line 68
    .line 69
    if-eqz v8, :cond_3

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    iget v8, v3, Lorg/telegram/tgnet/TLRPC$PollResults;->total_voters:I

    .line 74
    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    iget-object v8, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 78
    .line 79
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$Poll;->creator:Z

    .line 80
    .line 81
    if-eqz v8, :cond_3

    .line 82
    .line 83
    move v8, v4

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move v8, v5

    .line 86
    :goto_1
    if-nez v6, :cond_4

    .line 87
    .line 88
    iget-boolean v9, v0, Lg92;->Z4:Z

    .line 89
    .line 90
    if-nez v9, :cond_4

    .line 91
    .line 92
    iget-boolean v9, p0, Lm92;->x:Z

    .line 93
    .line 94
    if-nez v9, :cond_4

    .line 95
    .line 96
    move v9, v4

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move v9, v5

    .line 99
    :goto_2
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 100
    .line 101
    iget-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$Poll;->public_voters:Z

    .line 102
    .line 103
    iget-boolean v11, p0, Lm92;->t:Z

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    if-eqz v11, :cond_5

    .line 107
    .line 108
    const v1, 0x7f0fe024

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    const/16 v5, 0x54

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_5
    const v11, 0x7f0fdfdc

    .line 120
    .line 121
    .line 122
    const/16 v13, 0x50

    .line 123
    .line 124
    if-eqz v8, :cond_9

    .line 125
    .line 126
    iget-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$Poll;->multiple_choice:Z

    .line 127
    .line 128
    if-eqz v8, :cond_6

    .line 129
    .line 130
    if-eqz v9, :cond_6

    .line 131
    .line 132
    if-nez v7, :cond_9

    .line 133
    .line 134
    :cond_6
    if-nez v10, :cond_8

    .line 135
    .line 136
    iget-boolean v1, v1, Lw07;->M0:Z

    .line 137
    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    const v1, 0x7f0fdfe2

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const v1, 0x402aaaab

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Lnl;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    neg-int v1, v1

    .line 155
    int-to-float v7, v1

    .line 156
    const/high16 v9, 0x3f800000    # 1.0f

    .line 157
    .line 158
    const v10, 0x7f0805fe

    .line 159
    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    invoke-static/range {v5 .. v10}, Lnl;->H2(Ljava/lang/CharSequence;ZFFFI)Landroid/text/SpannableStringBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    const/16 v5, 0x52

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_7
    iget v1, v3, Lorg/telegram/tgnet/TLRPC$PollResults;->total_voters:I

    .line 171
    .line 172
    new-array v2, v5, [Ljava/lang/Object;

    .line 173
    .line 174
    const-string v3, "PollViewVotesAsAdmin"

    .line 175
    .line 176
    invoke-static {v1, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v1, v5}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    const/16 v5, 0x51

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    iget v1, v3, Lorg/telegram/tgnet/TLRPC$PollResults;->total_voters:I

    .line 188
    .line 189
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    new-array v2, v4, [Ljava/lang/Object;

    .line 194
    .line 195
    aput-object v1, v2, v5

    .line 196
    .line 197
    invoke-static {v12, v12, v11, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    :goto_3
    move v5, v13

    .line 202
    goto :goto_4

    .line 203
    :cond_9
    iget-boolean v1, v2, Lorg/telegram/tgnet/TLRPC$Poll;->multiple_choice:Z

    .line 204
    .line 205
    if-eqz v1, :cond_a

    .line 206
    .line 207
    if-eqz v9, :cond_a

    .line 208
    .line 209
    const v1, 0x7f0fe00f

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    const/16 v5, 0x53

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_a
    iget-boolean v1, v0, Lg92;->l6:Z

    .line 220
    .line 221
    if-nez v1, :cond_d

    .line 222
    .line 223
    if-eqz v10, :cond_d

    .line 224
    .line 225
    if-eqz v6, :cond_b

    .line 226
    .line 227
    iget-boolean v1, p0, Lm92;->v:Z

    .line 228
    .line 229
    if-eqz v1, :cond_c

    .line 230
    .line 231
    iget-boolean v1, p0, Lm92;->w:Z

    .line 232
    .line 233
    if-nez v1, :cond_c

    .line 234
    .line 235
    :cond_b
    iget-boolean v1, v0, Lg92;->Z4:Z

    .line 236
    .line 237
    if-eqz v1, :cond_d

    .line 238
    .line 239
    iget v1, v3, Lorg/telegram/tgnet/TLRPC$PollResults;->total_voters:I

    .line 240
    .line 241
    if-eqz v1, :cond_d

    .line 242
    .line 243
    :cond_c
    iget v1, v3, Lorg/telegram/tgnet/TLRPC$PollResults;->total_voters:I

    .line 244
    .line 245
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    new-array v2, v4, [Ljava/lang/Object;

    .line 250
    .line 251
    aput-object v1, v2, v5

    .line 252
    .line 253
    invoke-static {v12, v12, v11, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    goto :goto_3

    .line 258
    :cond_d
    :goto_4
    if-eqz v5, :cond_f

    .line 259
    .line 260
    iget-object v1, p0, Lm92;->k:Ltf8;

    .line 261
    .line 262
    if-nez v1, :cond_e

    .line 263
    .line 264
    new-instance v1, Ltf8;

    .line 265
    .line 266
    iget-object v2, v0, Lg92;->fc:Lckb;

    .line 267
    .line 268
    invoke-direct {v1, v0, v2}, Ltf8;-><init>(Landroid/view/View;Lckb;)V

    .line 269
    .line 270
    .line 271
    iput-object v1, p0, Lm92;->k:Ltf8;

    .line 272
    .line 273
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 274
    .line 275
    .line 276
    iget-object v2, v1, Lef8;->a:Ltc0;

    .line 277
    .line 278
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v1, Ltf8;->d:Lsn;

    .line 282
    .line 283
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 284
    .line 285
    .line 286
    :cond_e
    iput-object v12, v0, Lg92;->y2:Ljava/lang/CharSequence;

    .line 287
    .line 288
    iget-object p0, p0, Lm92;->k:Ltf8;

    .line 289
    .line 290
    iget-object p0, p0, Ltf8;->d:Lsn;

    .line 291
    .line 292
    invoke-virtual {p0, v12, p1, v4}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 293
    .line 294
    .line 295
    iput-boolean v4, v0, Lg92;->t2:Z

    .line 296
    .line 297
    iput-byte v5, v0, Lg92;->x2:B

    .line 298
    .line 299
    invoke-virtual {v0}, Lg92;->w0()V

    .line 300
    .line 301
    .line 302
    :cond_f
    invoke-virtual {v0, p1}, Lg92;->Z(Z)V

    .line 303
    .line 304
    .line 305
    :cond_10
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lm92;->a:Lg92;

    .line 4
    .line 5
    iget-object v3, v2, Lg92;->w4:Lr26;

    .line 6
    .line 7
    iget-object v4, v2, Lg92;->M2:[I

    .line 8
    .line 9
    iget-object v5, v2, Lg92;->K2:[I

    .line 10
    .line 11
    iget-object v0, v2, Lg92;->I2:[Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget-object v6, v2, Lg92;->S4:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v7, v2, Lg92;->S5:Lw07;

    .line 16
    .line 17
    iget-wide v8, v7, Lw07;->T:J

    .line 18
    .line 19
    const-wide/16 v10, 0x0

    .line 20
    .line 21
    cmp-long v8, v8, v10

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    if-nez v8, :cond_26

    .line 25
    .line 26
    iget-boolean v8, v2, Lg92;->b5:Z

    .line 27
    .line 28
    if-nez v8, :cond_0

    .line 29
    .line 30
    iget-boolean v8, v2, Lg92;->d5:Z

    .line 31
    .line 32
    if-eqz v8, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v7}, Lw07;->D4()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_26

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_26

    .line 45
    .line 46
    iget-object v7, v2, Lg92;->S5:Lw07;

    .line 47
    .line 48
    iget v8, v7, Lw07;->D:I

    .line 49
    .line 50
    const/16 v10, 0x11

    .line 51
    .line 52
    if-ne v8, v10, :cond_26

    .line 53
    .line 54
    invoke-virtual {v7}, Lw07;->q4()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_26

    .line 59
    .line 60
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    float-to-int v7, v7

    .line 65
    move-object/from16 v8, p1

    .line 66
    .line 67
    invoke-virtual {v2, v8}, Lg92;->O1(Landroid/view/MotionEvent;)F

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    float-to-int v10, v10

    .line 72
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getAction()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    const/4 v14, 0x4

    .line 77
    const/4 v15, -0x1

    .line 78
    const/16 v16, 0x3

    .line 79
    .line 80
    const/4 v13, 0x1

    .line 81
    if-nez v11, :cond_11

    .line 82
    .line 83
    iput v15, v2, Lg92;->k5:I

    .line 84
    .line 85
    iput-boolean v9, v2, Lg92;->s5:Z

    .line 86
    .line 87
    iput v15, v2, Lg92;->v5:I

    .line 88
    .line 89
    iput-boolean v9, v2, Lg92;->A5:Z

    .line 90
    .line 91
    invoke-virtual {v2, v14}, Lg92;->f3(I)V

    .line 92
    .line 93
    .line 94
    iget v8, v2, Lg92;->y5:I

    .line 95
    .line 96
    if-eq v8, v15, :cond_2

    .line 97
    .line 98
    iget v11, v2, Lg92;->z5:I

    .line 99
    .line 100
    if-eq v11, v15, :cond_2

    .line 101
    .line 102
    sub-int v8, v7, v8

    .line 103
    .line 104
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    const/high16 p1, 0x41a00000    # 20.0f

    .line 109
    .line 110
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-ge v8, v11, :cond_2

    .line 115
    .line 116
    iget v8, v2, Lg92;->z5:I

    .line 117
    .line 118
    sub-int v8, v10, v8

    .line 119
    .line 120
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-ge v8, v11, :cond_2

    .line 129
    .line 130
    iput-boolean v13, v2, Lg92;->A5:Z

    .line 131
    .line 132
    invoke-virtual {v1}, Lm92;->h()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lg92;->invalidate()V

    .line 136
    .line 137
    .line 138
    return v13

    .line 139
    :cond_2
    iget-boolean v8, v2, Lg92;->t5:Z

    .line 140
    .line 141
    if-eqz v8, :cond_4

    .line 142
    .line 143
    iget v8, v2, Lg92;->q5:I

    .line 144
    .line 145
    if-eq v8, v15, :cond_4

    .line 146
    .line 147
    if-lt v7, v8, :cond_4

    .line 148
    .line 149
    const/high16 v11, 0x42200000    # 40.0f

    .line 150
    .line 151
    invoke-static {v11}, Lnl;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v17

    .line 155
    add-int v8, v17, v8

    .line 156
    .line 157
    if-gt v7, v8, :cond_4

    .line 158
    .line 159
    iget v8, v2, Lg92;->r5:I

    .line 160
    .line 161
    if-lt v10, v8, :cond_4

    .line 162
    .line 163
    invoke-static {v11}, Lnl;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    add-int/2addr v11, v8

    .line 168
    if-gt v10, v11, :cond_4

    .line 169
    .line 170
    iput-boolean v13, v2, Lg92;->s5:Z

    .line 171
    .line 172
    aput v16, v5, v9

    .line 173
    .line 174
    aget-object v3, v0, v9

    .line 175
    .line 176
    if-eqz v3, :cond_3

    .line 177
    .line 178
    iget v5, v2, Lg92;->q5:I

    .line 179
    .line 180
    const/high16 v6, 0x41000000    # 8.0f

    .line 181
    .line 182
    invoke-static {v6}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    sub-int/2addr v5, v8

    .line 187
    iget v8, v2, Lg92;->r5:I

    .line 188
    .line 189
    invoke-static {v6}, Lnl;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    sub-int/2addr v8, v6

    .line 194
    iget v6, v2, Lg92;->q5:I

    .line 195
    .line 196
    const/high16 v11, 0x42000000    # 32.0f

    .line 197
    .line 198
    invoke-static {v11}, Lnl;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    add-int/2addr v12, v6

    .line 203
    iget v6, v2, Lg92;->r5:I

    .line 204
    .line 205
    invoke-static {v11}, Lnl;->M(F)I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    add-int/2addr v11, v6

    .line 210
    invoke-virtual {v3, v5, v8, v12, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 211
    .line 212
    .line 213
    aget-object v3, v0, v9

    .line 214
    .line 215
    int-to-float v5, v7

    .line 216
    int-to-float v6, v10

    .line 217
    invoke-virtual {v3, v5, v6}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 218
    .line 219
    .line 220
    aget-object v0, v0, v9

    .line 221
    .line 222
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 223
    .line 224
    .line 225
    :cond_3
    invoke-virtual {v1}, Lm92;->h()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Lg92;->invalidate()V

    .line 229
    .line 230
    .line 231
    return v13

    .line 232
    :cond_4
    iget-object v0, v2, Lg92;->S5:Lw07;

    .line 233
    .line 234
    iget-boolean v0, v0, Lw07;->M0:Z

    .line 235
    .line 236
    if-eqz v0, :cond_5

    .line 237
    .line 238
    invoke-virtual {v1}, Lm92;->h()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Lg92;->invalidate()V

    .line 242
    .line 243
    .line 244
    return v9

    .line 245
    :cond_5
    invoke-virtual {v1}, Lm92;->h()V

    .line 246
    .line 247
    .line 248
    move v8, v9

    .line 249
    move v11, v8

    .line 250
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-ge v8, v0, :cond_e

    .line 255
    .line 256
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    move/from16 v17, v9

    .line 261
    .line 262
    move-object v9, v0

    .line 263
    check-cast v9, Lf92;

    .line 264
    .line 265
    iget v0, v9, Lf92;->b:I

    .line 266
    .line 267
    iget v15, v2, Lg92;->jb:I

    .line 268
    .line 269
    add-int/2addr v0, v15

    .line 270
    const/high16 v15, 0x41500000    # 13.0f

    .line 271
    .line 272
    invoke-static {v15}, Lnl;->M(F)I

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    sub-int v15, v0, v15

    .line 277
    .line 278
    iget-object v0, v9, Lf92;->p:Landroid/text/StaticLayout;

    .line 279
    .line 280
    if-eqz v0, :cond_a

    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    instance-of v0, v0, Landroid/text/Spannable;

    .line 287
    .line 288
    if-eqz v0, :cond_a

    .line 289
    .line 290
    int-to-float v0, v7

    .line 291
    iget v12, v9, Lf92;->m:F

    .line 292
    .line 293
    cmpl-float v16, v0, v12

    .line 294
    .line 295
    if-ltz v16, :cond_a

    .line 296
    .line 297
    int-to-float v14, v10

    .line 298
    iget v13, v9, Lf92;->n:F

    .line 299
    .line 300
    cmpl-float v16, v14, v13

    .line 301
    .line 302
    if-ltz v16, :cond_a

    .line 303
    .line 304
    move/from16 v21, v0

    .line 305
    .line 306
    iget-object v0, v2, Lg92;->S5:Lw07;

    .line 307
    .line 308
    iget-boolean v0, v0, Lw07;->t1:Z

    .line 309
    .line 310
    if-nez v0, :cond_a

    .line 311
    .line 312
    float-to-int v0, v12

    .line 313
    sub-int v0, v7, v0

    .line 314
    .line 315
    float-to-int v12, v13

    .line 316
    sub-int v12, v10, v12

    .line 317
    .line 318
    :try_start_0
    iget-object v13, v9, Lf92;->p:Landroid/text/StaticLayout;

    .line 319
    .line 320
    invoke-virtual {v13}, Landroid/text/Layout;->getHeight()I

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    if-gt v12, v13, :cond_a

    .line 325
    .line 326
    iget-object v13, v9, Lf92;->p:Landroid/text/StaticLayout;

    .line 327
    .line 328
    invoke-virtual {v13, v12}, Landroid/text/StaticLayout;->getLineForVertical(I)I

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    iget-object v13, v9, Lf92;->p:Landroid/text/StaticLayout;

    .line 333
    .line 334
    int-to-float v0, v0

    .line 335
    invoke-virtual {v13, v12, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    move/from16 v16, v0

    .line 340
    .line 341
    iget-object v0, v9, Lf92;->p:Landroid/text/StaticLayout;

    .line 342
    .line 343
    invoke-virtual {v0, v12}, Landroid/text/Layout;->getLineLeft(I)F

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    cmpg-float v18, v0, v16

    .line 348
    .line 349
    if-gtz v18, :cond_a

    .line 350
    .line 351
    move/from16 p1, v0

    .line 352
    .line 353
    iget-object v0, v9, Lf92;->p:Landroid/text/StaticLayout;

    .line 354
    .line 355
    invoke-virtual {v0, v12}, Landroid/text/Layout;->getLineWidth(I)F

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    add-float v0, p1, v0

    .line 360
    .line 361
    cmpl-float v0, v0, v16

    .line 362
    .line 363
    if-ltz v0, :cond_a

    .line 364
    .line 365
    iget-object v0, v9, Lf92;->p:Landroid/text/StaticLayout;

    .line 366
    .line 367
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Landroid/text/Spannable;

    .line 372
    .line 373
    const-class v12, Landroid/text/style/ClickableSpan;

    .line 374
    .line 375
    invoke-interface {v0, v13, v13, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    check-cast v12, [Landroid/text/style/ClickableSpan;

    .line 380
    .line 381
    array-length v13, v12

    .line 382
    if-eqz v13, :cond_a

    .line 383
    .line 384
    aget-object v13, v12, v17

    .line 385
    .line 386
    instance-of v13, v13, Lh4c;

    .line 387
    .line 388
    if-eqz v13, :cond_6

    .line 389
    .line 390
    sget-boolean v13, Lh4c;->h:Z

    .line 391
    .line 392
    if-eqz v13, :cond_a

    .line 393
    .line 394
    :cond_6
    invoke-static {}, Lnl;->C1()Z

    .line 395
    .line 396
    .line 397
    move-result v13

    .line 398
    if-nez v13, :cond_a

    .line 399
    .line 400
    iget-object v13, v2, Lg92;->t4:Lv26;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 401
    .line 402
    if-eqz v13, :cond_7

    .line 403
    .line 404
    move-object/from16 v26, v5

    .line 405
    .line 406
    :try_start_1
    iget-object v5, v13, Lv26;->i:Landroid/text/style/CharacterStyle;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 407
    .line 408
    move/from16 p1, v11

    .line 409
    .line 410
    :try_start_2
    aget-object v11, v12, v17

    .line 411
    .line 412
    if-eq v5, v11, :cond_9

    .line 413
    .line 414
    :goto_1
    const/4 v5, 0x1

    .line 415
    goto :goto_2

    .line 416
    :catch_0
    move-exception v0

    .line 417
    goto/16 :goto_6

    .line 418
    .line 419
    :cond_7
    move-object/from16 v26, v5

    .line 420
    .line 421
    move/from16 p1, v11

    .line 422
    .line 423
    goto :goto_1

    .line 424
    :goto_2
    invoke-virtual {v3, v13, v5}, Lr26;->l(Lv26;Z)V

    .line 425
    .line 426
    .line 427
    new-instance v18, Lv26;

    .line 428
    .line 429
    aget-object v19, v12, v17

    .line 430
    .line 431
    iget-object v5, v2, Lg92;->fc:Lckb;

    .line 432
    .line 433
    sget-object v11, Lg92;->Kd:[F

    .line 434
    .line 435
    const/16 v23, 0x0

    .line 436
    .line 437
    move-object/from16 v20, v5

    .line 438
    .line 439
    move/from16 v22, v14

    .line 440
    .line 441
    invoke-direct/range {v18 .. v23}, Lv26;-><init>(Landroid/text/style/CharacterStyle;Lckb;FFI)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v5, v18

    .line 445
    .line 446
    iput-object v5, v2, Lg92;->t4:Lv26;

    .line 447
    .line 448
    iget-object v11, v2, Lg92;->S5:Lw07;

    .line 449
    .line 450
    invoke-virtual {v11}, Lw07;->P3()Z

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    if-eqz v11, :cond_8

    .line 455
    .line 456
    sget v11, Lgkb;->Dc:I

    .line 457
    .line 458
    goto :goto_3

    .line 459
    :cond_8
    sget v11, Lgkb;->Ce:I

    .line 460
    .line 461
    :goto_3
    iget-object v12, v2, Lg92;->fc:Lckb;

    .line 462
    .line 463
    invoke-static {v11, v12}, Lgkb;->w0(ILckb;)I

    .line 464
    .line 465
    .line 466
    move-result v11

    .line 467
    invoke-virtual {v5, v11}, Lv26;->d(I)V

    .line 468
    .line 469
    .line 470
    iput v8, v2, Lg92;->x0:I

    .line 471
    .line 472
    const/4 v5, 0x4

    .line 473
    iput v5, v2, Lg92;->x4:I

    .line 474
    .line 475
    invoke-virtual {v2}, Lvc0;->t()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 476
    .line 477
    .line 478
    :try_start_3
    iget-object v5, v2, Lg92;->t4:Lv26;

    .line 479
    .line 480
    invoke-virtual {v5}, Lv26;->b()Lk26;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    iget-object v11, v2, Lg92;->t4:Lv26;

    .line 485
    .line 486
    iget-object v11, v11, Lv26;->i:Landroid/text/style/CharacterStyle;

    .line 487
    .line 488
    invoke-static {v0, v11}, Lg92;->Y1(Landroid/text/Spannable;Landroid/text/style/CharacterStyle;)[I

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    iget-object v11, v9, Lf92;->p:Landroid/text/StaticLayout;

    .line 493
    .line 494
    aget v12, v0, v17

    .line 495
    .line 496
    const/4 v13, 0x0

    .line 497
    invoke-virtual {v5, v11, v12, v13}, Lk26;->d(Landroid/text/Layout;IF)V

    .line 498
    .line 499
    .line 500
    iget-object v11, v9, Lf92;->p:Landroid/text/StaticLayout;

    .line 501
    .line 502
    aget v12, v0, v17

    .line 503
    .line 504
    const/16 v25, 0x1

    .line 505
    .line 506
    aget v0, v0, v25

    .line 507
    .line 508
    invoke-virtual {v11, v12, v0, v5}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 509
    .line 510
    .line 511
    goto :goto_4

    .line 512
    :catch_1
    move-exception v0

    .line 513
    :try_start_4
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 514
    .line 515
    .line 516
    :goto_4
    iget-object v0, v2, Lg92;->t4:Lv26;

    .line 517
    .line 518
    const/16 v24, 0x4

    .line 519
    .line 520
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-virtual {v3, v0, v5}, Lr26;->a(Lv26;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 525
    .line 526
    .line 527
    :cond_9
    :try_start_5
    invoke-virtual {v2}, Lg92;->invalidate()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 528
    .line 529
    .line 530
    goto/16 :goto_9

    .line 531
    .line 532
    :catch_2
    move-exception v0

    .line 533
    const/4 v11, 0x1

    .line 534
    goto :goto_6

    .line 535
    :goto_5
    move/from16 v11, p1

    .line 536
    .line 537
    goto :goto_6

    .line 538
    :catch_3
    move-exception v0

    .line 539
    goto :goto_5

    .line 540
    :catch_4
    move-exception v0

    .line 541
    move-object/from16 v26, v5

    .line 542
    .line 543
    :goto_6
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 544
    .line 545
    .line 546
    goto :goto_7

    .line 547
    :cond_a
    move-object/from16 v26, v5

    .line 548
    .line 549
    move/from16 p1, v11

    .line 550
    .line 551
    move/from16 v11, p1

    .line 552
    .line 553
    :goto_7
    iget v0, v9, Lf92;->a:I

    .line 554
    .line 555
    if-lt v7, v0, :cond_d

    .line 556
    .line 557
    iget v5, v2, Lg92;->d7:I

    .line 558
    .line 559
    add-int/2addr v0, v5

    .line 560
    const/high16 v5, 0x41f80000    # 31.0f

    .line 561
    .line 562
    invoke-static {v5}, Lnl;->M(F)I

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    sub-int/2addr v0, v5

    .line 567
    if-gt v7, v0, :cond_d

    .line 568
    .line 569
    if-lt v10, v15, :cond_d

    .line 570
    .line 571
    iget v0, v9, Lf92;->c:I

    .line 572
    .line 573
    add-int/2addr v15, v0

    .line 574
    const/high16 v0, 0x41d00000    # 26.0f

    .line 575
    .line 576
    invoke-static {v0}, Lnl;->M(F)I

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    add-int/2addr v0, v15

    .line 581
    if-gt v10, v0, :cond_d

    .line 582
    .line 583
    iput v8, v2, Lg92;->k5:I

    .line 584
    .line 585
    iget-object v0, v9, Lf92;->x:Ldf8;

    .line 586
    .line 587
    if-eqz v0, :cond_b

    .line 588
    .line 589
    iget-boolean v0, v0, Ldf8;->h:Z

    .line 590
    .line 591
    if-eqz v0, :cond_b

    .line 592
    .line 593
    iget v0, v9, Lf92;->a:I

    .line 594
    .line 595
    iget v3, v2, Lg92;->d7:I

    .line 596
    .line 597
    add-int/2addr v0, v3

    .line 598
    const/high16 v3, 0x42a20000    # 81.0f

    .line 599
    .line 600
    invoke-static {v3}, Lnl;->M(F)I

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    sub-int/2addr v0, v3

    .line 605
    if-le v7, v0, :cond_b

    .line 606
    .line 607
    const/4 v0, 0x1

    .line 608
    goto :goto_8

    .line 609
    :cond_b
    move/from16 v0, v17

    .line 610
    .line 611
    :goto_8
    iput-boolean v0, v1, Lm92;->F:Z

    .line 612
    .line 613
    if-nez v0, :cond_c

    .line 614
    .line 615
    const/16 v25, 0x1

    .line 616
    .line 617
    aput v25, v26, v17

    .line 618
    .line 619
    iget-object v0, v9, Lf92;->w:Ltc0;

    .line 620
    .line 621
    int-to-float v3, v7

    .line 622
    int-to-float v5, v10

    .line 623
    invoke-virtual {v0, v3, v5}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 624
    .line 625
    .line 626
    iget-object v0, v9, Lf92;->w:Ltc0;

    .line 627
    .line 628
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2}, Lg92;->invalidate()V

    .line 632
    .line 633
    .line 634
    :cond_c
    :goto_9
    const/4 v11, 0x1

    .line 635
    goto :goto_a

    .line 636
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 637
    .line 638
    move/from16 v9, v17

    .line 639
    .line 640
    move-object/from16 v5, v26

    .line 641
    .line 642
    goto/16 :goto_0

    .line 643
    .line 644
    :cond_e
    move/from16 v17, v9

    .line 645
    .line 646
    :goto_a
    if-nez v11, :cond_10

    .line 647
    .line 648
    iget-boolean v0, v1, Lm92;->s:Z

    .line 649
    .line 650
    if-eqz v0, :cond_10

    .line 651
    .line 652
    iget-object v0, v1, Lm92;->l:Lpe8;

    .line 653
    .line 654
    if-eqz v0, :cond_10

    .line 655
    .line 656
    iget-object v1, v0, Lef8;->a:Ltc0;

    .line 657
    .line 658
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-virtual {v3, v7, v10}, Landroid/graphics/Rect;->contains(II)Z

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    if-eqz v3, :cond_f

    .line 667
    .line 668
    int-to-float v3, v7

    .line 669
    int-to-float v4, v10

    .line 670
    invoke-virtual {v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 671
    .line 672
    .line 673
    iget-object v0, v0, Lpe8;->e:[I

    .line 674
    .line 675
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 676
    .line 677
    .line 678
    move/from16 v9, v17

    .line 679
    .line 680
    goto :goto_b

    .line 681
    :cond_f
    const/4 v9, -0x1

    .line 682
    :goto_b
    iput v9, v2, Lg92;->v5:I

    .line 683
    .line 684
    const/4 v3, -0x1

    .line 685
    if-eq v9, v3, :cond_10

    .line 686
    .line 687
    const/4 v13, 0x1

    .line 688
    goto :goto_c

    .line 689
    :cond_10
    move v13, v11

    .line 690
    :goto_c
    return v13

    .line 691
    :cond_11
    move/from16 v17, v9

    .line 692
    .line 693
    move v3, v15

    .line 694
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getAction()I

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    const/4 v5, 0x1

    .line 699
    if-ne v4, v5, :cond_23

    .line 700
    .line 701
    iget v0, v2, Lg92;->v5:I

    .line 702
    .line 703
    if-eq v0, v3, :cond_13

    .line 704
    .line 705
    move/from16 v3, v17

    .line 706
    .line 707
    invoke-virtual {v2, v3}, Landroid/view/View;->playSoundEffect(I)V

    .line 708
    .line 709
    .line 710
    iget-object v0, v2, Lg92;->S5:Lw07;

    .line 711
    .line 712
    if-eqz v0, :cond_12

    .line 713
    .line 714
    iget-object v0, v2, Lg92;->hb:La92;

    .line 715
    .line 716
    if-eqz v0, :cond_12

    .line 717
    .line 718
    iget v3, v2, Lg92;->v5:I

    .line 719
    .line 720
    if-nez v3, :cond_12

    .line 721
    .line 722
    invoke-interface {v0, v2}, La92;->w2(Lg92;)V

    .line 723
    .line 724
    .line 725
    :cond_12
    const/4 v3, -0x1

    .line 726
    iput v3, v2, Lg92;->v5:I

    .line 727
    .line 728
    invoke-virtual {v1}, Lm92;->h()V

    .line 729
    .line 730
    .line 731
    const/4 v3, 0x0

    .line 732
    return v3

    .line 733
    :cond_13
    move/from16 v3, v17

    .line 734
    .line 735
    iget-boolean v0, v2, Lg92;->A5:Z

    .line 736
    .line 737
    if-eqz v0, :cond_14

    .line 738
    .line 739
    invoke-virtual {v2, v3}, Landroid/view/View;->playSoundEffect(I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2}, Lg92;->E0()V

    .line 743
    .line 744
    .line 745
    iput-boolean v3, v2, Lg92;->A5:Z

    .line 746
    .line 747
    invoke-virtual {v1}, Lm92;->h()V

    .line 748
    .line 749
    .line 750
    return v3

    .line 751
    :cond_14
    iget-boolean v0, v2, Lg92;->s5:Z

    .line 752
    .line 753
    if-eqz v0, :cond_15

    .line 754
    .line 755
    invoke-virtual {v2, v3}, Landroid/view/View;->playSoundEffect(I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2}, Lg92;->E0()V

    .line 759
    .line 760
    .line 761
    iput-boolean v3, v2, Lg92;->s5:Z

    .line 762
    .line 763
    const/4 v4, -0x1

    .line 764
    iput v4, v2, Lg92;->v5:I

    .line 765
    .line 766
    invoke-virtual {v1}, Lm92;->h()V

    .line 767
    .line 768
    .line 769
    return v3

    .line 770
    :cond_15
    iget-object v0, v2, Lg92;->t4:Lv26;

    .line 771
    .line 772
    if-eqz v0, :cond_18

    .line 773
    .line 774
    iget-object v0, v0, Lv26;->i:Landroid/text/style/CharacterStyle;

    .line 775
    .line 776
    instance-of v1, v0, Landroid/text/style/URLSpan;

    .line 777
    .line 778
    if-eqz v1, :cond_17

    .line 779
    .line 780
    iget-object v1, v2, Lg92;->hb:La92;

    .line 781
    .line 782
    invoke-interface {v1, v2, v0, v3}, La92;->O(Lg92;Landroid/text/style/CharacterStyle;Z)V

    .line 783
    .line 784
    .line 785
    :cond_16
    :goto_d
    const/4 v5, 0x4

    .line 786
    goto :goto_e

    .line 787
    :cond_17
    instance-of v1, v0, Landroid/text/style/ClickableSpan;

    .line 788
    .line 789
    if-eqz v1, :cond_16

    .line 790
    .line 791
    check-cast v0, Landroid/text/style/ClickableSpan;

    .line 792
    .line 793
    invoke-virtual {v0, v2}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 794
    .line 795
    .line 796
    goto :goto_d

    .line 797
    :goto_e
    invoke-virtual {v2, v5}, Lg92;->f3(I)V

    .line 798
    .line 799
    .line 800
    return v3

    .line 801
    :cond_18
    iget v0, v2, Lg92;->k5:I

    .line 802
    .line 803
    const/4 v4, -0x1

    .line 804
    if-eq v0, v4, :cond_22

    .line 805
    .line 806
    invoke-virtual {v2, v3}, Landroid/view/View;->playSoundEffect(I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1}, Lm92;->h()V

    .line 810
    .line 811
    .line 812
    iget-boolean v0, v1, Lm92;->F:Z

    .line 813
    .line 814
    if-eqz v0, :cond_1a

    .line 815
    .line 816
    iget v0, v2, Lg92;->k5:I

    .line 817
    .line 818
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    check-cast v0, Lf92;

    .line 823
    .line 824
    iget-object v1, v0, Lf92;->x:Ldf8;

    .line 825
    .line 826
    iget-object v1, v1, Ldf8;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 827
    .line 828
    iget-object v1, v0, Lf92;->s:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 829
    .line 830
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$PollAnswer;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 831
    .line 832
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    .line 833
    .line 834
    .line 835
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    .line 836
    .line 837
    .line 838
    iget-object v0, v0, Lf92;->s:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 839
    .line 840
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$PollAnswer;->unshuffled_index:I

    .line 841
    .line 842
    iget-object v4, v2, Lg92;->hb:La92;

    .line 843
    .line 844
    if-eqz v4, :cond_19

    .line 845
    .line 846
    invoke-interface {v4, v2, v1, v3, v0}, La92;->p(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;Lorg/telegram/tgnet/TLRPC$MessageMedia;I)V

    .line 847
    .line 848
    .line 849
    :cond_19
    :goto_f
    const/4 v3, -0x1

    .line 850
    goto/16 :goto_13

    .line 851
    .line 852
    :cond_1a
    iget-object v0, v2, Lg92;->S5:Lw07;

    .line 853
    .line 854
    iget-boolean v0, v0, Lw07;->r1:Z

    .line 855
    .line 856
    if-eqz v0, :cond_1c

    .line 857
    .line 858
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    iget-object v1, v2, Lg92;->S5:Lw07;

    .line 863
    .line 864
    invoke-virtual {v1}, Lw07;->D4()Z

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    if-eqz v1, :cond_1b

    .line 869
    .line 870
    const v1, 0x7f0fe58d

    .line 871
    .line 872
    .line 873
    goto :goto_10

    .line 874
    :cond_1b
    const v1, 0x7f0fe58b

    .line 875
    .line 876
    .line 877
    :goto_10
    const/4 v3, 0x0

    .line 878
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    const/4 v5, 0x1

    .line 883
    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 888
    .line 889
    .line 890
    goto :goto_f

    .line 891
    :cond_1c
    iget v0, v2, Lg92;->k5:I

    .line 892
    .line 893
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    check-cast v0, Lf92;

    .line 898
    .line 899
    iget-object v3, v0, Lf92;->s:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 900
    .line 901
    iget-boolean v4, v2, Lg92;->Y4:Z

    .line 902
    .line 903
    if-nez v4, :cond_21

    .line 904
    .line 905
    iget-boolean v4, v2, Lg92;->Z4:Z

    .line 906
    .line 907
    if-nez v4, :cond_21

    .line 908
    .line 909
    iget-boolean v4, v1, Lm92;->x:Z

    .line 910
    .line 911
    if-eqz v4, :cond_1d

    .line 912
    .line 913
    new-instance v1, Ljava/util/ArrayList;

    .line 914
    .line 915
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    iget-object v3, v2, Lg92;->hb:La92;

    .line 922
    .line 923
    move-object v4, v3

    .line 924
    iget v3, v0, Lf92;->j:I

    .line 925
    .line 926
    iget v5, v0, Lf92;->a:I

    .line 927
    .line 928
    const/high16 v6, 0x42480000    # 50.0f

    .line 929
    .line 930
    invoke-static {v6}, Lnl;->M(F)I

    .line 931
    .line 932
    .line 933
    move-result v6

    .line 934
    add-int/2addr v6, v5

    .line 935
    iget v0, v0, Lf92;->b:I

    .line 936
    .line 937
    iget v5, v2, Lg92;->jb:I

    .line 938
    .line 939
    add-int/2addr v5, v0

    .line 940
    move-object v0, v2

    .line 941
    move-object v2, v1

    .line 942
    move-object v1, v0

    .line 943
    move-object v0, v4

    .line 944
    move v4, v6

    .line 945
    invoke-interface/range {v0 .. v5}, La92;->k1(Lg92;Ljava/util/ArrayList;III)V

    .line 946
    .line 947
    .line 948
    :goto_11
    move-object v2, v1

    .line 949
    goto :goto_f

    .line 950
    :cond_1d
    iget-object v4, v2, Lg92;->l5:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 951
    .line 952
    if-eqz v4, :cond_1f

    .line 953
    .line 954
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$Poll;->multiple_choice:Z

    .line 955
    .line 956
    if-eqz v4, :cond_1f

    .line 957
    .line 958
    iget-object v0, v2, Lg92;->S5:Lw07;

    .line 959
    .line 960
    iget-object v0, v0, Lw07;->x1:Ljava/util/ArrayList;

    .line 961
    .line 962
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    iget-object v4, v2, Lg92;->S5:Lw07;

    .line 967
    .line 968
    if-eqz v0, :cond_1e

    .line 969
    .line 970
    iget-object v0, v4, Lw07;->x1:Ljava/util/ArrayList;

    .line 971
    .line 972
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    iget-object v0, v2, Lg92;->h7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 976
    .line 977
    iget v3, v2, Lg92;->k5:I

    .line 978
    .line 979
    aget-object v0, v0, v3

    .line 980
    .line 981
    const/4 v3, 0x0

    .line 982
    const/4 v5, -0x1

    .line 983
    const/4 v6, 0x1

    .line 984
    invoke-virtual {v0, v5, v3, v6}, Lorg/telegram/ui/Components/CheckBoxBase;->f(IZZ)V

    .line 985
    .line 986
    .line 987
    goto :goto_12

    .line 988
    :cond_1e
    const/4 v5, -0x1

    .line 989
    const/4 v6, 0x1

    .line 990
    iget-object v0, v4, Lw07;->x1:Ljava/util/ArrayList;

    .line 991
    .line 992
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    iget-object v0, v2, Lg92;->h7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 996
    .line 997
    iget v3, v2, Lg92;->k5:I

    .line 998
    .line 999
    aget-object v0, v0, v3

    .line 1000
    .line 1001
    invoke-virtual {v0, v5, v6, v6}, Lorg/telegram/ui/Components/CheckBoxBase;->f(IZZ)V

    .line 1002
    .line 1003
    .line 1004
    :goto_12
    invoke-virtual {v1, v6}, Lm92;->b(Z)V

    .line 1005
    .line 1006
    .line 1007
    goto/16 :goto_f

    .line 1008
    .line 1009
    :cond_1f
    const/4 v6, 0x1

    .line 1010
    iget v1, v2, Lg92;->k5:I

    .line 1011
    .line 1012
    iput v1, v2, Lg92;->f5:I

    .line 1013
    .line 1014
    iput-boolean v6, v2, Lg92;->b5:Z

    .line 1015
    .line 1016
    const/4 v13, 0x0

    .line 1017
    iput v13, v2, Lg92;->j5:F

    .line 1018
    .line 1019
    iput-boolean v6, v2, Lg92;->h5:Z

    .line 1020
    .line 1021
    const/high16 v4, 0x43b40000    # 360.0f

    .line 1022
    .line 1023
    iput v4, v2, Lg92;->g5:F

    .line 1024
    .line 1025
    const/4 v4, 0x0

    .line 1026
    iput-boolean v4, v2, Lg92;->i5:Z

    .line 1027
    .line 1028
    iget-object v0, v0, Lf92;->t:Lorg/telegram/tgnet/TLRPC$TodoItem;

    .line 1029
    .line 1030
    if-eqz v0, :cond_20

    .line 1031
    .line 1032
    invoke-virtual {v2, v1, v6}, Lg92;->N3(IZ)V

    .line 1033
    .line 1034
    .line 1035
    goto/16 :goto_f

    .line 1036
    .line 1037
    :cond_20
    iput-boolean v6, v2, Lg92;->c5:Z

    .line 1038
    .line 1039
    new-instance v0, Ljava/util/ArrayList;

    .line 1040
    .line 1041
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-object v1, v0

    .line 1048
    iget-object v0, v2, Lg92;->hb:La92;

    .line 1049
    .line 1050
    const/4 v4, 0x0

    .line 1051
    const/4 v5, 0x0

    .line 1052
    const/4 v3, -0x1

    .line 1053
    move-object/from16 v27, v2

    .line 1054
    .line 1055
    move-object v2, v1

    .line 1056
    move-object/from16 v1, v27

    .line 1057
    .line 1058
    invoke-interface/range {v0 .. v5}, La92;->k1(Lg92;Ljava/util/ArrayList;III)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_11

    .line 1062
    :cond_21
    new-instance v0, Ljava/util/ArrayList;

    .line 1063
    .line 1064
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    iget-object v0, v2, Lg92;->hb:La92;

    .line 1071
    .line 1072
    invoke-interface {v0, v2, v3}, La92;->y0(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;)Z

    .line 1073
    .line 1074
    .line 1075
    goto/16 :goto_f

    .line 1076
    .line 1077
    :goto_13
    iput v3, v2, Lg92;->k5:I

    .line 1078
    .line 1079
    invoke-virtual {v2}, Lg92;->invalidate()V

    .line 1080
    .line 1081
    .line 1082
    const/16 v17, 0x0

    .line 1083
    .line 1084
    return v17

    .line 1085
    :cond_22
    move/from16 v17, v3

    .line 1086
    .line 1087
    goto :goto_14

    .line 1088
    :cond_23
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getAction()I

    .line 1089
    .line 1090
    .line 1091
    move-result v4

    .line 1092
    const/4 v5, 0x2

    .line 1093
    if-ne v4, v5, :cond_25

    .line 1094
    .line 1095
    iget v1, v2, Lg92;->k5:I

    .line 1096
    .line 1097
    if-ne v1, v3, :cond_24

    .line 1098
    .line 1099
    iget-boolean v1, v2, Lg92;->s5:Z

    .line 1100
    .line 1101
    if-nez v1, :cond_24

    .line 1102
    .line 1103
    const/16 v17, 0x0

    .line 1104
    .line 1105
    goto :goto_14

    .line 1106
    :cond_24
    const/16 v17, 0x0

    .line 1107
    .line 1108
    aget-object v0, v0, v17

    .line 1109
    .line 1110
    if-eqz v0, :cond_27

    .line 1111
    .line 1112
    int-to-float v1, v7

    .line 1113
    int-to-float v2, v10

    .line 1114
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 1115
    .line 1116
    .line 1117
    return v17

    .line 1118
    :cond_25
    const/16 v17, 0x0

    .line 1119
    .line 1120
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getAction()I

    .line 1121
    .line 1122
    .line 1123
    move-result v0

    .line 1124
    move/from16 v2, v16

    .line 1125
    .line 1126
    if-ne v0, v2, :cond_27

    .line 1127
    .line 1128
    invoke-virtual {v1}, Lm92;->h()V

    .line 1129
    .line 1130
    .line 1131
    return v17

    .line 1132
    :cond_26
    move/from16 v17, v9

    .line 1133
    .line 1134
    :cond_27
    :goto_14
    return v17
.end method

.method public final d(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lm92;->a:Lg92;

    .line 2
    .line 3
    iget-object v1, v0, Lg92;->S5:Lw07;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_d

    .line 7
    .line 8
    iget v3, v1, Lw07;->D:I

    .line 9
    .line 10
    const/16 v4, 0x11

    .line 11
    .line 12
    if-ne v3, v4, :cond_d

    .line 13
    .line 14
    invoke-virtual {v1}, Lw07;->o4()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_d

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    float-to-int v3, v3

    .line 29
    invoke-virtual {v0, p1}, Lg92;->O1(Landroid/view/MotionEvent;)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    float-to-int p1, p1

    .line 34
    iget-object v4, p0, Lm92;->m:Lff8;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    iget-boolean v6, v4, Lff8;->Y:Z

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    iget-object v6, v4, Lff8;->a:Ljj0;

    .line 44
    .line 45
    iget-boolean v6, v6, Ljj0;->f:Z

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    int-to-float v6, v3

    .line 50
    int-to-float v7, p1

    .line 51
    iget-object v8, v4, Lff8;->L:Lgw9;

    .line 52
    .line 53
    iget v9, v4, Lff8;->M:F

    .line 54
    .line 55
    sub-float/2addr v6, v9

    .line 56
    iget v4, v4, Lff8;->N:F

    .line 57
    .line 58
    sub-float/2addr v7, v4

    .line 59
    invoke-virtual {v8, v6, v7, v1}, Lgw9;->e(FFI)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iput-boolean v5, v0, Lg92;->f1:Z

    .line 75
    .line 76
    invoke-virtual {v0}, Lg92;->invalidate()V

    .line 77
    .line 78
    .line 79
    return v5

    .line 80
    :cond_1
    iget-object v4, p0, Lm92;->m:Lff8;

    .line 81
    .line 82
    iget-boolean v6, v4, Lff8;->Y:Z

    .line 83
    .line 84
    if-nez v6, :cond_2

    .line 85
    .line 86
    iget-boolean v6, v4, Lff8;->X:Z

    .line 87
    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    :cond_2
    int-to-float v6, v3

    .line 91
    int-to-float v7, p1

    .line 92
    invoke-virtual {v4, v6, v7, v1}, Lff8;->k(FFI)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    iput-boolean v5, v0, Lg92;->f1:Z

    .line 99
    .line 100
    invoke-virtual {v0}, Lg92;->invalidate()V

    .line 101
    .line 102
    .line 103
    return v5

    .line 104
    :cond_3
    iget-object v4, v0, Lg92;->S5:Lw07;

    .line 105
    .line 106
    iget-boolean v4, v4, Lw07;->L0:Z

    .line 107
    .line 108
    if-eqz v4, :cond_7

    .line 109
    .line 110
    iget-object v4, p0, Lm92;->n:Lff8;

    .line 111
    .line 112
    if-eqz v4, :cond_7

    .line 113
    .line 114
    iget-boolean v6, v4, Lff8;->Y:Z

    .line 115
    .line 116
    if-eqz v6, :cond_5

    .line 117
    .line 118
    iget-object v6, v4, Lff8;->a:Ljj0;

    .line 119
    .line 120
    iget-boolean v6, v6, Ljj0;->f:Z

    .line 121
    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    int-to-float v6, v3

    .line 125
    int-to-float v7, p1

    .line 126
    iget-object v8, v4, Lff8;->L:Lgw9;

    .line 127
    .line 128
    iget v9, v4, Lff8;->M:F

    .line 129
    .line 130
    sub-float/2addr v6, v9

    .line 131
    iget v4, v4, Lff8;->N:F

    .line 132
    .line 133
    sub-float/2addr v7, v4

    .line 134
    invoke-virtual {v8, v6, v7, v1}, Lgw9;->e(FFI)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_5

    .line 139
    .line 140
    if-nez v1, :cond_4

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-interface {p0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 147
    .line 148
    .line 149
    :cond_4
    iput-boolean v5, v0, Lg92;->f1:Z

    .line 150
    .line 151
    invoke-virtual {v0}, Lg92;->invalidate()V

    .line 152
    .line 153
    .line 154
    return v5

    .line 155
    :cond_5
    iget-object v4, p0, Lm92;->n:Lff8;

    .line 156
    .line 157
    iget-boolean v6, v4, Lff8;->Y:Z

    .line 158
    .line 159
    if-nez v6, :cond_6

    .line 160
    .line 161
    iget-boolean v6, v4, Lff8;->X:Z

    .line 162
    .line 163
    if-eqz v6, :cond_7

    .line 164
    .line 165
    :cond_6
    int-to-float v6, v3

    .line 166
    int-to-float v7, p1

    .line 167
    invoke-virtual {v4, v6, v7, v1}, Lff8;->k(FFI)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_7

    .line 172
    .line 173
    iput-boolean v5, v0, Lg92;->f1:Z

    .line 174
    .line 175
    invoke-virtual {v0}, Lg92;->invalidate()V

    .line 176
    .line 177
    .line 178
    return v5

    .line 179
    :cond_7
    const/4 v4, -0x3

    .line 180
    const/4 v6, -0x2

    .line 181
    const/4 v7, -0x1

    .line 182
    if-nez v1, :cond_9

    .line 183
    .line 184
    iput-byte v7, p0, Lm92;->G:B

    .line 185
    .line 186
    iget-object v1, p0, Lm92;->m:Lff8;

    .line 187
    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    iget-boolean v7, v1, Lff8;->T:Z

    .line 191
    .line 192
    if-eqz v7, :cond_8

    .line 193
    .line 194
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1, v3, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_8

    .line 203
    .line 204
    iput-byte v6, p0, Lm92;->G:B

    .line 205
    .line 206
    invoke-virtual {v0}, Lg92;->invalidate()V

    .line 207
    .line 208
    .line 209
    return v5

    .line 210
    :cond_8
    iget-object v1, v0, Lg92;->S5:Lw07;

    .line 211
    .line 212
    iget-boolean v1, v1, Lw07;->L0:Z

    .line 213
    .line 214
    if-eqz v1, :cond_d

    .line 215
    .line 216
    iget-object v1, p0, Lm92;->n:Lff8;

    .line 217
    .line 218
    if-eqz v1, :cond_d

    .line 219
    .line 220
    iget-boolean v6, v1, Lff8;->T:Z

    .line 221
    .line 222
    if-eqz v6, :cond_d

    .line 223
    .line 224
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1, v3, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_d

    .line 233
    .line 234
    iput-byte v4, p0, Lm92;->G:B

    .line 235
    .line 236
    invoke-virtual {v0}, Lg92;->invalidate()V

    .line 237
    .line 238
    .line 239
    return v5

    .line 240
    :cond_9
    const/4 p1, 0x2

    .line 241
    if-ne v1, p1, :cond_a

    .line 242
    .line 243
    iget-byte p0, p0, Lm92;->G:B

    .line 244
    .line 245
    if-eq p0, v7, :cond_d

    .line 246
    .line 247
    return v5

    .line 248
    :cond_a
    if-ne v1, v5, :cond_d

    .line 249
    .line 250
    iget-byte p1, p0, Lm92;->G:B

    .line 251
    .line 252
    if-eq p1, v7, :cond_d

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Landroid/view/View;->playSoundEffect(I)V

    .line 255
    .line 256
    .line 257
    iget-byte p1, p0, Lm92;->G:B

    .line 258
    .line 259
    const/4 v1, 0x0

    .line 260
    if-ne p1, v6, :cond_b

    .line 261
    .line 262
    iget-object p1, p0, Lm92;->m:Lff8;

    .line 263
    .line 264
    iget-object v2, p1, Lff8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 265
    .line 266
    iget-object p1, p1, Lff8;->U:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 267
    .line 268
    iget-object v2, v0, Lg92;->hb:La92;

    .line 269
    .line 270
    if-eqz v2, :cond_c

    .line 271
    .line 272
    invoke-interface {v2, v0, v1, p1, v6}, La92;->p(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;Lorg/telegram/tgnet/TLRPC$MessageMedia;I)V

    .line 273
    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_b
    if-ne p1, v4, :cond_c

    .line 277
    .line 278
    iget-object p1, p0, Lm92;->n:Lff8;

    .line 279
    .line 280
    iget-object v2, p1, Lff8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 281
    .line 282
    iget-object p1, p1, Lff8;->U:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 283
    .line 284
    iget-object v2, v0, Lg92;->hb:La92;

    .line 285
    .line 286
    if-eqz v2, :cond_c

    .line 287
    .line 288
    invoke-interface {v2, v0, v1, p1, v4}, La92;->p(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;Lorg/telegram/tgnet/TLRPC$MessageMedia;I)V

    .line 289
    .line 290
    .line 291
    :cond_c
    :goto_0
    iput-byte v7, p0, Lm92;->G:B

    .line 292
    .line 293
    invoke-virtual {v0}, Lg92;->invalidate()V

    .line 294
    .line 295
    .line 296
    return v5

    .line 297
    :cond_d
    return v2
.end method

.method public final e(I)V
    .locals 6

    .line 1
    iget-object v2, p0, Lm92;->a:Lg92;

    .line 2
    .line 3
    iget-object v0, v2, Lg92;->h7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    if-eq v0, p1, :cond_1

    .line 10
    .line 11
    move v0, v1

    .line 12
    :goto_0
    iget-object v3, v2, Lg92;->h7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 13
    .line 14
    array-length v4, v3

    .line 15
    if-ge v0, v4, :cond_0

    .line 16
    .line 17
    aget-object v3, v3, v0

    .line 18
    .line 19
    iput-boolean v1, v3, Lorg/telegram/ui/Components/CheckBoxBase;->l:Z

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-array p1, p1, [Lorg/telegram/ui/Components/CheckBoxBase;

    .line 25
    .line 26
    iput-object p1, v2, Lg92;->h7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 27
    .line 28
    move p1, v1

    .line 29
    :goto_1
    iget-object v0, v2, Lg92;->h7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 30
    .line 31
    array-length v3, v0

    .line 32
    if-ge p1, v3, :cond_1

    .line 33
    .line 34
    new-instance v3, Lorg/telegram/ui/Components/CheckBoxBase;

    .line 35
    .line 36
    const/16 v4, 0x14

    .line 37
    .line 38
    iget-object v5, v2, Lg92;->fc:Lckb;

    .line 39
    .line 40
    invoke-direct {v3, v4, v5, v2}, Lorg/telegram/ui/Components/CheckBoxBase;-><init>(ILckb;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    aput-object v3, v0, p1

    .line 44
    .line 45
    iget-object v0, v2, Lg92;->h7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 46
    .line 47
    aget-object v0, v0, p1

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/CheckBoxBase;->k(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v2, Lg92;->h7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 53
    .line 54
    aget-object v0, v0, p1

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/CheckBoxBase;->j(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v2, Lg92;->h7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 61
    .line 62
    aget-object v0, v0, p1

    .line 63
    .line 64
    const/16 v3, 0x9

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/CheckBoxBase;->d(I)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 p1, p1, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object p1, p0, Lm92;->I:Ly90;

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    new-instance v0, Ly90;

    .line 77
    .line 78
    iget v1, v2, Lg92;->c6:I

    .line 79
    .line 80
    const/high16 p1, 0x41800000    # 16.0f

    .line 81
    .line 82
    invoke-static {p1}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/high16 p1, 0x40e00000    # 7.0f

    .line 87
    .line 88
    invoke-static {p1}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const/high16 p1, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {p1}, Lnl;->O(F)F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-direct/range {v0 .. v5}, Ly90;-><init>(ILandroid/view/View;IIF)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lm92;->I:Ly90;

    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v10, v0, Lm92;->a:Lg92;

    .line 6
    .line 7
    iget-object v13, v10, Lg92;->S4:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v14, v10, Lg92;->K2:[I

    .line 10
    .line 11
    iget-object v15, v10, Lg92;->I2:[Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget-object v11, v10, Lg92;->e4:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget-object v12, v10, Lg92;->xb:Ln92;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-wide v4, v0, Lm92;->D:J

    .line 22
    .line 23
    sub-long v4, v2, v4

    .line 24
    .line 25
    const-wide/16 v6, 0x11

    .line 26
    .line 27
    cmp-long v8, v4, v6

    .line 28
    .line 29
    if-lez v8, :cond_0

    .line 30
    .line 31
    move-wide v4, v6

    .line 32
    :cond_0
    iput-wide v2, v0, Lm92;->D:J

    .line 33
    .line 34
    iget-object v2, v10, Lg92;->S5:Lw07;

    .line 35
    .line 36
    invoke-virtual {v2}, Lw07;->P3()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    sget v2, Lgkb;->Wc:I

    .line 43
    .line 44
    invoke-virtual {v10, v2}, Lg92;->Z1(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v10}, Lg92;->y2()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    sget v3, Lgkb;->ec:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget v3, Lgkb;->jc:I

    .line 58
    .line 59
    :goto_0
    invoke-virtual {v10, v3}, Lg92;->Z1(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    sget v6, Lgkb;->Yc:I

    .line 64
    .line 65
    invoke-virtual {v10, v6}, Lg92;->Z1(I)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    sget v2, Lgkb;->Vc:I

    .line 71
    .line 72
    invoke-virtual {v10, v2}, Lg92;->Z1(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v10}, Lg92;->y2()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    sget v3, Lgkb;->fe:I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    sget v3, Lgkb;->ee:I

    .line 86
    .line 87
    :goto_1
    invoke-virtual {v10, v3}, Lg92;->Z1(I)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    sget v6, Lgkb;->Xc:I

    .line 92
    .line 93
    invoke-virtual {v10, v6}, Lg92;->Z1(I)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    :goto_2
    sget-object v7, Lgkb;->O2:Landroid/text/TextPaint;

    .line 98
    .line 99
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    .line 101
    .line 102
    sget-object v7, Lgkb;->P2:Landroid/text/TextPaint;

    .line 103
    .line 104
    iput v6, v7, Landroid/text/TextPaint;->linkColor:I

    .line 105
    .line 106
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    .line 108
    .line 109
    sget-object v7, Lgkb;->M2:Landroid/text/TextPaint;

    .line 110
    .line 111
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    .line 113
    .line 114
    sget-object v7, Lgkb;->T2:Landroid/text/TextPaint;

    .line 115
    .line 116
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 117
    .line 118
    .line 119
    sget-object v7, Lgkb;->F2:Landroid/text/TextPaint;

    .line 120
    .line 121
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    .line 123
    .line 124
    sget-object v7, Lgkb;->I2:Landroid/text/TextPaint;

    .line 125
    .line 126
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 130
    .line 131
    .line 132
    iget-object v7, v10, Lg92;->S5:Lw07;

    .line 133
    .line 134
    iget-boolean v7, v7, Lw07;->L0:Z

    .line 135
    .line 136
    if-eqz v7, :cond_4

    .line 137
    .line 138
    iget v7, v0, Lm92;->g:I

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    const/4 v7, 0x0

    .line 142
    :goto_3
    iget-boolean v9, v12, Ln92;->i3:Z

    .line 143
    .line 144
    move-object/from16 v16, v11

    .line 145
    .line 146
    if-eqz v9, :cond_6

    .line 147
    .line 148
    iget-boolean v9, v12, Ln92;->h3:Z

    .line 149
    .line 150
    if-eqz v9, :cond_5

    .line 151
    .line 152
    iget v9, v0, Lm92;->g:I

    .line 153
    .line 154
    int-to-float v9, v9

    .line 155
    goto :goto_4

    .line 156
    :cond_5
    const/4 v9, 0x0

    .line 157
    :goto_4
    int-to-float v8, v7

    .line 158
    iget v11, v12, Ln92;->L1:F

    .line 159
    .line 160
    invoke-static {v9, v8, v11}, Lnl;->U1(FFF)F

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    sub-float v8, v9, v8

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    invoke-virtual {v1, v11, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 168
    .line 169
    .line 170
    move v11, v8

    .line 171
    goto :goto_5

    .line 172
    :cond_6
    int-to-float v9, v7

    .line 173
    const/4 v11, 0x0

    .line 174
    :goto_5
    iget-boolean v8, v12, Ln92;->G2:Z

    .line 175
    .line 176
    move/from16 v19, v11

    .line 177
    .line 178
    if-eqz v8, :cond_7

    .line 179
    .line 180
    iget v8, v10, Lg92;->jb:I

    .line 181
    .line 182
    neg-int v11, v8

    .line 183
    move/from16 v21, v2

    .line 184
    .line 185
    iget v2, v12, Ln92;->H2:I

    .line 186
    .line 187
    move/from16 v22, v3

    .line 188
    .line 189
    iget v3, v12, Ln92;->L1:F

    .line 190
    .line 191
    invoke-static {v3, v2, v8}, Lnl;->X1(FII)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    add-int/2addr v2, v11

    .line 196
    int-to-float v2, v2

    .line 197
    const/4 v11, 0x0

    .line 198
    invoke-virtual {v1, v11, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_7
    move/from16 v21, v2

    .line 203
    .line 204
    move/from16 v22, v3

    .line 205
    .line 206
    iget-boolean v2, v12, Ln92;->u2:Z

    .line 207
    .line 208
    if-eqz v2, :cond_9

    .line 209
    .line 210
    iget v2, v10, Lg92;->jb:I

    .line 211
    .line 212
    int-to-float v2, v2

    .line 213
    iget v3, v12, Ln92;->L1:F

    .line 214
    .line 215
    mul-float/2addr v2, v3

    .line 216
    iget v8, v12, Ln92;->v2:I

    .line 217
    .line 218
    int-to-float v8, v8

    .line 219
    const/high16 v11, 0x3f800000    # 1.0f

    .line 220
    .line 221
    invoke-static {v11, v3, v8, v2}, Lxf4;->z(FFFF)F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    iget-object v3, v10, Lg92;->S5:Lw07;

    .line 226
    .line 227
    invoke-virtual {v3}, Lw07;->o5()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_8

    .line 232
    .line 233
    iget v3, v10, Lg92;->jb:I

    .line 234
    .line 235
    int-to-float v3, v3

    .line 236
    sub-float/2addr v2, v3

    .line 237
    :cond_8
    const/4 v11, 0x0

    .line 238
    invoke-virtual {v1, v11, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_9
    const/4 v11, 0x0

    .line 243
    :goto_6
    iget-boolean v2, v12, Ln92;->x0:Z

    .line 244
    .line 245
    if-eqz v2, :cond_a

    .line 246
    .line 247
    iget v2, v12, Ln92;->k0:F

    .line 248
    .line 249
    invoke-virtual {v1, v11, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 250
    .line 251
    .line 252
    :cond_a
    iget-object v2, v10, Lg92;->S5:Lw07;

    .line 253
    .line 254
    invoke-virtual {v2}, Lw07;->P3()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    const/high16 v23, 0x41a00000    # 20.0f

    .line 259
    .line 260
    const/high16 v24, 0x41300000    # 11.0f

    .line 261
    .line 262
    if-eqz v2, :cond_b

    .line 263
    .line 264
    iget v2, v10, Lg92;->f7:I

    .line 265
    .line 266
    iget v3, v10, Lg92;->d7:I

    .line 267
    .line 268
    sub-int/2addr v2, v3

    .line 269
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    add-int/2addr v3, v2

    .line 274
    int-to-float v2, v3

    .line 275
    goto :goto_8

    .line 276
    :cond_b
    iget-boolean v2, v10, Lg92;->a7:Z

    .line 277
    .line 278
    if-eqz v2, :cond_c

    .line 279
    .line 280
    const/high16 v2, 0x42b60000    # 91.0f

    .line 281
    .line 282
    invoke-static {v2}, Lnl;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    :goto_7
    int-to-float v2, v2

    .line 287
    goto :goto_8

    .line 288
    :cond_c
    invoke-virtual {v10}, Lg92;->Z2()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_d

    .line 293
    .line 294
    const/high16 v2, 0x42880000    # 68.0f

    .line 295
    .line 296
    invoke-static {v2}, Lnl;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    goto :goto_7

    .line 301
    :cond_d
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    goto :goto_7

    .line 306
    :goto_8
    iget-boolean v3, v12, Ln92;->x0:Z

    .line 307
    .line 308
    if-eqz v3, :cond_e

    .line 309
    .line 310
    iget v8, v12, Ln92;->h0:F

    .line 311
    .line 312
    add-float/2addr v2, v8

    .line 313
    :cond_e
    move v11, v2

    .line 314
    iget v2, v10, Lg92;->d7:I

    .line 315
    .line 316
    int-to-float v2, v2

    .line 317
    if-eqz v3, :cond_f

    .line 318
    .line 319
    iget v3, v12, Ln92;->i0:F

    .line 320
    .line 321
    iget v8, v12, Ln92;->h0:F

    .line 322
    .line 323
    sub-float/2addr v3, v8

    .line 324
    add-float/2addr v2, v3

    .line 325
    :cond_f
    move/from16 v25, v2

    .line 326
    .line 327
    const/high16 v26, 0x41100000    # 9.0f

    .line 328
    .line 329
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    int-to-float v2, v2

    .line 334
    sub-float v2, v11, v2

    .line 335
    .line 336
    float-to-int v2, v2

    .line 337
    add-float v27, v11, v25

    .line 338
    .line 339
    const/high16 v28, 0x41b00000    # 22.0f

    .line 340
    .line 341
    invoke-static/range {v28 .. v28}, Lnl;->M(F)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    int-to-float v3, v3

    .line 346
    sub-float v3, v27, v3

    .line 347
    .line 348
    float-to-int v3, v3

    .line 349
    const/high16 v29, 0x41000000    # 8.0f

    .line 350
    .line 351
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    int-to-float v8, v8

    .line 356
    cmpl-float v8, v9, v8

    .line 357
    .line 358
    const/high16 v30, 0x41c80000    # 25.0f

    .line 359
    .line 360
    const/high16 v31, 0x40a00000    # 5.0f

    .line 361
    .line 362
    const/high16 v32, 0x40400000    # 3.0f

    .line 363
    .line 364
    const/high16 v33, 0x40c00000    # 6.0f

    .line 365
    .line 366
    move/from16 v34, v11

    .line 367
    .line 368
    if-lez v8, :cond_18

    .line 369
    .line 370
    iget-object v8, v10, Lg92;->p8:Lb89;

    .line 371
    .line 372
    if-nez v8, :cond_10

    .line 373
    .line 374
    new-instance v8, Lb89;

    .line 375
    .line 376
    invoke-direct {v8, v10}, Lb89;-><init>(Landroid/view/View;)V

    .line 377
    .line 378
    .line 379
    iput-object v8, v10, Lg92;->p8:Lb89;

    .line 380
    .line 381
    :cond_10
    move v8, v3

    .line 382
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 383
    .line 384
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    int-to-float v11, v11

    .line 389
    const/high16 v36, 0x42040000    # 33.0f

    .line 390
    .line 391
    invoke-static/range {v36 .. v36}, Lnl;->M(F)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    int-to-float v1, v1

    .line 396
    sub-float v1, v25, v1

    .line 397
    .line 398
    move/from16 v36, v2

    .line 399
    .line 400
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    int-to-float v2, v2

    .line 405
    sub-float v2, v9, v2

    .line 406
    .line 407
    move-wide/from16 v37, v4

    .line 408
    .line 409
    const/4 v4, 0x0

    .line 410
    invoke-virtual {v3, v4, v11, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 411
    .line 412
    .line 413
    const/high16 v20, 0x3f800000    # 1.0f

    .line 414
    .line 415
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    int-to-float v1, v1

    .line 420
    add-float v11, v34, v1

    .line 421
    .line 422
    const/high16 v18, 0x41200000    # 10.0f

    .line 423
    .line 424
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    iget v2, v10, Lg92;->jb:I

    .line 429
    .line 430
    add-int/2addr v1, v2

    .line 431
    iget v2, v0, Lm92;->q:I

    .line 432
    .line 433
    add-int/2addr v1, v2

    .line 434
    iget v2, v10, Lg92;->w3:I

    .line 435
    .line 436
    add-int/2addr v1, v2

    .line 437
    add-int/2addr v1, v7

    .line 438
    int-to-float v1, v1

    .line 439
    sub-float/2addr v1, v9

    .line 440
    invoke-virtual {v3, v11, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 441
    .line 442
    .line 443
    iget-object v1, v10, Lg92;->p8:Lb89;

    .line 444
    .line 445
    iget-object v2, v10, Lg92;->S5:Lw07;

    .line 446
    .line 447
    iget-object v5, v10, Lg92;->ya:Lorg/telegram/tgnet/TLRPC$User;

    .line 448
    .line 449
    iget-object v9, v10, Lg92;->za:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 450
    .line 451
    iget-object v11, v10, Lg92;->fc:Lckb;

    .line 452
    .line 453
    const/16 v44, 0x3

    .line 454
    .line 455
    move-object/from16 v39, v1

    .line 456
    .line 457
    move-object/from16 v40, v2

    .line 458
    .line 459
    move-object/from16 v41, v5

    .line 460
    .line 461
    move-object/from16 v42, v9

    .line 462
    .line 463
    move-object/from16 v43, v11

    .line 464
    .line 465
    invoke-virtual/range {v39 .. v44}, Lb89;->a(Lw07;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lckb;I)I

    .line 466
    .line 467
    .line 468
    iget-object v1, v10, Lg92;->p8:Lb89;

    .line 469
    .line 470
    move v2, v8

    .line 471
    const/4 v8, 0x1

    .line 472
    const/4 v9, 0x0

    .line 473
    const/high16 v4, 0x40a00000    # 5.0f

    .line 474
    .line 475
    const/high16 v5, 0x40a00000    # 5.0f

    .line 476
    .line 477
    move/from16 v39, v6

    .line 478
    .line 479
    const/high16 v6, 0x40a00000    # 5.0f

    .line 480
    .line 481
    move/from16 v40, v7

    .line 482
    .line 483
    const/high16 v7, 0x3f800000    # 1.0f

    .line 484
    .line 485
    move/from16 v17, v22

    .line 486
    .line 487
    move-object/from16 v22, v14

    .line 488
    .line 489
    move/from16 v14, v17

    .line 490
    .line 491
    move/from16 v17, v36

    .line 492
    .line 493
    move-object/from16 v36, v15

    .line 494
    .line 495
    move/from16 v15, v17

    .line 496
    .line 497
    move/from16 v47, v2

    .line 498
    .line 499
    move-wide/from16 v45, v37

    .line 500
    .line 501
    move-object/from16 v2, p1

    .line 502
    .line 503
    move/from16 v11, v21

    .line 504
    .line 505
    move-object/from16 v21, v12

    .line 506
    .line 507
    move/from16 v12, v39

    .line 508
    .line 509
    invoke-virtual/range {v1 .. v9}, Lb89;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFFZZ)V

    .line 510
    .line 511
    .line 512
    move-object v1, v2

    .line 513
    move-object v2, v3

    .line 514
    iget-object v3, v10, Lg92;->p8:Lb89;

    .line 515
    .line 516
    const/high16 v4, 0x3f800000    # 1.0f

    .line 517
    .line 518
    invoke-virtual {v3, v1, v2, v4}, Lb89;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 519
    .line 520
    .line 521
    iget-object v3, v10, Lg92;->s3:Lu07;

    .line 522
    .line 523
    if-eqz v3, :cond_17

    .line 524
    .line 525
    sget-object v3, Lgkb;->a3:Landroid/text/TextPaint;

    .line 526
    .line 527
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    sget-object v5, Lgkb;->a3:Landroid/text/TextPaint;

    .line 532
    .line 533
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 540
    .line 541
    .line 542
    iget-object v5, v0, Lm92;->n:Lff8;

    .line 543
    .line 544
    if-eqz v5, :cond_14

    .line 545
    .line 546
    iget-boolean v5, v5, Lff8;->T:Z

    .line 547
    .line 548
    if-eqz v5, :cond_14

    .line 549
    .line 550
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 551
    .line 552
    float-to-int v5, v5

    .line 553
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    add-int/2addr v6, v5

    .line 558
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 559
    .line 560
    iget v7, v0, Lm92;->g:I

    .line 561
    .line 562
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    sub-int/2addr v7, v8

    .line 567
    int-to-float v7, v7

    .line 568
    add-float/2addr v5, v7

    .line 569
    float-to-int v5, v5

    .line 570
    iget v7, v0, Lm92;->f:I

    .line 571
    .line 572
    sub-int/2addr v5, v7

    .line 573
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    sub-int/2addr v5, v7

    .line 578
    iget-object v7, v0, Lm92;->n:Lff8;

    .line 579
    .line 580
    iget v8, v0, Lm92;->e:I

    .line 581
    .line 582
    add-int/2addr v8, v6

    .line 583
    iget v9, v0, Lm92;->f:I

    .line 584
    .line 585
    add-int/2addr v9, v5

    .line 586
    invoke-virtual {v7, v6, v5, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 587
    .line 588
    .line 589
    iget-object v5, v0, Lm92;->n:Lff8;

    .line 590
    .line 591
    iget-object v6, v10, Lg92;->S5:Lw07;

    .line 592
    .line 593
    invoke-virtual {v6}, Lw07;->O3()Z

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    invoke-virtual {v5, v6}, Lff8;->b(Z)V

    .line 598
    .line 599
    .line 600
    iget-object v5, v0, Lm92;->n:Lff8;

    .line 601
    .line 602
    iget-object v6, v10, Lg92;->S5:Lw07;

    .line 603
    .line 604
    invoke-virtual {v6}, Lw07;->O3()Z

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    if-eqz v6, :cond_11

    .line 609
    .line 610
    sget v6, Lgkb;->Ec:I

    .line 611
    .line 612
    goto :goto_9

    .line 613
    :cond_11
    sget v6, Lgkb;->Ze:I

    .line 614
    .line 615
    :goto_9
    invoke-virtual {v10, v6}, Lg92;->Z1(I)I

    .line 616
    .line 617
    .line 618
    iget-object v6, v5, Lff8;->r:Lxgb;

    .line 619
    .line 620
    if-eqz v6, :cond_12

    .line 621
    .line 622
    invoke-virtual {v6, v11}, Lxgb;->m(I)V

    .line 623
    .line 624
    .line 625
    :cond_12
    iget-object v5, v5, Lff8;->s:Lxgb;

    .line 626
    .line 627
    if-eqz v5, :cond_13

    .line 628
    .line 629
    invoke-virtual {v5, v14}, Lxgb;->m(I)V

    .line 630
    .line 631
    .line 632
    :cond_13
    iget-object v5, v0, Lm92;->n:Lff8;

    .line 633
    .line 634
    invoke-virtual {v5, v1}, Lff8;->draw(Landroid/graphics/Canvas;)V

    .line 635
    .line 636
    .line 637
    :cond_14
    iget-object v5, v0, Lm92;->c:Landroid/text/StaticLayout;

    .line 638
    .line 639
    if-eqz v5, :cond_16

    .line 640
    .line 641
    sget-object v5, Lgkb;->Y2:Landroid/text/TextPaint;

    .line 642
    .line 643
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    sget-object v6, Lgkb;->Y2:Landroid/text/TextPaint;

    .line 648
    .line 649
    iget-object v7, v10, Lg92;->p8:Lb89;

    .line 650
    .line 651
    invoke-virtual {v7}, Lb89;->h()I

    .line 652
    .line 653
    .line 654
    move-result v7

    .line 655
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 659
    .line 660
    .line 661
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 662
    .line 663
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 664
    .line 665
    .line 666
    move-result v7

    .line 667
    int-to-float v7, v7

    .line 668
    add-float/2addr v6, v7

    .line 669
    iget v7, v2, Landroid/graphics/RectF;->top:F

    .line 670
    .line 671
    invoke-static/range {v33 .. v33}, Lnl;->M(F)I

    .line 672
    .line 673
    .line 674
    move-result v8

    .line 675
    int-to-float v8, v8

    .line 676
    add-float/2addr v7, v8

    .line 677
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 678
    .line 679
    .line 680
    iget-object v6, v0, Lm92;->c:Landroid/text/StaticLayout;

    .line 681
    .line 682
    invoke-virtual {v6, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 686
    .line 687
    .line 688
    sget-object v6, Lgkb;->Y2:Landroid/text/TextPaint;

    .line 689
    .line 690
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 691
    .line 692
    .line 693
    iget-object v5, v0, Lm92;->h:Landroid/graphics/drawable/Drawable;

    .line 694
    .line 695
    if-eqz v5, :cond_16

    .line 696
    .line 697
    iget v5, v0, Lm92;->i:I

    .line 698
    .line 699
    iget-object v6, v10, Lg92;->p8:Lb89;

    .line 700
    .line 701
    invoke-virtual {v6}, Lb89;->h()I

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    if-eq v5, v6, :cond_15

    .line 706
    .line 707
    iget-object v5, v10, Lg92;->p8:Lb89;

    .line 708
    .line 709
    invoke-virtual {v5}, Lb89;->h()I

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    iput v5, v0, Lm92;->i:I

    .line 714
    .line 715
    iget-object v5, v0, Lm92;->h:Landroid/graphics/drawable/Drawable;

    .line 716
    .line 717
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 718
    .line 719
    iget v7, v0, Lm92;->i:I

    .line 720
    .line 721
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 722
    .line 723
    invoke-direct {v6, v7, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 727
    .line 728
    .line 729
    :cond_15
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 730
    .line 731
    float-to-int v5, v5

    .line 732
    const v6, 0x4182a3d7    # 16.33f

    .line 733
    .line 734
    .line 735
    invoke-static {v6}, Lnl;->M(F)I

    .line 736
    .line 737
    .line 738
    move-result v7

    .line 739
    sub-int/2addr v5, v7

    .line 740
    iput v5, v10, Lg92;->y5:I

    .line 741
    .line 742
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 743
    .line 744
    float-to-int v5, v5

    .line 745
    invoke-static {v6}, Lnl;->M(F)I

    .line 746
    .line 747
    .line 748
    move-result v6

    .line 749
    add-int/2addr v6, v5

    .line 750
    iput v6, v10, Lg92;->z5:I

    .line 751
    .line 752
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 753
    .line 754
    .line 755
    iget v5, v10, Lg92;->y5:I

    .line 756
    .line 757
    int-to-float v5, v5

    .line 758
    iget v6, v10, Lg92;->z5:I

    .line 759
    .line 760
    int-to-float v6, v6

    .line 761
    const v7, 0x3f59999a    # 0.85f

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v7, v7, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 765
    .line 766
    .line 767
    iget v5, v10, Lg92;->y5:I

    .line 768
    .line 769
    iget-object v6, v0, Lm92;->h:Landroid/graphics/drawable/Drawable;

    .line 770
    .line 771
    const/4 v7, 0x2

    .line 772
    invoke-static {v7, v5, v6}, Lgc1;->A(IILandroid/graphics/drawable/Drawable;)I

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    iget v6, v10, Lg92;->z5:I

    .line 777
    .line 778
    iget-object v8, v0, Lm92;->h:Landroid/graphics/drawable/Drawable;

    .line 779
    .line 780
    invoke-static {v7, v6, v8}, Lgc1;->z(IILandroid/graphics/drawable/Drawable;)I

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    iget-object v8, v0, Lm92;->h:Landroid/graphics/drawable/Drawable;

    .line 785
    .line 786
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 787
    .line 788
    .line 789
    move-result v9

    .line 790
    add-int/2addr v9, v5

    .line 791
    iget-object v4, v0, Lm92;->h:Landroid/graphics/drawable/Drawable;

    .line 792
    .line 793
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    add-int/2addr v4, v6

    .line 798
    invoke-virtual {v8, v5, v6, v9, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 799
    .line 800
    .line 801
    iget-object v4, v0, Lm92;->h:Landroid/graphics/drawable/Drawable;

    .line 802
    .line 803
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 807
    .line 808
    .line 809
    :cond_16
    sget-object v4, Lgkb;->b3:Landroid/text/TextPaint;

    .line 810
    .line 811
    sget-object v5, Lgkb;->a3:Landroid/text/TextPaint;

    .line 812
    .line 813
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 818
    .line 819
    .line 820
    sget-object v4, Lgkb;->b3:Landroid/text/TextPaint;

    .line 821
    .line 822
    iput v12, v4, Landroid/text/TextPaint;->linkColor:I

    .line 823
    .line 824
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 825
    .line 826
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    int-to-float v5, v5

    .line 831
    add-float/2addr v4, v5

    .line 832
    iput v4, v10, Lg92;->w5:F

    .line 833
    .line 834
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 835
    .line 836
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 837
    .line 838
    .line 839
    move-result v6

    .line 840
    int-to-float v6, v6

    .line 841
    add-float/2addr v5, v6

    .line 842
    iput v5, v10, Lg92;->x5:F

    .line 843
    .line 844
    iget-object v6, v10, Lg92;->s3:Lu07;

    .line 845
    .line 846
    move v8, v3

    .line 847
    move v3, v5

    .line 848
    iget-object v5, v6, Lu07;->f:Ljava/util/ArrayList;

    .line 849
    .line 850
    iget v6, v6, Lu07;->e:F

    .line 851
    .line 852
    move v9, v11

    .line 853
    const/4 v11, 0x0

    .line 854
    const/4 v12, 0x1

    .line 855
    const/4 v7, 0x1

    .line 856
    move/from16 v38, v8

    .line 857
    .line 858
    const/high16 v8, 0x3f800000    # 1.0f

    .line 859
    .line 860
    move/from16 v39, v9

    .line 861
    .line 862
    const/4 v9, 0x1

    .line 863
    move-object v1, v10

    .line 864
    const/4 v10, 0x0

    .line 865
    move/from16 v17, v14

    .line 866
    .line 867
    move/from16 v41, v15

    .line 868
    .line 869
    move-object/from16 v48, v16

    .line 870
    .line 871
    move-object/from16 v15, v21

    .line 872
    .line 873
    move/from16 v14, v38

    .line 874
    .line 875
    move/from16 v21, v39

    .line 876
    .line 877
    const/high16 v20, 0x3f800000    # 1.0f

    .line 878
    .line 879
    move-object/from16 v16, v13

    .line 880
    .line 881
    move-object v13, v2

    .line 882
    move v2, v4

    .line 883
    move-object/from16 v4, p1

    .line 884
    .line 885
    invoke-virtual/range {v1 .. v12}, Lg92;->e1(FFLandroid/graphics/Canvas;Ljava/util/ArrayList;FZFZZZZ)V

    .line 886
    .line 887
    .line 888
    iget v2, v13, Landroid/graphics/RectF;->left:F

    .line 889
    .line 890
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    int-to-float v3, v3

    .line 895
    add-float/2addr v2, v3

    .line 896
    iget v3, v13, Landroid/graphics/RectF;->top:F

    .line 897
    .line 898
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    int-to-float v4, v4

    .line 903
    add-float/2addr v3, v4

    .line 904
    iget-object v4, v1, Lg92;->s3:Lu07;

    .line 905
    .line 906
    iget-object v5, v4, Lu07;->f:Ljava/util/ArrayList;

    .line 907
    .line 908
    iget-object v6, v1, Lg92;->Ta:Ljm;

    .line 909
    .line 910
    iget v9, v4, Lu07;->e:F

    .line 911
    .line 912
    const/4 v10, 0x1

    .line 913
    move-object/from16 v4, p1

    .line 914
    .line 915
    invoke-virtual/range {v1 .. v10}, Lg92;->H0(FFLandroid/graphics/Canvas;Ljava/util/ArrayList;Ljm;ZFFZ)V

    .line 916
    .line 917
    .line 918
    move-object v11, v1

    .line 919
    move-object v1, v4

    .line 920
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 921
    .line 922
    .line 923
    sget-object v2, Lgkb;->a3:Landroid/text/TextPaint;

    .line 924
    .line 925
    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 926
    .line 927
    .line 928
    goto :goto_a

    .line 929
    :cond_17
    move/from16 v20, v4

    .line 930
    .line 931
    move/from16 v17, v14

    .line 932
    .line 933
    move/from16 v41, v15

    .line 934
    .line 935
    move-object/from16 v48, v16

    .line 936
    .line 937
    move-object/from16 v15, v21

    .line 938
    .line 939
    move/from16 v21, v11

    .line 940
    .line 941
    move-object/from16 v16, v13

    .line 942
    .line 943
    move-object v11, v10

    .line 944
    goto :goto_a

    .line 945
    :cond_18
    move/from16 v41, v2

    .line 946
    .line 947
    move/from16 v47, v3

    .line 948
    .line 949
    move-wide/from16 v45, v4

    .line 950
    .line 951
    move/from16 v40, v7

    .line 952
    .line 953
    move-object v11, v10

    .line 954
    move-object/from16 v36, v15

    .line 955
    .line 956
    move-object/from16 v48, v16

    .line 957
    .line 958
    move/from16 v17, v22

    .line 959
    .line 960
    const/high16 v20, 0x3f800000    # 1.0f

    .line 961
    .line 962
    move-object v15, v12

    .line 963
    move-object/from16 v16, v13

    .line 964
    .line 965
    move-object/from16 v22, v14

    .line 966
    .line 967
    :goto_a
    iget-object v2, v11, Lg92;->n2:Landroid/text/StaticLayout;

    .line 968
    .line 969
    const/4 v12, 0x1

    .line 970
    if-eqz v2, :cond_1d

    .line 971
    .line 972
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 973
    .line 974
    .line 975
    invoke-virtual {v11}, Lg92;->getExtraTextX()I

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    int-to-float v2, v2

    .line 980
    add-float v2, v34, v2

    .line 981
    .line 982
    const/high16 v3, 0x41700000    # 15.0f

    .line 983
    .line 984
    invoke-static {v3}, Lnl;->M(F)I

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    iget v4, v11, Lg92;->jb:I

    .line 989
    .line 990
    add-int/2addr v3, v4

    .line 991
    iget v4, v0, Lm92;->q:I

    .line 992
    .line 993
    add-int/2addr v3, v4

    .line 994
    iget v4, v11, Lg92;->w3:I

    .line 995
    .line 996
    add-int/2addr v3, v4

    .line 997
    add-int v3, v3, v40

    .line 998
    .line 999
    int-to-float v3, v3

    .line 1000
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1001
    .line 1002
    .line 1003
    sget-object v2, Lgkb;->O2:Landroid/text/TextPaint;

    .line 1004
    .line 1005
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 1006
    .line 1007
    .line 1008
    move-result v13

    .line 1009
    iget-object v2, v15, Ln92;->l3:Landroid/text/StaticLayout;

    .line 1010
    .line 1011
    if-eqz v2, :cond_19

    .line 1012
    .line 1013
    sget-object v2, Lgkb;->O2:Landroid/text/TextPaint;

    .line 1014
    .line 1015
    iget v3, v15, Ln92;->L1:F

    .line 1016
    .line 1017
    int-to-float v4, v13

    .line 1018
    mul-float/2addr v3, v4

    .line 1019
    float-to-int v3, v3

    .line 1020
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1021
    .line 1022
    .line 1023
    :cond_19
    iget-object v2, v11, Lg92;->n2:Landroid/text/StaticLayout;

    .line 1024
    .line 1025
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1026
    .line 1027
    .line 1028
    iget-object v2, v11, Lg92;->n2:Landroid/text/StaticLayout;

    .line 1029
    .line 1030
    iget-object v3, v11, Lg92;->Sa:Ljm;

    .line 1031
    .line 1032
    iget-object v4, v15, Ln92;->l3:Landroid/text/StaticLayout;

    .line 1033
    .line 1034
    if-eqz v4, :cond_1a

    .line 1035
    .line 1036
    iget v4, v15, Ln92;->L1:F

    .line 1037
    .line 1038
    move v9, v4

    .line 1039
    goto :goto_b

    .line 1040
    :cond_1a
    move/from16 v9, v20

    .line 1041
    .line 1042
    :goto_b
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 1047
    .line 1048
    .line 1049
    move-result v4

    .line 1050
    invoke-virtual {v11, v12, v4}, Lg92;->K1(II)Landroid/graphics/ColorFilter;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v10

    .line 1054
    const/4 v4, 0x0

    .line 1055
    const/4 v5, 0x0

    .line 1056
    const/4 v6, 0x0

    .line 1057
    const/4 v7, 0x0

    .line 1058
    const/4 v8, 0x0

    .line 1059
    invoke-static/range {v1 .. v10}, Lnm;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Ljm;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v2, v15, Ln92;->l3:Landroid/text/StaticLayout;

    .line 1063
    .line 1064
    if-eqz v2, :cond_1b

    .line 1065
    .line 1066
    sget-object v2, Lgkb;->O2:Landroid/text/TextPaint;

    .line 1067
    .line 1068
    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1069
    .line 1070
    .line 1071
    :cond_1b
    iget-object v2, v11, Lg92;->n2:Landroid/text/StaticLayout;

    .line 1072
    .line 1073
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 1074
    .line 1075
    .line 1076
    move-result v14

    .line 1077
    iget-object v2, v15, Ln92;->l3:Landroid/text/StaticLayout;

    .line 1078
    .line 1079
    if-eqz v2, :cond_1c

    .line 1080
    .line 1081
    sget-object v2, Lgkb;->O2:Landroid/text/TextPaint;

    .line 1082
    .line 1083
    iget v3, v15, Ln92;->L1:F

    .line 1084
    .line 1085
    sub-float v3, v20, v3

    .line 1086
    .line 1087
    int-to-float v4, v13

    .line 1088
    mul-float/2addr v3, v4

    .line 1089
    float-to-int v3, v3

    .line 1090
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1091
    .line 1092
    .line 1093
    iget-object v2, v15, Ln92;->l3:Landroid/text/StaticLayout;

    .line 1094
    .line 1095
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1096
    .line 1097
    .line 1098
    sget-object v2, Lgkb;->O2:Landroid/text/TextPaint;

    .line 1099
    .line 1100
    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1101
    .line 1102
    .line 1103
    iget-object v2, v15, Ln92;->l3:Landroid/text/StaticLayout;

    .line 1104
    .line 1105
    iget-object v3, v15, Ln92;->m3:Ljm;

    .line 1106
    .line 1107
    iget v4, v15, Ln92;->L1:F

    .line 1108
    .line 1109
    sub-float v9, v20, v4

    .line 1110
    .line 1111
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 1116
    .line 1117
    .line 1118
    move-result v4

    .line 1119
    invoke-virtual {v11, v12, v4}, Lg92;->K1(II)Landroid/graphics/ColorFilter;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v10

    .line 1123
    const/4 v4, 0x0

    .line 1124
    const/4 v5, 0x0

    .line 1125
    const/4 v6, 0x0

    .line 1126
    const/4 v7, 0x0

    .line 1127
    const/4 v8, 0x0

    .line 1128
    invoke-static/range {v1 .. v10}, Lnm;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Ljm;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 1129
    .line 1130
    .line 1131
    iget-object v2, v15, Ln92;->l3:Landroid/text/StaticLayout;

    .line 1132
    .line 1133
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    iget v3, v15, Ln92;->L1:F

    .line 1138
    .line 1139
    invoke-static {v3, v2, v14}, Lnl;->X1(FII)I

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    move v8, v2

    .line 1144
    goto :goto_c

    .line 1145
    :cond_1c
    move v8, v14

    .line 1146
    :goto_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_d

    .line 1150
    :cond_1d
    const/4 v8, 0x0

    .line 1151
    :goto_d
    iget-object v2, v0, Lm92;->m:Lff8;

    .line 1152
    .line 1153
    const/high16 v13, 0x40000000    # 2.0f

    .line 1154
    .line 1155
    if-eqz v2, :cond_22

    .line 1156
    .line 1157
    iget-boolean v2, v2, Lff8;->T:Z

    .line 1158
    .line 1159
    if-eqz v2, :cond_22

    .line 1160
    .line 1161
    iget v2, v11, Lg92;->jb:I

    .line 1162
    .line 1163
    if-lez v2, :cond_1e

    .line 1164
    .line 1165
    move/from16 v2, v24

    .line 1166
    .line 1167
    goto :goto_e

    .line 1168
    :cond_1e
    move/from16 v2, v31

    .line 1169
    .line 1170
    :goto_e
    invoke-static {v2}, Lnl;->M(F)I

    .line 1171
    .line 1172
    .line 1173
    move-result v2

    .line 1174
    iget v3, v11, Lg92;->jb:I

    .line 1175
    .line 1176
    add-int/2addr v2, v3

    .line 1177
    move/from16 v3, v19

    .line 1178
    .line 1179
    float-to-int v3, v3

    .line 1180
    sub-int/2addr v2, v3

    .line 1181
    move/from16 v14, v34

    .line 1182
    .line 1183
    float-to-int v3, v14

    .line 1184
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 1185
    .line 1186
    .line 1187
    move-result v4

    .line 1188
    sub-int/2addr v3, v4

    .line 1189
    invoke-static {v13}, Lnl;->M(F)I

    .line 1190
    .line 1191
    .line 1192
    move-result v4

    .line 1193
    add-int/2addr v4, v3

    .line 1194
    iget-object v3, v0, Lm92;->m:Lff8;

    .line 1195
    .line 1196
    iget v5, v0, Lm92;->o:I

    .line 1197
    .line 1198
    add-int/2addr v5, v4

    .line 1199
    iget v6, v0, Lm92;->p:I

    .line 1200
    .line 1201
    add-int/2addr v6, v2

    .line 1202
    invoke-virtual {v3, v4, v2, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1203
    .line 1204
    .line 1205
    iget-object v2, v0, Lm92;->m:Lff8;

    .line 1206
    .line 1207
    iget-object v3, v11, Lg92;->S5:Lw07;

    .line 1208
    .line 1209
    invoke-virtual {v3}, Lw07;->O3()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v3

    .line 1213
    invoke-virtual {v2, v3}, Lff8;->b(Z)V

    .line 1214
    .line 1215
    .line 1216
    iget-object v2, v0, Lm92;->m:Lff8;

    .line 1217
    .line 1218
    iget-object v3, v11, Lg92;->S5:Lw07;

    .line 1219
    .line 1220
    invoke-virtual {v3}, Lw07;->O3()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v3

    .line 1224
    if-eqz v3, :cond_1f

    .line 1225
    .line 1226
    sget v3, Lgkb;->Ec:I

    .line 1227
    .line 1228
    goto :goto_f

    .line 1229
    :cond_1f
    sget v3, Lgkb;->Ze:I

    .line 1230
    .line 1231
    :goto_f
    invoke-virtual {v11, v3}, Lg92;->Z1(I)I

    .line 1232
    .line 1233
    .line 1234
    iget-object v3, v2, Lff8;->r:Lxgb;

    .line 1235
    .line 1236
    move/from16 v7, v21

    .line 1237
    .line 1238
    if-eqz v3, :cond_20

    .line 1239
    .line 1240
    invoke-virtual {v3, v7}, Lxgb;->m(I)V

    .line 1241
    .line 1242
    .line 1243
    :cond_20
    iget-object v2, v2, Lff8;->s:Lxgb;

    .line 1244
    .line 1245
    move/from16 v9, v17

    .line 1246
    .line 1247
    if-eqz v2, :cond_21

    .line 1248
    .line 1249
    invoke-virtual {v2, v9}, Lxgb;->m(I)V

    .line 1250
    .line 1251
    .line 1252
    :cond_21
    iget-object v2, v0, Lm92;->m:Lff8;

    .line 1253
    .line 1254
    invoke-virtual {v2, v1}, Lff8;->draw(Landroid/graphics/Canvas;)V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_10

    .line 1258
    :cond_22
    move/from16 v9, v17

    .line 1259
    .line 1260
    move/from16 v7, v21

    .line 1261
    .line 1262
    move/from16 v14, v34

    .line 1263
    .line 1264
    :goto_10
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    add-int/2addr v2, v8

    .line 1269
    iget v3, v11, Lg92;->jb:I

    .line 1270
    .line 1271
    add-int/2addr v2, v3

    .line 1272
    iget v3, v0, Lm92;->q:I

    .line 1273
    .line 1274
    add-int/2addr v2, v3

    .line 1275
    iget v3, v11, Lg92;->w3:I

    .line 1276
    .line 1277
    add-int/2addr v2, v3

    .line 1278
    add-int v2, v2, v40

    .line 1279
    .line 1280
    iget-object v3, v11, Lg92;->g3:Landroid/text/StaticLayout;

    .line 1281
    .line 1282
    const/high16 v17, 0x40e00000    # 7.0f

    .line 1283
    .line 1284
    const/high16 v18, 0x41b80000    # 23.0f

    .line 1285
    .line 1286
    const/16 v10, 0xff

    .line 1287
    .line 1288
    const/4 v4, -0x1

    .line 1289
    const/high16 v19, 0x437f0000    # 255.0f

    .line 1290
    .line 1291
    if-eqz v3, :cond_2e

    .line 1292
    .line 1293
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1294
    .line 1295
    .line 1296
    iget v3, v11, Lg92;->i3:I

    .line 1297
    .line 1298
    int-to-float v3, v3

    .line 1299
    add-float/2addr v3, v14

    .line 1300
    invoke-virtual {v11}, Lg92;->getExtraTextX()I

    .line 1301
    .line 1302
    .line 1303
    move-result v5

    .line 1304
    int-to-float v5, v5

    .line 1305
    add-float/2addr v3, v5

    .line 1306
    int-to-float v5, v2

    .line 1307
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1308
    .line 1309
    .line 1310
    iget-object v3, v11, Lg92;->g3:Landroid/text/StaticLayout;

    .line 1311
    .line 1312
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1316
    .line 1317
    .line 1318
    iget-object v3, v11, Lg92;->S5:Lw07;

    .line 1319
    .line 1320
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1321
    .line 1322
    invoke-static {v3}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v3

    .line 1326
    instance-of v5, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 1327
    .line 1328
    if-eqz v5, :cond_28

    .line 1329
    .line 1330
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 1331
    .line 1332
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 1333
    .line 1334
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$Poll;->quiz:Z

    .line 1335
    .line 1336
    if-eqz v5, :cond_27

    .line 1337
    .line 1338
    iget-boolean v5, v11, Lg92;->Y4:Z

    .line 1339
    .line 1340
    if-nez v5, :cond_23

    .line 1341
    .line 1342
    iget-boolean v5, v11, Lg92;->Z4:Z

    .line 1343
    .line 1344
    if-nez v5, :cond_23

    .line 1345
    .line 1346
    iget-boolean v5, v11, Lg92;->a5:Z

    .line 1347
    .line 1348
    if-nez v5, :cond_23

    .line 1349
    .line 1350
    iget-boolean v5, v0, Lm92;->x:Z

    .line 1351
    .line 1352
    if-eqz v5, :cond_27

    .line 1353
    .line 1354
    iget-boolean v5, v0, Lm92;->v:Z

    .line 1355
    .line 1356
    if-eqz v5, :cond_23

    .line 1357
    .line 1358
    iget-boolean v5, v0, Lm92;->w:Z

    .line 1359
    .line 1360
    if-eqz v5, :cond_27

    .line 1361
    .line 1362
    :cond_23
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 1363
    .line 1364
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PollResults;->solution:Ljava/lang/String;

    .line 1365
    .line 1366
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v3

    .line 1370
    if-nez v3, :cond_27

    .line 1371
    .line 1372
    iget-object v3, v11, Lg92;->S5:Lw07;

    .line 1373
    .line 1374
    invoke-virtual {v3}, Lw07;->P3()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v3

    .line 1378
    if-eqz v3, :cond_24

    .line 1379
    .line 1380
    const-string v3, "drawable_chat_pollHintDrawableOut"

    .line 1381
    .line 1382
    goto :goto_11

    .line 1383
    :cond_24
    const-string v3, "drawable_chat_pollHintDrawableIn"

    .line 1384
    .line 1385
    :goto_11
    invoke-virtual {v11, v3}, Lg92;->a2(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v3

    .line 1389
    iget-boolean v5, v11, Lg92;->b5:Z

    .line 1390
    .line 1391
    if-eqz v5, :cond_25

    .line 1392
    .line 1393
    iget v5, v0, Lm92;->r:F

    .line 1394
    .line 1395
    mul-float v5, v5, v19

    .line 1396
    .line 1397
    float-to-int v5, v5

    .line 1398
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_12

    .line 1402
    :cond_25
    invoke-virtual {v3, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1403
    .line 1404
    .line 1405
    :goto_12
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1406
    .line 1407
    .line 1408
    move-result v5

    .line 1409
    int-to-float v5, v5

    .line 1410
    sub-float v5, v27, v5

    .line 1411
    .line 1412
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1413
    .line 1414
    .line 1415
    move-result v6

    .line 1416
    int-to-float v6, v6

    .line 1417
    sub-float/2addr v5, v6

    .line 1418
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 1419
    .line 1420
    .line 1421
    move-result v6

    .line 1422
    int-to-float v6, v6

    .line 1423
    sub-float/2addr v5, v6

    .line 1424
    float-to-int v5, v5

    .line 1425
    iput v5, v11, Lg92;->q5:I

    .line 1426
    .line 1427
    invoke-static/range {v33 .. v33}, Lnl;->M(F)I

    .line 1428
    .line 1429
    .line 1430
    move-result v5

    .line 1431
    sub-int v5, v2, v5

    .line 1432
    .line 1433
    iput v5, v11, Lg92;->r5:I

    .line 1434
    .line 1435
    iget v5, v11, Lg92;->q5:I

    .line 1436
    .line 1437
    const/4 v6, 0x2

    .line 1438
    invoke-static {v6, v5, v3}, Lgc1;->x(IILandroid/graphics/drawable/Drawable;)I

    .line 1439
    .line 1440
    .line 1441
    move-result v5

    .line 1442
    const v21, 0x3e99999a    # 0.3f

    .line 1443
    .line 1444
    .line 1445
    iget v8, v11, Lg92;->r5:I

    .line 1446
    .line 1447
    invoke-static {v6, v8, v3}, Lgc1;->k(IILandroid/graphics/drawable/Drawable;)I

    .line 1448
    .line 1449
    .line 1450
    move-result v8

    .line 1451
    move/from16 v35, v6

    .line 1452
    .line 1453
    iget-boolean v6, v11, Lg92;->t5:Z

    .line 1454
    .line 1455
    if-eqz v6, :cond_26

    .line 1456
    .line 1457
    iget v6, v11, Lg92;->u5:F

    .line 1458
    .line 1459
    cmpg-float v34, v6, v20

    .line 1460
    .line 1461
    if-gez v34, :cond_26

    .line 1462
    .line 1463
    move/from16 v34, v13

    .line 1464
    .line 1465
    sget-object v13, Leo;->a:Landroid/view/animation/OvershootInterpolator;

    .line 1466
    .line 1467
    invoke-virtual {v13, v6}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 1468
    .line 1469
    .line 1470
    move-result v6

    .line 1471
    goto :goto_13

    .line 1472
    :cond_26
    move/from16 v34, v13

    .line 1473
    .line 1474
    iget v6, v11, Lg92;->u5:F

    .line 1475
    .line 1476
    :goto_13
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1477
    .line 1478
    .line 1479
    move-result v13

    .line 1480
    int-to-float v13, v13

    .line 1481
    mul-float/2addr v13, v6

    .line 1482
    float-to-int v13, v13

    .line 1483
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1484
    .line 1485
    .line 1486
    move-result v12

    .line 1487
    int-to-float v12, v12

    .line 1488
    mul-float/2addr v12, v6

    .line 1489
    float-to-int v6, v12

    .line 1490
    div-int/lit8 v13, v13, 0x2

    .line 1491
    .line 1492
    sub-int v12, v5, v13

    .line 1493
    .line 1494
    div-int/lit8 v6, v6, 0x2

    .line 1495
    .line 1496
    sub-int v10, v8, v6

    .line 1497
    .line 1498
    add-int/2addr v5, v13

    .line 1499
    add-int/2addr v8, v6

    .line 1500
    invoke-virtual {v3, v12, v10, v5, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1504
    .line 1505
    .line 1506
    goto :goto_14

    .line 1507
    :cond_27
    move/from16 v34, v13

    .line 1508
    .line 1509
    const v21, 0x3e99999a    # 0.3f

    .line 1510
    .line 1511
    .line 1512
    const/16 v35, 0x2

    .line 1513
    .line 1514
    iput v4, v11, Lg92;->q5:I

    .line 1515
    .line 1516
    goto :goto_14

    .line 1517
    :cond_28
    move/from16 v34, v13

    .line 1518
    .line 1519
    const v21, 0x3e99999a    # 0.3f

    .line 1520
    .line 1521
    .line 1522
    const/16 v35, 0x2

    .line 1523
    .line 1524
    iput v4, v11, Lg92;->q5:I

    .line 1525
    .line 1526
    :goto_14
    iget-object v3, v0, Lm92;->I:Ly90;

    .line 1527
    .line 1528
    if-eqz v3, :cond_2d

    .line 1529
    .line 1530
    iget-boolean v3, v11, Lg92;->l6:Z

    .line 1531
    .line 1532
    if-nez v3, :cond_2d

    .line 1533
    .line 1534
    iget-object v3, v11, Lg92;->g3:Landroid/text/StaticLayout;

    .line 1535
    .line 1536
    const/4 v12, 0x0

    .line 1537
    invoke-virtual {v3, v12}, Landroid/text/Layout;->getLineLeft(I)F

    .line 1538
    .line 1539
    .line 1540
    move-result v3

    .line 1541
    float-to-double v5, v3

    .line 1542
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 1543
    .line 1544
    .line 1545
    move-result-wide v5

    .line 1546
    double-to-int v3, v5

    .line 1547
    iget v5, v11, Lg92;->i3:I

    .line 1548
    .line 1549
    if-nez v5, :cond_29

    .line 1550
    .line 1551
    if-nez v3, :cond_29

    .line 1552
    .line 1553
    iget-object v3, v11, Lg92;->g3:Landroid/text/StaticLayout;

    .line 1554
    .line 1555
    invoke-virtual {v3, v12}, Landroid/text/Layout;->getLineWidth(I)F

    .line 1556
    .line 1557
    .line 1558
    move-result v3

    .line 1559
    float-to-double v5, v3

    .line 1560
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 1561
    .line 1562
    .line 1563
    move-result-wide v5

    .line 1564
    double-to-int v3, v5

    .line 1565
    int-to-float v3, v3

    .line 1566
    add-float/2addr v3, v14

    .line 1567
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 1568
    .line 1569
    .line 1570
    move-result v5

    .line 1571
    int-to-float v5, v5

    .line 1572
    add-float/2addr v3, v5

    .line 1573
    invoke-virtual {v11}, Lg92;->getExtraTextX()I

    .line 1574
    .line 1575
    .line 1576
    move-result v5

    .line 1577
    int-to-float v5, v5

    .line 1578
    add-float/2addr v3, v5

    .line 1579
    goto :goto_16

    .line 1580
    :cond_29
    if-eqz v5, :cond_2a

    .line 1581
    .line 1582
    int-to-float v3, v5

    .line 1583
    add-float/2addr v3, v14

    .line 1584
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1585
    .line 1586
    .line 1587
    move-result v5

    .line 1588
    int-to-float v5, v5

    .line 1589
    sub-float/2addr v3, v5

    .line 1590
    invoke-virtual {v11}, Lg92;->getExtraTextX()I

    .line 1591
    .line 1592
    .line 1593
    move-result v5

    .line 1594
    :goto_15
    int-to-float v5, v5

    .line 1595
    sub-float/2addr v3, v5

    .line 1596
    goto :goto_16

    .line 1597
    :cond_2a
    int-to-float v3, v3

    .line 1598
    add-float/2addr v3, v14

    .line 1599
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1600
    .line 1601
    .line 1602
    move-result v5

    .line 1603
    int-to-float v5, v5

    .line 1604
    sub-float/2addr v3, v5

    .line 1605
    invoke-virtual {v11}, Lg92;->getExtraTextX()I

    .line 1606
    .line 1607
    .line 1608
    move-result v5

    .line 1609
    goto :goto_15

    .line 1610
    :goto_16
    iget-boolean v5, v11, Lg92;->e5:Z

    .line 1611
    .line 1612
    if-eqz v5, :cond_2c

    .line 1613
    .line 1614
    iget-boolean v5, v0, Lm92;->C:Z

    .line 1615
    .line 1616
    if-eqz v5, :cond_2c

    .line 1617
    .line 1618
    iget-object v5, v0, Lm92;->I:Ly90;

    .line 1619
    .line 1620
    iget-boolean v6, v11, Lg92;->d5:Z

    .line 1621
    .line 1622
    iget v8, v0, Lm92;->r:F

    .line 1623
    .line 1624
    if-eqz v6, :cond_2b

    .line 1625
    .line 1626
    sub-float v6, v20, v8

    .line 1627
    .line 1628
    div-float v8, v6, v21

    .line 1629
    .line 1630
    :cond_2b
    move/from16 v10, v20

    .line 1631
    .line 1632
    const/4 v6, 0x0

    .line 1633
    invoke-static {v8, v6, v10}, Lfoe;->a(FFF)F

    .line 1634
    .line 1635
    .line 1636
    move-result v8

    .line 1637
    mul-float v8, v8, v19

    .line 1638
    .line 1639
    float-to-int v6, v8

    .line 1640
    invoke-virtual {v5, v6}, Ly90;->setAlpha(I)V

    .line 1641
    .line 1642
    .line 1643
    goto :goto_17

    .line 1644
    :cond_2c
    iget-object v5, v0, Lm92;->I:Ly90;

    .line 1645
    .line 1646
    const/16 v8, 0xff

    .line 1647
    .line 1648
    invoke-virtual {v5, v8}, Ly90;->setAlpha(I)V

    .line 1649
    .line 1650
    .line 1651
    :goto_17
    iget-object v5, v0, Lm92;->I:Ly90;

    .line 1652
    .line 1653
    float-to-int v6, v3

    .line 1654
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1655
    .line 1656
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1657
    .line 1658
    .line 1659
    move-result v10

    .line 1660
    sub-int v10, v2, v10

    .line 1661
    .line 1662
    iget-object v13, v0, Lm92;->I:Ly90;

    .line 1663
    .line 1664
    iget-object v13, v13, Ly90;->c:Le36;

    .line 1665
    .line 1666
    iget-object v13, v13, Le36;->d:Ld36;

    .line 1667
    .line 1668
    iget-object v13, v13, Ld36;->f:Le9c;

    .line 1669
    .line 1670
    iget v13, v13, Le9c;->a:F

    .line 1671
    .line 1672
    add-float/2addr v13, v3

    .line 1673
    float-to-int v3, v13

    .line 1674
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1675
    .line 1676
    .line 1677
    move-result v13

    .line 1678
    sub-int v13, v2, v13

    .line 1679
    .line 1680
    const/high16 v39, 0x41800000    # 16.0f

    .line 1681
    .line 1682
    invoke-static/range {v39 .. v39}, Lnl;->M(F)I

    .line 1683
    .line 1684
    .line 1685
    move-result v39

    .line 1686
    add-int v13, v39, v13

    .line 1687
    .line 1688
    invoke-virtual {v5, v6, v10, v3, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1689
    .line 1690
    .line 1691
    iget-object v3, v0, Lm92;->I:Ly90;

    .line 1692
    .line 1693
    iget-object v5, v11, Lg92;->N6:Lvz6;

    .line 1694
    .line 1695
    iget-object v5, v5, Lvz6;->c:Landroid/graphics/Paint;

    .line 1696
    .line 1697
    invoke-virtual {v3, v1}, Ly90;->c(Landroid/graphics/Canvas;)V

    .line 1698
    .line 1699
    .line 1700
    goto :goto_18

    .line 1701
    :cond_2d
    const/4 v12, 0x0

    .line 1702
    goto :goto_18

    .line 1703
    :cond_2e
    move/from16 v34, v13

    .line 1704
    .line 1705
    const/4 v12, 0x0

    .line 1706
    const v21, 0x3e99999a    # 0.3f

    .line 1707
    .line 1708
    .line 1709
    const/16 v35, 0x2

    .line 1710
    .line 1711
    :goto_18
    iget-boolean v3, v11, Lg92;->Z4:Z

    .line 1712
    .line 1713
    const/high16 v13, 0x41500000    # 13.0f

    .line 1714
    .line 1715
    if-nez v3, :cond_2f

    .line 1716
    .line 1717
    iget-boolean v3, v11, Lg92;->Y4:Z

    .line 1718
    .line 1719
    if-nez v3, :cond_2f

    .line 1720
    .line 1721
    iget-boolean v3, v11, Lg92;->a5:Z

    .line 1722
    .line 1723
    if-eqz v3, :cond_30

    .line 1724
    .line 1725
    :cond_2f
    iget-boolean v3, v11, Lg92;->b5:Z

    .line 1726
    .line 1727
    if-eqz v3, :cond_3e

    .line 1728
    .line 1729
    :cond_30
    iget-object v3, v11, Lg92;->l5:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 1730
    .line 1731
    if-eqz v3, :cond_3e

    .line 1732
    .line 1733
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$Poll;->quiz:Z

    .line 1734
    .line 1735
    if-eqz v5, :cond_3e

    .line 1736
    .line 1737
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Poll;->close_period:I

    .line 1738
    .line 1739
    if-eqz v3, :cond_3e

    .line 1740
    .line 1741
    iget-boolean v3, v11, Lg92;->l6:Z

    .line 1742
    .line 1743
    if-eqz v3, :cond_3e

    .line 1744
    .line 1745
    iget v3, v11, Lg92;->c6:I

    .line 1746
    .line 1747
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v3

    .line 1751
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTimeMillis()J

    .line 1752
    .line 1753
    .line 1754
    move-result-wide v5

    .line 1755
    iget-object v3, v11, Lg92;->l5:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 1756
    .line 1757
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Poll;->close_date:I

    .line 1758
    .line 1759
    move-wide/from16 v39, v5

    .line 1760
    .line 1761
    int-to-long v4, v3

    .line 1762
    const-wide/16 v42, 0x3e8

    .line 1763
    .line 1764
    mul-long v4, v4, v42

    .line 1765
    .line 1766
    sub-long v4, v4, v39

    .line 1767
    .line 1768
    move/from16 v39, v9

    .line 1769
    .line 1770
    const-wide/16 v8, 0x0

    .line 1771
    .line 1772
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1773
    .line 1774
    .line 1775
    move-result-wide v3

    .line 1776
    iget-object v5, v0, Lm92;->z:Ljava/lang/String;

    .line 1777
    .line 1778
    move/from16 v44, v7

    .line 1779
    .line 1780
    if-eqz v5, :cond_31

    .line 1781
    .line 1782
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 1783
    .line 1784
    iget-wide v6, v0, Lm92;->y:J

    .line 1785
    .line 1786
    cmp-long v6, v6, v3

    .line 1787
    .line 1788
    if-eqz v6, :cond_32

    .line 1789
    .line 1790
    goto :goto_19

    .line 1791
    :cond_31
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 1792
    .line 1793
    :goto_19
    long-to-float v6, v3

    .line 1794
    div-float/2addr v6, v5

    .line 1795
    float-to-double v6, v6

    .line 1796
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 1797
    .line 1798
    .line 1799
    move-result-wide v6

    .line 1800
    double-to-int v6, v6

    .line 1801
    invoke-static {v6, v12}, Lnl;->i0(IZ)Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v6

    .line 1805
    iput-object v6, v0, Lm92;->z:Ljava/lang/String;

    .line 1806
    .line 1807
    sget-object v7, Lgkb;->T2:Landroid/text/TextPaint;

    .line 1808
    .line 1809
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1810
    .line 1811
    .line 1812
    move-result v6

    .line 1813
    float-to-double v6, v6

    .line 1814
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 1815
    .line 1816
    .line 1817
    move-result-wide v6

    .line 1818
    double-to-int v6, v6

    .line 1819
    iput v6, v0, Lm92;->A:I

    .line 1820
    .line 1821
    iput-wide v3, v0, Lm92;->y:J

    .line 1822
    .line 1823
    :cond_32
    cmp-long v6, v3, v8

    .line 1824
    .line 1825
    if-gtz v6, :cond_34

    .line 1826
    .line 1827
    iget-boolean v6, v11, Lg92;->Z4:Z

    .line 1828
    .line 1829
    if-nez v6, :cond_34

    .line 1830
    .line 1831
    iget-object v6, v11, Lg92;->S5:Lw07;

    .line 1832
    .line 1833
    iget-wide v6, v6, Lw07;->w0:J

    .line 1834
    .line 1835
    add-long v6, v6, v42

    .line 1836
    .line 1837
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1838
    .line 1839
    .line 1840
    move-result-wide v42

    .line 1841
    cmp-long v6, v6, v42

    .line 1842
    .line 1843
    if-gez v6, :cond_33

    .line 1844
    .line 1845
    iget-object v6, v11, Lg92;->S5:Lw07;

    .line 1846
    .line 1847
    iput-wide v8, v6, Lw07;->w0:J

    .line 1848
    .line 1849
    :cond_33
    iget-object v6, v11, Lg92;->hb:La92;

    .line 1850
    .line 1851
    invoke-interface {v6}, La92;->o2()V

    .line 1852
    .line 1853
    .line 1854
    :cond_34
    iget-object v6, v11, Lg92;->N6:Lvz6;

    .line 1855
    .line 1856
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v6

    .line 1860
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 1861
    .line 1862
    iget v7, v0, Lm92;->A:I

    .line 1863
    .line 1864
    sub-int/2addr v6, v7

    .line 1865
    iget-object v7, v11, Lg92;->S5:Lw07;

    .line 1866
    .line 1867
    invoke-virtual {v7}, Lw07;->P3()Z

    .line 1868
    .line 1869
    .line 1870
    move-result v7

    .line 1871
    if-eqz v7, :cond_35

    .line 1872
    .line 1873
    const/high16 v7, 0x42200000    # 40.0f

    .line 1874
    .line 1875
    goto :goto_1a

    .line 1876
    :cond_35
    const/high16 v7, 0x42080000    # 34.0f

    .line 1877
    .line 1878
    :goto_1a
    invoke-static {v7}, Lnl;->M(F)I

    .line 1879
    .line 1880
    .line 1881
    move-result v7

    .line 1882
    sub-int/2addr v6, v7

    .line 1883
    const-wide/16 v7, 0x1388

    .line 1884
    .line 1885
    cmp-long v7, v3, v7

    .line 1886
    .line 1887
    if-gtz v7, :cond_37

    .line 1888
    .line 1889
    sget-object v7, Lgkb;->T2:Landroid/text/TextPaint;

    .line 1890
    .line 1891
    iget-object v8, v11, Lg92;->S5:Lw07;

    .line 1892
    .line 1893
    invoke-virtual {v8}, Lw07;->P3()Z

    .line 1894
    .line 1895
    .line 1896
    move-result v8

    .line 1897
    if-eqz v8, :cond_36

    .line 1898
    .line 1899
    sget v8, Lgkb;->ha:I

    .line 1900
    .line 1901
    goto :goto_1b

    .line 1902
    :cond_36
    sget v8, Lgkb;->ga:I

    .line 1903
    .line 1904
    :goto_1b
    invoke-virtual {v11, v8}, Lg92;->Z1(I)I

    .line 1905
    .line 1906
    .line 1907
    move-result v8

    .line 1908
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 1909
    .line 1910
    .line 1911
    :cond_37
    iget-boolean v7, v0, Lm92;->B:Z

    .line 1912
    .line 1913
    if-eqz v7, :cond_38

    .line 1914
    .line 1915
    sget-object v7, Lgkb;->T2:Landroid/text/TextPaint;

    .line 1916
    .line 1917
    iget v8, v0, Lm92;->r:F

    .line 1918
    .line 1919
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1920
    .line 1921
    sub-float v8, v20, v8

    .line 1922
    .line 1923
    mul-float v8, v8, v19

    .line 1924
    .line 1925
    float-to-int v8, v8

    .line 1926
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1927
    .line 1928
    .line 1929
    :cond_38
    iget-object v7, v0, Lm92;->z:Ljava/lang/String;

    .line 1930
    .line 1931
    int-to-float v8, v6

    .line 1932
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 1933
    .line 1934
    .line 1935
    move-result v9

    .line 1936
    add-int/2addr v9, v2

    .line 1937
    int-to-float v9, v9

    .line 1938
    move/from16 v42, v5

    .line 1939
    .line 1940
    sget-object v5, Lgkb;->T2:Landroid/text/TextPaint;

    .line 1941
    .line 1942
    invoke-virtual {v1, v7, v8, v9, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1943
    .line 1944
    .line 1945
    sget-object v5, Lgkb;->Z1:Landroid/graphics/Paint;

    .line 1946
    .line 1947
    sget-object v7, Lgkb;->T2:Landroid/text/TextPaint;

    .line 1948
    .line 1949
    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    .line 1950
    .line 1951
    .line 1952
    move-result v7

    .line 1953
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 1954
    .line 1955
    .line 1956
    iget v5, v0, Lm92;->A:I

    .line 1957
    .line 1958
    invoke-static {v13, v5, v6}, Lug9;->v(FII)I

    .line 1959
    .line 1960
    .line 1961
    move-result v7

    .line 1962
    const v5, 0x40a33333    # 5.1f

    .line 1963
    .line 1964
    .line 1965
    invoke-static {v5}, Lnl;->M(F)I

    .line 1966
    .line 1967
    .line 1968
    move-result v5

    .line 1969
    invoke-static/range {v33 .. v33}, Lnl;->M(F)I

    .line 1970
    .line 1971
    .line 1972
    move-result v6

    .line 1973
    add-int v8, v6, v2

    .line 1974
    .line 1975
    const-wide/32 v49, 0xea60

    .line 1976
    .line 1977
    .line 1978
    cmp-long v9, v3, v49

    .line 1979
    .line 1980
    if-gtz v9, :cond_3a

    .line 1981
    .line 1982
    sub-int v2, v7, v5

    .line 1983
    .line 1984
    int-to-float v2, v2

    .line 1985
    sub-int v6, v8, v5

    .line 1986
    .line 1987
    int-to-float v6, v6

    .line 1988
    add-int v10, v7, v5

    .line 1989
    .line 1990
    int-to-float v10, v10

    .line 1991
    add-int/2addr v5, v8

    .line 1992
    int-to-float v5, v5

    .line 1993
    move/from16 v49, v13

    .line 1994
    .line 1995
    move-object/from16 v13, v48

    .line 1996
    .line 1997
    invoke-virtual {v13, v2, v6, v10, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1998
    .line 1999
    .line 2000
    long-to-float v2, v3

    .line 2001
    iget-object v3, v11, Lg92;->l5:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 2002
    .line 2003
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Poll;->close_period:I

    .line 2004
    .line 2005
    const/16 v4, 0x3c

    .line 2006
    .line 2007
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 2008
    .line 2009
    .line 2010
    move-result v3

    .line 2011
    int-to-float v3, v3

    .line 2012
    mul-float v3, v3, v42

    .line 2013
    .line 2014
    div-float/2addr v2, v3

    .line 2015
    const/high16 v3, -0x3c4c0000    # -360.0f

    .line 2016
    .line 2017
    mul-float/2addr v2, v3

    .line 2018
    const/4 v5, 0x0

    .line 2019
    sget-object v6, Lgkb;->Z1:Landroid/graphics/Paint;

    .line 2020
    .line 2021
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 2022
    .line 2023
    move v4, v2

    .line 2024
    move-object v2, v13

    .line 2025
    const/4 v13, -0x1

    .line 2026
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 2027
    .line 2028
    .line 2029
    iget-object v1, v11, Lg92;->o5:Lwob;

    .line 2030
    .line 2031
    sget-object v5, Lgkb;->Z1:Landroid/graphics/Paint;

    .line 2032
    .line 2033
    iget-boolean v3, v11, Lg92;->b5:Z

    .line 2034
    .line 2035
    if-eqz v3, :cond_39

    .line 2036
    .line 2037
    iget v3, v0, Lm92;->r:F

    .line 2038
    .line 2039
    const/high16 v20, 0x3f800000    # 1.0f

    .line 2040
    .line 2041
    sub-float v3, v20, v3

    .line 2042
    .line 2043
    :goto_1c
    move-object v6, v2

    .line 2044
    move v2, v4

    .line 2045
    move-object/from16 v4, p1

    .line 2046
    .line 2047
    goto :goto_1d

    .line 2048
    :cond_39
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2049
    .line 2050
    goto :goto_1c

    .line 2051
    :goto_1d
    invoke-virtual/range {v1 .. v6}, Lwob;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    .line 2052
    .line 2053
    .line 2054
    move-object v1, v4

    .line 2055
    move-object/from16 v48, v6

    .line 2056
    .line 2057
    goto :goto_1e

    .line 2058
    :cond_3a
    move/from16 v49, v13

    .line 2059
    .line 2060
    const/4 v13, -0x1

    .line 2061
    int-to-float v2, v7

    .line 2062
    int-to-float v3, v8

    .line 2063
    int-to-float v4, v5

    .line 2064
    sget-object v5, Lgkb;->Z1:Landroid/graphics/Paint;

    .line 2065
    .line 2066
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2067
    .line 2068
    .line 2069
    :goto_1e
    if-gtz v9, :cond_3b

    .line 2070
    .line 2071
    iget v2, v0, Lm92;->H:F

    .line 2072
    .line 2073
    const/16 v37, 0x0

    .line 2074
    .line 2075
    cmpl-float v2, v2, v37

    .line 2076
    .line 2077
    if-eqz v2, :cond_3c

    .line 2078
    .line 2079
    :cond_3b
    sget-object v2, Lgkb;->Z1:Landroid/graphics/Paint;

    .line 2080
    .line 2081
    iget v3, v0, Lm92;->H:F

    .line 2082
    .line 2083
    mul-float v3, v3, v19

    .line 2084
    .line 2085
    float-to-int v3, v3

    .line 2086
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2087
    .line 2088
    .line 2089
    int-to-float v7, v7

    .line 2090
    const v2, 0x40066666    # 2.1f

    .line 2091
    .line 2092
    .line 2093
    invoke-static {v2}, Lnl;->M(F)I

    .line 2094
    .line 2095
    .line 2096
    move-result v3

    .line 2097
    int-to-float v3, v3

    .line 2098
    iget v4, v0, Lm92;->H:F

    .line 2099
    .line 2100
    mul-float/2addr v3, v4

    .line 2101
    sub-float v3, v7, v3

    .line 2102
    .line 2103
    const/high16 v4, 0x40f00000    # 7.5f

    .line 2104
    .line 2105
    invoke-static {v4}, Lnl;->M(F)I

    .line 2106
    .line 2107
    .line 2108
    move-result v5

    .line 2109
    sub-int v5, v8, v5

    .line 2110
    .line 2111
    int-to-float v5, v5

    .line 2112
    invoke-static {v2}, Lnl;->M(F)I

    .line 2113
    .line 2114
    .line 2115
    move-result v2

    .line 2116
    int-to-float v2, v2

    .line 2117
    iget v6, v0, Lm92;->H:F

    .line 2118
    .line 2119
    mul-float/2addr v2, v6

    .line 2120
    add-float/2addr v2, v7

    .line 2121
    invoke-static {v4}, Lnl;->M(F)I

    .line 2122
    .line 2123
    .line 2124
    move-result v4

    .line 2125
    sub-int v4, v8, v4

    .line 2126
    .line 2127
    int-to-float v4, v4

    .line 2128
    sget-object v6, Lgkb;->Z1:Landroid/graphics/Paint;

    .line 2129
    .line 2130
    move/from16 v63, v4

    .line 2131
    .line 2132
    move v4, v2

    .line 2133
    move v2, v3

    .line 2134
    move v3, v5

    .line 2135
    move/from16 v5, v63

    .line 2136
    .line 2137
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2138
    .line 2139
    .line 2140
    int-to-float v5, v8

    .line 2141
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    .line 2142
    .line 2143
    .line 2144
    move-result v1

    .line 2145
    int-to-float v1, v1

    .line 2146
    iget v2, v0, Lm92;->H:F

    .line 2147
    .line 2148
    mul-float/2addr v1, v2

    .line 2149
    sub-float v3, v5, v1

    .line 2150
    .line 2151
    sget-object v6, Lgkb;->Z1:Landroid/graphics/Paint;

    .line 2152
    .line 2153
    move v4, v7

    .line 2154
    move-object/from16 v1, p1

    .line 2155
    .line 2156
    move v2, v7

    .line 2157
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2158
    .line 2159
    .line 2160
    if-gtz v9, :cond_3c

    .line 2161
    .line 2162
    iget v2, v0, Lm92;->H:F

    .line 2163
    .line 2164
    move-wide/from16 v3, v45

    .line 2165
    .line 2166
    long-to-float v5, v3

    .line 2167
    const/high16 v6, 0x43340000    # 180.0f

    .line 2168
    .line 2169
    div-float/2addr v5, v6

    .line 2170
    sub-float/2addr v2, v5

    .line 2171
    iput v2, v0, Lm92;->H:F

    .line 2172
    .line 2173
    const/4 v6, 0x0

    .line 2174
    cmpg-float v2, v2, v6

    .line 2175
    .line 2176
    if-gez v2, :cond_3d

    .line 2177
    .line 2178
    iput v6, v0, Lm92;->H:F

    .line 2179
    .line 2180
    goto :goto_1f

    .line 2181
    :cond_3c
    move-wide/from16 v3, v45

    .line 2182
    .line 2183
    :cond_3d
    :goto_1f
    invoke-virtual {v11}, Lg92;->invalidate()V

    .line 2184
    .line 2185
    .line 2186
    goto :goto_20

    .line 2187
    :cond_3e
    move/from16 v44, v7

    .line 2188
    .line 2189
    move/from16 v39, v9

    .line 2190
    .line 2191
    move/from16 v49, v13

    .line 2192
    .line 2193
    move v13, v4

    .line 2194
    move-wide/from16 v3, v45

    .line 2195
    .line 2196
    :goto_20
    aget-object v2, v36, v12

    .line 2197
    .line 2198
    if-eqz v2, :cond_41

    .line 2199
    .line 2200
    aget v2, v22, v12

    .line 2201
    .line 2202
    const/4 v5, 0x3

    .line 2203
    const/4 v6, 0x1

    .line 2204
    if-eq v2, v6, :cond_3f

    .line 2205
    .line 2206
    if-ne v2, v5, :cond_41

    .line 2207
    .line 2208
    :cond_3f
    if-ne v2, v5, :cond_40

    .line 2209
    .line 2210
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2211
    .line 2212
    .line 2213
    iget v2, v11, Lg92;->u5:F

    .line 2214
    .line 2215
    aget-object v6, v36, v12

    .line 2216
    .line 2217
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v6

    .line 2221
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 2222
    .line 2223
    .line 2224
    move-result v6

    .line 2225
    int-to-float v6, v6

    .line 2226
    aget-object v7, v36, v12

    .line 2227
    .line 2228
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v7

    .line 2232
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 2233
    .line 2234
    .line 2235
    move-result v7

    .line 2236
    int-to-float v7, v7

    .line 2237
    invoke-virtual {v1, v2, v2, v6, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2238
    .line 2239
    .line 2240
    :cond_40
    aget-object v2, v36, v12

    .line 2241
    .line 2242
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2243
    .line 2244
    .line 2245
    aget v2, v22, v12

    .line 2246
    .line 2247
    if-ne v2, v5, :cond_41

    .line 2248
    .line 2249
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2250
    .line 2251
    .line 2252
    :cond_41
    iget-object v2, v11, Lg92;->S5:Lw07;

    .line 2253
    .line 2254
    invoke-virtual {v2}, Lw07;->D4()Z

    .line 2255
    .line 2256
    .line 2257
    move-result v42

    .line 2258
    iget-object v2, v11, Lg92;->l5:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 2259
    .line 2260
    if-eqz v2, :cond_42

    .line 2261
    .line 2262
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Poll;->multiple_choice:Z

    .line 2263
    .line 2264
    if-eqz v2, :cond_42

    .line 2265
    .line 2266
    const/16 v43, 0x1

    .line 2267
    .line 2268
    goto :goto_21

    .line 2269
    :cond_42
    move/from16 v43, v12

    .line 2270
    .line 2271
    :goto_21
    if-eqz v42, :cond_43

    .line 2272
    .line 2273
    iget-object v2, v11, Lg92;->S5:Lw07;

    .line 2274
    .line 2275
    invoke-virtual {v2}, Lw07;->q()Z

    .line 2276
    .line 2277
    .line 2278
    move-result v2

    .line 2279
    if-eqz v2, :cond_43

    .line 2280
    .line 2281
    const/16 v45, 0x1

    .line 2282
    .line 2283
    goto :goto_22

    .line 2284
    :cond_43
    move/from16 v45, v12

    .line 2285
    .line 2286
    :goto_22
    iget-boolean v2, v11, Lg92;->Y4:Z

    .line 2287
    .line 2288
    if-eqz v2, :cond_44

    .line 2289
    .line 2290
    iget-boolean v2, v0, Lm92;->w:Z

    .line 2291
    .line 2292
    if-nez v2, :cond_44

    .line 2293
    .line 2294
    iget-boolean v2, v0, Lm92;->v:Z

    .line 2295
    .line 2296
    if-eqz v2, :cond_44

    .line 2297
    .line 2298
    const/16 v46, 0x1

    .line 2299
    .line 2300
    goto :goto_23

    .line 2301
    :cond_44
    move/from16 v46, v12

    .line 2302
    .line 2303
    :goto_23
    iget-boolean v2, v0, Lm92;->C:Z

    .line 2304
    .line 2305
    if-eqz v2, :cond_46

    .line 2306
    .line 2307
    if-nez v46, :cond_46

    .line 2308
    .line 2309
    iget-boolean v2, v11, Lg92;->d5:Z

    .line 2310
    .line 2311
    iget v5, v0, Lm92;->r:F

    .line 2312
    .line 2313
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2314
    .line 2315
    if-eqz v2, :cond_45

    .line 2316
    .line 2317
    sub-float v5, v10, v5

    .line 2318
    .line 2319
    :cond_45
    div-float v5, v5, v21

    .line 2320
    .line 2321
    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    .line 2322
    .line 2323
    .line 2324
    move-result v2

    .line 2325
    mul-float v2, v2, v19

    .line 2326
    .line 2327
    goto :goto_24

    .line 2328
    :cond_46
    move/from16 v2, v19

    .line 2329
    .line 2330
    :goto_24
    float-to-int v2, v2

    .line 2331
    iget v5, v11, Lg92;->U4:I

    .line 2332
    .line 2333
    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    .line 2334
    .line 2335
    .line 2336
    move-result v5

    .line 2337
    :goto_25
    iget v6, v11, Lg92;->V4:I

    .line 2338
    .line 2339
    if-ne v6, v13, :cond_47

    .line 2340
    .line 2341
    const v6, 0x7fffffff

    .line 2342
    .line 2343
    .line 2344
    :cond_47
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 2345
    .line 2346
    .line 2347
    move-result v7

    .line 2348
    const/16 v38, 0x1

    .line 2349
    .line 2350
    add-int/lit8 v7, v7, -0x1

    .line 2351
    .line 2352
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 2353
    .line 2354
    .line 2355
    move-result v6

    .line 2356
    const/high16 v21, 0x42680000    # 58.0f

    .line 2357
    .line 2358
    const/high16 v50, 0x420c0000    # 35.0f

    .line 2359
    .line 2360
    if-gt v5, v6, :cond_97

    .line 2361
    .line 2362
    move-object/from16 v6, v16

    .line 2363
    .line 2364
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v7

    .line 2368
    check-cast v7, Lf92;

    .line 2369
    .line 2370
    float-to-int v8, v14

    .line 2371
    iput v8, v7, Lf92;->a:I

    .line 2372
    .line 2373
    iget v8, v7, Lf92;->b:I

    .line 2374
    .line 2375
    iget v9, v7, Lf92;->c:I

    .line 2376
    .line 2377
    iget-object v10, v7, Lf92;->A:Landroid/text/StaticLayout;

    .line 2378
    .line 2379
    if-eqz v10, :cond_48

    .line 2380
    .line 2381
    iget v10, v7, Lf92;->C:I

    .line 2382
    .line 2383
    iget v13, v15, Ln92;->L1:F

    .line 2384
    .line 2385
    invoke-static {v13, v10, v8}, Lnl;->X1(FII)I

    .line 2386
    .line 2387
    .line 2388
    move-result v8

    .line 2389
    iget v10, v7, Lf92;->D:I

    .line 2390
    .line 2391
    iget v13, v15, Ln92;->L1:F

    .line 2392
    .line 2393
    invoke-static {v13, v10, v9}, Lnl;->X1(FII)I

    .line 2394
    .line 2395
    .line 2396
    move-result v9

    .line 2397
    :cond_48
    move v13, v9

    .line 2398
    iget-object v9, v7, Lf92;->t:Lorg/telegram/tgnet/TLRPC$TodoItem;

    .line 2399
    .line 2400
    if-eqz v9, :cond_49

    .line 2401
    .line 2402
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$TodoItem;->id:I

    .line 2403
    .line 2404
    iget v10, v11, Lg92;->e6:I

    .line 2405
    .line 2406
    if-eq v9, v10, :cond_4b

    .line 2407
    .line 2408
    :cond_49
    iget-object v9, v11, Lg92;->g6:[B

    .line 2409
    .line 2410
    if-eqz v9, :cond_4a

    .line 2411
    .line 2412
    iget-object v10, v7, Lf92;->s:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 2413
    .line 2414
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 2415
    .line 2416
    invoke-static {v10, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2417
    .line 2418
    .line 2419
    move-result v9

    .line 2420
    if-eqz v9, :cond_4b

    .line 2421
    .line 2422
    :cond_4a
    iget-object v9, v7, Lf92;->s:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 2423
    .line 2424
    if-eqz v9, :cond_4c

    .line 2425
    .line 2426
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 2427
    .line 2428
    if-eqz v9, :cond_4c

    .line 2429
    .line 2430
    iget-object v10, v11, Lg92;->f6:[B

    .line 2431
    .line 2432
    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2433
    .line 2434
    .line 2435
    move-result v9

    .line 2436
    if-eqz v9, :cond_4c

    .line 2437
    .line 2438
    :cond_4b
    move v12, v2

    .line 2439
    move-wide/from16 v59, v3

    .line 2440
    .line 2441
    move/from16 v54, v5

    .line 2442
    .line 2443
    move-object/from16 v58, v6

    .line 2444
    .line 2445
    move/from16 v40, v14

    .line 2446
    .line 2447
    move/from16 v62, v35

    .line 2448
    .line 2449
    move/from16 v9, v39

    .line 2450
    .line 2451
    move/from16 v57, v44

    .line 2452
    .line 2453
    move/from16 v61, v47

    .line 2454
    .line 2455
    move/from16 v47, v41

    .line 2456
    .line 2457
    goto/16 :goto_4c

    .line 2458
    .line 2459
    :cond_4c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2460
    .line 2461
    .line 2462
    const v9, 0x3df5c28f    # 0.12f

    .line 2463
    .line 2464
    .line 2465
    move/from16 v10, v39

    .line 2466
    .line 2467
    invoke-static {v9, v10}, Lgkb;->r1(FI)I

    .line 2468
    .line 2469
    .line 2470
    move-result v9

    .line 2471
    iget v12, v7, Lf92;->v:I

    .line 2472
    .line 2473
    if-eq v12, v9, :cond_4d

    .line 2474
    .line 2475
    iget-object v12, v7, Lf92;->w:Ltc0;

    .line 2476
    .line 2477
    iput v9, v7, Lf92;->v:I

    .line 2478
    .line 2479
    move/from16 v51, v2

    .line 2480
    .line 2481
    const/4 v2, 0x0

    .line 2482
    invoke-static {v12, v9, v2}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 2483
    .line 2484
    .line 2485
    goto :goto_26

    .line 2486
    :cond_4d
    move/from16 v51, v2

    .line 2487
    .line 2488
    :goto_26
    iget-object v2, v7, Lf92;->w:Ltc0;

    .line 2489
    .line 2490
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 2491
    .line 2492
    .line 2493
    move-result v9

    .line 2494
    int-to-float v9, v9

    .line 2495
    sub-float v9, v14, v9

    .line 2496
    .line 2497
    float-to-int v9, v9

    .line 2498
    iget v12, v11, Lg92;->jb:I

    .line 2499
    .line 2500
    add-int/2addr v12, v8

    .line 2501
    invoke-static/range {v49 .. v49}, Lnl;->M(F)I

    .line 2502
    .line 2503
    .line 2504
    move-result v52

    .line 2505
    sub-int v12, v12, v52

    .line 2506
    .line 2507
    move-wide/from16 v52, v3

    .line 2508
    .line 2509
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 2510
    .line 2511
    .line 2512
    move-result v3

    .line 2513
    int-to-float v3, v3

    .line 2514
    sub-float v3, v27, v3

    .line 2515
    .line 2516
    float-to-int v3, v3

    .line 2517
    iget v4, v11, Lg92;->jb:I

    .line 2518
    .line 2519
    add-int/2addr v4, v8

    .line 2520
    add-int/2addr v4, v13

    .line 2521
    invoke-static/range {v49 .. v49}, Lnl;->M(F)I

    .line 2522
    .line 2523
    .line 2524
    move-result v54

    .line 2525
    add-int v4, v54, v4

    .line 2526
    .line 2527
    invoke-virtual {v2, v9, v12, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2528
    .line 2529
    .line 2530
    iget-object v2, v7, Lf92;->w:Ltc0;

    .line 2531
    .line 2532
    invoke-virtual {v2, v1}, Ltc0;->draw(Landroid/graphics/Canvas;)V

    .line 2533
    .line 2534
    .line 2535
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2536
    .line 2537
    .line 2538
    iget-object v2, v7, Lf92;->x:Ldf8;

    .line 2539
    .line 2540
    if-eqz v2, :cond_4e

    .line 2541
    .line 2542
    iget v3, v11, Lg92;->jb:I

    .line 2543
    .line 2544
    add-int/2addr v3, v8

    .line 2545
    invoke-static/range {v49 .. v49}, Lnl;->M(F)I

    .line 2546
    .line 2547
    .line 2548
    move-result v4

    .line 2549
    sub-int/2addr v3, v4

    .line 2550
    iget v4, v11, Lg92;->jb:I

    .line 2551
    .line 2552
    add-int/2addr v4, v8

    .line 2553
    add-int/2addr v4, v13

    .line 2554
    invoke-static/range {v49 .. v49}, Lnl;->M(F)I

    .line 2555
    .line 2556
    .line 2557
    move-result v9

    .line 2558
    add-int/2addr v9, v4

    .line 2559
    move/from16 v12, v41

    .line 2560
    .line 2561
    move/from16 v4, v47

    .line 2562
    .line 2563
    invoke-virtual {v2, v12, v3, v4, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2564
    .line 2565
    .line 2566
    iget-object v2, v7, Lf92;->x:Ldf8;

    .line 2567
    .line 2568
    move/from16 v9, v44

    .line 2569
    .line 2570
    invoke-virtual {v2, v9}, Ldf8;->k(I)V

    .line 2571
    .line 2572
    .line 2573
    iget-object v2, v7, Lf92;->x:Ldf8;

    .line 2574
    .line 2575
    iget-object v3, v11, Lg92;->N6:Lvz6;

    .line 2576
    .line 2577
    iget-object v3, v3, Lvz6;->c:Landroid/graphics/Paint;

    .line 2578
    .line 2579
    invoke-virtual {v2, v1}, Ldf8;->c(Landroid/graphics/Canvas;)V

    .line 2580
    .line 2581
    .line 2582
    goto :goto_27

    .line 2583
    :cond_4e
    move/from16 v12, v41

    .line 2584
    .line 2585
    move/from16 v9, v44

    .line 2586
    .line 2587
    move/from16 v4, v47

    .line 2588
    .line 2589
    :goto_27
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2590
    .line 2591
    .line 2592
    const/high16 v2, 0x42400000    # 48.0f

    .line 2593
    .line 2594
    if-eqz v45, :cond_4f

    .line 2595
    .line 2596
    move v3, v2

    .line 2597
    goto :goto_28

    .line 2598
    :cond_4f
    move/from16 v3, v50

    .line 2599
    .line 2600
    :goto_28
    invoke-static {v3}, Lnl;->M(F)I

    .line 2601
    .line 2602
    .line 2603
    move-result v3

    .line 2604
    int-to-float v3, v3

    .line 2605
    add-float/2addr v3, v14

    .line 2606
    iput v3, v7, Lf92;->m:F

    .line 2607
    .line 2608
    iget v3, v11, Lg92;->jb:I

    .line 2609
    .line 2610
    add-int/2addr v3, v8

    .line 2611
    int-to-float v3, v3

    .line 2612
    iput v3, v7, Lf92;->n:F

    .line 2613
    .line 2614
    if-nez v45, :cond_50

    .line 2615
    .line 2616
    move/from16 v2, v50

    .line 2617
    .line 2618
    :cond_50
    invoke-static {v2}, Lnl;->M(F)I

    .line 2619
    .line 2620
    .line 2621
    move-result v2

    .line 2622
    int-to-float v2, v2

    .line 2623
    add-float/2addr v2, v14

    .line 2624
    iget v3, v11, Lg92;->jb:I

    .line 2625
    .line 2626
    add-int/2addr v8, v3

    .line 2627
    int-to-float v3, v8

    .line 2628
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2629
    .line 2630
    .line 2631
    iget-boolean v2, v15, Ln92;->x0:Z

    .line 2632
    .line 2633
    if-eqz v2, :cond_51

    .line 2634
    .line 2635
    iget v2, v15, Ln92;->k0:F

    .line 2636
    .line 2637
    const/4 v3, 0x0

    .line 2638
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2639
    .line 2640
    .line 2641
    :cond_51
    sget-object v2, Lgkb;->P2:Landroid/text/TextPaint;

    .line 2642
    .line 2643
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 2644
    .line 2645
    .line 2646
    move-result v2

    .line 2647
    iget-object v3, v7, Lf92;->A:Landroid/text/StaticLayout;

    .line 2648
    .line 2649
    if-eqz v3, :cond_52

    .line 2650
    .line 2651
    sget-object v3, Lgkb;->P2:Landroid/text/TextPaint;

    .line 2652
    .line 2653
    int-to-float v8, v2

    .line 2654
    move/from16 v41, v2

    .line 2655
    .line 2656
    iget v2, v15, Ln92;->L1:F

    .line 2657
    .line 2658
    mul-float/2addr v8, v2

    .line 2659
    float-to-int v2, v8

    .line 2660
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2661
    .line 2662
    .line 2663
    goto :goto_29

    .line 2664
    :cond_52
    move/from16 v41, v2

    .line 2665
    .line 2666
    :goto_29
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2667
    .line 2668
    .line 2669
    if-eqz v42, :cond_53

    .line 2670
    .line 2671
    if-eqz v45, :cond_53

    .line 2672
    .line 2673
    iget-object v2, v7, Lf92;->q:Lxgb;

    .line 2674
    .line 2675
    if-eqz v2, :cond_53

    .line 2676
    .line 2677
    iget-object v2, v11, Lg92;->h7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2678
    .line 2679
    aget-object v2, v2, v5

    .line 2680
    .line 2681
    if-eqz v2, :cond_53

    .line 2682
    .line 2683
    invoke-virtual {v2}, Lorg/telegram/ui/Components/CheckBoxBase;->getProgress()F

    .line 2684
    .line 2685
    .line 2686
    move-result v2

    .line 2687
    const v3, 0x40f51eb8    # 7.66f

    .line 2688
    .line 2689
    .line 2690
    invoke-static {v3}, Lnl;->M(F)I

    .line 2691
    .line 2692
    .line 2693
    move-result v8

    .line 2694
    neg-int v8, v8

    .line 2695
    int-to-float v8, v8

    .line 2696
    mul-float/2addr v8, v2

    .line 2697
    move/from16 v44, v3

    .line 2698
    .line 2699
    const/4 v3, 0x0

    .line 2700
    invoke-virtual {v1, v3, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2701
    .line 2702
    .line 2703
    iget v3, v7, Lf92;->n:F

    .line 2704
    .line 2705
    invoke-static/range {v44 .. v44}, Lnl;->M(F)I

    .line 2706
    .line 2707
    .line 2708
    move-result v8

    .line 2709
    neg-int v8, v8

    .line 2710
    int-to-float v8, v8

    .line 2711
    mul-float/2addr v8, v2

    .line 2712
    add-float/2addr v8, v3

    .line 2713
    iput v8, v7, Lf92;->n:F

    .line 2714
    .line 2715
    :cond_53
    iget v2, v11, Lg92;->x0:I

    .line 2716
    .line 2717
    const/16 v44, 0x4

    .line 2718
    .line 2719
    if-ne v5, v2, :cond_54

    .line 2720
    .line 2721
    iget-object v2, v11, Lg92;->w4:Lr26;

    .line 2722
    .line 2723
    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v3

    .line 2727
    invoke-virtual {v2, v1, v3}, Lr26;->h(Landroid/graphics/Canvas;Ljava/lang/Object;)Z

    .line 2728
    .line 2729
    .line 2730
    move-result v2

    .line 2731
    if-eqz v2, :cond_54

    .line 2732
    .line 2733
    invoke-virtual {v11}, Lg92;->invalidate()V

    .line 2734
    .line 2735
    .line 2736
    :cond_54
    iget-boolean v2, v7, Lf92;->o:Z

    .line 2737
    .line 2738
    if-eqz v2, :cond_55

    .line 2739
    .line 2740
    iget-object v2, v7, Lf92;->x:Ldf8;

    .line 2741
    .line 2742
    if-eqz v2, :cond_55

    .line 2743
    .line 2744
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 2745
    .line 2746
    .line 2747
    move-result v3

    .line 2748
    int-to-float v3, v3

    .line 2749
    invoke-virtual {v2, v3}, Ldf8;->d(F)F

    .line 2750
    .line 2751
    .line 2752
    move-result v2

    .line 2753
    neg-float v2, v2

    .line 2754
    const/4 v3, 0x0

    .line 2755
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2756
    .line 2757
    .line 2758
    :cond_55
    iget-object v2, v7, Lf92;->p:Landroid/text/StaticLayout;

    .line 2759
    .line 2760
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 2761
    .line 2762
    .line 2763
    iget-object v2, v7, Lf92;->p:Landroid/text/StaticLayout;

    .line 2764
    .line 2765
    iget-object v3, v7, Lf92;->r:Ljm;

    .line 2766
    .line 2767
    iget-object v8, v7, Lf92;->A:Landroid/text/StaticLayout;

    .line 2768
    .line 2769
    if-eqz v8, :cond_56

    .line 2770
    .line 2771
    iget v8, v15, Ln92;->L1:F

    .line 2772
    .line 2773
    move/from16 v63, v9

    .line 2774
    .line 2775
    move v9, v8

    .line 2776
    move/from16 v8, v63

    .line 2777
    .line 2778
    goto :goto_2a

    .line 2779
    :cond_56
    move v8, v9

    .line 2780
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2781
    .line 2782
    :goto_2a
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v47

    .line 2786
    invoke-virtual/range {v47 .. v47}, Landroid/graphics/Paint;->getColor()I

    .line 2787
    .line 2788
    .line 2789
    move-result v1

    .line 2790
    move-object/from16 v47, v2

    .line 2791
    .line 2792
    const/4 v2, 0x1

    .line 2793
    invoke-virtual {v11, v2, v1}, Lg92;->K1(II)Landroid/graphics/ColorFilter;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v1

    .line 2797
    move v2, v4

    .line 2798
    const/4 v4, 0x0

    .line 2799
    move/from16 v54, v5

    .line 2800
    .line 2801
    const/4 v5, 0x0

    .line 2802
    move-object/from16 v55, v6

    .line 2803
    .line 2804
    const/4 v6, 0x0

    .line 2805
    move-object/from16 v56, v7

    .line 2806
    .line 2807
    const/4 v7, 0x0

    .line 2808
    move/from16 v57, v8

    .line 2809
    .line 2810
    const/4 v8, 0x0

    .line 2811
    move/from16 v61, v2

    .line 2812
    .line 2813
    move/from16 v35, v13

    .line 2814
    .line 2815
    move/from16 v40, v14

    .line 2816
    .line 2817
    move/from16 v14, v41

    .line 2818
    .line 2819
    move-object/from16 v2, v47

    .line 2820
    .line 2821
    move-wide/from16 v59, v52

    .line 2822
    .line 2823
    move-object/from16 v58, v55

    .line 2824
    .line 2825
    move-object/from16 v13, v56

    .line 2826
    .line 2827
    move/from16 v41, v10

    .line 2828
    .line 2829
    move/from16 v47, v12

    .line 2830
    .line 2831
    move/from16 v12, v51

    .line 2832
    .line 2833
    move-object v10, v1

    .line 2834
    move-object/from16 v1, p1

    .line 2835
    .line 2836
    invoke-static/range {v1 .. v10}, Lnm;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Ljm;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 2837
    .line 2838
    .line 2839
    iget-object v2, v13, Lf92;->A:Landroid/text/StaticLayout;

    .line 2840
    .line 2841
    if-eqz v2, :cond_57

    .line 2842
    .line 2843
    sget-object v2, Lgkb;->P2:Landroid/text/TextPaint;

    .line 2844
    .line 2845
    int-to-float v3, v14

    .line 2846
    iget v4, v15, Ln92;->L1:F

    .line 2847
    .line 2848
    const/high16 v20, 0x3f800000    # 1.0f

    .line 2849
    .line 2850
    sub-float v4, v20, v4

    .line 2851
    .line 2852
    mul-float/2addr v4, v3

    .line 2853
    float-to-int v3, v4

    .line 2854
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2855
    .line 2856
    .line 2857
    iget-object v2, v13, Lf92;->A:Landroid/text/StaticLayout;

    .line 2858
    .line 2859
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 2860
    .line 2861
    .line 2862
    iget-object v2, v13, Lf92;->A:Landroid/text/StaticLayout;

    .line 2863
    .line 2864
    iget-object v3, v13, Lf92;->B:Ljm;

    .line 2865
    .line 2866
    iget v4, v15, Ln92;->L1:F

    .line 2867
    .line 2868
    sub-float v9, v20, v4

    .line 2869
    .line 2870
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v4

    .line 2874
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 2875
    .line 2876
    .line 2877
    move-result v4

    .line 2878
    const/4 v6, 0x1

    .line 2879
    invoke-virtual {v11, v6, v4}, Lg92;->K1(II)Landroid/graphics/ColorFilter;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v10

    .line 2883
    const/4 v4, 0x0

    .line 2884
    const/4 v5, 0x0

    .line 2885
    const/4 v6, 0x0

    .line 2886
    const/4 v7, 0x0

    .line 2887
    const/4 v8, 0x0

    .line 2888
    invoke-static/range {v1 .. v10}, Lnm;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Ljm;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 2889
    .line 2890
    .line 2891
    sget-object v1, Lgkb;->P2:Landroid/text/TextPaint;

    .line 2892
    .line 2893
    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2894
    .line 2895
    .line 2896
    :cond_57
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 2897
    .line 2898
    .line 2899
    if-eqz v42, :cond_58

    .line 2900
    .line 2901
    if-eqz v45, :cond_58

    .line 2902
    .line 2903
    iget-object v1, v13, Lf92;->q:Lxgb;

    .line 2904
    .line 2905
    if-eqz v1, :cond_58

    .line 2906
    .line 2907
    iget-object v1, v11, Lg92;->h7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2908
    .line 2909
    aget-object v1, v1, v54

    .line 2910
    .line 2911
    if-eqz v1, :cond_58

    .line 2912
    .line 2913
    invoke-virtual {v1}, Lorg/telegram/ui/Components/CheckBoxBase;->getProgress()F

    .line 2914
    .line 2915
    .line 2916
    move-result v4

    .line 2917
    const/16 v37, 0x0

    .line 2918
    .line 2919
    cmpl-float v1, v4, v37

    .line 2920
    .line 2921
    if-lez v1, :cond_58

    .line 2922
    .line 2923
    iget-object v1, v13, Lf92;->q:Lxgb;

    .line 2924
    .line 2925
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 2926
    .line 2927
    .line 2928
    move-result v2

    .line 2929
    int-to-float v2, v2

    .line 2930
    sub-float v2, v25, v2

    .line 2931
    .line 2932
    iput v2, v1, Lxgb;->p:F

    .line 2933
    .line 2934
    iget-object v2, v13, Lf92;->p:Landroid/text/StaticLayout;

    .line 2935
    .line 2936
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 2937
    .line 2938
    .line 2939
    move-result v2

    .line 2940
    invoke-static/range {v33 .. v33}, Lnl;->M(F)I

    .line 2941
    .line 2942
    .line 2943
    move-result v3

    .line 2944
    sub-int/2addr v2, v3

    .line 2945
    int-to-float v2, v2

    .line 2946
    iget-object v3, v13, Lf92;->q:Lxgb;

    .line 2947
    .line 2948
    invoke-virtual {v3}, Lxgb;->h()F

    .line 2949
    .line 2950
    .line 2951
    move-result v3

    .line 2952
    div-float v3, v3, v34

    .line 2953
    .line 2954
    add-float/2addr v3, v2

    .line 2955
    const/4 v2, 0x0

    .line 2956
    move-object/from16 v6, p1

    .line 2957
    .line 2958
    move/from16 v5, v41

    .line 2959
    .line 2960
    invoke-virtual/range {v1 .. v6}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 2961
    .line 2962
    .line 2963
    move v9, v5

    .line 2964
    move-object v1, v6

    .line 2965
    goto :goto_2b

    .line 2966
    :cond_58
    move-object/from16 v1, p1

    .line 2967
    .line 2968
    move/from16 v9, v41

    .line 2969
    .line 2970
    :goto_2b
    sget-object v2, Lgkb;->P2:Landroid/text/TextPaint;

    .line 2971
    .line 2972
    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2973
    .line 2974
    .line 2975
    if-nez v42, :cond_6e

    .line 2976
    .line 2977
    iget-boolean v2, v11, Lg92;->Y4:Z

    .line 2978
    .line 2979
    if-eqz v2, :cond_59

    .line 2980
    .line 2981
    iget-boolean v2, v0, Lm92;->w:Z

    .line 2982
    .line 2983
    if-nez v2, :cond_5b

    .line 2984
    .line 2985
    iget-boolean v2, v0, Lm92;->v:Z

    .line 2986
    .line 2987
    if-eqz v2, :cond_5b

    .line 2988
    .line 2989
    :cond_59
    iget-boolean v2, v11, Lg92;->Z4:Z

    .line 2990
    .line 2991
    if-nez v2, :cond_5b

    .line 2992
    .line 2993
    iget-boolean v2, v11, Lg92;->a5:Z

    .line 2994
    .line 2995
    if-nez v2, :cond_5b

    .line 2996
    .line 2997
    iget-boolean v2, v0, Lm92;->x:Z

    .line 2998
    .line 2999
    if-eqz v2, :cond_5a

    .line 3000
    .line 3001
    iget-boolean v2, v0, Lm92;->v:Z

    .line 3002
    .line 3003
    if-eqz v2, :cond_5b

    .line 3004
    .line 3005
    iget-boolean v2, v0, Lm92;->w:Z

    .line 3006
    .line 3007
    if-nez v2, :cond_5b

    .line 3008
    .line 3009
    :cond_5a
    iget-boolean v2, v0, Lm92;->C:Z

    .line 3010
    .line 3011
    if-eqz v2, :cond_6e

    .line 3012
    .line 3013
    if-nez v46, :cond_6e

    .line 3014
    .line 3015
    :cond_5b
    iget-object v2, v11, Lg92;->l5:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 3016
    .line 3017
    if-eqz v2, :cond_61

    .line 3018
    .line 3019
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Poll;->quiz:Z

    .line 3020
    .line 3021
    if-eqz v2, :cond_61

    .line 3022
    .line 3023
    iget-boolean v2, v13, Lf92;->l:Z

    .line 3024
    .line 3025
    iget-object v3, v11, Lg92;->S5:Lw07;

    .line 3026
    .line 3027
    if-eqz v2, :cond_5d

    .line 3028
    .line 3029
    invoke-virtual {v3}, Lw07;->P3()Z

    .line 3030
    .line 3031
    .line 3032
    move-result v2

    .line 3033
    if-eqz v2, :cond_5c

    .line 3034
    .line 3035
    sget v2, Lgkb;->fa:I

    .line 3036
    .line 3037
    goto :goto_2c

    .line 3038
    :cond_5c
    sget v2, Lgkb;->ea:I

    .line 3039
    .line 3040
    goto :goto_2c

    .line 3041
    :cond_5d
    invoke-virtual {v3}, Lw07;->P3()Z

    .line 3042
    .line 3043
    .line 3044
    move-result v2

    .line 3045
    if-eqz v2, :cond_5e

    .line 3046
    .line 3047
    sget v2, Lgkb;->ha:I

    .line 3048
    .line 3049
    goto :goto_2c

    .line 3050
    :cond_5e
    sget v2, Lgkb;->ga:I

    .line 3051
    .line 3052
    :goto_2c
    iget-object v3, v11, Lg92;->N6:Lvz6;

    .line 3053
    .line 3054
    invoke-virtual {v3}, Lvz6;->l()Z

    .line 3055
    .line 3056
    .line 3057
    move-result v3

    .line 3058
    if-eqz v3, :cond_60

    .line 3059
    .line 3060
    invoke-static {v2}, Lgkb;->f1(I)Z

    .line 3061
    .line 3062
    .line 3063
    move-result v3

    .line 3064
    if-nez v3, :cond_60

    .line 3065
    .line 3066
    sget-object v2, Lgkb;->S1:Landroid/graphics/Paint;

    .line 3067
    .line 3068
    iget-object v3, v11, Lg92;->S5:Lw07;

    .line 3069
    .line 3070
    invoke-virtual {v3}, Lw07;->P3()Z

    .line 3071
    .line 3072
    .line 3073
    move-result v3

    .line 3074
    if-eqz v3, :cond_5f

    .line 3075
    .line 3076
    sget v3, Lgkb;->qc:I

    .line 3077
    .line 3078
    goto :goto_2d

    .line 3079
    :cond_5f
    sget v3, Lgkb;->oe:I

    .line 3080
    .line 3081
    :goto_2d
    invoke-virtual {v11, v3}, Lg92;->Z1(I)I

    .line 3082
    .line 3083
    .line 3084
    move-result v3

    .line 3085
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 3086
    .line 3087
    .line 3088
    goto :goto_2f

    .line 3089
    :cond_60
    sget-object v3, Lgkb;->S1:Landroid/graphics/Paint;

    .line 3090
    .line 3091
    invoke-virtual {v11, v2}, Lg92;->Z1(I)I

    .line 3092
    .line 3093
    .line 3094
    move-result v2

    .line 3095
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 3096
    .line 3097
    .line 3098
    goto :goto_2f

    .line 3099
    :cond_61
    sget-object v2, Lgkb;->S1:Landroid/graphics/Paint;

    .line 3100
    .line 3101
    iget-object v3, v11, Lg92;->S5:Lw07;

    .line 3102
    .line 3103
    invoke-virtual {v3}, Lw07;->P3()Z

    .line 3104
    .line 3105
    .line 3106
    move-result v3

    .line 3107
    if-eqz v3, :cond_62

    .line 3108
    .line 3109
    sget v3, Lgkb;->qc:I

    .line 3110
    .line 3111
    goto :goto_2e

    .line 3112
    :cond_62
    sget v3, Lgkb;->oe:I

    .line 3113
    .line 3114
    :goto_2e
    invoke-virtual {v11, v3}, Lg92;->Z1(I)I

    .line 3115
    .line 3116
    .line 3117
    move-result v3

    .line 3118
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 3119
    .line 3120
    .line 3121
    :goto_2f
    iget-boolean v2, v0, Lm92;->C:Z

    .line 3122
    .line 3123
    if-eqz v2, :cond_63

    .line 3124
    .line 3125
    if-nez v46, :cond_63

    .line 3126
    .line 3127
    sget-object v2, Lgkb;->M2:Landroid/text/TextPaint;

    .line 3128
    .line 3129
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 3130
    .line 3131
    .line 3132
    move-result v2

    .line 3133
    int-to-float v2, v2

    .line 3134
    div-float v2, v2, v19

    .line 3135
    .line 3136
    sget-object v3, Lgkb;->M2:Landroid/text/TextPaint;

    .line 3137
    .line 3138
    int-to-float v4, v12

    .line 3139
    mul-float/2addr v2, v4

    .line 3140
    float-to-int v2, v2

    .line 3141
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3142
    .line 3143
    .line 3144
    sget-object v2, Lgkb;->S1:Landroid/graphics/Paint;

    .line 3145
    .line 3146
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 3147
    .line 3148
    .line 3149
    move-result v2

    .line 3150
    int-to-float v2, v2

    .line 3151
    div-float v2, v2, v19

    .line 3152
    .line 3153
    sget-object v3, Lgkb;->S1:Landroid/graphics/Paint;

    .line 3154
    .line 3155
    mul-float/2addr v4, v2

    .line 3156
    float-to-int v2, v4

    .line 3157
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3158
    .line 3159
    .line 3160
    :cond_63
    iget-boolean v2, v13, Lf92;->i:Z

    .line 3161
    .line 3162
    if-nez v2, :cond_65

    .line 3163
    .line 3164
    iget-boolean v2, v13, Lf92;->k:Z

    .line 3165
    .line 3166
    if-nez v2, :cond_65

    .line 3167
    .line 3168
    iget-object v2, v11, Lg92;->l5:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 3169
    .line 3170
    if-eqz v2, :cond_64

    .line 3171
    .line 3172
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Poll;->quiz:Z

    .line 3173
    .line 3174
    if-eqz v2, :cond_64

    .line 3175
    .line 3176
    iget-boolean v2, v13, Lf92;->l:Z

    .line 3177
    .line 3178
    if-eqz v2, :cond_64

    .line 3179
    .line 3180
    iget-boolean v2, v11, Lg92;->Y4:Z

    .line 3181
    .line 3182
    if-nez v2, :cond_65

    .line 3183
    .line 3184
    iget-boolean v2, v11, Lg92;->Z4:Z

    .line 3185
    .line 3186
    if-nez v2, :cond_65

    .line 3187
    .line 3188
    iget-boolean v2, v11, Lg92;->a5:Z

    .line 3189
    .line 3190
    if-nez v2, :cond_65

    .line 3191
    .line 3192
    iget-boolean v2, v0, Lm92;->x:Z

    .line 3193
    .line 3194
    if-eqz v2, :cond_64

    .line 3195
    .line 3196
    iget-boolean v2, v0, Lm92;->v:Z

    .line 3197
    .line 3198
    if-eqz v2, :cond_65

    .line 3199
    .line 3200
    iget-boolean v2, v0, Lm92;->w:Z

    .line 3201
    .line 3202
    if-nez v2, :cond_65

    .line 3203
    .line 3204
    :cond_64
    const/4 v8, 0x0

    .line 3205
    goto :goto_30

    .line 3206
    :cond_65
    const/4 v8, 0x1

    .line 3207
    :goto_30
    iget v2, v13, Lf92;->f:I

    .line 3208
    .line 3209
    int-to-float v3, v2

    .line 3210
    iget v4, v13, Lf92;->d:I

    .line 3211
    .line 3212
    sub-int/2addr v4, v2

    .line 3213
    int-to-float v2, v4

    .line 3214
    iget v4, v0, Lm92;->r:F

    .line 3215
    .line 3216
    mul-float/2addr v2, v4

    .line 3217
    add-float/2addr v2, v3

    .line 3218
    float-to-double v2, v2

    .line 3219
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 3220
    .line 3221
    .line 3222
    move-result-wide v2

    .line 3223
    double-to-int v2, v2

    .line 3224
    const/16 v3, 0x64

    .line 3225
    .line 3226
    const/4 v4, 0x0

    .line 3227
    invoke-static {v2, v4, v3}, Lfoe;->b(III)I

    .line 3228
    .line 3229
    .line 3230
    move-result v2

    .line 3231
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3232
    .line 3233
    .line 3234
    move-result-object v2

    .line 3235
    const/4 v6, 0x1

    .line 3236
    new-array v3, v6, [Ljava/lang/Object;

    .line 3237
    .line 3238
    aput-object v2, v3, v4

    .line 3239
    .line 3240
    const-string v2, "%d%%"

    .line 3241
    .line 3242
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3243
    .line 3244
    .line 3245
    move-result-object v2

    .line 3246
    sget-object v3, Lgkb;->M2:Landroid/text/TextPaint;

    .line 3247
    .line 3248
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 3249
    .line 3250
    .line 3251
    move-result v3

    .line 3252
    float-to-double v3, v3

    .line 3253
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 3254
    .line 3255
    .line 3256
    move-result-wide v3

    .line 3257
    double-to-int v3, v3

    .line 3258
    const/high16 v4, 0x40d00000    # 6.5f

    .line 3259
    .line 3260
    invoke-static {v4}, Lnl;->M(F)I

    .line 3261
    .line 3262
    .line 3263
    move-result v4

    .line 3264
    neg-int v4, v4

    .line 3265
    sub-int/2addr v4, v3

    .line 3266
    int-to-float v3, v4

    .line 3267
    const/high16 v4, 0x41600000    # 14.0f

    .line 3268
    .line 3269
    invoke-static {v4}, Lnl;->M(F)I

    .line 3270
    .line 3271
    .line 3272
    move-result v4

    .line 3273
    int-to-float v4, v4

    .line 3274
    if-eqz v8, :cond_66

    .line 3275
    .line 3276
    iget-object v5, v13, Lf92;->p:Landroid/text/StaticLayout;

    .line 3277
    .line 3278
    if-eqz v5, :cond_66

    .line 3279
    .line 3280
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    .line 3281
    .line 3282
    .line 3283
    move-result v5

    .line 3284
    const/4 v10, 0x2

    .line 3285
    if-ge v5, v10, :cond_67

    .line 3286
    .line 3287
    iget v5, v11, Lg92;->W4:F

    .line 3288
    .line 3289
    goto :goto_31

    .line 3290
    :cond_66
    const/4 v10, 0x2

    .line 3291
    :cond_67
    const/4 v5, 0x0

    .line 3292
    :goto_31
    add-float/2addr v4, v5

    .line 3293
    sget-object v5, Lgkb;->M2:Landroid/text/TextPaint;

    .line 3294
    .line 3295
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 3296
    .line 3297
    .line 3298
    iget v2, v11, Lg92;->d7:I

    .line 3299
    .line 3300
    const/high16 v3, 0x42980000    # 76.0f

    .line 3301
    .line 3302
    invoke-static {v3}, Lnl;->M(F)I

    .line 3303
    .line 3304
    .line 3305
    move-result v3

    .line 3306
    sub-int/2addr v2, v3

    .line 3307
    iget v3, v13, Lf92;->h:F

    .line 3308
    .line 3309
    iget v4, v13, Lf92;->g:F

    .line 3310
    .line 3311
    sub-float/2addr v4, v3

    .line 3312
    iget v5, v0, Lm92;->r:F

    .line 3313
    .line 3314
    mul-float/2addr v4, v5

    .line 3315
    add-float/2addr v4, v3

    .line 3316
    if-nez v46, :cond_69

    .line 3317
    .line 3318
    sget-object v3, Lgkb;->S1:Landroid/graphics/Paint;

    .line 3319
    .line 3320
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 3321
    .line 3322
    .line 3323
    move-result v3

    .line 3324
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 3325
    .line 3326
    .line 3327
    move-result v5

    .line 3328
    iget-boolean v6, v0, Lm92;->u:Z

    .line 3329
    .line 3330
    if-eqz v6, :cond_68

    .line 3331
    .line 3332
    const v6, 0x421551ec    # 37.33f

    .line 3333
    .line 3334
    .line 3335
    invoke-static {v6}, Lnl;->M(F)I

    .line 3336
    .line 3337
    .line 3338
    move-result v6

    .line 3339
    goto :goto_32

    .line 3340
    :cond_68
    const/4 v6, 0x0

    .line 3341
    :goto_32
    sub-int/2addr v2, v6

    .line 3342
    int-to-float v2, v2

    .line 3343
    sget-object v6, Lgkb;->S1:Landroid/graphics/Paint;

    .line 3344
    .line 3345
    shl-int/lit8 v5, v5, 0x4

    .line 3346
    .line 3347
    const/16 v14, 0xff

    .line 3348
    .line 3349
    div-int/2addr v5, v14

    .line 3350
    move/from16 v7, v57

    .line 3351
    .line 3352
    invoke-static {v7, v5}, Lfk2;->o(II)I

    .line 3353
    .line 3354
    .line 3355
    move-result v5

    .line 3356
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 3357
    .line 3358
    .line 3359
    mul-float/2addr v4, v2

    .line 3360
    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    .line 3361
    .line 3362
    .line 3363
    move-result v5

    .line 3364
    int-to-float v5, v5

    .line 3365
    sub-float v5, v4, v5

    .line 3366
    .line 3367
    const/4 v6, 0x0

    .line 3368
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 3369
    .line 3370
    .line 3371
    move-result v5

    .line 3372
    invoke-static/range {v33 .. v33}, Lnl;->M(F)I

    .line 3373
    .line 3374
    .line 3375
    move-result v6

    .line 3376
    add-int v6, v6, v35

    .line 3377
    .line 3378
    int-to-float v6, v6

    .line 3379
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 3380
    .line 3381
    .line 3382
    move-result v41

    .line 3383
    move/from16 v62, v10

    .line 3384
    .line 3385
    add-int v10, v41, v35

    .line 3386
    .line 3387
    int-to-float v10, v10

    .line 3388
    move-object/from16 v14, v48

    .line 3389
    .line 3390
    invoke-virtual {v14, v5, v6, v2, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3391
    .line 3392
    .line 3393
    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    .line 3394
    .line 3395
    .line 3396
    move-result v2

    .line 3397
    int-to-float v2, v2

    .line 3398
    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    .line 3399
    .line 3400
    .line 3401
    move-result v5

    .line 3402
    int-to-float v5, v5

    .line 3403
    sget-object v6, Lgkb;->S1:Landroid/graphics/Paint;

    .line 3404
    .line 3405
    invoke-virtual {v1, v14, v2, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3406
    .line 3407
    .line 3408
    sget-object v2, Lgkb;->S1:Landroid/graphics/Paint;

    .line 3409
    .line 3410
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 3411
    .line 3412
    .line 3413
    invoke-static/range {v33 .. v33}, Lnl;->M(F)I

    .line 3414
    .line 3415
    .line 3416
    move-result v2

    .line 3417
    add-int v2, v2, v35

    .line 3418
    .line 3419
    int-to-float v2, v2

    .line 3420
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 3421
    .line 3422
    .line 3423
    move-result v3

    .line 3424
    add-int v3, v3, v35

    .line 3425
    .line 3426
    int-to-float v3, v3

    .line 3427
    const/4 v10, 0x0

    .line 3428
    invoke-virtual {v14, v10, v2, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3429
    .line 3430
    .line 3431
    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    .line 3432
    .line 3433
    .line 3434
    move-result v2

    .line 3435
    int-to-float v2, v2

    .line 3436
    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    .line 3437
    .line 3438
    .line 3439
    move-result v3

    .line 3440
    int-to-float v3, v3

    .line 3441
    sget-object v4, Lgkb;->S1:Landroid/graphics/Paint;

    .line 3442
    .line 3443
    invoke-virtual {v1, v14, v2, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3444
    .line 3445
    .line 3446
    goto :goto_33

    .line 3447
    :cond_69
    move/from16 v62, v10

    .line 3448
    .line 3449
    move-object/from16 v14, v48

    .line 3450
    .line 3451
    move/from16 v7, v57

    .line 3452
    .line 3453
    :goto_33
    if-eqz v8, :cond_6d

    .line 3454
    .line 3455
    iget v2, v14, Landroid/graphics/RectF;->left:F

    .line 3456
    .line 3457
    const/high16 v3, 0x41780000    # 15.5f

    .line 3458
    .line 3459
    invoke-static {v3}, Lnl;->M(F)I

    .line 3460
    .line 3461
    .line 3462
    move-result v3

    .line 3463
    int-to-float v3, v3

    .line 3464
    sub-float v8, v2, v3

    .line 3465
    .line 3466
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 3467
    .line 3468
    .line 3469
    move-result v2

    .line 3470
    iget v3, v11, Lg92;->W4:F

    .line 3471
    .line 3472
    add-float v37, v2, v3

    .line 3473
    .line 3474
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 3475
    .line 3476
    .line 3477
    move-result v2

    .line 3478
    int-to-float v2, v2

    .line 3479
    if-eqz v43, :cond_6a

    .line 3480
    .line 3481
    const/high16 v3, 0x40900000    # 4.5f

    .line 3482
    .line 3483
    goto :goto_34

    .line 3484
    :cond_6a
    move/from16 v3, v17

    .line 3485
    .line 3486
    :goto_34
    invoke-static {v3}, Lnl;->M(F)I

    .line 3487
    .line 3488
    .line 3489
    move-result v3

    .line 3490
    int-to-float v3, v3

    .line 3491
    move v4, v2

    .line 3492
    sub-float v2, v8, v4

    .line 3493
    .line 3494
    move v6, v3

    .line 3495
    sub-float v3, v37, v4

    .line 3496
    .line 3497
    move v5, v4

    .line 3498
    add-float v4, v8, v5

    .line 3499
    .line 3500
    add-float v5, v37, v5

    .line 3501
    .line 3502
    move/from16 v63, v12

    .line 3503
    .line 3504
    move v12, v6

    .line 3505
    move/from16 v6, v63

    .line 3506
    .line 3507
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 3508
    .line 3509
    .line 3510
    move/from16 v51, v6

    .line 3511
    .line 3512
    iget-object v6, v11, Lg92;->l5:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 3513
    .line 3514
    if-eqz v6, :cond_6b

    .line 3515
    .line 3516
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$Poll;->quiz:Z

    .line 3517
    .line 3518
    if-eqz v6, :cond_6b

    .line 3519
    .line 3520
    iget-boolean v6, v13, Lf92;->l:Z

    .line 3521
    .line 3522
    if-nez v6, :cond_6b

    .line 3523
    .line 3524
    sget-object v6, Lgkb;->L4:[Landroid/graphics/drawable/Drawable;

    .line 3525
    .line 3526
    iget-object v10, v11, Lg92;->S5:Lw07;

    .line 3527
    .line 3528
    invoke-virtual {v10}, Lw07;->P3()Z

    .line 3529
    .line 3530
    .line 3531
    move-result v10

    .line 3532
    aget-object v6, v6, v10

    .line 3533
    .line 3534
    goto :goto_35

    .line 3535
    :cond_6b
    sget-object v6, Lgkb;->K4:[Landroid/graphics/drawable/Drawable;

    .line 3536
    .line 3537
    iget-object v10, v11, Lg92;->S5:Lw07;

    .line 3538
    .line 3539
    invoke-virtual {v10}, Lw07;->P3()Z

    .line 3540
    .line 3541
    .line 3542
    move-result v10

    .line 3543
    aget-object v6, v6, v10

    .line 3544
    .line 3545
    :goto_35
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 3546
    .line 3547
    .line 3548
    move-result v10

    .line 3549
    div-int/lit8 v10, v10, 0x2

    .line 3550
    .line 3551
    int-to-float v10, v10

    .line 3552
    sub-float/2addr v8, v10

    .line 3553
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 3554
    .line 3555
    .line 3556
    move-result v10

    .line 3557
    div-int/lit8 v10, v10, 0x2

    .line 3558
    .line 3559
    int-to-float v10, v10

    .line 3560
    sub-float v10, v37, v10

    .line 3561
    .line 3562
    invoke-static {v6, v8, v10}, Lvc0;->s(Landroid/graphics/drawable/Drawable;FF)V

    .line 3563
    .line 3564
    .line 3565
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 3566
    .line 3567
    .line 3568
    iget-object v6, v11, Lg92;->sd:Landroid/graphics/Paint;

    .line 3569
    .line 3570
    if-nez v6, :cond_6c

    .line 3571
    .line 3572
    new-instance v6, Landroid/graphics/Paint;

    .line 3573
    .line 3574
    const/4 v8, 0x1

    .line 3575
    invoke-direct {v6, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 3576
    .line 3577
    .line 3578
    iput-object v6, v11, Lg92;->sd:Landroid/graphics/Paint;

    .line 3579
    .line 3580
    new-instance v8, Landroid/graphics/PorterDuffXfermode;

    .line 3581
    .line 3582
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 3583
    .line 3584
    invoke-direct {v8, v10}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 3585
    .line 3586
    .line 3587
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 3588
    .line 3589
    .line 3590
    :cond_6c
    iget-object v6, v11, Lg92;->sd:Landroid/graphics/Paint;

    .line 3591
    .line 3592
    sget-object v8, Lgkb;->S1:Landroid/graphics/Paint;

    .line 3593
    .line 3594
    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    .line 3595
    .line 3596
    .line 3597
    move-result v8

    .line 3598
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 3599
    .line 3600
    .line 3601
    iget-object v8, v11, Lg92;->sd:Landroid/graphics/Paint;

    .line 3602
    .line 3603
    move/from16 v57, v7

    .line 3604
    .line 3605
    move v7, v12

    .line 3606
    move v6, v12

    .line 3607
    move/from16 v12, v51

    .line 3608
    .line 3609
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 3610
    .line 3611
    .line 3612
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 3613
    .line 3614
    .line 3615
    goto :goto_36

    .line 3616
    :cond_6d
    move/from16 v57, v7

    .line 3617
    .line 3618
    goto :goto_36

    .line 3619
    :cond_6e
    move-object/from16 v14, v48

    .line 3620
    .line 3621
    const/16 v62, 0x2

    .line 3622
    .line 3623
    :goto_36
    if-nez v42, :cond_70

    .line 3624
    .line 3625
    iget-boolean v1, v11, Lg92;->Y4:Z

    .line 3626
    .line 3627
    if-nez v1, :cond_6f

    .line 3628
    .line 3629
    iget-boolean v1, v11, Lg92;->Z4:Z

    .line 3630
    .line 3631
    if-nez v1, :cond_6f

    .line 3632
    .line 3633
    iget-boolean v1, v11, Lg92;->a5:Z

    .line 3634
    .line 3635
    if-nez v1, :cond_6f

    .line 3636
    .line 3637
    iget-boolean v1, v0, Lm92;->x:Z

    .line 3638
    .line 3639
    if-eqz v1, :cond_70

    .line 3640
    .line 3641
    iget-boolean v1, v0, Lm92;->v:Z

    .line 3642
    .line 3643
    if-eqz v1, :cond_6f

    .line 3644
    .line 3645
    iget-boolean v1, v0, Lm92;->w:Z

    .line 3646
    .line 3647
    if-eqz v1, :cond_70

    .line 3648
    .line 3649
    :cond_6f
    if-nez v46, :cond_70

    .line 3650
    .line 3651
    iget-boolean v1, v0, Lm92;->C:Z

    .line 3652
    .line 3653
    if-nez v1, :cond_70

    .line 3654
    .line 3655
    move-object/from16 v1, p1

    .line 3656
    .line 3657
    :goto_37
    move-object/from16 v48, v14

    .line 3658
    .line 3659
    goto/16 :goto_4b

    .line 3660
    .line 3661
    :cond_70
    invoke-virtual {v11}, Lg92;->y2()Z

    .line 3662
    .line 3663
    .line 3664
    move-result v1

    .line 3665
    if-eqz v1, :cond_72

    .line 3666
    .line 3667
    sget-object v1, Lgkb;->a2:Landroid/graphics/Paint;

    .line 3668
    .line 3669
    iget-object v2, v11, Lg92;->S5:Lw07;

    .line 3670
    .line 3671
    invoke-virtual {v2}, Lw07;->P3()Z

    .line 3672
    .line 3673
    .line 3674
    move-result v2

    .line 3675
    if-eqz v2, :cond_71

    .line 3676
    .line 3677
    sget v2, Lgkb;->sc:I

    .line 3678
    .line 3679
    goto :goto_38

    .line 3680
    :cond_71
    sget v2, Lgkb;->qe:I

    .line 3681
    .line 3682
    :goto_38
    invoke-virtual {v11, v2}, Lg92;->Z1(I)I

    .line 3683
    .line 3684
    .line 3685
    move-result v2

    .line 3686
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 3687
    .line 3688
    .line 3689
    goto :goto_3a

    .line 3690
    :cond_72
    sget-object v1, Lgkb;->a2:Landroid/graphics/Paint;

    .line 3691
    .line 3692
    iget-object v2, v11, Lg92;->S5:Lw07;

    .line 3693
    .line 3694
    invoke-virtual {v2}, Lw07;->P3()Z

    .line 3695
    .line 3696
    .line 3697
    move-result v2

    .line 3698
    if-eqz v2, :cond_73

    .line 3699
    .line 3700
    sget v2, Lgkb;->rc:I

    .line 3701
    .line 3702
    goto :goto_39

    .line 3703
    :cond_73
    sget v2, Lgkb;->pe:I

    .line 3704
    .line 3705
    :goto_39
    invoke-virtual {v11, v2}, Lg92;->Z1(I)I

    .line 3706
    .line 3707
    .line 3708
    move-result v2

    .line 3709
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 3710
    .line 3711
    .line 3712
    :goto_3a
    iget-boolean v1, v0, Lm92;->C:Z

    .line 3713
    .line 3714
    if-eqz v1, :cond_74

    .line 3715
    .line 3716
    if-nez v46, :cond_74

    .line 3717
    .line 3718
    sget-object v1, Lgkb;->a2:Landroid/graphics/Paint;

    .line 3719
    .line 3720
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 3721
    .line 3722
    .line 3723
    move-result v1

    .line 3724
    int-to-float v1, v1

    .line 3725
    div-float v1, v1, v19

    .line 3726
    .line 3727
    sget-object v2, Lgkb;->a2:Landroid/graphics/Paint;

    .line 3728
    .line 3729
    rsub-int v3, v12, 0xff

    .line 3730
    .line 3731
    int-to-float v3, v3

    .line 3732
    mul-float/2addr v3, v1

    .line 3733
    float-to-int v1, v3

    .line 3734
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3735
    .line 3736
    .line 3737
    :cond_74
    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    .line 3738
    .line 3739
    .line 3740
    move-result v1

    .line 3741
    neg-int v1, v1

    .line 3742
    int-to-float v2, v1

    .line 3743
    invoke-static/range {v49 .. v49}, Lnl;->M(F)I

    .line 3744
    .line 3745
    .line 3746
    move-result v1

    .line 3747
    add-int v1, v1, v35

    .line 3748
    .line 3749
    int-to-float v3, v1

    .line 3750
    if-eqz v45, :cond_75

    .line 3751
    .line 3752
    const/high16 v21, 0x428e0000    # 71.0f

    .line 3753
    .line 3754
    :cond_75
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 3755
    .line 3756
    .line 3757
    move-result v1

    .line 3758
    int-to-float v1, v1

    .line 3759
    sub-float v4, v25, v1

    .line 3760
    .line 3761
    invoke-static/range {v49 .. v49}, Lnl;->M(F)I

    .line 3762
    .line 3763
    .line 3764
    move-result v1

    .line 3765
    add-int v1, v1, v35

    .line 3766
    .line 3767
    int-to-float v5, v1

    .line 3768
    sget-object v6, Lgkb;->a2:Landroid/graphics/Paint;

    .line 3769
    .line 3770
    move-object/from16 v1, p1

    .line 3771
    .line 3772
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 3773
    .line 3774
    .line 3775
    const/high16 v10, 0x41080000    # 8.5f

    .line 3776
    .line 3777
    if-eqz v42, :cond_7d

    .line 3778
    .line 3779
    if-nez v45, :cond_83

    .line 3780
    .line 3781
    iget-boolean v2, v13, Lf92;->i:Z

    .line 3782
    .line 3783
    if-eqz v2, :cond_7a

    .line 3784
    .line 3785
    iget-object v2, v0, Lm92;->L:Landroid/graphics/Path;

    .line 3786
    .line 3787
    if-nez v2, :cond_76

    .line 3788
    .line 3789
    new-instance v2, Landroid/graphics/Path;

    .line 3790
    .line 3791
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 3792
    .line 3793
    .line 3794
    iput-object v2, v0, Lm92;->L:Landroid/graphics/Path;

    .line 3795
    .line 3796
    const v3, 0x406a3d71    # 3.66f

    .line 3797
    .line 3798
    .line 3799
    invoke-static {v3}, Lnl;->M(F)I

    .line 3800
    .line 3801
    .line 3802
    move-result v4

    .line 3803
    neg-int v4, v4

    .line 3804
    int-to-float v4, v4

    .line 3805
    const v5, 0x3e23d70a    # 0.16f

    .line 3806
    .line 3807
    .line 3808
    invoke-static {v5}, Lnl;->M(F)I

    .line 3809
    .line 3810
    .line 3811
    move-result v5

    .line 3812
    int-to-float v5, v5

    .line 3813
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3814
    .line 3815
    .line 3816
    iget-object v2, v0, Lm92;->L:Landroid/graphics/Path;

    .line 3817
    .line 3818
    const/high16 v4, -0x40800000    # -1.0f

    .line 3819
    .line 3820
    invoke-static {v4}, Lnl;->M(F)I

    .line 3821
    .line 3822
    .line 3823
    move-result v4

    .line 3824
    int-to-float v4, v4

    .line 3825
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    .line 3826
    .line 3827
    .line 3828
    move-result v5

    .line 3829
    int-to-float v5, v5

    .line 3830
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3831
    .line 3832
    .line 3833
    iget-object v2, v0, Lm92;->L:Landroid/graphics/Path;

    .line 3834
    .line 3835
    invoke-static {v3}, Lnl;->M(F)I

    .line 3836
    .line 3837
    .line 3838
    move-result v3

    .line 3839
    int-to-float v3, v3

    .line 3840
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 3841
    .line 3842
    invoke-static {v4}, Lnl;->M(F)I

    .line 3843
    .line 3844
    .line 3845
    move-result v4

    .line 3846
    int-to-float v4, v4

    .line 3847
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3848
    .line 3849
    .line 3850
    :cond_76
    iget-object v2, v0, Lm92;->K:Landroid/graphics/Paint;

    .line 3851
    .line 3852
    if-nez v2, :cond_77

    .line 3853
    .line 3854
    new-instance v2, Landroid/graphics/Paint;

    .line 3855
    .line 3856
    const/4 v6, 0x1

    .line 3857
    invoke-direct {v2, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 3858
    .line 3859
    .line 3860
    iput-object v2, v0, Lm92;->K:Landroid/graphics/Paint;

    .line 3861
    .line 3862
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 3863
    .line 3864
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3865
    .line 3866
    .line 3867
    iget-object v2, v0, Lm92;->K:Landroid/graphics/Paint;

    .line 3868
    .line 3869
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 3870
    .line 3871
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 3872
    .line 3873
    .line 3874
    iget-object v2, v0, Lm92;->K:Landroid/graphics/Paint;

    .line 3875
    .line 3876
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 3877
    .line 3878
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 3879
    .line 3880
    .line 3881
    :cond_77
    iget-object v2, v0, Lm92;->K:Landroid/graphics/Paint;

    .line 3882
    .line 3883
    const v3, 0x3fea9fbe    # 1.833f

    .line 3884
    .line 3885
    .line 3886
    invoke-static {v3}, Lnl;->M(F)I

    .line 3887
    .line 3888
    .line 3889
    move-result v3

    .line 3890
    int-to-float v3, v3

    .line 3891
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 3892
    .line 3893
    .line 3894
    iget-object v2, v0, Lm92;->K:Landroid/graphics/Paint;

    .line 3895
    .line 3896
    iget-object v3, v11, Lg92;->S5:Lw07;

    .line 3897
    .line 3898
    invoke-virtual {v3}, Lw07;->P3()Z

    .line 3899
    .line 3900
    .line 3901
    move-result v3

    .line 3902
    if-eqz v3, :cond_78

    .line 3903
    .line 3904
    sget v3, Lgkb;->qc:I

    .line 3905
    .line 3906
    goto :goto_3b

    .line 3907
    :cond_78
    sget v3, Lgkb;->oe:I

    .line 3908
    .line 3909
    :goto_3b
    invoke-virtual {v11, v3}, Lg92;->Z1(I)I

    .line 3910
    .line 3911
    .line 3912
    move-result v3

    .line 3913
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 3914
    .line 3915
    .line 3916
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 3917
    .line 3918
    .line 3919
    if-nez v45, :cond_79

    .line 3920
    .line 3921
    move/from16 v50, v28

    .line 3922
    .line 3923
    :cond_79
    invoke-static/range {v50 .. v50}, Lnl;->M(F)I

    .line 3924
    .line 3925
    .line 3926
    move-result v2

    .line 3927
    neg-int v2, v2

    .line 3928
    int-to-float v2, v2

    .line 3929
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 3930
    .line 3931
    .line 3932
    move-result v3

    .line 3933
    int-to-float v3, v3

    .line 3934
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3935
    .line 3936
    .line 3937
    iget-object v2, v0, Lm92;->L:Landroid/graphics/Path;

    .line 3938
    .line 3939
    iget-object v3, v0, Lm92;->K:Landroid/graphics/Paint;

    .line 3940
    .line 3941
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 3942
    .line 3943
    .line 3944
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3945
    .line 3946
    .line 3947
    goto/16 :goto_37

    .line 3948
    .line 3949
    :cond_7a
    sget-object v2, Lgkb;->a2:Landroid/graphics/Paint;

    .line 3950
    .line 3951
    iget-object v3, v11, Lg92;->S5:Lw07;

    .line 3952
    .line 3953
    invoke-virtual {v3}, Lw07;->P3()Z

    .line 3954
    .line 3955
    .line 3956
    move-result v3

    .line 3957
    if-eqz v3, :cond_7b

    .line 3958
    .line 3959
    sget v3, Lgkb;->qc:I

    .line 3960
    .line 3961
    goto :goto_3c

    .line 3962
    :cond_7b
    sget v3, Lgkb;->oe:I

    .line 3963
    .line 3964
    :goto_3c
    invoke-virtual {v11, v3}, Lg92;->Z1(I)I

    .line 3965
    .line 3966
    .line 3967
    move-result v3

    .line 3968
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 3969
    .line 3970
    .line 3971
    if-nez v45, :cond_7c

    .line 3972
    .line 3973
    move/from16 v50, v28

    .line 3974
    .line 3975
    :cond_7c
    invoke-static/range {v50 .. v50}, Lnl;->M(F)I

    .line 3976
    .line 3977
    .line 3978
    move-result v2

    .line 3979
    neg-int v2, v2

    .line 3980
    int-to-float v2, v2

    .line 3981
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 3982
    .line 3983
    .line 3984
    move-result v3

    .line 3985
    int-to-float v3, v3

    .line 3986
    const/high16 v4, 0x40200000    # 2.5f

    .line 3987
    .line 3988
    invoke-static {v4}, Lnl;->M(F)I

    .line 3989
    .line 3990
    .line 3991
    move-result v4

    .line 3992
    int-to-float v4, v4

    .line 3993
    sget-object v5, Lgkb;->a2:Landroid/graphics/Paint;

    .line 3994
    .line 3995
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 3996
    .line 3997
    .line 3998
    goto/16 :goto_37

    .line 3999
    .line 4000
    :cond_7d
    iget-boolean v2, v11, Lg92;->b5:Z

    .line 4001
    .line 4002
    if-eqz v2, :cond_83

    .line 4003
    .line 4004
    iget v2, v11, Lg92;->f5:I

    .line 4005
    .line 4006
    move/from16 v7, v54

    .line 4007
    .line 4008
    if-ne v7, v2, :cond_82

    .line 4009
    .line 4010
    if-nez v46, :cond_82

    .line 4011
    .line 4012
    sget-object v2, Lgkb;->X1:Landroid/graphics/Paint;

    .line 4013
    .line 4014
    iget-object v3, v11, Lg92;->S5:Lw07;

    .line 4015
    .line 4016
    invoke-virtual {v3}, Lw07;->P3()Z

    .line 4017
    .line 4018
    .line 4019
    move-result v3

    .line 4020
    if-eqz v3, :cond_7e

    .line 4021
    .line 4022
    sget v3, Lgkb;->qc:I

    .line 4023
    .line 4024
    goto :goto_3d

    .line 4025
    :cond_7e
    sget v3, Lgkb;->oe:I

    .line 4026
    .line 4027
    :goto_3d
    invoke-virtual {v11, v3}, Lg92;->Z1(I)I

    .line 4028
    .line 4029
    .line 4030
    move-result v3

    .line 4031
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 4032
    .line 4033
    .line 4034
    iget-boolean v2, v0, Lm92;->C:Z

    .line 4035
    .line 4036
    if-eqz v2, :cond_7f

    .line 4037
    .line 4038
    if-nez v46, :cond_7f

    .line 4039
    .line 4040
    sget-object v2, Lgkb;->X1:Landroid/graphics/Paint;

    .line 4041
    .line 4042
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 4043
    .line 4044
    .line 4045
    move-result v2

    .line 4046
    int-to-float v2, v2

    .line 4047
    div-float v2, v2, v19

    .line 4048
    .line 4049
    sget-object v3, Lgkb;->X1:Landroid/graphics/Paint;

    .line 4050
    .line 4051
    rsub-int v4, v12, 0xff

    .line 4052
    .line 4053
    int-to-float v4, v4

    .line 4054
    mul-float/2addr v4, v2

    .line 4055
    float-to-int v2, v4

    .line 4056
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4057
    .line 4058
    .line 4059
    :cond_7f
    if-nez v45, :cond_80

    .line 4060
    .line 4061
    move/from16 v50, v28

    .line 4062
    .line 4063
    :cond_80
    invoke-static/range {v50 .. v50}, Lnl;->M(F)I

    .line 4064
    .line 4065
    .line 4066
    move-result v2

    .line 4067
    neg-int v2, v2

    .line 4068
    invoke-static {v10}, Lnl;->M(F)I

    .line 4069
    .line 4070
    .line 4071
    move-result v3

    .line 4072
    sub-int/2addr v2, v3

    .line 4073
    int-to-float v2, v2

    .line 4074
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 4075
    .line 4076
    .line 4077
    move-result v3

    .line 4078
    invoke-static {v10}, Lnl;->M(F)I

    .line 4079
    .line 4080
    .line 4081
    move-result v4

    .line 4082
    sub-int/2addr v3, v4

    .line 4083
    int-to-float v3, v3

    .line 4084
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 4085
    .line 4086
    .line 4087
    move-result v4

    .line 4088
    neg-int v4, v4

    .line 4089
    invoke-static {v10}, Lnl;->M(F)I

    .line 4090
    .line 4091
    .line 4092
    move-result v5

    .line 4093
    add-int/2addr v5, v4

    .line 4094
    int-to-float v4, v5

    .line 4095
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 4096
    .line 4097
    .line 4098
    move-result v5

    .line 4099
    invoke-static {v10}, Lnl;->M(F)I

    .line 4100
    .line 4101
    .line 4102
    move-result v6

    .line 4103
    add-int/2addr v6, v5

    .line 4104
    int-to-float v5, v6

    .line 4105
    invoke-virtual {v14, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4106
    .line 4107
    .line 4108
    iget v3, v0, Lm92;->E:F

    .line 4109
    .line 4110
    iget v4, v11, Lg92;->g5:F

    .line 4111
    .line 4112
    const/4 v5, 0x0

    .line 4113
    sget-object v6, Lgkb;->X1:Landroid/graphics/Paint;

    .line 4114
    .line 4115
    move-object v2, v14

    .line 4116
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 4117
    .line 4118
    .line 4119
    move-object/from16 v48, v2

    .line 4120
    .line 4121
    :cond_81
    move-object/from16 v1, p1

    .line 4122
    .line 4123
    move/from16 v54, v7

    .line 4124
    .line 4125
    goto/16 :goto_4b

    .line 4126
    .line 4127
    :cond_82
    move-object/from16 v48, v14

    .line 4128
    .line 4129
    goto :goto_3e

    .line 4130
    :cond_83
    move-object/from16 v48, v14

    .line 4131
    .line 4132
    move/from16 v7, v54

    .line 4133
    .line 4134
    :goto_3e
    iget-boolean v1, v0, Lm92;->x:Z

    .line 4135
    .line 4136
    if-eqz v1, :cond_84

    .line 4137
    .line 4138
    iget-boolean v1, v0, Lm92;->v:Z

    .line 4139
    .line 4140
    if-eqz v1, :cond_81

    .line 4141
    .line 4142
    iget-boolean v1, v0, Lm92;->w:Z

    .line 4143
    .line 4144
    if-nez v1, :cond_81

    .line 4145
    .line 4146
    :cond_84
    iget-object v1, v11, Lg92;->S5:Lw07;

    .line 4147
    .line 4148
    invoke-virtual {v1}, Lw07;->P3()Z

    .line 4149
    .line 4150
    .line 4151
    move-result v1

    .line 4152
    if-eqz v1, :cond_86

    .line 4153
    .line 4154
    sget-object v1, Lgkb;->X1:Landroid/graphics/Paint;

    .line 4155
    .line 4156
    invoke-virtual {v11}, Lg92;->y2()Z

    .line 4157
    .line 4158
    .line 4159
    move-result v2

    .line 4160
    if-eqz v2, :cond_85

    .line 4161
    .line 4162
    sget v2, Lgkb;->Lb:I

    .line 4163
    .line 4164
    goto :goto_3f

    .line 4165
    :cond_85
    sget v2, Lgkb;->Kb:I

    .line 4166
    .line 4167
    :goto_3f
    invoke-virtual {v11, v2}, Lg92;->Z1(I)I

    .line 4168
    .line 4169
    .line 4170
    move-result v2

    .line 4171
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 4172
    .line 4173
    .line 4174
    goto :goto_41

    .line 4175
    :cond_86
    sget-object v1, Lgkb;->X1:Landroid/graphics/Paint;

    .line 4176
    .line 4177
    invoke-virtual {v11}, Lg92;->y2()Z

    .line 4178
    .line 4179
    .line 4180
    move-result v2

    .line 4181
    if-eqz v2, :cond_87

    .line 4182
    .line 4183
    sget v2, Lgkb;->sd:I

    .line 4184
    .line 4185
    goto :goto_40

    .line 4186
    :cond_87
    sget v2, Lgkb;->rd:I

    .line 4187
    .line 4188
    :goto_40
    invoke-virtual {v11, v2}, Lg92;->Z1(I)I

    .line 4189
    .line 4190
    .line 4191
    move-result v2

    .line 4192
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 4193
    .line 4194
    .line 4195
    :goto_41
    iget-boolean v1, v0, Lm92;->C:Z

    .line 4196
    .line 4197
    if-eqz v1, :cond_88

    .line 4198
    .line 4199
    if-nez v46, :cond_88

    .line 4200
    .line 4201
    sget-object v1, Lgkb;->X1:Landroid/graphics/Paint;

    .line 4202
    .line 4203
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 4204
    .line 4205
    .line 4206
    move-result v1

    .line 4207
    int-to-float v1, v1

    .line 4208
    div-float v1, v1, v19

    .line 4209
    .line 4210
    sget-object v2, Lgkb;->X1:Landroid/graphics/Paint;

    .line 4211
    .line 4212
    rsub-int v3, v12, 0xff

    .line 4213
    .line 4214
    int-to-float v3, v3

    .line 4215
    mul-float/2addr v3, v1

    .line 4216
    float-to-int v1, v3

    .line 4217
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4218
    .line 4219
    .line 4220
    :cond_88
    if-eqz v45, :cond_89

    .line 4221
    .line 4222
    move/from16 v1, v50

    .line 4223
    .line 4224
    goto :goto_42

    .line 4225
    :cond_89
    move/from16 v1, v28

    .line 4226
    .line 4227
    :goto_42
    invoke-static {v1}, Lnl;->M(F)I

    .line 4228
    .line 4229
    .line 4230
    move-result v1

    .line 4231
    neg-int v1, v1

    .line 4232
    int-to-float v1, v1

    .line 4233
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 4234
    .line 4235
    .line 4236
    move-result v2

    .line 4237
    int-to-float v2, v2

    .line 4238
    if-eqz v43, :cond_8a

    .line 4239
    .line 4240
    move/from16 v3, v29

    .line 4241
    .line 4242
    goto :goto_43

    .line 4243
    :cond_8a
    move v3, v10

    .line 4244
    :goto_43
    invoke-static {v3}, Lnl;->M(F)I

    .line 4245
    .line 4246
    .line 4247
    move-result v3

    .line 4248
    int-to-float v3, v3

    .line 4249
    move v4, v2

    .line 4250
    if-eqz v43, :cond_8b

    .line 4251
    .line 4252
    sub-float v2, v1, v3

    .line 4253
    .line 4254
    move v5, v3

    .line 4255
    sub-float v3, v4, v5

    .line 4256
    .line 4257
    add-float/2addr v1, v5

    .line 4258
    add-float/2addr v5, v4

    .line 4259
    const/high16 v4, 0x40800000    # 4.0f

    .line 4260
    .line 4261
    invoke-static {v4}, Lnl;->M(F)I

    .line 4262
    .line 4263
    .line 4264
    move-result v6

    .line 4265
    int-to-float v6, v6

    .line 4266
    invoke-static {v4}, Lnl;->M(F)I

    .line 4267
    .line 4268
    .line 4269
    move-result v4

    .line 4270
    int-to-float v4, v4

    .line 4271
    sget-object v8, Lgkb;->X1:Landroid/graphics/Paint;

    .line 4272
    .line 4273
    move/from16 v54, v7

    .line 4274
    .line 4275
    move v7, v4

    .line 4276
    move v4, v1

    .line 4277
    move-object/from16 v1, p1

    .line 4278
    .line 4279
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 4280
    .line 4281
    .line 4282
    move-object v2, v1

    .line 4283
    goto :goto_44

    .line 4284
    :cond_8b
    move v5, v3

    .line 4285
    move/from16 v54, v7

    .line 4286
    .line 4287
    move-object/from16 v2, p1

    .line 4288
    .line 4289
    sget-object v3, Lgkb;->X1:Landroid/graphics/Paint;

    .line 4290
    .line 4291
    invoke-virtual {v2, v1, v4, v5, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 4292
    .line 4293
    .line 4294
    if-nez v46, :cond_8c

    .line 4295
    .line 4296
    if-eqz v42, :cond_96

    .line 4297
    .line 4298
    :cond_8c
    :goto_44
    if-eqz v43, :cond_8d

    .line 4299
    .line 4300
    move/from16 v10, v29

    .line 4301
    .line 4302
    :cond_8d
    invoke-static {v10}, Lnl;->M(F)I

    .line 4303
    .line 4304
    .line 4305
    move-result v1

    .line 4306
    sget v3, Lgkb;->k7:I

    .line 4307
    .line 4308
    iget-object v4, v11, Lg92;->S5:Lw07;

    .line 4309
    .line 4310
    invoke-virtual {v4}, Lw07;->P3()Z

    .line 4311
    .line 4312
    .line 4313
    move-result v4

    .line 4314
    if-eqz v4, :cond_8e

    .line 4315
    .line 4316
    invoke-virtual {v11, v3}, Lg92;->Z1(I)I

    .line 4317
    .line 4318
    .line 4319
    move-result v4

    .line 4320
    const/4 v10, -0x1

    .line 4321
    if-ne v4, v10, :cond_8e

    .line 4322
    .line 4323
    sget v3, Lgkb;->rb:I

    .line 4324
    .line 4325
    :cond_8e
    iget-object v4, v11, Lg92;->h7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 4326
    .line 4327
    aget-object v4, v4, v54

    .line 4328
    .line 4329
    iget-object v5, v11, Lg92;->S5:Lw07;

    .line 4330
    .line 4331
    invoke-virtual {v5}, Lw07;->P3()Z

    .line 4332
    .line 4333
    .line 4334
    move-result v5

    .line 4335
    if-eqz v5, :cond_8f

    .line 4336
    .line 4337
    sget v5, Lgkb;->qc:I

    .line 4338
    .line 4339
    :goto_45
    const/4 v10, -0x1

    .line 4340
    goto :goto_46

    .line 4341
    :cond_8f
    sget v5, Lgkb;->oe:I

    .line 4342
    .line 4343
    goto :goto_45

    .line 4344
    :goto_46
    invoke-virtual {v4, v10, v5, v3}, Lorg/telegram/ui/Components/CheckBoxBase;->h(III)V

    .line 4345
    .line 4346
    .line 4347
    iget-object v3, v11, Lg92;->h7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 4348
    .line 4349
    aget-object v3, v3, v54

    .line 4350
    .line 4351
    if-eqz v45, :cond_90

    .line 4352
    .line 4353
    move/from16 v4, v50

    .line 4354
    .line 4355
    goto :goto_47

    .line 4356
    :cond_90
    move/from16 v4, v28

    .line 4357
    .line 4358
    :goto_47
    invoke-static {v4}, Lnl;->M(F)I

    .line 4359
    .line 4360
    .line 4361
    move-result v4

    .line 4362
    neg-int v4, v4

    .line 4363
    div-int/lit8 v5, v1, 0x2

    .line 4364
    .line 4365
    sub-int/2addr v4, v5

    .line 4366
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 4367
    .line 4368
    .line 4369
    move-result v6

    .line 4370
    sub-int/2addr v6, v5

    .line 4371
    invoke-virtual {v3, v4, v6, v1, v1}, Lorg/telegram/ui/Components/CheckBoxBase;->e(IIII)V

    .line 4372
    .line 4373
    .line 4374
    iget-object v1, v11, Lg92;->h7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 4375
    .line 4376
    aget-object v1, v1, v54

    .line 4377
    .line 4378
    if-eqz v43, :cond_91

    .line 4379
    .line 4380
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 4381
    .line 4382
    .line 4383
    move-result v3

    .line 4384
    int-to-float v3, v3

    .line 4385
    goto :goto_48

    .line 4386
    :cond_91
    const/4 v3, 0x0

    .line 4387
    :goto_48
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/CheckBoxBase;->i(F)V

    .line 4388
    .line 4389
    .line 4390
    iget-object v1, v11, Lg92;->h7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 4391
    .line 4392
    aget-object v1, v1, v54

    .line 4393
    .line 4394
    if-eqz v43, :cond_92

    .line 4395
    .line 4396
    const/high16 v3, 0x41980000    # 19.0f

    .line 4397
    .line 4398
    goto :goto_49

    .line 4399
    :cond_92
    move/from16 v3, v23

    .line 4400
    .line 4401
    :goto_49
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/CheckBoxBase;->l(F)V

    .line 4402
    .line 4403
    .line 4404
    iget-object v1, v11, Lg92;->h7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 4405
    .line 4406
    aget-object v1, v1, v54

    .line 4407
    .line 4408
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/CheckBoxBase;->a(Landroid/graphics/Canvas;)V

    .line 4409
    .line 4410
    .line 4411
    iget-object v1, v13, Lf92;->t:Lorg/telegram/tgnet/TLRPC$TodoItem;

    .line 4412
    .line 4413
    if-eqz v1, :cond_96

    .line 4414
    .line 4415
    iget-object v1, v13, Lf92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 4416
    .line 4417
    if-eqz v1, :cond_96

    .line 4418
    .line 4419
    iget-object v1, v0, Lm92;->J:Landroid/graphics/Paint;

    .line 4420
    .line 4421
    if-nez v1, :cond_93

    .line 4422
    .line 4423
    new-instance v1, Landroid/graphics/Paint;

    .line 4424
    .line 4425
    const/4 v6, 0x1

    .line 4426
    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 4427
    .line 4428
    .line 4429
    iput-object v1, v0, Lm92;->J:Landroid/graphics/Paint;

    .line 4430
    .line 4431
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 4432
    .line 4433
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 4434
    .line 4435
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 4436
    .line 4437
    .line 4438
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 4439
    .line 4440
    .line 4441
    :cond_93
    iget-object v1, v11, Lg92;->h7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 4442
    .line 4443
    aget-object v1, v1, v54

    .line 4444
    .line 4445
    invoke-virtual {v1}, Lorg/telegram/ui/Components/CheckBoxBase;->getProgress()F

    .line 4446
    .line 4447
    .line 4448
    move-result v8

    .line 4449
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4450
    .line 4451
    const/high16 v10, 0x3f800000    # 1.0f

    .line 4452
    .line 4453
    invoke-static {v1, v10, v8}, Lnl;->U1(FFF)F

    .line 4454
    .line 4455
    .line 4456
    move-result v14

    .line 4457
    iget-object v1, v13, Lf92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 4458
    .line 4459
    if-eqz v45, :cond_94

    .line 4460
    .line 4461
    move/from16 v3, v50

    .line 4462
    .line 4463
    goto :goto_4a

    .line 4464
    :cond_94
    move/from16 v3, v28

    .line 4465
    .line 4466
    :goto_4a
    invoke-static {v3}, Lnl;->M(F)I

    .line 4467
    .line 4468
    .line 4469
    move-result v3

    .line 4470
    neg-int v3, v3

    .line 4471
    sub-int/2addr v3, v5

    .line 4472
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 4473
    .line 4474
    .line 4475
    move-result v4

    .line 4476
    add-int/2addr v4, v3

    .line 4477
    int-to-float v3, v4

    .line 4478
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 4479
    .line 4480
    .line 4481
    move-result v4

    .line 4482
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 4483
    .line 4484
    .line 4485
    move-result v5

    .line 4486
    div-int/lit8 v5, v5, 0x2

    .line 4487
    .line 4488
    sub-int/2addr v4, v5

    .line 4489
    int-to-float v4, v4

    .line 4490
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 4491
    .line 4492
    .line 4493
    move-result v5

    .line 4494
    int-to-float v5, v5

    .line 4495
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 4496
    .line 4497
    .line 4498
    move-result v6

    .line 4499
    int-to-float v6, v6

    .line 4500
    invoke-virtual {v1, v3, v4, v5, v6}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 4501
    .line 4502
    .line 4503
    iget-object v1, v13, Lf92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 4504
    .line 4505
    iget v2, v1, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 4506
    .line 4507
    iget v3, v1, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 4508
    .line 4509
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 4510
    .line 4511
    .line 4512
    move-result v4

    .line 4513
    iget-object v1, v13, Lf92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 4514
    .line 4515
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 4516
    .line 4517
    .line 4518
    move-result v5

    .line 4519
    const/16 v6, 0xff

    .line 4520
    .line 4521
    const/16 v7, 0x1f

    .line 4522
    .line 4523
    move-object/from16 v1, p1

    .line 4524
    .line 4525
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 4526
    .line 4527
    .line 4528
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 4529
    .line 4530
    .line 4531
    iget-object v2, v13, Lf92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 4532
    .line 4533
    iget v3, v2, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 4534
    .line 4535
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 4536
    .line 4537
    .line 4538
    move-result v2

    .line 4539
    invoke-virtual {v1, v14, v14, v3, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 4540
    .line 4541
    .line 4542
    iget-object v2, v13, Lf92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 4543
    .line 4544
    invoke-virtual {v2, v8}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 4545
    .line 4546
    .line 4547
    iget-object v2, v13, Lf92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 4548
    .line 4549
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 4550
    .line 4551
    .line 4552
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 4553
    .line 4554
    .line 4555
    if-nez v45, :cond_95

    .line 4556
    .line 4557
    move/from16 v50, v28

    .line 4558
    .line 4559
    :cond_95
    invoke-static/range {v50 .. v50}, Lnl;->M(F)I

    .line 4560
    .line 4561
    .line 4562
    move-result v2

    .line 4563
    neg-int v2, v2

    .line 4564
    int-to-float v2, v2

    .line 4565
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 4566
    .line 4567
    .line 4568
    move-result v3

    .line 4569
    int-to-float v3, v3

    .line 4570
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 4571
    .line 4572
    .line 4573
    move-result v4

    .line 4574
    int-to-float v4, v4

    .line 4575
    iget-object v5, v0, Lm92;->J:Landroid/graphics/Paint;

    .line 4576
    .line 4577
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 4578
    .line 4579
    .line 4580
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 4581
    .line 4582
    .line 4583
    goto :goto_4b

    .line 4584
    :cond_96
    move-object v1, v2

    .line 4585
    :goto_4b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 4586
    .line 4587
    .line 4588
    :goto_4c
    add-int/lit8 v5, v54, 0x1

    .line 4589
    .line 4590
    move/from16 v39, v9

    .line 4591
    .line 4592
    move v2, v12

    .line 4593
    move/from16 v14, v40

    .line 4594
    .line 4595
    move/from16 v41, v47

    .line 4596
    .line 4597
    move/from16 v44, v57

    .line 4598
    .line 4599
    move-object/from16 v16, v58

    .line 4600
    .line 4601
    move-wide/from16 v3, v59

    .line 4602
    .line 4603
    move/from16 v47, v61

    .line 4604
    .line 4605
    move/from16 v35, v62

    .line 4606
    .line 4607
    const/4 v13, -0x1

    .line 4608
    goto/16 :goto_25

    .line 4609
    .line 4610
    :cond_97
    move v12, v2

    .line 4611
    move-wide/from16 v59, v3

    .line 4612
    .line 4613
    move/from16 v40, v14

    .line 4614
    .line 4615
    move-object/from16 v58, v16

    .line 4616
    .line 4617
    move/from16 v62, v35

    .line 4618
    .line 4619
    move/from16 v61, v47

    .line 4620
    .line 4621
    move/from16 v47, v41

    .line 4622
    .line 4623
    invoke-virtual/range {v58 .. v58}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4624
    .line 4625
    .line 4626
    move-result v2

    .line 4627
    if-nez v2, :cond_99

    .line 4628
    .line 4629
    move-object/from16 v6, v58

    .line 4630
    .line 4631
    const/4 v2, 0x1

    .line 4632
    invoke-static {v2, v6}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 4633
    .line 4634
    .line 4635
    move-result-object v3

    .line 4636
    check-cast v3, Lf92;

    .line 4637
    .line 4638
    iget v2, v3, Lf92;->b:I

    .line 4639
    .line 4640
    iget v4, v3, Lf92;->c:I

    .line 4641
    .line 4642
    iget-object v5, v3, Lf92;->A:Landroid/text/StaticLayout;

    .line 4643
    .line 4644
    if-eqz v5, :cond_98

    .line 4645
    .line 4646
    iget v5, v3, Lf92;->C:I

    .line 4647
    .line 4648
    iget v6, v15, Ln92;->L1:F

    .line 4649
    .line 4650
    invoke-static {v6, v5, v2}, Lnl;->X1(FII)I

    .line 4651
    .line 4652
    .line 4653
    move-result v2

    .line 4654
    iget v3, v3, Lf92;->D:I

    .line 4655
    .line 4656
    iget v5, v15, Ln92;->L1:F

    .line 4657
    .line 4658
    invoke-static {v5, v3, v4}, Lnl;->X1(FII)I

    .line 4659
    .line 4660
    .line 4661
    move-result v4

    .line 4662
    :cond_98
    iget v3, v11, Lg92;->jb:I

    .line 4663
    .line 4664
    add-int/2addr v3, v2

    .line 4665
    add-int v8, v3, v4

    .line 4666
    .line 4667
    goto :goto_4d

    .line 4668
    :cond_99
    const/4 v8, 0x0

    .line 4669
    :goto_4d
    iget-boolean v2, v0, Lm92;->s:Z

    .line 4670
    .line 4671
    if-eqz v2, :cond_9b

    .line 4672
    .line 4673
    iget-boolean v2, v15, Ln92;->V2:Z

    .line 4674
    .line 4675
    if-eqz v2, :cond_9a

    .line 4676
    .line 4677
    iget v2, v15, Ln92;->X2:I

    .line 4678
    .line 4679
    iget v3, v11, Lg92;->P1:I

    .line 4680
    .line 4681
    iget v4, v15, Ln92;->L1:F

    .line 4682
    .line 4683
    invoke-static {v4, v2, v3}, Lnl;->X1(FII)I

    .line 4684
    .line 4685
    .line 4686
    move-result v2

    .line 4687
    goto :goto_4e

    .line 4688
    :cond_9a
    iget v2, v11, Lg92;->P1:I

    .line 4689
    .line 4690
    :goto_4e
    move v7, v2

    .line 4691
    goto :goto_4f

    .line 4692
    :cond_9b
    const/4 v7, 0x0

    .line 4693
    :goto_4f
    iget-boolean v2, v0, Lm92;->s:Z

    .line 4694
    .line 4695
    if-eqz v2, :cond_a4

    .line 4696
    .line 4697
    iget-object v2, v0, Lm92;->l:Lpe8;

    .line 4698
    .line 4699
    if-eqz v2, :cond_a4

    .line 4700
    .line 4701
    invoke-static/range {v49 .. v49}, Lnl;->M(F)I

    .line 4702
    .line 4703
    .line 4704
    move-result v2

    .line 4705
    add-int/2addr v2, v8

    .line 4706
    const v3, 0x423151ec    # 44.33f

    .line 4707
    .line 4708
    .line 4709
    invoke-static {v3}, Lnl;->M(F)I

    .line 4710
    .line 4711
    .line 4712
    move-result v3

    .line 4713
    iget-object v4, v0, Lm92;->l:Lpe8;

    .line 4714
    .line 4715
    iget-object v5, v11, Lg92;->l5:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 4716
    .line 4717
    if-eqz v5, :cond_9c

    .line 4718
    .line 4719
    iget-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$Poll;->public_voters:Z

    .line 4720
    .line 4721
    if-nez v6, :cond_9c

    .line 4722
    .line 4723
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$Poll;->multiple_choice:Z

    .line 4724
    .line 4725
    if-nez v5, :cond_9c

    .line 4726
    .line 4727
    sget-object v5, Lgkb;->F2:Landroid/text/TextPaint;

    .line 4728
    .line 4729
    goto :goto_50

    .line 4730
    :cond_9c
    sget-object v5, Lgkb;->I2:Landroid/text/TextPaint;

    .line 4731
    .line 4732
    :goto_50
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 4733
    .line 4734
    .line 4735
    move-result v5

    .line 4736
    invoke-virtual {v4, v5}, Lpe8;->e(I)V

    .line 4737
    .line 4738
    .line 4739
    iget-object v4, v0, Lm92;->l:Lpe8;

    .line 4740
    .line 4741
    add-int/2addr v3, v2

    .line 4742
    move/from16 v9, v47

    .line 4743
    .line 4744
    move/from16 v10, v61

    .line 4745
    .line 4746
    invoke-virtual {v4, v9, v2, v10, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 4747
    .line 4748
    .line 4749
    iget-object v3, v0, Lm92;->l:Lpe8;

    .line 4750
    .line 4751
    invoke-virtual {v3, v1}, Lpe8;->draw(Landroid/graphics/Canvas;)V

    .line 4752
    .line 4753
    .line 4754
    iget-object v3, v11, Lg92;->hb:La92;

    .line 4755
    .line 4756
    if-eqz v3, :cond_9d

    .line 4757
    .line 4758
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 4759
    .line 4760
    .line 4761
    int-to-float v3, v9

    .line 4762
    int-to-float v4, v2

    .line 4763
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 4764
    .line 4765
    .line 4766
    iget-object v3, v11, Lg92;->hb:La92;

    .line 4767
    .line 4768
    invoke-interface {v3, v11}, La92;->r1(Lg92;)V

    .line 4769
    .line 4770
    .line 4771
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 4772
    .line 4773
    .line 4774
    :cond_9d
    iget-boolean v3, v11, Lg92;->Y4:Z

    .line 4775
    .line 4776
    if-nez v3, :cond_9e

    .line 4777
    .line 4778
    iget-boolean v3, v11, Lg92;->Z4:Z

    .line 4779
    .line 4780
    if-nez v3, :cond_9e

    .line 4781
    .line 4782
    iget-boolean v3, v11, Lg92;->a5:Z

    .line 4783
    .line 4784
    if-eqz v3, :cond_9f

    .line 4785
    .line 4786
    :cond_9e
    if-nez v46, :cond_9f

    .line 4787
    .line 4788
    iget-boolean v3, v0, Lm92;->C:Z

    .line 4789
    .line 4790
    if-eqz v3, :cond_a5

    .line 4791
    .line 4792
    :cond_9f
    sget-object v3, Lgkb;->a2:Landroid/graphics/Paint;

    .line 4793
    .line 4794
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 4795
    .line 4796
    .line 4797
    move-result v13

    .line 4798
    invoke-virtual {v11}, Lg92;->y2()Z

    .line 4799
    .line 4800
    .line 4801
    move-result v3

    .line 4802
    if-eqz v3, :cond_a1

    .line 4803
    .line 4804
    sget-object v3, Lgkb;->a2:Landroid/graphics/Paint;

    .line 4805
    .line 4806
    iget-object v4, v11, Lg92;->S5:Lw07;

    .line 4807
    .line 4808
    invoke-virtual {v4}, Lw07;->P3()Z

    .line 4809
    .line 4810
    .line 4811
    move-result v4

    .line 4812
    if-eqz v4, :cond_a0

    .line 4813
    .line 4814
    sget v4, Lgkb;->sc:I

    .line 4815
    .line 4816
    goto :goto_51

    .line 4817
    :cond_a0
    sget v4, Lgkb;->qe:I

    .line 4818
    .line 4819
    :goto_51
    invoke-virtual {v11, v4}, Lg92;->Z1(I)I

    .line 4820
    .line 4821
    .line 4822
    move-result v4

    .line 4823
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 4824
    .line 4825
    .line 4826
    goto :goto_53

    .line 4827
    :cond_a1
    sget-object v3, Lgkb;->a2:Landroid/graphics/Paint;

    .line 4828
    .line 4829
    iget-object v4, v11, Lg92;->S5:Lw07;

    .line 4830
    .line 4831
    invoke-virtual {v4}, Lw07;->P3()Z

    .line 4832
    .line 4833
    .line 4834
    move-result v4

    .line 4835
    if-eqz v4, :cond_a2

    .line 4836
    .line 4837
    sget v4, Lgkb;->rc:I

    .line 4838
    .line 4839
    goto :goto_52

    .line 4840
    :cond_a2
    sget v4, Lgkb;->pe:I

    .line 4841
    .line 4842
    :goto_52
    invoke-virtual {v11, v4}, Lg92;->Z1(I)I

    .line 4843
    .line 4844
    .line 4845
    move-result v4

    .line 4846
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 4847
    .line 4848
    .line 4849
    :goto_53
    iget-boolean v3, v0, Lm92;->C:Z

    .line 4850
    .line 4851
    if-eqz v3, :cond_a3

    .line 4852
    .line 4853
    if-nez v46, :cond_a3

    .line 4854
    .line 4855
    sget-object v3, Lgkb;->a2:Landroid/graphics/Paint;

    .line 4856
    .line 4857
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 4858
    .line 4859
    .line 4860
    move-result v3

    .line 4861
    int-to-float v3, v3

    .line 4862
    div-float v3, v3, v19

    .line 4863
    .line 4864
    sget-object v4, Lgkb;->a2:Landroid/graphics/Paint;

    .line 4865
    .line 4866
    const/16 v14, 0xff

    .line 4867
    .line 4868
    rsub-int v5, v12, 0xff

    .line 4869
    .line 4870
    int-to-float v5, v5

    .line 4871
    mul-float/2addr v5, v3

    .line 4872
    float-to-int v3, v5

    .line 4873
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4874
    .line 4875
    .line 4876
    :cond_a3
    invoke-static/range {v50 .. v50}, Lnl;->M(F)I

    .line 4877
    .line 4878
    .line 4879
    move-result v3

    .line 4880
    int-to-float v3, v3

    .line 4881
    add-float v3, v40, v3

    .line 4882
    .line 4883
    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    .line 4884
    .line 4885
    .line 4886
    move-result v4

    .line 4887
    int-to-float v4, v4

    .line 4888
    sub-float/2addr v3, v4

    .line 4889
    add-int/2addr v2, v7

    .line 4890
    int-to-float v2, v2

    .line 4891
    invoke-static/range {v50 .. v50}, Lnl;->M(F)I

    .line 4892
    .line 4893
    .line 4894
    move-result v4

    .line 4895
    int-to-float v4, v4

    .line 4896
    add-float v4, v40, v4

    .line 4897
    .line 4898
    add-float v4, v4, v25

    .line 4899
    .line 4900
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 4901
    .line 4902
    .line 4903
    move-result v5

    .line 4904
    int-to-float v5, v5

    .line 4905
    sub-float/2addr v4, v5

    .line 4906
    sget-object v6, Lgkb;->a2:Landroid/graphics/Paint;

    .line 4907
    .line 4908
    move v5, v2

    .line 4909
    move/from16 v63, v3

    .line 4910
    .line 4911
    move v3, v2

    .line 4912
    move/from16 v2, v63

    .line 4913
    .line 4914
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 4915
    .line 4916
    .line 4917
    sget-object v2, Lgkb;->a2:Landroid/graphics/Paint;

    .line 4918
    .line 4919
    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 4920
    .line 4921
    .line 4922
    goto :goto_54

    .line 4923
    :cond_a4
    move/from16 v9, v47

    .line 4924
    .line 4925
    move/from16 v10, v61

    .line 4926
    .line 4927
    :cond_a5
    :goto_54
    iget-boolean v2, v0, Lm92;->s:Z

    .line 4928
    .line 4929
    if-eqz v2, :cond_a6

    .line 4930
    .line 4931
    add-int/2addr v8, v7

    .line 4932
    :cond_a6
    iget-object v2, v0, Lm92;->k:Ltf8;

    .line 4933
    .line 4934
    if-eqz v2, :cond_a7

    .line 4935
    .line 4936
    invoke-virtual {v2}, Ltf8;->b()F

    .line 4937
    .line 4938
    .line 4939
    move-result v2

    .line 4940
    goto :goto_55

    .line 4941
    :cond_a7
    const/4 v2, 0x0

    .line 4942
    :goto_55
    if-nez v42, :cond_a8

    .line 4943
    .line 4944
    iget-object v3, v11, Lg92;->B3:Lsn;

    .line 4945
    .line 4946
    if-eqz v3, :cond_a8

    .line 4947
    .line 4948
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 4949
    .line 4950
    .line 4951
    move-result v3

    .line 4952
    if-eqz v3, :cond_a8

    .line 4953
    .line 4954
    const/high16 v3, 0x3f800000    # 1.0f

    .line 4955
    .line 4956
    goto :goto_56

    .line 4957
    :cond_a8
    const/4 v3, 0x0

    .line 4958
    :goto_56
    iget-boolean v4, v11, Lg92;->t2:Z

    .line 4959
    .line 4960
    if-eqz v4, :cond_a9

    .line 4961
    .line 4962
    const/high16 v5, 0x3f800000    # 1.0f

    .line 4963
    .line 4964
    goto :goto_57

    .line 4965
    :cond_a9
    const/4 v5, 0x0

    .line 4966
    :goto_57
    if-eqz v4, :cond_b1

    .line 4967
    .line 4968
    invoke-virtual {v11}, Lg92;->getCurrentBackgroundLeft()I

    .line 4969
    .line 4970
    .line 4971
    move-result v4

    .line 4972
    iget-object v6, v11, Lg92;->S5:Lw07;

    .line 4973
    .line 4974
    invoke-virtual {v6}, Lw07;->P3()Z

    .line 4975
    .line 4976
    .line 4977
    move-result v6

    .line 4978
    if-nez v6, :cond_aa

    .line 4979
    .line 4980
    iget-boolean v6, v11, Lg92;->E6:Z

    .line 4981
    .line 4982
    if-nez v6, :cond_aa

    .line 4983
    .line 4984
    iget-boolean v6, v11, Lg92;->J:Z

    .line 4985
    .line 4986
    if-eqz v6, :cond_ab

    .line 4987
    .line 4988
    :cond_aa
    move/from16 v29, v34

    .line 4989
    .line 4990
    :cond_ab
    invoke-static/range {v29 .. v29}, Lnl;->M(F)I

    .line 4991
    .line 4992
    .line 4993
    move-result v6

    .line 4994
    add-int/2addr v6, v4

    .line 4995
    invoke-static/range {v49 .. v49}, Lnl;->M(F)I

    .line 4996
    .line 4997
    .line 4998
    move-result v4

    .line 4999
    add-int/2addr v4, v8

    .line 5000
    iget-object v7, v11, Lg92;->S5:Lw07;

    .line 5001
    .line 5002
    invoke-virtual {v7}, Lw07;->P3()Z

    .line 5003
    .line 5004
    .line 5005
    move-result v7

    .line 5006
    if-eqz v7, :cond_ac

    .line 5007
    .line 5008
    sget-object v7, Lgkb;->M2:Landroid/text/TextPaint;

    .line 5009
    .line 5010
    sget v12, Lgkb;->Ob:I

    .line 5011
    .line 5012
    invoke-virtual {v11, v12}, Lg92;->Z1(I)I

    .line 5013
    .line 5014
    .line 5015
    move-result v12

    .line 5016
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 5017
    .line 5018
    .line 5019
    goto :goto_58

    .line 5020
    :cond_ac
    sget-object v7, Lgkb;->M2:Landroid/text/TextPaint;

    .line 5021
    .line 5022
    sget v12, Lgkb;->Bd:I

    .line 5023
    .line 5024
    invoke-virtual {v11, v12}, Lg92;->Z1(I)I

    .line 5025
    .line 5026
    .line 5027
    move-result v12

    .line 5028
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 5029
    .line 5030
    .line 5031
    :goto_58
    iget-object v7, v11, Lg92;->L2:Landroid/graphics/RectF;

    .line 5032
    .line 5033
    int-to-float v12, v6

    .line 5034
    int-to-float v13, v4

    .line 5035
    iget v14, v11, Lg92;->C2:I

    .line 5036
    .line 5037
    add-int/2addr v14, v6

    .line 5038
    int-to-float v14, v14

    .line 5039
    const/high16 v18, 0x42300000    # 44.0f

    .line 5040
    .line 5041
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 5042
    .line 5043
    .line 5044
    move-result v19

    .line 5045
    move/from16 v21, v2

    .line 5046
    .line 5047
    add-int v2, v19, v4

    .line 5048
    .line 5049
    int-to-float v2, v2

    .line 5050
    invoke-virtual {v7, v12, v13, v14, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5051
    .line 5052
    .line 5053
    const/16 v39, 0x0

    .line 5054
    .line 5055
    aget-object v2, v36, v39

    .line 5056
    .line 5057
    if-eqz v2, :cond_ae

    .line 5058
    .line 5059
    aget v7, v22, v39

    .line 5060
    .line 5061
    move/from16 v12, v62

    .line 5062
    .line 5063
    if-ne v7, v12, :cond_ae

    .line 5064
    .line 5065
    iget-boolean v7, v0, Lm92;->b:Z

    .line 5066
    .line 5067
    if-eqz v7, :cond_ad

    .line 5068
    .line 5069
    move/from16 v41, v33

    .line 5070
    .line 5071
    goto :goto_59

    .line 5072
    :cond_ad
    const/16 v41, 0x0

    .line 5073
    .line 5074
    :goto_59
    invoke-static/range {v41 .. v41}, Lnl;->M(F)I

    .line 5075
    .line 5076
    .line 5077
    move-result v7

    .line 5078
    sub-int v7, v6, v7

    .line 5079
    .line 5080
    iget v12, v11, Lg92;->C2:I

    .line 5081
    .line 5082
    add-int/2addr v12, v6

    .line 5083
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 5084
    .line 5085
    .line 5086
    move-result v13

    .line 5087
    add-int/2addr v13, v4

    .line 5088
    invoke-virtual {v2, v7, v4, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 5089
    .line 5090
    .line 5091
    const/16 v39, 0x0

    .line 5092
    .line 5093
    aget-object v2, v36, v39

    .line 5094
    .line 5095
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 5096
    .line 5097
    .line 5098
    :cond_ae
    iget-object v2, v11, Lg92;->S5:Lw07;

    .line 5099
    .line 5100
    invoke-virtual {v2}, Lw07;->T3()Z

    .line 5101
    .line 5102
    .line 5103
    move-result v2

    .line 5104
    if-eqz v2, :cond_b0

    .line 5105
    .line 5106
    iget-object v2, v0, Lm92;->k:Ltf8;

    .line 5107
    .line 5108
    if-eqz v2, :cond_b0

    .line 5109
    .line 5110
    iget-object v6, v11, Lg92;->S5:Lw07;

    .line 5111
    .line 5112
    invoke-virtual {v6}, Lw07;->P3()Z

    .line 5113
    .line 5114
    .line 5115
    move-result v6

    .line 5116
    if-eqz v6, :cond_af

    .line 5117
    .line 5118
    sget v6, Lgkb;->Ob:I

    .line 5119
    .line 5120
    goto :goto_5a

    .line 5121
    :cond_af
    sget v6, Lgkb;->Bd:I

    .line 5122
    .line 5123
    :goto_5a
    invoke-virtual {v11, v6}, Lg92;->Z1(I)I

    .line 5124
    .line 5125
    .line 5126
    move-result v6

    .line 5127
    invoke-virtual {v2, v6}, Ltf8;->c(I)V

    .line 5128
    .line 5129
    .line 5130
    iget-object v2, v0, Lm92;->k:Ltf8;

    .line 5131
    .line 5132
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 5133
    .line 5134
    .line 5135
    move-result v6

    .line 5136
    add-int/2addr v6, v4

    .line 5137
    invoke-virtual {v2, v9, v4, v10, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 5138
    .line 5139
    .line 5140
    iget-object v2, v0, Lm92;->k:Ltf8;

    .line 5141
    .line 5142
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 5143
    .line 5144
    .line 5145
    move-result v4

    .line 5146
    neg-int v4, v4

    .line 5147
    int-to-float v4, v4

    .line 5148
    mul-float/2addr v4, v3

    .line 5149
    invoke-virtual {v2, v4}, Ltf8;->d(F)V

    .line 5150
    .line 5151
    .line 5152
    iget-object v2, v0, Lm92;->k:Ltf8;

    .line 5153
    .line 5154
    invoke-virtual {v2, v1}, Ltf8;->draw(Landroid/graphics/Canvas;)V

    .line 5155
    .line 5156
    .line 5157
    goto/16 :goto_5d

    .line 5158
    .line 5159
    :cond_b0
    iget-object v2, v11, Lg92;->q2:Landroid/text/StaticLayout;

    .line 5160
    .line 5161
    if-eqz v2, :cond_b4

    .line 5162
    .line 5163
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 5164
    .line 5165
    .line 5166
    iget v2, v11, Lg92;->A2:I

    .line 5167
    .line 5168
    add-int/2addr v6, v2

    .line 5169
    int-to-float v2, v6

    .line 5170
    const/high16 v6, 0x41680000    # 14.5f

    .line 5171
    .line 5172
    invoke-static {v6}, Lnl;->M(F)I

    .line 5173
    .line 5174
    .line 5175
    move-result v6

    .line 5176
    add-int/2addr v6, v4

    .line 5177
    int-to-float v4, v6

    .line 5178
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 5179
    .line 5180
    .line 5181
    iget-object v2, v11, Lg92;->q2:Landroid/text/StaticLayout;

    .line 5182
    .line 5183
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 5184
    .line 5185
    .line 5186
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 5187
    .line 5188
    .line 5189
    goto :goto_5d

    .line 5190
    :cond_b1
    move/from16 v21, v2

    .line 5191
    .line 5192
    iget-object v2, v11, Lg92;->A3:Lsn;

    .line 5193
    .line 5194
    if-eqz v2, :cond_b4

    .line 5195
    .line 5196
    invoke-static/range {v30 .. v30}, Lnl;->M(F)I

    .line 5197
    .line 5198
    .line 5199
    move-result v2

    .line 5200
    add-int/2addr v2, v8

    .line 5201
    int-to-float v2, v2

    .line 5202
    invoke-static/range {v33 .. v33}, Lnl;->M(F)I

    .line 5203
    .line 5204
    .line 5205
    move-result v4

    .line 5206
    int-to-float v4, v4

    .line 5207
    const/high16 v20, 0x3f800000    # 1.0f

    .line 5208
    .line 5209
    sub-float v6, v20, v3

    .line 5210
    .line 5211
    mul-float/2addr v6, v4

    .line 5212
    add-float/2addr v6, v2

    .line 5213
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 5214
    .line 5215
    .line 5216
    iget-boolean v2, v15, Ln92;->x0:Z

    .line 5217
    .line 5218
    if-eqz v2, :cond_b2

    .line 5219
    .line 5220
    invoke-virtual {v11}, Lg92;->getBackgroundDrawableLeft()I

    .line 5221
    .line 5222
    .line 5223
    move-result v2

    .line 5224
    int-to-float v2, v2

    .line 5225
    iget v4, v15, Ln92;->h0:F

    .line 5226
    .line 5227
    add-float/2addr v2, v4

    .line 5228
    invoke-virtual {v11}, Lg92;->getBackgroundDrawableRight()I

    .line 5229
    .line 5230
    .line 5231
    move-result v4

    .line 5232
    int-to-float v4, v4

    .line 5233
    iget v7, v15, Ln92;->i0:F

    .line 5234
    .line 5235
    add-float/2addr v4, v7

    .line 5236
    add-float/2addr v4, v2

    .line 5237
    div-float v4, v4, v34

    .line 5238
    .line 5239
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 5240
    .line 5241
    .line 5242
    goto :goto_5b

    .line 5243
    :cond_b2
    invoke-virtual {v11}, Lg92;->getBackgroundDrawableLeft()I

    .line 5244
    .line 5245
    .line 5246
    move-result v2

    .line 5247
    invoke-virtual {v11}, Lg92;->getBackgroundDrawableRight()I

    .line 5248
    .line 5249
    .line 5250
    move-result v4

    .line 5251
    add-int/2addr v4, v2

    .line 5252
    int-to-float v2, v4

    .line 5253
    div-float v2, v2, v34

    .line 5254
    .line 5255
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 5256
    .line 5257
    .line 5258
    :goto_5b
    iget-object v2, v11, Lg92;->A3:Lsn;

    .line 5259
    .line 5260
    const/4 v6, 0x1

    .line 5261
    const/4 v13, -0x1

    .line 5262
    invoke-virtual {v2, v13, v13, v6, v6}, Lsn;->setBounds(IIII)V

    .line 5263
    .line 5264
    .line 5265
    iget-object v2, v11, Lg92;->A3:Lsn;

    .line 5266
    .line 5267
    iget-object v4, v11, Lg92;->l5:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 5268
    .line 5269
    if-eqz v4, :cond_b3

    .line 5270
    .line 5271
    iget-boolean v6, v4, Lorg/telegram/tgnet/TLRPC$Poll;->public_voters:Z

    .line 5272
    .line 5273
    if-nez v6, :cond_b3

    .line 5274
    .line 5275
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$Poll;->multiple_choice:Z

    .line 5276
    .line 5277
    if-nez v4, :cond_b3

    .line 5278
    .line 5279
    sget-object v4, Lgkb;->F2:Landroid/text/TextPaint;

    .line 5280
    .line 5281
    goto :goto_5c

    .line 5282
    :cond_b3
    sget-object v4, Lgkb;->I2:Landroid/text/TextPaint;

    .line 5283
    .line 5284
    :goto_5c
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 5285
    .line 5286
    .line 5287
    move-result v4

    .line 5288
    invoke-virtual {v2, v4}, Lsn;->u(I)V

    .line 5289
    .line 5290
    .line 5291
    iget-object v2, v11, Lg92;->A3:Lsn;

    .line 5292
    .line 5293
    invoke-virtual {v2, v1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 5294
    .line 5295
    .line 5296
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 5297
    .line 5298
    .line 5299
    :cond_b4
    :goto_5d
    if-nez v42, :cond_b7

    .line 5300
    .line 5301
    iget-object v2, v11, Lg92;->B3:Lsn;

    .line 5302
    .line 5303
    if-eqz v2, :cond_b7

    .line 5304
    .line 5305
    const/high16 v2, 0x42240000    # 41.0f

    .line 5306
    .line 5307
    invoke-static {v2}, Lnl;->M(F)I

    .line 5308
    .line 5309
    .line 5310
    move-result v2

    .line 5311
    add-int/2addr v2, v8

    .line 5312
    int-to-float v2, v2

    .line 5313
    invoke-static/range {v33 .. v33}, Lnl;->M(F)I

    .line 5314
    .line 5315
    .line 5316
    move-result v4

    .line 5317
    int-to-float v4, v4

    .line 5318
    const/high16 v6, 0x3f800000    # 1.0f

    .line 5319
    .line 5320
    invoke-static {v6, v3, v4, v2}, Lxf4;->z(FFFF)F

    .line 5321
    .line 5322
    .line 5323
    move-result v2

    .line 5324
    invoke-static/range {v32 .. v32}, Lnl;->M(F)I

    .line 5325
    .line 5326
    .line 5327
    move-result v3

    .line 5328
    int-to-float v3, v3

    .line 5329
    mul-float/2addr v3, v5

    .line 5330
    add-float/2addr v3, v2

    .line 5331
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 5332
    .line 5333
    .line 5334
    iget-boolean v2, v15, Ln92;->x0:Z

    .line 5335
    .line 5336
    if-eqz v2, :cond_b5

    .line 5337
    .line 5338
    invoke-virtual {v11}, Lg92;->getBackgroundDrawableLeft()I

    .line 5339
    .line 5340
    .line 5341
    move-result v2

    .line 5342
    int-to-float v2, v2

    .line 5343
    iget v4, v15, Ln92;->h0:F

    .line 5344
    .line 5345
    add-float/2addr v2, v4

    .line 5346
    invoke-virtual {v11}, Lg92;->getBackgroundDrawableRight()I

    .line 5347
    .line 5348
    .line 5349
    move-result v4

    .line 5350
    int-to-float v4, v4

    .line 5351
    iget v5, v15, Ln92;->i0:F

    .line 5352
    .line 5353
    add-float/2addr v4, v5

    .line 5354
    add-float/2addr v4, v2

    .line 5355
    div-float v4, v4, v34

    .line 5356
    .line 5357
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 5358
    .line 5359
    .line 5360
    goto :goto_5e

    .line 5361
    :cond_b5
    add-int v2, v9, v10

    .line 5362
    .line 5363
    int-to-float v2, v2

    .line 5364
    div-float v2, v2, v34

    .line 5365
    .line 5366
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 5367
    .line 5368
    .line 5369
    :goto_5e
    iget-object v2, v11, Lg92;->B3:Lsn;

    .line 5370
    .line 5371
    const/4 v6, 0x1

    .line 5372
    const/4 v10, -0x1

    .line 5373
    invoke-virtual {v2, v10, v10, v6, v6}, Lsn;->setBounds(IIII)V

    .line 5374
    .line 5375
    .line 5376
    iget-object v2, v11, Lg92;->B3:Lsn;

    .line 5377
    .line 5378
    iget-object v3, v11, Lg92;->l5:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 5379
    .line 5380
    if-eqz v3, :cond_b6

    .line 5381
    .line 5382
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$Poll;->public_voters:Z

    .line 5383
    .line 5384
    if-nez v4, :cond_b6

    .line 5385
    .line 5386
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Poll;->multiple_choice:Z

    .line 5387
    .line 5388
    if-nez v3, :cond_b6

    .line 5389
    .line 5390
    sget-object v3, Lgkb;->F2:Landroid/text/TextPaint;

    .line 5391
    .line 5392
    goto :goto_5f

    .line 5393
    :cond_b6
    sget-object v3, Lgkb;->I2:Landroid/text/TextPaint;

    .line 5394
    .line 5395
    :goto_5f
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 5396
    .line 5397
    .line 5398
    move-result v3

    .line 5399
    invoke-virtual {v2, v3}, Lsn;->u(I)V

    .line 5400
    .line 5401
    .line 5402
    iget-object v2, v11, Lg92;->B3:Lsn;

    .line 5403
    .line 5404
    const/high16 v20, 0x3f800000    # 1.0f

    .line 5405
    .line 5406
    sub-float v3, v20, v21

    .line 5407
    .line 5408
    invoke-static {v1, v2, v3}, Lom3;->b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V

    .line 5409
    .line 5410
    .line 5411
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 5412
    .line 5413
    .line 5414
    :goto_60
    move-wide/from16 v3, v59

    .line 5415
    .line 5416
    goto :goto_61

    .line 5417
    :cond_b7
    const/high16 v20, 0x3f800000    # 1.0f

    .line 5418
    .line 5419
    goto :goto_60

    .line 5420
    :goto_61
    invoke-virtual {v0, v3, v4}, Lm92;->j(J)V

    .line 5421
    .line 5422
    .line 5423
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 5424
    .line 5425
    .line 5426
    cmpl-float v0, v21, v20

    .line 5427
    .line 5428
    if-ltz v0, :cond_b8

    .line 5429
    .line 5430
    const/4 v6, 0x1

    .line 5431
    invoke-virtual {v11, v6}, Lg92;->Z(Z)V

    .line 5432
    .line 5433
    .line 5434
    :cond_b8
    iget-object v0, v11, Lg92;->q3:Lsy8;

    .line 5435
    .line 5436
    if-eqz v0, :cond_bb

    .line 5437
    .line 5438
    iget-boolean v2, v0, Lsy8;->e:Z

    .line 5439
    .line 5440
    if-nez v2, :cond_b9

    .line 5441
    .line 5442
    iget-boolean v0, v0, Lsy8;->f:Z

    .line 5443
    .line 5444
    if-eqz v0, :cond_bb

    .line 5445
    .line 5446
    :cond_b9
    iget-object v0, v11, Lg92;->N6:Lvz6;

    .line 5447
    .line 5448
    if-eqz v0, :cond_bb

    .line 5449
    .line 5450
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 5451
    .line 5452
    .line 5453
    invoke-virtual {v0}, Lvz6;->n()Landroid/graphics/Path;

    .line 5454
    .line 5455
    .line 5456
    move-result-object v2

    .line 5457
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 5458
    .line 5459
    .line 5460
    iget-object v2, v11, Lg92;->q3:Lsy8;

    .line 5461
    .line 5462
    iget-object v2, v2, Lsy8;->i:Landroid/graphics/Paint;

    .line 5463
    .line 5464
    iget-object v3, v11, Lg92;->S5:Lw07;

    .line 5465
    .line 5466
    if-eqz v3, :cond_ba

    .line 5467
    .line 5468
    invoke-virtual {v3}, Lw07;->P3()Z

    .line 5469
    .line 5470
    .line 5471
    move-result v3

    .line 5472
    if-eqz v3, :cond_ba

    .line 5473
    .line 5474
    iget-object v3, v11, Lg92;->S5:Lw07;

    .line 5475
    .line 5476
    iget-boolean v3, v3, Lw07;->t1:Z

    .line 5477
    .line 5478
    if-nez v3, :cond_ba

    .line 5479
    .line 5480
    sget v3, Lgkb;->Rb:I

    .line 5481
    .line 5482
    goto :goto_62

    .line 5483
    :cond_ba
    sget v3, Lgkb;->Ld:I

    .line 5484
    .line 5485
    :goto_62
    invoke-virtual {v11, v3}, Lg92;->Z1(I)I

    .line 5486
    .line 5487
    .line 5488
    move-result v3

    .line 5489
    invoke-static {}, Lgkb;->j1()Z

    .line 5490
    .line 5491
    .line 5492
    const v4, 0x3e4ccccd    # 0.2f

    .line 5493
    .line 5494
    .line 5495
    invoke-static {v4, v3}, Lgkb;->r1(FI)I

    .line 5496
    .line 5497
    .line 5498
    move-result v3

    .line 5499
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 5500
    .line 5501
    .line 5502
    move-object v2, v0

    .line 5503
    iget-object v0, v11, Lg92;->q3:Lsy8;

    .line 5504
    .line 5505
    iget v3, v11, Lg92;->n0:I

    .line 5506
    .line 5507
    int-to-float v3, v3

    .line 5508
    iget v4, v11, Lg92;->t0:I

    .line 5509
    .line 5510
    int-to-float v4, v4

    .line 5511
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 5512
    .line 5513
    .line 5514
    move-result-object v2

    .line 5515
    const/4 v6, 0x1

    .line 5516
    invoke-virtual {v11, v6}, Lg92;->Q1(Z)F

    .line 5517
    .line 5518
    .line 5519
    move-result v5

    .line 5520
    move/from16 v63, v4

    .line 5521
    .line 5522
    move-object v4, v2

    .line 5523
    move v2, v3

    .line 5524
    move/from16 v3, v63

    .line 5525
    .line 5526
    invoke-virtual/range {v0 .. v5}, Lsy8;->c(Landroid/graphics/Canvas;FFLandroid/graphics/Rect;F)V

    .line 5527
    .line 5528
    .line 5529
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 5530
    .line 5531
    .line 5532
    :cond_bb
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm92;->a:Lg92;

    .line 2
    .line 3
    iget-object v0, v0, Lg92;->S4:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lf92;

    .line 19
    .line 20
    iget-object v2, v2, Lf92;->w:Ltc0;

    .line 21
    .line 22
    sget-object v3, Landroid/util/StateSet;->NOTHING:[I

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Lm92;->l:Lpe8;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lef8;->a:Ltc0;

    .line 35
    .line 36
    sget-object v0, Landroid/util/StateSet;->NOTHING:[I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final i(Lw07;Z)V
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v8, v0, Lm92;->a:Lg92;

    .line 6
    .line 7
    iget-object v9, v8, Lg92;->N:Lc29;

    .line 8
    .line 9
    iget-object v10, v8, Lg92;->S4:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget v11, v8, Lg92;->c6:I

    .line 12
    .line 13
    iget-object v1, v8, Lg92;->o5:Lwob;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lwob;

    .line 18
    .line 19
    invoke-direct {v1}, Lwob;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v8, Lg92;->o5:Lwob;

    .line 23
    .line 24
    :cond_0
    const/4 v12, 0x0

    .line 25
    iput-boolean v12, v8, Lg92;->a5:Z

    .line 26
    .line 27
    invoke-virtual {v8, v12}, Lg92;->z0(I)V

    .line 28
    .line 29
    .line 30
    const/4 v13, 0x1

    .line 31
    iput-boolean v13, v8, Lg92;->x9:Z

    .line 32
    .line 33
    iget-boolean v1, v8, Lg92;->w6:Z

    .line 34
    .line 35
    xor-int/2addr v1, v13

    .line 36
    iput-boolean v1, v8, Lg92;->H9:Z

    .line 37
    .line 38
    iput-boolean v12, v8, Lg92;->N1:Z

    .line 39
    .line 40
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 41
    .line 42
    invoke-static {v1}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v2}, Lw07;->m1()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    const/high16 v1, 0x41f80000    # 31.0f

    .line 55
    .line 56
    invoke-static {v1}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v1, v14

    .line 61
    iput v1, v8, Lg92;->d7:I

    .line 62
    .line 63
    iget-object v1, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 64
    .line 65
    invoke-static {v1}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    instance-of v1, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 70
    .line 71
    const/high16 v16, 0x41300000    # 11.0f

    .line 72
    .line 73
    const/high16 v17, 0x41900000    # 18.0f

    .line 74
    .line 75
    if-eqz v1, :cond_e

    .line 76
    .line 77
    move-object v5, v15

    .line 78
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 79
    .line 80
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 81
    .line 82
    iget-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$Poll;->quiz:Z

    .line 83
    .line 84
    iget-boolean v13, v6, Lorg/telegram/tgnet/TLRPC$Poll;->public_voters:Z

    .line 85
    .line 86
    iget-boolean v12, v6, Lorg/telegram/tgnet/TLRPC$Poll;->multiple_choice:Z

    .line 87
    .line 88
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 89
    .line 90
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$PollResults;->total_voters:I

    .line 91
    .line 92
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Poll;->close_date:I

    .line 93
    .line 94
    invoke-static {v11}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 95
    .line 96
    .line 97
    move-result-object v21

    .line 98
    invoke-virtual/range {v21 .. v21}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 99
    .line 100
    .line 101
    move-result v21

    .line 102
    sub-int v6, v6, v21

    .line 103
    .line 104
    const/16 v4, 0x3c

    .line 105
    .line 106
    if-ge v6, v4, :cond_1

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 111
    .line 112
    :goto_0
    iput v4, v0, Lm92;->H:F

    .line 113
    .line 114
    iget-object v4, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 115
    .line 116
    iget-boolean v6, v4, Lorg/telegram/tgnet/TLRPC$Poll;->closed:Z

    .line 117
    .line 118
    iput-boolean v6, v8, Lg92;->Z4:Z

    .line 119
    .line 120
    move/from16 v22, v1

    .line 121
    .line 122
    iget-boolean v1, v2, Lw07;->M0:Z

    .line 123
    .line 124
    iput-boolean v1, v8, Lg92;->a5:Z

    .line 125
    .line 126
    iget-boolean v1, v4, Lorg/telegram/tgnet/TLRPC$Poll;->hide_results_until_close:Z

    .line 127
    .line 128
    iput-boolean v1, v0, Lm92;->v:Z

    .line 129
    .line 130
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 131
    .line 132
    if-eqz v6, :cond_2

    .line 133
    .line 134
    const v4, 0x7f0feef8    # 1.913204E38f

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    :goto_1
    move-object/from16 v23, v4

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_2
    iget-boolean v6, v4, Lorg/telegram/tgnet/TLRPC$Poll;->quiz:Z

    .line 145
    .line 146
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$Poll;->public_voters:Z

    .line 147
    .line 148
    if-eqz v6, :cond_4

    .line 149
    .line 150
    if-eqz v4, :cond_3

    .line 151
    .line 152
    const v4, 0x7f0fdd48

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    const v4, 0x7f0ffcf9

    .line 157
    .line 158
    .line 159
    :goto_2
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    if-eqz v4, :cond_5

    .line 165
    .line 166
    const v4, 0x7f0fddd7

    .line 167
    .line 168
    .line 169
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    goto :goto_1

    .line 174
    :cond_5
    const v4, 0x7f0ffcfa

    .line 175
    .line 176
    .line 177
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    goto :goto_1

    .line 182
    :goto_3
    iget-object v4, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 183
    .line 184
    iput-object v4, v8, Lg92;->l5:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 185
    .line 186
    iget-object v4, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 187
    .line 188
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$PollResults;->results:Ljava/util/ArrayList;

    .line 189
    .line 190
    iput-object v6, v8, Lg92;->m5:Ljava/util/ArrayList;

    .line 191
    .line 192
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$PollResults;->total_voters:I

    .line 193
    .line 194
    iput v6, v8, Lg92;->n5:I

    .line 195
    .line 196
    iget-object v6, v2, Lw07;->A:Ljava/lang/CharSequence;

    .line 197
    .line 198
    iput-object v6, v0, Lm92;->d:Ljava/lang/CharSequence;

    .line 199
    .line 200
    if-nez v6, :cond_6

    .line 201
    .line 202
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$PollResults;->solution:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-nez v4, :cond_6

    .line 209
    .line 210
    invoke-virtual {v2}, Lw07;->l0()V

    .line 211
    .line 212
    .line 213
    iget-object v4, v2, Lw07;->A:Ljava/lang/CharSequence;

    .line 214
    .line 215
    iput-object v4, v0, Lm92;->d:Ljava/lang/CharSequence;

    .line 216
    .line 217
    :cond_6
    iget-object v4, v0, Lm92;->d:Ljava/lang/CharSequence;

    .line 218
    .line 219
    if-eqz v4, :cond_d

    .line 220
    .line 221
    iget-object v4, v0, Lm92;->h:Landroid/graphics/drawable/Drawable;

    .line 222
    .line 223
    if-nez v4, :cond_7

    .line 224
    .line 225
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const v6, 0x7f08056d

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    iput-object v4, v0, Lm92;->h:Landroid/graphics/drawable/Drawable;

    .line 245
    .line 246
    :cond_7
    iget v4, v8, Lg92;->d7:I

    .line 247
    .line 248
    const/high16 v6, 0x42180000    # 38.0f

    .line 249
    .line 250
    invoke-static {v6}, Lnl;->M(F)I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    sub-int/2addr v4, v6

    .line 255
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    sub-int v6, v4, v6

    .line 260
    .line 261
    iput v6, v0, Lm92;->e:I

    .line 262
    .line 263
    const/4 v6, 0x0

    .line 264
    iput v6, v0, Lm92;->f:I

    .line 265
    .line 266
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 267
    .line 268
    if-eqz v6, :cond_a

    .line 269
    .line 270
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$PollResults;->solution_media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 271
    .line 272
    if-eqz v6, :cond_a

    .line 273
    .line 274
    iget-object v6, v0, Lm92;->n:Lff8;

    .line 275
    .line 276
    if-nez v6, :cond_8

    .line 277
    .line 278
    new-instance v6, Lff8;

    .line 279
    .line 280
    move-object/from16 v24, v1

    .line 281
    .line 282
    iget-object v1, v8, Lg92;->fc:Lckb;

    .line 283
    .line 284
    move/from16 v25, v3

    .line 285
    .line 286
    const/4 v3, 0x1

    .line 287
    invoke-direct {v6, v11, v8, v1, v3}, Lff8;-><init>(ILandroid/view/ViewGroup;Lckb;Z)V

    .line 288
    .line 289
    .line 290
    iput-object v6, v0, Lm92;->n:Lff8;

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_8
    move-object/from16 v24, v1

    .line 294
    .line 295
    move/from16 v25, v3

    .line 296
    .line 297
    :goto_4
    iget-object v1, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 298
    .line 299
    const/4 v3, -0x3

    .line 300
    invoke-static {v3, v1}, Lbf8;->c(ILorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    iget-object v1, v0, Lm92;->n:Lff8;

    .line 305
    .line 306
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 307
    .line 308
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PollResults;->solution_media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 309
    .line 310
    move v5, v7

    .line 311
    xor-int/lit8 v7, p2, 0x1

    .line 312
    .line 313
    move/from16 v26, v5

    .line 314
    .line 315
    move v5, v4

    .line 316
    move-object/from16 v4, p1

    .line 317
    .line 318
    move/from16 v20, v12

    .line 319
    .line 320
    const/high16 v12, 0x3f800000    # 1.0f

    .line 321
    .line 322
    invoke-virtual/range {v1 .. v7}, Lff8;->o(Lw07;Lorg/telegram/tgnet/TLRPC$MessageMedia;Lw07;ILjava/lang/String;Z)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v0, Lm92;->n:Lff8;

    .line 326
    .line 327
    iget-boolean v3, v1, Lff8;->T:Z

    .line 328
    .line 329
    if-eqz v3, :cond_9

    .line 330
    .line 331
    invoke-virtual {v1, v5}, Lff8;->i(I)I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    iput v1, v0, Lm92;->f:I

    .line 336
    .line 337
    :cond_9
    iget-boolean v1, v8, Lg92;->N0:Z

    .line 338
    .line 339
    if-eqz v1, :cond_b

    .line 340
    .line 341
    iget-object v1, v0, Lm92;->n:Lff8;

    .line 342
    .line 343
    invoke-virtual {v1}, Lff8;->a()V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_a
    move-object/from16 v24, v1

    .line 348
    .line 349
    move/from16 v25, v3

    .line 350
    .line 351
    move v5, v4

    .line 352
    move/from16 v26, v7

    .line 353
    .line 354
    move/from16 v20, v12

    .line 355
    .line 356
    const/high16 v12, 0x3f800000    # 1.0f

    .line 357
    .line 358
    :cond_b
    :goto_5
    new-instance v28, Landroid/text/StaticLayout;

    .line 359
    .line 360
    const v1, 0x7f0fdd49

    .line 361
    .line 362
    .line 363
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    sget-object v3, Lgkb;->Y2:Landroid/text/TextPaint;

    .line 368
    .line 369
    const/high16 v4, 0x41f00000    # 30.0f

    .line 370
    .line 371
    invoke-static {v4}, Lnl;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    sub-int v6, v14, v6

    .line 376
    .line 377
    int-to-float v6, v6

    .line 378
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 379
    .line 380
    invoke-static {v1, v3, v6, v7}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 381
    .line 382
    .line 383
    move-result-object v29

    .line 384
    sget-object v30, Lgkb;->Y2:Landroid/text/TextPaint;

    .line 385
    .line 386
    invoke-static {v4}, Lnl;->M(F)I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    sub-int v31, v14, v1

    .line 391
    .line 392
    sget-object v32, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 393
    .line 394
    const/16 v34, 0x0

    .line 395
    .line 396
    const/16 v35, 0x0

    .line 397
    .line 398
    const/high16 v33, 0x3f800000    # 1.0f

    .line 399
    .line 400
    invoke-direct/range {v28 .. v35}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v1, v28

    .line 404
    .line 405
    iput-object v1, v0, Lm92;->c:Landroid/text/StaticLayout;

    .line 406
    .line 407
    new-instance v1, Lu07;

    .line 408
    .line 409
    iget-object v3, v0, Lm92;->d:Ljava/lang/CharSequence;

    .line 410
    .line 411
    sget-object v4, Lgkb;->a3:Landroid/text/TextPaint;

    .line 412
    .line 413
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    sub-int/2addr v5, v6

    .line 418
    invoke-direct {v1, v2, v3, v4, v5}, Lu07;-><init>(Lw07;Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 419
    .line 420
    .line 421
    iput-object v1, v8, Lg92;->s3:Lu07;

    .line 422
    .line 423
    invoke-virtual {v1}, Lu07;->b()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    const/high16 v3, 0x42140000    # 37.0f

    .line 428
    .line 429
    invoke-static {v3}, Lnl;->M(F)I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    add-int/2addr v3, v1

    .line 434
    iget v1, v0, Lm92;->f:I

    .line 435
    .line 436
    if-lez v1, :cond_c

    .line 437
    .line 438
    const/high16 v4, 0x41600000    # 14.0f

    .line 439
    .line 440
    invoke-static {v4}, Lnl;->M(F)I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    add-int/2addr v1, v4

    .line 445
    goto :goto_6

    .line 446
    :cond_c
    const/4 v1, 0x0

    .line 447
    :goto_6
    add-int/2addr v3, v1

    .line 448
    iput v3, v0, Lm92;->g:I

    .line 449
    .line 450
    iget-object v1, v8, Lg92;->Ta:Ljm;

    .line 451
    .line 452
    iget-object v3, v8, Lg92;->s3:Lu07;

    .line 453
    .line 454
    iget-object v3, v3, Lu07;->f:Ljava/util/ArrayList;

    .line 455
    .line 456
    const/4 v6, 0x0

    .line 457
    invoke-static {v6, v8, v6, v1, v3}, Lnm;->update(ILandroid/view/View;ZLjm;Ljava/util/ArrayList;)Ljm;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    iput-object v1, v8, Lg92;->Ta:Ljm;

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_d
    move-object/from16 v24, v1

    .line 465
    .line 466
    move/from16 v25, v3

    .line 467
    .line 468
    move/from16 v26, v7

    .line 469
    .line 470
    move/from16 v20, v12

    .line 471
    .line 472
    const/4 v6, 0x0

    .line 473
    const/high16 v12, 0x3f800000    # 1.0f

    .line 474
    .line 475
    :goto_7
    move-object/from16 v1, v24

    .line 476
    .line 477
    move/from16 v3, v25

    .line 478
    .line 479
    move/from16 v7, v26

    .line 480
    .line 481
    :goto_8
    move-object/from16 v4, v23

    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_e
    move/from16 v22, v1

    .line 485
    .line 486
    move v6, v12

    .line 487
    const/high16 v12, 0x3f800000    # 1.0f

    .line 488
    .line 489
    move-object v1, v15

    .line 490
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 491
    .line 492
    iput v12, v0, Lm92;->H:F

    .line 493
    .line 494
    iput-boolean v6, v8, Lg92;->Z4:Z

    .line 495
    .line 496
    iput-boolean v6, v0, Lm92;->v:Z

    .line 497
    .line 498
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 499
    .line 500
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TodoList;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 501
    .line 502
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TodoList;->others_can_complete:Z

    .line 503
    .line 504
    if-eqz v1, :cond_f

    .line 505
    .line 506
    invoke-virtual {v2}, Lw07;->A0()J

    .line 507
    .line 508
    .line 509
    move-result-wide v4

    .line 510
    invoke-static {v11}, Le7c;->h(I)Le7c;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v1}, Le7c;->e()J

    .line 515
    .line 516
    .line 517
    move-result-wide v6

    .line 518
    cmp-long v1, v4, v6

    .line 519
    .line 520
    if-eqz v1, :cond_f

    .line 521
    .line 522
    const v1, 0x7f0fe5ec

    .line 523
    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_f
    const v1, 0x7f0fe574

    .line 527
    .line 528
    .line 529
    :goto_9
    invoke-static {v1}, Ls76;->L0(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v23

    .line 533
    move-object v1, v3

    .line 534
    const/4 v3, 0x0

    .line 535
    const/4 v6, 0x1

    .line 536
    const/4 v7, 0x0

    .line 537
    const/4 v13, 0x1

    .line 538
    const/16 v20, 0x1

    .line 539
    .line 540
    goto :goto_8

    .line 541
    :goto_a
    iget-boolean v5, v2, Lw07;->L2:Z

    .line 542
    .line 543
    if-eqz v5, :cond_10

    .line 544
    .line 545
    iget-object v5, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 546
    .line 547
    if-eqz v5, :cond_10

    .line 548
    .line 549
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:La1c;

    .line 550
    .line 551
    if-eqz v5, :cond_10

    .line 552
    .line 553
    iget-object v5, v5, La1c;->a:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 554
    .line 555
    if-eqz v5, :cond_10

    .line 556
    .line 557
    move-object v1, v5

    .line 558
    :cond_10
    const/4 v5, 0x0

    .line 559
    iput-boolean v5, v0, Lm92;->s:Z

    .line 560
    .line 561
    iput-boolean v5, v0, Lm92;->t:Z

    .line 562
    .line 563
    iput-boolean v5, v0, Lm92;->u:Z

    .line 564
    .line 565
    invoke-virtual {v2}, Lw07;->V4()Z

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    iput-boolean v5, v8, Lg92;->Y4:Z

    .line 570
    .line 571
    invoke-virtual {v2}, Lw07;->F2()Z

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    iput-boolean v5, v0, Lm92;->w:Z

    .line 576
    .line 577
    invoke-static {v2}, Lgg8;->a(Lw07;)I

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    move/from16 v21, v12

    .line 582
    .line 583
    const/4 v12, 0x7

    .line 584
    invoke-static {v5, v12}, Llod;->a(II)Z

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    iput-boolean v5, v0, Lm92;->x:Z

    .line 589
    .line 590
    iget-boolean v5, v8, Lg92;->Y4:Z

    .line 591
    .line 592
    if-eqz v5, :cond_11

    .line 593
    .line 594
    iget-object v5, v2, Lw07;->x1:Ljava/util/ArrayList;

    .line 595
    .line 596
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 597
    .line 598
    .line 599
    :cond_11
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 600
    .line 601
    iget-object v12, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 602
    .line 603
    invoke-direct {v5, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 604
    .line 605
    .line 606
    sget-object v12, Lgkb;->O2:Landroid/text/TextPaint;

    .line 607
    .line 608
    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 609
    .line 610
    .line 611
    move-result-object v12

    .line 612
    move/from16 v23, v6

    .line 613
    .line 614
    const/4 v6, 0x0

    .line 615
    invoke-static {v5, v12, v6}, Lxq3;->l(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    iget-object v12, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 620
    .line 621
    if-eqz v12, :cond_12

    .line 622
    .line 623
    sget-object v19, Lgkb;->O2:Landroid/text/TextPaint;

    .line 624
    .line 625
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    move/from16 v25, v7

    .line 630
    .line 631
    const/4 v7, 0x1

    .line 632
    invoke-static {v5, v12, v6, v7}, Lw07;->C5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 637
    .line 638
    iget-object v6, v8, Lg92;->S5:Lw07;

    .line 639
    .line 640
    invoke-virtual {v6}, Lw07;->P3()Z

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    const/4 v7, 0x0

    .line 645
    invoke-static {v5, v1, v6, v7, v7}, Lw07;->a(Landroid/text/Spannable;Ljava/util/ArrayList;ZZZ)V

    .line 646
    .line 647
    .line 648
    :goto_b
    move-object/from16 v29, v5

    .line 649
    .line 650
    goto :goto_c

    .line 651
    :cond_12
    move/from16 v25, v7

    .line 652
    .line 653
    goto :goto_b

    .line 654
    :goto_c
    new-instance v28, Landroid/text/StaticLayout;

    .line 655
    .line 656
    sget-object v30, Lgkb;->O2:Landroid/text/TextPaint;

    .line 657
    .line 658
    const/high16 v1, 0x40000000    # 2.0f

    .line 659
    .line 660
    invoke-static {v1}, Lnl;->M(F)I

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    add-int/2addr v5, v14

    .line 665
    invoke-virtual {v8}, Lg92;->getExtraTextX()I

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    const/4 v7, 0x1

    .line 670
    shl-int/2addr v6, v7

    .line 671
    sub-int v31, v5, v6

    .line 672
    .line 673
    sget-object v32, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 674
    .line 675
    const/16 v34, 0x0

    .line 676
    .line 677
    const/16 v35, 0x0

    .line 678
    .line 679
    const/high16 v33, 0x3f800000    # 1.0f

    .line 680
    .line 681
    invoke-direct/range {v28 .. v35}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v5, v28

    .line 685
    .line 686
    iput-object v5, v8, Lg92;->n2:Landroid/text/StaticLayout;

    .line 687
    .line 688
    iget-object v6, v8, Lg92;->Sa:Ljm;

    .line 689
    .line 690
    new-array v12, v7, [Landroid/text/Layout;

    .line 691
    .line 692
    const/4 v7, 0x0

    .line 693
    aput-object v5, v12, v7

    .line 694
    .line 695
    invoke-static {v7, v8, v7, v6, v12}, Lnm;->update(ILandroid/view/View;ZLjm;[Landroid/text/Layout;)Ljm;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    iput-object v5, v8, Lg92;->Sa:Ljm;

    .line 700
    .line 701
    iget-object v5, v8, Lg92;->n2:Landroid/text/StaticLayout;

    .line 702
    .line 703
    if-eqz v5, :cond_14

    .line 704
    .line 705
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    const/4 v6, 0x0

    .line 710
    :goto_d
    if-ge v6, v5, :cond_14

    .line 711
    .line 712
    iget-object v7, v8, Lg92;->n2:Landroid/text/StaticLayout;

    .line 713
    .line 714
    invoke-virtual {v7, v6}, Landroid/text/Layout;->getLineLeft(I)F

    .line 715
    .line 716
    .line 717
    move-result v7

    .line 718
    const/4 v12, 0x0

    .line 719
    cmpl-float v7, v7, v12

    .line 720
    .line 721
    if-lez v7, :cond_13

    .line 722
    .line 723
    const/4 v5, 0x1

    .line 724
    goto :goto_e

    .line 725
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 726
    .line 727
    goto :goto_d

    .line 728
    :cond_14
    const/4 v12, 0x0

    .line 729
    const/4 v5, 0x0

    .line 730
    :goto_e
    new-instance v26, Landroid/text/StaticLayout;

    .line 731
    .line 732
    sget-object v6, Lgkb;->T2:Landroid/text/TextPaint;

    .line 733
    .line 734
    int-to-float v7, v14

    .line 735
    move/from16 v24, v1

    .line 736
    .line 737
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 738
    .line 739
    invoke-static {v4, v6, v7, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 740
    .line 741
    .line 742
    move-result-object v27

    .line 743
    sget-object v28, Lgkb;->T2:Landroid/text/TextPaint;

    .line 744
    .line 745
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    add-int/2addr v4, v14

    .line 750
    invoke-virtual {v8}, Lg92;->getExtraTextX()I

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    const/16 v18, 0x1

    .line 755
    .line 756
    shl-int/lit8 v6, v6, 0x1

    .line 757
    .line 758
    sub-int v29, v4, v6

    .line 759
    .line 760
    sget-object v30, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 761
    .line 762
    const/16 v32, 0x0

    .line 763
    .line 764
    const/16 v33, 0x0

    .line 765
    .line 766
    const/high16 v31, 0x3f800000    # 1.0f

    .line 767
    .line 768
    invoke-direct/range {v26 .. v33}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v4, v26

    .line 772
    .line 773
    iput-object v4, v8, Lg92;->g3:Landroid/text/StaticLayout;

    .line 774
    .line 775
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    if-lez v4, :cond_18

    .line 780
    .line 781
    sget-boolean v4, Ls76;->a0:Z

    .line 782
    .line 783
    if-eqz v5, :cond_16

    .line 784
    .line 785
    if-nez v4, :cond_15

    .line 786
    .line 787
    iget-object v4, v8, Lg92;->g3:Landroid/text/StaticLayout;

    .line 788
    .line 789
    const/4 v6, 0x0

    .line 790
    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineWidth(I)F

    .line 791
    .line 792
    .line 793
    move-result v4

    .line 794
    sub-float/2addr v7, v4

    .line 795
    float-to-double v4, v7

    .line 796
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 797
    .line 798
    .line 799
    move-result-wide v4

    .line 800
    double-to-int v4, v4

    .line 801
    iput v4, v8, Lg92;->i3:I

    .line 802
    .line 803
    goto :goto_10

    .line 804
    :cond_15
    const/4 v6, 0x0

    .line 805
    goto :goto_f

    .line 806
    :cond_16
    const/4 v6, 0x0

    .line 807
    if-eqz v4, :cond_17

    .line 808
    .line 809
    iget-object v4, v8, Lg92;->g3:Landroid/text/StaticLayout;

    .line 810
    .line 811
    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineLeft(I)F

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    float-to-double v4, v4

    .line 816
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 817
    .line 818
    .line 819
    move-result-wide v4

    .line 820
    double-to-int v4, v4

    .line 821
    neg-int v4, v4

    .line 822
    iput v4, v8, Lg92;->i3:I

    .line 823
    .line 824
    goto :goto_10

    .line 825
    :cond_17
    :goto_f
    iput v6, v8, Lg92;->i3:I

    .line 826
    .line 827
    :cond_18
    :goto_10
    invoke-virtual {v2}, Lw07;->P3()Z

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    if-eqz v4, :cond_19

    .line 832
    .line 833
    const/high16 v4, 0x41e00000    # 28.0f

    .line 834
    .line 835
    goto :goto_11

    .line 836
    :cond_19
    const/high16 v4, 0x41000000    # 8.0f

    .line 837
    .line 838
    :goto_11
    invoke-static {v4}, Lnl;->M(F)I

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    sub-int v4, v14, v4

    .line 843
    .line 844
    iget-boolean v5, v8, Lg92;->l6:Z

    .line 845
    .line 846
    const/4 v6, 0x2

    .line 847
    const v26, 0x7f0fe3e1

    .line 848
    .line 849
    .line 850
    const/high16 v27, 0x41500000    # 13.0f

    .line 851
    .line 852
    move/from16 v28, v12

    .line 853
    .line 854
    if-nez v5, :cond_28

    .line 855
    .line 856
    if-nez v13, :cond_1a

    .line 857
    .line 858
    if-nez v20, :cond_1a

    .line 859
    .line 860
    sget-object v5, Lgkb;->F2:Landroid/text/TextPaint;

    .line 861
    .line 862
    goto :goto_12

    .line 863
    :cond_1a
    sget-object v5, Lgkb;->I2:Landroid/text/TextPaint;

    .line 864
    .line 865
    :goto_12
    if-eqz v23, :cond_1c

    .line 866
    .line 867
    move-object v1, v15

    .line 868
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 869
    .line 870
    iget-object v3, v8, Lg92;->S5:Lw07;

    .line 871
    .line 872
    invoke-virtual {v3}, Lw07;->P3()Z

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    if-nez v3, :cond_1b

    .line 877
    .line 878
    iget-object v3, v8, Lg92;->S5:Lw07;

    .line 879
    .line 880
    invoke-virtual {v3}, Lw07;->A0()J

    .line 881
    .line 882
    .line 883
    move-result-wide v3

    .line 884
    const-wide/16 v29, 0x0

    .line 885
    .line 886
    cmp-long v3, v3, v29

    .line 887
    .line 888
    if-ltz v3, :cond_1b

    .line 889
    .line 890
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 891
    .line 892
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TodoList;->others_can_complete:Z

    .line 893
    .line 894
    if-nez v3, :cond_1b

    .line 895
    .line 896
    iget-object v3, v8, Lg92;->S5:Lw07;

    .line 897
    .line 898
    invoke-virtual {v3}, Lw07;->a1()J

    .line 899
    .line 900
    .line 901
    move-result-wide v3

    .line 902
    sget v5, Le7c;->t0:I

    .line 903
    .line 904
    invoke-static {v5, v3, v4}, Lib3;->k(IJ)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 909
    .line 910
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TodoList;->list:Ljava/util/ArrayList;

    .line 911
    .line 912
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    invoke-static {v1}, Lw07;->z0(Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;)I

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    new-array v5, v6, [Ljava/lang/Object;

    .line 925
    .line 926
    const/16 v19, 0x0

    .line 927
    .line 928
    aput-object v1, v5, v19

    .line 929
    .line 930
    const/16 v18, 0x1

    .line 931
    .line 932
    aput-object v3, v5, v18

    .line 933
    .line 934
    const-string v1, "TodoCompletedBy"

    .line 935
    .line 936
    invoke-static {v4, v1, v5}, Ls76;->J(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    goto :goto_15

    .line 941
    :cond_1b
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 942
    .line 943
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TodoList;->list:Ljava/util/ArrayList;

    .line 944
    .line 945
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 946
    .line 947
    .line 948
    move-result v3

    .line 949
    invoke-static {v1}, Lw07;->z0(Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;)I

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    const/4 v4, 0x1

    .line 958
    new-array v5, v4, [Ljava/lang/Object;

    .line 959
    .line 960
    const/16 v19, 0x0

    .line 961
    .line 962
    aput-object v1, v5, v19

    .line 963
    .line 964
    const-string v1, "TodoCompleted"

    .line 965
    .line 966
    invoke-static {v3, v1, v5}, Ls76;->J(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    goto :goto_15

    .line 971
    :cond_1c
    const/4 v6, 0x0

    .line 972
    if-eqz v25, :cond_1e

    .line 973
    .line 974
    if-nez v3, :cond_1d

    .line 975
    .line 976
    const v3, 0x7f0fe3e0

    .line 977
    .line 978
    .line 979
    invoke-static {v3}, Ls76;->L0(I)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    goto :goto_13

    .line 984
    :cond_1d
    const-string v12, "Answer"

    .line 985
    .line 986
    new-array v7, v6, [Ljava/lang/Object;

    .line 987
    .line 988
    invoke-static {v3, v12, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    :goto_13
    int-to-float v4, v4

    .line 993
    invoke-static {v3, v5, v4, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    goto :goto_15

    .line 998
    :cond_1e
    if-nez v3, :cond_1f

    .line 999
    .line 1000
    invoke-static/range {v26 .. v26}, Ls76;->L0(I)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    goto :goto_14

    .line 1005
    :cond_1f
    const-string v7, "Vote"

    .line 1006
    .line 1007
    new-array v12, v6, [Ljava/lang/Object;

    .line 1008
    .line 1009
    invoke-static {v3, v7, v12}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    :goto_14
    int-to-float v4, v4

    .line 1014
    invoke-static {v3, v5, v4, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    :goto_15
    iget-boolean v3, v8, Lg92;->Z4:Z

    .line 1019
    .line 1020
    const/16 v4, 0x11

    .line 1021
    .line 1022
    if-nez v3, :cond_24

    .line 1023
    .line 1024
    if-eqz v22, :cond_24

    .line 1025
    .line 1026
    move-object v3, v15

    .line 1027
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 1028
    .line 1029
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 1030
    .line 1031
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$Poll;->close_date:I

    .line 1032
    .line 1033
    if-lez v5, :cond_24

    .line 1034
    .line 1035
    invoke-static {v11}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v6

    .line 1039
    invoke-virtual {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1040
    .line 1041
    .line 1042
    move-result v6

    .line 1043
    sub-int/2addr v5, v6

    .line 1044
    if-lez v5, :cond_24

    .line 1045
    .line 1046
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 1047
    .line 1048
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$Poll;->hide_results_until_close:Z

    .line 1049
    .line 1050
    if-eqz v6, :cond_20

    .line 1051
    .line 1052
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Poll;->creator:Z

    .line 1053
    .line 1054
    if-nez v3, :cond_20

    .line 1055
    .line 1056
    const/4 v3, 0x1

    .line 1057
    goto :goto_16

    .line 1058
    :cond_20
    const/4 v3, 0x0

    .line 1059
    :goto_16
    iget-object v6, v0, Lm92;->j:Llv2;

    .line 1060
    .line 1061
    if-nez v6, :cond_21

    .line 1062
    .line 1063
    new-instance v6, Llv2;

    .line 1064
    .line 1065
    new-instance v7, Lr11;

    .line 1066
    .line 1067
    const/4 v12, 0x3

    .line 1068
    invoke-direct {v7, v12, v0, v3}, Lr11;-><init>(BLjava/lang/Object;Z)V

    .line 1069
    .line 1070
    .line 1071
    invoke-direct {v6, v7}, Llv2;-><init>(Lkv2;)V

    .line 1072
    .line 1073
    .line 1074
    iput-object v6, v0, Lm92;->j:Llv2;

    .line 1075
    .line 1076
    :cond_21
    move/from16 v31, v13

    .line 1077
    .line 1078
    int-to-long v12, v5

    .line 1079
    invoke-virtual {v6, v12, v13}, Llv2;->a(J)V

    .line 1080
    .line 1081
    .line 1082
    iget-object v6, v8, Lg92;->B3:Lsn;

    .line 1083
    .line 1084
    if-nez v6, :cond_22

    .line 1085
    .line 1086
    new-instance v6, Lsn;

    .line 1087
    .line 1088
    const/4 v7, 0x1

    .line 1089
    const/4 v12, 0x0

    .line 1090
    invoke-direct {v6, v12, v7, v7}, Lsn;-><init>(ZZZ)V

    .line 1091
    .line 1092
    .line 1093
    iput-object v6, v8, Lg92;->B3:Lsn;

    .line 1094
    .line 1095
    invoke-virtual {v6, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 1096
    .line 1097
    .line 1098
    iget-object v6, v8, Lg92;->B3:Lsn;

    .line 1099
    .line 1100
    iput v4, v6, Lsn;->b:I

    .line 1101
    .line 1102
    sget-object v7, Lnl;->q:Landroid/graphics/Point;

    .line 1103
    .line 1104
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 1105
    .line 1106
    iput v7, v6, Lsn;->N:I

    .line 1107
    .line 1108
    :cond_22
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1109
    .line 1110
    .line 1111
    move-result v7

    .line 1112
    int-to-float v7, v7

    .line 1113
    invoke-virtual {v6, v7}, Lsn;->w(F)V

    .line 1114
    .line 1115
    .line 1116
    iget-object v6, v8, Lg92;->B3:Lsn;

    .line 1117
    .line 1118
    if-nez v31, :cond_23

    .line 1119
    .line 1120
    if-nez v20, :cond_23

    .line 1121
    .line 1122
    sget-object v7, Lgkb;->F2:Landroid/text/TextPaint;

    .line 1123
    .line 1124
    goto :goto_17

    .line 1125
    :cond_23
    sget-object v7, Lgkb;->I2:Landroid/text/TextPaint;

    .line 1126
    .line 1127
    :goto_17
    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    .line 1128
    .line 1129
    .line 1130
    move-result v7

    .line 1131
    invoke-virtual {v6, v7}, Lsn;->u(I)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v6, v8, Lg92;->B3:Lsn;

    .line 1135
    .line 1136
    invoke-static {v5, v3}, Ls76;->M(IZ)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    xor-int/lit8 v5, p2, 0x1

    .line 1141
    .line 1142
    const/4 v7, 0x1

    .line 1143
    invoke-virtual {v6, v3, v5, v7}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_18

    .line 1147
    :cond_24
    move/from16 v31, v13

    .line 1148
    .line 1149
    iget-object v3, v0, Lm92;->j:Llv2;

    .line 1150
    .line 1151
    if-eqz v3, :cond_25

    .line 1152
    .line 1153
    invoke-virtual {v3}, Llv2;->b()V

    .line 1154
    .line 1155
    .line 1156
    :cond_25
    const/4 v3, 0x0

    .line 1157
    iput-object v3, v8, Lg92;->B3:Lsn;

    .line 1158
    .line 1159
    :goto_18
    iget-object v3, v8, Lg92;->A3:Lsn;

    .line 1160
    .line 1161
    if-nez v3, :cond_26

    .line 1162
    .line 1163
    new-instance v3, Lsn;

    .line 1164
    .line 1165
    const/4 v6, 0x0

    .line 1166
    const/4 v7, 0x1

    .line 1167
    invoke-direct {v3, v6, v7, v7}, Lsn;-><init>(ZZZ)V

    .line 1168
    .line 1169
    .line 1170
    iput-object v3, v8, Lg92;->A3:Lsn;

    .line 1171
    .line 1172
    invoke-virtual {v3, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 1173
    .line 1174
    .line 1175
    iget-object v3, v8, Lg92;->A3:Lsn;

    .line 1176
    .line 1177
    iput v4, v3, Lsn;->b:I

    .line 1178
    .line 1179
    sget-object v4, Lnl;->q:Landroid/graphics/Point;

    .line 1180
    .line 1181
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 1182
    .line 1183
    iput v4, v3, Lsn;->N:I

    .line 1184
    .line 1185
    :cond_26
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1186
    .line 1187
    .line 1188
    move-result v4

    .line 1189
    int-to-float v4, v4

    .line 1190
    invoke-virtual {v3, v4}, Lsn;->w(F)V

    .line 1191
    .line 1192
    .line 1193
    iget-object v3, v8, Lg92;->A3:Lsn;

    .line 1194
    .line 1195
    if-nez v31, :cond_27

    .line 1196
    .line 1197
    if-nez v20, :cond_27

    .line 1198
    .line 1199
    sget-object v4, Lgkb;->F2:Landroid/text/TextPaint;

    .line 1200
    .line 1201
    goto :goto_19

    .line 1202
    :cond_27
    sget-object v4, Lgkb;->I2:Landroid/text/TextPaint;

    .line 1203
    .line 1204
    :goto_19
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 1205
    .line 1206
    .line 1207
    move-result v4

    .line 1208
    invoke-virtual {v3, v4}, Lsn;->u(I)V

    .line 1209
    .line 1210
    .line 1211
    iget-object v3, v8, Lg92;->A3:Lsn;

    .line 1212
    .line 1213
    xor-int/lit8 v4, p2, 0x1

    .line 1214
    .line 1215
    const/4 v7, 0x1

    .line 1216
    invoke-virtual {v3, v1, v4, v7}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 1217
    .line 1218
    .line 1219
    const/4 v3, 0x0

    .line 1220
    iput-object v3, v8, Lg92;->z3:Landroid/text/StaticLayout;

    .line 1221
    .line 1222
    goto :goto_1a

    .line 1223
    :cond_28
    move/from16 v31, v13

    .line 1224
    .line 1225
    :goto_1a
    invoke-virtual {v8, v2}, Lg92;->X2(Lw07;)V

    .line 1226
    .line 1227
    .line 1228
    if-eqz v23, :cond_29

    .line 1229
    .line 1230
    const/16 v1, 0x1e

    .line 1231
    .line 1232
    goto :goto_1b

    .line 1233
    :cond_29
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 1238
    .line 1239
    iget-object v1, v1, Lqr;->T:Lnp2;

    .line 1240
    .line 1241
    invoke-virtual {v1}, Lnp2;->f()I

    .line 1242
    .line 1243
    .line 1244
    move-result v1

    .line 1245
    :goto_1b
    invoke-virtual {v0, v1}, Lm92;->e(I)V

    .line 1246
    .line 1247
    .line 1248
    if-eqz v22, :cond_2a

    .line 1249
    .line 1250
    move-object v1, v15

    .line 1251
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 1252
    .line 1253
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 1254
    .line 1255
    if-eqz v1, :cond_2a

    .line 1256
    .line 1257
    iget-object v3, v0, Lm92;->I:Ly90;

    .line 1258
    .line 1259
    if-eqz v3, :cond_2b

    .line 1260
    .line 1261
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PollResults;->recent_voters:Ljava/util/ArrayList;

    .line 1262
    .line 1263
    xor-int/lit8 v4, p2, 0x1

    .line 1264
    .line 1265
    invoke-virtual {v3, v1, v4}, Ly90;->d(Ljava/util/List;Z)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_1c

    .line 1269
    :cond_2a
    iget-object v1, v0, Lm92;->I:Ly90;

    .line 1270
    .line 1271
    if-eqz v1, :cond_2b

    .line 1272
    .line 1273
    const/4 v3, 0x0

    .line 1274
    const/4 v6, 0x0

    .line 1275
    invoke-virtual {v1, v3, v6}, Ly90;->d(Ljava/util/List;Z)V

    .line 1276
    .line 1277
    .line 1278
    :cond_2b
    :goto_1c
    iget-boolean v1, v0, Lm92;->B:Z

    .line 1279
    .line 1280
    if-nez v1, :cond_2c

    .line 1281
    .line 1282
    iget-boolean v1, v8, Lg92;->b5:Z

    .line 1283
    .line 1284
    if-eqz v1, :cond_2c

    .line 1285
    .line 1286
    iget-boolean v1, v8, Lg92;->c5:Z

    .line 1287
    .line 1288
    if-eqz v1, :cond_2c

    .line 1289
    .line 1290
    const/4 v1, 0x2

    .line 1291
    const/4 v12, 0x3

    .line 1292
    :try_start_0
    invoke-virtual {v8, v12, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1293
    .line 1294
    .line 1295
    :catch_0
    :cond_2c
    iget-boolean v3, v8, Lg92;->N0:Z

    .line 1296
    .line 1297
    if-eqz v3, :cond_2e

    .line 1298
    .line 1299
    iget-boolean v3, v8, Lg92;->b5:Z

    .line 1300
    .line 1301
    if-nez v3, :cond_2d

    .line 1302
    .line 1303
    iget-boolean v3, v8, Lg92;->d5:Z

    .line 1304
    .line 1305
    if-eqz v3, :cond_2e

    .line 1306
    .line 1307
    :cond_2d
    const/4 v3, 0x1

    .line 1308
    goto :goto_1d

    .line 1309
    :cond_2e
    const/4 v3, 0x0

    .line 1310
    :goto_1d
    iput-boolean v3, v0, Lm92;->B:Z

    .line 1311
    .line 1312
    if-eqz v3, :cond_2f

    .line 1313
    .line 1314
    if-eqz v22, :cond_2f

    .line 1315
    .line 1316
    const/4 v3, 0x1

    .line 1317
    goto :goto_1e

    .line 1318
    :cond_2f
    const/4 v3, 0x0

    .line 1319
    :goto_1e
    iput-boolean v3, v0, Lm92;->C:Z

    .line 1320
    .line 1321
    iget-object v3, v8, Lg92;->R4:Ljava/util/ArrayList;

    .line 1322
    .line 1323
    new-instance v13, Ljava/util/ArrayList;

    .line 1324
    .line 1325
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1329
    .line 1330
    .line 1331
    move-result v4

    .line 1332
    if-nez v4, :cond_35

    .line 1333
    .line 1334
    new-instance v3, Ljava/util/ArrayList;

    .line 1335
    .line 1336
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1340
    .line 1341
    .line 1342
    move-result v4

    .line 1343
    const/4 v5, 0x0

    .line 1344
    :goto_1f
    if-ge v5, v4, :cond_30

    .line 1345
    .line 1346
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v6

    .line 1350
    add-int/lit8 v5, v5, 0x1

    .line 1351
    .line 1352
    check-cast v6, Lf92;

    .line 1353
    .line 1354
    invoke-virtual {v6}, Lf92;->b()V

    .line 1355
    .line 1356
    .line 1357
    iget-object v7, v6, Lf92;->E:Lg92;

    .line 1358
    .line 1359
    iget-object v1, v6, Lf92;->r:Ljm;

    .line 1360
    .line 1361
    invoke-static {v7, v1}, Lnm;->release(Landroid/view/View;Ljm;)V

    .line 1362
    .line 1363
    .line 1364
    const/4 v1, 0x0

    .line 1365
    iput-object v1, v6, Lf92;->r:Ljm;

    .line 1366
    .line 1367
    iget-object v12, v6, Lf92;->B:Ljm;

    .line 1368
    .line 1369
    invoke-static {v7, v12}, Lnm;->release(Landroid/view/View;Ljm;)V

    .line 1370
    .line 1371
    .line 1372
    iput-object v1, v6, Lf92;->B:Ljm;

    .line 1373
    .line 1374
    goto :goto_1f

    .line 1375
    :cond_30
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 1376
    .line 1377
    .line 1378
    iget-boolean v1, v0, Lm92;->B:Z

    .line 1379
    .line 1380
    if-nez v1, :cond_33

    .line 1381
    .line 1382
    iget-boolean v1, v8, Lg92;->N0:Z

    .line 1383
    .line 1384
    if-eqz v1, :cond_32

    .line 1385
    .line 1386
    iget-boolean v1, v8, Lg92;->Y4:Z

    .line 1387
    .line 1388
    if-nez v1, :cond_31

    .line 1389
    .line 1390
    iget-boolean v1, v8, Lg92;->Z4:Z

    .line 1391
    .line 1392
    if-nez v1, :cond_31

    .line 1393
    .line 1394
    iget-boolean v1, v8, Lg92;->a5:Z

    .line 1395
    .line 1396
    if-eqz v1, :cond_32

    .line 1397
    .line 1398
    :cond_31
    const/4 v1, 0x1

    .line 1399
    goto :goto_20

    .line 1400
    :cond_32
    const/4 v1, 0x0

    .line 1401
    :goto_20
    iput-boolean v1, v0, Lm92;->B:Z

    .line 1402
    .line 1403
    :cond_33
    iget v1, v0, Lm92;->r:F

    .line 1404
    .line 1405
    cmpl-float v4, v1, v28

    .line 1406
    .line 1407
    if-lez v4, :cond_34

    .line 1408
    .line 1409
    cmpg-float v1, v1, v21

    .line 1410
    .line 1411
    if-gez v1, :cond_34

    .line 1412
    .line 1413
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1414
    .line 1415
    .line 1416
    move-result v1

    .line 1417
    const/4 v4, 0x0

    .line 1418
    :goto_21
    if-ge v4, v1, :cond_34

    .line 1419
    .line 1420
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v5

    .line 1424
    check-cast v5, Lf92;

    .line 1425
    .line 1426
    iget v6, v5, Lf92;->f:I

    .line 1427
    .line 1428
    int-to-float v7, v6

    .line 1429
    iget v12, v5, Lf92;->d:I

    .line 1430
    .line 1431
    sub-int/2addr v12, v6

    .line 1432
    int-to-float v6, v12

    .line 1433
    iget v12, v0, Lm92;->r:F

    .line 1434
    .line 1435
    mul-float/2addr v6, v12

    .line 1436
    add-float/2addr v6, v7

    .line 1437
    float-to-double v6, v6

    .line 1438
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 1439
    .line 1440
    .line 1441
    move-result-wide v6

    .line 1442
    double-to-int v6, v6

    .line 1443
    iput v6, v5, Lf92;->d:I

    .line 1444
    .line 1445
    iget v6, v5, Lf92;->h:F

    .line 1446
    .line 1447
    iget v7, v5, Lf92;->g:F

    .line 1448
    .line 1449
    sub-float/2addr v7, v6

    .line 1450
    iget v12, v0, Lm92;->r:F

    .line 1451
    .line 1452
    mul-float/2addr v7, v12

    .line 1453
    add-float/2addr v7, v6

    .line 1454
    iput v7, v5, Lf92;->g:F

    .line 1455
    .line 1456
    add-int/lit8 v4, v4, 0x1

    .line 1457
    .line 1458
    goto :goto_21

    .line 1459
    :cond_34
    move-object v12, v3

    .line 1460
    goto :goto_22

    .line 1461
    :cond_35
    move-object v12, v3

    .line 1462
    const/4 v3, 0x0

    .line 1463
    :goto_22
    iget-boolean v1, v0, Lm92;->B:Z

    .line 1464
    .line 1465
    if-eqz v1, :cond_36

    .line 1466
    .line 1467
    move/from16 v1, v28

    .line 1468
    .line 1469
    goto :goto_23

    .line 1470
    :cond_36
    move/from16 v1, v21

    .line 1471
    .line 1472
    :goto_23
    iput v1, v0, Lm92;->r:F

    .line 1473
    .line 1474
    iget-boolean v1, v0, Lm92;->C:Z

    .line 1475
    .line 1476
    const/4 v4, -0x1

    .line 1477
    if-nez v1, :cond_38

    .line 1478
    .line 1479
    const/4 v6, 0x0

    .line 1480
    iput-boolean v6, v8, Lg92;->b5:Z

    .line 1481
    .line 1482
    iput v4, v8, Lg92;->f5:I

    .line 1483
    .line 1484
    invoke-static {v11}, Lh5a;->B(I)Lh5a;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v1

    .line 1488
    iget-object v5, v8, Lg92;->S5:Lw07;

    .line 1489
    .line 1490
    if-nez v5, :cond_37

    .line 1491
    .line 1492
    const/4 v1, 0x0

    .line 1493
    goto :goto_24

    .line 1494
    :cond_37
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1495
    .line 1496
    const-string v7, "poll_"

    .line 1497
    .line 1498
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v5}, Lw07;->E1()J

    .line 1502
    .line 1503
    .line 1504
    move-result-wide v4

    .line 1505
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v4

    .line 1512
    iget-object v1, v1, Lh5a;->w:Ljava/util/HashMap;

    .line 1513
    .line 1514
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    check-cast v1, [B

    .line 1519
    .line 1520
    :goto_24
    move-object/from16 v16, v1

    .line 1521
    .line 1522
    goto :goto_25

    .line 1523
    :cond_38
    const/16 v16, 0x0

    .line 1524
    .line 1525
    :goto_25
    iget-boolean v1, v2, Lw07;->L0:Z

    .line 1526
    .line 1527
    if-eqz v1, :cond_39

    .line 1528
    .line 1529
    iget v1, v0, Lm92;->g:I

    .line 1530
    .line 1531
    goto :goto_26

    .line 1532
    :cond_39
    const/4 v1, 0x0

    .line 1533
    :goto_26
    iget-object v4, v8, Lg92;->n2:Landroid/text/StaticLayout;

    .line 1534
    .line 1535
    if-eqz v4, :cond_3a

    .line 1536
    .line 1537
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 1538
    .line 1539
    .line 1540
    move-result v4

    .line 1541
    goto :goto_27

    .line 1542
    :cond_3a
    const/4 v4, 0x0

    .line 1543
    :goto_27
    add-int v23, v1, v4

    .line 1544
    .line 1545
    const/high16 v32, 0x42c80000    # 100.0f

    .line 1546
    .line 1547
    const/high16 v33, 0x42500000    # 52.0f

    .line 1548
    .line 1549
    const-class v5, Lnm;

    .line 1550
    .line 1551
    const-class v6, Luq3;

    .line 1552
    .line 1553
    const/high16 v34, 0x41a00000    # 20.0f

    .line 1554
    .line 1555
    const/high16 v35, 0x41200000    # 10.0f

    .line 1556
    .line 1557
    const/16 v36, 0x64

    .line 1558
    .line 1559
    if-eqz v22, :cond_6e

    .line 1560
    .line 1561
    const/4 v1, 0x1

    .line 1562
    iput-boolean v1, v8, Lg92;->v1:Z

    .line 1563
    .line 1564
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 1565
    .line 1566
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->attached_media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1567
    .line 1568
    if-eqz v1, :cond_3d

    .line 1569
    .line 1570
    iget-object v1, v0, Lm92;->m:Lff8;

    .line 1571
    .line 1572
    if-nez v1, :cond_3b

    .line 1573
    .line 1574
    new-instance v1, Lff8;

    .line 1575
    .line 1576
    iget-object v4, v8, Lg92;->fc:Lckb;

    .line 1577
    .line 1578
    const/4 v7, 0x0

    .line 1579
    invoke-direct {v1, v11, v8, v4, v7}, Lff8;-><init>(ILandroid/view/ViewGroup;Lckb;Z)V

    .line 1580
    .line 1581
    .line 1582
    iput-object v1, v0, Lm92;->m:Lff8;

    .line 1583
    .line 1584
    iget-object v1, v1, Lff8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 1585
    .line 1586
    iget-object v4, v8, Lg92;->S0:[I

    .line 1587
    .line 1588
    invoke-virtual {v1, v4}, Lorg/telegram/messenger/ImageReceiver;->s0([I)V

    .line 1589
    .line 1590
    .line 1591
    :cond_3b
    iget v1, v8, Lg92;->d7:I

    .line 1592
    .line 1593
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1594
    .line 1595
    .line 1596
    move-result v4

    .line 1597
    sub-int/2addr v1, v4

    .line 1598
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 1599
    .line 1600
    .line 1601
    move-result v4

    .line 1602
    sub-int/2addr v1, v4

    .line 1603
    invoke-static/range {v24 .. v24}, Lnl;->M(F)I

    .line 1604
    .line 1605
    .line 1606
    move-result v4

    .line 1607
    sub-int/2addr v1, v4

    .line 1608
    iget-object v4, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1609
    .line 1610
    const/4 v7, -0x2

    .line 1611
    invoke-static {v7, v4}, Lbf8;->c(ILorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v4

    .line 1615
    move-object v7, v5

    .line 1616
    move v5, v1

    .line 1617
    iget-object v1, v0, Lm92;->m:Lff8;

    .line 1618
    .line 1619
    move-object/from16 v24, v3

    .line 1620
    .line 1621
    iget-object v3, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->attached_media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1622
    .line 1623
    move-object/from16 v38, v7

    .line 1624
    .line 1625
    xor-int/lit8 v7, p2, 0x1

    .line 1626
    .line 1627
    move-object/from16 v39, v6

    .line 1628
    .line 1629
    move-object v6, v4

    .line 1630
    move-object/from16 v4, p1

    .line 1631
    .line 1632
    move-object/from16 v22, v9

    .line 1633
    .line 1634
    move/from16 v40, v14

    .line 1635
    .line 1636
    move-object/from16 v29, v24

    .line 1637
    .line 1638
    move-object/from16 v9, v38

    .line 1639
    .line 1640
    move-object/from16 v14, v39

    .line 1641
    .line 1642
    const/16 v30, 0x2

    .line 1643
    .line 1644
    invoke-virtual/range {v1 .. v7}, Lff8;->o(Lw07;Lorg/telegram/tgnet/TLRPC$MessageMedia;Lw07;ILjava/lang/String;Z)V

    .line 1645
    .line 1646
    .line 1647
    iget-object v1, v0, Lm92;->m:Lff8;

    .line 1648
    .line 1649
    iget-boolean v3, v1, Lff8;->T:Z

    .line 1650
    .line 1651
    if-eqz v3, :cond_3c

    .line 1652
    .line 1653
    iput v5, v0, Lm92;->o:I

    .line 1654
    .line 1655
    invoke-virtual {v1, v5}, Lff8;->i(I)I

    .line 1656
    .line 1657
    .line 1658
    move-result v1

    .line 1659
    iput v1, v0, Lm92;->p:I

    .line 1660
    .line 1661
    const/high16 v3, 0x40800000    # 4.0f

    .line 1662
    .line 1663
    invoke-static {v3}, Lnl;->M(F)I

    .line 1664
    .line 1665
    .line 1666
    move-result v4

    .line 1667
    add-int/2addr v4, v1

    .line 1668
    invoke-static {v3}, Lnl;->M(F)I

    .line 1669
    .line 1670
    .line 1671
    move-result v1

    .line 1672
    add-int/2addr v1, v4

    .line 1673
    iput v1, v0, Lm92;->q:I

    .line 1674
    .line 1675
    add-int v23, v23, v1

    .line 1676
    .line 1677
    :cond_3c
    iget-boolean v1, v8, Lg92;->N0:Z

    .line 1678
    .line 1679
    if-eqz v1, :cond_3e

    .line 1680
    .line 1681
    iget-object v1, v0, Lm92;->m:Lff8;

    .line 1682
    .line 1683
    invoke-virtual {v1}, Lff8;->a()V

    .line 1684
    .line 1685
    .line 1686
    goto :goto_28

    .line 1687
    :cond_3d
    move-object/from16 v29, v3

    .line 1688
    .line 1689
    move-object/from16 v22, v9

    .line 1690
    .line 1691
    move/from16 v40, v14

    .line 1692
    .line 1693
    const/16 v30, 0x2

    .line 1694
    .line 1695
    move-object v9, v5

    .line 1696
    move-object v14, v6

    .line 1697
    :cond_3e
    :goto_28
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 1698
    .line 1699
    invoke-static {v11}, Le7c;->h(I)Le7c;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v3

    .line 1703
    invoke-virtual {v3}, Le7c;->e()J

    .line 1704
    .line 1705
    .line 1706
    move-result-wide v3

    .line 1707
    invoke-static {v1, v3, v4}, Lepb;->b(Lorg/telegram/tgnet/TLRPC$Poll;J)V

    .line 1708
    .line 1709
    .line 1710
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 1711
    .line 1712
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Poll;->shuffled_answers:Ljava/util/ArrayList;

    .line 1713
    .line 1714
    if-eqz v3, :cond_3f

    .line 1715
    .line 1716
    :goto_29
    move-object v7, v3

    .line 1717
    goto :goto_2a

    .line 1718
    :cond_3f
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 1719
    .line 1720
    goto :goto_29

    .line 1721
    :goto_2a
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 1722
    .line 1723
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1724
    .line 1725
    .line 1726
    move-result v1

    .line 1727
    const/4 v3, 0x0

    .line 1728
    :goto_2b
    if-ge v3, v1, :cond_41

    .line 1729
    .line 1730
    iget-object v4, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 1731
    .line 1732
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 1733
    .line 1734
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v4

    .line 1738
    check-cast v4, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 1739
    .line 1740
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$PollAnswer;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1741
    .line 1742
    if-eqz v4, :cond_40

    .line 1743
    .line 1744
    const/4 v4, 0x1

    .line 1745
    iput-boolean v4, v0, Lm92;->u:Z

    .line 1746
    .line 1747
    goto :goto_2c

    .line 1748
    :cond_40
    add-int/lit8 v3, v3, 0x1

    .line 1749
    .line 1750
    goto :goto_2b

    .line 1751
    :cond_41
    :goto_2c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1752
    .line 1753
    .line 1754
    move-result v1

    .line 1755
    move-object/from16 v5, v16

    .line 1756
    .line 1757
    const/4 v3, 0x0

    .line 1758
    const/4 v4, 0x0

    .line 1759
    const/16 v16, 0x0

    .line 1760
    .line 1761
    const/16 v47, 0x0

    .line 1762
    .line 1763
    :goto_2d
    if-ge v3, v1, :cond_68

    .line 1764
    .line 1765
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v6

    .line 1769
    check-cast v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 1770
    .line 1771
    move/from16 v37, v1

    .line 1772
    .line 1773
    iget-object v1, v8, Lg92;->S5:Lw07;

    .line 1774
    .line 1775
    move/from16 v38, v3

    .line 1776
    .line 1777
    iget-boolean v3, v1, Lw07;->L2:Z

    .line 1778
    .line 1779
    if-eqz v3, :cond_43

    .line 1780
    .line 1781
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1782
    .line 1783
    if-eqz v1, :cond_43

    .line 1784
    .line 1785
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:La1c;

    .line 1786
    .line 1787
    if-eqz v1, :cond_43

    .line 1788
    .line 1789
    iget-object v1, v1, La1c;->b:Ljava/util/ArrayList;

    .line 1790
    .line 1791
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1792
    .line 1793
    .line 1794
    move-result v3

    .line 1795
    move/from16 v39, v4

    .line 1796
    .line 1797
    const/4 v4, 0x0

    .line 1798
    :goto_2e
    if-ge v4, v3, :cond_44

    .line 1799
    .line 1800
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v42

    .line 1804
    add-int/lit8 v4, v4, 0x1

    .line 1805
    .line 1806
    move-object/from16 v43, v1

    .line 1807
    .line 1808
    move-object/from16 v1, v42

    .line 1809
    .line 1810
    check-cast v1, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 1811
    .line 1812
    move/from16 v42, v3

    .line 1813
    .line 1814
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 1815
    .line 1816
    move-object/from16 v44, v1

    .line 1817
    .line 1818
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 1819
    .line 1820
    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1821
    .line 1822
    .line 1823
    move-result v1

    .line 1824
    if-eqz v1, :cond_42

    .line 1825
    .line 1826
    move-object/from16 v1, v44

    .line 1827
    .line 1828
    const/4 v3, 0x1

    .line 1829
    goto :goto_2f

    .line 1830
    :cond_42
    move/from16 v3, v42

    .line 1831
    .line 1832
    move-object/from16 v1, v43

    .line 1833
    .line 1834
    goto :goto_2e

    .line 1835
    :cond_43
    move/from16 v39, v4

    .line 1836
    .line 1837
    :cond_44
    move-object v1, v6

    .line 1838
    const/4 v3, 0x0

    .line 1839
    :goto_2f
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 1840
    .line 1841
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1842
    .line 1843
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 1844
    .line 1845
    invoke-direct {v4, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1846
    .line 1847
    .line 1848
    sget-object v6, Lgkb;->O2:Landroid/text/TextPaint;

    .line 1849
    .line 1850
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v43

    .line 1854
    const/16 v46, 0x0

    .line 1855
    .line 1856
    move/from16 v48, v47

    .line 1857
    .line 1858
    const/high16 v47, 0x3f800000    # 1.0f

    .line 1859
    .line 1860
    const/16 v44, 0x0

    .line 1861
    .line 1862
    const/16 v45, 0x0

    .line 1863
    .line 1864
    move-object/from16 v42, v4

    .line 1865
    .line 1866
    invoke-static/range {v42 .. v48}, Lxq3;->n(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[IIFI)Ljava/lang/CharSequence;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v42

    .line 1870
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1871
    .line 1872
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 1873
    .line 1874
    if-eqz v4, :cond_45

    .line 1875
    .line 1876
    sget-object v6, Lgkb;->P2:Landroid/text/TextPaint;

    .line 1877
    .line 1878
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v44

    .line 1882
    const/16 v45, 0x1

    .line 1883
    .line 1884
    const v46, 0x3f99999a    # 1.2f

    .line 1885
    .line 1886
    .line 1887
    move-object/from16 v43, v4

    .line 1888
    .line 1889
    move/from16 v47, v48

    .line 1890
    .line 1891
    invoke-static/range {v42 .. v47}, Lw07;->D5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;ZFI)Landroid/text/Spannable;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v4

    .line 1895
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1896
    .line 1897
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 1898
    .line 1899
    move/from16 v42, v3

    .line 1900
    .line 1901
    iget-object v3, v8, Lg92;->S5:Lw07;

    .line 1902
    .line 1903
    invoke-virtual {v3}, Lw07;->P3()Z

    .line 1904
    .line 1905
    .line 1906
    move-result v3

    .line 1907
    move-object/from16 v43, v5

    .line 1908
    .line 1909
    const/4 v5, 0x0

    .line 1910
    invoke-static {v4, v6, v3, v5, v5}, Lw07;->a(Landroid/text/Spannable;Ljava/util/ArrayList;ZZZ)V

    .line 1911
    .line 1912
    .line 1913
    move-object v3, v4

    .line 1914
    goto :goto_30

    .line 1915
    :cond_45
    move-object/from16 v43, v42

    .line 1916
    .line 1917
    move/from16 v42, v3

    .line 1918
    .line 1919
    move-object/from16 v3, v43

    .line 1920
    .line 1921
    move-object/from16 v43, v5

    .line 1922
    .line 1923
    const/4 v5, 0x0

    .line 1924
    :goto_30
    instance-of v4, v3, Landroid/text/Spannable;

    .line 1925
    .line 1926
    if-eqz v4, :cond_46

    .line 1927
    .line 1928
    move-object v4, v3

    .line 1929
    check-cast v4, Landroid/text/Spannable;

    .line 1930
    .line 1931
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1932
    .line 1933
    .line 1934
    move-result v6

    .line 1935
    invoke-interface {v4, v5, v6, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v6

    .line 1939
    check-cast v6, [Luq3;

    .line 1940
    .line 1941
    array-length v6, v6

    .line 1942
    move-object/from16 v50, v3

    .line 1943
    .line 1944
    invoke-interface/range {v50 .. v50}, Ljava/lang/CharSequence;->length()I

    .line 1945
    .line 1946
    .line 1947
    move-result v3

    .line 1948
    invoke-interface {v4, v5, v3, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v3

    .line 1952
    check-cast v3, [Lnm;

    .line 1953
    .line 1954
    array-length v3, v3

    .line 1955
    add-int/2addr v3, v6

    .line 1956
    goto :goto_31

    .line 1957
    :cond_46
    move-object/from16 v50, v3

    .line 1958
    .line 1959
    const/4 v3, 0x0

    .line 1960
    :goto_31
    add-int v47, v48, v3

    .line 1961
    .line 1962
    if-eqz v12, :cond_49

    .line 1963
    .line 1964
    const/4 v3, 0x0

    .line 1965
    :goto_32
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1966
    .line 1967
    .line 1968
    move-result v4

    .line 1969
    if-ge v3, v4, :cond_49

    .line 1970
    .line 1971
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v4

    .line 1975
    check-cast v4, Lf92;

    .line 1976
    .line 1977
    iget-object v4, v4, Lf92;->s:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 1978
    .line 1979
    if-eq v4, v1, :cond_48

    .line 1980
    .line 1981
    if-eqz v4, :cond_47

    .line 1982
    .line 1983
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v4

    .line 1987
    check-cast v4, Lf92;

    .line 1988
    .line 1989
    iget-object v4, v4, Lf92;->s:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 1990
    .line 1991
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 1992
    .line 1993
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 1994
    .line 1995
    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1996
    .line 1997
    .line 1998
    move-result v4

    .line 1999
    if-nez v4, :cond_48

    .line 2000
    .line 2001
    :cond_47
    add-int/lit8 v3, v3, 0x1

    .line 2002
    .line 2003
    goto :goto_32

    .line 2004
    :cond_48
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v3

    .line 2008
    check-cast v3, Lf92;

    .line 2009
    .line 2010
    goto :goto_33

    .line 2011
    :cond_49
    const/4 v3, 0x0

    .line 2012
    :goto_33
    new-instance v4, Lf92;

    .line 2013
    .line 2014
    invoke-direct {v4, v8}, Lf92;-><init>(Lg92;)V

    .line 2015
    .line 2016
    .line 2017
    if-eqz v3, :cond_4a

    .line 2018
    .line 2019
    iget v5, v3, Lf92;->v:I

    .line 2020
    .line 2021
    iput v5, v4, Lf92;->v:I

    .line 2022
    .line 2023
    iget-object v5, v3, Lf92;->w:Ltc0;

    .line 2024
    .line 2025
    iput-object v5, v4, Lf92;->w:Ltc0;

    .line 2026
    .line 2027
    iget-object v5, v3, Lf92;->x:Ldf8;

    .line 2028
    .line 2029
    iput-object v5, v4, Lf92;->x:Ldf8;

    .line 2030
    .line 2031
    const/4 v5, 0x0

    .line 2032
    iput-object v5, v3, Lf92;->x:Ldf8;

    .line 2033
    .line 2034
    goto :goto_34

    .line 2035
    :cond_4a
    sget v5, Lgkb;->i6:I

    .line 2036
    .line 2037
    invoke-virtual {v8, v5}, Lg92;->Z1(I)I

    .line 2038
    .line 2039
    .line 2040
    move-result v5

    .line 2041
    iput v5, v4, Lf92;->v:I

    .line 2042
    .line 2043
    const/4 v6, 0x0

    .line 2044
    invoke-static {v5, v6, v6}, Lgkb;->Y(III)Ltc0;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v5

    .line 2048
    iput-object v5, v4, Lf92;->w:Ltc0;

    .line 2049
    .line 2050
    :goto_34
    iget-object v5, v4, Lf92;->x:Ldf8;

    .line 2051
    .line 2052
    if-nez v5, :cond_4b

    .line 2053
    .line 2054
    new-instance v5, Ldf8;

    .line 2055
    .line 2056
    invoke-direct {v5, v11, v8}, Ldf8;-><init>(ILandroid/view/View;)V

    .line 2057
    .line 2058
    .line 2059
    iput-object v5, v4, Lf92;->x:Ldf8;

    .line 2060
    .line 2061
    :cond_4b
    iget-object v5, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2062
    .line 2063
    iget v6, v1, Lorg/telegram/tgnet/TLRPC$PollAnswer;->unshuffled_index:I

    .line 2064
    .line 2065
    invoke-static {v6, v5}, Lbf8;->c(ILorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v5

    .line 2069
    iget-object v6, v4, Lf92;->x:Ldf8;

    .line 2070
    .line 2071
    iget-boolean v2, v0, Lm92;->u:Z

    .line 2072
    .line 2073
    iput-boolean v2, v6, Ldf8;->f:Z

    .line 2074
    .line 2075
    move-object v2, v3

    .line 2076
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$PollAnswer;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 2077
    .line 2078
    move-object/from16 v44, v1

    .line 2079
    .line 2080
    move-object v1, v6

    .line 2081
    xor-int/lit8 v6, p2, 0x1

    .line 2082
    .line 2083
    move-object/from16 v45, v4

    .line 2084
    .line 2085
    move-object/from16 v4, p1

    .line 2086
    .line 2087
    move-object/from16 v46, v43

    .line 2088
    .line 2089
    move-object/from16 v43, v12

    .line 2090
    .line 2091
    move-object/from16 v12, v44

    .line 2092
    .line 2093
    move-object/from16 v44, v46

    .line 2094
    .line 2095
    move-object/from16 v46, v7

    .line 2096
    .line 2097
    move/from16 v7, v39

    .line 2098
    .line 2099
    move-object/from16 v39, v9

    .line 2100
    .line 2101
    move/from16 v9, v23

    .line 2102
    .line 2103
    move/from16 v23, v38

    .line 2104
    .line 2105
    move/from16 v38, v11

    .line 2106
    .line 2107
    move/from16 v11, v42

    .line 2108
    .line 2109
    move-object/from16 v42, v14

    .line 2110
    .line 2111
    move-object v14, v2

    .line 2112
    move-object/from16 v2, p1

    .line 2113
    .line 2114
    invoke-virtual/range {v1 .. v6}, Ldf8;->g(Lw07;Lorg/telegram/tgnet/TLRPC$MessageMedia;Lw07;Ljava/lang/String;Z)V

    .line 2115
    .line 2116
    .line 2117
    iget-boolean v1, v8, Lg92;->N0:Z

    .line 2118
    .line 2119
    if-eqz v1, :cond_4c

    .line 2120
    .line 2121
    invoke-virtual/range {v45 .. v45}, Lf92;->a()V

    .line 2122
    .line 2123
    .line 2124
    :cond_4c
    move-object/from16 v1, v45

    .line 2125
    .line 2126
    iget-object v3, v1, Lf92;->w:Ltc0;

    .line 2127
    .line 2128
    invoke-virtual {v3, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 2129
    .line 2130
    .line 2131
    iput-object v12, v1, Lf92;->s:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 2132
    .line 2133
    iget-boolean v3, v0, Lm92;->u:Z

    .line 2134
    .line 2135
    const/16 v4, 0x30

    .line 2136
    .line 2137
    if-eqz v3, :cond_4d

    .line 2138
    .line 2139
    move v3, v4

    .line 2140
    goto :goto_35

    .line 2141
    :cond_4d
    const/4 v3, 0x0

    .line 2142
    :goto_35
    add-int/2addr v3, v4

    .line 2143
    int-to-float v3, v3

    .line 2144
    invoke-static {v3}, Lnl;->M(F)I

    .line 2145
    .line 2146
    .line 2147
    move-result v3

    .line 2148
    sub-int v52, v40, v3

    .line 2149
    .line 2150
    new-instance v49, Landroid/text/StaticLayout;

    .line 2151
    .line 2152
    sget-object v51, Lgkb;->P2:Landroid/text/TextPaint;

    .line 2153
    .line 2154
    sget-object v53, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 2155
    .line 2156
    const/16 v55, 0x0

    .line 2157
    .line 2158
    const/16 v56, 0x0

    .line 2159
    .line 2160
    const/high16 v54, 0x3f800000    # 1.0f

    .line 2161
    .line 2162
    invoke-direct/range {v49 .. v56}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 2163
    .line 2164
    .line 2165
    move-object/from16 v3, v49

    .line 2166
    .line 2167
    iput-object v3, v1, Lf92;->p:Landroid/text/StaticLayout;

    .line 2168
    .line 2169
    const/4 v6, 0x0

    .line 2170
    iput-boolean v6, v1, Lf92;->o:Z

    .line 2171
    .line 2172
    iget-object v4, v1, Lf92;->r:Ljm;

    .line 2173
    .line 2174
    const/4 v5, 0x1

    .line 2175
    new-array v12, v5, [Landroid/text/Layout;

    .line 2176
    .line 2177
    aput-object v3, v12, v6

    .line 2178
    .line 2179
    invoke-static {v6, v8, v6, v4, v12}, Lnm;->update(ILandroid/view/View;ZLjm;[Landroid/text/Layout;)Ljm;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v3

    .line 2183
    iput-object v3, v1, Lf92;->r:Ljm;

    .line 2184
    .line 2185
    invoke-static/range {v33 .. v33}, Lnl;->M(F)I

    .line 2186
    .line 2187
    .line 2188
    move-result v3

    .line 2189
    add-int/2addr v3, v9

    .line 2190
    iput v3, v1, Lf92;->b:I

    .line 2191
    .line 2192
    iget-object v3, v1, Lf92;->p:Landroid/text/StaticLayout;

    .line 2193
    .line 2194
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 2195
    .line 2196
    .line 2197
    move-result v3

    .line 2198
    iput v3, v1, Lf92;->c:I

    .line 2199
    .line 2200
    iput-boolean v11, v1, Lf92;->u:Z

    .line 2201
    .line 2202
    if-eqz v14, :cond_4e

    .line 2203
    .line 2204
    iget-boolean v3, v14, Lf92;->u:Z

    .line 2205
    .line 2206
    if-eq v3, v11, :cond_4e

    .line 2207
    .line 2208
    iget-object v3, v14, Lf92;->p:Landroid/text/StaticLayout;

    .line 2209
    .line 2210
    iput-object v3, v1, Lf92;->A:Landroid/text/StaticLayout;

    .line 2211
    .line 2212
    iget-object v4, v1, Lf92;->B:Ljm;

    .line 2213
    .line 2214
    const/4 v5, 0x1

    .line 2215
    new-array v6, v5, [Landroid/text/Layout;

    .line 2216
    .line 2217
    const/4 v5, 0x0

    .line 2218
    aput-object v3, v6, v5

    .line 2219
    .line 2220
    invoke-static {v5, v8, v5, v4, v6}, Lnm;->update(ILandroid/view/View;ZLjm;[Landroid/text/Layout;)Ljm;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v3

    .line 2224
    iput-object v3, v1, Lf92;->B:Ljm;

    .line 2225
    .line 2226
    iget v3, v14, Lf92;->b:I

    .line 2227
    .line 2228
    iput v3, v1, Lf92;->C:I

    .line 2229
    .line 2230
    iget v3, v14, Lf92;->c:I

    .line 2231
    .line 2232
    iput v3, v1, Lf92;->D:I

    .line 2233
    .line 2234
    :cond_4e
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2238
    .line 2239
    .line 2240
    iget v3, v1, Lf92;->c:I

    .line 2241
    .line 2242
    const v4, 0x41d547ae    # 26.66f

    .line 2243
    .line 2244
    .line 2245
    invoke-static {v4, v3, v9}, Lug9;->v(FII)I

    .line 2246
    .line 2247
    .line 2248
    move-result v3

    .line 2249
    iget-object v4, v1, Lf92;->p:Landroid/text/StaticLayout;

    .line 2250
    .line 2251
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 2252
    .line 2253
    .line 2254
    move-result v4

    .line 2255
    if-lez v4, :cond_4f

    .line 2256
    .line 2257
    iget-object v5, v1, Lf92;->p:Landroid/text/StaticLayout;

    .line 2258
    .line 2259
    add-int/lit8 v6, v4, -0x1

    .line 2260
    .line 2261
    invoke-virtual {v5, v6}, Landroid/text/Layout;->getLineWidth(I)F

    .line 2262
    .line 2263
    .line 2264
    move-result v5

    .line 2265
    goto :goto_36

    .line 2266
    :cond_4f
    move/from16 v5, v28

    .line 2267
    .line 2268
    :goto_36
    if-lez v4, :cond_50

    .line 2269
    .line 2270
    iget-object v6, v1, Lf92;->p:Landroid/text/StaticLayout;

    .line 2271
    .line 2272
    const/4 v12, 0x0

    .line 2273
    invoke-virtual {v6, v12}, Landroid/text/StaticLayout;->getParagraphDirection(I)I

    .line 2274
    .line 2275
    .line 2276
    move-result v6

    .line 2277
    const/4 v11, -0x1

    .line 2278
    if-ne v6, v11, :cond_50

    .line 2279
    .line 2280
    const/4 v6, 0x1

    .line 2281
    goto :goto_37

    .line 2282
    :cond_50
    const/4 v6, 0x0

    .line 2283
    :goto_37
    invoke-static/range {v35 .. v35}, Lnl;->M(F)I

    .line 2284
    .line 2285
    .line 2286
    move-result v9

    .line 2287
    sub-int v9, v52, v9

    .line 2288
    .line 2289
    int-to-float v9, v9

    .line 2290
    sub-float/2addr v9, v5

    .line 2291
    iget-object v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 2292
    .line 2293
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$PollResults;->results:Ljava/util/ArrayList;

    .line 2294
    .line 2295
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2296
    .line 2297
    .line 2298
    move-result v5

    .line 2299
    if-nez v5, :cond_5f

    .line 2300
    .line 2301
    iget-object v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 2302
    .line 2303
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$PollResults;->results:Ljava/util/ArrayList;

    .line 2304
    .line 2305
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2306
    .line 2307
    .line 2308
    move-result v5

    .line 2309
    const/4 v12, 0x0

    .line 2310
    :goto_38
    if-ge v12, v5, :cond_5f

    .line 2311
    .line 2312
    iget-object v11, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 2313
    .line 2314
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$PollResults;->results:Ljava/util/ArrayList;

    .line 2315
    .line 2316
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v11

    .line 2320
    check-cast v11, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;

    .line 2321
    .line 2322
    move/from16 v45, v3

    .line 2323
    .line 2324
    iget-object v3, v1, Lf92;->s:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 2325
    .line 2326
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 2327
    .line 2328
    move/from16 v48, v5

    .line 2329
    .line 2330
    iget-object v5, v11, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->option:[B

    .line 2331
    .line 2332
    invoke-static {v3, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2333
    .line 2334
    .line 2335
    move-result v3

    .line 2336
    if-eqz v3, :cond_5e

    .line 2337
    .line 2338
    iget-object v3, v1, Lf92;->x:Ldf8;

    .line 2339
    .line 2340
    if-eqz v3, :cond_59

    .line 2341
    .line 2342
    iget-boolean v5, v8, Lg92;->l6:Z

    .line 2343
    .line 2344
    if-nez v5, :cond_52

    .line 2345
    .line 2346
    iget-boolean v5, v8, Lg92;->Y4:Z

    .line 2347
    .line 2348
    if-nez v5, :cond_51

    .line 2349
    .line 2350
    iget-boolean v5, v8, Lg92;->a5:Z

    .line 2351
    .line 2352
    if-nez v5, :cond_51

    .line 2353
    .line 2354
    iget-boolean v5, v8, Lg92;->Z4:Z

    .line 2355
    .line 2356
    if-nez v5, :cond_51

    .line 2357
    .line 2358
    iget-boolean v5, v0, Lm92;->x:Z

    .line 2359
    .line 2360
    if-eqz v5, :cond_52

    .line 2361
    .line 2362
    iget-boolean v5, v0, Lm92;->v:Z

    .line 2363
    .line 2364
    if-eqz v5, :cond_51

    .line 2365
    .line 2366
    iget-boolean v5, v0, Lm92;->w:Z

    .line 2367
    .line 2368
    if-eqz v5, :cond_52

    .line 2369
    .line 2370
    :cond_51
    const/4 v5, 0x1

    .line 2371
    goto :goto_39

    .line 2372
    :cond_52
    const/4 v5, 0x0

    .line 2373
    :goto_39
    if-eqz v14, :cond_53

    .line 2374
    .line 2375
    if-nez p2, :cond_53

    .line 2376
    .line 2377
    const/4 v12, 0x1

    .line 2378
    goto :goto_3a

    .line 2379
    :cond_53
    const/4 v12, 0x0

    .line 2380
    :goto_3a
    iget-object v3, v3, Ldf8;->E:Ljj0;

    .line 2381
    .line 2382
    invoke-virtual {v3, v5, v12}, Ljj0;->a(ZZ)V

    .line 2383
    .line 2384
    .line 2385
    iget-object v3, v1, Lf92;->x:Ldf8;

    .line 2386
    .line 2387
    iget v12, v11, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->voters:I

    .line 2388
    .line 2389
    if-eqz v14, :cond_54

    .line 2390
    .line 2391
    if-nez p2, :cond_54

    .line 2392
    .line 2393
    move/from16 v48, v5

    .line 2394
    .line 2395
    const/4 v5, 0x1

    .line 2396
    goto :goto_3b

    .line 2397
    :cond_54
    move/from16 v48, v5

    .line 2398
    .line 2399
    const/4 v5, 0x0

    .line 2400
    :goto_3b
    invoke-virtual {v3, v12, v5}, Ldf8;->j(IZ)V

    .line 2401
    .line 2402
    .line 2403
    iget-object v3, v1, Lf92;->x:Ldf8;

    .line 2404
    .line 2405
    iget-object v5, v11, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->recent_voters:Ljava/util/ArrayList;

    .line 2406
    .line 2407
    if-eqz v14, :cond_55

    .line 2408
    .line 2409
    if-nez p2, :cond_55

    .line 2410
    .line 2411
    const/4 v12, 0x1

    .line 2412
    goto :goto_3c

    .line 2413
    :cond_55
    const/4 v12, 0x0

    .line 2414
    :goto_3c
    invoke-virtual {v3, v5, v12}, Ldf8;->i(Ljava/util/ArrayList;Z)V

    .line 2415
    .line 2416
    .line 2417
    iget-object v3, v1, Lf92;->x:Ldf8;

    .line 2418
    .line 2419
    invoke-virtual {v3}, Ldf8;->e()F

    .line 2420
    .line 2421
    .line 2422
    move-result v3

    .line 2423
    if-eqz v6, :cond_56

    .line 2424
    .line 2425
    const/4 v5, 0x1

    .line 2426
    if-ne v4, v5, :cond_56

    .line 2427
    .line 2428
    invoke-static/range {v35 .. v35}, Lnl;->M(F)I

    .line 2429
    .line 2430
    .line 2431
    move-result v4

    .line 2432
    int-to-float v4, v4

    .line 2433
    sub-float v4, v9, v4

    .line 2434
    .line 2435
    cmpl-float v4, v4, v3

    .line 2436
    .line 2437
    if-lez v4, :cond_56

    .line 2438
    .line 2439
    const/4 v4, 0x1

    .line 2440
    goto :goto_3d

    .line 2441
    :cond_56
    const/4 v4, 0x0

    .line 2442
    :goto_3d
    iput-boolean v4, v1, Lf92;->o:Z

    .line 2443
    .line 2444
    if-eqz v48, :cond_58

    .line 2445
    .line 2446
    cmpl-float v3, v3, v9

    .line 2447
    .line 2448
    if-gtz v3, :cond_57

    .line 2449
    .line 2450
    if-eqz v6, :cond_58

    .line 2451
    .line 2452
    if-nez v4, :cond_58

    .line 2453
    .line 2454
    :cond_57
    iget v3, v1, Lf92;->c:I

    .line 2455
    .line 2456
    const/high16 v4, 0x41b00000    # 22.0f

    .line 2457
    .line 2458
    invoke-static {v4}, Lnl;->M(F)I

    .line 2459
    .line 2460
    .line 2461
    move-result v5

    .line 2462
    add-int/2addr v5, v3

    .line 2463
    iput v5, v1, Lf92;->c:I

    .line 2464
    .line 2465
    invoke-static {v4}, Lnl;->M(F)I

    .line 2466
    .line 2467
    .line 2468
    move-result v3

    .line 2469
    add-int v3, v3, v45

    .line 2470
    .line 2471
    goto :goto_3e

    .line 2472
    :cond_58
    move/from16 v3, v45

    .line 2473
    .line 2474
    :goto_3e
    const/4 v4, 0x1

    .line 2475
    goto :goto_3f

    .line 2476
    :cond_59
    move/from16 v3, v45

    .line 2477
    .line 2478
    const/4 v4, 0x0

    .line 2479
    :goto_3f
    iget-boolean v5, v11, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->chosen:Z

    .line 2480
    .line 2481
    iput-boolean v5, v1, Lf92;->i:Z

    .line 2482
    .line 2483
    iget v5, v11, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->voters:I

    .line 2484
    .line 2485
    iput v5, v1, Lf92;->j:I

    .line 2486
    .line 2487
    iget-boolean v6, v11, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->correct:Z

    .line 2488
    .line 2489
    iput-boolean v6, v1, Lf92;->l:Z

    .line 2490
    .line 2491
    iget-boolean v6, v8, Lg92;->Y4:Z

    .line 2492
    .line 2493
    if-nez v6, :cond_5a

    .line 2494
    .line 2495
    iget-boolean v6, v8, Lg92;->Z4:Z

    .line 2496
    .line 2497
    if-nez v6, :cond_5a

    .line 2498
    .line 2499
    iget-boolean v6, v8, Lg92;->a5:Z

    .line 2500
    .line 2501
    if-nez v6, :cond_5a

    .line 2502
    .line 2503
    iget-boolean v6, v0, Lm92;->x:Z

    .line 2504
    .line 2505
    if-eqz v6, :cond_5b

    .line 2506
    .line 2507
    iget-boolean v6, v0, Lm92;->v:Z

    .line 2508
    .line 2509
    if-eqz v6, :cond_5a

    .line 2510
    .line 2511
    iget-boolean v6, v0, Lm92;->w:Z

    .line 2512
    .line 2513
    if-eqz v6, :cond_5b

    .line 2514
    .line 2515
    :cond_5a
    iget-object v6, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 2516
    .line 2517
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$PollResults;->total_voters:I

    .line 2518
    .line 2519
    if-lez v6, :cond_5b

    .line 2520
    .line 2521
    int-to-float v5, v5

    .line 2522
    int-to-float v6, v6

    .line 2523
    div-float/2addr v5, v6

    .line 2524
    move/from16 v12, v21

    .line 2525
    .line 2526
    move/from16 v11, v28

    .line 2527
    .line 2528
    invoke-static {v5, v11, v12}, Lfoe;->a(FFF)F

    .line 2529
    .line 2530
    .line 2531
    move-result v5

    .line 2532
    mul-float v5, v5, v32

    .line 2533
    .line 2534
    float-to-int v6, v5

    .line 2535
    iput v6, v1, Lf92;->d:I

    .line 2536
    .line 2537
    int-to-float v9, v6

    .line 2538
    sub-float/2addr v5, v9

    .line 2539
    iput v5, v1, Lf92;->e:F

    .line 2540
    .line 2541
    goto :goto_40

    .line 2542
    :cond_5b
    move/from16 v11, v28

    .line 2543
    .line 2544
    const/4 v6, 0x0

    .line 2545
    iput v6, v1, Lf92;->d:I

    .line 2546
    .line 2547
    iput v11, v1, Lf92;->e:F

    .line 2548
    .line 2549
    const/4 v6, 0x0

    .line 2550
    :goto_40
    if-nez v7, :cond_5c

    .line 2551
    .line 2552
    move v7, v6

    .line 2553
    goto :goto_41

    .line 2554
    :cond_5c
    if-eqz v6, :cond_5d

    .line 2555
    .line 2556
    if-eq v7, v6, :cond_5d

    .line 2557
    .line 2558
    const/16 v16, 0x1

    .line 2559
    .line 2560
    :cond_5d
    :goto_41
    sub-int v36, v36, v6

    .line 2561
    .line 2562
    move/from16 v45, v3

    .line 2563
    .line 2564
    move v3, v4

    .line 2565
    :goto_42
    move v4, v7

    .line 2566
    goto :goto_43

    .line 2567
    :cond_5e
    add-int/lit8 v12, v12, 0x1

    .line 2568
    .line 2569
    move/from16 v3, v45

    .line 2570
    .line 2571
    move/from16 v5, v48

    .line 2572
    .line 2573
    const/high16 v21, 0x3f800000    # 1.0f

    .line 2574
    .line 2575
    goto/16 :goto_38

    .line 2576
    .line 2577
    :cond_5f
    move/from16 v45, v3

    .line 2578
    .line 2579
    move/from16 v11, v28

    .line 2580
    .line 2581
    const/4 v3, 0x0

    .line 2582
    goto :goto_42

    .line 2583
    :goto_43
    if-nez v3, :cond_61

    .line 2584
    .line 2585
    iget-object v3, v1, Lf92;->x:Ldf8;

    .line 2586
    .line 2587
    if-eqz v14, :cond_60

    .line 2588
    .line 2589
    if-nez p2, :cond_60

    .line 2590
    .line 2591
    const/4 v5, 0x1

    .line 2592
    goto :goto_44

    .line 2593
    :cond_60
    const/4 v5, 0x0

    .line 2594
    :goto_44
    iget-object v3, v3, Ldf8;->E:Ljj0;

    .line 2595
    .line 2596
    const/4 v6, 0x0

    .line 2597
    invoke-virtual {v3, v6, v5}, Ljj0;->a(ZZ)V

    .line 2598
    .line 2599
    .line 2600
    :cond_61
    if-eqz v29, :cond_63

    .line 2601
    .line 2602
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    .line 2603
    .line 2604
    .line 2605
    move-result v3

    .line 2606
    const/4 v5, 0x0

    .line 2607
    :goto_45
    if-ge v5, v3, :cond_63

    .line 2608
    .line 2609
    move-object/from16 v6, v29

    .line 2610
    .line 2611
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v7

    .line 2615
    check-cast v7, Lf92;

    .line 2616
    .line 2617
    iget-object v9, v1, Lf92;->s:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 2618
    .line 2619
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 2620
    .line 2621
    iget-object v12, v7, Lf92;->s:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 2622
    .line 2623
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 2624
    .line 2625
    invoke-static {v9, v12}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2626
    .line 2627
    .line 2628
    move-result v9

    .line 2629
    if-eqz v9, :cond_62

    .line 2630
    .line 2631
    iget v3, v7, Lf92;->d:I

    .line 2632
    .line 2633
    iput v3, v1, Lf92;->f:I

    .line 2634
    .line 2635
    iget v3, v7, Lf92;->g:F

    .line 2636
    .line 2637
    iput v3, v1, Lf92;->h:F

    .line 2638
    .line 2639
    iget-boolean v3, v7, Lf92;->i:Z

    .line 2640
    .line 2641
    iput-boolean v3, v1, Lf92;->k:Z

    .line 2642
    .line 2643
    goto :goto_46

    .line 2644
    :cond_62
    add-int/lit8 v5, v5, 0x1

    .line 2645
    .line 2646
    move-object/from16 v29, v6

    .line 2647
    .line 2648
    goto :goto_45

    .line 2649
    :cond_63
    move-object/from16 v6, v29

    .line 2650
    .line 2651
    :goto_46
    if-eqz v44, :cond_65

    .line 2652
    .line 2653
    iget-object v3, v1, Lf92;->s:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 2654
    .line 2655
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 2656
    .line 2657
    array-length v5, v3

    .line 2658
    if-lez v5, :cond_65

    .line 2659
    .line 2660
    const/16 v19, 0x0

    .line 2661
    .line 2662
    aget-byte v3, v3, v19

    .line 2663
    .line 2664
    move-object/from16 v5, v44

    .line 2665
    .line 2666
    invoke-static {v5, v3}, Ljava/util/Arrays;->binarySearch([BB)I

    .line 2667
    .line 2668
    .line 2669
    move-result v3

    .line 2670
    if-ltz v3, :cond_64

    .line 2671
    .line 2672
    move/from16 v3, v23

    .line 2673
    .line 2674
    iput v3, v8, Lg92;->f5:I

    .line 2675
    .line 2676
    const/4 v7, 0x1

    .line 2677
    iput-boolean v7, v8, Lg92;->b5:Z

    .line 2678
    .line 2679
    iput-boolean v7, v8, Lg92;->c5:Z

    .line 2680
    .line 2681
    const/4 v5, 0x0

    .line 2682
    goto :goto_47

    .line 2683
    :cond_64
    move/from16 v3, v23

    .line 2684
    .line 2685
    goto :goto_47

    .line 2686
    :cond_65
    move/from16 v3, v23

    .line 2687
    .line 2688
    move-object/from16 v5, v44

    .line 2689
    .line 2690
    :goto_47
    iget-boolean v7, v8, Lg92;->Y4:Z

    .line 2691
    .line 2692
    if-eqz v7, :cond_66

    .line 2693
    .line 2694
    iget-boolean v7, v0, Lm92;->w:Z

    .line 2695
    .line 2696
    if-nez v7, :cond_66

    .line 2697
    .line 2698
    iget-boolean v7, v0, Lm92;->v:Z

    .line 2699
    .line 2700
    if-eqz v7, :cond_66

    .line 2701
    .line 2702
    iget-object v7, v8, Lg92;->h7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2703
    .line 2704
    aget-object v7, v7, v3

    .line 2705
    .line 2706
    iget-boolean v1, v1, Lf92;->i:Z

    .line 2707
    .line 2708
    const/4 v12, 0x0

    .line 2709
    invoke-virtual {v7, v1, v12}, Lorg/telegram/ui/Components/CheckBoxBase;->g(ZZ)V

    .line 2710
    .line 2711
    .line 2712
    goto :goto_48

    .line 2713
    :cond_66
    iget-object v7, v8, Lg92;->S5:Lw07;

    .line 2714
    .line 2715
    iget-object v7, v7, Lw07;->x1:Ljava/util/ArrayList;

    .line 2716
    .line 2717
    iget-object v1, v1, Lf92;->s:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 2718
    .line 2719
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2720
    .line 2721
    .line 2722
    move-result v1

    .line 2723
    iget-object v7, v8, Lg92;->h7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2724
    .line 2725
    if-eqz v1, :cond_67

    .line 2726
    .line 2727
    aget-object v1, v7, v3

    .line 2728
    .line 2729
    const/4 v7, 0x1

    .line 2730
    const/4 v12, 0x0

    .line 2731
    invoke-virtual {v1, v7, v12}, Lorg/telegram/ui/Components/CheckBoxBase;->g(ZZ)V

    .line 2732
    .line 2733
    .line 2734
    goto :goto_48

    .line 2735
    :cond_67
    const/4 v12, 0x0

    .line 2736
    aget-object v1, v7, v3

    .line 2737
    .line 2738
    invoke-virtual {v1, v12, v12}, Lorg/telegram/ui/Components/CheckBoxBase;->g(ZZ)V

    .line 2739
    .line 2740
    .line 2741
    :goto_48
    iget-object v1, v8, Lg92;->h7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2742
    .line 2743
    aget-object v1, v1, v3

    .line 2744
    .line 2745
    const v7, 0x3f59999a    # 0.85f

    .line 2746
    .line 2747
    .line 2748
    iput v7, v1, Lorg/telegram/ui/Components/CheckBoxBase;->e:F

    .line 2749
    .line 2750
    add-int/lit8 v3, v3, 0x1

    .line 2751
    .line 2752
    move-object/from16 v29, v6

    .line 2753
    .line 2754
    move/from16 v28, v11

    .line 2755
    .line 2756
    move/from16 v1, v37

    .line 2757
    .line 2758
    move/from16 v11, v38

    .line 2759
    .line 2760
    move-object/from16 v9, v39

    .line 2761
    .line 2762
    move-object/from16 v14, v42

    .line 2763
    .line 2764
    move-object/from16 v12, v43

    .line 2765
    .line 2766
    move/from16 v23, v45

    .line 2767
    .line 2768
    move-object/from16 v7, v46

    .line 2769
    .line 2770
    const/high16 v21, 0x3f800000    # 1.0f

    .line 2771
    .line 2772
    goto/16 :goto_2d

    .line 2773
    .line 2774
    :cond_68
    move/from16 v38, v11

    .line 2775
    .line 2776
    move-object/from16 v43, v12

    .line 2777
    .line 2778
    move/from16 v9, v23

    .line 2779
    .line 2780
    iget-object v1, v8, Lg92;->hb:La92;

    .line 2781
    .line 2782
    if-eqz v1, :cond_6c

    .line 2783
    .line 2784
    invoke-interface {v1}, La92;->e0()Z

    .line 2785
    .line 2786
    .line 2787
    move-result v1

    .line 2788
    if-eqz v1, :cond_6c

    .line 2789
    .line 2790
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 2791
    .line 2792
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Poll;->open_answers:Z

    .line 2793
    .line 2794
    if-eqz v1, :cond_6c

    .line 2795
    .line 2796
    iget-boolean v1, v8, Lg92;->Z4:Z

    .line 2797
    .line 2798
    if-nez v1, :cond_6c

    .line 2799
    .line 2800
    iget-boolean v1, v2, Lw07;->r1:Z

    .line 2801
    .line 2802
    if-nez v1, :cond_6c

    .line 2803
    .line 2804
    invoke-virtual {v2}, Lw07;->k3()Z

    .line 2805
    .line 2806
    .line 2807
    move-result v1

    .line 2808
    if-nez v1, :cond_6c

    .line 2809
    .line 2810
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 2811
    .line 2812
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 2813
    .line 2814
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2815
    .line 2816
    .line 2817
    move-result v1

    .line 2818
    invoke-static/range {v38 .. v38}, Ld97;->s1(I)Ld97;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v3

    .line 2822
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 2823
    .line 2824
    iget-object v3, v3, Lqr;->T:Lnp2;

    .line 2825
    .line 2826
    invoke-virtual {v3}, Lnp2;->f()I

    .line 2827
    .line 2828
    .line 2829
    move-result v3

    .line 2830
    if-ge v1, v3, :cond_6c

    .line 2831
    .line 2832
    iget-object v1, v0, Lm92;->l:Lpe8;

    .line 2833
    .line 2834
    if-nez v1, :cond_69

    .line 2835
    .line 2836
    new-instance v1, Lpe8;

    .line 2837
    .line 2838
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v3

    .line 2842
    iget-object v4, v8, Lg92;->fc:Lckb;

    .line 2843
    .line 2844
    invoke-direct {v1, v3, v4}, Lpe8;-><init>(Landroid/content/Context;Lckb;)V

    .line 2845
    .line 2846
    .line 2847
    iput-object v1, v0, Lm92;->l:Lpe8;

    .line 2848
    .line 2849
    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 2850
    .line 2851
    .line 2852
    iget-object v1, v1, Lef8;->a:Ltc0;

    .line 2853
    .line 2854
    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 2855
    .line 2856
    .line 2857
    :cond_69
    const/4 v7, 0x1

    .line 2858
    iput-boolean v7, v0, Lm92;->s:Z

    .line 2859
    .line 2860
    iget-object v1, v8, Lg92;->hb:La92;

    .line 2861
    .line 2862
    if-eqz v1, :cond_6a

    .line 2863
    .line 2864
    invoke-interface {v1, v8}, La92;->U(Lg92;)I

    .line 2865
    .line 2866
    .line 2867
    move-result v1

    .line 2868
    goto :goto_49

    .line 2869
    :cond_6a
    const/4 v1, 0x0

    .line 2870
    :goto_49
    if-lez v1, :cond_6b

    .line 2871
    .line 2872
    const/4 v3, 0x1

    .line 2873
    goto :goto_4a

    .line 2874
    :cond_6b
    const/4 v3, 0x0

    .line 2875
    :goto_4a
    iput-boolean v3, v0, Lm92;->t:Z

    .line 2876
    .line 2877
    iget-object v4, v0, Lm92;->l:Lpe8;

    .line 2878
    .line 2879
    xor-int/lit8 v5, p2, 0x1

    .line 2880
    .line 2881
    invoke-virtual {v4, v3, v5}, Lpe8;->d(ZZ)V

    .line 2882
    .line 2883
    .line 2884
    const v3, 0x423151ec    # 44.33f

    .line 2885
    .line 2886
    .line 2887
    invoke-static {v3}, Lnl;->M(F)I

    .line 2888
    .line 2889
    .line 2890
    move-result v3

    .line 2891
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 2892
    .line 2893
    .line 2894
    move-result v1

    .line 2895
    iput v1, v8, Lg92;->P1:I

    .line 2896
    .line 2897
    add-int v23, v9, v1

    .line 2898
    .line 2899
    goto :goto_4b

    .line 2900
    :cond_6c
    move/from16 v23, v9

    .line 2901
    .line 2902
    :goto_4b
    invoke-virtual/range {v43 .. v43}, Ljava/util/ArrayList;->size()I

    .line 2903
    .line 2904
    .line 2905
    move-result v1

    .line 2906
    const/4 v3, 0x0

    .line 2907
    :goto_4c
    if-ge v3, v1, :cond_6d

    .line 2908
    .line 2909
    move-object/from16 v4, v43

    .line 2910
    .line 2911
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v5

    .line 2915
    add-int/lit8 v3, v3, 0x1

    .line 2916
    .line 2917
    check-cast v5, Lf92;

    .line 2918
    .line 2919
    invoke-virtual {v5}, Lf92;->b()V

    .line 2920
    .line 2921
    .line 2922
    const/4 v6, 0x0

    .line 2923
    iput-object v6, v5, Lf92;->x:Ldf8;

    .line 2924
    .line 2925
    goto :goto_4c

    .line 2926
    :cond_6d
    const/16 v18, 0x1

    .line 2927
    .line 2928
    xor-int/lit8 v1, p2, 0x1

    .line 2929
    .line 2930
    invoke-virtual {v0, v1}, Lm92;->b(Z)V

    .line 2931
    .line 2932
    .line 2933
    move/from16 v1, v16

    .line 2934
    .line 2935
    move/from16 v3, v36

    .line 2936
    .line 2937
    goto/16 :goto_58

    .line 2938
    .line 2939
    :cond_6e
    move-object/from16 v39, v5

    .line 2940
    .line 2941
    move-object/from16 v42, v6

    .line 2942
    .line 2943
    move-object/from16 v22, v9

    .line 2944
    .line 2945
    move/from16 v38, v11

    .line 2946
    .line 2947
    move-object v4, v12

    .line 2948
    move/from16 v40, v14

    .line 2949
    .line 2950
    const/16 v30, 0x2

    .line 2951
    .line 2952
    instance-of v1, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 2953
    .line 2954
    if-eqz v1, :cond_84

    .line 2955
    .line 2956
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 2957
    .line 2958
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 2959
    .line 2960
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TodoList;->list:Ljava/util/ArrayList;

    .line 2961
    .line 2962
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2963
    .line 2964
    .line 2965
    move-result v1

    .line 2966
    move/from16 v5, v23

    .line 2967
    .line 2968
    const/4 v3, 0x0

    .line 2969
    const/16 v48, 0x0

    .line 2970
    .line 2971
    :goto_4d
    if-ge v3, v1, :cond_81

    .line 2972
    .line 2973
    iget-object v6, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 2974
    .line 2975
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TodoList;->list:Ljava/util/ArrayList;

    .line 2976
    .line 2977
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v6

    .line 2981
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TodoItem;

    .line 2982
    .line 2983
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 2984
    .line 2985
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$TodoItem;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 2986
    .line 2987
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 2988
    .line 2989
    invoke-direct {v7, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2990
    .line 2991
    .line 2992
    sget-object v9, Lgkb;->O2:Landroid/text/TextPaint;

    .line 2993
    .line 2994
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 2995
    .line 2996
    .line 2997
    move-result-object v44

    .line 2998
    const/16 v47, 0x0

    .line 2999
    .line 3000
    move/from16 v49, v48

    .line 3001
    .line 3002
    const/high16 v48, 0x3f800000    # 1.0f

    .line 3003
    .line 3004
    const/16 v45, 0x0

    .line 3005
    .line 3006
    const/16 v46, 0x0

    .line 3007
    .line 3008
    move-object/from16 v43, v7

    .line 3009
    .line 3010
    invoke-static/range {v43 .. v49}, Lxq3;->n(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[IIFI)Ljava/lang/CharSequence;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v43

    .line 3014
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$TodoItem;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 3015
    .line 3016
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 3017
    .line 3018
    if-eqz v7, :cond_6f

    .line 3019
    .line 3020
    sget-object v9, Lgkb;->P2:Landroid/text/TextPaint;

    .line 3021
    .line 3022
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v45

    .line 3026
    const/16 v46, 0x1

    .line 3027
    .line 3028
    const v47, 0x3f99999a    # 1.2f

    .line 3029
    .line 3030
    .line 3031
    move-object/from16 v44, v7

    .line 3032
    .line 3033
    move/from16 v48, v49

    .line 3034
    .line 3035
    invoke-static/range {v43 .. v48}, Lw07;->D5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;ZFI)Landroid/text/Spannable;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v7

    .line 3039
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$TodoItem;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 3040
    .line 3041
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 3042
    .line 3043
    iget-object v11, v8, Lg92;->S5:Lw07;

    .line 3044
    .line 3045
    invoke-virtual {v11}, Lw07;->P3()Z

    .line 3046
    .line 3047
    .line 3048
    move-result v11

    .line 3049
    const/4 v12, 0x0

    .line 3050
    invoke-static {v7, v9, v11, v12, v12}, Lw07;->a(Landroid/text/Spannable;Ljava/util/ArrayList;ZZZ)V

    .line 3051
    .line 3052
    .line 3053
    goto :goto_4e

    .line 3054
    :cond_6f
    const/4 v12, 0x0

    .line 3055
    move-object/from16 v7, v43

    .line 3056
    .line 3057
    :goto_4e
    instance-of v9, v7, Landroid/text/Spannable;

    .line 3058
    .line 3059
    if-eqz v9, :cond_70

    .line 3060
    .line 3061
    move-object v9, v7

    .line 3062
    check-cast v9, Landroid/text/Spannable;

    .line 3063
    .line 3064
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 3065
    .line 3066
    .line 3067
    move-result v11

    .line 3068
    move-object/from16 v14, v42

    .line 3069
    .line 3070
    invoke-interface {v9, v12, v11, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v11

    .line 3074
    check-cast v11, [Luq3;

    .line 3075
    .line 3076
    array-length v11, v11

    .line 3077
    move/from16 v16, v1

    .line 3078
    .line 3079
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 3080
    .line 3081
    .line 3082
    move-result v1

    .line 3083
    move/from16 v23, v3

    .line 3084
    .line 3085
    move-object/from16 v3, v39

    .line 3086
    .line 3087
    invoke-interface {v9, v12, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 3088
    .line 3089
    .line 3090
    move-result-object v1

    .line 3091
    check-cast v1, [Lnm;

    .line 3092
    .line 3093
    array-length v1, v1

    .line 3094
    add-int/2addr v1, v11

    .line 3095
    goto :goto_4f

    .line 3096
    :cond_70
    move/from16 v16, v1

    .line 3097
    .line 3098
    move/from16 v23, v3

    .line 3099
    .line 3100
    move-object/from16 v3, v39

    .line 3101
    .line 3102
    move-object/from16 v14, v42

    .line 3103
    .line 3104
    const/4 v1, 0x0

    .line 3105
    :goto_4f
    add-int v48, v49, v1

    .line 3106
    .line 3107
    if-eqz v4, :cond_72

    .line 3108
    .line 3109
    const/4 v1, 0x0

    .line 3110
    :goto_50
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 3111
    .line 3112
    .line 3113
    move-result v9

    .line 3114
    if-ge v1, v9, :cond_72

    .line 3115
    .line 3116
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3117
    .line 3118
    .line 3119
    move-result-object v9

    .line 3120
    check-cast v9, Lf92;

    .line 3121
    .line 3122
    iget-object v11, v9, Lf92;->t:Lorg/telegram/tgnet/TLRPC$TodoItem;

    .line 3123
    .line 3124
    if-eq v11, v6, :cond_73

    .line 3125
    .line 3126
    if-eqz v11, :cond_71

    .line 3127
    .line 3128
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$TodoItem;->id:I

    .line 3129
    .line 3130
    iget v12, v6, Lorg/telegram/tgnet/TLRPC$TodoItem;->id:I

    .line 3131
    .line 3132
    if-eq v11, v12, :cond_73

    .line 3133
    .line 3134
    :cond_71
    add-int/lit8 v1, v1, 0x1

    .line 3135
    .line 3136
    goto :goto_50

    .line 3137
    :cond_72
    const/4 v9, 0x0

    .line 3138
    :cond_73
    invoke-static/range {v38 .. v38}, Lh5a;->B(I)Lh5a;

    .line 3139
    .line 3140
    .line 3141
    move-result-object v1

    .line 3142
    invoke-virtual {v1, v2, v6}, Lh5a;->E(Lw07;Lorg/telegram/tgnet/TLRPC$TodoItem;)Ljava/lang/Boolean;

    .line 3143
    .line 3144
    .line 3145
    move-result-object v1

    .line 3146
    new-instance v11, Lf92;

    .line 3147
    .line 3148
    invoke-direct {v11, v8}, Lf92;-><init>(Lg92;)V

    .line 3149
    .line 3150
    .line 3151
    if-eqz v9, :cond_74

    .line 3152
    .line 3153
    iget-object v12, v9, Lf92;->q:Lxgb;

    .line 3154
    .line 3155
    goto :goto_51

    .line 3156
    :cond_74
    const/4 v12, 0x0

    .line 3157
    :goto_51
    iput-object v12, v11, Lf92;->q:Lxgb;

    .line 3158
    .line 3159
    if-eqz v9, :cond_75

    .line 3160
    .line 3161
    iget v12, v9, Lf92;->v:I

    .line 3162
    .line 3163
    iput v12, v11, Lf92;->v:I

    .line 3164
    .line 3165
    iget-object v12, v9, Lf92;->w:Ltc0;

    .line 3166
    .line 3167
    iput-object v12, v11, Lf92;->w:Ltc0;

    .line 3168
    .line 3169
    move-object/from16 v28, v1

    .line 3170
    .line 3171
    goto :goto_52

    .line 3172
    :cond_75
    sget v12, Lgkb;->i6:I

    .line 3173
    .line 3174
    invoke-virtual {v8, v12}, Lg92;->Z1(I)I

    .line 3175
    .line 3176
    .line 3177
    move-result v12

    .line 3178
    iput v12, v11, Lf92;->v:I

    .line 3179
    .line 3180
    move-object/from16 v28, v1

    .line 3181
    .line 3182
    const/4 v1, 0x0

    .line 3183
    invoke-static {v12, v1, v1}, Lgkb;->Y(III)Ltc0;

    .line 3184
    .line 3185
    .line 3186
    move-result-object v12

    .line 3187
    iput-object v12, v11, Lf92;->w:Ltc0;

    .line 3188
    .line 3189
    :goto_52
    invoke-virtual {v12, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 3190
    .line 3191
    .line 3192
    if-eqz v9, :cond_76

    .line 3193
    .line 3194
    iget-object v1, v9, Lf92;->y:Le90;

    .line 3195
    .line 3196
    iput-object v1, v11, Lf92;->y:Le90;

    .line 3197
    .line 3198
    iget-object v1, v9, Lf92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 3199
    .line 3200
    iput-object v1, v11, Lf92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 3201
    .line 3202
    const/4 v1, 0x0

    .line 3203
    iput-object v1, v9, Lf92;->y:Le90;

    .line 3204
    .line 3205
    iput-object v1, v9, Lf92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 3206
    .line 3207
    :cond_76
    iget-object v1, v11, Lf92;->y:Le90;

    .line 3208
    .line 3209
    if-nez v1, :cond_77

    .line 3210
    .line 3211
    new-instance v1, Le90;

    .line 3212
    .line 3213
    invoke-direct {v1}, Le90;-><init>()V

    .line 3214
    .line 3215
    .line 3216
    iput-object v1, v11, Lf92;->y:Le90;

    .line 3217
    .line 3218
    :cond_77
    iget-object v1, v11, Lf92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 3219
    .line 3220
    if-nez v1, :cond_78

    .line 3221
    .line 3222
    new-instance v1, Lorg/telegram/messenger/ImageReceiver;

    .line 3223
    .line 3224
    invoke-direct {v1, v8}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 3225
    .line 3226
    .line 3227
    iput-object v1, v11, Lf92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 3228
    .line 3229
    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    .line 3230
    .line 3231
    .line 3232
    move-result v12

    .line 3233
    invoke-virtual {v1, v12}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 3234
    .line 3235
    .line 3236
    :cond_78
    iget-boolean v1, v8, Lg92;->N0:Z

    .line 3237
    .line 3238
    if-eqz v1, :cond_79

    .line 3239
    .line 3240
    invoke-virtual {v11}, Lf92;->a()V

    .line 3241
    .line 3242
    .line 3243
    :cond_79
    const/4 v12, 0x0

    .line 3244
    iput-boolean v12, v11, Lf92;->i:Z

    .line 3245
    .line 3246
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->completions:Ljava/util/ArrayList;

    .line 3247
    .line 3248
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3249
    .line 3250
    .line 3251
    move-result v1

    .line 3252
    if-nez v1, :cond_7c

    .line 3253
    .line 3254
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->completions:Ljava/util/ArrayList;

    .line 3255
    .line 3256
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3257
    .line 3258
    .line 3259
    move-result v12

    .line 3260
    move-object/from16 v39, v3

    .line 3261
    .line 3262
    const/4 v3, 0x0

    .line 3263
    :goto_53
    if-ge v3, v12, :cond_7b

    .line 3264
    .line 3265
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3266
    .line 3267
    .line 3268
    move-result-object v29

    .line 3269
    add-int/lit8 v3, v3, 0x1

    .line 3270
    .line 3271
    move-object/from16 v37, v1

    .line 3272
    .line 3273
    move-object/from16 v1, v29

    .line 3274
    .line 3275
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TodoCompletion;

    .line 3276
    .line 3277
    move/from16 v29, v3

    .line 3278
    .line 3279
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$TodoCompletion;->id:I

    .line 3280
    .line 3281
    move/from16 v41, v12

    .line 3282
    .line 3283
    iget v12, v6, Lorg/telegram/tgnet/TLRPC$TodoItem;->id:I

    .line 3284
    .line 3285
    if-ne v3, v12, :cond_7a

    .line 3286
    .line 3287
    const/4 v3, 0x1

    .line 3288
    iput-boolean v3, v11, Lf92;->i:Z

    .line 3289
    .line 3290
    invoke-static/range {v38 .. v38}, Ld97;->s1(I)Ld97;

    .line 3291
    .line 3292
    .line 3293
    move-result-object v3

    .line 3294
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TodoCompletion;->completed_by:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 3295
    .line 3296
    move-object/from16 v42, v14

    .line 3297
    .line 3298
    move-object v12, v15

    .line 3299
    invoke-static {v1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 3300
    .line 3301
    .line 3302
    move-result-wide v14

    .line 3303
    invoke-virtual {v3, v14, v15}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 3304
    .line 3305
    .line 3306
    move-result-object v1

    .line 3307
    iget-object v3, v11, Lf92;->y:Le90;

    .line 3308
    .line 3309
    invoke-virtual {v3, v1}, Le90;->k(Lorg/telegram/tgnet/TLObject;)V

    .line 3310
    .line 3311
    .line 3312
    iget-object v3, v11, Lf92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 3313
    .line 3314
    iget-object v14, v11, Lf92;->y:Le90;

    .line 3315
    .line 3316
    const/4 v15, 0x0

    .line 3317
    invoke-virtual {v3, v1, v14, v15}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 3318
    .line 3319
    .line 3320
    new-instance v3, Lxgb;

    .line 3321
    .line 3322
    invoke-static {v1}, Lib3;->l(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 3323
    .line 3324
    .line 3325
    move-result-object v1

    .line 3326
    const/high16 v14, 0x41400000    # 12.0f

    .line 3327
    .line 3328
    invoke-direct {v3, v1, v14}, Lxgb;-><init>(Ljava/lang/String;F)V

    .line 3329
    .line 3330
    .line 3331
    iput-object v3, v11, Lf92;->q:Lxgb;

    .line 3332
    .line 3333
    goto :goto_55

    .line 3334
    :cond_7a
    move/from16 v3, v29

    .line 3335
    .line 3336
    move-object/from16 v1, v37

    .line 3337
    .line 3338
    move/from16 v12, v41

    .line 3339
    .line 3340
    goto :goto_53

    .line 3341
    :cond_7b
    :goto_54
    move-object/from16 v42, v14

    .line 3342
    .line 3343
    move-object v12, v15

    .line 3344
    goto :goto_55

    .line 3345
    :cond_7c
    move-object/from16 v39, v3

    .line 3346
    .line 3347
    goto :goto_54

    .line 3348
    :goto_55
    if-eqz v28, :cond_7d

    .line 3349
    .line 3350
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3351
    .line 3352
    .line 3353
    move-result v1

    .line 3354
    iput-boolean v1, v11, Lf92;->i:Z

    .line 3355
    .line 3356
    :cond_7d
    iget-boolean v1, v11, Lf92;->i:Z

    .line 3357
    .line 3358
    if-eqz v1, :cond_7f

    .line 3359
    .line 3360
    invoke-virtual {v2}, Lw07;->q()Z

    .line 3361
    .line 3362
    .line 3363
    move-result v1

    .line 3364
    if-nez v1, :cond_7f

    .line 3365
    .line 3366
    instance-of v1, v7, Landroid/text/SpannableStringBuilder;

    .line 3367
    .line 3368
    if-nez v1, :cond_7e

    .line 3369
    .line 3370
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 3371
    .line 3372
    invoke-direct {v1, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 3373
    .line 3374
    .line 3375
    move-object v7, v1

    .line 3376
    :cond_7e
    move-object v1, v7

    .line 3377
    check-cast v1, Landroid/text/SpannableStringBuilder;

    .line 3378
    .line 3379
    new-instance v3, Landroid/text/style/StrikethroughSpan;

    .line 3380
    .line 3381
    invoke-direct {v3}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 3382
    .line 3383
    .line 3384
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 3385
    .line 3386
    .line 3387
    move-result v14

    .line 3388
    const/16 v15, 0x21

    .line 3389
    .line 3390
    move-object/from16 v28, v7

    .line 3391
    .line 3392
    const/4 v7, 0x0

    .line 3393
    invoke-virtual {v1, v3, v7, v14, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 3394
    .line 3395
    .line 3396
    move-object/from16 v50, v28

    .line 3397
    .line 3398
    goto :goto_56

    .line 3399
    :cond_7f
    move-object/from16 v50, v7

    .line 3400
    .line 3401
    :goto_56
    iput-object v6, v11, Lf92;->t:Lorg/telegram/tgnet/TLRPC$TodoItem;

    .line 3402
    .line 3403
    new-instance v49, Landroid/text/StaticLayout;

    .line 3404
    .line 3405
    sget-object v51, Lgkb;->P2:Landroid/text/TextPaint;

    .line 3406
    .line 3407
    const/high16 v1, 0x42380000    # 46.0f

    .line 3408
    .line 3409
    invoke-static {v1}, Lnl;->M(F)I

    .line 3410
    .line 3411
    .line 3412
    move-result v1

    .line 3413
    sub-int v52, v40, v1

    .line 3414
    .line 3415
    sget-object v53, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 3416
    .line 3417
    const/16 v55, 0x0

    .line 3418
    .line 3419
    const/16 v56, 0x0

    .line 3420
    .line 3421
    const/high16 v54, 0x3f800000    # 1.0f

    .line 3422
    .line 3423
    invoke-direct/range {v49 .. v56}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 3424
    .line 3425
    .line 3426
    move-object/from16 v1, v49

    .line 3427
    .line 3428
    iput-object v1, v11, Lf92;->p:Landroid/text/StaticLayout;

    .line 3429
    .line 3430
    iget-object v3, v11, Lf92;->r:Ljm;

    .line 3431
    .line 3432
    const/4 v7, 0x1

    .line 3433
    new-array v6, v7, [Landroid/text/Layout;

    .line 3434
    .line 3435
    const/4 v7, 0x0

    .line 3436
    aput-object v1, v6, v7

    .line 3437
    .line 3438
    invoke-static {v7, v8, v7, v3, v6}, Lnm;->update(ILandroid/view/View;ZLjm;[Landroid/text/Layout;)Ljm;

    .line 3439
    .line 3440
    .line 3441
    move-result-object v1

    .line 3442
    iput-object v1, v11, Lf92;->r:Ljm;

    .line 3443
    .line 3444
    invoke-static/range {v33 .. v33}, Lnl;->M(F)I

    .line 3445
    .line 3446
    .line 3447
    move-result v1

    .line 3448
    add-int/2addr v1, v5

    .line 3449
    iput v1, v11, Lf92;->b:I

    .line 3450
    .line 3451
    iget-object v1, v11, Lf92;->p:Landroid/text/StaticLayout;

    .line 3452
    .line 3453
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 3454
    .line 3455
    .line 3456
    move-result v1

    .line 3457
    iput v1, v11, Lf92;->c:I

    .line 3458
    .line 3459
    iput-boolean v7, v11, Lf92;->u:Z

    .line 3460
    .line 3461
    if-eqz v9, :cond_80

    .line 3462
    .line 3463
    iget-boolean v1, v9, Lf92;->u:Z

    .line 3464
    .line 3465
    if-eqz v1, :cond_80

    .line 3466
    .line 3467
    iget-object v1, v9, Lf92;->p:Landroid/text/StaticLayout;

    .line 3468
    .line 3469
    iput-object v1, v11, Lf92;->A:Landroid/text/StaticLayout;

    .line 3470
    .line 3471
    iget-object v3, v11, Lf92;->B:Ljm;

    .line 3472
    .line 3473
    const/4 v6, 0x1

    .line 3474
    new-array v14, v6, [Landroid/text/Layout;

    .line 3475
    .line 3476
    aput-object v1, v14, v7

    .line 3477
    .line 3478
    invoke-static {v7, v8, v7, v3, v14}, Lnm;->update(ILandroid/view/View;ZLjm;[Landroid/text/Layout;)Ljm;

    .line 3479
    .line 3480
    .line 3481
    move-result-object v1

    .line 3482
    iput-object v1, v11, Lf92;->B:Ljm;

    .line 3483
    .line 3484
    iget v1, v9, Lf92;->b:I

    .line 3485
    .line 3486
    iput v1, v11, Lf92;->C:I

    .line 3487
    .line 3488
    iget v1, v9, Lf92;->c:I

    .line 3489
    .line 3490
    iput v1, v11, Lf92;->D:I

    .line 3491
    .line 3492
    :cond_80
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3493
    .line 3494
    .line 3495
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3496
    .line 3497
    .line 3498
    iget v1, v11, Lf92;->c:I

    .line 3499
    .line 3500
    const v3, 0x41d547ae    # 26.66f

    .line 3501
    .line 3502
    .line 3503
    invoke-static {v3, v1, v5}, Lug9;->v(FII)I

    .line 3504
    .line 3505
    .line 3506
    move-result v5

    .line 3507
    iget-object v1, v8, Lg92;->h7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 3508
    .line 3509
    aget-object v1, v1, v23

    .line 3510
    .line 3511
    iget-boolean v6, v11, Lf92;->i:Z

    .line 3512
    .line 3513
    const/16 v18, 0x1

    .line 3514
    .line 3515
    xor-int/lit8 v7, p2, 0x1

    .line 3516
    .line 3517
    invoke-virtual {v1, v6, v7}, Lorg/telegram/ui/Components/CheckBoxBase;->g(ZZ)V

    .line 3518
    .line 3519
    .line 3520
    iget-object v1, v8, Lg92;->h7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 3521
    .line 3522
    aget-object v1, v1, v23

    .line 3523
    .line 3524
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3525
    .line 3526
    iput v6, v1, Lorg/telegram/ui/Components/CheckBoxBase;->e:F

    .line 3527
    .line 3528
    add-int/lit8 v1, v23, 0x1

    .line 3529
    .line 3530
    move v3, v1

    .line 3531
    move-object v15, v12

    .line 3532
    move/from16 v1, v16

    .line 3533
    .line 3534
    goto/16 :goto_4d

    .line 3535
    .line 3536
    :cond_81
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 3537
    .line 3538
    .line 3539
    move-result v1

    .line 3540
    const/4 v3, 0x0

    .line 3541
    :cond_82
    :goto_57
    if-ge v3, v1, :cond_83

    .line 3542
    .line 3543
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3544
    .line 3545
    .line 3546
    move-result-object v6

    .line 3547
    add-int/lit8 v3, v3, 0x1

    .line 3548
    .line 3549
    check-cast v6, Lf92;

    .line 3550
    .line 3551
    iget-object v7, v6, Lf92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 3552
    .line 3553
    if-eqz v7, :cond_82

    .line 3554
    .line 3555
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 3556
    .line 3557
    .line 3558
    const/4 v15, 0x0

    .line 3559
    iput-object v15, v6, Lf92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 3560
    .line 3561
    goto :goto_57

    .line 3562
    :cond_83
    move/from16 v23, v5

    .line 3563
    .line 3564
    :cond_84
    move/from16 v3, v36

    .line 3565
    .line 3566
    const/4 v1, 0x0

    .line 3567
    :goto_58
    invoke-static {v3, v13, v1}, Lm92;->g(ILjava/util/ArrayList;Z)V

    .line 3568
    .line 3569
    .line 3570
    iget v1, v8, Lg92;->d7:I

    .line 3571
    .line 3572
    const/high16 v3, 0x42980000    # 76.0f

    .line 3573
    .line 3574
    invoke-static {v3}, Lnl;->M(F)I

    .line 3575
    .line 3576
    .line 3577
    move-result v4

    .line 3578
    sub-int/2addr v1, v4

    .line 3579
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 3580
    .line 3581
    .line 3582
    move-result v4

    .line 3583
    const/4 v5, 0x0

    .line 3584
    :goto_59
    if-ge v5, v4, :cond_85

    .line 3585
    .line 3586
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3587
    .line 3588
    .line 3589
    move-result-object v6

    .line 3590
    check-cast v6, Lf92;

    .line 3591
    .line 3592
    const/high16 v7, 0x40a00000    # 5.0f

    .line 3593
    .line 3594
    invoke-static {v7}, Lnl;->M(F)I

    .line 3595
    .line 3596
    .line 3597
    move-result v7

    .line 3598
    int-to-float v7, v7

    .line 3599
    int-to-float v9, v1

    .line 3600
    div-float/2addr v7, v9

    .line 3601
    iget v9, v6, Lf92;->d:I

    .line 3602
    .line 3603
    int-to-float v9, v9

    .line 3604
    div-float v9, v9, v32

    .line 3605
    .line 3606
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 3607
    .line 3608
    .line 3609
    move-result v7

    .line 3610
    iput v7, v6, Lf92;->g:F

    .line 3611
    .line 3612
    add-int/lit8 v5, v5, 0x1

    .line 3613
    .line 3614
    goto :goto_59

    .line 3615
    :cond_85
    invoke-virtual {v8, v2}, Lg92;->setMessageObjectInternal(Lw07;)V

    .line 3616
    .line 3617
    .line 3618
    const/4 v6, 0x0

    .line 3619
    iput-boolean v6, v0, Lm92;->b:Z

    .line 3620
    .line 3621
    iget-boolean v1, v8, Lg92;->l6:Z

    .line 3622
    .line 3623
    if-eqz v1, :cond_86

    .line 3624
    .line 3625
    iget-boolean v1, v8, Lg92;->t2:Z

    .line 3626
    .line 3627
    if-nez v1, :cond_86

    .line 3628
    .line 3629
    invoke-static/range {v35 .. v35}, Lnl;->M(F)I

    .line 3630
    .line 3631
    .line 3632
    move-result v0

    .line 3633
    sub-int v23, v23, v0

    .line 3634
    .line 3635
    goto :goto_5a

    .line 3636
    :cond_86
    const/4 v7, 0x1

    .line 3637
    iput-boolean v7, v0, Lm92;->b:Z

    .line 3638
    .line 3639
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 3640
    .line 3641
    .line 3642
    move-result v0

    .line 3643
    add-int v23, v0, v23

    .line 3644
    .line 3645
    :goto_5a
    const/high16 v0, 0x42920000    # 73.0f

    .line 3646
    .line 3647
    invoke-static {v0}, Lnl;->M(F)I

    .line 3648
    .line 3649
    .line 3650
    move-result v0

    .line 3651
    iget v1, v8, Lg92;->jb:I

    .line 3652
    .line 3653
    add-int/2addr v0, v1

    .line 3654
    add-int v0, v0, v23

    .line 3655
    .line 3656
    iput v0, v8, Lg92;->u0:I

    .line 3657
    .line 3658
    iget-boolean v0, v8, Lg92;->I:Z

    .line 3659
    .line 3660
    if-eqz v0, :cond_87

    .line 3661
    .line 3662
    const/high16 v21, 0x3f800000    # 1.0f

    .line 3663
    .line 3664
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 3665
    .line 3666
    .line 3667
    move-result v0

    .line 3668
    sub-int/2addr v1, v0

    .line 3669
    iput v1, v8, Lg92;->jb:I

    .line 3670
    .line 3671
    :cond_87
    const/4 v6, 0x0

    .line 3672
    iput-boolean v6, v8, Lg92;->D2:Z

    .line 3673
    .line 3674
    if-nez v31, :cond_88

    .line 3675
    .line 3676
    if-nez v20, :cond_88

    .line 3677
    .line 3678
    move-object/from16 v0, v22

    .line 3679
    .line 3680
    const/4 v12, 0x3

    .line 3681
    goto/16 :goto_5e

    .line 3682
    .line 3683
    :cond_88
    move v0, v6

    .line 3684
    move v1, v0

    .line 3685
    const/4 v12, 0x3

    .line 3686
    :goto_5b
    if-ge v0, v12, :cond_8b

    .line 3687
    .line 3688
    if-nez v0, :cond_89

    .line 3689
    .line 3690
    const v4, 0x7f0fdfe1

    .line 3691
    .line 3692
    .line 3693
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    .line 3694
    .line 3695
    .line 3696
    move-result-object v4

    .line 3697
    goto :goto_5c

    .line 3698
    :cond_89
    const/4 v7, 0x1

    .line 3699
    if-ne v0, v7, :cond_8a

    .line 3700
    .line 3701
    const v4, 0x7f0fe00f

    .line 3702
    .line 3703
    .line 3704
    invoke-static {v4}, Ls76;->L0(I)Ljava/lang/String;

    .line 3705
    .line 3706
    .line 3707
    move-result-object v4

    .line 3708
    goto :goto_5c

    .line 3709
    :cond_8a
    invoke-static/range {v26 .. v26}, Ls76;->L0(I)Ljava/lang/String;

    .line 3710
    .line 3711
    .line 3712
    move-result-object v4

    .line 3713
    :goto_5c
    sget-object v5, Lgkb;->M2:Landroid/text/TextPaint;

    .line 3714
    .line 3715
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 3716
    .line 3717
    .line 3718
    move-result v4

    .line 3719
    float-to-double v4, v4

    .line 3720
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 3721
    .line 3722
    .line 3723
    move-result-wide v4

    .line 3724
    double-to-int v4, v4

    .line 3725
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 3726
    .line 3727
    .line 3728
    move-result v1

    .line 3729
    add-int/lit8 v0, v0, 0x1

    .line 3730
    .line 3731
    goto :goto_5b

    .line 3732
    :cond_8b
    iget v0, v8, Lg92;->P9:I

    .line 3733
    .line 3734
    invoke-virtual {v2}, Lw07;->P3()Z

    .line 3735
    .line 3736
    .line 3737
    move-result v4

    .line 3738
    if-eqz v4, :cond_8c

    .line 3739
    .line 3740
    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    .line 3741
    .line 3742
    .line 3743
    move-result v4

    .line 3744
    goto :goto_5d

    .line 3745
    :cond_8c
    move v4, v6

    .line 3746
    :goto_5d
    add-int/2addr v0, v4

    .line 3747
    invoke-virtual {v8}, Lg92;->getExtraTimeX()I

    .line 3748
    .line 3749
    .line 3750
    move-result v4

    .line 3751
    add-int/2addr v4, v0

    .line 3752
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3753
    .line 3754
    .line 3755
    move-object/from16 v0, v22

    .line 3756
    .line 3757
    iget-boolean v5, v0, Lc29;->p:Z

    .line 3758
    .line 3759
    if-eqz v5, :cond_8d

    .line 3760
    .line 3761
    invoke-virtual {v8}, Lg92;->w2()Z

    .line 3762
    .line 3763
    .line 3764
    move-result v5

    .line 3765
    if-nez v5, :cond_8d

    .line 3766
    .line 3767
    iget v5, v8, Lg92;->d7:I

    .line 3768
    .line 3769
    invoke-static {v3}, Lnl;->M(F)I

    .line 3770
    .line 3771
    .line 3772
    move-result v3

    .line 3773
    sub-int/2addr v5, v3

    .line 3774
    sub-int/2addr v5, v1

    .line 3775
    div-int/lit8 v5, v5, 0x2

    .line 3776
    .line 3777
    if-lt v4, v5, :cond_8d

    .line 3778
    .line 3779
    iget v1, v8, Lg92;->u0:I

    .line 3780
    .line 3781
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 3782
    .line 3783
    .line 3784
    move-result v3

    .line 3785
    add-int/2addr v3, v1

    .line 3786
    iput v3, v8, Lg92;->u0:I

    .line 3787
    .line 3788
    const/4 v7, 0x1

    .line 3789
    iput-boolean v7, v8, Lg92;->D2:Z

    .line 3790
    .line 3791
    :cond_8d
    :goto_5e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3792
    .line 3793
    .line 3794
    iget-boolean v1, v0, Lc29;->p:Z

    .line 3795
    .line 3796
    if-nez v1, :cond_8f

    .line 3797
    .line 3798
    move/from16 v1, v40

    .line 3799
    .line 3800
    invoke-virtual {v0, v1, v12}, Lc29;->o(II)V

    .line 3801
    .line 3802
    .line 3803
    iget v1, v8, Lg92;->u0:I

    .line 3804
    .line 3805
    iget v3, v0, Lc29;->m:I

    .line 3806
    .line 3807
    const/high16 v14, 0x41400000    # 12.0f

    .line 3808
    .line 3809
    invoke-static {v14, v3, v1}, Lug9;->v(FII)I

    .line 3810
    .line 3811
    .line 3812
    move-result v1

    .line 3813
    iput v1, v8, Lg92;->u0:I

    .line 3814
    .line 3815
    iget v1, v8, Lg92;->P9:I

    .line 3816
    .line 3817
    invoke-virtual {v2}, Lw07;->P3()Z

    .line 3818
    .line 3819
    .line 3820
    move-result v2

    .line 3821
    if-eqz v2, :cond_8e

    .line 3822
    .line 3823
    invoke-static/range {v34 .. v34}, Lnl;->M(F)I

    .line 3824
    .line 3825
    .line 3826
    move-result v12

    .line 3827
    goto :goto_5f

    .line 3828
    :cond_8e
    move v12, v6

    .line 3829
    :goto_5f
    add-int/2addr v1, v12

    .line 3830
    invoke-virtual {v8}, Lg92;->getExtraTimeX()I

    .line 3831
    .line 3832
    .line 3833
    move-result v2

    .line 3834
    add-int/2addr v2, v1

    .line 3835
    invoke-virtual {v8}, Lg92;->w2()Z

    .line 3836
    .line 3837
    .line 3838
    move-result v1

    .line 3839
    if-nez v1, :cond_8f

    .line 3840
    .line 3841
    iget v1, v8, Lg92;->d7:I

    .line 3842
    .line 3843
    const/high16 v3, 0x41c00000    # 24.0f

    .line 3844
    .line 3845
    invoke-static {v3}, Lnl;->M(F)I

    .line 3846
    .line 3847
    .line 3848
    move-result v3

    .line 3849
    sub-int/2addr v1, v3

    .line 3850
    iget v3, v0, Lc29;->r:I

    .line 3851
    .line 3852
    sub-int/2addr v1, v3

    .line 3853
    if-lt v2, v1, :cond_8f

    .line 3854
    .line 3855
    iget v1, v8, Lg92;->u0:I

    .line 3856
    .line 3857
    const/high16 v2, 0x41800000    # 16.0f

    .line 3858
    .line 3859
    invoke-static {v2}, Lnl;->M(F)I

    .line 3860
    .line 3861
    .line 3862
    move-result v3

    .line 3863
    add-int/2addr v3, v1

    .line 3864
    iput v3, v8, Lg92;->u0:I

    .line 3865
    .line 3866
    iget v1, v0, Lc29;->k:I

    .line 3867
    .line 3868
    invoke-static {v2}, Lnl;->M(F)I

    .line 3869
    .line 3870
    .line 3871
    move-result v2

    .line 3872
    sub-int/2addr v1, v2

    .line 3873
    iput v1, v0, Lc29;->k:I

    .line 3874
    .line 3875
    :cond_8f
    return-void
.end method

.method public final j(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lm92;->a:Lg92;

    .line 2
    .line 3
    iget-object v1, v0, Lg92;->S4:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-boolean v2, v0, Lg92;->b5:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v2, :cond_6

    .line 12
    .line 13
    iget v2, p0, Lm92;->E:F

    .line 14
    .line 15
    const-wide/16 v6, 0x168

    .line 16
    .line 17
    mul-long/2addr v6, p1

    .line 18
    long-to-float v6, v6

    .line 19
    const/high16 v7, 0x44fa0000    # 2000.0f

    .line 20
    .line 21
    div-float/2addr v6, v7

    .line 22
    add-float/2addr v6, v2

    .line 23
    const/high16 v2, 0x43b40000    # 360.0f

    .line 24
    .line 25
    div-float v2, v6, v2

    .line 26
    .line 27
    float-to-int v2, v2

    .line 28
    const/16 v7, 0x168

    .line 29
    .line 30
    mul-int/2addr v2, v7

    .line 31
    int-to-float v2, v2

    .line 32
    sub-float/2addr v6, v2

    .line 33
    iput v6, p0, Lm92;->E:F

    .line 34
    .line 35
    iget v2, v0, Lg92;->j5:F

    .line 36
    .line 37
    long-to-float v6, p1

    .line 38
    add-float/2addr v2, v6

    .line 39
    iput v2, v0, Lg92;->j5:F

    .line 40
    .line 41
    const/high16 v6, 0x43fa0000    # 500.0f

    .line 42
    .line 43
    cmpl-float v8, v2, v6

    .line 44
    .line 45
    if-ltz v8, :cond_0

    .line 46
    .line 47
    iput v6, v0, Lg92;->j5:F

    .line 48
    .line 49
    move v2, v6

    .line 50
    :cond_0
    iget-boolean v8, v0, Lg92;->i5:Z

    .line 51
    .line 52
    const/high16 v9, 0x40800000    # 4.0f

    .line 53
    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    sget-object v7, Lnl;->G:Landroid/view/animation/AccelerateInterpolator;

    .line 57
    .line 58
    div-float/2addr v2, v6

    .line 59
    invoke-virtual {v7, v2}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/high16 v7, 0x43850000    # 266.0f

    .line 64
    .line 65
    mul-float/2addr v2, v7

    .line 66
    add-float/2addr v2, v9

    .line 67
    iput v2, v0, Lg92;->g5:F

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-boolean v8, v0, Lg92;->h5:Z

    .line 71
    .line 72
    if-nez v8, :cond_2

    .line 73
    .line 74
    const/16 v7, 0x10e

    .line 75
    .line 76
    :cond_2
    int-to-float v7, v7

    .line 77
    sget-object v8, Lnl;->F:Landroid/view/animation/DecelerateInterpolator;

    .line 78
    .line 79
    div-float/2addr v2, v6

    .line 80
    invoke-virtual {v8, v2}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    sub-float v2, v4, v2

    .line 85
    .line 86
    mul-float/2addr v2, v7

    .line 87
    sub-float/2addr v9, v2

    .line 88
    iput v9, v0, Lg92;->g5:F

    .line 89
    .line 90
    :goto_0
    iget v2, v0, Lg92;->j5:F

    .line 91
    .line 92
    cmpl-float v2, v2, v6

    .line 93
    .line 94
    if-nez v2, :cond_5

    .line 95
    .line 96
    iget-boolean v2, v0, Lg92;->i5:Z

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    iget v6, p0, Lm92;->E:F

    .line 101
    .line 102
    const/high16 v7, 0x43870000    # 270.0f

    .line 103
    .line 104
    add-float/2addr v6, v7

    .line 105
    iput v6, p0, Lm92;->E:F

    .line 106
    .line 107
    const/high16 v6, -0x3c7b0000    # -266.0f

    .line 108
    .line 109
    iput v6, v0, Lg92;->g5:F

    .line 110
    .line 111
    :cond_3
    xor-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    iput-boolean v2, v0, Lg92;->i5:Z

    .line 114
    .line 115
    iget-boolean v2, v0, Lg92;->h5:Z

    .line 116
    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    iput-boolean v5, v0, Lg92;->h5:Z

    .line 120
    .line 121
    :cond_4
    iput v3, v0, Lg92;->j5:F

    .line 122
    .line 123
    :cond_5
    invoke-virtual {v0}, Lg92;->invalidate()V

    .line 124
    .line 125
    .line 126
    :cond_6
    iget-boolean v2, v0, Lg92;->t5:Z

    .line 127
    .line 128
    const/high16 v6, 0x43340000    # 180.0f

    .line 129
    .line 130
    if-eqz v2, :cond_9

    .line 131
    .line 132
    iget-object v2, v0, Lg92;->S5:Lw07;

    .line 133
    .line 134
    if-eqz v2, :cond_7

    .line 135
    .line 136
    iget-boolean v2, v2, Lw07;->L0:Z

    .line 137
    .line 138
    if-nez v2, :cond_9

    .line 139
    .line 140
    :cond_7
    iget v2, v0, Lg92;->u5:F

    .line 141
    .line 142
    cmpg-float v3, v2, v4

    .line 143
    .line 144
    if-gez v3, :cond_b

    .line 145
    .line 146
    long-to-float v3, p1

    .line 147
    div-float/2addr v3, v6

    .line 148
    add-float/2addr v3, v2

    .line 149
    iput v3, v0, Lg92;->u5:F

    .line 150
    .line 151
    cmpl-float v2, v3, v4

    .line 152
    .line 153
    if-lez v2, :cond_8

    .line 154
    .line 155
    iput v4, v0, Lg92;->u5:F

    .line 156
    .line 157
    :cond_8
    invoke-virtual {v0}, Lg92;->invalidate()V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_9
    iget v2, v0, Lg92;->u5:F

    .line 162
    .line 163
    cmpl-float v7, v2, v3

    .line 164
    .line 165
    if-lez v7, :cond_b

    .line 166
    .line 167
    long-to-float v7, p1

    .line 168
    div-float/2addr v7, v6

    .line 169
    sub-float/2addr v2, v7

    .line 170
    iput v2, v0, Lg92;->u5:F

    .line 171
    .line 172
    cmpg-float v2, v2, v3

    .line 173
    .line 174
    if-gez v2, :cond_a

    .line 175
    .line 176
    iput v3, v0, Lg92;->u5:F

    .line 177
    .line 178
    :cond_a
    invoke-virtual {v0}, Lg92;->invalidate()V

    .line 179
    .line 180
    .line 181
    :cond_b
    :goto_1
    iget-boolean v2, p0, Lm92;->B:Z

    .line 182
    .line 183
    if-eqz v2, :cond_f

    .line 184
    .line 185
    iget v2, v0, Lg92;->T4:F

    .line 186
    .line 187
    long-to-float p1, p1

    .line 188
    add-float/2addr v2, p1

    .line 189
    iput v2, v0, Lg92;->T4:F

    .line 190
    .line 191
    const/high16 p1, 0x43960000    # 300.0f

    .line 192
    .line 193
    cmpl-float p2, v2, p1

    .line 194
    .line 195
    if-ltz p2, :cond_c

    .line 196
    .line 197
    iput p1, v0, Lg92;->T4:F

    .line 198
    .line 199
    move v2, p1

    .line 200
    :cond_c
    sget-object p2, Lnl;->F:Landroid/view/animation/DecelerateInterpolator;

    .line 201
    .line 202
    div-float/2addr v2, p1

    .line 203
    invoke-virtual {p2, v2}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    iput p1, p0, Lm92;->r:F

    .line 208
    .line 209
    cmpl-float p1, p1, v4

    .line 210
    .line 211
    if-ltz p1, :cond_e

    .line 212
    .line 213
    iput v4, p0, Lm92;->r:F

    .line 214
    .line 215
    iput-boolean v5, p0, Lm92;->B:Z

    .line 216
    .line 217
    iput-boolean v5, p0, Lm92;->C:Z

    .line 218
    .line 219
    iput-boolean v5, v0, Lg92;->b5:Z

    .line 220
    .line 221
    iget-boolean p1, v0, Lg92;->d5:Z

    .line 222
    .line 223
    if-eqz p1, :cond_d

    .line 224
    .line 225
    iget-boolean p1, v0, Lg92;->e5:Z

    .line 226
    .line 227
    if-eqz p1, :cond_d

    .line 228
    .line 229
    iget-object p0, p0, Lm92;->I:Ly90;

    .line 230
    .line 231
    if-eqz p0, :cond_d

    .line 232
    .line 233
    const/4 p1, 0x0

    .line 234
    invoke-virtual {p0, p1, v5}, Ly90;->d(Ljava/util/List;Z)V

    .line 235
    .line 236
    .line 237
    :cond_d
    iput-boolean v5, v0, Lg92;->d5:Z

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    move p1, v5

    .line 244
    :goto_2
    if-ge p1, p0, :cond_e

    .line 245
    .line 246
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    check-cast p2, Lf92;

    .line 251
    .line 252
    iput-boolean v5, p2, Lf92;->k:Z

    .line 253
    .line 254
    add-int/lit8 p1, p1, 0x1

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_e
    invoke-virtual {v0}, Lg92;->invalidate()V

    .line 258
    .line 259
    .line 260
    :cond_f
    return-void
.end method

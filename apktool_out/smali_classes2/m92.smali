.class public final Lm92;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:J

.field public E:F

.field public F:Z

.field public G:B

.field public H:F

.field public I:Lua0;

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

.field public k:Llh8;

.field public l:Lhg8;

.field public m:Lxg8;

.field public n:Lxg8;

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
    new-instance p2, Lqa;

    .line 12
    .line 13
    const/16 v0, 0x18

    .line 14
    .line 15
    invoke-direct {p2, v0}, Lqa;-><init>(B)V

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
    check-cast v1, Le92;

    .line 35
    .line 36
    iget v2, v1, Le92;->d:I

    .line 37
    .line 38
    if-lez v2, :cond_0

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    iput v2, v1, Le92;->d:I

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
    iget-object v3, v2, Lg92;->A4:Lz46;

    .line 8
    .line 9
    iget-object v4, v2, Lg92;->Hb:Ln92;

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
    iget-object v5, v2, Lg92;->w3:Lf27;

    .line 19
    .line 20
    if-eqz v5, :cond_1a

    .line 21
    .line 22
    iget v5, v2, Lg92;->z4:I

    .line 23
    .line 24
    const/4 v7, -0x1

    .line 25
    if-ne v5, v7, :cond_1a

    .line 26
    .line 27
    iget-boolean v5, v2, Lg92;->Dc:Z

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
    iget v5, v2, Lg92;->B4:I

    .line 46
    .line 47
    if-eq v5, v9, :cond_1

    .line 48
    .line 49
    iget-object v5, v2, Lg92;->y4:Le27;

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
    iput-object v8, v2, Lg92;->y4:Le27;

    .line 60
    .line 61
    invoke-virtual {v2}, Lg92;->s3()V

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
    invoke-virtual {v2, v10}, Lg92;->T1(Landroid/view/MotionEvent;)F

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    float-to-int v11, v11

    .line 77
    int-to-float v5, v5

    .line 78
    iget v12, v2, Lg92;->A5:F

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
    iget v13, v2, Lg92;->B5:F

    .line 86
    .line 87
    cmpl-float v14, v11, v13

    .line 88
    .line 89
    if-ltz v14, :cond_19

    .line 90
    .line 91
    iget-object v14, v2, Lg92;->w3:Lf27;

    .line 92
    .line 93
    iget v15, v14, Lf27;->c:I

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
    invoke-virtual {v14, v4}, Lf27;->c(Ln92;)I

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
    iget v12, v2, Lg92;->B5:F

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
    iget-object v14, v2, Lg92;->w3:Lf27;

    .line 118
    .line 119
    iget-object v14, v14, Lf27;->f:Ljava/util/ArrayList;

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
    iget-object v14, v2, Lg92;->w3:Lf27;

    .line 128
    .line 129
    iget-object v14, v14, Lf27;->f:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    check-cast v14, Le27;

    .line 136
    .line 137
    iget-object v15, v2, Lg92;->w3:Lf27;

    .line 138
    .line 139
    iget-object v15, v15, Lf27;->f:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v14, v15, v4}, Le27;->r(Ljava/util/ArrayList;Ln92;)F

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
    iget-object v12, v2, Lg92;->w3:Lf27;

    .line 159
    .line 160
    iget-object v12, v12, Lf27;->f:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    check-cast v12, Le27;

    .line 167
    .line 168
    iget v14, v2, Lg92;->A5:F

    .line 169
    .line 170
    invoke-virtual {v12}, Le27;->n()Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    if-eqz v15, :cond_3

    .line 175
    .line 176
    iget-object v15, v2, Lg92;->w3:Lf27;

    .line 177
    .line 178
    iget v15, v15, Lf27;->e:F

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
    iget-object v14, v2, Lg92;->w3:Lf27;

    .line 187
    .line 188
    iget-object v14, v14, Lf27;->f:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v12, v14, v4}, Le27;->r(Ljava/util/ArrayList;Ln92;)F

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    sub-float/2addr v11, v14

    .line 195
    float-to-int v11, v11

    .line 196
    iget-object v14, v12, Le27;->e:Landroid/text/StaticLayout;

    .line 197
    .line 198
    invoke-virtual {v14, v11}, Landroid/text/StaticLayout;->getLineForVertical(I)I

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    iget v15, v12, Le27;->n:I

    .line 203
    .line 204
    move/from16 v16, v6

    .line 205
    .line 206
    iget-object v6, v12, Le27;->e:Landroid/text/StaticLayout;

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
    iget-object v6, v12, Le27;->e:Landroid/text/StaticLayout;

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
    iget-object v8, v12, Le27;->e:Landroid/text/StaticLayout;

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
    const-class v8, Lwre;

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
    const-class v6, Lgn;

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
    instance-of v7, v7, Lure;

    .line 283
    .line 284
    if-eqz v7, :cond_7

    .line 285
    .line 286
    sget-boolean v7, Lure;->h:Z

    .line 287
    .line 288
    if-eqz v7, :cond_18

    .line 289
    .line 290
    :cond_7
    invoke-static {}, Lgm;->E1()Z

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
    instance-of v10, v7, Lgn;

    .line 305
    .line 306
    if-eqz v10, :cond_9

    .line 307
    .line 308
    iget-object v0, v2, Lg92;->w4:Lgn;

    .line 309
    .line 310
    if-eqz v0, :cond_8

    .line 311
    .line 312
    if-eq v0, v7, :cond_a

    .line 313
    .line 314
    :cond_8
    invoke-virtual {v2, v9}, Lg92;->v3(I)V

    .line 315
    .line 316
    .line 317
    aget-object v0, v6, v16

    .line 318
    .line 319
    check-cast v0, Lgn;

    .line 320
    .line 321
    iput-object v0, v2, Lg92;->w4:Lgn;

    .line 322
    .line 323
    iput v9, v2, Lg92;->B4:I

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_9
    iget-object v10, v2, Lg92;->x4:Ld56;

    .line 327
    .line 328
    if-eqz v10, :cond_b

    .line 329
    .line 330
    iget-object v15, v10, Ld56;->i:Landroid/text/style/CharacterStyle;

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
    invoke-virtual {v3, v10, v9}, Lz46;->l(Ld56;Z)V

    .line 338
    .line 339
    .line 340
    new-instance v17, Ld56;

    .line 341
    .line 342
    aget-object v18, v6, v16

    .line 343
    .line 344
    iget-object v6, v2, Lg92;->pc:Ls7e;

    .line 345
    .line 346
    int-to-float v7, v11

    .line 347
    sget-object v10, Lg92;->Ee:[F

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
    invoke-direct/range {v17 .. v22}, Ld56;-><init>(Landroid/text/style/CharacterStyle;Ls7e;FFI)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v5, v17

    .line 361
    .line 362
    iput-object v5, v2, Lg92;->x4:Ld56;

    .line 363
    .line 364
    iget-object v6, v2, Lg92;->W5:Lh27;

    .line 365
    .line 366
    invoke-virtual {v6}, Lh27;->b4()Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-eqz v6, :cond_c

    .line 371
    .line 372
    sget v6, Lw7e;->xc:I

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_c
    sget v6, Lw7e;->we:I

    .line 376
    .line 377
    :goto_4
    iget-object v7, v2, Lg92;->pc:Ls7e;

    .line 378
    .line 379
    invoke-static {v6, v7}, Lw7e;->u0(ILs7e;)I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    invoke-virtual {v5, v6}, Ld56;->d(I)V

    .line 384
    .line 385
    .line 386
    iget-boolean v5, v12, Le27;->M:Z

    .line 387
    .line 388
    if-eqz v5, :cond_e

    .line 389
    .line 390
    iget-object v5, v2, Lg92;->v8:Li99;

    .line 391
    .line 392
    if-eqz v5, :cond_e

    .line 393
    .line 394
    iget-object v6, v2, Lg92;->x4:Ld56;

    .line 395
    .line 396
    invoke-virtual {v5}, Li99;->h()I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    sget-object v7, Lw7e;->I:Lv7e;

    .line 401
    .line 402
    invoke-virtual {v7}, Lv7e;->o()Z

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
    invoke-static {v7, v5}, Lw7e;->q1(FI)I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    invoke-virtual {v6, v5}, Ld56;->d(I)V

    .line 420
    .line 421
    .line 422
    :cond_e
    iput v13, v2, Lg92;->C0:I

    .line 423
    .line 424
    const/4 v5, -0x1

    .line 425
    iput v5, v2, Lg92;->B0:I

    .line 426
    .line 427
    iput v9, v2, Lg92;->B4:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 428
    .line 429
    :try_start_2
    iget-object v5, v2, Lg92;->x4:Ld56;

    .line 430
    .line 431
    invoke-virtual {v5}, Ld56;->b()Ls46;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    iget-object v6, v2, Lg92;->x4:Ld56;

    .line 436
    .line 437
    iget-object v6, v6, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 438
    .line 439
    invoke-static {v0, v6}, Lg92;->d2(Landroid/text/Spannable;Landroid/text/style/CharacterStyle;)[I

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    aget v7, v6, v16

    .line 444
    .line 445
    iget v10, v12, Le27;->n:I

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
    iget-object v10, v12, Le27;->e:Landroid/text/StaticLayout;

    .line 456
    .line 457
    const/4 v11, 0x0

    .line 458
    invoke-virtual {v5, v10, v7, v11}, Ls46;->d(Landroid/text/Layout;IF)V

    .line 459
    .line 460
    .line 461
    iget-object v7, v12, Le27;->e:Landroid/text/StaticLayout;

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
    iget v7, v12, Le27;->r:I

    .line 473
    .line 474
    if-lt v5, v7, :cond_12

    .line 475
    .line 476
    add-int/lit8 v5, v13, 0x1

    .line 477
    .line 478
    :goto_6
    iget-object v7, v2, Lg92;->w3:Lf27;

    .line 479
    .line 480
    iget-object v7, v7, Lf27;->f:Ljava/util/ArrayList;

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
    iget-object v7, v2, Lg92;->w3:Lf27;

    .line 489
    .line 490
    iget-object v7, v7, Lf27;->f:Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    check-cast v7, Le27;

    .line 497
    .line 498
    if-eqz v14, :cond_f

    .line 499
    .line 500
    iget v10, v7, Le27;->n:I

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
    iget v10, v7, Le27;->n:I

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
    iget-object v11, v2, Lg92;->x4:Ld56;

    .line 525
    .line 526
    iget-object v15, v11, Ld56;->i:Landroid/text/style/CharacterStyle;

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
    invoke-virtual {v11}, Ld56;->b()Ls46;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    iget-object v11, v7, Le27;->e:Landroid/text/StaticLayout;

    .line 538
    .line 539
    iget-object v15, v2, Lg92;->w3:Lf27;

    .line 540
    .line 541
    iget-object v15, v15, Lf27;->f:Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-virtual {v7, v15, v4}, Le27;->r(Ljava/util/ArrayList;Ln92;)F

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
    iget-object v9, v2, Lg92;->w3:Lf27;

    .line 550
    .line 551
    iget-object v9, v9, Lf27;->f:Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-virtual {v12, v9, v4}, Le27;->r(Ljava/util/ArrayList;Ln92;)F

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
    invoke-virtual {v10, v11, v9, v15}, Ls46;->d(Landroid/text/Layout;IF)V

    .line 561
    .line 562
    .line 563
    aget v9, v6, v17

    .line 564
    .line 565
    iget v11, v12, Le27;->n:I

    .line 566
    .line 567
    add-int/2addr v9, v11

    .line 568
    iget v11, v7, Le27;->n:I

    .line 569
    .line 570
    sub-int/2addr v9, v11

    .line 571
    iget-object v11, v7, Le27;->e:Landroid/text/StaticLayout;

    .line 572
    .line 573
    const/4 v15, 0x0

    .line 574
    invoke-virtual {v11, v15, v9, v10}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 575
    .line 576
    .line 577
    iget v7, v7, Le27;->r:I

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
    iget v5, v12, Le27;->n:I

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
    iget-object v5, v2, Lg92;->w3:Lf27;

    .line 608
    .line 609
    iget-object v5, v5, Lf27;->f:Ljava/util/ArrayList;

    .line 610
    .line 611
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    check-cast v5, Le27;

    .line 616
    .line 617
    if-eqz v14, :cond_13

    .line 618
    .line 619
    iget v7, v5, Le27;->r:I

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
    iget v7, v5, Le27;->r:I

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
    iget-object v9, v2, Lg92;->x4:Ld56;

    .line 650
    .line 651
    iget-object v10, v9, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 652
    .line 653
    if-ne v7, v10, :cond_14

    .line 654
    .line 655
    invoke-virtual {v9}, Ld56;->b()Ls46;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    iget v9, v5, Le27;->w:I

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
    iget v10, v12, Le27;->n:I

    .line 667
    .line 668
    add-int/2addr v9, v10

    .line 669
    iget v11, v5, Le27;->n:I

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
    iget-object v10, v5, Le27;->e:Landroid/text/StaticLayout;

    .line 677
    .line 678
    int-to-float v11, v4

    .line 679
    invoke-virtual {v7, v10, v9, v11}, Ls46;->d(Landroid/text/Layout;IF)V

    .line 680
    .line 681
    .line 682
    iget-object v10, v5, Le27;->e:Landroid/text/StaticLayout;

    .line 683
    .line 684
    invoke-virtual {v10, v9, v15, v7}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 685
    .line 686
    .line 687
    iget v5, v5, Le27;->n:I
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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 700
    .line 701
    .line 702
    :cond_14
    iget-object v0, v2, Lg92;->x4:Ld56;

    .line 703
    .line 704
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-virtual {v3, v0, v1}, Lz46;->a(Ld56;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    move/from16 v1, v17

    .line 712
    .line 713
    :goto_d
    iput-boolean v1, v2, Lg92;->Cc:Z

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
    instance-of v1, v0, Lgn;

    .line 722
    .line 723
    if-eqz v1, :cond_17

    .line 724
    .line 725
    iget-object v1, v2, Lg92;->w4:Lgn;

    .line 726
    .line 727
    if-ne v1, v0, :cond_17

    .line 728
    .line 729
    iget-object v0, v2, Lg92;->rb:Lz82;

    .line 730
    .line 731
    invoke-interface {v0, v1}, Lz82;->M1(Lgn;)Z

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
    invoke-virtual {v2, v1}, Lg92;->v3(I)V

    .line 739
    .line 740
    .line 741
    const/4 v0, 0x0

    .line 742
    iput-object v0, v2, Lg92;->w4:Lgn;

    .line 743
    .line 744
    return v1

    .line 745
    :cond_16
    const/4 v0, 0x0

    .line 746
    const/4 v1, 0x1

    .line 747
    invoke-virtual {v2, v1}, Lg92;->v3(I)V

    .line 748
    .line 749
    .line 750
    iput-object v0, v2, Lg92;->w4:Lgn;

    .line 751
    .line 752
    goto :goto_e

    .line 753
    :cond_17
    iget-object v1, v2, Lg92;->x4:Ld56;

    .line 754
    .line 755
    if-eqz v1, :cond_18

    .line 756
    .line 757
    iget-object v1, v1, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 758
    .line 759
    if-ne v0, v1, :cond_18

    .line 760
    .line 761
    iget-object v0, v2, Lg92;->rb:Lz82;

    .line 762
    .line 763
    const/4 v15, 0x0

    .line 764
    invoke-interface {v0, v2, v1, v15}, Lz82;->J(Lg92;Landroid/text/style/CharacterStyle;Z)V

    .line 765
    .line 766
    .line 767
    const/4 v1, 0x1

    .line 768
    invoke-virtual {v2, v1}, Lg92;->v3(I)V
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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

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
    invoke-virtual {v2, v1}, Lg92;->v3(I)V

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
    iget-object v1, v0, Lg92;->W5:Lh27;

    .line 4
    .line 5
    if-eqz v1, :cond_10

    .line 6
    .line 7
    invoke-static {v1}, Lh27;->r1(Lh27;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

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
    iget-object v3, v0, Lg92;->n7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 24
    .line 25
    iget-object v3, v3, Lg8c;->answers:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v6, v0, Lg92;->n7:[Lorg/telegram/ui/Components/CheckBoxBase;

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
    iget-object v8, v0, Lg92;->n7:[Lorg/telegram/ui/Components/CheckBoxBase;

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
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 58
    .line 59
    iget-boolean v6, v0, Lg92;->c5:Z

    .line 60
    .line 61
    if-nez v6, :cond_3

    .line 62
    .line 63
    iget-boolean v8, v0, Lg92;->d5:Z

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
    iget v8, v3, Lj8c;->total_voters:I

    .line 74
    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    iget-object v8, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 78
    .line 79
    iget-boolean v8, v8, Lg8c;->creator:Z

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
    iget-boolean v9, v0, Lg92;->d5:Z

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
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 100
    .line 101
    iget-boolean v10, v2, Lg8c;->public_voters:Z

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
    const v1, 0x7f0fdfb5

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v11, 0x7f0fdf6d

    .line 120
    .line 121
    .line 122
    const/16 v13, 0x50

    .line 123
    .line 124
    if-eqz v8, :cond_9

    .line 125
    .line 126
    iget-boolean v8, v2, Lg8c;->multiple_choice:Z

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
    iget-boolean v1, v1, Lh27;->M0:Z

    .line 137
    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    const v1, 0x7f0fdf73

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const v1, 0x402aaaab

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Lgm;->M(F)I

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
    const v10, 0x7f080605

    .line 159
    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    invoke-static/range {v5 .. v10}, Lgm;->K2(Ljava/lang/CharSequence;ZFFFI)Landroid/text/SpannableStringBuilder;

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
    iget v1, v3, Lj8c;->total_voters:I

    .line 171
    .line 172
    new-array v2, v5, [Ljava/lang/Object;

    .line 173
    .line 174
    const-string v3, "PollViewVotesAsAdmin"

    .line 175
    .line 176
    invoke-static {v1, v3, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v1, v5}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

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
    iget v1, v3, Lj8c;->total_voters:I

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
    invoke-static {v12, v12, v11, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-boolean v1, v2, Lg8c;->multiple_choice:Z

    .line 204
    .line 205
    if-eqz v1, :cond_a

    .line 206
    .line 207
    if-eqz v9, :cond_a

    .line 208
    .line 209
    const v1, 0x7f0fdfa0

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-boolean v1, v0, Lg92;->p6:Z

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
    iget-boolean v1, v0, Lg92;->d5:Z

    .line 236
    .line 237
    if-eqz v1, :cond_d

    .line 238
    .line 239
    iget v1, v3, Lj8c;->total_voters:I

    .line 240
    .line 241
    if-eqz v1, :cond_d

    .line 242
    .line 243
    :cond_c
    iget v1, v3, Lj8c;->total_voters:I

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
    invoke-static {v12, v12, v11, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object v1, p0, Lm92;->k:Llh8;

    .line 261
    .line 262
    if-nez v1, :cond_e

    .line 263
    .line 264
    new-instance v1, Llh8;

    .line 265
    .line 266
    iget-object v2, v0, Lg92;->pc:Ls7e;

    .line 267
    .line 268
    invoke-direct {v1, v0, v2}, Llh8;-><init>(Landroid/view/View;Ls7e;)V

    .line 269
    .line 270
    .line 271
    iput-object v1, p0, Lm92;->k:Llh8;

    .line 272
    .line 273
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 274
    .line 275
    .line 276
    iget-object v2, v1, Lwg8;->a:Luk9;

    .line 277
    .line 278
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v1, Llh8;->d:Lno;

    .line 282
    .line 283
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 284
    .line 285
    .line 286
    :cond_e
    iput-object v12, v0, Lg92;->C2:Ljava/lang/CharSequence;

    .line 287
    .line 288
    iget-object p0, p0, Lm92;->k:Llh8;

    .line 289
    .line 290
    iget-object p0, p0, Llh8;->d:Lno;

    .line 291
    .line 292
    invoke-virtual {p0, v12, p1, v4}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 293
    .line 294
    .line 295
    iput-boolean v4, v0, Lg92;->x2:Z

    .line 296
    .line 297
    iput-byte v5, v0, Lg92;->B2:B

    .line 298
    .line 299
    invoke-virtual {v0}, Lg92;->z0()V

    .line 300
    .line 301
    .line 302
    :cond_f
    invoke-virtual {v0, p1}, Lg92;->Y(Z)V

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
    iget-object v3, v2, Lg92;->A4:Lz46;

    .line 6
    .line 7
    iget-object v4, v2, Lg92;->Q2:[I

    .line 8
    .line 9
    iget-object v5, v2, Lg92;->O2:[I

    .line 10
    .line 11
    iget-object v0, v2, Lg92;->M2:[Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget-object v6, v2, Lg92;->W4:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v7, v2, Lg92;->W5:Lh27;

    .line 16
    .line 17
    iget-wide v8, v7, Lh27;->T:J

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
    iget-boolean v8, v2, Lg92;->f5:Z

    .line 27
    .line 28
    if-nez v8, :cond_0

    .line 29
    .line 30
    iget-boolean v8, v2, Lg92;->h5:Z

    .line 31
    .line 32
    if-eqz v8, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v7}, Lh27;->P4()Z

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
    iget-object v7, v2, Lg92;->W5:Lh27;

    .line 47
    .line 48
    iget v8, v7, Lh27;->D:I

    .line 49
    .line 50
    const/16 v10, 0x11

    .line 51
    .line 52
    if-ne v8, v10, :cond_26

    .line 53
    .line 54
    invoke-virtual {v7}, Lh27;->C4()Z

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
    invoke-virtual {v2, v8}, Lg92;->T1(Landroid/view/MotionEvent;)F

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
    iput v15, v2, Lg92;->o5:I

    .line 84
    .line 85
    iput-boolean v9, v2, Lg92;->w5:Z

    .line 86
    .line 87
    iput v15, v2, Lg92;->z5:I

    .line 88
    .line 89
    iput-boolean v9, v2, Lg92;->E5:Z

    .line 90
    .line 91
    invoke-virtual {v2, v14}, Lg92;->v3(I)V

    .line 92
    .line 93
    .line 94
    iget v8, v2, Lg92;->C5:I

    .line 95
    .line 96
    if-eq v8, v15, :cond_2

    .line 97
    .line 98
    iget v11, v2, Lg92;->D5:I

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
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-ge v8, v11, :cond_2

    .line 115
    .line 116
    iget v8, v2, Lg92;->D5:I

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
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-ge v8, v11, :cond_2

    .line 129
    .line 130
    iput-boolean v13, v2, Lg92;->E5:Z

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
    iget-boolean v8, v2, Lg92;->x5:Z

    .line 140
    .line 141
    if-eqz v8, :cond_4

    .line 142
    .line 143
    iget v8, v2, Lg92;->u5:I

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
    invoke-static {v11}, Lgm;->M(F)I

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
    iget v8, v2, Lg92;->v5:I

    .line 160
    .line 161
    if-lt v10, v8, :cond_4

    .line 162
    .line 163
    invoke-static {v11}, Lgm;->M(F)I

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
    iput-boolean v13, v2, Lg92;->w5:Z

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
    iget v5, v2, Lg92;->u5:I

    .line 179
    .line 180
    const/high16 v6, 0x41000000    # 8.0f

    .line 181
    .line 182
    invoke-static {v6}, Lgm;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    sub-int/2addr v5, v8

    .line 187
    iget v8, v2, Lg92;->v5:I

    .line 188
    .line 189
    invoke-static {v6}, Lgm;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    sub-int/2addr v8, v6

    .line 194
    iget v6, v2, Lg92;->u5:I

    .line 195
    .line 196
    const/high16 v11, 0x42000000    # 32.0f

    .line 197
    .line 198
    invoke-static {v11}, Lgm;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    add-int/2addr v12, v6

    .line 203
    iget v6, v2, Lg92;->v5:I

    .line 204
    .line 205
    invoke-static {v11}, Lgm;->M(F)I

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
    iget-object v0, v2, Lg92;->W5:Lh27;

    .line 233
    .line 234
    iget-boolean v0, v0, Lh27;->M0:Z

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
    check-cast v9, Le92;

    .line 264
    .line 265
    iget v0, v9, Le92;->b:I

    .line 266
    .line 267
    iget v15, v2, Lg92;->tb:I

    .line 268
    .line 269
    add-int/2addr v0, v15

    .line 270
    const/high16 v15, 0x41500000    # 13.0f

    .line 271
    .line 272
    invoke-static {v15}, Lgm;->M(F)I

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    sub-int v15, v0, v15

    .line 277
    .line 278
    iget-object v0, v9, Le92;->p:Landroid/text/StaticLayout;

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
    iget v12, v9, Le92;->m:F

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
    iget v13, v9, Le92;->n:F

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
    iget-object v0, v2, Lg92;->W5:Lh27;

    .line 307
    .line 308
    iget-boolean v0, v0, Lh27;->t1:Z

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
    iget-object v13, v9, Le92;->p:Landroid/text/StaticLayout;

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
    iget-object v13, v9, Le92;->p:Landroid/text/StaticLayout;

    .line 327
    .line 328
    invoke-virtual {v13, v12}, Landroid/text/StaticLayout;->getLineForVertical(I)I

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    iget-object v13, v9, Le92;->p:Landroid/text/StaticLayout;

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
    iget-object v0, v9, Le92;->p:Landroid/text/StaticLayout;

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
    iget-object v0, v9, Le92;->p:Landroid/text/StaticLayout;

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
    iget-object v0, v9, Le92;->p:Landroid/text/StaticLayout;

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
    instance-of v13, v13, Lure;

    .line 387
    .line 388
    if-eqz v13, :cond_6

    .line 389
    .line 390
    sget-boolean v13, Lure;->h:Z

    .line 391
    .line 392
    if-eqz v13, :cond_a

    .line 393
    .line 394
    :cond_6
    invoke-static {}, Lgm;->E1()Z

    .line 395
    .line 396
    .line 397
    move-result v13

    .line 398
    if-nez v13, :cond_a

    .line 399
    .line 400
    iget-object v13, v2, Lg92;->x4:Ld56;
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
    iget-object v5, v13, Ld56;->i:Landroid/text/style/CharacterStyle;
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
    invoke-virtual {v3, v13, v5}, Lz46;->l(Ld56;Z)V

    .line 425
    .line 426
    .line 427
    new-instance v18, Ld56;

    .line 428
    .line 429
    aget-object v19, v12, v17

    .line 430
    .line 431
    iget-object v5, v2, Lg92;->pc:Ls7e;

    .line 432
    .line 433
    sget-object v11, Lg92;->Ee:[F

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
    invoke-direct/range {v18 .. v23}, Ld56;-><init>(Landroid/text/style/CharacterStyle;Ls7e;FFI)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v5, v18

    .line 445
    .line 446
    iput-object v5, v2, Lg92;->x4:Ld56;

    .line 447
    .line 448
    iget-object v11, v2, Lg92;->W5:Lh27;

    .line 449
    .line 450
    invoke-virtual {v11}, Lh27;->b4()Z

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    if-eqz v11, :cond_8

    .line 455
    .line 456
    sget v11, Lw7e;->xc:I

    .line 457
    .line 458
    goto :goto_3

    .line 459
    :cond_8
    sget v11, Lw7e;->we:I

    .line 460
    .line 461
    :goto_3
    iget-object v12, v2, Lg92;->pc:Ls7e;

    .line 462
    .line 463
    invoke-static {v11, v12}, Lw7e;->u0(ILs7e;)I

    .line 464
    .line 465
    .line 466
    move-result v11

    .line 467
    invoke-virtual {v5, v11}, Ld56;->d(I)V

    .line 468
    .line 469
    .line 470
    iput v8, v2, Lg92;->B0:I

    .line 471
    .line 472
    const/4 v5, 0x4

    .line 473
    iput v5, v2, Lg92;->B4:I

    .line 474
    .line 475
    invoke-virtual {v2}, Lqd0;->s()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 476
    .line 477
    .line 478
    :try_start_3
    iget-object v5, v2, Lg92;->x4:Ld56;

    .line 479
    .line 480
    invoke-virtual {v5}, Ld56;->b()Ls46;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    iget-object v11, v2, Lg92;->x4:Ld56;

    .line 485
    .line 486
    iget-object v11, v11, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 487
    .line 488
    invoke-static {v0, v11}, Lg92;->d2(Landroid/text/Spannable;Landroid/text/style/CharacterStyle;)[I

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    iget-object v11, v9, Le92;->p:Landroid/text/StaticLayout;

    .line 493
    .line 494
    aget v12, v0, v17

    .line 495
    .line 496
    const/4 v13, 0x0

    .line 497
    invoke-virtual {v5, v11, v12, v13}, Ls46;->d(Landroid/text/Layout;IF)V

    .line 498
    .line 499
    .line 500
    iget-object v11, v9, Le92;->p:Landroid/text/StaticLayout;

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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 514
    .line 515
    .line 516
    :goto_4
    iget-object v0, v2, Lg92;->x4:Ld56;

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
    invoke-virtual {v3, v0, v5}, Lz46;->a(Ld56;Ljava/lang/Object;)V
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
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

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
    iget v0, v9, Le92;->a:I

    .line 554
    .line 555
    if-lt v7, v0, :cond_d

    .line 556
    .line 557
    iget v5, v2, Lg92;->j7:I

    .line 558
    .line 559
    add-int/2addr v0, v5

    .line 560
    const/high16 v5, 0x41f80000    # 31.0f

    .line 561
    .line 562
    invoke-static {v5}, Lgm;->M(F)I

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
    iget v0, v9, Le92;->c:I

    .line 572
    .line 573
    add-int/2addr v15, v0

    .line 574
    const/high16 v0, 0x41d00000    # 26.0f

    .line 575
    .line 576
    invoke-static {v0}, Lgm;->M(F)I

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
    iput v8, v2, Lg92;->o5:I

    .line 584
    .line 585
    iget-object v0, v9, Le92;->x:Lvg8;

    .line 586
    .line 587
    if-eqz v0, :cond_b

    .line 588
    .line 589
    iget-boolean v0, v0, Lvg8;->h:Z

    .line 590
    .line 591
    if-eqz v0, :cond_b

    .line 592
    .line 593
    iget v0, v9, Le92;->a:I

    .line 594
    .line 595
    iget v3, v2, Lg92;->j7:I

    .line 596
    .line 597
    add-int/2addr v0, v3

    .line 598
    const/high16 v3, 0x42a20000    # 81.0f

    .line 599
    .line 600
    invoke-static {v3}, Lgm;->M(F)I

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
    iget-object v0, v9, Le92;->w:Luk9;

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
    iget-object v0, v9, Le92;->w:Luk9;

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
    iget-object v0, v1, Lm92;->l:Lhg8;

    .line 653
    .line 654
    if-eqz v0, :cond_10

    .line 655
    .line 656
    iget-object v1, v0, Lwg8;->a:Luk9;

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
    iget-object v0, v0, Lhg8;->e:[I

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
    iput v9, v2, Lg92;->z5:I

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
    iget v0, v2, Lg92;->z5:I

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
    iget-object v0, v2, Lg92;->W5:Lh27;

    .line 711
    .line 712
    if-eqz v0, :cond_12

    .line 713
    .line 714
    iget-object v0, v2, Lg92;->rb:Lz82;

    .line 715
    .line 716
    if-eqz v0, :cond_12

    .line 717
    .line 718
    iget v3, v2, Lg92;->z5:I

    .line 719
    .line 720
    if-nez v3, :cond_12

    .line 721
    .line 722
    invoke-interface {v0, v2}, Lz82;->D2(Lg92;)V

    .line 723
    .line 724
    .line 725
    :cond_12
    const/4 v3, -0x1

    .line 726
    iput v3, v2, Lg92;->z5:I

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
    iget-boolean v0, v2, Lg92;->E5:Z

    .line 736
    .line 737
    if-eqz v0, :cond_14

    .line 738
    .line 739
    invoke-virtual {v2, v3}, Landroid/view/View;->playSoundEffect(I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2}, Lg92;->H0()V

    .line 743
    .line 744
    .line 745
    iput-boolean v3, v2, Lg92;->E5:Z

    .line 746
    .line 747
    invoke-virtual {v1}, Lm92;->h()V

    .line 748
    .line 749
    .line 750
    return v3

    .line 751
    :cond_14
    iget-boolean v0, v2, Lg92;->w5:Z

    .line 752
    .line 753
    if-eqz v0, :cond_15

    .line 754
    .line 755
    invoke-virtual {v2, v3}, Landroid/view/View;->playSoundEffect(I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2}, Lg92;->H0()V

    .line 759
    .line 760
    .line 761
    iput-boolean v3, v2, Lg92;->w5:Z

    .line 762
    .line 763
    const/4 v4, -0x1

    .line 764
    iput v4, v2, Lg92;->z5:I

    .line 765
    .line 766
    invoke-virtual {v1}, Lm92;->h()V

    .line 767
    .line 768
    .line 769
    return v3

    .line 770
    :cond_15
    iget-object v0, v2, Lg92;->x4:Ld56;

    .line 771
    .line 772
    if-eqz v0, :cond_18

    .line 773
    .line 774
    iget-object v0, v0, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 775
    .line 776
    instance-of v1, v0, Landroid/text/style/URLSpan;

    .line 777
    .line 778
    if-eqz v1, :cond_17

    .line 779
    .line 780
    iget-object v1, v2, Lg92;->rb:Lz82;

    .line 781
    .line 782
    invoke-interface {v1, v2, v0, v3}, Lz82;->J(Lg92;Landroid/text/style/CharacterStyle;Z)V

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
    invoke-virtual {v2, v5}, Lg92;->v3(I)V

    .line 798
    .line 799
    .line 800
    return v3

    .line 801
    :cond_18
    iget v0, v2, Lg92;->o5:I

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
    iget v0, v2, Lg92;->o5:I

    .line 817
    .line 818
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    check-cast v0, Le92;

    .line 823
    .line 824
    iget-object v1, v0, Le92;->x:Lvg8;

    .line 825
    .line 826
    iget-object v1, v1, Lvg8;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 827
    .line 828
    iget-object v1, v0, Le92;->s:Lorg/telegram/tgnet/TLRPC$PollAnswer;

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
    iget-object v0, v0, Le92;->s:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 839
    .line 840
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$PollAnswer;->unshuffled_index:I

    .line 841
    .line 842
    iget-object v4, v2, Lg92;->rb:Lz82;

    .line 843
    .line 844
    if-eqz v4, :cond_19

    .line 845
    .line 846
    invoke-interface {v4, v2, v1, v3, v0}, Lz82;->q(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;Lorg/telegram/tgnet/TLRPC$MessageMedia;I)V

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
    iget-object v0, v2, Lg92;->W5:Lh27;

    .line 853
    .line 854
    iget-boolean v0, v0, Lh27;->r1:Z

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
    iget-object v1, v2, Lg92;->W5:Lh27;

    .line 863
    .line 864
    invoke-virtual {v1}, Lh27;->P4()Z

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    if-eqz v1, :cond_1b

    .line 869
    .line 870
    const v1, 0x7f0fe524

    .line 871
    .line 872
    .line 873
    goto :goto_10

    .line 874
    :cond_1b
    const v1, 0x7f0fe522

    .line 875
    .line 876
    .line 877
    :goto_10
    const/4 v3, 0x0

    .line 878
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget v0, v2, Lg92;->o5:I

    .line 892
    .line 893
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    check-cast v0, Le92;

    .line 898
    .line 899
    iget-object v3, v0, Le92;->s:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 900
    .line 901
    iget-boolean v4, v2, Lg92;->c5:Z

    .line 902
    .line 903
    if-nez v4, :cond_21

    .line 904
    .line 905
    iget-boolean v4, v2, Lg92;->d5:Z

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
    iget-object v3, v2, Lg92;->rb:Lz82;

    .line 922
    .line 923
    move-object v4, v3

    .line 924
    iget v3, v0, Le92;->j:I

    .line 925
    .line 926
    iget v5, v0, Le92;->a:I

    .line 927
    .line 928
    const/high16 v6, 0x42480000    # 50.0f

    .line 929
    .line 930
    invoke-static {v6}, Lgm;->M(F)I

    .line 931
    .line 932
    .line 933
    move-result v6

    .line 934
    add-int/2addr v6, v5

    .line 935
    iget v0, v0, Le92;->b:I

    .line 936
    .line 937
    iget v5, v2, Lg92;->tb:I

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
    invoke-interface/range {v0 .. v5}, Lz82;->g1(Lg92;Ljava/util/ArrayList;III)V

    .line 946
    .line 947
    .line 948
    :goto_11
    move-object v2, v1

    .line 949
    goto :goto_f

    .line 950
    :cond_1d
    iget-object v4, v2, Lg92;->p5:Lg8c;

    .line 951
    .line 952
    if-eqz v4, :cond_1f

    .line 953
    .line 954
    iget-boolean v4, v4, Lg8c;->multiple_choice:Z

    .line 955
    .line 956
    if-eqz v4, :cond_1f

    .line 957
    .line 958
    iget-object v0, v2, Lg92;->W5:Lh27;

    .line 959
    .line 960
    iget-object v0, v0, Lh27;->x1:Ljava/util/ArrayList;

    .line 961
    .line 962
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    iget-object v4, v2, Lg92;->W5:Lh27;

    .line 967
    .line 968
    if-eqz v0, :cond_1e

    .line 969
    .line 970
    iget-object v0, v4, Lh27;->x1:Ljava/util/ArrayList;

    .line 971
    .line 972
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    iget-object v0, v2, Lg92;->n7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 976
    .line 977
    iget v3, v2, Lg92;->o5:I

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
    iget-object v0, v4, Lh27;->x1:Ljava/util/ArrayList;

    .line 991
    .line 992
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    iget-object v0, v2, Lg92;->n7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 996
    .line 997
    iget v3, v2, Lg92;->o5:I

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
    iget v1, v2, Lg92;->o5:I

    .line 1011
    .line 1012
    iput v1, v2, Lg92;->j5:I

    .line 1013
    .line 1014
    iput-boolean v6, v2, Lg92;->f5:Z

    .line 1015
    .line 1016
    const/4 v13, 0x0

    .line 1017
    iput v13, v2, Lg92;->n5:F

    .line 1018
    .line 1019
    iput-boolean v6, v2, Lg92;->l5:Z

    .line 1020
    .line 1021
    const/high16 v4, 0x43b40000    # 360.0f

    .line 1022
    .line 1023
    iput v4, v2, Lg92;->k5:F

    .line 1024
    .line 1025
    const/4 v4, 0x0

    .line 1026
    iput-boolean v4, v2, Lg92;->m5:Z

    .line 1027
    .line 1028
    iget-object v0, v0, Le92;->t:Lghc;

    .line 1029
    .line 1030
    if-eqz v0, :cond_20

    .line 1031
    .line 1032
    invoke-virtual {v2, v1, v6}, Lg92;->g4(IZ)V

    .line 1033
    .line 1034
    .line 1035
    goto/16 :goto_f

    .line 1036
    .line 1037
    :cond_20
    iput-boolean v6, v2, Lg92;->g5:Z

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
    iget-object v0, v2, Lg92;->rb:Lz82;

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
    invoke-interface/range {v0 .. v5}, Lz82;->g1(Lg92;Ljava/util/ArrayList;III)V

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
    iget-object v0, v2, Lg92;->rb:Lz82;

    .line 1071
    .line 1072
    invoke-interface {v0, v2, v3}, Lz82;->r0(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;)Z

    .line 1073
    .line 1074
    .line 1075
    goto/16 :goto_f

    .line 1076
    .line 1077
    :goto_13
    iput v3, v2, Lg92;->o5:I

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
    iget v1, v2, Lg92;->o5:I

    .line 1096
    .line 1097
    if-ne v1, v3, :cond_24

    .line 1098
    .line 1099
    iget-boolean v1, v2, Lg92;->w5:Z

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
    iget-object v1, v0, Lg92;->W5:Lh27;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_d

    .line 7
    .line 8
    iget v3, v1, Lh27;->D:I

    .line 9
    .line 10
    const/16 v4, 0x11

    .line 11
    .line 12
    if-ne v3, v4, :cond_d

    .line 13
    .line 14
    invoke-virtual {v1}, Lh27;->A4()Z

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
    invoke-virtual {v0, p1}, Lg92;->T1(Landroid/view/MotionEvent;)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    float-to-int p1, p1

    .line 34
    iget-object v4, p0, Lm92;->m:Lxg8;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    iget-boolean v6, v4, Lxg8;->b0:Z

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    iget-object v6, v4, Lxg8;->a:Lik0;

    .line 44
    .line 45
    iget-boolean v6, v6, Lik0;->f:Z

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    int-to-float v6, v3

    .line 50
    int-to-float v7, p1

    .line 51
    iget-object v8, v4, Lxg8;->O:Ljx9;

    .line 52
    .line 53
    iget v9, v4, Lxg8;->P:F

    .line 54
    .line 55
    sub-float/2addr v6, v9

    .line 56
    iget v4, v4, Lxg8;->Q:F

    .line 57
    .line 58
    sub-float/2addr v7, v4

    .line 59
    invoke-virtual {v8, v6, v7, v1}, Ljx9;->e(FFI)Z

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
    iput-boolean v5, v0, Lg92;->j1:Z

    .line 75
    .line 76
    invoke-virtual {v0}, Lg92;->invalidate()V

    .line 77
    .line 78
    .line 79
    return v5

    .line 80
    :cond_1
    iget-object v4, p0, Lm92;->m:Lxg8;

    .line 81
    .line 82
    iget-boolean v6, v4, Lxg8;->b0:Z

    .line 83
    .line 84
    if-nez v6, :cond_2

    .line 85
    .line 86
    iget-boolean v6, v4, Lxg8;->a0:Z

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
    invoke-virtual {v4, v6, v7, v1}, Lxg8;->k(FFI)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    iput-boolean v5, v0, Lg92;->j1:Z

    .line 99
    .line 100
    invoke-virtual {v0}, Lg92;->invalidate()V

    .line 101
    .line 102
    .line 103
    return v5

    .line 104
    :cond_3
    iget-object v4, v0, Lg92;->W5:Lh27;

    .line 105
    .line 106
    iget-boolean v4, v4, Lh27;->L0:Z

    .line 107
    .line 108
    if-eqz v4, :cond_7

    .line 109
    .line 110
    iget-object v4, p0, Lm92;->n:Lxg8;

    .line 111
    .line 112
    if-eqz v4, :cond_7

    .line 113
    .line 114
    iget-boolean v6, v4, Lxg8;->b0:Z

    .line 115
    .line 116
    if-eqz v6, :cond_5

    .line 117
    .line 118
    iget-object v6, v4, Lxg8;->a:Lik0;

    .line 119
    .line 120
    iget-boolean v6, v6, Lik0;->f:Z

    .line 121
    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    int-to-float v6, v3

    .line 125
    int-to-float v7, p1

    .line 126
    iget-object v8, v4, Lxg8;->O:Ljx9;

    .line 127
    .line 128
    iget v9, v4, Lxg8;->P:F

    .line 129
    .line 130
    sub-float/2addr v6, v9

    .line 131
    iget v4, v4, Lxg8;->Q:F

    .line 132
    .line 133
    sub-float/2addr v7, v4

    .line 134
    invoke-virtual {v8, v6, v7, v1}, Ljx9;->e(FFI)Z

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
    iput-boolean v5, v0, Lg92;->j1:Z

    .line 150
    .line 151
    invoke-virtual {v0}, Lg92;->invalidate()V

    .line 152
    .line 153
    .line 154
    return v5

    .line 155
    :cond_5
    iget-object v4, p0, Lm92;->n:Lxg8;

    .line 156
    .line 157
    iget-boolean v6, v4, Lxg8;->b0:Z

    .line 158
    .line 159
    if-nez v6, :cond_6

    .line 160
    .line 161
    iget-boolean v6, v4, Lxg8;->a0:Z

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
    invoke-virtual {v4, v6, v7, v1}, Lxg8;->k(FFI)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_7

    .line 172
    .line 173
    iput-boolean v5, v0, Lg92;->j1:Z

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
    iget-object v1, p0, Lm92;->m:Lxg8;

    .line 187
    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    iget-boolean v7, v1, Lxg8;->W:Z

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
    iget-object v1, v0, Lg92;->W5:Lh27;

    .line 211
    .line 212
    iget-boolean v1, v1, Lh27;->L0:Z

    .line 213
    .line 214
    if-eqz v1, :cond_d

    .line 215
    .line 216
    iget-object v1, p0, Lm92;->n:Lxg8;

    .line 217
    .line 218
    if-eqz v1, :cond_d

    .line 219
    .line 220
    iget-boolean v6, v1, Lxg8;->W:Z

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
    iget-object p1, p0, Lm92;->m:Lxg8;

    .line 263
    .line 264
    iget-object v2, p1, Lxg8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 265
    .line 266
    iget-object p1, p1, Lxg8;->X:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 267
    .line 268
    iget-object v2, v0, Lg92;->rb:Lz82;

    .line 269
    .line 270
    if-eqz v2, :cond_c

    .line 271
    .line 272
    invoke-interface {v2, v0, v1, p1, v6}, Lz82;->q(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;Lorg/telegram/tgnet/TLRPC$MessageMedia;I)V

    .line 273
    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_b
    if-ne p1, v4, :cond_c

    .line 277
    .line 278
    iget-object p1, p0, Lm92;->n:Lxg8;

    .line 279
    .line 280
    iget-object v2, p1, Lxg8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 281
    .line 282
    iget-object p1, p1, Lxg8;->X:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 283
    .line 284
    iget-object v2, v0, Lg92;->rb:Lz82;

    .line 285
    .line 286
    if-eqz v2, :cond_c

    .line 287
    .line 288
    invoke-interface {v2, v0, v1, p1, v4}, Lz82;->q(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;Lorg/telegram/tgnet/TLRPC$MessageMedia;I)V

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
    iget-object v0, v2, Lg92;->n7:[Lorg/telegram/ui/Components/CheckBoxBase;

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
    iget-object v3, v2, Lg92;->n7:[Lorg/telegram/ui/Components/CheckBoxBase;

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
    iput-object p1, v2, Lg92;->n7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 27
    .line 28
    move p1, v1

    .line 29
    :goto_1
    iget-object v0, v2, Lg92;->n7:[Lorg/telegram/ui/Components/CheckBoxBase;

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
    iget-object v5, v2, Lg92;->pc:Ls7e;

    .line 39
    .line 40
    invoke-direct {v3, v4, v5, v2}, Lorg/telegram/ui/Components/CheckBoxBase;-><init>(ILs7e;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    aput-object v3, v0, p1

    .line 44
    .line 45
    iget-object v0, v2, Lg92;->n7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 46
    .line 47
    aget-object v0, v0, p1

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/CheckBoxBase;->k(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v2, Lg92;->n7:[Lorg/telegram/ui/Components/CheckBoxBase;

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
    iget-object v0, v2, Lg92;->n7:[Lorg/telegram/ui/Components/CheckBoxBase;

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
    iget-object p1, p0, Lm92;->I:Lua0;

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    new-instance v0, Lua0;

    .line 77
    .line 78
    iget v1, v2, Lg92;->g6:I

    .line 79
    .line 80
    const/high16 p1, 0x41800000    # 16.0f

    .line 81
    .line 82
    invoke-static {p1}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/high16 p1, 0x40e00000    # 7.0f

    .line 87
    .line 88
    invoke-static {p1}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const/high16 p1, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {p1}, Lgm;->O(F)F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-direct/range {v0 .. v5}, Lua0;-><init>(ILandroid/view/View;IIF)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lm92;->I:Lua0;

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
    iget-object v13, v10, Lg92;->W4:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v14, v10, Lg92;->O2:[I

    .line 10
    .line 11
    iget-object v15, v10, Lg92;->M2:[Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget-object v11, v10, Lg92;->i4:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget-object v12, v10, Lg92;->Hb:Ln92;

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
    iget-object v2, v10, Lg92;->W5:Lh27;

    .line 35
    .line 36
    invoke-virtual {v2}, Lh27;->b4()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    sget v2, Lw7e;->Qc:I

    .line 43
    .line 44
    invoke-virtual {v10, v2}, Lg92;->f2(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v10}, Lg92;->K2()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    sget v3, Lw7e;->Yb:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget v3, Lw7e;->dc:I

    .line 58
    .line 59
    :goto_0
    invoke-virtual {v10, v3}, Lg92;->f2(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    sget v6, Lw7e;->Sc:I

    .line 64
    .line 65
    invoke-virtual {v10, v6}, Lg92;->f2(I)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    sget v2, Lw7e;->Pc:I

    .line 71
    .line 72
    invoke-virtual {v10, v2}, Lg92;->f2(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v10}, Lg92;->K2()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    sget v3, Lw7e;->Zd:I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    sget v3, Lw7e;->Yd:I

    .line 86
    .line 87
    :goto_1
    invoke-virtual {v10, v3}, Lg92;->f2(I)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    sget v6, Lw7e;->Rc:I

    .line 92
    .line 93
    invoke-virtual {v10, v6}, Lg92;->f2(I)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    :goto_2
    sget-object v7, Lw7e;->I2:Landroid/text/TextPaint;

    .line 98
    .line 99
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    .line 101
    .line 102
    sget-object v7, Lw7e;->J2:Landroid/text/TextPaint;

    .line 103
    .line 104
    iput v6, v7, Landroid/text/TextPaint;->linkColor:I

    .line 105
    .line 106
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    .line 108
    .line 109
    sget-object v7, Lw7e;->G2:Landroid/text/TextPaint;

    .line 110
    .line 111
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    .line 113
    .line 114
    sget-object v7, Lw7e;->N2:Landroid/text/TextPaint;

    .line 115
    .line 116
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 117
    .line 118
    .line 119
    sget-object v7, Lw7e;->z2:Landroid/text/TextPaint;

    .line 120
    .line 121
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    .line 123
    .line 124
    sget-object v7, Lw7e;->C2:Landroid/text/TextPaint;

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
    iget-object v7, v10, Lg92;->W5:Lh27;

    .line 133
    .line 134
    iget-boolean v7, v7, Lh27;->L0:Z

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
    iget-boolean v9, v12, Ln92;->k3:Z

    .line 143
    .line 144
    move-object/from16 v16, v11

    .line 145
    .line 146
    if-eqz v9, :cond_6

    .line 147
    .line 148
    iget-boolean v9, v12, Ln92;->j3:Z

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
    iget v11, v12, Ln92;->N1:F

    .line 159
    .line 160
    invoke-static {v9, v8, v11}, Lgm;->W1(FFF)F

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
    iget-boolean v8, v12, Ln92;->I2:Z

    .line 175
    .line 176
    move/from16 v19, v11

    .line 177
    .line 178
    if-eqz v8, :cond_7

    .line 179
    .line 180
    iget v8, v10, Lg92;->tb:I

    .line 181
    .line 182
    neg-int v11, v8

    .line 183
    move/from16 v21, v2

    .line 184
    .line 185
    iget v2, v12, Ln92;->J2:I

    .line 186
    .line 187
    move/from16 v22, v3

    .line 188
    .line 189
    iget v3, v12, Ln92;->N1:F

    .line 190
    .line 191
    invoke-static {v3, v2, v8}, Lgm;->Z1(FII)I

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
    iget-boolean v2, v12, Ln92;->w2:Z

    .line 207
    .line 208
    if-eqz v2, :cond_9

    .line 209
    .line 210
    iget v2, v10, Lg92;->tb:I

    .line 211
    .line 212
    int-to-float v2, v2

    .line 213
    iget v3, v12, Ln92;->N1:F

    .line 214
    .line 215
    mul-float/2addr v2, v3

    .line 216
    iget v8, v12, Ln92;->x2:I

    .line 217
    .line 218
    int-to-float v8, v8

    .line 219
    const/high16 v11, 0x3f800000    # 1.0f

    .line 220
    .line 221
    invoke-static {v11, v3, v8, v2}, Lhb4;->A(FFFF)F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    iget-object v3, v10, Lg92;->W5:Lh27;

    .line 226
    .line 227
    invoke-virtual {v3}, Lh27;->C5()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_8

    .line 232
    .line 233
    iget v3, v10, Lg92;->tb:I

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
    iget-object v2, v10, Lg92;->W5:Lh27;

    .line 253
    .line 254
    invoke-virtual {v2}, Lh27;->b4()Z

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
    iget v2, v10, Lg92;->l7:I

    .line 265
    .line 266
    iget v3, v10, Lg92;->j7:I

    .line 267
    .line 268
    sub-int/2addr v2, v3

    .line 269
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    :goto_7
    add-int/2addr v3, v2

    .line 274
    int-to-float v2, v3

    .line 275
    goto :goto_9

    .line 276
    :cond_b
    iget-boolean v2, v10, Lg92;->g7:Z

    .line 277
    .line 278
    if-eqz v2, :cond_c

    .line 279
    .line 280
    const/high16 v2, 0x42b60000    # 91.0f

    .line 281
    .line 282
    invoke-static {v2}, Lgm;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    :goto_8
    int-to-float v2, v2

    .line 287
    goto :goto_9

    .line 288
    :cond_c
    invoke-virtual {v10}, Lg92;->o3()Z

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
    invoke-static {v2}, Lgm;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    goto :goto_8

    .line 301
    :cond_d
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-virtual {v10}, Lg92;->getCompactAvatarColumnWidth()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    goto :goto_7

    .line 310
    :goto_9
    iget-boolean v3, v12, Ln92;->x0:Z

    .line 311
    .line 312
    if-eqz v3, :cond_e

    .line 313
    .line 314
    iget v8, v12, Ln92;->h0:F

    .line 315
    .line 316
    add-float/2addr v2, v8

    .line 317
    :cond_e
    move v11, v2

    .line 318
    iget v2, v10, Lg92;->j7:I

    .line 319
    .line 320
    int-to-float v2, v2

    .line 321
    if-eqz v3, :cond_f

    .line 322
    .line 323
    iget v3, v12, Ln92;->i0:F

    .line 324
    .line 325
    iget v8, v12, Ln92;->h0:F

    .line 326
    .line 327
    sub-float/2addr v3, v8

    .line 328
    add-float/2addr v2, v3

    .line 329
    :cond_f
    move/from16 v25, v2

    .line 330
    .line 331
    const/high16 v26, 0x41100000    # 9.0f

    .line 332
    .line 333
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    int-to-float v2, v2

    .line 338
    sub-float v2, v11, v2

    .line 339
    .line 340
    float-to-int v2, v2

    .line 341
    add-float v27, v11, v25

    .line 342
    .line 343
    const/high16 v28, 0x41b00000    # 22.0f

    .line 344
    .line 345
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    int-to-float v3, v3

    .line 350
    sub-float v3, v27, v3

    .line 351
    .line 352
    float-to-int v3, v3

    .line 353
    const/high16 v29, 0x41000000    # 8.0f

    .line 354
    .line 355
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    int-to-float v8, v8

    .line 360
    cmpl-float v8, v9, v8

    .line 361
    .line 362
    const/high16 v30, 0x41c80000    # 25.0f

    .line 363
    .line 364
    const/high16 v31, 0x40a00000    # 5.0f

    .line 365
    .line 366
    const/high16 v32, 0x40400000    # 3.0f

    .line 367
    .line 368
    const/high16 v33, 0x40c00000    # 6.0f

    .line 369
    .line 370
    move/from16 v34, v11

    .line 371
    .line 372
    if-lez v8, :cond_18

    .line 373
    .line 374
    iget-object v8, v10, Lg92;->v8:Li99;

    .line 375
    .line 376
    if-nez v8, :cond_10

    .line 377
    .line 378
    new-instance v8, Li99;

    .line 379
    .line 380
    invoke-direct {v8, v10}, Li99;-><init>(Landroid/view/View;)V

    .line 381
    .line 382
    .line 383
    iput-object v8, v10, Lg92;->v8:Li99;

    .line 384
    .line 385
    :cond_10
    move v8, v3

    .line 386
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 387
    .line 388
    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    .line 389
    .line 390
    .line 391
    move-result v11

    .line 392
    int-to-float v11, v11

    .line 393
    const/high16 v36, 0x42040000    # 33.0f

    .line 394
    .line 395
    invoke-static/range {v36 .. v36}, Lgm;->M(F)I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    int-to-float v1, v1

    .line 400
    sub-float v1, v25, v1

    .line 401
    .line 402
    move/from16 v36, v2

    .line 403
    .line 404
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    int-to-float v2, v2

    .line 409
    sub-float v2, v9, v2

    .line 410
    .line 411
    move-wide/from16 v37, v4

    .line 412
    .line 413
    const/4 v4, 0x0

    .line 414
    invoke-virtual {v3, v4, v11, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 415
    .line 416
    .line 417
    const/high16 v20, 0x3f800000    # 1.0f

    .line 418
    .line 419
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    int-to-float v1, v1

    .line 424
    add-float v11, v34, v1

    .line 425
    .line 426
    const/high16 v18, 0x41200000    # 10.0f

    .line 427
    .line 428
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    iget v2, v10, Lg92;->tb:I

    .line 433
    .line 434
    add-int/2addr v1, v2

    .line 435
    iget v2, v0, Lm92;->q:I

    .line 436
    .line 437
    add-int/2addr v1, v2

    .line 438
    iget v2, v10, Lg92;->A3:I

    .line 439
    .line 440
    add-int/2addr v1, v2

    .line 441
    add-int/2addr v1, v7

    .line 442
    int-to-float v1, v1

    .line 443
    sub-float/2addr v1, v9

    .line 444
    invoke-virtual {v3, v11, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 445
    .line 446
    .line 447
    iget-object v1, v10, Lg92;->v8:Li99;

    .line 448
    .line 449
    iget-object v2, v10, Lg92;->W5:Lh27;

    .line 450
    .line 451
    iget-object v5, v10, Lg92;->Ia:Lioc;

    .line 452
    .line 453
    iget-object v9, v10, Lg92;->Ja:Lkjb;

    .line 454
    .line 455
    iget-object v11, v10, Lg92;->pc:Ls7e;

    .line 456
    .line 457
    const/16 v44, 0x3

    .line 458
    .line 459
    move-object/from16 v39, v1

    .line 460
    .line 461
    move-object/from16 v40, v2

    .line 462
    .line 463
    move-object/from16 v41, v5

    .line 464
    .line 465
    move-object/from16 v42, v9

    .line 466
    .line 467
    move-object/from16 v43, v11

    .line 468
    .line 469
    invoke-virtual/range {v39 .. v44}, Li99;->a(Lh27;Lioc;Lkjb;Ls7e;I)I

    .line 470
    .line 471
    .line 472
    iget-object v1, v10, Lg92;->v8:Li99;

    .line 473
    .line 474
    move v2, v8

    .line 475
    const/4 v8, 0x1

    .line 476
    const/4 v9, 0x0

    .line 477
    const/high16 v4, 0x40a00000    # 5.0f

    .line 478
    .line 479
    const/high16 v5, 0x40a00000    # 5.0f

    .line 480
    .line 481
    move/from16 v39, v6

    .line 482
    .line 483
    const/high16 v6, 0x40a00000    # 5.0f

    .line 484
    .line 485
    move/from16 v40, v7

    .line 486
    .line 487
    const/high16 v7, 0x3f800000    # 1.0f

    .line 488
    .line 489
    move/from16 v17, v22

    .line 490
    .line 491
    move-object/from16 v22, v14

    .line 492
    .line 493
    move/from16 v14, v17

    .line 494
    .line 495
    move/from16 v17, v36

    .line 496
    .line 497
    move-object/from16 v36, v15

    .line 498
    .line 499
    move/from16 v15, v17

    .line 500
    .line 501
    move/from16 v47, v2

    .line 502
    .line 503
    move-wide/from16 v45, v37

    .line 504
    .line 505
    move-object/from16 v2, p1

    .line 506
    .line 507
    move/from16 v11, v21

    .line 508
    .line 509
    move-object/from16 v21, v12

    .line 510
    .line 511
    move/from16 v12, v39

    .line 512
    .line 513
    invoke-virtual/range {v1 .. v9}, Li99;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFFZZ)V

    .line 514
    .line 515
    .line 516
    move-object v1, v2

    .line 517
    move-object v2, v3

    .line 518
    iget-object v3, v10, Lg92;->v8:Li99;

    .line 519
    .line 520
    const/high16 v4, 0x3f800000    # 1.0f

    .line 521
    .line 522
    invoke-virtual {v3, v1, v2, v4}, Li99;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 523
    .line 524
    .line 525
    iget-object v3, v10, Lg92;->w3:Lf27;

    .line 526
    .line 527
    if-eqz v3, :cond_17

    .line 528
    .line 529
    sget-object v3, Lw7e;->U2:Landroid/text/TextPaint;

    .line 530
    .line 531
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    sget-object v5, Lw7e;->U2:Landroid/text/TextPaint;

    .line 536
    .line 537
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 544
    .line 545
    .line 546
    iget-object v5, v0, Lm92;->n:Lxg8;

    .line 547
    .line 548
    if-eqz v5, :cond_14

    .line 549
    .line 550
    iget-boolean v5, v5, Lxg8;->W:Z

    .line 551
    .line 552
    if-eqz v5, :cond_14

    .line 553
    .line 554
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 555
    .line 556
    float-to-int v5, v5

    .line 557
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    add-int/2addr v6, v5

    .line 562
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 563
    .line 564
    iget v7, v0, Lm92;->g:I

    .line 565
    .line 566
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    sub-int/2addr v7, v8

    .line 571
    int-to-float v7, v7

    .line 572
    add-float/2addr v5, v7

    .line 573
    float-to-int v5, v5

    .line 574
    iget v7, v0, Lm92;->f:I

    .line 575
    .line 576
    sub-int/2addr v5, v7

    .line 577
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    sub-int/2addr v5, v7

    .line 582
    iget-object v7, v0, Lm92;->n:Lxg8;

    .line 583
    .line 584
    iget v8, v0, Lm92;->e:I

    .line 585
    .line 586
    add-int/2addr v8, v6

    .line 587
    iget v9, v0, Lm92;->f:I

    .line 588
    .line 589
    add-int/2addr v9, v5

    .line 590
    invoke-virtual {v7, v6, v5, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 591
    .line 592
    .line 593
    iget-object v5, v0, Lm92;->n:Lxg8;

    .line 594
    .line 595
    iget-object v6, v10, Lg92;->W5:Lh27;

    .line 596
    .line 597
    invoke-virtual {v6}, Lh27;->a4()Z

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    invoke-virtual {v5, v6}, Lxg8;->b(Z)V

    .line 602
    .line 603
    .line 604
    iget-object v5, v0, Lm92;->n:Lxg8;

    .line 605
    .line 606
    iget-object v6, v10, Lg92;->W5:Lh27;

    .line 607
    .line 608
    invoke-virtual {v6}, Lh27;->a4()Z

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    if-eqz v6, :cond_11

    .line 613
    .line 614
    sget v6, Lw7e;->yc:I

    .line 615
    .line 616
    goto :goto_a

    .line 617
    :cond_11
    sget v6, Lw7e;->Te:I

    .line 618
    .line 619
    :goto_a
    invoke-virtual {v10, v6}, Lg92;->f2(I)I

    .line 620
    .line 621
    .line 622
    iget-object v6, v5, Lxg8;->r:Lm4e;

    .line 623
    .line 624
    if-eqz v6, :cond_12

    .line 625
    .line 626
    invoke-virtual {v6, v11}, Lm4e;->m(I)V

    .line 627
    .line 628
    .line 629
    :cond_12
    iget-object v5, v5, Lxg8;->s:Lm4e;

    .line 630
    .line 631
    if-eqz v5, :cond_13

    .line 632
    .line 633
    invoke-virtual {v5, v14}, Lm4e;->m(I)V

    .line 634
    .line 635
    .line 636
    :cond_13
    iget-object v5, v0, Lm92;->n:Lxg8;

    .line 637
    .line 638
    invoke-virtual {v5, v1}, Lxg8;->draw(Landroid/graphics/Canvas;)V

    .line 639
    .line 640
    .line 641
    :cond_14
    iget-object v5, v0, Lm92;->c:Landroid/text/StaticLayout;

    .line 642
    .line 643
    if-eqz v5, :cond_16

    .line 644
    .line 645
    sget-object v5, Lw7e;->S2:Landroid/text/TextPaint;

    .line 646
    .line 647
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    sget-object v6, Lw7e;->S2:Landroid/text/TextPaint;

    .line 652
    .line 653
    iget-object v7, v10, Lg92;->v8:Li99;

    .line 654
    .line 655
    invoke-virtual {v7}, Li99;->h()I

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 663
    .line 664
    .line 665
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 666
    .line 667
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    int-to-float v7, v7

    .line 672
    add-float/2addr v6, v7

    .line 673
    iget v7, v2, Landroid/graphics/RectF;->top:F

    .line 674
    .line 675
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 676
    .line 677
    .line 678
    move-result v8

    .line 679
    int-to-float v8, v8

    .line 680
    add-float/2addr v7, v8

    .line 681
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 682
    .line 683
    .line 684
    iget-object v6, v0, Lm92;->c:Landroid/text/StaticLayout;

    .line 685
    .line 686
    invoke-virtual {v6, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 690
    .line 691
    .line 692
    sget-object v6, Lw7e;->S2:Landroid/text/TextPaint;

    .line 693
    .line 694
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 695
    .line 696
    .line 697
    iget-object v5, v0, Lm92;->h:Landroid/graphics/drawable/Drawable;

    .line 698
    .line 699
    if-eqz v5, :cond_16

    .line 700
    .line 701
    iget v5, v0, Lm92;->i:I

    .line 702
    .line 703
    iget-object v6, v10, Lg92;->v8:Li99;

    .line 704
    .line 705
    invoke-virtual {v6}, Li99;->h()I

    .line 706
    .line 707
    .line 708
    move-result v6

    .line 709
    if-eq v5, v6, :cond_15

    .line 710
    .line 711
    iget-object v5, v10, Lg92;->v8:Li99;

    .line 712
    .line 713
    invoke-virtual {v5}, Li99;->h()I

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    iput v5, v0, Lm92;->i:I

    .line 718
    .line 719
    iget-object v5, v0, Lm92;->h:Landroid/graphics/drawable/Drawable;

    .line 720
    .line 721
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 722
    .line 723
    iget v7, v0, Lm92;->i:I

    .line 724
    .line 725
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 726
    .line 727
    invoke-direct {v6, v7, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 731
    .line 732
    .line 733
    :cond_15
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 734
    .line 735
    float-to-int v5, v5

    .line 736
    const v6, 0x4182a3d7    # 16.33f

    .line 737
    .line 738
    .line 739
    invoke-static {v6}, Lgm;->M(F)I

    .line 740
    .line 741
    .line 742
    move-result v7

    .line 743
    sub-int/2addr v5, v7

    .line 744
    iput v5, v10, Lg92;->C5:I

    .line 745
    .line 746
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 747
    .line 748
    float-to-int v5, v5

    .line 749
    invoke-static {v6}, Lgm;->M(F)I

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    add-int/2addr v6, v5

    .line 754
    iput v6, v10, Lg92;->D5:I

    .line 755
    .line 756
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 757
    .line 758
    .line 759
    iget v5, v10, Lg92;->C5:I

    .line 760
    .line 761
    int-to-float v5, v5

    .line 762
    iget v6, v10, Lg92;->D5:I

    .line 763
    .line 764
    int-to-float v6, v6

    .line 765
    const v7, 0x3f59999a    # 0.85f

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1, v7, v7, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 769
    .line 770
    .line 771
    iget v5, v10, Lg92;->C5:I

    .line 772
    .line 773
    iget-object v6, v0, Lm92;->h:Landroid/graphics/drawable/Drawable;

    .line 774
    .line 775
    const/4 v7, 0x2

    .line 776
    invoke-static {v7, v5, v6}, Ltc1;->z(IILandroid/graphics/drawable/Drawable;)I

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    iget v6, v10, Lg92;->D5:I

    .line 781
    .line 782
    iget-object v8, v0, Lm92;->h:Landroid/graphics/drawable/Drawable;

    .line 783
    .line 784
    invoke-static {v7, v6, v8}, Ltc1;->y(IILandroid/graphics/drawable/Drawable;)I

    .line 785
    .line 786
    .line 787
    move-result v6

    .line 788
    iget-object v8, v0, Lm92;->h:Landroid/graphics/drawable/Drawable;

    .line 789
    .line 790
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 791
    .line 792
    .line 793
    move-result v9

    .line 794
    add-int/2addr v9, v5

    .line 795
    iget-object v4, v0, Lm92;->h:Landroid/graphics/drawable/Drawable;

    .line 796
    .line 797
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    add-int/2addr v4, v6

    .line 802
    invoke-virtual {v8, v5, v6, v9, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 803
    .line 804
    .line 805
    iget-object v4, v0, Lm92;->h:Landroid/graphics/drawable/Drawable;

    .line 806
    .line 807
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 811
    .line 812
    .line 813
    :cond_16
    sget-object v4, Lw7e;->V2:Landroid/text/TextPaint;

    .line 814
    .line 815
    sget-object v5, Lw7e;->U2:Landroid/text/TextPaint;

    .line 816
    .line 817
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 822
    .line 823
    .line 824
    sget-object v4, Lw7e;->V2:Landroid/text/TextPaint;

    .line 825
    .line 826
    iput v12, v4, Landroid/text/TextPaint;->linkColor:I

    .line 827
    .line 828
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 829
    .line 830
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    int-to-float v5, v5

    .line 835
    add-float/2addr v4, v5

    .line 836
    iput v4, v10, Lg92;->A5:F

    .line 837
    .line 838
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 839
    .line 840
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 841
    .line 842
    .line 843
    move-result v6

    .line 844
    int-to-float v6, v6

    .line 845
    add-float/2addr v5, v6

    .line 846
    iput v5, v10, Lg92;->B5:F

    .line 847
    .line 848
    iget-object v6, v10, Lg92;->w3:Lf27;

    .line 849
    .line 850
    move v8, v3

    .line 851
    move v3, v5

    .line 852
    iget-object v5, v6, Lf27;->f:Ljava/util/ArrayList;

    .line 853
    .line 854
    iget v6, v6, Lf27;->e:F

    .line 855
    .line 856
    move v9, v11

    .line 857
    const/4 v11, 0x0

    .line 858
    const/4 v12, 0x1

    .line 859
    const/4 v7, 0x1

    .line 860
    move/from16 v38, v8

    .line 861
    .line 862
    const/high16 v8, 0x3f800000    # 1.0f

    .line 863
    .line 864
    move/from16 v39, v9

    .line 865
    .line 866
    const/4 v9, 0x1

    .line 867
    move-object v1, v10

    .line 868
    const/4 v10, 0x0

    .line 869
    move/from16 v17, v14

    .line 870
    .line 871
    move/from16 v41, v15

    .line 872
    .line 873
    move-object/from16 v48, v16

    .line 874
    .line 875
    move-object/from16 v15, v21

    .line 876
    .line 877
    move/from16 v14, v38

    .line 878
    .line 879
    move/from16 v21, v39

    .line 880
    .line 881
    const/high16 v20, 0x3f800000    # 1.0f

    .line 882
    .line 883
    move-object/from16 v16, v13

    .line 884
    .line 885
    move-object v13, v2

    .line 886
    move v2, v4

    .line 887
    move-object/from16 v4, p1

    .line 888
    .line 889
    invoke-virtual/range {v1 .. v12}, Lg92;->h1(FFLandroid/graphics/Canvas;Ljava/util/ArrayList;FZFZZZZ)V

    .line 890
    .line 891
    .line 892
    iget v2, v13, Landroid/graphics/RectF;->left:F

    .line 893
    .line 894
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    int-to-float v3, v3

    .line 899
    add-float/2addr v2, v3

    .line 900
    iget v3, v13, Landroid/graphics/RectF;->top:F

    .line 901
    .line 902
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    int-to-float v4, v4

    .line 907
    add-float/2addr v3, v4

    .line 908
    iget-object v4, v1, Lg92;->w3:Lf27;

    .line 909
    .line 910
    iget-object v5, v4, Lf27;->f:Ljava/util/ArrayList;

    .line 911
    .line 912
    iget-object v6, v1, Lg92;->db:Lcn;

    .line 913
    .line 914
    iget v9, v4, Lf27;->e:F

    .line 915
    .line 916
    const/4 v10, 0x1

    .line 917
    move-object/from16 v4, p1

    .line 918
    .line 919
    invoke-virtual/range {v1 .. v10}, Lg92;->J0(FFLandroid/graphics/Canvas;Ljava/util/ArrayList;Lcn;ZFFZ)V

    .line 920
    .line 921
    .line 922
    move-object v11, v1

    .line 923
    move-object v1, v4

    .line 924
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 925
    .line 926
    .line 927
    sget-object v2, Lw7e;->U2:Landroid/text/TextPaint;

    .line 928
    .line 929
    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 930
    .line 931
    .line 932
    goto :goto_b

    .line 933
    :cond_17
    move/from16 v20, v4

    .line 934
    .line 935
    move/from16 v17, v14

    .line 936
    .line 937
    move/from16 v41, v15

    .line 938
    .line 939
    move-object/from16 v48, v16

    .line 940
    .line 941
    move-object/from16 v15, v21

    .line 942
    .line 943
    move/from16 v21, v11

    .line 944
    .line 945
    move-object/from16 v16, v13

    .line 946
    .line 947
    move-object v11, v10

    .line 948
    goto :goto_b

    .line 949
    :cond_18
    move/from16 v41, v2

    .line 950
    .line 951
    move/from16 v47, v3

    .line 952
    .line 953
    move-wide/from16 v45, v4

    .line 954
    .line 955
    move/from16 v40, v7

    .line 956
    .line 957
    move-object v11, v10

    .line 958
    move-object/from16 v36, v15

    .line 959
    .line 960
    move-object/from16 v48, v16

    .line 961
    .line 962
    move/from16 v17, v22

    .line 963
    .line 964
    const/high16 v20, 0x3f800000    # 1.0f

    .line 965
    .line 966
    move-object v15, v12

    .line 967
    move-object/from16 v16, v13

    .line 968
    .line 969
    move-object/from16 v22, v14

    .line 970
    .line 971
    :goto_b
    iget-object v2, v11, Lg92;->r2:Landroid/text/StaticLayout;

    .line 972
    .line 973
    const/4 v12, 0x1

    .line 974
    if-eqz v2, :cond_1d

    .line 975
    .line 976
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 977
    .line 978
    .line 979
    invoke-virtual {v11}, Lg92;->getExtraTextX()I

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    int-to-float v2, v2

    .line 984
    add-float v2, v34, v2

    .line 985
    .line 986
    const/high16 v3, 0x41700000    # 15.0f

    .line 987
    .line 988
    invoke-static {v3}, Lgm;->M(F)I

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    iget v4, v11, Lg92;->tb:I

    .line 993
    .line 994
    add-int/2addr v3, v4

    .line 995
    iget v4, v0, Lm92;->q:I

    .line 996
    .line 997
    add-int/2addr v3, v4

    .line 998
    iget v4, v11, Lg92;->A3:I

    .line 999
    .line 1000
    add-int/2addr v3, v4

    .line 1001
    add-int v3, v3, v40

    .line 1002
    .line 1003
    int-to-float v3, v3

    .line 1004
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1005
    .line 1006
    .line 1007
    sget-object v2, Lw7e;->I2:Landroid/text/TextPaint;

    .line 1008
    .line 1009
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 1010
    .line 1011
    .line 1012
    move-result v13

    .line 1013
    iget-object v2, v15, Ln92;->n3:Landroid/text/StaticLayout;

    .line 1014
    .line 1015
    if-eqz v2, :cond_19

    .line 1016
    .line 1017
    sget-object v2, Lw7e;->I2:Landroid/text/TextPaint;

    .line 1018
    .line 1019
    iget v3, v15, Ln92;->N1:F

    .line 1020
    .line 1021
    int-to-float v4, v13

    .line 1022
    mul-float/2addr v3, v4

    .line 1023
    float-to-int v3, v3

    .line 1024
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1025
    .line 1026
    .line 1027
    :cond_19
    iget-object v2, v11, Lg92;->r2:Landroid/text/StaticLayout;

    .line 1028
    .line 1029
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1030
    .line 1031
    .line 1032
    iget-object v2, v11, Lg92;->r2:Landroid/text/StaticLayout;

    .line 1033
    .line 1034
    iget-object v3, v11, Lg92;->cb:Lcn;

    .line 1035
    .line 1036
    iget-object v4, v15, Ln92;->n3:Landroid/text/StaticLayout;

    .line 1037
    .line 1038
    if-eqz v4, :cond_1a

    .line 1039
    .line 1040
    iget v4, v15, Ln92;->N1:F

    .line 1041
    .line 1042
    move v9, v4

    .line 1043
    goto :goto_c

    .line 1044
    :cond_1a
    move/from16 v9, v20

    .line 1045
    .line 1046
    :goto_c
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 1051
    .line 1052
    .line 1053
    move-result v4

    .line 1054
    invoke-virtual {v11, v12, v4}, Lg92;->P1(II)Landroid/graphics/ColorFilter;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v10

    .line 1058
    const/4 v4, 0x0

    .line 1059
    const/4 v5, 0x0

    .line 1060
    const/4 v6, 0x0

    .line 1061
    const/4 v7, 0x0

    .line 1062
    const/4 v8, 0x0

    .line 1063
    invoke-static/range {v1 .. v10}, Lgn;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lcn;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v2, v15, Ln92;->n3:Landroid/text/StaticLayout;

    .line 1067
    .line 1068
    if-eqz v2, :cond_1b

    .line 1069
    .line 1070
    sget-object v2, Lw7e;->I2:Landroid/text/TextPaint;

    .line 1071
    .line 1072
    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1073
    .line 1074
    .line 1075
    :cond_1b
    iget-object v2, v11, Lg92;->r2:Landroid/text/StaticLayout;

    .line 1076
    .line 1077
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 1078
    .line 1079
    .line 1080
    move-result v14

    .line 1081
    iget-object v2, v15, Ln92;->n3:Landroid/text/StaticLayout;

    .line 1082
    .line 1083
    if-eqz v2, :cond_1c

    .line 1084
    .line 1085
    sget-object v2, Lw7e;->I2:Landroid/text/TextPaint;

    .line 1086
    .line 1087
    iget v3, v15, Ln92;->N1:F

    .line 1088
    .line 1089
    sub-float v3, v20, v3

    .line 1090
    .line 1091
    int-to-float v4, v13

    .line 1092
    mul-float/2addr v3, v4

    .line 1093
    float-to-int v3, v3

    .line 1094
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1095
    .line 1096
    .line 1097
    iget-object v2, v15, Ln92;->n3:Landroid/text/StaticLayout;

    .line 1098
    .line 1099
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1100
    .line 1101
    .line 1102
    sget-object v2, Lw7e;->I2:Landroid/text/TextPaint;

    .line 1103
    .line 1104
    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1105
    .line 1106
    .line 1107
    iget-object v2, v15, Ln92;->n3:Landroid/text/StaticLayout;

    .line 1108
    .line 1109
    iget-object v3, v15, Ln92;->o3:Lcn;

    .line 1110
    .line 1111
    iget v4, v15, Ln92;->N1:F

    .line 1112
    .line 1113
    sub-float v9, v20, v4

    .line 1114
    .line 1115
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 1120
    .line 1121
    .line 1122
    move-result v4

    .line 1123
    invoke-virtual {v11, v12, v4}, Lg92;->P1(II)Landroid/graphics/ColorFilter;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v10

    .line 1127
    const/4 v4, 0x0

    .line 1128
    const/4 v5, 0x0

    .line 1129
    const/4 v6, 0x0

    .line 1130
    const/4 v7, 0x0

    .line 1131
    const/4 v8, 0x0

    .line 1132
    invoke-static/range {v1 .. v10}, Lgn;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lcn;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 1133
    .line 1134
    .line 1135
    iget-object v2, v15, Ln92;->n3:Landroid/text/StaticLayout;

    .line 1136
    .line 1137
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    iget v3, v15, Ln92;->N1:F

    .line 1142
    .line 1143
    invoke-static {v3, v2, v14}, Lgm;->Z1(FII)I

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    move v8, v2

    .line 1148
    goto :goto_d

    .line 1149
    :cond_1c
    move v8, v14

    .line 1150
    :goto_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_e

    .line 1154
    :cond_1d
    const/4 v8, 0x0

    .line 1155
    :goto_e
    iget-object v2, v0, Lm92;->m:Lxg8;

    .line 1156
    .line 1157
    const/high16 v13, 0x40000000    # 2.0f

    .line 1158
    .line 1159
    if-eqz v2, :cond_22

    .line 1160
    .line 1161
    iget-boolean v2, v2, Lxg8;->W:Z

    .line 1162
    .line 1163
    if-eqz v2, :cond_22

    .line 1164
    .line 1165
    iget v2, v11, Lg92;->tb:I

    .line 1166
    .line 1167
    if-lez v2, :cond_1e

    .line 1168
    .line 1169
    move/from16 v2, v24

    .line 1170
    .line 1171
    goto :goto_f

    .line 1172
    :cond_1e
    move/from16 v2, v31

    .line 1173
    .line 1174
    :goto_f
    invoke-static {v2}, Lgm;->M(F)I

    .line 1175
    .line 1176
    .line 1177
    move-result v2

    .line 1178
    iget v3, v11, Lg92;->tb:I

    .line 1179
    .line 1180
    add-int/2addr v2, v3

    .line 1181
    move/from16 v3, v19

    .line 1182
    .line 1183
    float-to-int v3, v3

    .line 1184
    sub-int/2addr v2, v3

    .line 1185
    move/from16 v14, v34

    .line 1186
    .line 1187
    float-to-int v3, v14

    .line 1188
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 1189
    .line 1190
    .line 1191
    move-result v4

    .line 1192
    sub-int/2addr v3, v4

    .line 1193
    invoke-static {v13}, Lgm;->M(F)I

    .line 1194
    .line 1195
    .line 1196
    move-result v4

    .line 1197
    add-int/2addr v4, v3

    .line 1198
    iget-object v3, v0, Lm92;->m:Lxg8;

    .line 1199
    .line 1200
    iget v5, v0, Lm92;->o:I

    .line 1201
    .line 1202
    add-int/2addr v5, v4

    .line 1203
    iget v6, v0, Lm92;->p:I

    .line 1204
    .line 1205
    add-int/2addr v6, v2

    .line 1206
    invoke-virtual {v3, v4, v2, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1207
    .line 1208
    .line 1209
    iget-object v2, v0, Lm92;->m:Lxg8;

    .line 1210
    .line 1211
    iget-object v3, v11, Lg92;->W5:Lh27;

    .line 1212
    .line 1213
    invoke-virtual {v3}, Lh27;->a4()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v3

    .line 1217
    invoke-virtual {v2, v3}, Lxg8;->b(Z)V

    .line 1218
    .line 1219
    .line 1220
    iget-object v2, v0, Lm92;->m:Lxg8;

    .line 1221
    .line 1222
    iget-object v3, v11, Lg92;->W5:Lh27;

    .line 1223
    .line 1224
    invoke-virtual {v3}, Lh27;->a4()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v3

    .line 1228
    if-eqz v3, :cond_1f

    .line 1229
    .line 1230
    sget v3, Lw7e;->yc:I

    .line 1231
    .line 1232
    goto :goto_10

    .line 1233
    :cond_1f
    sget v3, Lw7e;->Te:I

    .line 1234
    .line 1235
    :goto_10
    invoke-virtual {v11, v3}, Lg92;->f2(I)I

    .line 1236
    .line 1237
    .line 1238
    iget-object v3, v2, Lxg8;->r:Lm4e;

    .line 1239
    .line 1240
    move/from16 v7, v21

    .line 1241
    .line 1242
    if-eqz v3, :cond_20

    .line 1243
    .line 1244
    invoke-virtual {v3, v7}, Lm4e;->m(I)V

    .line 1245
    .line 1246
    .line 1247
    :cond_20
    iget-object v2, v2, Lxg8;->s:Lm4e;

    .line 1248
    .line 1249
    move/from16 v9, v17

    .line 1250
    .line 1251
    if-eqz v2, :cond_21

    .line 1252
    .line 1253
    invoke-virtual {v2, v9}, Lm4e;->m(I)V

    .line 1254
    .line 1255
    .line 1256
    :cond_21
    iget-object v2, v0, Lm92;->m:Lxg8;

    .line 1257
    .line 1258
    invoke-virtual {v2, v1}, Lxg8;->draw(Landroid/graphics/Canvas;)V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_11

    .line 1262
    :cond_22
    move/from16 v9, v17

    .line 1263
    .line 1264
    move/from16 v7, v21

    .line 1265
    .line 1266
    move/from16 v14, v34

    .line 1267
    .line 1268
    :goto_11
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 1269
    .line 1270
    .line 1271
    move-result v2

    .line 1272
    add-int/2addr v2, v8

    .line 1273
    iget v3, v11, Lg92;->tb:I

    .line 1274
    .line 1275
    add-int/2addr v2, v3

    .line 1276
    iget v3, v0, Lm92;->q:I

    .line 1277
    .line 1278
    add-int/2addr v2, v3

    .line 1279
    iget v3, v11, Lg92;->A3:I

    .line 1280
    .line 1281
    add-int/2addr v2, v3

    .line 1282
    add-int v2, v2, v40

    .line 1283
    .line 1284
    iget-object v3, v11, Lg92;->k3:Landroid/text/StaticLayout;

    .line 1285
    .line 1286
    const/high16 v17, 0x40e00000    # 7.0f

    .line 1287
    .line 1288
    const/high16 v18, 0x41b80000    # 23.0f

    .line 1289
    .line 1290
    const/16 v10, 0xff

    .line 1291
    .line 1292
    const/4 v4, -0x1

    .line 1293
    const/high16 v19, 0x437f0000    # 255.0f

    .line 1294
    .line 1295
    if-eqz v3, :cond_2e

    .line 1296
    .line 1297
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1298
    .line 1299
    .line 1300
    iget v3, v11, Lg92;->m3:I

    .line 1301
    .line 1302
    int-to-float v3, v3

    .line 1303
    add-float/2addr v3, v14

    .line 1304
    invoke-virtual {v11}, Lg92;->getExtraTextX()I

    .line 1305
    .line 1306
    .line 1307
    move-result v5

    .line 1308
    int-to-float v5, v5

    .line 1309
    add-float/2addr v3, v5

    .line 1310
    int-to-float v5, v2

    .line 1311
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1312
    .line 1313
    .line 1314
    iget-object v3, v11, Lg92;->k3:Landroid/text/StaticLayout;

    .line 1315
    .line 1316
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1320
    .line 1321
    .line 1322
    iget-object v3, v11, Lg92;->W5:Lh27;

    .line 1323
    .line 1324
    iget-object v3, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1325
    .line 1326
    invoke-static {v3}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    instance-of v5, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 1331
    .line 1332
    if-eqz v5, :cond_28

    .line 1333
    .line 1334
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 1335
    .line 1336
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 1337
    .line 1338
    iget-boolean v5, v5, Lg8c;->quiz:Z

    .line 1339
    .line 1340
    if-eqz v5, :cond_27

    .line 1341
    .line 1342
    iget-boolean v5, v11, Lg92;->c5:Z

    .line 1343
    .line 1344
    if-nez v5, :cond_23

    .line 1345
    .line 1346
    iget-boolean v5, v11, Lg92;->d5:Z

    .line 1347
    .line 1348
    if-nez v5, :cond_23

    .line 1349
    .line 1350
    iget-boolean v5, v11, Lg92;->e5:Z

    .line 1351
    .line 1352
    if-nez v5, :cond_23

    .line 1353
    .line 1354
    iget-boolean v5, v0, Lm92;->x:Z

    .line 1355
    .line 1356
    if-eqz v5, :cond_27

    .line 1357
    .line 1358
    iget-boolean v5, v0, Lm92;->v:Z

    .line 1359
    .line 1360
    if-eqz v5, :cond_23

    .line 1361
    .line 1362
    iget-boolean v5, v0, Lm92;->w:Z

    .line 1363
    .line 1364
    if-eqz v5, :cond_27

    .line 1365
    .line 1366
    :cond_23
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 1367
    .line 1368
    iget-object v3, v3, Lj8c;->solution:Ljava/lang/String;

    .line 1369
    .line 1370
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v3

    .line 1374
    if-nez v3, :cond_27

    .line 1375
    .line 1376
    iget-object v3, v11, Lg92;->W5:Lh27;

    .line 1377
    .line 1378
    invoke-virtual {v3}, Lh27;->b4()Z

    .line 1379
    .line 1380
    .line 1381
    move-result v3

    .line 1382
    if-eqz v3, :cond_24

    .line 1383
    .line 1384
    const-string v3, "drawable_chat_pollHintDrawableOut"

    .line 1385
    .line 1386
    goto :goto_12

    .line 1387
    :cond_24
    const-string v3, "drawable_chat_pollHintDrawableIn"

    .line 1388
    .line 1389
    :goto_12
    invoke-virtual {v11, v3}, Lg92;->g2(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v3

    .line 1393
    iget-boolean v5, v11, Lg92;->f5:Z

    .line 1394
    .line 1395
    if-eqz v5, :cond_25

    .line 1396
    .line 1397
    iget v5, v0, Lm92;->r:F

    .line 1398
    .line 1399
    mul-float v5, v5, v19

    .line 1400
    .line 1401
    float-to-int v5, v5

    .line 1402
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_13

    .line 1406
    :cond_25
    invoke-virtual {v3, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1407
    .line 1408
    .line 1409
    :goto_13
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 1410
    .line 1411
    .line 1412
    move-result v5

    .line 1413
    int-to-float v5, v5

    .line 1414
    sub-float v5, v27, v5

    .line 1415
    .line 1416
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1417
    .line 1418
    .line 1419
    move-result v6

    .line 1420
    int-to-float v6, v6

    .line 1421
    sub-float/2addr v5, v6

    .line 1422
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 1423
    .line 1424
    .line 1425
    move-result v6

    .line 1426
    int-to-float v6, v6

    .line 1427
    sub-float/2addr v5, v6

    .line 1428
    float-to-int v5, v5

    .line 1429
    iput v5, v11, Lg92;->u5:I

    .line 1430
    .line 1431
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 1432
    .line 1433
    .line 1434
    move-result v5

    .line 1435
    sub-int v5, v2, v5

    .line 1436
    .line 1437
    iput v5, v11, Lg92;->v5:I

    .line 1438
    .line 1439
    iget v5, v11, Lg92;->u5:I

    .line 1440
    .line 1441
    const/4 v6, 0x2

    .line 1442
    invoke-static {v6, v5, v3}, Ltc1;->w(IILandroid/graphics/drawable/Drawable;)I

    .line 1443
    .line 1444
    .line 1445
    move-result v5

    .line 1446
    const v21, 0x3e99999a    # 0.3f

    .line 1447
    .line 1448
    .line 1449
    iget v8, v11, Lg92;->v5:I

    .line 1450
    .line 1451
    invoke-static {v6, v8, v3}, Ltc1;->i(IILandroid/graphics/drawable/Drawable;)I

    .line 1452
    .line 1453
    .line 1454
    move-result v8

    .line 1455
    move/from16 v35, v6

    .line 1456
    .line 1457
    iget-boolean v6, v11, Lg92;->x5:Z

    .line 1458
    .line 1459
    if-eqz v6, :cond_26

    .line 1460
    .line 1461
    iget v6, v11, Lg92;->y5:F

    .line 1462
    .line 1463
    cmpg-float v34, v6, v20

    .line 1464
    .line 1465
    if-gez v34, :cond_26

    .line 1466
    .line 1467
    move/from16 v34, v13

    .line 1468
    .line 1469
    sget-object v13, Lyo;->a:Landroid/view/animation/OvershootInterpolator;

    .line 1470
    .line 1471
    invoke-virtual {v13, v6}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 1472
    .line 1473
    .line 1474
    move-result v6

    .line 1475
    goto :goto_14

    .line 1476
    :cond_26
    move/from16 v34, v13

    .line 1477
    .line 1478
    iget v6, v11, Lg92;->y5:F

    .line 1479
    .line 1480
    :goto_14
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1481
    .line 1482
    .line 1483
    move-result v13

    .line 1484
    int-to-float v13, v13

    .line 1485
    mul-float/2addr v13, v6

    .line 1486
    float-to-int v13, v13

    .line 1487
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1488
    .line 1489
    .line 1490
    move-result v12

    .line 1491
    int-to-float v12, v12

    .line 1492
    mul-float/2addr v12, v6

    .line 1493
    float-to-int v6, v12

    .line 1494
    div-int/lit8 v13, v13, 0x2

    .line 1495
    .line 1496
    sub-int v12, v5, v13

    .line 1497
    .line 1498
    div-int/lit8 v6, v6, 0x2

    .line 1499
    .line 1500
    sub-int v10, v8, v6

    .line 1501
    .line 1502
    add-int/2addr v5, v13

    .line 1503
    add-int/2addr v8, v6

    .line 1504
    invoke-virtual {v3, v12, v10, v5, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1508
    .line 1509
    .line 1510
    goto :goto_15

    .line 1511
    :cond_27
    move/from16 v34, v13

    .line 1512
    .line 1513
    const v21, 0x3e99999a    # 0.3f

    .line 1514
    .line 1515
    .line 1516
    const/16 v35, 0x2

    .line 1517
    .line 1518
    iput v4, v11, Lg92;->u5:I

    .line 1519
    .line 1520
    goto :goto_15

    .line 1521
    :cond_28
    move/from16 v34, v13

    .line 1522
    .line 1523
    const v21, 0x3e99999a    # 0.3f

    .line 1524
    .line 1525
    .line 1526
    const/16 v35, 0x2

    .line 1527
    .line 1528
    iput v4, v11, Lg92;->u5:I

    .line 1529
    .line 1530
    :goto_15
    iget-object v3, v0, Lm92;->I:Lua0;

    .line 1531
    .line 1532
    if-eqz v3, :cond_2d

    .line 1533
    .line 1534
    iget-boolean v3, v11, Lg92;->p6:Z

    .line 1535
    .line 1536
    if-nez v3, :cond_2d

    .line 1537
    .line 1538
    iget-object v3, v11, Lg92;->k3:Landroid/text/StaticLayout;

    .line 1539
    .line 1540
    const/4 v12, 0x0

    .line 1541
    invoke-virtual {v3, v12}, Landroid/text/Layout;->getLineLeft(I)F

    .line 1542
    .line 1543
    .line 1544
    move-result v3

    .line 1545
    float-to-double v5, v3

    .line 1546
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 1547
    .line 1548
    .line 1549
    move-result-wide v5

    .line 1550
    double-to-int v3, v5

    .line 1551
    iget v5, v11, Lg92;->m3:I

    .line 1552
    .line 1553
    if-nez v5, :cond_29

    .line 1554
    .line 1555
    if-nez v3, :cond_29

    .line 1556
    .line 1557
    iget-object v3, v11, Lg92;->k3:Landroid/text/StaticLayout;

    .line 1558
    .line 1559
    invoke-virtual {v3, v12}, Landroid/text/Layout;->getLineWidth(I)F

    .line 1560
    .line 1561
    .line 1562
    move-result v3

    .line 1563
    float-to-double v5, v3

    .line 1564
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 1565
    .line 1566
    .line 1567
    move-result-wide v5

    .line 1568
    double-to-int v3, v5

    .line 1569
    int-to-float v3, v3

    .line 1570
    add-float/2addr v3, v14

    .line 1571
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1572
    .line 1573
    .line 1574
    move-result v5

    .line 1575
    int-to-float v5, v5

    .line 1576
    add-float/2addr v3, v5

    .line 1577
    invoke-virtual {v11}, Lg92;->getExtraTextX()I

    .line 1578
    .line 1579
    .line 1580
    move-result v5

    .line 1581
    int-to-float v5, v5

    .line 1582
    add-float/2addr v3, v5

    .line 1583
    goto :goto_17

    .line 1584
    :cond_29
    if-eqz v5, :cond_2a

    .line 1585
    .line 1586
    int-to-float v3, v5

    .line 1587
    add-float/2addr v3, v14

    .line 1588
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 1589
    .line 1590
    .line 1591
    move-result v5

    .line 1592
    int-to-float v5, v5

    .line 1593
    sub-float/2addr v3, v5

    .line 1594
    invoke-virtual {v11}, Lg92;->getExtraTextX()I

    .line 1595
    .line 1596
    .line 1597
    move-result v5

    .line 1598
    :goto_16
    int-to-float v5, v5

    .line 1599
    sub-float/2addr v3, v5

    .line 1600
    goto :goto_17

    .line 1601
    :cond_2a
    int-to-float v3, v3

    .line 1602
    add-float/2addr v3, v14

    .line 1603
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 1604
    .line 1605
    .line 1606
    move-result v5

    .line 1607
    int-to-float v5, v5

    .line 1608
    sub-float/2addr v3, v5

    .line 1609
    invoke-virtual {v11}, Lg92;->getExtraTextX()I

    .line 1610
    .line 1611
    .line 1612
    move-result v5

    .line 1613
    goto :goto_16

    .line 1614
    :goto_17
    iget-boolean v5, v11, Lg92;->i5:Z

    .line 1615
    .line 1616
    if-eqz v5, :cond_2c

    .line 1617
    .line 1618
    iget-boolean v5, v0, Lm92;->C:Z

    .line 1619
    .line 1620
    if-eqz v5, :cond_2c

    .line 1621
    .line 1622
    iget-object v5, v0, Lm92;->I:Lua0;

    .line 1623
    .line 1624
    iget-boolean v6, v11, Lg92;->h5:Z

    .line 1625
    .line 1626
    iget v8, v0, Lm92;->r:F

    .line 1627
    .line 1628
    if-eqz v6, :cond_2b

    .line 1629
    .line 1630
    sub-float v6, v20, v8

    .line 1631
    .line 1632
    div-float v8, v6, v21

    .line 1633
    .line 1634
    :cond_2b
    move/from16 v10, v20

    .line 1635
    .line 1636
    const/4 v6, 0x0

    .line 1637
    invoke-static {v8, v6, v10}, Lgeh;->a(FFF)F

    .line 1638
    .line 1639
    .line 1640
    move-result v8

    .line 1641
    mul-float v8, v8, v19

    .line 1642
    .line 1643
    float-to-int v6, v8

    .line 1644
    invoke-virtual {v5, v6}, Lua0;->setAlpha(I)V

    .line 1645
    .line 1646
    .line 1647
    goto :goto_18

    .line 1648
    :cond_2c
    iget-object v5, v0, Lm92;->I:Lua0;

    .line 1649
    .line 1650
    const/16 v8, 0xff

    .line 1651
    .line 1652
    invoke-virtual {v5, v8}, Lua0;->setAlpha(I)V

    .line 1653
    .line 1654
    .line 1655
    :goto_18
    iget-object v5, v0, Lm92;->I:Lua0;

    .line 1656
    .line 1657
    float-to-int v6, v3

    .line 1658
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1659
    .line 1660
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1661
    .line 1662
    .line 1663
    move-result v10

    .line 1664
    sub-int v10, v2, v10

    .line 1665
    .line 1666
    iget-object v13, v0, Lm92;->I:Lua0;

    .line 1667
    .line 1668
    iget-object v13, v13, Lua0;->c:Lm56;

    .line 1669
    .line 1670
    iget-object v13, v13, Lm56;->d:Ll56;

    .line 1671
    .line 1672
    iget-object v13, v13, Ll56;->f:Lcxe;

    .line 1673
    .line 1674
    iget v13, v13, Lcxe;->a:F

    .line 1675
    .line 1676
    add-float/2addr v13, v3

    .line 1677
    float-to-int v3, v13

    .line 1678
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1679
    .line 1680
    .line 1681
    move-result v13

    .line 1682
    sub-int v13, v2, v13

    .line 1683
    .line 1684
    const/high16 v39, 0x41800000    # 16.0f

    .line 1685
    .line 1686
    invoke-static/range {v39 .. v39}, Lgm;->M(F)I

    .line 1687
    .line 1688
    .line 1689
    move-result v39

    .line 1690
    add-int v13, v39, v13

    .line 1691
    .line 1692
    invoke-virtual {v5, v6, v10, v3, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1693
    .line 1694
    .line 1695
    iget-object v3, v0, Lm92;->I:Lua0;

    .line 1696
    .line 1697
    iget-object v5, v11, Lg92;->T6:Li17;

    .line 1698
    .line 1699
    iget-object v5, v5, Li17;->c:Landroid/graphics/Paint;

    .line 1700
    .line 1701
    invoke-virtual {v3, v1}, Lua0;->c(Landroid/graphics/Canvas;)V

    .line 1702
    .line 1703
    .line 1704
    goto :goto_19

    .line 1705
    :cond_2d
    const/4 v12, 0x0

    .line 1706
    goto :goto_19

    .line 1707
    :cond_2e
    move/from16 v34, v13

    .line 1708
    .line 1709
    const/4 v12, 0x0

    .line 1710
    const v21, 0x3e99999a    # 0.3f

    .line 1711
    .line 1712
    .line 1713
    const/16 v35, 0x2

    .line 1714
    .line 1715
    :goto_19
    iget-boolean v3, v11, Lg92;->d5:Z

    .line 1716
    .line 1717
    const/high16 v13, 0x41500000    # 13.0f

    .line 1718
    .line 1719
    if-nez v3, :cond_2f

    .line 1720
    .line 1721
    iget-boolean v3, v11, Lg92;->c5:Z

    .line 1722
    .line 1723
    if-nez v3, :cond_2f

    .line 1724
    .line 1725
    iget-boolean v3, v11, Lg92;->e5:Z

    .line 1726
    .line 1727
    if-eqz v3, :cond_30

    .line 1728
    .line 1729
    :cond_2f
    iget-boolean v3, v11, Lg92;->f5:Z

    .line 1730
    .line 1731
    if-eqz v3, :cond_3e

    .line 1732
    .line 1733
    :cond_30
    iget-object v3, v11, Lg92;->p5:Lg8c;

    .line 1734
    .line 1735
    if-eqz v3, :cond_3e

    .line 1736
    .line 1737
    iget-boolean v5, v3, Lg8c;->quiz:Z

    .line 1738
    .line 1739
    if-eqz v5, :cond_3e

    .line 1740
    .line 1741
    iget v3, v3, Lg8c;->close_period:I

    .line 1742
    .line 1743
    if-eqz v3, :cond_3e

    .line 1744
    .line 1745
    iget-boolean v3, v11, Lg92;->p6:Z

    .line 1746
    .line 1747
    if-eqz v3, :cond_3e

    .line 1748
    .line 1749
    iget v3, v11, Lg92;->g6:I

    .line 1750
    .line 1751
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v3

    .line 1755
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTimeMillis()J

    .line 1756
    .line 1757
    .line 1758
    move-result-wide v5

    .line 1759
    iget-object v3, v11, Lg92;->p5:Lg8c;

    .line 1760
    .line 1761
    iget v3, v3, Lg8c;->close_date:I

    .line 1762
    .line 1763
    move-wide/from16 v39, v5

    .line 1764
    .line 1765
    int-to-long v4, v3

    .line 1766
    const-wide/16 v42, 0x3e8

    .line 1767
    .line 1768
    mul-long v4, v4, v42

    .line 1769
    .line 1770
    sub-long v4, v4, v39

    .line 1771
    .line 1772
    move/from16 v39, v9

    .line 1773
    .line 1774
    const-wide/16 v8, 0x0

    .line 1775
    .line 1776
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1777
    .line 1778
    .line 1779
    move-result-wide v3

    .line 1780
    iget-object v5, v0, Lm92;->z:Ljava/lang/String;

    .line 1781
    .line 1782
    move/from16 v44, v7

    .line 1783
    .line 1784
    if-eqz v5, :cond_31

    .line 1785
    .line 1786
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 1787
    .line 1788
    iget-wide v6, v0, Lm92;->y:J

    .line 1789
    .line 1790
    cmp-long v6, v6, v3

    .line 1791
    .line 1792
    if-eqz v6, :cond_32

    .line 1793
    .line 1794
    goto :goto_1a

    .line 1795
    :cond_31
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 1796
    .line 1797
    :goto_1a
    long-to-float v6, v3

    .line 1798
    div-float/2addr v6, v5

    .line 1799
    float-to-double v6, v6

    .line 1800
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 1801
    .line 1802
    .line 1803
    move-result-wide v6

    .line 1804
    double-to-int v6, v6

    .line 1805
    invoke-static {v6, v12}, Lgm;->i0(IZ)Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v6

    .line 1809
    iput-object v6, v0, Lm92;->z:Ljava/lang/String;

    .line 1810
    .line 1811
    sget-object v7, Lw7e;->N2:Landroid/text/TextPaint;

    .line 1812
    .line 1813
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1814
    .line 1815
    .line 1816
    move-result v6

    .line 1817
    float-to-double v6, v6

    .line 1818
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 1819
    .line 1820
    .line 1821
    move-result-wide v6

    .line 1822
    double-to-int v6, v6

    .line 1823
    iput v6, v0, Lm92;->A:I

    .line 1824
    .line 1825
    iput-wide v3, v0, Lm92;->y:J

    .line 1826
    .line 1827
    :cond_32
    cmp-long v6, v3, v8

    .line 1828
    .line 1829
    if-gtz v6, :cond_34

    .line 1830
    .line 1831
    iget-boolean v6, v11, Lg92;->d5:Z

    .line 1832
    .line 1833
    if-nez v6, :cond_34

    .line 1834
    .line 1835
    iget-object v6, v11, Lg92;->W5:Lh27;

    .line 1836
    .line 1837
    iget-wide v6, v6, Lh27;->w0:J

    .line 1838
    .line 1839
    add-long v6, v6, v42

    .line 1840
    .line 1841
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1842
    .line 1843
    .line 1844
    move-result-wide v42

    .line 1845
    cmp-long v6, v6, v42

    .line 1846
    .line 1847
    if-gez v6, :cond_33

    .line 1848
    .line 1849
    iget-object v6, v11, Lg92;->W5:Lh27;

    .line 1850
    .line 1851
    iput-wide v8, v6, Lh27;->w0:J

    .line 1852
    .line 1853
    :cond_33
    iget-object v6, v11, Lg92;->rb:Lz82;

    .line 1854
    .line 1855
    invoke-interface {v6}, Lz82;->u2()V

    .line 1856
    .line 1857
    .line 1858
    :cond_34
    iget-object v6, v11, Lg92;->T6:Li17;

    .line 1859
    .line 1860
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v6

    .line 1864
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 1865
    .line 1866
    iget v7, v0, Lm92;->A:I

    .line 1867
    .line 1868
    sub-int/2addr v6, v7

    .line 1869
    iget-object v7, v11, Lg92;->W5:Lh27;

    .line 1870
    .line 1871
    invoke-virtual {v7}, Lh27;->b4()Z

    .line 1872
    .line 1873
    .line 1874
    move-result v7

    .line 1875
    if-eqz v7, :cond_35

    .line 1876
    .line 1877
    const/high16 v7, 0x42200000    # 40.0f

    .line 1878
    .line 1879
    goto :goto_1b

    .line 1880
    :cond_35
    const/high16 v7, 0x42080000    # 34.0f

    .line 1881
    .line 1882
    :goto_1b
    invoke-static {v7}, Lgm;->M(F)I

    .line 1883
    .line 1884
    .line 1885
    move-result v7

    .line 1886
    sub-int/2addr v6, v7

    .line 1887
    const-wide/16 v7, 0x1388

    .line 1888
    .line 1889
    cmp-long v7, v3, v7

    .line 1890
    .line 1891
    if-gtz v7, :cond_37

    .line 1892
    .line 1893
    sget-object v7, Lw7e;->N2:Landroid/text/TextPaint;

    .line 1894
    .line 1895
    iget-object v8, v11, Lg92;->W5:Lh27;

    .line 1896
    .line 1897
    invoke-virtual {v8}, Lh27;->b4()Z

    .line 1898
    .line 1899
    .line 1900
    move-result v8

    .line 1901
    if-eqz v8, :cond_36

    .line 1902
    .line 1903
    sget v8, Lw7e;->ba:I

    .line 1904
    .line 1905
    goto :goto_1c

    .line 1906
    :cond_36
    sget v8, Lw7e;->aa:I

    .line 1907
    .line 1908
    :goto_1c
    invoke-virtual {v11, v8}, Lg92;->f2(I)I

    .line 1909
    .line 1910
    .line 1911
    move-result v8

    .line 1912
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 1913
    .line 1914
    .line 1915
    :cond_37
    iget-boolean v7, v0, Lm92;->B:Z

    .line 1916
    .line 1917
    if-eqz v7, :cond_38

    .line 1918
    .line 1919
    sget-object v7, Lw7e;->N2:Landroid/text/TextPaint;

    .line 1920
    .line 1921
    iget v8, v0, Lm92;->r:F

    .line 1922
    .line 1923
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1924
    .line 1925
    sub-float v8, v20, v8

    .line 1926
    .line 1927
    mul-float v8, v8, v19

    .line 1928
    .line 1929
    float-to-int v8, v8

    .line 1930
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1931
    .line 1932
    .line 1933
    :cond_38
    iget-object v7, v0, Lm92;->z:Ljava/lang/String;

    .line 1934
    .line 1935
    int-to-float v8, v6

    .line 1936
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 1937
    .line 1938
    .line 1939
    move-result v9

    .line 1940
    add-int/2addr v9, v2

    .line 1941
    int-to-float v9, v9

    .line 1942
    move/from16 v42, v5

    .line 1943
    .line 1944
    sget-object v5, Lw7e;->N2:Landroid/text/TextPaint;

    .line 1945
    .line 1946
    invoke-virtual {v1, v7, v8, v9, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1947
    .line 1948
    .line 1949
    sget-object v5, Lw7e;->X1:Landroid/graphics/Paint;

    .line 1950
    .line 1951
    sget-object v7, Lw7e;->N2:Landroid/text/TextPaint;

    .line 1952
    .line 1953
    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    .line 1954
    .line 1955
    .line 1956
    move-result v7

    .line 1957
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 1958
    .line 1959
    .line 1960
    iget v5, v0, Lm92;->A:I

    .line 1961
    .line 1962
    invoke-static {v13, v5, v6}, Lkx8;->w(FII)I

    .line 1963
    .line 1964
    .line 1965
    move-result v7

    .line 1966
    const v5, 0x40a33333    # 5.1f

    .line 1967
    .line 1968
    .line 1969
    invoke-static {v5}, Lgm;->M(F)I

    .line 1970
    .line 1971
    .line 1972
    move-result v5

    .line 1973
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 1974
    .line 1975
    .line 1976
    move-result v6

    .line 1977
    add-int v8, v6, v2

    .line 1978
    .line 1979
    const-wide/32 v49, 0xea60

    .line 1980
    .line 1981
    .line 1982
    cmp-long v9, v3, v49

    .line 1983
    .line 1984
    if-gtz v9, :cond_3a

    .line 1985
    .line 1986
    sub-int v2, v7, v5

    .line 1987
    .line 1988
    int-to-float v2, v2

    .line 1989
    sub-int v6, v8, v5

    .line 1990
    .line 1991
    int-to-float v6, v6

    .line 1992
    add-int v10, v7, v5

    .line 1993
    .line 1994
    int-to-float v10, v10

    .line 1995
    add-int/2addr v5, v8

    .line 1996
    int-to-float v5, v5

    .line 1997
    move/from16 v49, v13

    .line 1998
    .line 1999
    move-object/from16 v13, v48

    .line 2000
    .line 2001
    invoke-virtual {v13, v2, v6, v10, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2002
    .line 2003
    .line 2004
    long-to-float v2, v3

    .line 2005
    iget-object v3, v11, Lg92;->p5:Lg8c;

    .line 2006
    .line 2007
    iget v3, v3, Lg8c;->close_period:I

    .line 2008
    .line 2009
    const/16 v4, 0x3c

    .line 2010
    .line 2011
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 2012
    .line 2013
    .line 2014
    move-result v3

    .line 2015
    int-to-float v3, v3

    .line 2016
    mul-float v3, v3, v42

    .line 2017
    .line 2018
    div-float/2addr v2, v3

    .line 2019
    const/high16 v3, -0x3c4c0000    # -360.0f

    .line 2020
    .line 2021
    mul-float/2addr v2, v3

    .line 2022
    const/4 v5, 0x0

    .line 2023
    sget-object v6, Lw7e;->X1:Landroid/graphics/Paint;

    .line 2024
    .line 2025
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 2026
    .line 2027
    move v4, v2

    .line 2028
    move-object v2, v13

    .line 2029
    const/4 v13, -0x1

    .line 2030
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 2031
    .line 2032
    .line 2033
    iget-object v1, v11, Lg92;->s5:Lrce;

    .line 2034
    .line 2035
    sget-object v5, Lw7e;->X1:Landroid/graphics/Paint;

    .line 2036
    .line 2037
    iget-boolean v3, v11, Lg92;->f5:Z

    .line 2038
    .line 2039
    if-eqz v3, :cond_39

    .line 2040
    .line 2041
    iget v3, v0, Lm92;->r:F

    .line 2042
    .line 2043
    const/high16 v20, 0x3f800000    # 1.0f

    .line 2044
    .line 2045
    sub-float v3, v20, v3

    .line 2046
    .line 2047
    :goto_1d
    move-object v6, v2

    .line 2048
    move v2, v4

    .line 2049
    move-object/from16 v4, p1

    .line 2050
    .line 2051
    goto :goto_1e

    .line 2052
    :cond_39
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2053
    .line 2054
    goto :goto_1d

    .line 2055
    :goto_1e
    invoke-virtual/range {v1 .. v6}, Lrce;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    .line 2056
    .line 2057
    .line 2058
    move-object v1, v4

    .line 2059
    move-object/from16 v48, v6

    .line 2060
    .line 2061
    goto :goto_1f

    .line 2062
    :cond_3a
    move/from16 v49, v13

    .line 2063
    .line 2064
    const/4 v13, -0x1

    .line 2065
    int-to-float v2, v7

    .line 2066
    int-to-float v3, v8

    .line 2067
    int-to-float v4, v5

    .line 2068
    sget-object v5, Lw7e;->X1:Landroid/graphics/Paint;

    .line 2069
    .line 2070
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2071
    .line 2072
    .line 2073
    :goto_1f
    if-gtz v9, :cond_3b

    .line 2074
    .line 2075
    iget v2, v0, Lm92;->H:F

    .line 2076
    .line 2077
    const/16 v37, 0x0

    .line 2078
    .line 2079
    cmpl-float v2, v2, v37

    .line 2080
    .line 2081
    if-eqz v2, :cond_3c

    .line 2082
    .line 2083
    :cond_3b
    sget-object v2, Lw7e;->X1:Landroid/graphics/Paint;

    .line 2084
    .line 2085
    iget v3, v0, Lm92;->H:F

    .line 2086
    .line 2087
    mul-float v3, v3, v19

    .line 2088
    .line 2089
    float-to-int v3, v3

    .line 2090
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2091
    .line 2092
    .line 2093
    int-to-float v7, v7

    .line 2094
    const v2, 0x40066666    # 2.1f

    .line 2095
    .line 2096
    .line 2097
    invoke-static {v2}, Lgm;->M(F)I

    .line 2098
    .line 2099
    .line 2100
    move-result v3

    .line 2101
    int-to-float v3, v3

    .line 2102
    iget v4, v0, Lm92;->H:F

    .line 2103
    .line 2104
    mul-float/2addr v3, v4

    .line 2105
    sub-float v3, v7, v3

    .line 2106
    .line 2107
    const/high16 v4, 0x40f00000    # 7.5f

    .line 2108
    .line 2109
    invoke-static {v4}, Lgm;->M(F)I

    .line 2110
    .line 2111
    .line 2112
    move-result v5

    .line 2113
    sub-int v5, v8, v5

    .line 2114
    .line 2115
    int-to-float v5, v5

    .line 2116
    invoke-static {v2}, Lgm;->M(F)I

    .line 2117
    .line 2118
    .line 2119
    move-result v2

    .line 2120
    int-to-float v2, v2

    .line 2121
    iget v6, v0, Lm92;->H:F

    .line 2122
    .line 2123
    mul-float/2addr v2, v6

    .line 2124
    add-float/2addr v2, v7

    .line 2125
    invoke-static {v4}, Lgm;->M(F)I

    .line 2126
    .line 2127
    .line 2128
    move-result v4

    .line 2129
    sub-int v4, v8, v4

    .line 2130
    .line 2131
    int-to-float v4, v4

    .line 2132
    sget-object v6, Lw7e;->X1:Landroid/graphics/Paint;

    .line 2133
    .line 2134
    move/from16 v63, v4

    .line 2135
    .line 2136
    move v4, v2

    .line 2137
    move v2, v3

    .line 2138
    move v3, v5

    .line 2139
    move/from16 v5, v63

    .line 2140
    .line 2141
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2142
    .line 2143
    .line 2144
    int-to-float v5, v8

    .line 2145
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    .line 2146
    .line 2147
    .line 2148
    move-result v1

    .line 2149
    int-to-float v1, v1

    .line 2150
    iget v2, v0, Lm92;->H:F

    .line 2151
    .line 2152
    mul-float/2addr v1, v2

    .line 2153
    sub-float v3, v5, v1

    .line 2154
    .line 2155
    sget-object v6, Lw7e;->X1:Landroid/graphics/Paint;

    .line 2156
    .line 2157
    move v4, v7

    .line 2158
    move-object/from16 v1, p1

    .line 2159
    .line 2160
    move v2, v7

    .line 2161
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2162
    .line 2163
    .line 2164
    if-gtz v9, :cond_3c

    .line 2165
    .line 2166
    iget v2, v0, Lm92;->H:F

    .line 2167
    .line 2168
    move-wide/from16 v3, v45

    .line 2169
    .line 2170
    long-to-float v5, v3

    .line 2171
    const/high16 v6, 0x43340000    # 180.0f

    .line 2172
    .line 2173
    div-float/2addr v5, v6

    .line 2174
    sub-float/2addr v2, v5

    .line 2175
    iput v2, v0, Lm92;->H:F

    .line 2176
    .line 2177
    const/4 v6, 0x0

    .line 2178
    cmpg-float v2, v2, v6

    .line 2179
    .line 2180
    if-gez v2, :cond_3d

    .line 2181
    .line 2182
    iput v6, v0, Lm92;->H:F

    .line 2183
    .line 2184
    goto :goto_20

    .line 2185
    :cond_3c
    move-wide/from16 v3, v45

    .line 2186
    .line 2187
    :cond_3d
    :goto_20
    invoke-virtual {v11}, Lg92;->invalidate()V

    .line 2188
    .line 2189
    .line 2190
    goto :goto_21

    .line 2191
    :cond_3e
    move/from16 v44, v7

    .line 2192
    .line 2193
    move/from16 v39, v9

    .line 2194
    .line 2195
    move/from16 v49, v13

    .line 2196
    .line 2197
    move v13, v4

    .line 2198
    move-wide/from16 v3, v45

    .line 2199
    .line 2200
    :goto_21
    aget-object v2, v36, v12

    .line 2201
    .line 2202
    if-eqz v2, :cond_41

    .line 2203
    .line 2204
    aget v2, v22, v12

    .line 2205
    .line 2206
    const/4 v5, 0x3

    .line 2207
    const/4 v6, 0x1

    .line 2208
    if-eq v2, v6, :cond_3f

    .line 2209
    .line 2210
    if-ne v2, v5, :cond_41

    .line 2211
    .line 2212
    :cond_3f
    if-ne v2, v5, :cond_40

    .line 2213
    .line 2214
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2215
    .line 2216
    .line 2217
    iget v2, v11, Lg92;->y5:F

    .line 2218
    .line 2219
    aget-object v6, v36, v12

    .line 2220
    .line 2221
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v6

    .line 2225
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 2226
    .line 2227
    .line 2228
    move-result v6

    .line 2229
    int-to-float v6, v6

    .line 2230
    aget-object v7, v36, v12

    .line 2231
    .line 2232
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v7

    .line 2236
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 2237
    .line 2238
    .line 2239
    move-result v7

    .line 2240
    int-to-float v7, v7

    .line 2241
    invoke-virtual {v1, v2, v2, v6, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2242
    .line 2243
    .line 2244
    :cond_40
    aget-object v2, v36, v12

    .line 2245
    .line 2246
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2247
    .line 2248
    .line 2249
    aget v2, v22, v12

    .line 2250
    .line 2251
    if-ne v2, v5, :cond_41

    .line 2252
    .line 2253
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2254
    .line 2255
    .line 2256
    :cond_41
    iget-object v2, v11, Lg92;->W5:Lh27;

    .line 2257
    .line 2258
    invoke-virtual {v2}, Lh27;->P4()Z

    .line 2259
    .line 2260
    .line 2261
    move-result v42

    .line 2262
    iget-object v2, v11, Lg92;->p5:Lg8c;

    .line 2263
    .line 2264
    if-eqz v2, :cond_42

    .line 2265
    .line 2266
    iget-boolean v2, v2, Lg8c;->multiple_choice:Z

    .line 2267
    .line 2268
    if-eqz v2, :cond_42

    .line 2269
    .line 2270
    const/16 v43, 0x1

    .line 2271
    .line 2272
    goto :goto_22

    .line 2273
    :cond_42
    move/from16 v43, v12

    .line 2274
    .line 2275
    :goto_22
    if-eqz v42, :cond_43

    .line 2276
    .line 2277
    iget-object v2, v11, Lg92;->W5:Lh27;

    .line 2278
    .line 2279
    invoke-virtual {v2}, Lh27;->q()Z

    .line 2280
    .line 2281
    .line 2282
    move-result v2

    .line 2283
    if-eqz v2, :cond_43

    .line 2284
    .line 2285
    const/16 v45, 0x1

    .line 2286
    .line 2287
    goto :goto_23

    .line 2288
    :cond_43
    move/from16 v45, v12

    .line 2289
    .line 2290
    :goto_23
    iget-boolean v2, v11, Lg92;->c5:Z

    .line 2291
    .line 2292
    if-eqz v2, :cond_44

    .line 2293
    .line 2294
    iget-boolean v2, v0, Lm92;->w:Z

    .line 2295
    .line 2296
    if-nez v2, :cond_44

    .line 2297
    .line 2298
    iget-boolean v2, v0, Lm92;->v:Z

    .line 2299
    .line 2300
    if-eqz v2, :cond_44

    .line 2301
    .line 2302
    const/16 v46, 0x1

    .line 2303
    .line 2304
    goto :goto_24

    .line 2305
    :cond_44
    move/from16 v46, v12

    .line 2306
    .line 2307
    :goto_24
    iget-boolean v2, v0, Lm92;->C:Z

    .line 2308
    .line 2309
    if-eqz v2, :cond_46

    .line 2310
    .line 2311
    if-nez v46, :cond_46

    .line 2312
    .line 2313
    iget-boolean v2, v11, Lg92;->h5:Z

    .line 2314
    .line 2315
    iget v5, v0, Lm92;->r:F

    .line 2316
    .line 2317
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2318
    .line 2319
    if-eqz v2, :cond_45

    .line 2320
    .line 2321
    sub-float v5, v10, v5

    .line 2322
    .line 2323
    :cond_45
    div-float v5, v5, v21

    .line 2324
    .line 2325
    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    .line 2326
    .line 2327
    .line 2328
    move-result v2

    .line 2329
    mul-float v2, v2, v19

    .line 2330
    .line 2331
    goto :goto_25

    .line 2332
    :cond_46
    move/from16 v2, v19

    .line 2333
    .line 2334
    :goto_25
    float-to-int v2, v2

    .line 2335
    iget v5, v11, Lg92;->Y4:I

    .line 2336
    .line 2337
    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    .line 2338
    .line 2339
    .line 2340
    move-result v5

    .line 2341
    :goto_26
    iget v6, v11, Lg92;->Z4:I

    .line 2342
    .line 2343
    if-ne v6, v13, :cond_47

    .line 2344
    .line 2345
    const v6, 0x7fffffff

    .line 2346
    .line 2347
    .line 2348
    :cond_47
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 2349
    .line 2350
    .line 2351
    move-result v7

    .line 2352
    const/16 v38, 0x1

    .line 2353
    .line 2354
    add-int/lit8 v7, v7, -0x1

    .line 2355
    .line 2356
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 2357
    .line 2358
    .line 2359
    move-result v6

    .line 2360
    const/high16 v21, 0x42680000    # 58.0f

    .line 2361
    .line 2362
    const/high16 v50, 0x420c0000    # 35.0f

    .line 2363
    .line 2364
    if-gt v5, v6, :cond_97

    .line 2365
    .line 2366
    move-object/from16 v6, v16

    .line 2367
    .line 2368
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v7

    .line 2372
    check-cast v7, Le92;

    .line 2373
    .line 2374
    float-to-int v8, v14

    .line 2375
    iput v8, v7, Le92;->a:I

    .line 2376
    .line 2377
    iget v8, v7, Le92;->b:I

    .line 2378
    .line 2379
    iget v9, v7, Le92;->c:I

    .line 2380
    .line 2381
    iget-object v10, v7, Le92;->A:Landroid/text/StaticLayout;

    .line 2382
    .line 2383
    if-eqz v10, :cond_48

    .line 2384
    .line 2385
    iget v10, v7, Le92;->C:I

    .line 2386
    .line 2387
    iget v13, v15, Ln92;->N1:F

    .line 2388
    .line 2389
    invoke-static {v13, v10, v8}, Lgm;->Z1(FII)I

    .line 2390
    .line 2391
    .line 2392
    move-result v8

    .line 2393
    iget v10, v7, Le92;->D:I

    .line 2394
    .line 2395
    iget v13, v15, Ln92;->N1:F

    .line 2396
    .line 2397
    invoke-static {v13, v10, v9}, Lgm;->Z1(FII)I

    .line 2398
    .line 2399
    .line 2400
    move-result v9

    .line 2401
    :cond_48
    move v13, v9

    .line 2402
    iget-object v9, v7, Le92;->t:Lghc;

    .line 2403
    .line 2404
    if-eqz v9, :cond_49

    .line 2405
    .line 2406
    iget v9, v9, Lghc;->id:I

    .line 2407
    .line 2408
    iget v10, v11, Lg92;->i6:I

    .line 2409
    .line 2410
    if-eq v9, v10, :cond_4b

    .line 2411
    .line 2412
    :cond_49
    iget-object v9, v11, Lg92;->k6:[B

    .line 2413
    .line 2414
    if-eqz v9, :cond_4a

    .line 2415
    .line 2416
    iget-object v10, v7, Le92;->s:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 2417
    .line 2418
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 2419
    .line 2420
    invoke-static {v10, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2421
    .line 2422
    .line 2423
    move-result v9

    .line 2424
    if-eqz v9, :cond_4b

    .line 2425
    .line 2426
    :cond_4a
    iget-object v9, v7, Le92;->s:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 2427
    .line 2428
    if-eqz v9, :cond_4c

    .line 2429
    .line 2430
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 2431
    .line 2432
    if-eqz v9, :cond_4c

    .line 2433
    .line 2434
    iget-object v10, v11, Lg92;->j6:[B

    .line 2435
    .line 2436
    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2437
    .line 2438
    .line 2439
    move-result v9

    .line 2440
    if-eqz v9, :cond_4c

    .line 2441
    .line 2442
    :cond_4b
    move v12, v2

    .line 2443
    move-wide/from16 v59, v3

    .line 2444
    .line 2445
    move/from16 v54, v5

    .line 2446
    .line 2447
    move-object/from16 v58, v6

    .line 2448
    .line 2449
    move/from16 v40, v14

    .line 2450
    .line 2451
    move/from16 v62, v35

    .line 2452
    .line 2453
    move/from16 v9, v39

    .line 2454
    .line 2455
    move/from16 v57, v44

    .line 2456
    .line 2457
    move/from16 v61, v47

    .line 2458
    .line 2459
    move/from16 v47, v41

    .line 2460
    .line 2461
    goto/16 :goto_4d

    .line 2462
    .line 2463
    :cond_4c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2464
    .line 2465
    .line 2466
    const v9, 0x3df5c28f    # 0.12f

    .line 2467
    .line 2468
    .line 2469
    move/from16 v10, v39

    .line 2470
    .line 2471
    invoke-static {v9, v10}, Lw7e;->q1(FI)I

    .line 2472
    .line 2473
    .line 2474
    move-result v9

    .line 2475
    iget v12, v7, Le92;->v:I

    .line 2476
    .line 2477
    if-eq v12, v9, :cond_4d

    .line 2478
    .line 2479
    iget-object v12, v7, Le92;->w:Luk9;

    .line 2480
    .line 2481
    iput v9, v7, Le92;->v:I

    .line 2482
    .line 2483
    move/from16 v51, v2

    .line 2484
    .line 2485
    const/4 v2, 0x0

    .line 2486
    invoke-static {v12, v9, v2}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 2487
    .line 2488
    .line 2489
    goto :goto_27

    .line 2490
    :cond_4d
    move/from16 v51, v2

    .line 2491
    .line 2492
    :goto_27
    iget-object v2, v7, Le92;->w:Luk9;

    .line 2493
    .line 2494
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 2495
    .line 2496
    .line 2497
    move-result v9

    .line 2498
    int-to-float v9, v9

    .line 2499
    sub-float v9, v14, v9

    .line 2500
    .line 2501
    float-to-int v9, v9

    .line 2502
    iget v12, v11, Lg92;->tb:I

    .line 2503
    .line 2504
    add-int/2addr v12, v8

    .line 2505
    invoke-static/range {v49 .. v49}, Lgm;->M(F)I

    .line 2506
    .line 2507
    .line 2508
    move-result v52

    .line 2509
    sub-int v12, v12, v52

    .line 2510
    .line 2511
    move-wide/from16 v52, v3

    .line 2512
    .line 2513
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 2514
    .line 2515
    .line 2516
    move-result v3

    .line 2517
    int-to-float v3, v3

    .line 2518
    sub-float v3, v27, v3

    .line 2519
    .line 2520
    float-to-int v3, v3

    .line 2521
    iget v4, v11, Lg92;->tb:I

    .line 2522
    .line 2523
    add-int/2addr v4, v8

    .line 2524
    add-int/2addr v4, v13

    .line 2525
    invoke-static/range {v49 .. v49}, Lgm;->M(F)I

    .line 2526
    .line 2527
    .line 2528
    move-result v54

    .line 2529
    add-int v4, v54, v4

    .line 2530
    .line 2531
    invoke-virtual {v2, v9, v12, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2532
    .line 2533
    .line 2534
    iget-object v2, v7, Le92;->w:Luk9;

    .line 2535
    .line 2536
    invoke-virtual {v2, v1}, Luk9;->draw(Landroid/graphics/Canvas;)V

    .line 2537
    .line 2538
    .line 2539
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2540
    .line 2541
    .line 2542
    iget-object v2, v7, Le92;->x:Lvg8;

    .line 2543
    .line 2544
    if-eqz v2, :cond_4e

    .line 2545
    .line 2546
    iget v3, v11, Lg92;->tb:I

    .line 2547
    .line 2548
    add-int/2addr v3, v8

    .line 2549
    invoke-static/range {v49 .. v49}, Lgm;->M(F)I

    .line 2550
    .line 2551
    .line 2552
    move-result v4

    .line 2553
    sub-int/2addr v3, v4

    .line 2554
    iget v4, v11, Lg92;->tb:I

    .line 2555
    .line 2556
    add-int/2addr v4, v8

    .line 2557
    add-int/2addr v4, v13

    .line 2558
    invoke-static/range {v49 .. v49}, Lgm;->M(F)I

    .line 2559
    .line 2560
    .line 2561
    move-result v9

    .line 2562
    add-int/2addr v9, v4

    .line 2563
    move/from16 v12, v41

    .line 2564
    .line 2565
    move/from16 v4, v47

    .line 2566
    .line 2567
    invoke-virtual {v2, v12, v3, v4, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2568
    .line 2569
    .line 2570
    iget-object v2, v7, Le92;->x:Lvg8;

    .line 2571
    .line 2572
    move/from16 v9, v44

    .line 2573
    .line 2574
    invoke-virtual {v2, v9}, Lvg8;->k(I)V

    .line 2575
    .line 2576
    .line 2577
    iget-object v2, v7, Le92;->x:Lvg8;

    .line 2578
    .line 2579
    iget-object v3, v11, Lg92;->T6:Li17;

    .line 2580
    .line 2581
    iget-object v3, v3, Li17;->c:Landroid/graphics/Paint;

    .line 2582
    .line 2583
    invoke-virtual {v2, v1}, Lvg8;->c(Landroid/graphics/Canvas;)V

    .line 2584
    .line 2585
    .line 2586
    goto :goto_28

    .line 2587
    :cond_4e
    move/from16 v12, v41

    .line 2588
    .line 2589
    move/from16 v9, v44

    .line 2590
    .line 2591
    move/from16 v4, v47

    .line 2592
    .line 2593
    :goto_28
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2594
    .line 2595
    .line 2596
    const/high16 v2, 0x42400000    # 48.0f

    .line 2597
    .line 2598
    if-eqz v45, :cond_4f

    .line 2599
    .line 2600
    move v3, v2

    .line 2601
    goto :goto_29

    .line 2602
    :cond_4f
    move/from16 v3, v50

    .line 2603
    .line 2604
    :goto_29
    invoke-static {v3}, Lgm;->M(F)I

    .line 2605
    .line 2606
    .line 2607
    move-result v3

    .line 2608
    int-to-float v3, v3

    .line 2609
    add-float/2addr v3, v14

    .line 2610
    iput v3, v7, Le92;->m:F

    .line 2611
    .line 2612
    iget v3, v11, Lg92;->tb:I

    .line 2613
    .line 2614
    add-int/2addr v3, v8

    .line 2615
    int-to-float v3, v3

    .line 2616
    iput v3, v7, Le92;->n:F

    .line 2617
    .line 2618
    if-nez v45, :cond_50

    .line 2619
    .line 2620
    move/from16 v2, v50

    .line 2621
    .line 2622
    :cond_50
    invoke-static {v2}, Lgm;->M(F)I

    .line 2623
    .line 2624
    .line 2625
    move-result v2

    .line 2626
    int-to-float v2, v2

    .line 2627
    add-float/2addr v2, v14

    .line 2628
    iget v3, v11, Lg92;->tb:I

    .line 2629
    .line 2630
    add-int/2addr v8, v3

    .line 2631
    int-to-float v3, v8

    .line 2632
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2633
    .line 2634
    .line 2635
    iget-boolean v2, v15, Ln92;->x0:Z

    .line 2636
    .line 2637
    if-eqz v2, :cond_51

    .line 2638
    .line 2639
    iget v2, v15, Ln92;->k0:F

    .line 2640
    .line 2641
    const/4 v3, 0x0

    .line 2642
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2643
    .line 2644
    .line 2645
    :cond_51
    sget-object v2, Lw7e;->J2:Landroid/text/TextPaint;

    .line 2646
    .line 2647
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 2648
    .line 2649
    .line 2650
    move-result v2

    .line 2651
    iget-object v3, v7, Le92;->A:Landroid/text/StaticLayout;

    .line 2652
    .line 2653
    if-eqz v3, :cond_52

    .line 2654
    .line 2655
    sget-object v3, Lw7e;->J2:Landroid/text/TextPaint;

    .line 2656
    .line 2657
    int-to-float v8, v2

    .line 2658
    move/from16 v41, v2

    .line 2659
    .line 2660
    iget v2, v15, Ln92;->N1:F

    .line 2661
    .line 2662
    mul-float/2addr v8, v2

    .line 2663
    float-to-int v2, v8

    .line 2664
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2665
    .line 2666
    .line 2667
    goto :goto_2a

    .line 2668
    :cond_52
    move/from16 v41, v2

    .line 2669
    .line 2670
    :goto_2a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2671
    .line 2672
    .line 2673
    if-eqz v42, :cond_53

    .line 2674
    .line 2675
    if-eqz v45, :cond_53

    .line 2676
    .line 2677
    iget-object v2, v7, Le92;->q:Lm4e;

    .line 2678
    .line 2679
    if-eqz v2, :cond_53

    .line 2680
    .line 2681
    iget-object v2, v11, Lg92;->n7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2682
    .line 2683
    aget-object v2, v2, v5

    .line 2684
    .line 2685
    if-eqz v2, :cond_53

    .line 2686
    .line 2687
    invoke-virtual {v2}, Lorg/telegram/ui/Components/CheckBoxBase;->getProgress()F

    .line 2688
    .line 2689
    .line 2690
    move-result v2

    .line 2691
    const v3, 0x40f51eb8    # 7.66f

    .line 2692
    .line 2693
    .line 2694
    invoke-static {v3}, Lgm;->M(F)I

    .line 2695
    .line 2696
    .line 2697
    move-result v8

    .line 2698
    neg-int v8, v8

    .line 2699
    int-to-float v8, v8

    .line 2700
    mul-float/2addr v8, v2

    .line 2701
    move/from16 v44, v3

    .line 2702
    .line 2703
    const/4 v3, 0x0

    .line 2704
    invoke-virtual {v1, v3, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2705
    .line 2706
    .line 2707
    iget v3, v7, Le92;->n:F

    .line 2708
    .line 2709
    invoke-static/range {v44 .. v44}, Lgm;->M(F)I

    .line 2710
    .line 2711
    .line 2712
    move-result v8

    .line 2713
    neg-int v8, v8

    .line 2714
    int-to-float v8, v8

    .line 2715
    mul-float/2addr v8, v2

    .line 2716
    add-float/2addr v8, v3

    .line 2717
    iput v8, v7, Le92;->n:F

    .line 2718
    .line 2719
    :cond_53
    iget v2, v11, Lg92;->B0:I

    .line 2720
    .line 2721
    const/16 v44, 0x4

    .line 2722
    .line 2723
    if-ne v5, v2, :cond_54

    .line 2724
    .line 2725
    iget-object v2, v11, Lg92;->A4:Lz46;

    .line 2726
    .line 2727
    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v3

    .line 2731
    invoke-virtual {v2, v1, v3}, Lz46;->h(Landroid/graphics/Canvas;Ljava/lang/Object;)Z

    .line 2732
    .line 2733
    .line 2734
    move-result v2

    .line 2735
    if-eqz v2, :cond_54

    .line 2736
    .line 2737
    invoke-virtual {v11}, Lg92;->invalidate()V

    .line 2738
    .line 2739
    .line 2740
    :cond_54
    iget-boolean v2, v7, Le92;->o:Z

    .line 2741
    .line 2742
    if-eqz v2, :cond_55

    .line 2743
    .line 2744
    iget-object v2, v7, Le92;->x:Lvg8;

    .line 2745
    .line 2746
    if-eqz v2, :cond_55

    .line 2747
    .line 2748
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 2749
    .line 2750
    .line 2751
    move-result v3

    .line 2752
    int-to-float v3, v3

    .line 2753
    invoke-virtual {v2, v3}, Lvg8;->d(F)F

    .line 2754
    .line 2755
    .line 2756
    move-result v2

    .line 2757
    neg-float v2, v2

    .line 2758
    const/4 v3, 0x0

    .line 2759
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2760
    .line 2761
    .line 2762
    :cond_55
    iget-object v2, v7, Le92;->p:Landroid/text/StaticLayout;

    .line 2763
    .line 2764
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 2765
    .line 2766
    .line 2767
    iget-object v2, v7, Le92;->p:Landroid/text/StaticLayout;

    .line 2768
    .line 2769
    iget-object v3, v7, Le92;->r:Lcn;

    .line 2770
    .line 2771
    iget-object v8, v7, Le92;->A:Landroid/text/StaticLayout;

    .line 2772
    .line 2773
    if-eqz v8, :cond_56

    .line 2774
    .line 2775
    iget v8, v15, Ln92;->N1:F

    .line 2776
    .line 2777
    move/from16 v63, v9

    .line 2778
    .line 2779
    move v9, v8

    .line 2780
    move/from16 v8, v63

    .line 2781
    .line 2782
    goto :goto_2b

    .line 2783
    :cond_56
    move v8, v9

    .line 2784
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2785
    .line 2786
    :goto_2b
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v47

    .line 2790
    invoke-virtual/range {v47 .. v47}, Landroid/graphics/Paint;->getColor()I

    .line 2791
    .line 2792
    .line 2793
    move-result v1

    .line 2794
    move-object/from16 v47, v2

    .line 2795
    .line 2796
    const/4 v2, 0x1

    .line 2797
    invoke-virtual {v11, v2, v1}, Lg92;->P1(II)Landroid/graphics/ColorFilter;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v1

    .line 2801
    move v2, v4

    .line 2802
    const/4 v4, 0x0

    .line 2803
    move/from16 v54, v5

    .line 2804
    .line 2805
    const/4 v5, 0x0

    .line 2806
    move-object/from16 v55, v6

    .line 2807
    .line 2808
    const/4 v6, 0x0

    .line 2809
    move-object/from16 v56, v7

    .line 2810
    .line 2811
    const/4 v7, 0x0

    .line 2812
    move/from16 v57, v8

    .line 2813
    .line 2814
    const/4 v8, 0x0

    .line 2815
    move/from16 v61, v2

    .line 2816
    .line 2817
    move/from16 v35, v13

    .line 2818
    .line 2819
    move/from16 v40, v14

    .line 2820
    .line 2821
    move/from16 v14, v41

    .line 2822
    .line 2823
    move-object/from16 v2, v47

    .line 2824
    .line 2825
    move-wide/from16 v59, v52

    .line 2826
    .line 2827
    move-object/from16 v58, v55

    .line 2828
    .line 2829
    move-object/from16 v13, v56

    .line 2830
    .line 2831
    move/from16 v41, v10

    .line 2832
    .line 2833
    move/from16 v47, v12

    .line 2834
    .line 2835
    move/from16 v12, v51

    .line 2836
    .line 2837
    move-object v10, v1

    .line 2838
    move-object/from16 v1, p1

    .line 2839
    .line 2840
    invoke-static/range {v1 .. v10}, Lgn;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lcn;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 2841
    .line 2842
    .line 2843
    iget-object v2, v13, Le92;->A:Landroid/text/StaticLayout;

    .line 2844
    .line 2845
    if-eqz v2, :cond_57

    .line 2846
    .line 2847
    sget-object v2, Lw7e;->J2:Landroid/text/TextPaint;

    .line 2848
    .line 2849
    int-to-float v3, v14

    .line 2850
    iget v4, v15, Ln92;->N1:F

    .line 2851
    .line 2852
    const/high16 v20, 0x3f800000    # 1.0f

    .line 2853
    .line 2854
    sub-float v4, v20, v4

    .line 2855
    .line 2856
    mul-float/2addr v4, v3

    .line 2857
    float-to-int v3, v4

    .line 2858
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2859
    .line 2860
    .line 2861
    iget-object v2, v13, Le92;->A:Landroid/text/StaticLayout;

    .line 2862
    .line 2863
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 2864
    .line 2865
    .line 2866
    iget-object v2, v13, Le92;->A:Landroid/text/StaticLayout;

    .line 2867
    .line 2868
    iget-object v3, v13, Le92;->B:Lcn;

    .line 2869
    .line 2870
    iget v4, v15, Ln92;->N1:F

    .line 2871
    .line 2872
    sub-float v9, v20, v4

    .line 2873
    .line 2874
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v4

    .line 2878
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 2879
    .line 2880
    .line 2881
    move-result v4

    .line 2882
    const/4 v6, 0x1

    .line 2883
    invoke-virtual {v11, v6, v4}, Lg92;->P1(II)Landroid/graphics/ColorFilter;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v10

    .line 2887
    const/4 v4, 0x0

    .line 2888
    const/4 v5, 0x0

    .line 2889
    const/4 v6, 0x0

    .line 2890
    const/4 v7, 0x0

    .line 2891
    const/4 v8, 0x0

    .line 2892
    invoke-static/range {v1 .. v10}, Lgn;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lcn;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 2893
    .line 2894
    .line 2895
    sget-object v1, Lw7e;->J2:Landroid/text/TextPaint;

    .line 2896
    .line 2897
    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2898
    .line 2899
    .line 2900
    :cond_57
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 2901
    .line 2902
    .line 2903
    if-eqz v42, :cond_58

    .line 2904
    .line 2905
    if-eqz v45, :cond_58

    .line 2906
    .line 2907
    iget-object v1, v13, Le92;->q:Lm4e;

    .line 2908
    .line 2909
    if-eqz v1, :cond_58

    .line 2910
    .line 2911
    iget-object v1, v11, Lg92;->n7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2912
    .line 2913
    aget-object v1, v1, v54

    .line 2914
    .line 2915
    if-eqz v1, :cond_58

    .line 2916
    .line 2917
    invoke-virtual {v1}, Lorg/telegram/ui/Components/CheckBoxBase;->getProgress()F

    .line 2918
    .line 2919
    .line 2920
    move-result v4

    .line 2921
    const/16 v37, 0x0

    .line 2922
    .line 2923
    cmpl-float v1, v4, v37

    .line 2924
    .line 2925
    if-lez v1, :cond_58

    .line 2926
    .line 2927
    iget-object v1, v13, Le92;->q:Lm4e;

    .line 2928
    .line 2929
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 2930
    .line 2931
    .line 2932
    move-result v2

    .line 2933
    int-to-float v2, v2

    .line 2934
    sub-float v2, v25, v2

    .line 2935
    .line 2936
    iput v2, v1, Lm4e;->p:F

    .line 2937
    .line 2938
    iget-object v2, v13, Le92;->p:Landroid/text/StaticLayout;

    .line 2939
    .line 2940
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 2941
    .line 2942
    .line 2943
    move-result v2

    .line 2944
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 2945
    .line 2946
    .line 2947
    move-result v3

    .line 2948
    sub-int/2addr v2, v3

    .line 2949
    int-to-float v2, v2

    .line 2950
    iget-object v3, v13, Le92;->q:Lm4e;

    .line 2951
    .line 2952
    invoke-virtual {v3}, Lm4e;->h()F

    .line 2953
    .line 2954
    .line 2955
    move-result v3

    .line 2956
    div-float v3, v3, v34

    .line 2957
    .line 2958
    add-float/2addr v3, v2

    .line 2959
    const/4 v2, 0x0

    .line 2960
    move-object/from16 v6, p1

    .line 2961
    .line 2962
    move/from16 v5, v41

    .line 2963
    .line 2964
    invoke-virtual/range {v1 .. v6}, Lm4e;->c(FFFILandroid/graphics/Canvas;)V

    .line 2965
    .line 2966
    .line 2967
    move v9, v5

    .line 2968
    move-object v1, v6

    .line 2969
    goto :goto_2c

    .line 2970
    :cond_58
    move-object/from16 v1, p1

    .line 2971
    .line 2972
    move/from16 v9, v41

    .line 2973
    .line 2974
    :goto_2c
    sget-object v2, Lw7e;->J2:Landroid/text/TextPaint;

    .line 2975
    .line 2976
    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2977
    .line 2978
    .line 2979
    if-nez v42, :cond_6e

    .line 2980
    .line 2981
    iget-boolean v2, v11, Lg92;->c5:Z

    .line 2982
    .line 2983
    if-eqz v2, :cond_59

    .line 2984
    .line 2985
    iget-boolean v2, v0, Lm92;->w:Z

    .line 2986
    .line 2987
    if-nez v2, :cond_5b

    .line 2988
    .line 2989
    iget-boolean v2, v0, Lm92;->v:Z

    .line 2990
    .line 2991
    if-eqz v2, :cond_5b

    .line 2992
    .line 2993
    :cond_59
    iget-boolean v2, v11, Lg92;->d5:Z

    .line 2994
    .line 2995
    if-nez v2, :cond_5b

    .line 2996
    .line 2997
    iget-boolean v2, v11, Lg92;->e5:Z

    .line 2998
    .line 2999
    if-nez v2, :cond_5b

    .line 3000
    .line 3001
    iget-boolean v2, v0, Lm92;->x:Z

    .line 3002
    .line 3003
    if-eqz v2, :cond_5a

    .line 3004
    .line 3005
    iget-boolean v2, v0, Lm92;->v:Z

    .line 3006
    .line 3007
    if-eqz v2, :cond_5b

    .line 3008
    .line 3009
    iget-boolean v2, v0, Lm92;->w:Z

    .line 3010
    .line 3011
    if-nez v2, :cond_5b

    .line 3012
    .line 3013
    :cond_5a
    iget-boolean v2, v0, Lm92;->C:Z

    .line 3014
    .line 3015
    if-eqz v2, :cond_6e

    .line 3016
    .line 3017
    if-nez v46, :cond_6e

    .line 3018
    .line 3019
    :cond_5b
    iget-object v2, v11, Lg92;->p5:Lg8c;

    .line 3020
    .line 3021
    if-eqz v2, :cond_61

    .line 3022
    .line 3023
    iget-boolean v2, v2, Lg8c;->quiz:Z

    .line 3024
    .line 3025
    if-eqz v2, :cond_61

    .line 3026
    .line 3027
    iget-boolean v2, v13, Le92;->l:Z

    .line 3028
    .line 3029
    iget-object v3, v11, Lg92;->W5:Lh27;

    .line 3030
    .line 3031
    if-eqz v2, :cond_5d

    .line 3032
    .line 3033
    invoke-virtual {v3}, Lh27;->b4()Z

    .line 3034
    .line 3035
    .line 3036
    move-result v2

    .line 3037
    if-eqz v2, :cond_5c

    .line 3038
    .line 3039
    sget v2, Lw7e;->Z9:I

    .line 3040
    .line 3041
    goto :goto_2d

    .line 3042
    :cond_5c
    sget v2, Lw7e;->Y9:I

    .line 3043
    .line 3044
    goto :goto_2d

    .line 3045
    :cond_5d
    invoke-virtual {v3}, Lh27;->b4()Z

    .line 3046
    .line 3047
    .line 3048
    move-result v2

    .line 3049
    if-eqz v2, :cond_5e

    .line 3050
    .line 3051
    sget v2, Lw7e;->ba:I

    .line 3052
    .line 3053
    goto :goto_2d

    .line 3054
    :cond_5e
    sget v2, Lw7e;->aa:I

    .line 3055
    .line 3056
    :goto_2d
    iget-object v3, v11, Lg92;->T6:Li17;

    .line 3057
    .line 3058
    invoke-virtual {v3}, Li17;->l()Z

    .line 3059
    .line 3060
    .line 3061
    move-result v3

    .line 3062
    if-eqz v3, :cond_60

    .line 3063
    .line 3064
    invoke-static {v2}, Lw7e;->e1(I)Z

    .line 3065
    .line 3066
    .line 3067
    move-result v3

    .line 3068
    if-nez v3, :cond_60

    .line 3069
    .line 3070
    sget-object v2, Lw7e;->Q1:Landroid/graphics/Paint;

    .line 3071
    .line 3072
    iget-object v3, v11, Lg92;->W5:Lh27;

    .line 3073
    .line 3074
    invoke-virtual {v3}, Lh27;->b4()Z

    .line 3075
    .line 3076
    .line 3077
    move-result v3

    .line 3078
    if-eqz v3, :cond_5f

    .line 3079
    .line 3080
    sget v3, Lw7e;->kc:I

    .line 3081
    .line 3082
    goto :goto_2e

    .line 3083
    :cond_5f
    sget v3, Lw7e;->ie:I

    .line 3084
    .line 3085
    :goto_2e
    invoke-virtual {v11, v3}, Lg92;->f2(I)I

    .line 3086
    .line 3087
    .line 3088
    move-result v3

    .line 3089
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 3090
    .line 3091
    .line 3092
    goto :goto_30

    .line 3093
    :cond_60
    sget-object v3, Lw7e;->Q1:Landroid/graphics/Paint;

    .line 3094
    .line 3095
    invoke-virtual {v11, v2}, Lg92;->f2(I)I

    .line 3096
    .line 3097
    .line 3098
    move-result v2

    .line 3099
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 3100
    .line 3101
    .line 3102
    goto :goto_30

    .line 3103
    :cond_61
    sget-object v2, Lw7e;->Q1:Landroid/graphics/Paint;

    .line 3104
    .line 3105
    iget-object v3, v11, Lg92;->W5:Lh27;

    .line 3106
    .line 3107
    invoke-virtual {v3}, Lh27;->b4()Z

    .line 3108
    .line 3109
    .line 3110
    move-result v3

    .line 3111
    if-eqz v3, :cond_62

    .line 3112
    .line 3113
    sget v3, Lw7e;->kc:I

    .line 3114
    .line 3115
    goto :goto_2f

    .line 3116
    :cond_62
    sget v3, Lw7e;->ie:I

    .line 3117
    .line 3118
    :goto_2f
    invoke-virtual {v11, v3}, Lg92;->f2(I)I

    .line 3119
    .line 3120
    .line 3121
    move-result v3

    .line 3122
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 3123
    .line 3124
    .line 3125
    :goto_30
    iget-boolean v2, v0, Lm92;->C:Z

    .line 3126
    .line 3127
    if-eqz v2, :cond_63

    .line 3128
    .line 3129
    if-nez v46, :cond_63

    .line 3130
    .line 3131
    sget-object v2, Lw7e;->G2:Landroid/text/TextPaint;

    .line 3132
    .line 3133
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 3134
    .line 3135
    .line 3136
    move-result v2

    .line 3137
    int-to-float v2, v2

    .line 3138
    div-float v2, v2, v19

    .line 3139
    .line 3140
    sget-object v3, Lw7e;->G2:Landroid/text/TextPaint;

    .line 3141
    .line 3142
    int-to-float v4, v12

    .line 3143
    mul-float/2addr v2, v4

    .line 3144
    float-to-int v2, v2

    .line 3145
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3146
    .line 3147
    .line 3148
    sget-object v2, Lw7e;->Q1:Landroid/graphics/Paint;

    .line 3149
    .line 3150
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 3151
    .line 3152
    .line 3153
    move-result v2

    .line 3154
    int-to-float v2, v2

    .line 3155
    div-float v2, v2, v19

    .line 3156
    .line 3157
    sget-object v3, Lw7e;->Q1:Landroid/graphics/Paint;

    .line 3158
    .line 3159
    mul-float/2addr v4, v2

    .line 3160
    float-to-int v2, v4

    .line 3161
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3162
    .line 3163
    .line 3164
    :cond_63
    iget-boolean v2, v13, Le92;->i:Z

    .line 3165
    .line 3166
    if-nez v2, :cond_65

    .line 3167
    .line 3168
    iget-boolean v2, v13, Le92;->k:Z

    .line 3169
    .line 3170
    if-nez v2, :cond_65

    .line 3171
    .line 3172
    iget-object v2, v11, Lg92;->p5:Lg8c;

    .line 3173
    .line 3174
    if-eqz v2, :cond_64

    .line 3175
    .line 3176
    iget-boolean v2, v2, Lg8c;->quiz:Z

    .line 3177
    .line 3178
    if-eqz v2, :cond_64

    .line 3179
    .line 3180
    iget-boolean v2, v13, Le92;->l:Z

    .line 3181
    .line 3182
    if-eqz v2, :cond_64

    .line 3183
    .line 3184
    iget-boolean v2, v11, Lg92;->c5:Z

    .line 3185
    .line 3186
    if-nez v2, :cond_65

    .line 3187
    .line 3188
    iget-boolean v2, v11, Lg92;->d5:Z

    .line 3189
    .line 3190
    if-nez v2, :cond_65

    .line 3191
    .line 3192
    iget-boolean v2, v11, Lg92;->e5:Z

    .line 3193
    .line 3194
    if-nez v2, :cond_65

    .line 3195
    .line 3196
    iget-boolean v2, v0, Lm92;->x:Z

    .line 3197
    .line 3198
    if-eqz v2, :cond_64

    .line 3199
    .line 3200
    iget-boolean v2, v0, Lm92;->v:Z

    .line 3201
    .line 3202
    if-eqz v2, :cond_65

    .line 3203
    .line 3204
    iget-boolean v2, v0, Lm92;->w:Z

    .line 3205
    .line 3206
    if-nez v2, :cond_65

    .line 3207
    .line 3208
    :cond_64
    const/4 v8, 0x0

    .line 3209
    goto :goto_31

    .line 3210
    :cond_65
    const/4 v8, 0x1

    .line 3211
    :goto_31
    iget v2, v13, Le92;->f:I

    .line 3212
    .line 3213
    int-to-float v3, v2

    .line 3214
    iget v4, v13, Le92;->d:I

    .line 3215
    .line 3216
    sub-int/2addr v4, v2

    .line 3217
    int-to-float v2, v4

    .line 3218
    iget v4, v0, Lm92;->r:F

    .line 3219
    .line 3220
    mul-float/2addr v2, v4

    .line 3221
    add-float/2addr v2, v3

    .line 3222
    float-to-double v2, v2

    .line 3223
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 3224
    .line 3225
    .line 3226
    move-result-wide v2

    .line 3227
    double-to-int v2, v2

    .line 3228
    const/16 v3, 0x64

    .line 3229
    .line 3230
    const/4 v4, 0x0

    .line 3231
    invoke-static {v2, v4, v3}, Lgeh;->b(III)I

    .line 3232
    .line 3233
    .line 3234
    move-result v2

    .line 3235
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3236
    .line 3237
    .line 3238
    move-result-object v2

    .line 3239
    const/4 v6, 0x1

    .line 3240
    new-array v3, v6, [Ljava/lang/Object;

    .line 3241
    .line 3242
    aput-object v2, v3, v4

    .line 3243
    .line 3244
    const-string v2, "%d%%"

    .line 3245
    .line 3246
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3247
    .line 3248
    .line 3249
    move-result-object v2

    .line 3250
    sget-object v3, Lw7e;->G2:Landroid/text/TextPaint;

    .line 3251
    .line 3252
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 3253
    .line 3254
    .line 3255
    move-result v3

    .line 3256
    float-to-double v3, v3

    .line 3257
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 3258
    .line 3259
    .line 3260
    move-result-wide v3

    .line 3261
    double-to-int v3, v3

    .line 3262
    const/high16 v4, 0x40d00000    # 6.5f

    .line 3263
    .line 3264
    invoke-static {v4}, Lgm;->M(F)I

    .line 3265
    .line 3266
    .line 3267
    move-result v4

    .line 3268
    neg-int v4, v4

    .line 3269
    sub-int/2addr v4, v3

    .line 3270
    int-to-float v3, v4

    .line 3271
    const/high16 v4, 0x41600000    # 14.0f

    .line 3272
    .line 3273
    invoke-static {v4}, Lgm;->M(F)I

    .line 3274
    .line 3275
    .line 3276
    move-result v4

    .line 3277
    int-to-float v4, v4

    .line 3278
    if-eqz v8, :cond_66

    .line 3279
    .line 3280
    iget-object v5, v13, Le92;->p:Landroid/text/StaticLayout;

    .line 3281
    .line 3282
    if-eqz v5, :cond_66

    .line 3283
    .line 3284
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    .line 3285
    .line 3286
    .line 3287
    move-result v5

    .line 3288
    const/4 v10, 0x2

    .line 3289
    if-ge v5, v10, :cond_67

    .line 3290
    .line 3291
    iget v5, v11, Lg92;->a5:F

    .line 3292
    .line 3293
    goto :goto_32

    .line 3294
    :cond_66
    const/4 v10, 0x2

    .line 3295
    :cond_67
    const/4 v5, 0x0

    .line 3296
    :goto_32
    add-float/2addr v4, v5

    .line 3297
    sget-object v5, Lw7e;->G2:Landroid/text/TextPaint;

    .line 3298
    .line 3299
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 3300
    .line 3301
    .line 3302
    iget v2, v11, Lg92;->j7:I

    .line 3303
    .line 3304
    const/high16 v3, 0x42980000    # 76.0f

    .line 3305
    .line 3306
    invoke-static {v3}, Lgm;->M(F)I

    .line 3307
    .line 3308
    .line 3309
    move-result v3

    .line 3310
    sub-int/2addr v2, v3

    .line 3311
    iget v3, v13, Le92;->h:F

    .line 3312
    .line 3313
    iget v4, v13, Le92;->g:F

    .line 3314
    .line 3315
    sub-float/2addr v4, v3

    .line 3316
    iget v5, v0, Lm92;->r:F

    .line 3317
    .line 3318
    mul-float/2addr v4, v5

    .line 3319
    add-float/2addr v4, v3

    .line 3320
    if-nez v46, :cond_69

    .line 3321
    .line 3322
    sget-object v3, Lw7e;->Q1:Landroid/graphics/Paint;

    .line 3323
    .line 3324
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 3325
    .line 3326
    .line 3327
    move-result v3

    .line 3328
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 3329
    .line 3330
    .line 3331
    move-result v5

    .line 3332
    iget-boolean v6, v0, Lm92;->u:Z

    .line 3333
    .line 3334
    if-eqz v6, :cond_68

    .line 3335
    .line 3336
    const v6, 0x421551ec    # 37.33f

    .line 3337
    .line 3338
    .line 3339
    invoke-static {v6}, Lgm;->M(F)I

    .line 3340
    .line 3341
    .line 3342
    move-result v6

    .line 3343
    goto :goto_33

    .line 3344
    :cond_68
    const/4 v6, 0x0

    .line 3345
    :goto_33
    sub-int/2addr v2, v6

    .line 3346
    int-to-float v2, v2

    .line 3347
    sget-object v6, Lw7e;->Q1:Landroid/graphics/Paint;

    .line 3348
    .line 3349
    shl-int/lit8 v5, v5, 0x4

    .line 3350
    .line 3351
    const/16 v14, 0xff

    .line 3352
    .line 3353
    div-int/2addr v5, v14

    .line 3354
    move/from16 v7, v57

    .line 3355
    .line 3356
    invoke-static {v7, v5}, Ljk2;->p(II)I

    .line 3357
    .line 3358
    .line 3359
    move-result v5

    .line 3360
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 3361
    .line 3362
    .line 3363
    mul-float/2addr v4, v2

    .line 3364
    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    .line 3365
    .line 3366
    .line 3367
    move-result v5

    .line 3368
    int-to-float v5, v5

    .line 3369
    sub-float v5, v4, v5

    .line 3370
    .line 3371
    const/4 v6, 0x0

    .line 3372
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 3373
    .line 3374
    .line 3375
    move-result v5

    .line 3376
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 3377
    .line 3378
    .line 3379
    move-result v6

    .line 3380
    add-int v6, v6, v35

    .line 3381
    .line 3382
    int-to-float v6, v6

    .line 3383
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 3384
    .line 3385
    .line 3386
    move-result v41

    .line 3387
    move/from16 v62, v10

    .line 3388
    .line 3389
    add-int v10, v41, v35

    .line 3390
    .line 3391
    int-to-float v10, v10

    .line 3392
    move-object/from16 v14, v48

    .line 3393
    .line 3394
    invoke-virtual {v14, v5, v6, v2, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3395
    .line 3396
    .line 3397
    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    .line 3398
    .line 3399
    .line 3400
    move-result v2

    .line 3401
    int-to-float v2, v2

    .line 3402
    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    .line 3403
    .line 3404
    .line 3405
    move-result v5

    .line 3406
    int-to-float v5, v5

    .line 3407
    sget-object v6, Lw7e;->Q1:Landroid/graphics/Paint;

    .line 3408
    .line 3409
    invoke-virtual {v1, v14, v2, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3410
    .line 3411
    .line 3412
    sget-object v2, Lw7e;->Q1:Landroid/graphics/Paint;

    .line 3413
    .line 3414
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 3415
    .line 3416
    .line 3417
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 3418
    .line 3419
    .line 3420
    move-result v2

    .line 3421
    add-int v2, v2, v35

    .line 3422
    .line 3423
    int-to-float v2, v2

    .line 3424
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 3425
    .line 3426
    .line 3427
    move-result v3

    .line 3428
    add-int v3, v3, v35

    .line 3429
    .line 3430
    int-to-float v3, v3

    .line 3431
    const/4 v10, 0x0

    .line 3432
    invoke-virtual {v14, v10, v2, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3433
    .line 3434
    .line 3435
    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    .line 3436
    .line 3437
    .line 3438
    move-result v2

    .line 3439
    int-to-float v2, v2

    .line 3440
    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    .line 3441
    .line 3442
    .line 3443
    move-result v3

    .line 3444
    int-to-float v3, v3

    .line 3445
    sget-object v4, Lw7e;->Q1:Landroid/graphics/Paint;

    .line 3446
    .line 3447
    invoke-virtual {v1, v14, v2, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3448
    .line 3449
    .line 3450
    goto :goto_34

    .line 3451
    :cond_69
    move/from16 v62, v10

    .line 3452
    .line 3453
    move-object/from16 v14, v48

    .line 3454
    .line 3455
    move/from16 v7, v57

    .line 3456
    .line 3457
    :goto_34
    if-eqz v8, :cond_6d

    .line 3458
    .line 3459
    iget v2, v14, Landroid/graphics/RectF;->left:F

    .line 3460
    .line 3461
    const/high16 v3, 0x41780000    # 15.5f

    .line 3462
    .line 3463
    invoke-static {v3}, Lgm;->M(F)I

    .line 3464
    .line 3465
    .line 3466
    move-result v3

    .line 3467
    int-to-float v3, v3

    .line 3468
    sub-float v8, v2, v3

    .line 3469
    .line 3470
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 3471
    .line 3472
    .line 3473
    move-result v2

    .line 3474
    iget v3, v11, Lg92;->a5:F

    .line 3475
    .line 3476
    add-float v37, v2, v3

    .line 3477
    .line 3478
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 3479
    .line 3480
    .line 3481
    move-result v2

    .line 3482
    int-to-float v2, v2

    .line 3483
    if-eqz v43, :cond_6a

    .line 3484
    .line 3485
    const/high16 v3, 0x40900000    # 4.5f

    .line 3486
    .line 3487
    goto :goto_35

    .line 3488
    :cond_6a
    move/from16 v3, v17

    .line 3489
    .line 3490
    :goto_35
    invoke-static {v3}, Lgm;->M(F)I

    .line 3491
    .line 3492
    .line 3493
    move-result v3

    .line 3494
    int-to-float v3, v3

    .line 3495
    move v4, v2

    .line 3496
    sub-float v2, v8, v4

    .line 3497
    .line 3498
    move v6, v3

    .line 3499
    sub-float v3, v37, v4

    .line 3500
    .line 3501
    move v5, v4

    .line 3502
    add-float v4, v8, v5

    .line 3503
    .line 3504
    add-float v5, v37, v5

    .line 3505
    .line 3506
    move/from16 v63, v12

    .line 3507
    .line 3508
    move v12, v6

    .line 3509
    move/from16 v6, v63

    .line 3510
    .line 3511
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 3512
    .line 3513
    .line 3514
    move/from16 v51, v6

    .line 3515
    .line 3516
    iget-object v6, v11, Lg92;->p5:Lg8c;

    .line 3517
    .line 3518
    if-eqz v6, :cond_6b

    .line 3519
    .line 3520
    iget-boolean v6, v6, Lg8c;->quiz:Z

    .line 3521
    .line 3522
    if-eqz v6, :cond_6b

    .line 3523
    .line 3524
    iget-boolean v6, v13, Le92;->l:Z

    .line 3525
    .line 3526
    if-nez v6, :cond_6b

    .line 3527
    .line 3528
    sget-object v6, Lw7e;->F4:[Landroid/graphics/drawable/Drawable;

    .line 3529
    .line 3530
    iget-object v10, v11, Lg92;->W5:Lh27;

    .line 3531
    .line 3532
    invoke-virtual {v10}, Lh27;->b4()Z

    .line 3533
    .line 3534
    .line 3535
    move-result v10

    .line 3536
    aget-object v6, v6, v10

    .line 3537
    .line 3538
    goto :goto_36

    .line 3539
    :cond_6b
    sget-object v6, Lw7e;->E4:[Landroid/graphics/drawable/Drawable;

    .line 3540
    .line 3541
    iget-object v10, v11, Lg92;->W5:Lh27;

    .line 3542
    .line 3543
    invoke-virtual {v10}, Lh27;->b4()Z

    .line 3544
    .line 3545
    .line 3546
    move-result v10

    .line 3547
    aget-object v6, v6, v10

    .line 3548
    .line 3549
    :goto_36
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 3550
    .line 3551
    .line 3552
    move-result v10

    .line 3553
    div-int/lit8 v10, v10, 0x2

    .line 3554
    .line 3555
    int-to-float v10, v10

    .line 3556
    sub-float/2addr v8, v10

    .line 3557
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 3558
    .line 3559
    .line 3560
    move-result v10

    .line 3561
    div-int/lit8 v10, v10, 0x2

    .line 3562
    .line 3563
    int-to-float v10, v10

    .line 3564
    sub-float v10, v37, v10

    .line 3565
    .line 3566
    invoke-static {v6, v8, v10}, Lqd0;->r(Landroid/graphics/drawable/Drawable;FF)V

    .line 3567
    .line 3568
    .line 3569
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 3570
    .line 3571
    .line 3572
    iget-object v6, v11, Lg92;->fe:Landroid/graphics/Paint;

    .line 3573
    .line 3574
    if-nez v6, :cond_6c

    .line 3575
    .line 3576
    new-instance v6, Landroid/graphics/Paint;

    .line 3577
    .line 3578
    const/4 v8, 0x1

    .line 3579
    invoke-direct {v6, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 3580
    .line 3581
    .line 3582
    iput-object v6, v11, Lg92;->fe:Landroid/graphics/Paint;

    .line 3583
    .line 3584
    new-instance v8, Landroid/graphics/PorterDuffXfermode;

    .line 3585
    .line 3586
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 3587
    .line 3588
    invoke-direct {v8, v10}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 3589
    .line 3590
    .line 3591
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 3592
    .line 3593
    .line 3594
    :cond_6c
    iget-object v6, v11, Lg92;->fe:Landroid/graphics/Paint;

    .line 3595
    .line 3596
    sget-object v8, Lw7e;->Q1:Landroid/graphics/Paint;

    .line 3597
    .line 3598
    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    .line 3599
    .line 3600
    .line 3601
    move-result v8

    .line 3602
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 3603
    .line 3604
    .line 3605
    iget-object v8, v11, Lg92;->fe:Landroid/graphics/Paint;

    .line 3606
    .line 3607
    move/from16 v57, v7

    .line 3608
    .line 3609
    move v7, v12

    .line 3610
    move v6, v12

    .line 3611
    move/from16 v12, v51

    .line 3612
    .line 3613
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 3614
    .line 3615
    .line 3616
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 3617
    .line 3618
    .line 3619
    goto :goto_37

    .line 3620
    :cond_6d
    move/from16 v57, v7

    .line 3621
    .line 3622
    goto :goto_37

    .line 3623
    :cond_6e
    move-object/from16 v14, v48

    .line 3624
    .line 3625
    const/16 v62, 0x2

    .line 3626
    .line 3627
    :goto_37
    if-nez v42, :cond_70

    .line 3628
    .line 3629
    iget-boolean v1, v11, Lg92;->c5:Z

    .line 3630
    .line 3631
    if-nez v1, :cond_6f

    .line 3632
    .line 3633
    iget-boolean v1, v11, Lg92;->d5:Z

    .line 3634
    .line 3635
    if-nez v1, :cond_6f

    .line 3636
    .line 3637
    iget-boolean v1, v11, Lg92;->e5:Z

    .line 3638
    .line 3639
    if-nez v1, :cond_6f

    .line 3640
    .line 3641
    iget-boolean v1, v0, Lm92;->x:Z

    .line 3642
    .line 3643
    if-eqz v1, :cond_70

    .line 3644
    .line 3645
    iget-boolean v1, v0, Lm92;->v:Z

    .line 3646
    .line 3647
    if-eqz v1, :cond_6f

    .line 3648
    .line 3649
    iget-boolean v1, v0, Lm92;->w:Z

    .line 3650
    .line 3651
    if-eqz v1, :cond_70

    .line 3652
    .line 3653
    :cond_6f
    if-nez v46, :cond_70

    .line 3654
    .line 3655
    iget-boolean v1, v0, Lm92;->C:Z

    .line 3656
    .line 3657
    if-nez v1, :cond_70

    .line 3658
    .line 3659
    move-object/from16 v1, p1

    .line 3660
    .line 3661
    :goto_38
    move-object/from16 v48, v14

    .line 3662
    .line 3663
    goto/16 :goto_4c

    .line 3664
    .line 3665
    :cond_70
    invoke-virtual {v11}, Lg92;->K2()Z

    .line 3666
    .line 3667
    .line 3668
    move-result v1

    .line 3669
    if-eqz v1, :cond_72

    .line 3670
    .line 3671
    sget-object v1, Lw7e;->Y1:Landroid/graphics/Paint;

    .line 3672
    .line 3673
    iget-object v2, v11, Lg92;->W5:Lh27;

    .line 3674
    .line 3675
    invoke-virtual {v2}, Lh27;->b4()Z

    .line 3676
    .line 3677
    .line 3678
    move-result v2

    .line 3679
    if-eqz v2, :cond_71

    .line 3680
    .line 3681
    sget v2, Lw7e;->mc:I

    .line 3682
    .line 3683
    goto :goto_39

    .line 3684
    :cond_71
    sget v2, Lw7e;->ke:I

    .line 3685
    .line 3686
    :goto_39
    invoke-virtual {v11, v2}, Lg92;->f2(I)I

    .line 3687
    .line 3688
    .line 3689
    move-result v2

    .line 3690
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 3691
    .line 3692
    .line 3693
    goto :goto_3b

    .line 3694
    :cond_72
    sget-object v1, Lw7e;->Y1:Landroid/graphics/Paint;

    .line 3695
    .line 3696
    iget-object v2, v11, Lg92;->W5:Lh27;

    .line 3697
    .line 3698
    invoke-virtual {v2}, Lh27;->b4()Z

    .line 3699
    .line 3700
    .line 3701
    move-result v2

    .line 3702
    if-eqz v2, :cond_73

    .line 3703
    .line 3704
    sget v2, Lw7e;->lc:I

    .line 3705
    .line 3706
    goto :goto_3a

    .line 3707
    :cond_73
    sget v2, Lw7e;->je:I

    .line 3708
    .line 3709
    :goto_3a
    invoke-virtual {v11, v2}, Lg92;->f2(I)I

    .line 3710
    .line 3711
    .line 3712
    move-result v2

    .line 3713
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 3714
    .line 3715
    .line 3716
    :goto_3b
    iget-boolean v1, v0, Lm92;->C:Z

    .line 3717
    .line 3718
    if-eqz v1, :cond_74

    .line 3719
    .line 3720
    if-nez v46, :cond_74

    .line 3721
    .line 3722
    sget-object v1, Lw7e;->Y1:Landroid/graphics/Paint;

    .line 3723
    .line 3724
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 3725
    .line 3726
    .line 3727
    move-result v1

    .line 3728
    int-to-float v1, v1

    .line 3729
    div-float v1, v1, v19

    .line 3730
    .line 3731
    sget-object v2, Lw7e;->Y1:Landroid/graphics/Paint;

    .line 3732
    .line 3733
    rsub-int v3, v12, 0xff

    .line 3734
    .line 3735
    int-to-float v3, v3

    .line 3736
    mul-float/2addr v3, v1

    .line 3737
    float-to-int v1, v3

    .line 3738
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3739
    .line 3740
    .line 3741
    :cond_74
    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    .line 3742
    .line 3743
    .line 3744
    move-result v1

    .line 3745
    neg-int v1, v1

    .line 3746
    int-to-float v2, v1

    .line 3747
    invoke-static/range {v49 .. v49}, Lgm;->M(F)I

    .line 3748
    .line 3749
    .line 3750
    move-result v1

    .line 3751
    add-int v1, v1, v35

    .line 3752
    .line 3753
    int-to-float v3, v1

    .line 3754
    if-eqz v45, :cond_75

    .line 3755
    .line 3756
    const/high16 v21, 0x428e0000    # 71.0f

    .line 3757
    .line 3758
    :cond_75
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 3759
    .line 3760
    .line 3761
    move-result v1

    .line 3762
    int-to-float v1, v1

    .line 3763
    sub-float v4, v25, v1

    .line 3764
    .line 3765
    invoke-static/range {v49 .. v49}, Lgm;->M(F)I

    .line 3766
    .line 3767
    .line 3768
    move-result v1

    .line 3769
    add-int v1, v1, v35

    .line 3770
    .line 3771
    int-to-float v5, v1

    .line 3772
    sget-object v6, Lw7e;->Y1:Landroid/graphics/Paint;

    .line 3773
    .line 3774
    move-object/from16 v1, p1

    .line 3775
    .line 3776
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 3777
    .line 3778
    .line 3779
    const/high16 v10, 0x41080000    # 8.5f

    .line 3780
    .line 3781
    if-eqz v42, :cond_7d

    .line 3782
    .line 3783
    if-nez v45, :cond_83

    .line 3784
    .line 3785
    iget-boolean v2, v13, Le92;->i:Z

    .line 3786
    .line 3787
    if-eqz v2, :cond_7a

    .line 3788
    .line 3789
    iget-object v2, v0, Lm92;->L:Landroid/graphics/Path;

    .line 3790
    .line 3791
    if-nez v2, :cond_76

    .line 3792
    .line 3793
    new-instance v2, Landroid/graphics/Path;

    .line 3794
    .line 3795
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 3796
    .line 3797
    .line 3798
    iput-object v2, v0, Lm92;->L:Landroid/graphics/Path;

    .line 3799
    .line 3800
    const v3, 0x406a3d71    # 3.66f

    .line 3801
    .line 3802
    .line 3803
    invoke-static {v3}, Lgm;->M(F)I

    .line 3804
    .line 3805
    .line 3806
    move-result v4

    .line 3807
    neg-int v4, v4

    .line 3808
    int-to-float v4, v4

    .line 3809
    const v5, 0x3e23d70a    # 0.16f

    .line 3810
    .line 3811
    .line 3812
    invoke-static {v5}, Lgm;->M(F)I

    .line 3813
    .line 3814
    .line 3815
    move-result v5

    .line 3816
    int-to-float v5, v5

    .line 3817
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3818
    .line 3819
    .line 3820
    iget-object v2, v0, Lm92;->L:Landroid/graphics/Path;

    .line 3821
    .line 3822
    const/high16 v4, -0x40800000    # -1.0f

    .line 3823
    .line 3824
    invoke-static {v4}, Lgm;->M(F)I

    .line 3825
    .line 3826
    .line 3827
    move-result v4

    .line 3828
    int-to-float v4, v4

    .line 3829
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    .line 3830
    .line 3831
    .line 3832
    move-result v5

    .line 3833
    int-to-float v5, v5

    .line 3834
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3835
    .line 3836
    .line 3837
    iget-object v2, v0, Lm92;->L:Landroid/graphics/Path;

    .line 3838
    .line 3839
    invoke-static {v3}, Lgm;->M(F)I

    .line 3840
    .line 3841
    .line 3842
    move-result v3

    .line 3843
    int-to-float v3, v3

    .line 3844
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 3845
    .line 3846
    invoke-static {v4}, Lgm;->M(F)I

    .line 3847
    .line 3848
    .line 3849
    move-result v4

    .line 3850
    int-to-float v4, v4

    .line 3851
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3852
    .line 3853
    .line 3854
    :cond_76
    iget-object v2, v0, Lm92;->K:Landroid/graphics/Paint;

    .line 3855
    .line 3856
    if-nez v2, :cond_77

    .line 3857
    .line 3858
    new-instance v2, Landroid/graphics/Paint;

    .line 3859
    .line 3860
    const/4 v6, 0x1

    .line 3861
    invoke-direct {v2, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 3862
    .line 3863
    .line 3864
    iput-object v2, v0, Lm92;->K:Landroid/graphics/Paint;

    .line 3865
    .line 3866
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 3867
    .line 3868
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3869
    .line 3870
    .line 3871
    iget-object v2, v0, Lm92;->K:Landroid/graphics/Paint;

    .line 3872
    .line 3873
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 3874
    .line 3875
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 3876
    .line 3877
    .line 3878
    iget-object v2, v0, Lm92;->K:Landroid/graphics/Paint;

    .line 3879
    .line 3880
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 3881
    .line 3882
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 3883
    .line 3884
    .line 3885
    :cond_77
    iget-object v2, v0, Lm92;->K:Landroid/graphics/Paint;

    .line 3886
    .line 3887
    const v3, 0x3fea9fbe    # 1.833f

    .line 3888
    .line 3889
    .line 3890
    invoke-static {v3}, Lgm;->M(F)I

    .line 3891
    .line 3892
    .line 3893
    move-result v3

    .line 3894
    int-to-float v3, v3

    .line 3895
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 3896
    .line 3897
    .line 3898
    iget-object v2, v0, Lm92;->K:Landroid/graphics/Paint;

    .line 3899
    .line 3900
    iget-object v3, v11, Lg92;->W5:Lh27;

    .line 3901
    .line 3902
    invoke-virtual {v3}, Lh27;->b4()Z

    .line 3903
    .line 3904
    .line 3905
    move-result v3

    .line 3906
    if-eqz v3, :cond_78

    .line 3907
    .line 3908
    sget v3, Lw7e;->kc:I

    .line 3909
    .line 3910
    goto :goto_3c

    .line 3911
    :cond_78
    sget v3, Lw7e;->ie:I

    .line 3912
    .line 3913
    :goto_3c
    invoke-virtual {v11, v3}, Lg92;->f2(I)I

    .line 3914
    .line 3915
    .line 3916
    move-result v3

    .line 3917
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 3918
    .line 3919
    .line 3920
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 3921
    .line 3922
    .line 3923
    if-nez v45, :cond_79

    .line 3924
    .line 3925
    move/from16 v50, v28

    .line 3926
    .line 3927
    :cond_79
    invoke-static/range {v50 .. v50}, Lgm;->M(F)I

    .line 3928
    .line 3929
    .line 3930
    move-result v2

    .line 3931
    neg-int v2, v2

    .line 3932
    int-to-float v2, v2

    .line 3933
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 3934
    .line 3935
    .line 3936
    move-result v3

    .line 3937
    int-to-float v3, v3

    .line 3938
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3939
    .line 3940
    .line 3941
    iget-object v2, v0, Lm92;->L:Landroid/graphics/Path;

    .line 3942
    .line 3943
    iget-object v3, v0, Lm92;->K:Landroid/graphics/Paint;

    .line 3944
    .line 3945
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 3946
    .line 3947
    .line 3948
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3949
    .line 3950
    .line 3951
    goto/16 :goto_38

    .line 3952
    .line 3953
    :cond_7a
    sget-object v2, Lw7e;->Y1:Landroid/graphics/Paint;

    .line 3954
    .line 3955
    iget-object v3, v11, Lg92;->W5:Lh27;

    .line 3956
    .line 3957
    invoke-virtual {v3}, Lh27;->b4()Z

    .line 3958
    .line 3959
    .line 3960
    move-result v3

    .line 3961
    if-eqz v3, :cond_7b

    .line 3962
    .line 3963
    sget v3, Lw7e;->kc:I

    .line 3964
    .line 3965
    goto :goto_3d

    .line 3966
    :cond_7b
    sget v3, Lw7e;->ie:I

    .line 3967
    .line 3968
    :goto_3d
    invoke-virtual {v11, v3}, Lg92;->f2(I)I

    .line 3969
    .line 3970
    .line 3971
    move-result v3

    .line 3972
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 3973
    .line 3974
    .line 3975
    if-nez v45, :cond_7c

    .line 3976
    .line 3977
    move/from16 v50, v28

    .line 3978
    .line 3979
    :cond_7c
    invoke-static/range {v50 .. v50}, Lgm;->M(F)I

    .line 3980
    .line 3981
    .line 3982
    move-result v2

    .line 3983
    neg-int v2, v2

    .line 3984
    int-to-float v2, v2

    .line 3985
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 3986
    .line 3987
    .line 3988
    move-result v3

    .line 3989
    int-to-float v3, v3

    .line 3990
    const/high16 v4, 0x40200000    # 2.5f

    .line 3991
    .line 3992
    invoke-static {v4}, Lgm;->M(F)I

    .line 3993
    .line 3994
    .line 3995
    move-result v4

    .line 3996
    int-to-float v4, v4

    .line 3997
    sget-object v5, Lw7e;->Y1:Landroid/graphics/Paint;

    .line 3998
    .line 3999
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 4000
    .line 4001
    .line 4002
    goto/16 :goto_38

    .line 4003
    .line 4004
    :cond_7d
    iget-boolean v2, v11, Lg92;->f5:Z

    .line 4005
    .line 4006
    if-eqz v2, :cond_83

    .line 4007
    .line 4008
    iget v2, v11, Lg92;->j5:I

    .line 4009
    .line 4010
    move/from16 v7, v54

    .line 4011
    .line 4012
    if-ne v7, v2, :cond_82

    .line 4013
    .line 4014
    if-nez v46, :cond_82

    .line 4015
    .line 4016
    sget-object v2, Lw7e;->V1:Landroid/graphics/Paint;

    .line 4017
    .line 4018
    iget-object v3, v11, Lg92;->W5:Lh27;

    .line 4019
    .line 4020
    invoke-virtual {v3}, Lh27;->b4()Z

    .line 4021
    .line 4022
    .line 4023
    move-result v3

    .line 4024
    if-eqz v3, :cond_7e

    .line 4025
    .line 4026
    sget v3, Lw7e;->kc:I

    .line 4027
    .line 4028
    goto :goto_3e

    .line 4029
    :cond_7e
    sget v3, Lw7e;->ie:I

    .line 4030
    .line 4031
    :goto_3e
    invoke-virtual {v11, v3}, Lg92;->f2(I)I

    .line 4032
    .line 4033
    .line 4034
    move-result v3

    .line 4035
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 4036
    .line 4037
    .line 4038
    iget-boolean v2, v0, Lm92;->C:Z

    .line 4039
    .line 4040
    if-eqz v2, :cond_7f

    .line 4041
    .line 4042
    if-nez v46, :cond_7f

    .line 4043
    .line 4044
    sget-object v2, Lw7e;->V1:Landroid/graphics/Paint;

    .line 4045
    .line 4046
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 4047
    .line 4048
    .line 4049
    move-result v2

    .line 4050
    int-to-float v2, v2

    .line 4051
    div-float v2, v2, v19

    .line 4052
    .line 4053
    sget-object v3, Lw7e;->V1:Landroid/graphics/Paint;

    .line 4054
    .line 4055
    rsub-int v4, v12, 0xff

    .line 4056
    .line 4057
    int-to-float v4, v4

    .line 4058
    mul-float/2addr v4, v2

    .line 4059
    float-to-int v2, v4

    .line 4060
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4061
    .line 4062
    .line 4063
    :cond_7f
    if-nez v45, :cond_80

    .line 4064
    .line 4065
    move/from16 v50, v28

    .line 4066
    .line 4067
    :cond_80
    invoke-static/range {v50 .. v50}, Lgm;->M(F)I

    .line 4068
    .line 4069
    .line 4070
    move-result v2

    .line 4071
    neg-int v2, v2

    .line 4072
    invoke-static {v10}, Lgm;->M(F)I

    .line 4073
    .line 4074
    .line 4075
    move-result v3

    .line 4076
    sub-int/2addr v2, v3

    .line 4077
    int-to-float v2, v2

    .line 4078
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 4079
    .line 4080
    .line 4081
    move-result v3

    .line 4082
    invoke-static {v10}, Lgm;->M(F)I

    .line 4083
    .line 4084
    .line 4085
    move-result v4

    .line 4086
    sub-int/2addr v3, v4

    .line 4087
    int-to-float v3, v3

    .line 4088
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 4089
    .line 4090
    .line 4091
    move-result v4

    .line 4092
    neg-int v4, v4

    .line 4093
    invoke-static {v10}, Lgm;->M(F)I

    .line 4094
    .line 4095
    .line 4096
    move-result v5

    .line 4097
    add-int/2addr v5, v4

    .line 4098
    int-to-float v4, v5

    .line 4099
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 4100
    .line 4101
    .line 4102
    move-result v5

    .line 4103
    invoke-static {v10}, Lgm;->M(F)I

    .line 4104
    .line 4105
    .line 4106
    move-result v6

    .line 4107
    add-int/2addr v6, v5

    .line 4108
    int-to-float v5, v6

    .line 4109
    invoke-virtual {v14, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4110
    .line 4111
    .line 4112
    iget v3, v0, Lm92;->E:F

    .line 4113
    .line 4114
    iget v4, v11, Lg92;->k5:F

    .line 4115
    .line 4116
    const/4 v5, 0x0

    .line 4117
    sget-object v6, Lw7e;->V1:Landroid/graphics/Paint;

    .line 4118
    .line 4119
    move-object v2, v14

    .line 4120
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 4121
    .line 4122
    .line 4123
    move-object/from16 v48, v2

    .line 4124
    .line 4125
    :cond_81
    move-object/from16 v1, p1

    .line 4126
    .line 4127
    move/from16 v54, v7

    .line 4128
    .line 4129
    goto/16 :goto_4c

    .line 4130
    .line 4131
    :cond_82
    move-object/from16 v48, v14

    .line 4132
    .line 4133
    goto :goto_3f

    .line 4134
    :cond_83
    move-object/from16 v48, v14

    .line 4135
    .line 4136
    move/from16 v7, v54

    .line 4137
    .line 4138
    :goto_3f
    iget-boolean v1, v0, Lm92;->x:Z

    .line 4139
    .line 4140
    if-eqz v1, :cond_84

    .line 4141
    .line 4142
    iget-boolean v1, v0, Lm92;->v:Z

    .line 4143
    .line 4144
    if-eqz v1, :cond_81

    .line 4145
    .line 4146
    iget-boolean v1, v0, Lm92;->w:Z

    .line 4147
    .line 4148
    if-nez v1, :cond_81

    .line 4149
    .line 4150
    :cond_84
    iget-object v1, v11, Lg92;->W5:Lh27;

    .line 4151
    .line 4152
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 4153
    .line 4154
    .line 4155
    move-result v1

    .line 4156
    if-eqz v1, :cond_86

    .line 4157
    .line 4158
    sget-object v1, Lw7e;->V1:Landroid/graphics/Paint;

    .line 4159
    .line 4160
    invoke-virtual {v11}, Lg92;->K2()Z

    .line 4161
    .line 4162
    .line 4163
    move-result v2

    .line 4164
    if-eqz v2, :cond_85

    .line 4165
    .line 4166
    sget v2, Lw7e;->Fb:I

    .line 4167
    .line 4168
    goto :goto_40

    .line 4169
    :cond_85
    sget v2, Lw7e;->Eb:I

    .line 4170
    .line 4171
    :goto_40
    invoke-virtual {v11, v2}, Lg92;->f2(I)I

    .line 4172
    .line 4173
    .line 4174
    move-result v2

    .line 4175
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 4176
    .line 4177
    .line 4178
    goto :goto_42

    .line 4179
    :cond_86
    sget-object v1, Lw7e;->V1:Landroid/graphics/Paint;

    .line 4180
    .line 4181
    invoke-virtual {v11}, Lg92;->K2()Z

    .line 4182
    .line 4183
    .line 4184
    move-result v2

    .line 4185
    if-eqz v2, :cond_87

    .line 4186
    .line 4187
    sget v2, Lw7e;->md:I

    .line 4188
    .line 4189
    goto :goto_41

    .line 4190
    :cond_87
    sget v2, Lw7e;->ld:I

    .line 4191
    .line 4192
    :goto_41
    invoke-virtual {v11, v2}, Lg92;->f2(I)I

    .line 4193
    .line 4194
    .line 4195
    move-result v2

    .line 4196
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 4197
    .line 4198
    .line 4199
    :goto_42
    iget-boolean v1, v0, Lm92;->C:Z

    .line 4200
    .line 4201
    if-eqz v1, :cond_88

    .line 4202
    .line 4203
    if-nez v46, :cond_88

    .line 4204
    .line 4205
    sget-object v1, Lw7e;->V1:Landroid/graphics/Paint;

    .line 4206
    .line 4207
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 4208
    .line 4209
    .line 4210
    move-result v1

    .line 4211
    int-to-float v1, v1

    .line 4212
    div-float v1, v1, v19

    .line 4213
    .line 4214
    sget-object v2, Lw7e;->V1:Landroid/graphics/Paint;

    .line 4215
    .line 4216
    rsub-int v3, v12, 0xff

    .line 4217
    .line 4218
    int-to-float v3, v3

    .line 4219
    mul-float/2addr v3, v1

    .line 4220
    float-to-int v1, v3

    .line 4221
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4222
    .line 4223
    .line 4224
    :cond_88
    if-eqz v45, :cond_89

    .line 4225
    .line 4226
    move/from16 v1, v50

    .line 4227
    .line 4228
    goto :goto_43

    .line 4229
    :cond_89
    move/from16 v1, v28

    .line 4230
    .line 4231
    :goto_43
    invoke-static {v1}, Lgm;->M(F)I

    .line 4232
    .line 4233
    .line 4234
    move-result v1

    .line 4235
    neg-int v1, v1

    .line 4236
    int-to-float v1, v1

    .line 4237
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 4238
    .line 4239
    .line 4240
    move-result v2

    .line 4241
    int-to-float v2, v2

    .line 4242
    if-eqz v43, :cond_8a

    .line 4243
    .line 4244
    move/from16 v3, v29

    .line 4245
    .line 4246
    goto :goto_44

    .line 4247
    :cond_8a
    move v3, v10

    .line 4248
    :goto_44
    invoke-static {v3}, Lgm;->M(F)I

    .line 4249
    .line 4250
    .line 4251
    move-result v3

    .line 4252
    int-to-float v3, v3

    .line 4253
    move v4, v2

    .line 4254
    if-eqz v43, :cond_8b

    .line 4255
    .line 4256
    sub-float v2, v1, v3

    .line 4257
    .line 4258
    move v5, v3

    .line 4259
    sub-float v3, v4, v5

    .line 4260
    .line 4261
    add-float/2addr v1, v5

    .line 4262
    add-float/2addr v5, v4

    .line 4263
    const/high16 v4, 0x40800000    # 4.0f

    .line 4264
    .line 4265
    invoke-static {v4}, Lgm;->M(F)I

    .line 4266
    .line 4267
    .line 4268
    move-result v6

    .line 4269
    int-to-float v6, v6

    .line 4270
    invoke-static {v4}, Lgm;->M(F)I

    .line 4271
    .line 4272
    .line 4273
    move-result v4

    .line 4274
    int-to-float v4, v4

    .line 4275
    sget-object v8, Lw7e;->V1:Landroid/graphics/Paint;

    .line 4276
    .line 4277
    move/from16 v54, v7

    .line 4278
    .line 4279
    move v7, v4

    .line 4280
    move v4, v1

    .line 4281
    move-object/from16 v1, p1

    .line 4282
    .line 4283
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 4284
    .line 4285
    .line 4286
    move-object v2, v1

    .line 4287
    goto :goto_45

    .line 4288
    :cond_8b
    move v5, v3

    .line 4289
    move/from16 v54, v7

    .line 4290
    .line 4291
    move-object/from16 v2, p1

    .line 4292
    .line 4293
    sget-object v3, Lw7e;->V1:Landroid/graphics/Paint;

    .line 4294
    .line 4295
    invoke-virtual {v2, v1, v4, v5, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 4296
    .line 4297
    .line 4298
    if-nez v46, :cond_8c

    .line 4299
    .line 4300
    if-eqz v42, :cond_96

    .line 4301
    .line 4302
    :cond_8c
    :goto_45
    if-eqz v43, :cond_8d

    .line 4303
    .line 4304
    move/from16 v10, v29

    .line 4305
    .line 4306
    :cond_8d
    invoke-static {v10}, Lgm;->M(F)I

    .line 4307
    .line 4308
    .line 4309
    move-result v1

    .line 4310
    sget v3, Lw7e;->e7:I

    .line 4311
    .line 4312
    iget-object v4, v11, Lg92;->W5:Lh27;

    .line 4313
    .line 4314
    invoke-virtual {v4}, Lh27;->b4()Z

    .line 4315
    .line 4316
    .line 4317
    move-result v4

    .line 4318
    if-eqz v4, :cond_8e

    .line 4319
    .line 4320
    invoke-virtual {v11, v3}, Lg92;->f2(I)I

    .line 4321
    .line 4322
    .line 4323
    move-result v4

    .line 4324
    const/4 v10, -0x1

    .line 4325
    if-ne v4, v10, :cond_8e

    .line 4326
    .line 4327
    sget v3, Lw7e;->lb:I

    .line 4328
    .line 4329
    :cond_8e
    iget-object v4, v11, Lg92;->n7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 4330
    .line 4331
    aget-object v4, v4, v54

    .line 4332
    .line 4333
    iget-object v5, v11, Lg92;->W5:Lh27;

    .line 4334
    .line 4335
    invoke-virtual {v5}, Lh27;->b4()Z

    .line 4336
    .line 4337
    .line 4338
    move-result v5

    .line 4339
    if-eqz v5, :cond_8f

    .line 4340
    .line 4341
    sget v5, Lw7e;->kc:I

    .line 4342
    .line 4343
    :goto_46
    const/4 v10, -0x1

    .line 4344
    goto :goto_47

    .line 4345
    :cond_8f
    sget v5, Lw7e;->ie:I

    .line 4346
    .line 4347
    goto :goto_46

    .line 4348
    :goto_47
    invoke-virtual {v4, v10, v5, v3}, Lorg/telegram/ui/Components/CheckBoxBase;->h(III)V

    .line 4349
    .line 4350
    .line 4351
    iget-object v3, v11, Lg92;->n7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 4352
    .line 4353
    aget-object v3, v3, v54

    .line 4354
    .line 4355
    if-eqz v45, :cond_90

    .line 4356
    .line 4357
    move/from16 v4, v50

    .line 4358
    .line 4359
    goto :goto_48

    .line 4360
    :cond_90
    move/from16 v4, v28

    .line 4361
    .line 4362
    :goto_48
    invoke-static {v4}, Lgm;->M(F)I

    .line 4363
    .line 4364
    .line 4365
    move-result v4

    .line 4366
    neg-int v4, v4

    .line 4367
    div-int/lit8 v5, v1, 0x2

    .line 4368
    .line 4369
    sub-int/2addr v4, v5

    .line 4370
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 4371
    .line 4372
    .line 4373
    move-result v6

    .line 4374
    sub-int/2addr v6, v5

    .line 4375
    invoke-virtual {v3, v4, v6, v1, v1}, Lorg/telegram/ui/Components/CheckBoxBase;->e(IIII)V

    .line 4376
    .line 4377
    .line 4378
    iget-object v1, v11, Lg92;->n7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 4379
    .line 4380
    aget-object v1, v1, v54

    .line 4381
    .line 4382
    if-eqz v43, :cond_91

    .line 4383
    .line 4384
    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    .line 4385
    .line 4386
    .line 4387
    move-result v3

    .line 4388
    int-to-float v3, v3

    .line 4389
    goto :goto_49

    .line 4390
    :cond_91
    const/4 v3, 0x0

    .line 4391
    :goto_49
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/CheckBoxBase;->i(F)V

    .line 4392
    .line 4393
    .line 4394
    iget-object v1, v11, Lg92;->n7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 4395
    .line 4396
    aget-object v1, v1, v54

    .line 4397
    .line 4398
    if-eqz v43, :cond_92

    .line 4399
    .line 4400
    const/high16 v3, 0x41980000    # 19.0f

    .line 4401
    .line 4402
    goto :goto_4a

    .line 4403
    :cond_92
    move/from16 v3, v23

    .line 4404
    .line 4405
    :goto_4a
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/CheckBoxBase;->l(F)V

    .line 4406
    .line 4407
    .line 4408
    iget-object v1, v11, Lg92;->n7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 4409
    .line 4410
    aget-object v1, v1, v54

    .line 4411
    .line 4412
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/CheckBoxBase;->a(Landroid/graphics/Canvas;)V

    .line 4413
    .line 4414
    .line 4415
    iget-object v1, v13, Le92;->t:Lghc;

    .line 4416
    .line 4417
    if-eqz v1, :cond_96

    .line 4418
    .line 4419
    iget-object v1, v13, Le92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 4420
    .line 4421
    if-eqz v1, :cond_96

    .line 4422
    .line 4423
    iget-object v1, v0, Lm92;->J:Landroid/graphics/Paint;

    .line 4424
    .line 4425
    if-nez v1, :cond_93

    .line 4426
    .line 4427
    new-instance v1, Landroid/graphics/Paint;

    .line 4428
    .line 4429
    const/4 v6, 0x1

    .line 4430
    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 4431
    .line 4432
    .line 4433
    iput-object v1, v0, Lm92;->J:Landroid/graphics/Paint;

    .line 4434
    .line 4435
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 4436
    .line 4437
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 4438
    .line 4439
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 4440
    .line 4441
    .line 4442
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 4443
    .line 4444
    .line 4445
    :cond_93
    iget-object v1, v11, Lg92;->n7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 4446
    .line 4447
    aget-object v1, v1, v54

    .line 4448
    .line 4449
    invoke-virtual {v1}, Lorg/telegram/ui/Components/CheckBoxBase;->getProgress()F

    .line 4450
    .line 4451
    .line 4452
    move-result v8

    .line 4453
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4454
    .line 4455
    const/high16 v10, 0x3f800000    # 1.0f

    .line 4456
    .line 4457
    invoke-static {v1, v10, v8}, Lgm;->W1(FFF)F

    .line 4458
    .line 4459
    .line 4460
    move-result v14

    .line 4461
    iget-object v1, v13, Le92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 4462
    .line 4463
    if-eqz v45, :cond_94

    .line 4464
    .line 4465
    move/from16 v3, v50

    .line 4466
    .line 4467
    goto :goto_4b

    .line 4468
    :cond_94
    move/from16 v3, v28

    .line 4469
    .line 4470
    :goto_4b
    invoke-static {v3}, Lgm;->M(F)I

    .line 4471
    .line 4472
    .line 4473
    move-result v3

    .line 4474
    neg-int v3, v3

    .line 4475
    sub-int/2addr v3, v5

    .line 4476
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 4477
    .line 4478
    .line 4479
    move-result v4

    .line 4480
    add-int/2addr v4, v3

    .line 4481
    int-to-float v3, v4

    .line 4482
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 4483
    .line 4484
    .line 4485
    move-result v4

    .line 4486
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 4487
    .line 4488
    .line 4489
    move-result v5

    .line 4490
    div-int/lit8 v5, v5, 0x2

    .line 4491
    .line 4492
    sub-int/2addr v4, v5

    .line 4493
    int-to-float v4, v4

    .line 4494
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 4495
    .line 4496
    .line 4497
    move-result v5

    .line 4498
    int-to-float v5, v5

    .line 4499
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 4500
    .line 4501
    .line 4502
    move-result v6

    .line 4503
    int-to-float v6, v6

    .line 4504
    invoke-virtual {v1, v3, v4, v5, v6}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 4505
    .line 4506
    .line 4507
    iget-object v1, v13, Le92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 4508
    .line 4509
    iget v2, v1, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 4510
    .line 4511
    iget v3, v1, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 4512
    .line 4513
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->v()F

    .line 4514
    .line 4515
    .line 4516
    move-result v4

    .line 4517
    iget-object v1, v13, Le92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 4518
    .line 4519
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 4520
    .line 4521
    .line 4522
    move-result v5

    .line 4523
    const/16 v6, 0xff

    .line 4524
    .line 4525
    const/16 v7, 0x1f

    .line 4526
    .line 4527
    move-object/from16 v1, p1

    .line 4528
    .line 4529
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 4530
    .line 4531
    .line 4532
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 4533
    .line 4534
    .line 4535
    iget-object v2, v13, Le92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 4536
    .line 4537
    iget v3, v2, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 4538
    .line 4539
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 4540
    .line 4541
    .line 4542
    move-result v2

    .line 4543
    invoke-virtual {v1, v14, v14, v3, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 4544
    .line 4545
    .line 4546
    iget-object v2, v13, Le92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 4547
    .line 4548
    invoke-virtual {v2, v8}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 4549
    .line 4550
    .line 4551
    iget-object v2, v13, Le92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 4552
    .line 4553
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 4554
    .line 4555
    .line 4556
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 4557
    .line 4558
    .line 4559
    if-nez v45, :cond_95

    .line 4560
    .line 4561
    move/from16 v50, v28

    .line 4562
    .line 4563
    :cond_95
    invoke-static/range {v50 .. v50}, Lgm;->M(F)I

    .line 4564
    .line 4565
    .line 4566
    move-result v2

    .line 4567
    neg-int v2, v2

    .line 4568
    int-to-float v2, v2

    .line 4569
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 4570
    .line 4571
    .line 4572
    move-result v3

    .line 4573
    int-to-float v3, v3

    .line 4574
    invoke-static/range {v24 .. v24}, Lgm;->M(F)I

    .line 4575
    .line 4576
    .line 4577
    move-result v4

    .line 4578
    int-to-float v4, v4

    .line 4579
    iget-object v5, v0, Lm92;->J:Landroid/graphics/Paint;

    .line 4580
    .line 4581
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 4582
    .line 4583
    .line 4584
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 4585
    .line 4586
    .line 4587
    goto :goto_4c

    .line 4588
    :cond_96
    move-object v1, v2

    .line 4589
    :goto_4c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 4590
    .line 4591
    .line 4592
    :goto_4d
    add-int/lit8 v5, v54, 0x1

    .line 4593
    .line 4594
    move/from16 v39, v9

    .line 4595
    .line 4596
    move v2, v12

    .line 4597
    move/from16 v14, v40

    .line 4598
    .line 4599
    move/from16 v41, v47

    .line 4600
    .line 4601
    move/from16 v44, v57

    .line 4602
    .line 4603
    move-object/from16 v16, v58

    .line 4604
    .line 4605
    move-wide/from16 v3, v59

    .line 4606
    .line 4607
    move/from16 v47, v61

    .line 4608
    .line 4609
    move/from16 v35, v62

    .line 4610
    .line 4611
    const/4 v13, -0x1

    .line 4612
    goto/16 :goto_26

    .line 4613
    .line 4614
    :cond_97
    move v12, v2

    .line 4615
    move-wide/from16 v59, v3

    .line 4616
    .line 4617
    move/from16 v40, v14

    .line 4618
    .line 4619
    move-object/from16 v58, v16

    .line 4620
    .line 4621
    move/from16 v62, v35

    .line 4622
    .line 4623
    move/from16 v61, v47

    .line 4624
    .line 4625
    move/from16 v47, v41

    .line 4626
    .line 4627
    invoke-virtual/range {v58 .. v58}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4628
    .line 4629
    .line 4630
    move-result v2

    .line 4631
    if-nez v2, :cond_99

    .line 4632
    .line 4633
    move-object/from16 v6, v58

    .line 4634
    .line 4635
    const/4 v2, 0x1

    .line 4636
    invoke-static {v2, v6}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 4637
    .line 4638
    .line 4639
    move-result-object v3

    .line 4640
    check-cast v3, Le92;

    .line 4641
    .line 4642
    iget v2, v3, Le92;->b:I

    .line 4643
    .line 4644
    iget v4, v3, Le92;->c:I

    .line 4645
    .line 4646
    iget-object v5, v3, Le92;->A:Landroid/text/StaticLayout;

    .line 4647
    .line 4648
    if-eqz v5, :cond_98

    .line 4649
    .line 4650
    iget v5, v3, Le92;->C:I

    .line 4651
    .line 4652
    iget v6, v15, Ln92;->N1:F

    .line 4653
    .line 4654
    invoke-static {v6, v5, v2}, Lgm;->Z1(FII)I

    .line 4655
    .line 4656
    .line 4657
    move-result v2

    .line 4658
    iget v3, v3, Le92;->D:I

    .line 4659
    .line 4660
    iget v5, v15, Ln92;->N1:F

    .line 4661
    .line 4662
    invoke-static {v5, v3, v4}, Lgm;->Z1(FII)I

    .line 4663
    .line 4664
    .line 4665
    move-result v4

    .line 4666
    :cond_98
    iget v3, v11, Lg92;->tb:I

    .line 4667
    .line 4668
    add-int/2addr v3, v2

    .line 4669
    add-int v8, v3, v4

    .line 4670
    .line 4671
    goto :goto_4e

    .line 4672
    :cond_99
    const/4 v8, 0x0

    .line 4673
    :goto_4e
    iget-boolean v2, v0, Lm92;->s:Z

    .line 4674
    .line 4675
    if-eqz v2, :cond_9b

    .line 4676
    .line 4677
    iget-boolean v2, v15, Ln92;->X2:Z

    .line 4678
    .line 4679
    if-eqz v2, :cond_9a

    .line 4680
    .line 4681
    iget v2, v15, Ln92;->Z2:I

    .line 4682
    .line 4683
    iget v3, v11, Lg92;->T1:I

    .line 4684
    .line 4685
    iget v4, v15, Ln92;->N1:F

    .line 4686
    .line 4687
    invoke-static {v4, v2, v3}, Lgm;->Z1(FII)I

    .line 4688
    .line 4689
    .line 4690
    move-result v2

    .line 4691
    goto :goto_4f

    .line 4692
    :cond_9a
    iget v2, v11, Lg92;->T1:I

    .line 4693
    .line 4694
    :goto_4f
    move v7, v2

    .line 4695
    goto :goto_50

    .line 4696
    :cond_9b
    const/4 v7, 0x0

    .line 4697
    :goto_50
    iget-boolean v2, v0, Lm92;->s:Z

    .line 4698
    .line 4699
    if-eqz v2, :cond_a4

    .line 4700
    .line 4701
    iget-object v2, v0, Lm92;->l:Lhg8;

    .line 4702
    .line 4703
    if-eqz v2, :cond_a4

    .line 4704
    .line 4705
    invoke-static/range {v49 .. v49}, Lgm;->M(F)I

    .line 4706
    .line 4707
    .line 4708
    move-result v2

    .line 4709
    add-int/2addr v2, v8

    .line 4710
    const v3, 0x423151ec    # 44.33f

    .line 4711
    .line 4712
    .line 4713
    invoke-static {v3}, Lgm;->M(F)I

    .line 4714
    .line 4715
    .line 4716
    move-result v3

    .line 4717
    iget-object v4, v0, Lm92;->l:Lhg8;

    .line 4718
    .line 4719
    iget-object v5, v11, Lg92;->p5:Lg8c;

    .line 4720
    .line 4721
    if-eqz v5, :cond_9c

    .line 4722
    .line 4723
    iget-boolean v6, v5, Lg8c;->public_voters:Z

    .line 4724
    .line 4725
    if-nez v6, :cond_9c

    .line 4726
    .line 4727
    iget-boolean v5, v5, Lg8c;->multiple_choice:Z

    .line 4728
    .line 4729
    if-nez v5, :cond_9c

    .line 4730
    .line 4731
    sget-object v5, Lw7e;->z2:Landroid/text/TextPaint;

    .line 4732
    .line 4733
    goto :goto_51

    .line 4734
    :cond_9c
    sget-object v5, Lw7e;->C2:Landroid/text/TextPaint;

    .line 4735
    .line 4736
    :goto_51
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 4737
    .line 4738
    .line 4739
    move-result v5

    .line 4740
    invoke-virtual {v4, v5}, Lhg8;->e(I)V

    .line 4741
    .line 4742
    .line 4743
    iget-object v4, v0, Lm92;->l:Lhg8;

    .line 4744
    .line 4745
    add-int/2addr v3, v2

    .line 4746
    move/from16 v9, v47

    .line 4747
    .line 4748
    move/from16 v10, v61

    .line 4749
    .line 4750
    invoke-virtual {v4, v9, v2, v10, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 4751
    .line 4752
    .line 4753
    iget-object v3, v0, Lm92;->l:Lhg8;

    .line 4754
    .line 4755
    invoke-virtual {v3, v1}, Lhg8;->draw(Landroid/graphics/Canvas;)V

    .line 4756
    .line 4757
    .line 4758
    iget-object v3, v11, Lg92;->rb:Lz82;

    .line 4759
    .line 4760
    if-eqz v3, :cond_9d

    .line 4761
    .line 4762
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 4763
    .line 4764
    .line 4765
    int-to-float v3, v9

    .line 4766
    int-to-float v4, v2

    .line 4767
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 4768
    .line 4769
    .line 4770
    iget-object v3, v11, Lg92;->rb:Lz82;

    .line 4771
    .line 4772
    invoke-interface {v3, v11}, Lz82;->n1(Lg92;)V

    .line 4773
    .line 4774
    .line 4775
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 4776
    .line 4777
    .line 4778
    :cond_9d
    iget-boolean v3, v11, Lg92;->c5:Z

    .line 4779
    .line 4780
    if-nez v3, :cond_9e

    .line 4781
    .line 4782
    iget-boolean v3, v11, Lg92;->d5:Z

    .line 4783
    .line 4784
    if-nez v3, :cond_9e

    .line 4785
    .line 4786
    iget-boolean v3, v11, Lg92;->e5:Z

    .line 4787
    .line 4788
    if-eqz v3, :cond_9f

    .line 4789
    .line 4790
    :cond_9e
    if-nez v46, :cond_9f

    .line 4791
    .line 4792
    iget-boolean v3, v0, Lm92;->C:Z

    .line 4793
    .line 4794
    if-eqz v3, :cond_a5

    .line 4795
    .line 4796
    :cond_9f
    sget-object v3, Lw7e;->Y1:Landroid/graphics/Paint;

    .line 4797
    .line 4798
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 4799
    .line 4800
    .line 4801
    move-result v13

    .line 4802
    invoke-virtual {v11}, Lg92;->K2()Z

    .line 4803
    .line 4804
    .line 4805
    move-result v3

    .line 4806
    if-eqz v3, :cond_a1

    .line 4807
    .line 4808
    sget-object v3, Lw7e;->Y1:Landroid/graphics/Paint;

    .line 4809
    .line 4810
    iget-object v4, v11, Lg92;->W5:Lh27;

    .line 4811
    .line 4812
    invoke-virtual {v4}, Lh27;->b4()Z

    .line 4813
    .line 4814
    .line 4815
    move-result v4

    .line 4816
    if-eqz v4, :cond_a0

    .line 4817
    .line 4818
    sget v4, Lw7e;->mc:I

    .line 4819
    .line 4820
    goto :goto_52

    .line 4821
    :cond_a0
    sget v4, Lw7e;->ke:I

    .line 4822
    .line 4823
    :goto_52
    invoke-virtual {v11, v4}, Lg92;->f2(I)I

    .line 4824
    .line 4825
    .line 4826
    move-result v4

    .line 4827
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 4828
    .line 4829
    .line 4830
    goto :goto_54

    .line 4831
    :cond_a1
    sget-object v3, Lw7e;->Y1:Landroid/graphics/Paint;

    .line 4832
    .line 4833
    iget-object v4, v11, Lg92;->W5:Lh27;

    .line 4834
    .line 4835
    invoke-virtual {v4}, Lh27;->b4()Z

    .line 4836
    .line 4837
    .line 4838
    move-result v4

    .line 4839
    if-eqz v4, :cond_a2

    .line 4840
    .line 4841
    sget v4, Lw7e;->lc:I

    .line 4842
    .line 4843
    goto :goto_53

    .line 4844
    :cond_a2
    sget v4, Lw7e;->je:I

    .line 4845
    .line 4846
    :goto_53
    invoke-virtual {v11, v4}, Lg92;->f2(I)I

    .line 4847
    .line 4848
    .line 4849
    move-result v4

    .line 4850
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 4851
    .line 4852
    .line 4853
    :goto_54
    iget-boolean v3, v0, Lm92;->C:Z

    .line 4854
    .line 4855
    if-eqz v3, :cond_a3

    .line 4856
    .line 4857
    if-nez v46, :cond_a3

    .line 4858
    .line 4859
    sget-object v3, Lw7e;->Y1:Landroid/graphics/Paint;

    .line 4860
    .line 4861
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 4862
    .line 4863
    .line 4864
    move-result v3

    .line 4865
    int-to-float v3, v3

    .line 4866
    div-float v3, v3, v19

    .line 4867
    .line 4868
    sget-object v4, Lw7e;->Y1:Landroid/graphics/Paint;

    .line 4869
    .line 4870
    const/16 v14, 0xff

    .line 4871
    .line 4872
    rsub-int v5, v12, 0xff

    .line 4873
    .line 4874
    int-to-float v5, v5

    .line 4875
    mul-float/2addr v5, v3

    .line 4876
    float-to-int v3, v5

    .line 4877
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4878
    .line 4879
    .line 4880
    :cond_a3
    invoke-static/range {v50 .. v50}, Lgm;->M(F)I

    .line 4881
    .line 4882
    .line 4883
    move-result v3

    .line 4884
    int-to-float v3, v3

    .line 4885
    add-float v3, v40, v3

    .line 4886
    .line 4887
    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    .line 4888
    .line 4889
    .line 4890
    move-result v4

    .line 4891
    int-to-float v4, v4

    .line 4892
    sub-float/2addr v3, v4

    .line 4893
    add-int/2addr v2, v7

    .line 4894
    int-to-float v2, v2

    .line 4895
    invoke-static/range {v50 .. v50}, Lgm;->M(F)I

    .line 4896
    .line 4897
    .line 4898
    move-result v4

    .line 4899
    int-to-float v4, v4

    .line 4900
    add-float v4, v40, v4

    .line 4901
    .line 4902
    add-float v4, v4, v25

    .line 4903
    .line 4904
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 4905
    .line 4906
    .line 4907
    move-result v5

    .line 4908
    int-to-float v5, v5

    .line 4909
    sub-float/2addr v4, v5

    .line 4910
    sget-object v6, Lw7e;->Y1:Landroid/graphics/Paint;

    .line 4911
    .line 4912
    move v5, v2

    .line 4913
    move/from16 v63, v3

    .line 4914
    .line 4915
    move v3, v2

    .line 4916
    move/from16 v2, v63

    .line 4917
    .line 4918
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 4919
    .line 4920
    .line 4921
    sget-object v2, Lw7e;->Y1:Landroid/graphics/Paint;

    .line 4922
    .line 4923
    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 4924
    .line 4925
    .line 4926
    goto :goto_55

    .line 4927
    :cond_a4
    move/from16 v9, v47

    .line 4928
    .line 4929
    move/from16 v10, v61

    .line 4930
    .line 4931
    :cond_a5
    :goto_55
    iget-boolean v2, v0, Lm92;->s:Z

    .line 4932
    .line 4933
    if-eqz v2, :cond_a6

    .line 4934
    .line 4935
    add-int/2addr v8, v7

    .line 4936
    :cond_a6
    iget-object v2, v0, Lm92;->k:Llh8;

    .line 4937
    .line 4938
    if-eqz v2, :cond_a7

    .line 4939
    .line 4940
    invoke-virtual {v2}, Llh8;->b()F

    .line 4941
    .line 4942
    .line 4943
    move-result v2

    .line 4944
    goto :goto_56

    .line 4945
    :cond_a7
    const/4 v2, 0x0

    .line 4946
    :goto_56
    if-nez v42, :cond_a8

    .line 4947
    .line 4948
    iget-object v3, v11, Lg92;->F3:Lno;

    .line 4949
    .line 4950
    if-eqz v3, :cond_a8

    .line 4951
    .line 4952
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 4953
    .line 4954
    .line 4955
    move-result v3

    .line 4956
    if-eqz v3, :cond_a8

    .line 4957
    .line 4958
    const/high16 v3, 0x3f800000    # 1.0f

    .line 4959
    .line 4960
    goto :goto_57

    .line 4961
    :cond_a8
    const/4 v3, 0x0

    .line 4962
    :goto_57
    iget-boolean v4, v11, Lg92;->x2:Z

    .line 4963
    .line 4964
    if-eqz v4, :cond_a9

    .line 4965
    .line 4966
    const/high16 v5, 0x3f800000    # 1.0f

    .line 4967
    .line 4968
    goto :goto_58

    .line 4969
    :cond_a9
    const/4 v5, 0x0

    .line 4970
    :goto_58
    if-eqz v4, :cond_b1

    .line 4971
    .line 4972
    invoke-virtual {v11}, Lg92;->getCurrentBackgroundLeft()I

    .line 4973
    .line 4974
    .line 4975
    move-result v4

    .line 4976
    iget-object v6, v11, Lg92;->W5:Lh27;

    .line 4977
    .line 4978
    invoke-virtual {v6}, Lh27;->b4()Z

    .line 4979
    .line 4980
    .line 4981
    move-result v6

    .line 4982
    if-nez v6, :cond_aa

    .line 4983
    .line 4984
    iget-boolean v6, v11, Lg92;->I6:Z

    .line 4985
    .line 4986
    if-nez v6, :cond_aa

    .line 4987
    .line 4988
    iget-boolean v6, v11, Lg92;->M:Z

    .line 4989
    .line 4990
    if-eqz v6, :cond_ab

    .line 4991
    .line 4992
    :cond_aa
    move/from16 v29, v34

    .line 4993
    .line 4994
    :cond_ab
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 4995
    .line 4996
    .line 4997
    move-result v6

    .line 4998
    add-int/2addr v6, v4

    .line 4999
    invoke-static/range {v49 .. v49}, Lgm;->M(F)I

    .line 5000
    .line 5001
    .line 5002
    move-result v4

    .line 5003
    add-int/2addr v4, v8

    .line 5004
    iget-object v7, v11, Lg92;->W5:Lh27;

    .line 5005
    .line 5006
    invoke-virtual {v7}, Lh27;->b4()Z

    .line 5007
    .line 5008
    .line 5009
    move-result v7

    .line 5010
    if-eqz v7, :cond_ac

    .line 5011
    .line 5012
    sget-object v7, Lw7e;->G2:Landroid/text/TextPaint;

    .line 5013
    .line 5014
    sget v12, Lw7e;->Ib:I

    .line 5015
    .line 5016
    invoke-virtual {v11, v12}, Lg92;->f2(I)I

    .line 5017
    .line 5018
    .line 5019
    move-result v12

    .line 5020
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 5021
    .line 5022
    .line 5023
    goto :goto_59

    .line 5024
    :cond_ac
    sget-object v7, Lw7e;->G2:Landroid/text/TextPaint;

    .line 5025
    .line 5026
    sget v12, Lw7e;->vd:I

    .line 5027
    .line 5028
    invoke-virtual {v11, v12}, Lg92;->f2(I)I

    .line 5029
    .line 5030
    .line 5031
    move-result v12

    .line 5032
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 5033
    .line 5034
    .line 5035
    :goto_59
    iget-object v7, v11, Lg92;->P2:Landroid/graphics/RectF;

    .line 5036
    .line 5037
    int-to-float v12, v6

    .line 5038
    int-to-float v13, v4

    .line 5039
    iget v14, v11, Lg92;->G2:I

    .line 5040
    .line 5041
    add-int/2addr v14, v6

    .line 5042
    int-to-float v14, v14

    .line 5043
    const/high16 v18, 0x42300000    # 44.0f

    .line 5044
    .line 5045
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 5046
    .line 5047
    .line 5048
    move-result v19

    .line 5049
    move/from16 v21, v2

    .line 5050
    .line 5051
    add-int v2, v19, v4

    .line 5052
    .line 5053
    int-to-float v2, v2

    .line 5054
    invoke-virtual {v7, v12, v13, v14, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5055
    .line 5056
    .line 5057
    const/16 v39, 0x0

    .line 5058
    .line 5059
    aget-object v2, v36, v39

    .line 5060
    .line 5061
    if-eqz v2, :cond_ae

    .line 5062
    .line 5063
    aget v7, v22, v39

    .line 5064
    .line 5065
    move/from16 v12, v62

    .line 5066
    .line 5067
    if-ne v7, v12, :cond_ae

    .line 5068
    .line 5069
    iget-boolean v7, v0, Lm92;->b:Z

    .line 5070
    .line 5071
    if-eqz v7, :cond_ad

    .line 5072
    .line 5073
    move/from16 v41, v33

    .line 5074
    .line 5075
    goto :goto_5a

    .line 5076
    :cond_ad
    const/16 v41, 0x0

    .line 5077
    .line 5078
    :goto_5a
    invoke-static/range {v41 .. v41}, Lgm;->M(F)I

    .line 5079
    .line 5080
    .line 5081
    move-result v7

    .line 5082
    sub-int v7, v6, v7

    .line 5083
    .line 5084
    iget v12, v11, Lg92;->G2:I

    .line 5085
    .line 5086
    add-int/2addr v12, v6

    .line 5087
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 5088
    .line 5089
    .line 5090
    move-result v13

    .line 5091
    add-int/2addr v13, v4

    .line 5092
    invoke-virtual {v2, v7, v4, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 5093
    .line 5094
    .line 5095
    const/16 v39, 0x0

    .line 5096
    .line 5097
    aget-object v2, v36, v39

    .line 5098
    .line 5099
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 5100
    .line 5101
    .line 5102
    :cond_ae
    iget-object v2, v11, Lg92;->W5:Lh27;

    .line 5103
    .line 5104
    invoke-virtual {v2}, Lh27;->f4()Z

    .line 5105
    .line 5106
    .line 5107
    move-result v2

    .line 5108
    if-eqz v2, :cond_b0

    .line 5109
    .line 5110
    iget-object v2, v0, Lm92;->k:Llh8;

    .line 5111
    .line 5112
    if-eqz v2, :cond_b0

    .line 5113
    .line 5114
    iget-object v6, v11, Lg92;->W5:Lh27;

    .line 5115
    .line 5116
    invoke-virtual {v6}, Lh27;->b4()Z

    .line 5117
    .line 5118
    .line 5119
    move-result v6

    .line 5120
    if-eqz v6, :cond_af

    .line 5121
    .line 5122
    sget v6, Lw7e;->Ib:I

    .line 5123
    .line 5124
    goto :goto_5b

    .line 5125
    :cond_af
    sget v6, Lw7e;->vd:I

    .line 5126
    .line 5127
    :goto_5b
    invoke-virtual {v11, v6}, Lg92;->f2(I)I

    .line 5128
    .line 5129
    .line 5130
    move-result v6

    .line 5131
    invoke-virtual {v2, v6}, Llh8;->c(I)V

    .line 5132
    .line 5133
    .line 5134
    iget-object v2, v0, Lm92;->k:Llh8;

    .line 5135
    .line 5136
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 5137
    .line 5138
    .line 5139
    move-result v6

    .line 5140
    add-int/2addr v6, v4

    .line 5141
    invoke-virtual {v2, v9, v4, v10, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 5142
    .line 5143
    .line 5144
    iget-object v2, v0, Lm92;->k:Llh8;

    .line 5145
    .line 5146
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 5147
    .line 5148
    .line 5149
    move-result v4

    .line 5150
    neg-int v4, v4

    .line 5151
    int-to-float v4, v4

    .line 5152
    mul-float/2addr v4, v3

    .line 5153
    invoke-virtual {v2, v4}, Llh8;->d(F)V

    .line 5154
    .line 5155
    .line 5156
    iget-object v2, v0, Lm92;->k:Llh8;

    .line 5157
    .line 5158
    invoke-virtual {v2, v1}, Llh8;->draw(Landroid/graphics/Canvas;)V

    .line 5159
    .line 5160
    .line 5161
    goto/16 :goto_5e

    .line 5162
    .line 5163
    :cond_b0
    iget-object v2, v11, Lg92;->u2:Landroid/text/StaticLayout;

    .line 5164
    .line 5165
    if-eqz v2, :cond_b4

    .line 5166
    .line 5167
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 5168
    .line 5169
    .line 5170
    iget v2, v11, Lg92;->E2:I

    .line 5171
    .line 5172
    add-int/2addr v6, v2

    .line 5173
    int-to-float v2, v6

    .line 5174
    const/high16 v6, 0x41680000    # 14.5f

    .line 5175
    .line 5176
    invoke-static {v6}, Lgm;->M(F)I

    .line 5177
    .line 5178
    .line 5179
    move-result v6

    .line 5180
    add-int/2addr v6, v4

    .line 5181
    int-to-float v4, v6

    .line 5182
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 5183
    .line 5184
    .line 5185
    iget-object v2, v11, Lg92;->u2:Landroid/text/StaticLayout;

    .line 5186
    .line 5187
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 5188
    .line 5189
    .line 5190
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 5191
    .line 5192
    .line 5193
    goto :goto_5e

    .line 5194
    :cond_b1
    move/from16 v21, v2

    .line 5195
    .line 5196
    iget-object v2, v11, Lg92;->E3:Lno;

    .line 5197
    .line 5198
    if-eqz v2, :cond_b4

    .line 5199
    .line 5200
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 5201
    .line 5202
    .line 5203
    move-result v2

    .line 5204
    add-int/2addr v2, v8

    .line 5205
    int-to-float v2, v2

    .line 5206
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 5207
    .line 5208
    .line 5209
    move-result v4

    .line 5210
    int-to-float v4, v4

    .line 5211
    const/high16 v20, 0x3f800000    # 1.0f

    .line 5212
    .line 5213
    sub-float v6, v20, v3

    .line 5214
    .line 5215
    mul-float/2addr v6, v4

    .line 5216
    add-float/2addr v6, v2

    .line 5217
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 5218
    .line 5219
    .line 5220
    iget-boolean v2, v15, Ln92;->x0:Z

    .line 5221
    .line 5222
    if-eqz v2, :cond_b2

    .line 5223
    .line 5224
    invoke-virtual {v11}, Lg92;->getBackgroundDrawableLeft()I

    .line 5225
    .line 5226
    .line 5227
    move-result v2

    .line 5228
    int-to-float v2, v2

    .line 5229
    iget v4, v15, Ln92;->h0:F

    .line 5230
    .line 5231
    add-float/2addr v2, v4

    .line 5232
    invoke-virtual {v11}, Lg92;->getBackgroundDrawableRight()I

    .line 5233
    .line 5234
    .line 5235
    move-result v4

    .line 5236
    int-to-float v4, v4

    .line 5237
    iget v7, v15, Ln92;->i0:F

    .line 5238
    .line 5239
    add-float/2addr v4, v7

    .line 5240
    add-float/2addr v4, v2

    .line 5241
    div-float v4, v4, v34

    .line 5242
    .line 5243
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 5244
    .line 5245
    .line 5246
    goto :goto_5c

    .line 5247
    :cond_b2
    invoke-virtual {v11}, Lg92;->getBackgroundDrawableLeft()I

    .line 5248
    .line 5249
    .line 5250
    move-result v2

    .line 5251
    invoke-virtual {v11}, Lg92;->getBackgroundDrawableRight()I

    .line 5252
    .line 5253
    .line 5254
    move-result v4

    .line 5255
    add-int/2addr v4, v2

    .line 5256
    int-to-float v2, v4

    .line 5257
    div-float v2, v2, v34

    .line 5258
    .line 5259
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 5260
    .line 5261
    .line 5262
    :goto_5c
    iget-object v2, v11, Lg92;->E3:Lno;

    .line 5263
    .line 5264
    const/4 v6, 0x1

    .line 5265
    const/4 v13, -0x1

    .line 5266
    invoke-virtual {v2, v13, v13, v6, v6}, Lno;->setBounds(IIII)V

    .line 5267
    .line 5268
    .line 5269
    iget-object v2, v11, Lg92;->E3:Lno;

    .line 5270
    .line 5271
    iget-object v4, v11, Lg92;->p5:Lg8c;

    .line 5272
    .line 5273
    if-eqz v4, :cond_b3

    .line 5274
    .line 5275
    iget-boolean v6, v4, Lg8c;->public_voters:Z

    .line 5276
    .line 5277
    if-nez v6, :cond_b3

    .line 5278
    .line 5279
    iget-boolean v4, v4, Lg8c;->multiple_choice:Z

    .line 5280
    .line 5281
    if-nez v4, :cond_b3

    .line 5282
    .line 5283
    sget-object v4, Lw7e;->z2:Landroid/text/TextPaint;

    .line 5284
    .line 5285
    goto :goto_5d

    .line 5286
    :cond_b3
    sget-object v4, Lw7e;->C2:Landroid/text/TextPaint;

    .line 5287
    .line 5288
    :goto_5d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 5289
    .line 5290
    .line 5291
    move-result v4

    .line 5292
    invoke-virtual {v2, v4}, Lno;->u(I)V

    .line 5293
    .line 5294
    .line 5295
    iget-object v2, v11, Lg92;->E3:Lno;

    .line 5296
    .line 5297
    invoke-virtual {v2, v1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 5298
    .line 5299
    .line 5300
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 5301
    .line 5302
    .line 5303
    :cond_b4
    :goto_5e
    if-nez v42, :cond_b7

    .line 5304
    .line 5305
    iget-object v2, v11, Lg92;->F3:Lno;

    .line 5306
    .line 5307
    if-eqz v2, :cond_b7

    .line 5308
    .line 5309
    const/high16 v2, 0x42240000    # 41.0f

    .line 5310
    .line 5311
    invoke-static {v2}, Lgm;->M(F)I

    .line 5312
    .line 5313
    .line 5314
    move-result v2

    .line 5315
    add-int/2addr v2, v8

    .line 5316
    int-to-float v2, v2

    .line 5317
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 5318
    .line 5319
    .line 5320
    move-result v4

    .line 5321
    int-to-float v4, v4

    .line 5322
    const/high16 v6, 0x3f800000    # 1.0f

    .line 5323
    .line 5324
    invoke-static {v6, v3, v4, v2}, Lhb4;->A(FFFF)F

    .line 5325
    .line 5326
    .line 5327
    move-result v2

    .line 5328
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    .line 5329
    .line 5330
    .line 5331
    move-result v3

    .line 5332
    int-to-float v3, v3

    .line 5333
    mul-float/2addr v3, v5

    .line 5334
    add-float/2addr v3, v2

    .line 5335
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 5336
    .line 5337
    .line 5338
    iget-boolean v2, v15, Ln92;->x0:Z

    .line 5339
    .line 5340
    if-eqz v2, :cond_b5

    .line 5341
    .line 5342
    invoke-virtual {v11}, Lg92;->getBackgroundDrawableLeft()I

    .line 5343
    .line 5344
    .line 5345
    move-result v2

    .line 5346
    int-to-float v2, v2

    .line 5347
    iget v4, v15, Ln92;->h0:F

    .line 5348
    .line 5349
    add-float/2addr v2, v4

    .line 5350
    invoke-virtual {v11}, Lg92;->getBackgroundDrawableRight()I

    .line 5351
    .line 5352
    .line 5353
    move-result v4

    .line 5354
    int-to-float v4, v4

    .line 5355
    iget v5, v15, Ln92;->i0:F

    .line 5356
    .line 5357
    add-float/2addr v4, v5

    .line 5358
    add-float/2addr v4, v2

    .line 5359
    div-float v4, v4, v34

    .line 5360
    .line 5361
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 5362
    .line 5363
    .line 5364
    goto :goto_5f

    .line 5365
    :cond_b5
    add-int v2, v9, v10

    .line 5366
    .line 5367
    int-to-float v2, v2

    .line 5368
    div-float v2, v2, v34

    .line 5369
    .line 5370
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 5371
    .line 5372
    .line 5373
    :goto_5f
    iget-object v2, v11, Lg92;->F3:Lno;

    .line 5374
    .line 5375
    const/4 v6, 0x1

    .line 5376
    const/4 v10, -0x1

    .line 5377
    invoke-virtual {v2, v10, v10, v6, v6}, Lno;->setBounds(IIII)V

    .line 5378
    .line 5379
    .line 5380
    iget-object v2, v11, Lg92;->F3:Lno;

    .line 5381
    .line 5382
    iget-object v3, v11, Lg92;->p5:Lg8c;

    .line 5383
    .line 5384
    if-eqz v3, :cond_b6

    .line 5385
    .line 5386
    iget-boolean v4, v3, Lg8c;->public_voters:Z

    .line 5387
    .line 5388
    if-nez v4, :cond_b6

    .line 5389
    .line 5390
    iget-boolean v3, v3, Lg8c;->multiple_choice:Z

    .line 5391
    .line 5392
    if-nez v3, :cond_b6

    .line 5393
    .line 5394
    sget-object v3, Lw7e;->z2:Landroid/text/TextPaint;

    .line 5395
    .line 5396
    goto :goto_60

    .line 5397
    :cond_b6
    sget-object v3, Lw7e;->C2:Landroid/text/TextPaint;

    .line 5398
    .line 5399
    :goto_60
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 5400
    .line 5401
    .line 5402
    move-result v3

    .line 5403
    invoke-virtual {v2, v3}, Lno;->u(I)V

    .line 5404
    .line 5405
    .line 5406
    iget-object v2, v11, Lg92;->F3:Lno;

    .line 5407
    .line 5408
    const/high16 v20, 0x3f800000    # 1.0f

    .line 5409
    .line 5410
    sub-float v3, v20, v21

    .line 5411
    .line 5412
    invoke-static {v1, v2, v3}, Ldo3;->b(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)V

    .line 5413
    .line 5414
    .line 5415
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 5416
    .line 5417
    .line 5418
    :goto_61
    move-wide/from16 v3, v59

    .line 5419
    .line 5420
    goto :goto_62

    .line 5421
    :cond_b7
    const/high16 v20, 0x3f800000    # 1.0f

    .line 5422
    .line 5423
    goto :goto_61

    .line 5424
    :goto_62
    invoke-virtual {v0, v3, v4}, Lm92;->j(J)V

    .line 5425
    .line 5426
    .line 5427
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 5428
    .line 5429
    .line 5430
    cmpl-float v0, v21, v20

    .line 5431
    .line 5432
    if-ltz v0, :cond_b8

    .line 5433
    .line 5434
    const/4 v6, 0x1

    .line 5435
    invoke-virtual {v11, v6}, Lg92;->Y(Z)V

    .line 5436
    .line 5437
    .line 5438
    :cond_b8
    iget-object v0, v11, Lg92;->u3:Lf09;

    .line 5439
    .line 5440
    if-eqz v0, :cond_bb

    .line 5441
    .line 5442
    iget-boolean v2, v0, Lf09;->e:Z

    .line 5443
    .line 5444
    if-nez v2, :cond_b9

    .line 5445
    .line 5446
    iget-boolean v0, v0, Lf09;->f:Z

    .line 5447
    .line 5448
    if-eqz v0, :cond_bb

    .line 5449
    .line 5450
    :cond_b9
    iget-object v0, v11, Lg92;->T6:Li17;

    .line 5451
    .line 5452
    if-eqz v0, :cond_bb

    .line 5453
    .line 5454
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 5455
    .line 5456
    .line 5457
    invoke-virtual {v0}, Li17;->n()Landroid/graphics/Path;

    .line 5458
    .line 5459
    .line 5460
    move-result-object v2

    .line 5461
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 5462
    .line 5463
    .line 5464
    iget-object v2, v11, Lg92;->u3:Lf09;

    .line 5465
    .line 5466
    iget-object v2, v2, Lf09;->i:Landroid/graphics/Paint;

    .line 5467
    .line 5468
    iget-object v3, v11, Lg92;->W5:Lh27;

    .line 5469
    .line 5470
    if-eqz v3, :cond_ba

    .line 5471
    .line 5472
    invoke-virtual {v3}, Lh27;->b4()Z

    .line 5473
    .line 5474
    .line 5475
    move-result v3

    .line 5476
    if-eqz v3, :cond_ba

    .line 5477
    .line 5478
    iget-object v3, v11, Lg92;->W5:Lh27;

    .line 5479
    .line 5480
    iget-boolean v3, v3, Lh27;->t1:Z

    .line 5481
    .line 5482
    if-nez v3, :cond_ba

    .line 5483
    .line 5484
    sget v3, Lw7e;->Lb:I

    .line 5485
    .line 5486
    goto :goto_63

    .line 5487
    :cond_ba
    sget v3, Lw7e;->Fd:I

    .line 5488
    .line 5489
    :goto_63
    invoke-virtual {v11, v3}, Lg92;->f2(I)I

    .line 5490
    .line 5491
    .line 5492
    move-result v3

    .line 5493
    invoke-static {}, Lw7e;->i1()Z

    .line 5494
    .line 5495
    .line 5496
    const v4, 0x3e4ccccd    # 0.2f

    .line 5497
    .line 5498
    .line 5499
    invoke-static {v4, v3}, Lw7e;->q1(FI)I

    .line 5500
    .line 5501
    .line 5502
    move-result v3

    .line 5503
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 5504
    .line 5505
    .line 5506
    move-object v2, v0

    .line 5507
    iget-object v0, v11, Lg92;->u3:Lf09;

    .line 5508
    .line 5509
    iget v3, v11, Lg92;->r0:I

    .line 5510
    .line 5511
    int-to-float v3, v3

    .line 5512
    iget v4, v11, Lg92;->x0:I

    .line 5513
    .line 5514
    int-to-float v4, v4

    .line 5515
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 5516
    .line 5517
    .line 5518
    move-result-object v2

    .line 5519
    const/4 v6, 0x1

    .line 5520
    invoke-virtual {v11, v6}, Lg92;->V1(Z)F

    .line 5521
    .line 5522
    .line 5523
    move-result v5

    .line 5524
    move/from16 v63, v4

    .line 5525
    .line 5526
    move-object v4, v2

    .line 5527
    move v2, v3

    .line 5528
    move/from16 v3, v63

    .line 5529
    .line 5530
    invoke-virtual/range {v0 .. v5}, Lf09;->c(Landroid/graphics/Canvas;FFLandroid/graphics/Rect;F)V

    .line 5531
    .line 5532
    .line 5533
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 5534
    .line 5535
    .line 5536
    :cond_bb
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm92;->a:Lg92;

    .line 2
    .line 3
    iget-object v0, v0, Lg92;->W4:Ljava/util/ArrayList;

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
    check-cast v2, Le92;

    .line 19
    .line 20
    iget-object v2, v2, Le92;->w:Luk9;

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
    iget-object p0, p0, Lm92;->l:Lhg8;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lwg8;->a:Luk9;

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

.method public final i(Lh27;Z)V
    .locals 58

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
    iget-object v9, v8, Lg92;->R:Ln39;

    .line 8
    .line 9
    iget-object v10, v8, Lg92;->W4:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget v11, v8, Lg92;->g6:I

    .line 12
    .line 13
    iget-object v1, v8, Lg92;->s5:Lrce;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lrce;

    .line 18
    .line 19
    invoke-direct {v1}, Lrce;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v8, Lg92;->s5:Lrce;

    .line 23
    .line 24
    :cond_0
    const/4 v12, 0x0

    .line 25
    iput-boolean v12, v8, Lg92;->e5:Z

    .line 26
    .line 27
    invoke-virtual {v8, v12}, Lg92;->C0(I)V

    .line 28
    .line 29
    .line 30
    const/4 v13, 0x1

    .line 31
    iput-boolean v13, v8, Lg92;->D9:Z

    .line 32
    .line 33
    iget-boolean v1, v8, Lg92;->A6:Z

    .line 34
    .line 35
    xor-int/2addr v1, v13

    .line 36
    iput-boolean v1, v8, Lg92;->N9:Z

    .line 37
    .line 38
    iput-boolean v12, v8, Lg92;->R1:Z

    .line 39
    .line 40
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 41
    .line 42
    invoke-static {v1}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v2}, Lh27;->q1()I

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
    invoke-static {v1}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v1, v14

    .line 61
    iput v1, v8, Lg92;->j7:I

    .line 62
    .line 63
    iget-object v1, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 64
    .line 65
    invoke-static {v1}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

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
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 81
    .line 82
    iget-boolean v7, v6, Lg8c;->quiz:Z

    .line 83
    .line 84
    iget-boolean v13, v6, Lg8c;->public_voters:Z

    .line 85
    .line 86
    iget-boolean v12, v6, Lg8c;->multiple_choice:Z

    .line 87
    .line 88
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 89
    .line 90
    iget v3, v3, Lj8c;->total_voters:I

    .line 91
    .line 92
    iget v6, v6, Lg8c;->close_date:I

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
    iget-object v4, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 115
    .line 116
    iget-boolean v6, v4, Lg8c;->closed:Z

    .line 117
    .line 118
    iput-boolean v6, v8, Lg92;->d5:Z

    .line 119
    .line 120
    move/from16 v22, v1

    .line 121
    .line 122
    iget-boolean v1, v2, Lh27;->M0:Z

    .line 123
    .line 124
    iput-boolean v1, v8, Lg92;->e5:Z

    .line 125
    .line 126
    iget-boolean v1, v4, Lg8c;->hide_results_until_close:Z

    .line 127
    .line 128
    iput-boolean v1, v0, Lm92;->v:Z

    .line 129
    .line 130
    iget-object v1, v4, Lg8c;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 131
    .line 132
    if-eqz v6, :cond_2

    .line 133
    .line 134
    const v4, 0x7f0feed5

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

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
    iget-boolean v6, v4, Lg8c;->quiz:Z

    .line 145
    .line 146
    iget-boolean v4, v4, Lg8c;->public_voters:Z

    .line 147
    .line 148
    if-eqz v6, :cond_4

    .line 149
    .line 150
    if-eqz v4, :cond_3

    .line 151
    .line 152
    const v4, 0x7f0fdcd9

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    const v4, 0x7f0ffcd9

    .line 157
    .line 158
    .line 159
    :goto_2
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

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
    const v4, 0x7f0fdd68

    .line 167
    .line 168
    .line 169
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    goto :goto_1

    .line 174
    :cond_5
    const v4, 0x7f0ffcda

    .line 175
    .line 176
    .line 177
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    goto :goto_1

    .line 182
    :goto_3
    iget-object v4, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 183
    .line 184
    iput-object v4, v8, Lg92;->p5:Lg8c;

    .line 185
    .line 186
    iget-object v4, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 187
    .line 188
    iget-object v6, v4, Lj8c;->results:Ljava/util/ArrayList;

    .line 189
    .line 190
    iput-object v6, v8, Lg92;->q5:Ljava/util/ArrayList;

    .line 191
    .line 192
    iget v6, v4, Lj8c;->total_voters:I

    .line 193
    .line 194
    iput v6, v8, Lg92;->r5:I

    .line 195
    .line 196
    iget-object v6, v2, Lh27;->A:Ljava/lang/CharSequence;

    .line 197
    .line 198
    iput-object v6, v0, Lm92;->d:Ljava/lang/CharSequence;

    .line 199
    .line 200
    if-nez v6, :cond_6

    .line 201
    .line 202
    iget-object v4, v4, Lj8c;->solution:Ljava/lang/String;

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
    invoke-virtual {v2}, Lh27;->m0()V

    .line 211
    .line 212
    .line 213
    iget-object v4, v2, Lh27;->A:Ljava/lang/CharSequence;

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
    const v6, 0x7f080574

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
    iget v4, v8, Lg92;->j7:I

    .line 247
    .line 248
    const/high16 v6, 0x42180000    # 38.0f

    .line 249
    .line 250
    invoke-static {v6}, Lgm;->M(F)I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    sub-int/2addr v4, v6

    .line 255
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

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
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 267
    .line 268
    if-eqz v6, :cond_a

    .line 269
    .line 270
    iget-object v6, v6, Lj8c;->solution_media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 271
    .line 272
    if-eqz v6, :cond_a

    .line 273
    .line 274
    iget-object v6, v0, Lm92;->n:Lxg8;

    .line 275
    .line 276
    if-nez v6, :cond_8

    .line 277
    .line 278
    new-instance v6, Lxg8;

    .line 279
    .line 280
    move-object/from16 v24, v1

    .line 281
    .line 282
    iget-object v1, v8, Lg92;->pc:Ls7e;

    .line 283
    .line 284
    move/from16 v25, v3

    .line 285
    .line 286
    const/4 v3, 0x1

    .line 287
    invoke-direct {v6, v11, v8, v1, v3}, Lxg8;-><init>(ILandroid/view/ViewGroup;Ls7e;Z)V

    .line 288
    .line 289
    .line 290
    iput-object v6, v0, Lm92;->n:Lxg8;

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
    iget-object v1, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 298
    .line 299
    const/4 v3, -0x3

    .line 300
    invoke-static {v3, v1}, Ltg8;->c(ILorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    iget-object v1, v0, Lm92;->n:Lxg8;

    .line 305
    .line 306
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 307
    .line 308
    iget-object v3, v3, Lj8c;->solution_media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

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
    invoke-virtual/range {v1 .. v7}, Lxg8;->o(Lh27;Lorg/telegram/tgnet/TLRPC$MessageMedia;Lh27;ILjava/lang/String;Z)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v0, Lm92;->n:Lxg8;

    .line 326
    .line 327
    iget-boolean v3, v1, Lxg8;->W:Z

    .line 328
    .line 329
    if-eqz v3, :cond_9

    .line 330
    .line 331
    invoke-virtual {v1, v5}, Lxg8;->f(I)I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    iput v1, v0, Lm92;->f:I

    .line 336
    .line 337
    :cond_9
    iget-boolean v1, v8, Lg92;->R0:Z

    .line 338
    .line 339
    if-eqz v1, :cond_b

    .line 340
    .line 341
    iget-object v1, v0, Lm92;->n:Lxg8;

    .line 342
    .line 343
    invoke-virtual {v1}, Lxg8;->a()V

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
    const v1, 0x7f0fdcda

    .line 361
    .line 362
    .line 363
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    sget-object v3, Lw7e;->S2:Landroid/text/TextPaint;

    .line 368
    .line 369
    const/high16 v4, 0x41f00000    # 30.0f

    .line 370
    .line 371
    invoke-static {v4}, Lgm;->M(F)I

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
    sget-object v30, Lw7e;->S2:Landroid/text/TextPaint;

    .line 385
    .line 386
    invoke-static {v4}, Lgm;->M(F)I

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
    new-instance v1, Lf27;

    .line 408
    .line 409
    iget-object v3, v0, Lm92;->d:Ljava/lang/CharSequence;

    .line 410
    .line 411
    sget-object v4, Lw7e;->U2:Landroid/text/TextPaint;

    .line 412
    .line 413
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    sub-int/2addr v5, v6

    .line 418
    invoke-direct {v1, v2, v3, v4, v5}, Lf27;-><init>(Lh27;Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 419
    .line 420
    .line 421
    iput-object v1, v8, Lg92;->w3:Lf27;

    .line 422
    .line 423
    invoke-virtual {v1}, Lf27;->b()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    const/high16 v3, 0x42140000    # 37.0f

    .line 428
    .line 429
    invoke-static {v3}, Lgm;->M(F)I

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
    invoke-static {v4}, Lgm;->M(F)I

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
    iget-object v1, v8, Lg92;->db:Lcn;

    .line 451
    .line 452
    iget-object v3, v8, Lg92;->w3:Lf27;

    .line 453
    .line 454
    iget-object v3, v3, Lf27;->f:Ljava/util/ArrayList;

    .line 455
    .line 456
    const/4 v6, 0x0

    .line 457
    invoke-static {v6, v8, v6, v1, v3}, Lgn;->update(ILandroid/view/View;ZLcn;Ljava/util/ArrayList;)Lcn;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    iput-object v1, v8, Lg92;->db:Lcn;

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
    iput-boolean v6, v8, Lg92;->d5:Z

    .line 495
    .line 496
    iput-boolean v6, v0, Lm92;->v:Z

    .line 497
    .line 498
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lhhc;

    .line 499
    .line 500
    iget-object v3, v1, Lhhc;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 501
    .line 502
    iget-boolean v1, v1, Lhhc;->others_can_complete:Z

    .line 503
    .line 504
    if-eqz v1, :cond_f

    .line 505
    .line 506
    invoke-virtual {v2}, Lh27;->D0()J

    .line 507
    .line 508
    .line 509
    move-result-wide v4

    .line 510
    invoke-static {v11}, Lsue;->h(I)Lsue;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v1}, Lsue;->e()J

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
    const v1, 0x7f0fe583

    .line 523
    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_f
    const v1, 0x7f0fe506

    .line 527
    .line 528
    .line 529
    :goto_9
    invoke-static {v1}, Lx96;->L0(I)Ljava/lang/String;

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
    iget-boolean v5, v2, Lh27;->M2:Z

    .line 542
    .line 543
    if-eqz v5, :cond_10

    .line 544
    .line 545
    iget-object v5, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 546
    .line 547
    if-eqz v5, :cond_10

    .line 548
    .line 549
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:Lxoe;

    .line 550
    .line 551
    if-eqz v5, :cond_10

    .line 552
    .line 553
    iget-object v5, v5, Lxoe;->a:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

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
    invoke-virtual {v2}, Lh27;->i5()Z

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    iput-boolean v5, v8, Lg92;->c5:Z

    .line 570
    .line 571
    invoke-virtual {v2}, Lh27;->P2()Z

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    iput-boolean v5, v0, Lm92;->w:Z

    .line 576
    .line 577
    invoke-static {v2}, Lzh8;->a(Lh27;)I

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
    invoke-static {v5, v12}, Ldfg;->a(II)Z

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    iput-boolean v5, v0, Lm92;->x:Z

    .line 589
    .line 590
    iget-boolean v5, v8, Lg92;->c5:Z

    .line 591
    .line 592
    if-eqz v5, :cond_11

    .line 593
    .line 594
    iget-object v5, v2, Lh27;->x1:Ljava/util/ArrayList;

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
    sget-object v12, Lw7e;->I2:Landroid/text/TextPaint;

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
    invoke-static {v5, v12, v6}, Lts3;->l(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 620
    .line 621
    if-eqz v6, :cond_12

    .line 622
    .line 623
    sget-object v12, Lw7e;->I2:Landroid/text/TextPaint;

    .line 624
    .line 625
    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 626
    .line 627
    .line 628
    move-result-object v12

    .line 629
    move/from16 v24, v7

    .line 630
    .line 631
    const/4 v7, 0x1

    .line 632
    invoke-static {v5, v6, v12, v7}, Lh27;->P5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 637
    .line 638
    iget-object v6, v8, Lg92;->W5:Lh27;

    .line 639
    .line 640
    invoke-virtual {v6}, Lh27;->b4()Z

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    invoke-static {v5, v1, v6}, Lh27;->a(Landroid/text/Spannable;Ljava/util/ArrayList;Z)V

    .line 645
    .line 646
    .line 647
    :goto_b
    move-object/from16 v29, v5

    .line 648
    .line 649
    goto :goto_c

    .line 650
    :cond_12
    move/from16 v24, v7

    .line 651
    .line 652
    goto :goto_b

    .line 653
    :goto_c
    new-instance v28, Landroid/text/StaticLayout;

    .line 654
    .line 655
    sget-object v30, Lw7e;->I2:Landroid/text/TextPaint;

    .line 656
    .line 657
    const/high16 v1, 0x40000000    # 2.0f

    .line 658
    .line 659
    invoke-static {v1}, Lgm;->M(F)I

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    add-int/2addr v5, v14

    .line 664
    invoke-virtual {v8}, Lg92;->getExtraTextX()I

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    const/4 v7, 0x1

    .line 669
    shl-int/2addr v6, v7

    .line 670
    sub-int v31, v5, v6

    .line 671
    .line 672
    sget-object v32, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 673
    .line 674
    const/16 v34, 0x0

    .line 675
    .line 676
    const/16 v35, 0x0

    .line 677
    .line 678
    const/high16 v33, 0x3f800000    # 1.0f

    .line 679
    .line 680
    invoke-direct/range {v28 .. v35}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v5, v28

    .line 684
    .line 685
    iput-object v5, v8, Lg92;->r2:Landroid/text/StaticLayout;

    .line 686
    .line 687
    iget-object v6, v8, Lg92;->cb:Lcn;

    .line 688
    .line 689
    new-array v12, v7, [Landroid/text/Layout;

    .line 690
    .line 691
    const/4 v7, 0x0

    .line 692
    aput-object v5, v12, v7

    .line 693
    .line 694
    invoke-static {v7, v8, v7, v6, v12}, Lgn;->update(ILandroid/view/View;ZLcn;[Landroid/text/Layout;)Lcn;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    iput-object v5, v8, Lg92;->cb:Lcn;

    .line 699
    .line 700
    iget-object v5, v8, Lg92;->r2:Landroid/text/StaticLayout;

    .line 701
    .line 702
    if-eqz v5, :cond_14

    .line 703
    .line 704
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    const/4 v6, 0x0

    .line 709
    :goto_d
    if-ge v6, v5, :cond_14

    .line 710
    .line 711
    iget-object v7, v8, Lg92;->r2:Landroid/text/StaticLayout;

    .line 712
    .line 713
    invoke-virtual {v7, v6}, Landroid/text/Layout;->getLineLeft(I)F

    .line 714
    .line 715
    .line 716
    move-result v7

    .line 717
    const/4 v12, 0x0

    .line 718
    cmpl-float v7, v7, v12

    .line 719
    .line 720
    if-lez v7, :cond_13

    .line 721
    .line 722
    const/4 v5, 0x1

    .line 723
    goto :goto_e

    .line 724
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 725
    .line 726
    goto :goto_d

    .line 727
    :cond_14
    const/4 v12, 0x0

    .line 728
    const/4 v5, 0x0

    .line 729
    :goto_e
    new-instance v25, Landroid/text/StaticLayout;

    .line 730
    .line 731
    sget-object v6, Lw7e;->N2:Landroid/text/TextPaint;

    .line 732
    .line 733
    int-to-float v7, v14

    .line 734
    move/from16 v33, v1

    .line 735
    .line 736
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 737
    .line 738
    invoke-static {v4, v6, v7, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 739
    .line 740
    .line 741
    move-result-object v26

    .line 742
    sget-object v27, Lw7e;->N2:Landroid/text/TextPaint;

    .line 743
    .line 744
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    add-int/2addr v4, v14

    .line 749
    invoke-virtual {v8}, Lg92;->getExtraTextX()I

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    const/16 v18, 0x1

    .line 754
    .line 755
    shl-int/lit8 v6, v6, 0x1

    .line 756
    .line 757
    sub-int v28, v4, v6

    .line 758
    .line 759
    sget-object v29, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 760
    .line 761
    const/16 v31, 0x0

    .line 762
    .line 763
    const/16 v32, 0x0

    .line 764
    .line 765
    const/high16 v30, 0x3f800000    # 1.0f

    .line 766
    .line 767
    invoke-direct/range {v25 .. v32}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 768
    .line 769
    .line 770
    move-object/from16 v4, v25

    .line 771
    .line 772
    iput-object v4, v8, Lg92;->k3:Landroid/text/StaticLayout;

    .line 773
    .line 774
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    if-lez v4, :cond_18

    .line 779
    .line 780
    sget-boolean v4, Lx96;->a0:Z

    .line 781
    .line 782
    if-eqz v5, :cond_16

    .line 783
    .line 784
    if-nez v4, :cond_15

    .line 785
    .line 786
    iget-object v4, v8, Lg92;->k3:Landroid/text/StaticLayout;

    .line 787
    .line 788
    const/4 v6, 0x0

    .line 789
    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineWidth(I)F

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    sub-float/2addr v7, v4

    .line 794
    float-to-double v4, v7

    .line 795
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 796
    .line 797
    .line 798
    move-result-wide v4

    .line 799
    double-to-int v4, v4

    .line 800
    iput v4, v8, Lg92;->m3:I

    .line 801
    .line 802
    goto :goto_10

    .line 803
    :cond_15
    const/4 v6, 0x0

    .line 804
    goto :goto_f

    .line 805
    :cond_16
    const/4 v6, 0x0

    .line 806
    if-eqz v4, :cond_17

    .line 807
    .line 808
    iget-object v4, v8, Lg92;->k3:Landroid/text/StaticLayout;

    .line 809
    .line 810
    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineLeft(I)F

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    float-to-double v4, v4

    .line 815
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 816
    .line 817
    .line 818
    move-result-wide v4

    .line 819
    double-to-int v4, v4

    .line 820
    neg-int v4, v4

    .line 821
    iput v4, v8, Lg92;->m3:I

    .line 822
    .line 823
    goto :goto_10

    .line 824
    :cond_17
    :goto_f
    iput v6, v8, Lg92;->m3:I

    .line 825
    .line 826
    :cond_18
    :goto_10
    invoke-virtual {v2}, Lh27;->b4()Z

    .line 827
    .line 828
    .line 829
    move-result v4

    .line 830
    if-eqz v4, :cond_19

    .line 831
    .line 832
    const/high16 v4, 0x41e00000    # 28.0f

    .line 833
    .line 834
    goto :goto_11

    .line 835
    :cond_19
    const/high16 v4, 0x41000000    # 8.0f

    .line 836
    .line 837
    :goto_11
    invoke-static {v4}, Lgm;->M(F)I

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    sub-int v4, v14, v4

    .line 842
    .line 843
    iget-boolean v5, v8, Lg92;->p6:Z

    .line 844
    .line 845
    const/4 v6, 0x2

    .line 846
    const v25, 0x7f0fe373

    .line 847
    .line 848
    .line 849
    const/high16 v26, 0x41500000    # 13.0f

    .line 850
    .line 851
    move/from16 v27, v12

    .line 852
    .line 853
    if-nez v5, :cond_28

    .line 854
    .line 855
    if-nez v13, :cond_1a

    .line 856
    .line 857
    if-nez v20, :cond_1a

    .line 858
    .line 859
    sget-object v5, Lw7e;->z2:Landroid/text/TextPaint;

    .line 860
    .line 861
    goto :goto_12

    .line 862
    :cond_1a
    sget-object v5, Lw7e;->C2:Landroid/text/TextPaint;

    .line 863
    .line 864
    :goto_12
    if-eqz v23, :cond_1c

    .line 865
    .line 866
    move-object v1, v15

    .line 867
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 868
    .line 869
    iget-object v3, v8, Lg92;->W5:Lh27;

    .line 870
    .line 871
    invoke-virtual {v3}, Lh27;->b4()Z

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    if-nez v3, :cond_1b

    .line 876
    .line 877
    iget-object v3, v8, Lg92;->W5:Lh27;

    .line 878
    .line 879
    invoke-virtual {v3}, Lh27;->D0()J

    .line 880
    .line 881
    .line 882
    move-result-wide v3

    .line 883
    const-wide/16 v28, 0x0

    .line 884
    .line 885
    cmp-long v3, v3, v28

    .line 886
    .line 887
    if-ltz v3, :cond_1b

    .line 888
    .line 889
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lhhc;

    .line 890
    .line 891
    iget-boolean v3, v3, Lhhc;->others_can_complete:Z

    .line 892
    .line 893
    if-nez v3, :cond_1b

    .line 894
    .line 895
    iget-object v3, v8, Lg92;->W5:Lh27;

    .line 896
    .line 897
    invoke-virtual {v3}, Lh27;->d1()J

    .line 898
    .line 899
    .line 900
    move-result-wide v3

    .line 901
    sget v5, Lsue;->w0:I

    .line 902
    .line 903
    invoke-static {v5, v3, v4}, Luc3;->k(IJ)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lhhc;

    .line 908
    .line 909
    iget-object v4, v4, Lhhc;->list:Ljava/util/ArrayList;

    .line 910
    .line 911
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 912
    .line 913
    .line 914
    move-result v4

    .line 915
    invoke-static {v1}, Lh27;->C0(Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;)I

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    new-array v5, v6, [Ljava/lang/Object;

    .line 924
    .line 925
    const/16 v19, 0x0

    .line 926
    .line 927
    aput-object v1, v5, v19

    .line 928
    .line 929
    const/16 v18, 0x1

    .line 930
    .line 931
    aput-object v3, v5, v18

    .line 932
    .line 933
    const-string v1, "TodoCompletedBy"

    .line 934
    .line 935
    invoke-static {v4, v1, v5}, Lx96;->J(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    goto :goto_15

    .line 940
    :cond_1b
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lhhc;

    .line 941
    .line 942
    iget-object v3, v3, Lhhc;->list:Ljava/util/ArrayList;

    .line 943
    .line 944
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    invoke-static {v1}, Lh27;->C0(Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;)I

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    const/4 v4, 0x1

    .line 957
    new-array v5, v4, [Ljava/lang/Object;

    .line 958
    .line 959
    const/16 v19, 0x0

    .line 960
    .line 961
    aput-object v1, v5, v19

    .line 962
    .line 963
    const-string v1, "TodoCompleted"

    .line 964
    .line 965
    invoke-static {v3, v1, v5}, Lx96;->J(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    goto :goto_15

    .line 970
    :cond_1c
    const/4 v6, 0x0

    .line 971
    if-eqz v24, :cond_1e

    .line 972
    .line 973
    if-nez v3, :cond_1d

    .line 974
    .line 975
    const v3, 0x7f0fe372

    .line 976
    .line 977
    .line 978
    invoke-static {v3}, Lx96;->L0(I)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    goto :goto_13

    .line 983
    :cond_1d
    const-string v12, "Answer"

    .line 984
    .line 985
    new-array v7, v6, [Ljava/lang/Object;

    .line 986
    .line 987
    invoke-static {v3, v12, v7}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    :goto_13
    int-to-float v4, v4

    .line 992
    invoke-static {v3, v5, v4, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    goto :goto_15

    .line 997
    :cond_1e
    if-nez v3, :cond_1f

    .line 998
    .line 999
    invoke-static/range {v25 .. v25}, Lx96;->L0(I)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    goto :goto_14

    .line 1004
    :cond_1f
    const-string v7, "Vote"

    .line 1005
    .line 1006
    new-array v12, v6, [Ljava/lang/Object;

    .line 1007
    .line 1008
    invoke-static {v3, v7, v12}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    :goto_14
    int-to-float v4, v4

    .line 1013
    invoke-static {v3, v5, v4, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    :goto_15
    iget-boolean v3, v8, Lg92;->d5:Z

    .line 1018
    .line 1019
    const/16 v4, 0x11

    .line 1020
    .line 1021
    if-nez v3, :cond_24

    .line 1022
    .line 1023
    if-eqz v22, :cond_24

    .line 1024
    .line 1025
    move-object v3, v15

    .line 1026
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 1027
    .line 1028
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 1029
    .line 1030
    iget v5, v5, Lg8c;->close_date:I

    .line 1031
    .line 1032
    if-lez v5, :cond_24

    .line 1033
    .line 1034
    invoke-static {v11}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v6

    .line 1038
    invoke-virtual {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1039
    .line 1040
    .line 1041
    move-result v6

    .line 1042
    sub-int/2addr v5, v6

    .line 1043
    if-lez v5, :cond_24

    .line 1044
    .line 1045
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 1046
    .line 1047
    iget-boolean v6, v3, Lg8c;->hide_results_until_close:Z

    .line 1048
    .line 1049
    if-eqz v6, :cond_20

    .line 1050
    .line 1051
    iget-boolean v3, v3, Lg8c;->creator:Z

    .line 1052
    .line 1053
    if-nez v3, :cond_20

    .line 1054
    .line 1055
    const/4 v3, 0x1

    .line 1056
    goto :goto_16

    .line 1057
    :cond_20
    const/4 v3, 0x0

    .line 1058
    :goto_16
    iget-object v6, v0, Lm92;->j:Llv2;

    .line 1059
    .line 1060
    if-nez v6, :cond_21

    .line 1061
    .line 1062
    new-instance v6, Llv2;

    .line 1063
    .line 1064
    new-instance v7, Lg21;

    .line 1065
    .line 1066
    const/4 v12, 0x3

    .line 1067
    invoke-direct {v7, v12, v0, v3}, Lg21;-><init>(BLjava/lang/Object;Z)V

    .line 1068
    .line 1069
    .line 1070
    invoke-direct {v6, v7}, Llv2;-><init>(Lkv2;)V

    .line 1071
    .line 1072
    .line 1073
    iput-object v6, v0, Lm92;->j:Llv2;

    .line 1074
    .line 1075
    :cond_21
    move/from16 v30, v13

    .line 1076
    .line 1077
    int-to-long v12, v5

    .line 1078
    invoke-virtual {v6, v12, v13}, Llv2;->a(J)V

    .line 1079
    .line 1080
    .line 1081
    iget-object v6, v8, Lg92;->F3:Lno;

    .line 1082
    .line 1083
    if-nez v6, :cond_22

    .line 1084
    .line 1085
    new-instance v6, Lno;

    .line 1086
    .line 1087
    const/4 v7, 0x1

    .line 1088
    const/4 v12, 0x0

    .line 1089
    invoke-direct {v6, v12, v7, v7}, Lno;-><init>(ZZZ)V

    .line 1090
    .line 1091
    .line 1092
    iput-object v6, v8, Lg92;->F3:Lno;

    .line 1093
    .line 1094
    invoke-virtual {v6, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 1095
    .line 1096
    .line 1097
    iget-object v6, v8, Lg92;->F3:Lno;

    .line 1098
    .line 1099
    iput v4, v6, Lno;->b:I

    .line 1100
    .line 1101
    sget-object v7, Lgm;->q:Landroid/graphics/Point;

    .line 1102
    .line 1103
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 1104
    .line 1105
    iput v7, v6, Lno;->N:I

    .line 1106
    .line 1107
    :cond_22
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1108
    .line 1109
    .line 1110
    move-result v7

    .line 1111
    int-to-float v7, v7

    .line 1112
    invoke-virtual {v6, v7}, Lno;->w(F)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v6, v8, Lg92;->F3:Lno;

    .line 1116
    .line 1117
    if-nez v30, :cond_23

    .line 1118
    .line 1119
    if-nez v20, :cond_23

    .line 1120
    .line 1121
    sget-object v7, Lw7e;->z2:Landroid/text/TextPaint;

    .line 1122
    .line 1123
    goto :goto_17

    .line 1124
    :cond_23
    sget-object v7, Lw7e;->C2:Landroid/text/TextPaint;

    .line 1125
    .line 1126
    :goto_17
    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    .line 1127
    .line 1128
    .line 1129
    move-result v7

    .line 1130
    invoke-virtual {v6, v7}, Lno;->u(I)V

    .line 1131
    .line 1132
    .line 1133
    iget-object v6, v8, Lg92;->F3:Lno;

    .line 1134
    .line 1135
    invoke-static {v5, v3}, Lx96;->M(IZ)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    xor-int/lit8 v5, p2, 0x1

    .line 1140
    .line 1141
    const/4 v7, 0x1

    .line 1142
    invoke-virtual {v6, v3, v5, v7}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_18

    .line 1146
    :cond_24
    move/from16 v30, v13

    .line 1147
    .line 1148
    iget-object v3, v0, Lm92;->j:Llv2;

    .line 1149
    .line 1150
    if-eqz v3, :cond_25

    .line 1151
    .line 1152
    invoke-virtual {v3}, Llv2;->b()V

    .line 1153
    .line 1154
    .line 1155
    :cond_25
    const/4 v3, 0x0

    .line 1156
    iput-object v3, v8, Lg92;->F3:Lno;

    .line 1157
    .line 1158
    :goto_18
    iget-object v3, v8, Lg92;->E3:Lno;

    .line 1159
    .line 1160
    if-nez v3, :cond_26

    .line 1161
    .line 1162
    new-instance v3, Lno;

    .line 1163
    .line 1164
    const/4 v6, 0x0

    .line 1165
    const/4 v7, 0x1

    .line 1166
    invoke-direct {v3, v6, v7, v7}, Lno;-><init>(ZZZ)V

    .line 1167
    .line 1168
    .line 1169
    iput-object v3, v8, Lg92;->E3:Lno;

    .line 1170
    .line 1171
    invoke-virtual {v3, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 1172
    .line 1173
    .line 1174
    iget-object v3, v8, Lg92;->E3:Lno;

    .line 1175
    .line 1176
    iput v4, v3, Lno;->b:I

    .line 1177
    .line 1178
    sget-object v4, Lgm;->q:Landroid/graphics/Point;

    .line 1179
    .line 1180
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 1181
    .line 1182
    iput v4, v3, Lno;->N:I

    .line 1183
    .line 1184
    :cond_26
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 1185
    .line 1186
    .line 1187
    move-result v4

    .line 1188
    int-to-float v4, v4

    .line 1189
    invoke-virtual {v3, v4}, Lno;->w(F)V

    .line 1190
    .line 1191
    .line 1192
    iget-object v3, v8, Lg92;->E3:Lno;

    .line 1193
    .line 1194
    if-nez v30, :cond_27

    .line 1195
    .line 1196
    if-nez v20, :cond_27

    .line 1197
    .line 1198
    sget-object v4, Lw7e;->z2:Landroid/text/TextPaint;

    .line 1199
    .line 1200
    goto :goto_19

    .line 1201
    :cond_27
    sget-object v4, Lw7e;->C2:Landroid/text/TextPaint;

    .line 1202
    .line 1203
    :goto_19
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 1204
    .line 1205
    .line 1206
    move-result v4

    .line 1207
    invoke-virtual {v3, v4}, Lno;->u(I)V

    .line 1208
    .line 1209
    .line 1210
    iget-object v3, v8, Lg92;->E3:Lno;

    .line 1211
    .line 1212
    xor-int/lit8 v4, p2, 0x1

    .line 1213
    .line 1214
    const/4 v7, 0x1

    .line 1215
    invoke-virtual {v3, v1, v4, v7}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 1216
    .line 1217
    .line 1218
    const/4 v3, 0x0

    .line 1219
    iput-object v3, v8, Lg92;->D3:Landroid/text/StaticLayout;

    .line 1220
    .line 1221
    goto :goto_1a

    .line 1222
    :cond_28
    move/from16 v30, v13

    .line 1223
    .line 1224
    :goto_1a
    invoke-virtual {v8, v2}, Lg92;->l3(Lh27;)V

    .line 1225
    .line 1226
    .line 1227
    if-eqz v23, :cond_29

    .line 1228
    .line 1229
    const/16 v1, 0x1e

    .line 1230
    .line 1231
    goto :goto_1b

    .line 1232
    :cond_29
    invoke-static {v11}, Lra7;->w1(I)Lra7;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 1237
    .line 1238
    iget-object v1, v1, Lks;->X:Ltp2;

    .line 1239
    .line 1240
    invoke-virtual {v1}, Ltp2;->f()I

    .line 1241
    .line 1242
    .line 1243
    move-result v1

    .line 1244
    :goto_1b
    invoke-virtual {v0, v1}, Lm92;->e(I)V

    .line 1245
    .line 1246
    .line 1247
    if-eqz v22, :cond_2a

    .line 1248
    .line 1249
    move-object v1, v15

    .line 1250
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 1251
    .line 1252
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 1253
    .line 1254
    if-eqz v1, :cond_2a

    .line 1255
    .line 1256
    iget-object v3, v0, Lm92;->I:Lua0;

    .line 1257
    .line 1258
    if-eqz v3, :cond_2b

    .line 1259
    .line 1260
    iget-object v1, v1, Lj8c;->recent_voters:Ljava/util/ArrayList;

    .line 1261
    .line 1262
    xor-int/lit8 v4, p2, 0x1

    .line 1263
    .line 1264
    invoke-virtual {v3, v1, v4}, Lua0;->d(Ljava/util/List;Z)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_1c

    .line 1268
    :cond_2a
    iget-object v1, v0, Lm92;->I:Lua0;

    .line 1269
    .line 1270
    if-eqz v1, :cond_2b

    .line 1271
    .line 1272
    const/4 v3, 0x0

    .line 1273
    const/4 v6, 0x0

    .line 1274
    invoke-virtual {v1, v3, v6}, Lua0;->d(Ljava/util/List;Z)V

    .line 1275
    .line 1276
    .line 1277
    :cond_2b
    :goto_1c
    iget-boolean v1, v0, Lm92;->B:Z

    .line 1278
    .line 1279
    if-nez v1, :cond_2c

    .line 1280
    .line 1281
    iget-boolean v1, v8, Lg92;->f5:Z

    .line 1282
    .line 1283
    if-eqz v1, :cond_2c

    .line 1284
    .line 1285
    iget-boolean v1, v8, Lg92;->g5:Z

    .line 1286
    .line 1287
    if-eqz v1, :cond_2c

    .line 1288
    .line 1289
    const/4 v1, 0x2

    .line 1290
    const/4 v12, 0x3

    .line 1291
    :try_start_0
    invoke-virtual {v8, v12, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1292
    .line 1293
    .line 1294
    :catch_0
    :cond_2c
    iget-boolean v3, v8, Lg92;->R0:Z

    .line 1295
    .line 1296
    if-eqz v3, :cond_2e

    .line 1297
    .line 1298
    iget-boolean v3, v8, Lg92;->f5:Z

    .line 1299
    .line 1300
    if-nez v3, :cond_2d

    .line 1301
    .line 1302
    iget-boolean v3, v8, Lg92;->h5:Z

    .line 1303
    .line 1304
    if-eqz v3, :cond_2e

    .line 1305
    .line 1306
    :cond_2d
    const/4 v3, 0x1

    .line 1307
    goto :goto_1d

    .line 1308
    :cond_2e
    const/4 v3, 0x0

    .line 1309
    :goto_1d
    iput-boolean v3, v0, Lm92;->B:Z

    .line 1310
    .line 1311
    if-eqz v3, :cond_2f

    .line 1312
    .line 1313
    if-eqz v22, :cond_2f

    .line 1314
    .line 1315
    const/4 v3, 0x1

    .line 1316
    goto :goto_1e

    .line 1317
    :cond_2f
    const/4 v3, 0x0

    .line 1318
    :goto_1e
    iput-boolean v3, v0, Lm92;->C:Z

    .line 1319
    .line 1320
    iget-object v3, v8, Lg92;->V4:Ljava/util/ArrayList;

    .line 1321
    .line 1322
    new-instance v13, Ljava/util/ArrayList;

    .line 1323
    .line 1324
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1328
    .line 1329
    .line 1330
    move-result v4

    .line 1331
    if-nez v4, :cond_35

    .line 1332
    .line 1333
    new-instance v3, Ljava/util/ArrayList;

    .line 1334
    .line 1335
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1339
    .line 1340
    .line 1341
    move-result v4

    .line 1342
    const/4 v5, 0x0

    .line 1343
    :goto_1f
    if-ge v5, v4, :cond_30

    .line 1344
    .line 1345
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v6

    .line 1349
    add-int/lit8 v5, v5, 0x1

    .line 1350
    .line 1351
    check-cast v6, Le92;

    .line 1352
    .line 1353
    invoke-virtual {v6}, Le92;->b()V

    .line 1354
    .line 1355
    .line 1356
    iget-object v7, v6, Le92;->E:Lg92;

    .line 1357
    .line 1358
    iget-object v1, v6, Le92;->r:Lcn;

    .line 1359
    .line 1360
    invoke-static {v7, v1}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 1361
    .line 1362
    .line 1363
    const/4 v1, 0x0

    .line 1364
    iput-object v1, v6, Le92;->r:Lcn;

    .line 1365
    .line 1366
    iget-object v12, v6, Le92;->B:Lcn;

    .line 1367
    .line 1368
    invoke-static {v7, v12}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 1369
    .line 1370
    .line 1371
    iput-object v1, v6, Le92;->B:Lcn;

    .line 1372
    .line 1373
    goto :goto_1f

    .line 1374
    :cond_30
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 1375
    .line 1376
    .line 1377
    iget-boolean v1, v0, Lm92;->B:Z

    .line 1378
    .line 1379
    if-nez v1, :cond_33

    .line 1380
    .line 1381
    iget-boolean v1, v8, Lg92;->R0:Z

    .line 1382
    .line 1383
    if-eqz v1, :cond_32

    .line 1384
    .line 1385
    iget-boolean v1, v8, Lg92;->c5:Z

    .line 1386
    .line 1387
    if-nez v1, :cond_31

    .line 1388
    .line 1389
    iget-boolean v1, v8, Lg92;->d5:Z

    .line 1390
    .line 1391
    if-nez v1, :cond_31

    .line 1392
    .line 1393
    iget-boolean v1, v8, Lg92;->e5:Z

    .line 1394
    .line 1395
    if-eqz v1, :cond_32

    .line 1396
    .line 1397
    :cond_31
    const/4 v1, 0x1

    .line 1398
    goto :goto_20

    .line 1399
    :cond_32
    const/4 v1, 0x0

    .line 1400
    :goto_20
    iput-boolean v1, v0, Lm92;->B:Z

    .line 1401
    .line 1402
    :cond_33
    iget v1, v0, Lm92;->r:F

    .line 1403
    .line 1404
    cmpl-float v4, v1, v27

    .line 1405
    .line 1406
    if-lez v4, :cond_34

    .line 1407
    .line 1408
    cmpg-float v1, v1, v21

    .line 1409
    .line 1410
    if-gez v1, :cond_34

    .line 1411
    .line 1412
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1413
    .line 1414
    .line 1415
    move-result v1

    .line 1416
    const/4 v4, 0x0

    .line 1417
    :goto_21
    if-ge v4, v1, :cond_34

    .line 1418
    .line 1419
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v5

    .line 1423
    check-cast v5, Le92;

    .line 1424
    .line 1425
    iget v6, v5, Le92;->f:I

    .line 1426
    .line 1427
    int-to-float v7, v6

    .line 1428
    iget v12, v5, Le92;->d:I

    .line 1429
    .line 1430
    sub-int/2addr v12, v6

    .line 1431
    int-to-float v6, v12

    .line 1432
    iget v12, v0, Lm92;->r:F

    .line 1433
    .line 1434
    mul-float/2addr v6, v12

    .line 1435
    add-float/2addr v6, v7

    .line 1436
    float-to-double v6, v6

    .line 1437
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 1438
    .line 1439
    .line 1440
    move-result-wide v6

    .line 1441
    double-to-int v6, v6

    .line 1442
    iput v6, v5, Le92;->d:I

    .line 1443
    .line 1444
    iget v6, v5, Le92;->h:F

    .line 1445
    .line 1446
    iget v7, v5, Le92;->g:F

    .line 1447
    .line 1448
    sub-float/2addr v7, v6

    .line 1449
    iget v12, v0, Lm92;->r:F

    .line 1450
    .line 1451
    mul-float/2addr v7, v12

    .line 1452
    add-float/2addr v7, v6

    .line 1453
    iput v7, v5, Le92;->g:F

    .line 1454
    .line 1455
    add-int/lit8 v4, v4, 0x1

    .line 1456
    .line 1457
    goto :goto_21

    .line 1458
    :cond_34
    move-object v12, v3

    .line 1459
    goto :goto_22

    .line 1460
    :cond_35
    move-object v12, v3

    .line 1461
    const/4 v3, 0x0

    .line 1462
    :goto_22
    iget-boolean v1, v0, Lm92;->B:Z

    .line 1463
    .line 1464
    if-eqz v1, :cond_36

    .line 1465
    .line 1466
    move/from16 v1, v27

    .line 1467
    .line 1468
    goto :goto_23

    .line 1469
    :cond_36
    move/from16 v1, v21

    .line 1470
    .line 1471
    :goto_23
    iput v1, v0, Lm92;->r:F

    .line 1472
    .line 1473
    iget-boolean v1, v0, Lm92;->C:Z

    .line 1474
    .line 1475
    const/4 v4, -0x1

    .line 1476
    if-nez v1, :cond_38

    .line 1477
    .line 1478
    const/4 v6, 0x0

    .line 1479
    iput-boolean v6, v8, Lg92;->f5:Z

    .line 1480
    .line 1481
    iput v4, v8, Lg92;->j5:I

    .line 1482
    .line 1483
    invoke-static {v11}, Lh6a;->B(I)Lh6a;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1

    .line 1487
    iget-object v5, v8, Lg92;->W5:Lh27;

    .line 1488
    .line 1489
    if-nez v5, :cond_37

    .line 1490
    .line 1491
    const/4 v1, 0x0

    .line 1492
    goto :goto_24

    .line 1493
    :cond_37
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1494
    .line 1495
    const-string v7, "poll_"

    .line 1496
    .line 1497
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v5}, Lh27;->I1()J

    .line 1501
    .line 1502
    .line 1503
    move-result-wide v4

    .line 1504
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v4

    .line 1511
    iget-object v1, v1, Lh6a;->w:Ljava/util/HashMap;

    .line 1512
    .line 1513
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1

    .line 1517
    check-cast v1, [B

    .line 1518
    .line 1519
    :goto_24
    move-object/from16 v16, v1

    .line 1520
    .line 1521
    goto :goto_25

    .line 1522
    :cond_38
    const/16 v16, 0x0

    .line 1523
    .line 1524
    :goto_25
    iget-boolean v1, v2, Lh27;->L0:Z

    .line 1525
    .line 1526
    if-eqz v1, :cond_39

    .line 1527
    .line 1528
    iget v1, v0, Lm92;->g:I

    .line 1529
    .line 1530
    goto :goto_26

    .line 1531
    :cond_39
    const/4 v1, 0x0

    .line 1532
    :goto_26
    iget-object v4, v8, Lg92;->r2:Landroid/text/StaticLayout;

    .line 1533
    .line 1534
    if-eqz v4, :cond_3a

    .line 1535
    .line 1536
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 1537
    .line 1538
    .line 1539
    move-result v4

    .line 1540
    goto :goto_27

    .line 1541
    :cond_3a
    const/4 v4, 0x0

    .line 1542
    :goto_27
    add-int v23, v1, v4

    .line 1543
    .line 1544
    const/high16 v31, 0x42c80000    # 100.0f

    .line 1545
    .line 1546
    const/high16 v32, 0x42500000    # 52.0f

    .line 1547
    .line 1548
    const-class v5, Lgn;

    .line 1549
    .line 1550
    const-class v6, Lqs3;

    .line 1551
    .line 1552
    const/high16 v34, 0x41a00000    # 20.0f

    .line 1553
    .line 1554
    const/high16 v35, 0x41200000    # 10.0f

    .line 1555
    .line 1556
    const/16 v36, 0x64

    .line 1557
    .line 1558
    if-eqz v22, :cond_6e

    .line 1559
    .line 1560
    const/4 v1, 0x1

    .line 1561
    iput-boolean v1, v8, Lg92;->z1:Z

    .line 1562
    .line 1563
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 1564
    .line 1565
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->attached_media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1566
    .line 1567
    if-eqz v1, :cond_3d

    .line 1568
    .line 1569
    iget-object v1, v0, Lm92;->m:Lxg8;

    .line 1570
    .line 1571
    if-nez v1, :cond_3b

    .line 1572
    .line 1573
    new-instance v1, Lxg8;

    .line 1574
    .line 1575
    iget-object v4, v8, Lg92;->pc:Ls7e;

    .line 1576
    .line 1577
    const/4 v7, 0x0

    .line 1578
    invoke-direct {v1, v11, v8, v4, v7}, Lxg8;-><init>(ILandroid/view/ViewGroup;Ls7e;Z)V

    .line 1579
    .line 1580
    .line 1581
    iput-object v1, v0, Lm92;->m:Lxg8;

    .line 1582
    .line 1583
    iget-object v1, v1, Lxg8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 1584
    .line 1585
    iget-object v4, v8, Lg92;->W0:[I

    .line 1586
    .line 1587
    invoke-virtual {v1, v4}, Lorg/telegram/messenger/ImageReceiver;->q0([I)V

    .line 1588
    .line 1589
    .line 1590
    :cond_3b
    iget v1, v8, Lg92;->j7:I

    .line 1591
    .line 1592
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 1593
    .line 1594
    .line 1595
    move-result v4

    .line 1596
    sub-int/2addr v1, v4

    .line 1597
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 1598
    .line 1599
    .line 1600
    move-result v4

    .line 1601
    sub-int/2addr v1, v4

    .line 1602
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 1603
    .line 1604
    .line 1605
    move-result v4

    .line 1606
    sub-int/2addr v1, v4

    .line 1607
    iget-object v4, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1608
    .line 1609
    const/4 v7, -0x2

    .line 1610
    invoke-static {v7, v4}, Ltg8;->c(ILorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v4

    .line 1614
    move-object v7, v5

    .line 1615
    move v5, v1

    .line 1616
    iget-object v1, v0, Lm92;->m:Lxg8;

    .line 1617
    .line 1618
    move-object/from16 v33, v3

    .line 1619
    .line 1620
    iget-object v3, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->attached_media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1621
    .line 1622
    move-object/from16 v38, v7

    .line 1623
    .line 1624
    xor-int/lit8 v7, p2, 0x1

    .line 1625
    .line 1626
    move-object/from16 v39, v6

    .line 1627
    .line 1628
    move-object v6, v4

    .line 1629
    move-object/from16 v4, p1

    .line 1630
    .line 1631
    move-object/from16 v22, v9

    .line 1632
    .line 1633
    move/from16 v40, v14

    .line 1634
    .line 1635
    move-object/from16 v9, v38

    .line 1636
    .line 1637
    move-object/from16 v14, v39

    .line 1638
    .line 1639
    const/16 v29, 0x2

    .line 1640
    .line 1641
    invoke-virtual/range {v1 .. v7}, Lxg8;->o(Lh27;Lorg/telegram/tgnet/TLRPC$MessageMedia;Lh27;ILjava/lang/String;Z)V

    .line 1642
    .line 1643
    .line 1644
    iget-object v1, v0, Lm92;->m:Lxg8;

    .line 1645
    .line 1646
    iget-boolean v3, v1, Lxg8;->W:Z

    .line 1647
    .line 1648
    if-eqz v3, :cond_3c

    .line 1649
    .line 1650
    iput v5, v0, Lm92;->o:I

    .line 1651
    .line 1652
    invoke-virtual {v1, v5}, Lxg8;->f(I)I

    .line 1653
    .line 1654
    .line 1655
    move-result v1

    .line 1656
    iput v1, v0, Lm92;->p:I

    .line 1657
    .line 1658
    const/high16 v3, 0x40800000    # 4.0f

    .line 1659
    .line 1660
    invoke-static {v3}, Lgm;->M(F)I

    .line 1661
    .line 1662
    .line 1663
    move-result v4

    .line 1664
    add-int/2addr v4, v1

    .line 1665
    invoke-static {v3}, Lgm;->M(F)I

    .line 1666
    .line 1667
    .line 1668
    move-result v1

    .line 1669
    add-int/2addr v1, v4

    .line 1670
    iput v1, v0, Lm92;->q:I

    .line 1671
    .line 1672
    add-int v23, v23, v1

    .line 1673
    .line 1674
    :cond_3c
    iget-boolean v1, v8, Lg92;->R0:Z

    .line 1675
    .line 1676
    if-eqz v1, :cond_3e

    .line 1677
    .line 1678
    iget-object v1, v0, Lm92;->m:Lxg8;

    .line 1679
    .line 1680
    invoke-virtual {v1}, Lxg8;->a()V

    .line 1681
    .line 1682
    .line 1683
    goto :goto_28

    .line 1684
    :cond_3d
    move-object/from16 v33, v3

    .line 1685
    .line 1686
    move-object/from16 v22, v9

    .line 1687
    .line 1688
    move/from16 v40, v14

    .line 1689
    .line 1690
    const/16 v29, 0x2

    .line 1691
    .line 1692
    move-object v9, v5

    .line 1693
    move-object v14, v6

    .line 1694
    :cond_3e
    :goto_28
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 1695
    .line 1696
    invoke-static {v11}, Lsue;->h(I)Lsue;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v3

    .line 1700
    invoke-virtual {v3}, Lsue;->e()J

    .line 1701
    .line 1702
    .line 1703
    move-result-wide v3

    .line 1704
    invoke-static {v1, v3, v4}, Lyce;->b(Lg8c;J)V

    .line 1705
    .line 1706
    .line 1707
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 1708
    .line 1709
    iget-object v3, v1, Lg8c;->shuffled_answers:Ljava/util/ArrayList;

    .line 1710
    .line 1711
    if-eqz v3, :cond_3f

    .line 1712
    .line 1713
    :goto_29
    move-object v7, v3

    .line 1714
    goto :goto_2a

    .line 1715
    :cond_3f
    iget-object v3, v1, Lg8c;->answers:Ljava/util/ArrayList;

    .line 1716
    .line 1717
    goto :goto_29

    .line 1718
    :goto_2a
    iget-object v1, v1, Lg8c;->answers:Ljava/util/ArrayList;

    .line 1719
    .line 1720
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1721
    .line 1722
    .line 1723
    move-result v1

    .line 1724
    const/4 v3, 0x0

    .line 1725
    :goto_2b
    if-ge v3, v1, :cond_41

    .line 1726
    .line 1727
    iget-object v4, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 1728
    .line 1729
    iget-object v4, v4, Lg8c;->answers:Ljava/util/ArrayList;

    .line 1730
    .line 1731
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v4

    .line 1735
    check-cast v4, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 1736
    .line 1737
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$PollAnswer;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1738
    .line 1739
    if-eqz v4, :cond_40

    .line 1740
    .line 1741
    const/4 v4, 0x1

    .line 1742
    iput-boolean v4, v0, Lm92;->u:Z

    .line 1743
    .line 1744
    goto :goto_2c

    .line 1745
    :cond_40
    add-int/lit8 v3, v3, 0x1

    .line 1746
    .line 1747
    goto :goto_2b

    .line 1748
    :cond_41
    :goto_2c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1749
    .line 1750
    .line 1751
    move-result v1

    .line 1752
    move-object/from16 v5, v16

    .line 1753
    .line 1754
    const/4 v3, 0x0

    .line 1755
    const/4 v4, 0x0

    .line 1756
    const/16 v16, 0x0

    .line 1757
    .line 1758
    const/16 v47, 0x0

    .line 1759
    .line 1760
    :goto_2d
    if-ge v3, v1, :cond_68

    .line 1761
    .line 1762
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v6

    .line 1766
    check-cast v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 1767
    .line 1768
    move/from16 v37, v1

    .line 1769
    .line 1770
    iget-object v1, v8, Lg92;->W5:Lh27;

    .line 1771
    .line 1772
    move/from16 v38, v3

    .line 1773
    .line 1774
    iget-boolean v3, v1, Lh27;->M2:Z

    .line 1775
    .line 1776
    if-eqz v3, :cond_43

    .line 1777
    .line 1778
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1779
    .line 1780
    if-eqz v1, :cond_43

    .line 1781
    .line 1782
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->translatedPoll:Lxoe;

    .line 1783
    .line 1784
    if-eqz v1, :cond_43

    .line 1785
    .line 1786
    iget-object v1, v1, Lxoe;->b:Ljava/util/ArrayList;

    .line 1787
    .line 1788
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1789
    .line 1790
    .line 1791
    move-result v3

    .line 1792
    move/from16 v39, v4

    .line 1793
    .line 1794
    const/4 v4, 0x0

    .line 1795
    :goto_2e
    if-ge v4, v3, :cond_44

    .line 1796
    .line 1797
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v42

    .line 1801
    add-int/lit8 v4, v4, 0x1

    .line 1802
    .line 1803
    move-object/from16 v43, v1

    .line 1804
    .line 1805
    move-object/from16 v1, v42

    .line 1806
    .line 1807
    check-cast v1, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 1808
    .line 1809
    move/from16 v42, v3

    .line 1810
    .line 1811
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 1812
    .line 1813
    move-object/from16 v44, v1

    .line 1814
    .line 1815
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 1816
    .line 1817
    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v1

    .line 1821
    if-eqz v1, :cond_42

    .line 1822
    .line 1823
    move-object/from16 v1, v44

    .line 1824
    .line 1825
    const/4 v3, 0x1

    .line 1826
    goto :goto_2f

    .line 1827
    :cond_42
    move/from16 v3, v42

    .line 1828
    .line 1829
    move-object/from16 v1, v43

    .line 1830
    .line 1831
    goto :goto_2e

    .line 1832
    :cond_43
    move/from16 v39, v4

    .line 1833
    .line 1834
    :cond_44
    move-object v1, v6

    .line 1835
    const/4 v3, 0x0

    .line 1836
    :goto_2f
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 1837
    .line 1838
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1839
    .line 1840
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 1841
    .line 1842
    invoke-direct {v4, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1843
    .line 1844
    .line 1845
    sget-object v6, Lw7e;->I2:Landroid/text/TextPaint;

    .line 1846
    .line 1847
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v43

    .line 1851
    const/16 v46, 0x0

    .line 1852
    .line 1853
    move/from16 v48, v47

    .line 1854
    .line 1855
    const/high16 v47, 0x3f800000    # 1.0f

    .line 1856
    .line 1857
    const/16 v44, 0x0

    .line 1858
    .line 1859
    const/16 v45, 0x0

    .line 1860
    .line 1861
    move-object/from16 v42, v4

    .line 1862
    .line 1863
    invoke-static/range {v42 .. v48}, Lts3;->n(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[IIFI)Ljava/lang/CharSequence;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v42

    .line 1867
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1868
    .line 1869
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 1870
    .line 1871
    if-eqz v4, :cond_45

    .line 1872
    .line 1873
    sget-object v6, Lw7e;->J2:Landroid/text/TextPaint;

    .line 1874
    .line 1875
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v44

    .line 1879
    const/16 v45, 0x1

    .line 1880
    .line 1881
    const v46, 0x3f99999a    # 1.2f

    .line 1882
    .line 1883
    .line 1884
    move-object/from16 v43, v4

    .line 1885
    .line 1886
    move/from16 v47, v48

    .line 1887
    .line 1888
    invoke-static/range {v42 .. v47}, Lh27;->Q5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;ZFI)Landroid/text/Spannable;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v4

    .line 1892
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 1893
    .line 1894
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 1895
    .line 1896
    move/from16 v42, v3

    .line 1897
    .line 1898
    iget-object v3, v8, Lg92;->W5:Lh27;

    .line 1899
    .line 1900
    invoke-virtual {v3}, Lh27;->b4()Z

    .line 1901
    .line 1902
    .line 1903
    move-result v3

    .line 1904
    invoke-static {v4, v6, v3}, Lh27;->a(Landroid/text/Spannable;Ljava/util/ArrayList;Z)V

    .line 1905
    .line 1906
    .line 1907
    move-object v3, v4

    .line 1908
    goto :goto_30

    .line 1909
    :cond_45
    move-object/from16 v57, v42

    .line 1910
    .line 1911
    move/from16 v42, v3

    .line 1912
    .line 1913
    move-object/from16 v3, v57

    .line 1914
    .line 1915
    :goto_30
    instance-of v4, v3, Landroid/text/Spannable;

    .line 1916
    .line 1917
    if-eqz v4, :cond_46

    .line 1918
    .line 1919
    move-object v4, v3

    .line 1920
    check-cast v4, Landroid/text/Spannable;

    .line 1921
    .line 1922
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1923
    .line 1924
    .line 1925
    move-result v6

    .line 1926
    move-object/from16 v50, v3

    .line 1927
    .line 1928
    const/4 v3, 0x0

    .line 1929
    invoke-interface {v4, v3, v6, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v6

    .line 1933
    check-cast v6, [Lqs3;

    .line 1934
    .line 1935
    array-length v6, v6

    .line 1936
    move-object/from16 v43, v5

    .line 1937
    .line 1938
    invoke-interface/range {v50 .. v50}, Ljava/lang/CharSequence;->length()I

    .line 1939
    .line 1940
    .line 1941
    move-result v5

    .line 1942
    invoke-interface {v4, v3, v5, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v4

    .line 1946
    check-cast v4, [Lgn;

    .line 1947
    .line 1948
    array-length v3, v4

    .line 1949
    add-int/2addr v3, v6

    .line 1950
    goto :goto_31

    .line 1951
    :cond_46
    move-object/from16 v50, v3

    .line 1952
    .line 1953
    move-object/from16 v43, v5

    .line 1954
    .line 1955
    const/4 v3, 0x0

    .line 1956
    :goto_31
    add-int v47, v48, v3

    .line 1957
    .line 1958
    if-eqz v12, :cond_49

    .line 1959
    .line 1960
    const/4 v3, 0x0

    .line 1961
    :goto_32
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1962
    .line 1963
    .line 1964
    move-result v4

    .line 1965
    if-ge v3, v4, :cond_49

    .line 1966
    .line 1967
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v4

    .line 1971
    check-cast v4, Le92;

    .line 1972
    .line 1973
    iget-object v4, v4, Le92;->s:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 1974
    .line 1975
    if-eq v4, v1, :cond_48

    .line 1976
    .line 1977
    if-eqz v4, :cond_47

    .line 1978
    .line 1979
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v4

    .line 1983
    check-cast v4, Le92;

    .line 1984
    .line 1985
    iget-object v4, v4, Le92;->s:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 1986
    .line 1987
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 1988
    .line 1989
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 1990
    .line 1991
    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v4

    .line 1995
    if-nez v4, :cond_48

    .line 1996
    .line 1997
    :cond_47
    add-int/lit8 v3, v3, 0x1

    .line 1998
    .line 1999
    goto :goto_32

    .line 2000
    :cond_48
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v3

    .line 2004
    check-cast v3, Le92;

    .line 2005
    .line 2006
    goto :goto_33

    .line 2007
    :cond_49
    const/4 v3, 0x0

    .line 2008
    :goto_33
    new-instance v4, Le92;

    .line 2009
    .line 2010
    invoke-direct {v4, v8}, Le92;-><init>(Lg92;)V

    .line 2011
    .line 2012
    .line 2013
    if-eqz v3, :cond_4a

    .line 2014
    .line 2015
    iget v5, v3, Le92;->v:I

    .line 2016
    .line 2017
    iput v5, v4, Le92;->v:I

    .line 2018
    .line 2019
    iget-object v5, v3, Le92;->w:Luk9;

    .line 2020
    .line 2021
    iput-object v5, v4, Le92;->w:Luk9;

    .line 2022
    .line 2023
    iget-object v5, v3, Le92;->x:Lvg8;

    .line 2024
    .line 2025
    iput-object v5, v4, Le92;->x:Lvg8;

    .line 2026
    .line 2027
    const/4 v5, 0x0

    .line 2028
    iput-object v5, v3, Le92;->x:Lvg8;

    .line 2029
    .line 2030
    goto :goto_34

    .line 2031
    :cond_4a
    sget v5, Lw7e;->c6:I

    .line 2032
    .line 2033
    invoke-virtual {v8, v5}, Lg92;->f2(I)I

    .line 2034
    .line 2035
    .line 2036
    move-result v5

    .line 2037
    iput v5, v4, Le92;->v:I

    .line 2038
    .line 2039
    const/4 v6, 0x0

    .line 2040
    invoke-static {v5, v6, v6}, Lw7e;->W(III)Luk9;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v5

    .line 2044
    iput-object v5, v4, Le92;->w:Luk9;

    .line 2045
    .line 2046
    :goto_34
    iget-object v5, v4, Le92;->x:Lvg8;

    .line 2047
    .line 2048
    if-nez v5, :cond_4b

    .line 2049
    .line 2050
    new-instance v5, Lvg8;

    .line 2051
    .line 2052
    invoke-direct {v5, v11, v8}, Lvg8;-><init>(ILandroid/view/View;)V

    .line 2053
    .line 2054
    .line 2055
    iput-object v5, v4, Le92;->x:Lvg8;

    .line 2056
    .line 2057
    :cond_4b
    iget-object v5, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2058
    .line 2059
    iget v6, v1, Lorg/telegram/tgnet/TLRPC$PollAnswer;->unshuffled_index:I

    .line 2060
    .line 2061
    invoke-static {v6, v5}, Ltg8;->c(ILorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v5

    .line 2065
    iget-object v6, v4, Le92;->x:Lvg8;

    .line 2066
    .line 2067
    iget-boolean v2, v0, Lm92;->u:Z

    .line 2068
    .line 2069
    iput-boolean v2, v6, Lvg8;->f:Z

    .line 2070
    .line 2071
    move-object v2, v3

    .line 2072
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$PollAnswer;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 2073
    .line 2074
    move-object/from16 v44, v1

    .line 2075
    .line 2076
    move-object v1, v6

    .line 2077
    xor-int/lit8 v6, p2, 0x1

    .line 2078
    .line 2079
    move-object/from16 v45, v4

    .line 2080
    .line 2081
    move-object/from16 v4, p1

    .line 2082
    .line 2083
    move-object/from16 v46, v43

    .line 2084
    .line 2085
    move-object/from16 v43, v12

    .line 2086
    .line 2087
    move-object/from16 v12, v44

    .line 2088
    .line 2089
    move-object/from16 v44, v46

    .line 2090
    .line 2091
    move-object/from16 v46, v7

    .line 2092
    .line 2093
    move/from16 v7, v39

    .line 2094
    .line 2095
    move-object/from16 v39, v9

    .line 2096
    .line 2097
    move/from16 v9, v23

    .line 2098
    .line 2099
    move/from16 v23, v38

    .line 2100
    .line 2101
    move/from16 v38, v11

    .line 2102
    .line 2103
    move/from16 v11, v42

    .line 2104
    .line 2105
    move-object/from16 v42, v14

    .line 2106
    .line 2107
    move-object v14, v2

    .line 2108
    move-object/from16 v2, p1

    .line 2109
    .line 2110
    invoke-virtual/range {v1 .. v6}, Lvg8;->g(Lh27;Lorg/telegram/tgnet/TLRPC$MessageMedia;Lh27;Ljava/lang/String;Z)V

    .line 2111
    .line 2112
    .line 2113
    iget-boolean v1, v8, Lg92;->R0:Z

    .line 2114
    .line 2115
    if-eqz v1, :cond_4c

    .line 2116
    .line 2117
    invoke-virtual/range {v45 .. v45}, Le92;->a()V

    .line 2118
    .line 2119
    .line 2120
    :cond_4c
    move-object/from16 v1, v45

    .line 2121
    .line 2122
    iget-object v3, v1, Le92;->w:Luk9;

    .line 2123
    .line 2124
    invoke-virtual {v3, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 2125
    .line 2126
    .line 2127
    iput-object v12, v1, Le92;->s:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 2128
    .line 2129
    iget-boolean v3, v0, Lm92;->u:Z

    .line 2130
    .line 2131
    const/16 v4, 0x30

    .line 2132
    .line 2133
    if-eqz v3, :cond_4d

    .line 2134
    .line 2135
    move v3, v4

    .line 2136
    goto :goto_35

    .line 2137
    :cond_4d
    const/4 v3, 0x0

    .line 2138
    :goto_35
    add-int/2addr v3, v4

    .line 2139
    int-to-float v3, v3

    .line 2140
    invoke-static {v3}, Lgm;->M(F)I

    .line 2141
    .line 2142
    .line 2143
    move-result v3

    .line 2144
    sub-int v52, v40, v3

    .line 2145
    .line 2146
    new-instance v49, Landroid/text/StaticLayout;

    .line 2147
    .line 2148
    sget-object v51, Lw7e;->J2:Landroid/text/TextPaint;

    .line 2149
    .line 2150
    sget-object v53, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 2151
    .line 2152
    const/16 v55, 0x0

    .line 2153
    .line 2154
    const/16 v56, 0x0

    .line 2155
    .line 2156
    const/high16 v54, 0x3f800000    # 1.0f

    .line 2157
    .line 2158
    invoke-direct/range {v49 .. v56}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 2159
    .line 2160
    .line 2161
    move-object/from16 v3, v49

    .line 2162
    .line 2163
    iput-object v3, v1, Le92;->p:Landroid/text/StaticLayout;

    .line 2164
    .line 2165
    const/4 v6, 0x0

    .line 2166
    iput-boolean v6, v1, Le92;->o:Z

    .line 2167
    .line 2168
    iget-object v4, v1, Le92;->r:Lcn;

    .line 2169
    .line 2170
    const/4 v5, 0x1

    .line 2171
    new-array v12, v5, [Landroid/text/Layout;

    .line 2172
    .line 2173
    aput-object v3, v12, v6

    .line 2174
    .line 2175
    invoke-static {v6, v8, v6, v4, v12}, Lgn;->update(ILandroid/view/View;ZLcn;[Landroid/text/Layout;)Lcn;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v3

    .line 2179
    iput-object v3, v1, Le92;->r:Lcn;

    .line 2180
    .line 2181
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    .line 2182
    .line 2183
    .line 2184
    move-result v3

    .line 2185
    add-int/2addr v3, v9

    .line 2186
    iput v3, v1, Le92;->b:I

    .line 2187
    .line 2188
    iget-object v3, v1, Le92;->p:Landroid/text/StaticLayout;

    .line 2189
    .line 2190
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 2191
    .line 2192
    .line 2193
    move-result v3

    .line 2194
    iput v3, v1, Le92;->c:I

    .line 2195
    .line 2196
    iput-boolean v11, v1, Le92;->u:Z

    .line 2197
    .line 2198
    if-eqz v14, :cond_4e

    .line 2199
    .line 2200
    iget-boolean v3, v14, Le92;->u:Z

    .line 2201
    .line 2202
    if-eq v3, v11, :cond_4e

    .line 2203
    .line 2204
    iget-object v3, v14, Le92;->p:Landroid/text/StaticLayout;

    .line 2205
    .line 2206
    iput-object v3, v1, Le92;->A:Landroid/text/StaticLayout;

    .line 2207
    .line 2208
    iget-object v4, v1, Le92;->B:Lcn;

    .line 2209
    .line 2210
    const/4 v5, 0x1

    .line 2211
    new-array v6, v5, [Landroid/text/Layout;

    .line 2212
    .line 2213
    const/4 v5, 0x0

    .line 2214
    aput-object v3, v6, v5

    .line 2215
    .line 2216
    invoke-static {v5, v8, v5, v4, v6}, Lgn;->update(ILandroid/view/View;ZLcn;[Landroid/text/Layout;)Lcn;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v3

    .line 2220
    iput-object v3, v1, Le92;->B:Lcn;

    .line 2221
    .line 2222
    iget v3, v14, Le92;->b:I

    .line 2223
    .line 2224
    iput v3, v1, Le92;->C:I

    .line 2225
    .line 2226
    iget v3, v14, Le92;->c:I

    .line 2227
    .line 2228
    iput v3, v1, Le92;->D:I

    .line 2229
    .line 2230
    :cond_4e
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2231
    .line 2232
    .line 2233
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2234
    .line 2235
    .line 2236
    iget v3, v1, Le92;->c:I

    .line 2237
    .line 2238
    const v4, 0x41d547ae    # 26.66f

    .line 2239
    .line 2240
    .line 2241
    invoke-static {v4, v3, v9}, Lkx8;->w(FII)I

    .line 2242
    .line 2243
    .line 2244
    move-result v3

    .line 2245
    iget-object v4, v1, Le92;->p:Landroid/text/StaticLayout;

    .line 2246
    .line 2247
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 2248
    .line 2249
    .line 2250
    move-result v4

    .line 2251
    if-lez v4, :cond_4f

    .line 2252
    .line 2253
    iget-object v5, v1, Le92;->p:Landroid/text/StaticLayout;

    .line 2254
    .line 2255
    add-int/lit8 v6, v4, -0x1

    .line 2256
    .line 2257
    invoke-virtual {v5, v6}, Landroid/text/Layout;->getLineWidth(I)F

    .line 2258
    .line 2259
    .line 2260
    move-result v5

    .line 2261
    goto :goto_36

    .line 2262
    :cond_4f
    move/from16 v5, v27

    .line 2263
    .line 2264
    :goto_36
    if-lez v4, :cond_50

    .line 2265
    .line 2266
    iget-object v6, v1, Le92;->p:Landroid/text/StaticLayout;

    .line 2267
    .line 2268
    const/4 v12, 0x0

    .line 2269
    invoke-virtual {v6, v12}, Landroid/text/StaticLayout;->getParagraphDirection(I)I

    .line 2270
    .line 2271
    .line 2272
    move-result v6

    .line 2273
    const/4 v11, -0x1

    .line 2274
    if-ne v6, v11, :cond_50

    .line 2275
    .line 2276
    const/4 v6, 0x1

    .line 2277
    goto :goto_37

    .line 2278
    :cond_50
    const/4 v6, 0x0

    .line 2279
    :goto_37
    invoke-static/range {v35 .. v35}, Lgm;->M(F)I

    .line 2280
    .line 2281
    .line 2282
    move-result v9

    .line 2283
    sub-int v9, v52, v9

    .line 2284
    .line 2285
    int-to-float v9, v9

    .line 2286
    sub-float/2addr v9, v5

    .line 2287
    iget-object v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 2288
    .line 2289
    iget-object v5, v5, Lj8c;->results:Ljava/util/ArrayList;

    .line 2290
    .line 2291
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2292
    .line 2293
    .line 2294
    move-result v5

    .line 2295
    if-nez v5, :cond_5f

    .line 2296
    .line 2297
    iget-object v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 2298
    .line 2299
    iget-object v5, v5, Lj8c;->results:Ljava/util/ArrayList;

    .line 2300
    .line 2301
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2302
    .line 2303
    .line 2304
    move-result v5

    .line 2305
    const/4 v12, 0x0

    .line 2306
    :goto_38
    if-ge v12, v5, :cond_5f

    .line 2307
    .line 2308
    iget-object v11, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 2309
    .line 2310
    iget-object v11, v11, Lj8c;->results:Ljava/util/ArrayList;

    .line 2311
    .line 2312
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v11

    .line 2316
    check-cast v11, Lh8c;

    .line 2317
    .line 2318
    move/from16 v45, v3

    .line 2319
    .line 2320
    iget-object v3, v1, Le92;->s:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 2321
    .line 2322
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 2323
    .line 2324
    move/from16 v48, v5

    .line 2325
    .line 2326
    iget-object v5, v11, Lh8c;->option:[B

    .line 2327
    .line 2328
    invoke-static {v3, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2329
    .line 2330
    .line 2331
    move-result v3

    .line 2332
    if-eqz v3, :cond_5e

    .line 2333
    .line 2334
    iget-object v3, v1, Le92;->x:Lvg8;

    .line 2335
    .line 2336
    if-eqz v3, :cond_59

    .line 2337
    .line 2338
    iget-boolean v5, v8, Lg92;->p6:Z

    .line 2339
    .line 2340
    if-nez v5, :cond_52

    .line 2341
    .line 2342
    iget-boolean v5, v8, Lg92;->c5:Z

    .line 2343
    .line 2344
    if-nez v5, :cond_51

    .line 2345
    .line 2346
    iget-boolean v5, v8, Lg92;->e5:Z

    .line 2347
    .line 2348
    if-nez v5, :cond_51

    .line 2349
    .line 2350
    iget-boolean v5, v8, Lg92;->d5:Z

    .line 2351
    .line 2352
    if-nez v5, :cond_51

    .line 2353
    .line 2354
    iget-boolean v5, v0, Lm92;->x:Z

    .line 2355
    .line 2356
    if-eqz v5, :cond_52

    .line 2357
    .line 2358
    iget-boolean v5, v0, Lm92;->v:Z

    .line 2359
    .line 2360
    if-eqz v5, :cond_51

    .line 2361
    .line 2362
    iget-boolean v5, v0, Lm92;->w:Z

    .line 2363
    .line 2364
    if-eqz v5, :cond_52

    .line 2365
    .line 2366
    :cond_51
    const/4 v5, 0x1

    .line 2367
    goto :goto_39

    .line 2368
    :cond_52
    const/4 v5, 0x0

    .line 2369
    :goto_39
    if-eqz v14, :cond_53

    .line 2370
    .line 2371
    if-nez p2, :cond_53

    .line 2372
    .line 2373
    const/4 v12, 0x1

    .line 2374
    goto :goto_3a

    .line 2375
    :cond_53
    const/4 v12, 0x0

    .line 2376
    :goto_3a
    iget-object v3, v3, Lvg8;->H:Lik0;

    .line 2377
    .line 2378
    invoke-virtual {v3, v5, v12}, Lik0;->a(ZZ)V

    .line 2379
    .line 2380
    .line 2381
    iget-object v3, v1, Le92;->x:Lvg8;

    .line 2382
    .line 2383
    iget v12, v11, Lh8c;->voters:I

    .line 2384
    .line 2385
    if-eqz v14, :cond_54

    .line 2386
    .line 2387
    if-nez p2, :cond_54

    .line 2388
    .line 2389
    move/from16 v48, v5

    .line 2390
    .line 2391
    const/4 v5, 0x1

    .line 2392
    goto :goto_3b

    .line 2393
    :cond_54
    move/from16 v48, v5

    .line 2394
    .line 2395
    const/4 v5, 0x0

    .line 2396
    :goto_3b
    invoke-virtual {v3, v12, v5}, Lvg8;->i(IZ)V

    .line 2397
    .line 2398
    .line 2399
    iget-object v3, v1, Le92;->x:Lvg8;

    .line 2400
    .line 2401
    iget-object v5, v11, Lh8c;->recent_voters:Ljava/util/ArrayList;

    .line 2402
    .line 2403
    if-eqz v14, :cond_55

    .line 2404
    .line 2405
    if-nez p2, :cond_55

    .line 2406
    .line 2407
    const/4 v12, 0x1

    .line 2408
    goto :goto_3c

    .line 2409
    :cond_55
    const/4 v12, 0x0

    .line 2410
    :goto_3c
    invoke-virtual {v3, v5, v12}, Lvg8;->h(Ljava/util/ArrayList;Z)V

    .line 2411
    .line 2412
    .line 2413
    iget-object v3, v1, Le92;->x:Lvg8;

    .line 2414
    .line 2415
    invoke-virtual {v3}, Lvg8;->e()F

    .line 2416
    .line 2417
    .line 2418
    move-result v3

    .line 2419
    if-eqz v6, :cond_56

    .line 2420
    .line 2421
    const/4 v5, 0x1

    .line 2422
    if-ne v4, v5, :cond_56

    .line 2423
    .line 2424
    invoke-static/range {v35 .. v35}, Lgm;->M(F)I

    .line 2425
    .line 2426
    .line 2427
    move-result v4

    .line 2428
    int-to-float v4, v4

    .line 2429
    sub-float v4, v9, v4

    .line 2430
    .line 2431
    cmpl-float v4, v4, v3

    .line 2432
    .line 2433
    if-lez v4, :cond_56

    .line 2434
    .line 2435
    const/4 v4, 0x1

    .line 2436
    goto :goto_3d

    .line 2437
    :cond_56
    const/4 v4, 0x0

    .line 2438
    :goto_3d
    iput-boolean v4, v1, Le92;->o:Z

    .line 2439
    .line 2440
    if-eqz v48, :cond_58

    .line 2441
    .line 2442
    cmpl-float v3, v3, v9

    .line 2443
    .line 2444
    if-gtz v3, :cond_57

    .line 2445
    .line 2446
    if-eqz v6, :cond_58

    .line 2447
    .line 2448
    if-nez v4, :cond_58

    .line 2449
    .line 2450
    :cond_57
    iget v3, v1, Le92;->c:I

    .line 2451
    .line 2452
    const/high16 v4, 0x41b00000    # 22.0f

    .line 2453
    .line 2454
    invoke-static {v4}, Lgm;->M(F)I

    .line 2455
    .line 2456
    .line 2457
    move-result v5

    .line 2458
    add-int/2addr v5, v3

    .line 2459
    iput v5, v1, Le92;->c:I

    .line 2460
    .line 2461
    invoke-static {v4}, Lgm;->M(F)I

    .line 2462
    .line 2463
    .line 2464
    move-result v3

    .line 2465
    add-int v3, v3, v45

    .line 2466
    .line 2467
    goto :goto_3e

    .line 2468
    :cond_58
    move/from16 v3, v45

    .line 2469
    .line 2470
    :goto_3e
    const/4 v4, 0x1

    .line 2471
    goto :goto_3f

    .line 2472
    :cond_59
    move/from16 v3, v45

    .line 2473
    .line 2474
    const/4 v4, 0x0

    .line 2475
    :goto_3f
    iget-boolean v5, v11, Lh8c;->chosen:Z

    .line 2476
    .line 2477
    iput-boolean v5, v1, Le92;->i:Z

    .line 2478
    .line 2479
    iget v5, v11, Lh8c;->voters:I

    .line 2480
    .line 2481
    iput v5, v1, Le92;->j:I

    .line 2482
    .line 2483
    iget-boolean v6, v11, Lh8c;->correct:Z

    .line 2484
    .line 2485
    iput-boolean v6, v1, Le92;->l:Z

    .line 2486
    .line 2487
    iget-boolean v6, v8, Lg92;->c5:Z

    .line 2488
    .line 2489
    if-nez v6, :cond_5a

    .line 2490
    .line 2491
    iget-boolean v6, v8, Lg92;->d5:Z

    .line 2492
    .line 2493
    if-nez v6, :cond_5a

    .line 2494
    .line 2495
    iget-boolean v6, v8, Lg92;->e5:Z

    .line 2496
    .line 2497
    if-nez v6, :cond_5a

    .line 2498
    .line 2499
    iget-boolean v6, v0, Lm92;->x:Z

    .line 2500
    .line 2501
    if-eqz v6, :cond_5b

    .line 2502
    .line 2503
    iget-boolean v6, v0, Lm92;->v:Z

    .line 2504
    .line 2505
    if-eqz v6, :cond_5a

    .line 2506
    .line 2507
    iget-boolean v6, v0, Lm92;->w:Z

    .line 2508
    .line 2509
    if-eqz v6, :cond_5b

    .line 2510
    .line 2511
    :cond_5a
    iget-object v6, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 2512
    .line 2513
    iget v6, v6, Lj8c;->total_voters:I

    .line 2514
    .line 2515
    if-lez v6, :cond_5b

    .line 2516
    .line 2517
    int-to-float v5, v5

    .line 2518
    int-to-float v6, v6

    .line 2519
    div-float/2addr v5, v6

    .line 2520
    move/from16 v12, v21

    .line 2521
    .line 2522
    move/from16 v11, v27

    .line 2523
    .line 2524
    invoke-static {v5, v11, v12}, Lgeh;->a(FFF)F

    .line 2525
    .line 2526
    .line 2527
    move-result v5

    .line 2528
    mul-float v5, v5, v31

    .line 2529
    .line 2530
    float-to-int v6, v5

    .line 2531
    iput v6, v1, Le92;->d:I

    .line 2532
    .line 2533
    int-to-float v9, v6

    .line 2534
    sub-float/2addr v5, v9

    .line 2535
    iput v5, v1, Le92;->e:F

    .line 2536
    .line 2537
    goto :goto_40

    .line 2538
    :cond_5b
    move/from16 v11, v27

    .line 2539
    .line 2540
    const/4 v6, 0x0

    .line 2541
    iput v6, v1, Le92;->d:I

    .line 2542
    .line 2543
    iput v11, v1, Le92;->e:F

    .line 2544
    .line 2545
    const/4 v6, 0x0

    .line 2546
    :goto_40
    if-nez v7, :cond_5c

    .line 2547
    .line 2548
    move v7, v6

    .line 2549
    goto :goto_41

    .line 2550
    :cond_5c
    if-eqz v6, :cond_5d

    .line 2551
    .line 2552
    if-eq v7, v6, :cond_5d

    .line 2553
    .line 2554
    const/16 v16, 0x1

    .line 2555
    .line 2556
    :cond_5d
    :goto_41
    sub-int v36, v36, v6

    .line 2557
    .line 2558
    move/from16 v45, v3

    .line 2559
    .line 2560
    move v3, v4

    .line 2561
    :goto_42
    move v4, v7

    .line 2562
    goto :goto_43

    .line 2563
    :cond_5e
    add-int/lit8 v12, v12, 0x1

    .line 2564
    .line 2565
    move/from16 v3, v45

    .line 2566
    .line 2567
    move/from16 v5, v48

    .line 2568
    .line 2569
    const/high16 v21, 0x3f800000    # 1.0f

    .line 2570
    .line 2571
    goto/16 :goto_38

    .line 2572
    .line 2573
    :cond_5f
    move/from16 v45, v3

    .line 2574
    .line 2575
    move/from16 v11, v27

    .line 2576
    .line 2577
    const/4 v3, 0x0

    .line 2578
    goto :goto_42

    .line 2579
    :goto_43
    if-nez v3, :cond_61

    .line 2580
    .line 2581
    iget-object v3, v1, Le92;->x:Lvg8;

    .line 2582
    .line 2583
    if-eqz v14, :cond_60

    .line 2584
    .line 2585
    if-nez p2, :cond_60

    .line 2586
    .line 2587
    const/4 v5, 0x1

    .line 2588
    goto :goto_44

    .line 2589
    :cond_60
    const/4 v5, 0x0

    .line 2590
    :goto_44
    iget-object v3, v3, Lvg8;->H:Lik0;

    .line 2591
    .line 2592
    const/4 v6, 0x0

    .line 2593
    invoke-virtual {v3, v6, v5}, Lik0;->a(ZZ)V

    .line 2594
    .line 2595
    .line 2596
    :cond_61
    if-eqz v33, :cond_63

    .line 2597
    .line 2598
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->size()I

    .line 2599
    .line 2600
    .line 2601
    move-result v3

    .line 2602
    const/4 v5, 0x0

    .line 2603
    :goto_45
    if-ge v5, v3, :cond_63

    .line 2604
    .line 2605
    move-object/from16 v6, v33

    .line 2606
    .line 2607
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v7

    .line 2611
    check-cast v7, Le92;

    .line 2612
    .line 2613
    iget-object v9, v1, Le92;->s:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 2614
    .line 2615
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 2616
    .line 2617
    iget-object v12, v7, Le92;->s:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 2618
    .line 2619
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 2620
    .line 2621
    invoke-static {v9, v12}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2622
    .line 2623
    .line 2624
    move-result v9

    .line 2625
    if-eqz v9, :cond_62

    .line 2626
    .line 2627
    iget v3, v7, Le92;->d:I

    .line 2628
    .line 2629
    iput v3, v1, Le92;->f:I

    .line 2630
    .line 2631
    iget v3, v7, Le92;->g:F

    .line 2632
    .line 2633
    iput v3, v1, Le92;->h:F

    .line 2634
    .line 2635
    iget-boolean v3, v7, Le92;->i:Z

    .line 2636
    .line 2637
    iput-boolean v3, v1, Le92;->k:Z

    .line 2638
    .line 2639
    goto :goto_46

    .line 2640
    :cond_62
    add-int/lit8 v5, v5, 0x1

    .line 2641
    .line 2642
    move-object/from16 v33, v6

    .line 2643
    .line 2644
    goto :goto_45

    .line 2645
    :cond_63
    move-object/from16 v6, v33

    .line 2646
    .line 2647
    :goto_46
    if-eqz v44, :cond_65

    .line 2648
    .line 2649
    iget-object v3, v1, Le92;->s:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 2650
    .line 2651
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 2652
    .line 2653
    array-length v5, v3

    .line 2654
    if-lez v5, :cond_65

    .line 2655
    .line 2656
    const/16 v19, 0x0

    .line 2657
    .line 2658
    aget-byte v3, v3, v19

    .line 2659
    .line 2660
    move-object/from16 v5, v44

    .line 2661
    .line 2662
    invoke-static {v5, v3}, Ljava/util/Arrays;->binarySearch([BB)I

    .line 2663
    .line 2664
    .line 2665
    move-result v3

    .line 2666
    if-ltz v3, :cond_64

    .line 2667
    .line 2668
    move/from16 v3, v23

    .line 2669
    .line 2670
    iput v3, v8, Lg92;->j5:I

    .line 2671
    .line 2672
    const/4 v7, 0x1

    .line 2673
    iput-boolean v7, v8, Lg92;->f5:Z

    .line 2674
    .line 2675
    iput-boolean v7, v8, Lg92;->g5:Z

    .line 2676
    .line 2677
    const/4 v5, 0x0

    .line 2678
    goto :goto_47

    .line 2679
    :cond_64
    move/from16 v3, v23

    .line 2680
    .line 2681
    goto :goto_47

    .line 2682
    :cond_65
    move/from16 v3, v23

    .line 2683
    .line 2684
    move-object/from16 v5, v44

    .line 2685
    .line 2686
    :goto_47
    iget-boolean v7, v8, Lg92;->c5:Z

    .line 2687
    .line 2688
    if-eqz v7, :cond_66

    .line 2689
    .line 2690
    iget-boolean v7, v0, Lm92;->w:Z

    .line 2691
    .line 2692
    if-nez v7, :cond_66

    .line 2693
    .line 2694
    iget-boolean v7, v0, Lm92;->v:Z

    .line 2695
    .line 2696
    if-eqz v7, :cond_66

    .line 2697
    .line 2698
    iget-object v7, v8, Lg92;->n7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2699
    .line 2700
    aget-object v7, v7, v3

    .line 2701
    .line 2702
    iget-boolean v1, v1, Le92;->i:Z

    .line 2703
    .line 2704
    const/4 v12, 0x0

    .line 2705
    invoke-virtual {v7, v1, v12}, Lorg/telegram/ui/Components/CheckBoxBase;->g(ZZ)V

    .line 2706
    .line 2707
    .line 2708
    goto :goto_48

    .line 2709
    :cond_66
    iget-object v7, v8, Lg92;->W5:Lh27;

    .line 2710
    .line 2711
    iget-object v7, v7, Lh27;->x1:Ljava/util/ArrayList;

    .line 2712
    .line 2713
    iget-object v1, v1, Le92;->s:Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 2714
    .line 2715
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2716
    .line 2717
    .line 2718
    move-result v1

    .line 2719
    iget-object v7, v8, Lg92;->n7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2720
    .line 2721
    if-eqz v1, :cond_67

    .line 2722
    .line 2723
    aget-object v1, v7, v3

    .line 2724
    .line 2725
    const/4 v7, 0x1

    .line 2726
    const/4 v12, 0x0

    .line 2727
    invoke-virtual {v1, v7, v12}, Lorg/telegram/ui/Components/CheckBoxBase;->g(ZZ)V

    .line 2728
    .line 2729
    .line 2730
    goto :goto_48

    .line 2731
    :cond_67
    const/4 v12, 0x0

    .line 2732
    aget-object v1, v7, v3

    .line 2733
    .line 2734
    invoke-virtual {v1, v12, v12}, Lorg/telegram/ui/Components/CheckBoxBase;->g(ZZ)V

    .line 2735
    .line 2736
    .line 2737
    :goto_48
    iget-object v1, v8, Lg92;->n7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2738
    .line 2739
    aget-object v1, v1, v3

    .line 2740
    .line 2741
    const v7, 0x3f59999a    # 0.85f

    .line 2742
    .line 2743
    .line 2744
    iput v7, v1, Lorg/telegram/ui/Components/CheckBoxBase;->e:F

    .line 2745
    .line 2746
    add-int/lit8 v3, v3, 0x1

    .line 2747
    .line 2748
    move-object/from16 v33, v6

    .line 2749
    .line 2750
    move/from16 v27, v11

    .line 2751
    .line 2752
    move/from16 v1, v37

    .line 2753
    .line 2754
    move/from16 v11, v38

    .line 2755
    .line 2756
    move-object/from16 v9, v39

    .line 2757
    .line 2758
    move-object/from16 v14, v42

    .line 2759
    .line 2760
    move-object/from16 v12, v43

    .line 2761
    .line 2762
    move/from16 v23, v45

    .line 2763
    .line 2764
    move-object/from16 v7, v46

    .line 2765
    .line 2766
    const/high16 v21, 0x3f800000    # 1.0f

    .line 2767
    .line 2768
    goto/16 :goto_2d

    .line 2769
    .line 2770
    :cond_68
    move/from16 v38, v11

    .line 2771
    .line 2772
    move-object/from16 v43, v12

    .line 2773
    .line 2774
    move/from16 v9, v23

    .line 2775
    .line 2776
    iget-object v1, v8, Lg92;->rb:Lz82;

    .line 2777
    .line 2778
    if-eqz v1, :cond_6c

    .line 2779
    .line 2780
    invoke-interface {v1}, Lz82;->X()Z

    .line 2781
    .line 2782
    .line 2783
    move-result v1

    .line 2784
    if-eqz v1, :cond_6c

    .line 2785
    .line 2786
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 2787
    .line 2788
    iget-boolean v1, v1, Lg8c;->open_answers:Z

    .line 2789
    .line 2790
    if-eqz v1, :cond_6c

    .line 2791
    .line 2792
    iget-boolean v1, v8, Lg92;->d5:Z

    .line 2793
    .line 2794
    if-nez v1, :cond_6c

    .line 2795
    .line 2796
    iget-boolean v1, v2, Lh27;->r1:Z

    .line 2797
    .line 2798
    if-nez v1, :cond_6c

    .line 2799
    .line 2800
    invoke-virtual {v2}, Lh27;->w3()Z

    .line 2801
    .line 2802
    .line 2803
    move-result v1

    .line 2804
    if-nez v1, :cond_6c

    .line 2805
    .line 2806
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 2807
    .line 2808
    iget-object v1, v1, Lg8c;->answers:Ljava/util/ArrayList;

    .line 2809
    .line 2810
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2811
    .line 2812
    .line 2813
    move-result v1

    .line 2814
    invoke-static/range {v38 .. v38}, Lra7;->w1(I)Lra7;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v3

    .line 2818
    iget-object v3, v3, Lra7;->r4:Lks;

    .line 2819
    .line 2820
    iget-object v3, v3, Lks;->X:Ltp2;

    .line 2821
    .line 2822
    invoke-virtual {v3}, Ltp2;->f()I

    .line 2823
    .line 2824
    .line 2825
    move-result v3

    .line 2826
    if-ge v1, v3, :cond_6c

    .line 2827
    .line 2828
    iget-object v1, v0, Lm92;->l:Lhg8;

    .line 2829
    .line 2830
    if-nez v1, :cond_69

    .line 2831
    .line 2832
    new-instance v1, Lhg8;

    .line 2833
    .line 2834
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v3

    .line 2838
    iget-object v4, v8, Lg92;->pc:Ls7e;

    .line 2839
    .line 2840
    invoke-direct {v1, v3, v4}, Lhg8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2841
    .line 2842
    .line 2843
    iput-object v1, v0, Lm92;->l:Lhg8;

    .line 2844
    .line 2845
    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 2846
    .line 2847
    .line 2848
    iget-object v1, v1, Lwg8;->a:Luk9;

    .line 2849
    .line 2850
    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 2851
    .line 2852
    .line 2853
    :cond_69
    const/4 v7, 0x1

    .line 2854
    iput-boolean v7, v0, Lm92;->s:Z

    .line 2855
    .line 2856
    iget-object v1, v8, Lg92;->rb:Lz82;

    .line 2857
    .line 2858
    if-eqz v1, :cond_6a

    .line 2859
    .line 2860
    invoke-interface {v1, v8}, Lz82;->P(Lg92;)I

    .line 2861
    .line 2862
    .line 2863
    move-result v1

    .line 2864
    goto :goto_49

    .line 2865
    :cond_6a
    const/4 v1, 0x0

    .line 2866
    :goto_49
    if-lez v1, :cond_6b

    .line 2867
    .line 2868
    const/4 v3, 0x1

    .line 2869
    goto :goto_4a

    .line 2870
    :cond_6b
    const/4 v3, 0x0

    .line 2871
    :goto_4a
    iput-boolean v3, v0, Lm92;->t:Z

    .line 2872
    .line 2873
    iget-object v4, v0, Lm92;->l:Lhg8;

    .line 2874
    .line 2875
    xor-int/lit8 v5, p2, 0x1

    .line 2876
    .line 2877
    invoke-virtual {v4, v3, v5}, Lhg8;->d(ZZ)V

    .line 2878
    .line 2879
    .line 2880
    const v3, 0x423151ec    # 44.33f

    .line 2881
    .line 2882
    .line 2883
    invoke-static {v3}, Lgm;->M(F)I

    .line 2884
    .line 2885
    .line 2886
    move-result v3

    .line 2887
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 2888
    .line 2889
    .line 2890
    move-result v1

    .line 2891
    iput v1, v8, Lg92;->T1:I

    .line 2892
    .line 2893
    add-int v23, v9, v1

    .line 2894
    .line 2895
    goto :goto_4b

    .line 2896
    :cond_6c
    move/from16 v23, v9

    .line 2897
    .line 2898
    :goto_4b
    invoke-virtual/range {v43 .. v43}, Ljava/util/ArrayList;->size()I

    .line 2899
    .line 2900
    .line 2901
    move-result v1

    .line 2902
    const/4 v3, 0x0

    .line 2903
    :goto_4c
    if-ge v3, v1, :cond_6d

    .line 2904
    .line 2905
    move-object/from16 v4, v43

    .line 2906
    .line 2907
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v5

    .line 2911
    add-int/lit8 v3, v3, 0x1

    .line 2912
    .line 2913
    check-cast v5, Le92;

    .line 2914
    .line 2915
    invoke-virtual {v5}, Le92;->b()V

    .line 2916
    .line 2917
    .line 2918
    const/4 v6, 0x0

    .line 2919
    iput-object v6, v5, Le92;->x:Lvg8;

    .line 2920
    .line 2921
    goto :goto_4c

    .line 2922
    :cond_6d
    const/16 v18, 0x1

    .line 2923
    .line 2924
    xor-int/lit8 v1, p2, 0x1

    .line 2925
    .line 2926
    invoke-virtual {v0, v1}, Lm92;->b(Z)V

    .line 2927
    .line 2928
    .line 2929
    move/from16 v1, v16

    .line 2930
    .line 2931
    move/from16 v3, v36

    .line 2932
    .line 2933
    goto/16 :goto_58

    .line 2934
    .line 2935
    :cond_6e
    move-object/from16 v39, v5

    .line 2936
    .line 2937
    move-object/from16 v42, v6

    .line 2938
    .line 2939
    move-object/from16 v22, v9

    .line 2940
    .line 2941
    move/from16 v38, v11

    .line 2942
    .line 2943
    move-object v4, v12

    .line 2944
    move/from16 v40, v14

    .line 2945
    .line 2946
    const/16 v29, 0x2

    .line 2947
    .line 2948
    instance-of v1, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 2949
    .line 2950
    if-eqz v1, :cond_84

    .line 2951
    .line 2952
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 2953
    .line 2954
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lhhc;

    .line 2955
    .line 2956
    iget-object v1, v1, Lhhc;->list:Ljava/util/ArrayList;

    .line 2957
    .line 2958
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2959
    .line 2960
    .line 2961
    move-result v1

    .line 2962
    move/from16 v5, v23

    .line 2963
    .line 2964
    const/4 v3, 0x0

    .line 2965
    const/16 v48, 0x0

    .line 2966
    .line 2967
    :goto_4d
    if-ge v3, v1, :cond_81

    .line 2968
    .line 2969
    iget-object v6, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lhhc;

    .line 2970
    .line 2971
    iget-object v6, v6, Lhhc;->list:Ljava/util/ArrayList;

    .line 2972
    .line 2973
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v6

    .line 2977
    check-cast v6, Lghc;

    .line 2978
    .line 2979
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 2980
    .line 2981
    iget-object v9, v6, Lghc;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 2982
    .line 2983
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 2984
    .line 2985
    invoke-direct {v7, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2986
    .line 2987
    .line 2988
    sget-object v9, Lw7e;->I2:Landroid/text/TextPaint;

    .line 2989
    .line 2990
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 2991
    .line 2992
    .line 2993
    move-result-object v44

    .line 2994
    const/16 v47, 0x0

    .line 2995
    .line 2996
    move/from16 v49, v48

    .line 2997
    .line 2998
    const/high16 v48, 0x3f800000    # 1.0f

    .line 2999
    .line 3000
    const/16 v45, 0x0

    .line 3001
    .line 3002
    const/16 v46, 0x0

    .line 3003
    .line 3004
    move-object/from16 v43, v7

    .line 3005
    .line 3006
    invoke-static/range {v43 .. v49}, Lts3;->n(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[IIFI)Ljava/lang/CharSequence;

    .line 3007
    .line 3008
    .line 3009
    move-result-object v43

    .line 3010
    iget-object v7, v6, Lghc;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 3011
    .line 3012
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 3013
    .line 3014
    if-eqz v7, :cond_6f

    .line 3015
    .line 3016
    sget-object v9, Lw7e;->J2:Landroid/text/TextPaint;

    .line 3017
    .line 3018
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v45

    .line 3022
    const/16 v46, 0x1

    .line 3023
    .line 3024
    const v47, 0x3f99999a    # 1.2f

    .line 3025
    .line 3026
    .line 3027
    move-object/from16 v44, v7

    .line 3028
    .line 3029
    move/from16 v48, v49

    .line 3030
    .line 3031
    invoke-static/range {v43 .. v48}, Lh27;->Q5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;ZFI)Landroid/text/Spannable;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v7

    .line 3035
    iget-object v9, v6, Lghc;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 3036
    .line 3037
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 3038
    .line 3039
    iget-object v11, v8, Lg92;->W5:Lh27;

    .line 3040
    .line 3041
    invoke-virtual {v11}, Lh27;->b4()Z

    .line 3042
    .line 3043
    .line 3044
    move-result v11

    .line 3045
    invoke-static {v7, v9, v11}, Lh27;->a(Landroid/text/Spannable;Ljava/util/ArrayList;Z)V

    .line 3046
    .line 3047
    .line 3048
    goto :goto_4e

    .line 3049
    :cond_6f
    move-object/from16 v7, v43

    .line 3050
    .line 3051
    :goto_4e
    instance-of v9, v7, Landroid/text/Spannable;

    .line 3052
    .line 3053
    if-eqz v9, :cond_70

    .line 3054
    .line 3055
    move-object v9, v7

    .line 3056
    check-cast v9, Landroid/text/Spannable;

    .line 3057
    .line 3058
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 3059
    .line 3060
    .line 3061
    move-result v11

    .line 3062
    move-object/from16 v14, v42

    .line 3063
    .line 3064
    const/4 v12, 0x0

    .line 3065
    invoke-interface {v9, v12, v11, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v11

    .line 3069
    check-cast v11, [Lqs3;

    .line 3070
    .line 3071
    array-length v11, v11

    .line 3072
    move/from16 v16, v1

    .line 3073
    .line 3074
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 3075
    .line 3076
    .line 3077
    move-result v1

    .line 3078
    move/from16 v23, v3

    .line 3079
    .line 3080
    move-object/from16 v3, v39

    .line 3081
    .line 3082
    invoke-interface {v9, v12, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v1

    .line 3086
    check-cast v1, [Lgn;

    .line 3087
    .line 3088
    array-length v1, v1

    .line 3089
    add-int/2addr v1, v11

    .line 3090
    goto :goto_4f

    .line 3091
    :cond_70
    move/from16 v16, v1

    .line 3092
    .line 3093
    move/from16 v23, v3

    .line 3094
    .line 3095
    move-object/from16 v3, v39

    .line 3096
    .line 3097
    move-object/from16 v14, v42

    .line 3098
    .line 3099
    const/4 v1, 0x0

    .line 3100
    :goto_4f
    add-int v48, v49, v1

    .line 3101
    .line 3102
    if-eqz v4, :cond_72

    .line 3103
    .line 3104
    const/4 v1, 0x0

    .line 3105
    :goto_50
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 3106
    .line 3107
    .line 3108
    move-result v9

    .line 3109
    if-ge v1, v9, :cond_72

    .line 3110
    .line 3111
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3112
    .line 3113
    .line 3114
    move-result-object v9

    .line 3115
    check-cast v9, Le92;

    .line 3116
    .line 3117
    iget-object v11, v9, Le92;->t:Lghc;

    .line 3118
    .line 3119
    if-eq v11, v6, :cond_73

    .line 3120
    .line 3121
    if-eqz v11, :cond_71

    .line 3122
    .line 3123
    iget v11, v11, Lghc;->id:I

    .line 3124
    .line 3125
    iget v12, v6, Lghc;->id:I

    .line 3126
    .line 3127
    if-eq v11, v12, :cond_73

    .line 3128
    .line 3129
    :cond_71
    add-int/lit8 v1, v1, 0x1

    .line 3130
    .line 3131
    goto :goto_50

    .line 3132
    :cond_72
    const/4 v9, 0x0

    .line 3133
    :cond_73
    invoke-static/range {v38 .. v38}, Lh6a;->B(I)Lh6a;

    .line 3134
    .line 3135
    .line 3136
    move-result-object v1

    .line 3137
    invoke-virtual {v1, v2, v6}, Lh6a;->E(Lh27;Lghc;)Ljava/lang/Boolean;

    .line 3138
    .line 3139
    .line 3140
    move-result-object v1

    .line 3141
    new-instance v11, Le92;

    .line 3142
    .line 3143
    invoke-direct {v11, v8}, Le92;-><init>(Lg92;)V

    .line 3144
    .line 3145
    .line 3146
    if-eqz v9, :cond_74

    .line 3147
    .line 3148
    iget-object v12, v9, Le92;->q:Lm4e;

    .line 3149
    .line 3150
    goto :goto_51

    .line 3151
    :cond_74
    const/4 v12, 0x0

    .line 3152
    :goto_51
    iput-object v12, v11, Le92;->q:Lm4e;

    .line 3153
    .line 3154
    if-eqz v9, :cond_75

    .line 3155
    .line 3156
    iget v12, v9, Le92;->v:I

    .line 3157
    .line 3158
    iput v12, v11, Le92;->v:I

    .line 3159
    .line 3160
    iget-object v12, v9, Le92;->w:Luk9;

    .line 3161
    .line 3162
    iput-object v12, v11, Le92;->w:Luk9;

    .line 3163
    .line 3164
    move-object/from16 v27, v1

    .line 3165
    .line 3166
    goto :goto_52

    .line 3167
    :cond_75
    sget v12, Lw7e;->c6:I

    .line 3168
    .line 3169
    invoke-virtual {v8, v12}, Lg92;->f2(I)I

    .line 3170
    .line 3171
    .line 3172
    move-result v12

    .line 3173
    iput v12, v11, Le92;->v:I

    .line 3174
    .line 3175
    move-object/from16 v27, v1

    .line 3176
    .line 3177
    const/4 v1, 0x0

    .line 3178
    invoke-static {v12, v1, v1}, Lw7e;->W(III)Luk9;

    .line 3179
    .line 3180
    .line 3181
    move-result-object v12

    .line 3182
    iput-object v12, v11, Le92;->w:Luk9;

    .line 3183
    .line 3184
    :goto_52
    invoke-virtual {v12, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 3185
    .line 3186
    .line 3187
    if-eqz v9, :cond_76

    .line 3188
    .line 3189
    iget-object v1, v9, Le92;->y:Lca0;

    .line 3190
    .line 3191
    iput-object v1, v11, Le92;->y:Lca0;

    .line 3192
    .line 3193
    iget-object v1, v9, Le92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 3194
    .line 3195
    iput-object v1, v11, Le92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 3196
    .line 3197
    const/4 v1, 0x0

    .line 3198
    iput-object v1, v9, Le92;->y:Lca0;

    .line 3199
    .line 3200
    iput-object v1, v9, Le92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 3201
    .line 3202
    :cond_76
    iget-object v1, v11, Le92;->y:Lca0;

    .line 3203
    .line 3204
    if-nez v1, :cond_77

    .line 3205
    .line 3206
    new-instance v1, Lca0;

    .line 3207
    .line 3208
    invoke-direct {v1}, Lca0;-><init>()V

    .line 3209
    .line 3210
    .line 3211
    iput-object v1, v11, Le92;->y:Lca0;

    .line 3212
    .line 3213
    :cond_77
    iget-object v1, v11, Le92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 3214
    .line 3215
    if-nez v1, :cond_78

    .line 3216
    .line 3217
    new-instance v1, Lorg/telegram/messenger/ImageReceiver;

    .line 3218
    .line 3219
    invoke-direct {v1, v8}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 3220
    .line 3221
    .line 3222
    iput-object v1, v11, Le92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 3223
    .line 3224
    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    .line 3225
    .line 3226
    .line 3227
    move-result v12

    .line 3228
    invoke-virtual {v1, v12}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 3229
    .line 3230
    .line 3231
    :cond_78
    iget-boolean v1, v8, Lg92;->R0:Z

    .line 3232
    .line 3233
    if-eqz v1, :cond_79

    .line 3234
    .line 3235
    invoke-virtual {v11}, Le92;->a()V

    .line 3236
    .line 3237
    .line 3238
    :cond_79
    const/4 v12, 0x0

    .line 3239
    iput-boolean v12, v11, Le92;->i:Z

    .line 3240
    .line 3241
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->completions:Ljava/util/ArrayList;

    .line 3242
    .line 3243
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3244
    .line 3245
    .line 3246
    move-result v1

    .line 3247
    if-nez v1, :cond_7c

    .line 3248
    .line 3249
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->completions:Ljava/util/ArrayList;

    .line 3250
    .line 3251
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3252
    .line 3253
    .line 3254
    move-result v12

    .line 3255
    move-object/from16 v39, v3

    .line 3256
    .line 3257
    const/4 v3, 0x0

    .line 3258
    :goto_53
    if-ge v3, v12, :cond_7b

    .line 3259
    .line 3260
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3261
    .line 3262
    .line 3263
    move-result-object v33

    .line 3264
    add-int/lit8 v3, v3, 0x1

    .line 3265
    .line 3266
    move-object/from16 v37, v1

    .line 3267
    .line 3268
    move-object/from16 v1, v33

    .line 3269
    .line 3270
    check-cast v1, Lehc;

    .line 3271
    .line 3272
    move/from16 v33, v3

    .line 3273
    .line 3274
    iget v3, v1, Lehc;->id:I

    .line 3275
    .line 3276
    move/from16 v41, v12

    .line 3277
    .line 3278
    iget v12, v6, Lghc;->id:I

    .line 3279
    .line 3280
    if-ne v3, v12, :cond_7a

    .line 3281
    .line 3282
    const/4 v3, 0x1

    .line 3283
    iput-boolean v3, v11, Le92;->i:Z

    .line 3284
    .line 3285
    invoke-static/range {v38 .. v38}, Lra7;->w1(I)Lra7;

    .line 3286
    .line 3287
    .line 3288
    move-result-object v3

    .line 3289
    iget-object v1, v1, Lehc;->completed_by:Lu6c;

    .line 3290
    .line 3291
    move-object/from16 v42, v14

    .line 3292
    .line 3293
    move-object v12, v15

    .line 3294
    invoke-static {v1}, Luc3;->n(Lu6c;)J

    .line 3295
    .line 3296
    .line 3297
    move-result-wide v14

    .line 3298
    invoke-virtual {v3, v14, v15}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 3299
    .line 3300
    .line 3301
    move-result-object v1

    .line 3302
    iget-object v3, v11, Le92;->y:Lca0;

    .line 3303
    .line 3304
    invoke-virtual {v3, v1}, Lca0;->n(Lorg/telegram/tgnet/TLObject;)V

    .line 3305
    .line 3306
    .line 3307
    iget-object v3, v11, Le92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 3308
    .line 3309
    iget-object v14, v11, Le92;->y:Lca0;

    .line 3310
    .line 3311
    const/4 v15, 0x0

    .line 3312
    invoke-virtual {v3, v1, v14, v15}, Lorg/telegram/messenger/ImageReceiver;->S(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 3313
    .line 3314
    .line 3315
    new-instance v3, Lm4e;

    .line 3316
    .line 3317
    invoke-static {v1}, Luc3;->l(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 3318
    .line 3319
    .line 3320
    move-result-object v1

    .line 3321
    const/high16 v14, 0x41400000    # 12.0f

    .line 3322
    .line 3323
    invoke-direct {v3, v1, v14}, Lm4e;-><init>(Ljava/lang/String;F)V

    .line 3324
    .line 3325
    .line 3326
    iput-object v3, v11, Le92;->q:Lm4e;

    .line 3327
    .line 3328
    goto :goto_55

    .line 3329
    :cond_7a
    move/from16 v3, v33

    .line 3330
    .line 3331
    move-object/from16 v1, v37

    .line 3332
    .line 3333
    move/from16 v12, v41

    .line 3334
    .line 3335
    goto :goto_53

    .line 3336
    :cond_7b
    :goto_54
    move-object/from16 v42, v14

    .line 3337
    .line 3338
    move-object v12, v15

    .line 3339
    goto :goto_55

    .line 3340
    :cond_7c
    move-object/from16 v39, v3

    .line 3341
    .line 3342
    goto :goto_54

    .line 3343
    :goto_55
    if-eqz v27, :cond_7d

    .line 3344
    .line 3345
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3346
    .line 3347
    .line 3348
    move-result v1

    .line 3349
    iput-boolean v1, v11, Le92;->i:Z

    .line 3350
    .line 3351
    :cond_7d
    iget-boolean v1, v11, Le92;->i:Z

    .line 3352
    .line 3353
    if-eqz v1, :cond_7f

    .line 3354
    .line 3355
    invoke-virtual {v2}, Lh27;->q()Z

    .line 3356
    .line 3357
    .line 3358
    move-result v1

    .line 3359
    if-nez v1, :cond_7f

    .line 3360
    .line 3361
    instance-of v1, v7, Landroid/text/SpannableStringBuilder;

    .line 3362
    .line 3363
    if-nez v1, :cond_7e

    .line 3364
    .line 3365
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 3366
    .line 3367
    invoke-direct {v1, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 3368
    .line 3369
    .line 3370
    move-object v7, v1

    .line 3371
    :cond_7e
    move-object v1, v7

    .line 3372
    check-cast v1, Landroid/text/SpannableStringBuilder;

    .line 3373
    .line 3374
    new-instance v3, Landroid/text/style/StrikethroughSpan;

    .line 3375
    .line 3376
    invoke-direct {v3}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 3377
    .line 3378
    .line 3379
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 3380
    .line 3381
    .line 3382
    move-result v14

    .line 3383
    const/16 v15, 0x21

    .line 3384
    .line 3385
    move-object/from16 v27, v7

    .line 3386
    .line 3387
    const/4 v7, 0x0

    .line 3388
    invoke-virtual {v1, v3, v7, v14, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 3389
    .line 3390
    .line 3391
    move-object/from16 v50, v27

    .line 3392
    .line 3393
    goto :goto_56

    .line 3394
    :cond_7f
    move-object/from16 v50, v7

    .line 3395
    .line 3396
    :goto_56
    iput-object v6, v11, Le92;->t:Lghc;

    .line 3397
    .line 3398
    new-instance v49, Landroid/text/StaticLayout;

    .line 3399
    .line 3400
    sget-object v51, Lw7e;->J2:Landroid/text/TextPaint;

    .line 3401
    .line 3402
    const/high16 v1, 0x42380000    # 46.0f

    .line 3403
    .line 3404
    invoke-static {v1}, Lgm;->M(F)I

    .line 3405
    .line 3406
    .line 3407
    move-result v1

    .line 3408
    sub-int v52, v40, v1

    .line 3409
    .line 3410
    sget-object v53, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 3411
    .line 3412
    const/16 v55, 0x0

    .line 3413
    .line 3414
    const/16 v56, 0x0

    .line 3415
    .line 3416
    const/high16 v54, 0x3f800000    # 1.0f

    .line 3417
    .line 3418
    invoke-direct/range {v49 .. v56}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 3419
    .line 3420
    .line 3421
    move-object/from16 v1, v49

    .line 3422
    .line 3423
    iput-object v1, v11, Le92;->p:Landroid/text/StaticLayout;

    .line 3424
    .line 3425
    iget-object v3, v11, Le92;->r:Lcn;

    .line 3426
    .line 3427
    const/4 v7, 0x1

    .line 3428
    new-array v6, v7, [Landroid/text/Layout;

    .line 3429
    .line 3430
    const/4 v7, 0x0

    .line 3431
    aput-object v1, v6, v7

    .line 3432
    .line 3433
    invoke-static {v7, v8, v7, v3, v6}, Lgn;->update(ILandroid/view/View;ZLcn;[Landroid/text/Layout;)Lcn;

    .line 3434
    .line 3435
    .line 3436
    move-result-object v1

    .line 3437
    iput-object v1, v11, Le92;->r:Lcn;

    .line 3438
    .line 3439
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    .line 3440
    .line 3441
    .line 3442
    move-result v1

    .line 3443
    add-int/2addr v1, v5

    .line 3444
    iput v1, v11, Le92;->b:I

    .line 3445
    .line 3446
    iget-object v1, v11, Le92;->p:Landroid/text/StaticLayout;

    .line 3447
    .line 3448
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 3449
    .line 3450
    .line 3451
    move-result v1

    .line 3452
    iput v1, v11, Le92;->c:I

    .line 3453
    .line 3454
    iput-boolean v7, v11, Le92;->u:Z

    .line 3455
    .line 3456
    if-eqz v9, :cond_80

    .line 3457
    .line 3458
    iget-boolean v1, v9, Le92;->u:Z

    .line 3459
    .line 3460
    if-eqz v1, :cond_80

    .line 3461
    .line 3462
    iget-object v1, v9, Le92;->p:Landroid/text/StaticLayout;

    .line 3463
    .line 3464
    iput-object v1, v11, Le92;->A:Landroid/text/StaticLayout;

    .line 3465
    .line 3466
    iget-object v3, v11, Le92;->B:Lcn;

    .line 3467
    .line 3468
    const/4 v6, 0x1

    .line 3469
    new-array v14, v6, [Landroid/text/Layout;

    .line 3470
    .line 3471
    aput-object v1, v14, v7

    .line 3472
    .line 3473
    invoke-static {v7, v8, v7, v3, v14}, Lgn;->update(ILandroid/view/View;ZLcn;[Landroid/text/Layout;)Lcn;

    .line 3474
    .line 3475
    .line 3476
    move-result-object v1

    .line 3477
    iput-object v1, v11, Le92;->B:Lcn;

    .line 3478
    .line 3479
    iget v1, v9, Le92;->b:I

    .line 3480
    .line 3481
    iput v1, v11, Le92;->C:I

    .line 3482
    .line 3483
    iget v1, v9, Le92;->c:I

    .line 3484
    .line 3485
    iput v1, v11, Le92;->D:I

    .line 3486
    .line 3487
    :cond_80
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3488
    .line 3489
    .line 3490
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3491
    .line 3492
    .line 3493
    iget v1, v11, Le92;->c:I

    .line 3494
    .line 3495
    const v3, 0x41d547ae    # 26.66f

    .line 3496
    .line 3497
    .line 3498
    invoke-static {v3, v1, v5}, Lkx8;->w(FII)I

    .line 3499
    .line 3500
    .line 3501
    move-result v5

    .line 3502
    iget-object v1, v8, Lg92;->n7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 3503
    .line 3504
    aget-object v1, v1, v23

    .line 3505
    .line 3506
    iget-boolean v6, v11, Le92;->i:Z

    .line 3507
    .line 3508
    const/16 v18, 0x1

    .line 3509
    .line 3510
    xor-int/lit8 v7, p2, 0x1

    .line 3511
    .line 3512
    invoke-virtual {v1, v6, v7}, Lorg/telegram/ui/Components/CheckBoxBase;->g(ZZ)V

    .line 3513
    .line 3514
    .line 3515
    iget-object v1, v8, Lg92;->n7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 3516
    .line 3517
    aget-object v1, v1, v23

    .line 3518
    .line 3519
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3520
    .line 3521
    iput v6, v1, Lorg/telegram/ui/Components/CheckBoxBase;->e:F

    .line 3522
    .line 3523
    add-int/lit8 v1, v23, 0x1

    .line 3524
    .line 3525
    move v3, v1

    .line 3526
    move-object v15, v12

    .line 3527
    move/from16 v1, v16

    .line 3528
    .line 3529
    goto/16 :goto_4d

    .line 3530
    .line 3531
    :cond_81
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 3532
    .line 3533
    .line 3534
    move-result v1

    .line 3535
    const/4 v3, 0x0

    .line 3536
    :cond_82
    :goto_57
    if-ge v3, v1, :cond_83

    .line 3537
    .line 3538
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3539
    .line 3540
    .line 3541
    move-result-object v6

    .line 3542
    add-int/lit8 v3, v3, 0x1

    .line 3543
    .line 3544
    check-cast v6, Le92;

    .line 3545
    .line 3546
    iget-object v7, v6, Le92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 3547
    .line 3548
    if-eqz v7, :cond_82

    .line 3549
    .line 3550
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 3551
    .line 3552
    .line 3553
    const/4 v15, 0x0

    .line 3554
    iput-object v15, v6, Le92;->z:Lorg/telegram/messenger/ImageReceiver;

    .line 3555
    .line 3556
    goto :goto_57

    .line 3557
    :cond_83
    move/from16 v23, v5

    .line 3558
    .line 3559
    :cond_84
    move/from16 v3, v36

    .line 3560
    .line 3561
    const/4 v1, 0x0

    .line 3562
    :goto_58
    invoke-static {v3, v13, v1}, Lm92;->g(ILjava/util/ArrayList;Z)V

    .line 3563
    .line 3564
    .line 3565
    iget v1, v8, Lg92;->j7:I

    .line 3566
    .line 3567
    const/high16 v3, 0x42980000    # 76.0f

    .line 3568
    .line 3569
    invoke-static {v3}, Lgm;->M(F)I

    .line 3570
    .line 3571
    .line 3572
    move-result v4

    .line 3573
    sub-int/2addr v1, v4

    .line 3574
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 3575
    .line 3576
    .line 3577
    move-result v4

    .line 3578
    const/4 v5, 0x0

    .line 3579
    :goto_59
    if-ge v5, v4, :cond_85

    .line 3580
    .line 3581
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3582
    .line 3583
    .line 3584
    move-result-object v6

    .line 3585
    check-cast v6, Le92;

    .line 3586
    .line 3587
    const/high16 v7, 0x40a00000    # 5.0f

    .line 3588
    .line 3589
    invoke-static {v7}, Lgm;->M(F)I

    .line 3590
    .line 3591
    .line 3592
    move-result v7

    .line 3593
    int-to-float v7, v7

    .line 3594
    int-to-float v9, v1

    .line 3595
    div-float/2addr v7, v9

    .line 3596
    iget v9, v6, Le92;->d:I

    .line 3597
    .line 3598
    int-to-float v9, v9

    .line 3599
    div-float v9, v9, v31

    .line 3600
    .line 3601
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 3602
    .line 3603
    .line 3604
    move-result v7

    .line 3605
    iput v7, v6, Le92;->g:F

    .line 3606
    .line 3607
    add-int/lit8 v5, v5, 0x1

    .line 3608
    .line 3609
    goto :goto_59

    .line 3610
    :cond_85
    invoke-virtual {v8, v2}, Lg92;->setMessageObjectInternal(Lh27;)V

    .line 3611
    .line 3612
    .line 3613
    const/4 v6, 0x0

    .line 3614
    iput-boolean v6, v0, Lm92;->b:Z

    .line 3615
    .line 3616
    iget-boolean v1, v8, Lg92;->p6:Z

    .line 3617
    .line 3618
    if-eqz v1, :cond_86

    .line 3619
    .line 3620
    iget-boolean v1, v8, Lg92;->x2:Z

    .line 3621
    .line 3622
    if-nez v1, :cond_86

    .line 3623
    .line 3624
    invoke-static/range {v35 .. v35}, Lgm;->M(F)I

    .line 3625
    .line 3626
    .line 3627
    move-result v0

    .line 3628
    sub-int v23, v23, v0

    .line 3629
    .line 3630
    goto :goto_5a

    .line 3631
    :cond_86
    const/4 v7, 0x1

    .line 3632
    iput-boolean v7, v0, Lm92;->b:Z

    .line 3633
    .line 3634
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 3635
    .line 3636
    .line 3637
    move-result v0

    .line 3638
    add-int v23, v0, v23

    .line 3639
    .line 3640
    :goto_5a
    const/high16 v0, 0x42920000    # 73.0f

    .line 3641
    .line 3642
    invoke-static {v0}, Lgm;->M(F)I

    .line 3643
    .line 3644
    .line 3645
    move-result v0

    .line 3646
    iget v1, v8, Lg92;->tb:I

    .line 3647
    .line 3648
    add-int/2addr v0, v1

    .line 3649
    add-int v0, v0, v23

    .line 3650
    .line 3651
    iput v0, v8, Lg92;->y0:I

    .line 3652
    .line 3653
    iget-boolean v0, v8, Lg92;->L:Z

    .line 3654
    .line 3655
    if-eqz v0, :cond_87

    .line 3656
    .line 3657
    const/high16 v21, 0x3f800000    # 1.0f

    .line 3658
    .line 3659
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 3660
    .line 3661
    .line 3662
    move-result v0

    .line 3663
    sub-int/2addr v1, v0

    .line 3664
    iput v1, v8, Lg92;->tb:I

    .line 3665
    .line 3666
    :cond_87
    const/4 v6, 0x0

    .line 3667
    iput-boolean v6, v8, Lg92;->H2:Z

    .line 3668
    .line 3669
    if-nez v30, :cond_88

    .line 3670
    .line 3671
    if-nez v20, :cond_88

    .line 3672
    .line 3673
    move-object/from16 v0, v22

    .line 3674
    .line 3675
    const/4 v12, 0x3

    .line 3676
    goto/16 :goto_5e

    .line 3677
    .line 3678
    :cond_88
    move v0, v6

    .line 3679
    move v1, v0

    .line 3680
    const/4 v12, 0x3

    .line 3681
    :goto_5b
    if-ge v0, v12, :cond_8b

    .line 3682
    .line 3683
    if-nez v0, :cond_89

    .line 3684
    .line 3685
    const v4, 0x7f0fdf72

    .line 3686
    .line 3687
    .line 3688
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 3689
    .line 3690
    .line 3691
    move-result-object v4

    .line 3692
    goto :goto_5c

    .line 3693
    :cond_89
    const/4 v7, 0x1

    .line 3694
    if-ne v0, v7, :cond_8a

    .line 3695
    .line 3696
    const v4, 0x7f0fdfa0

    .line 3697
    .line 3698
    .line 3699
    invoke-static {v4}, Lx96;->L0(I)Ljava/lang/String;

    .line 3700
    .line 3701
    .line 3702
    move-result-object v4

    .line 3703
    goto :goto_5c

    .line 3704
    :cond_8a
    invoke-static/range {v25 .. v25}, Lx96;->L0(I)Ljava/lang/String;

    .line 3705
    .line 3706
    .line 3707
    move-result-object v4

    .line 3708
    :goto_5c
    sget-object v5, Lw7e;->G2:Landroid/text/TextPaint;

    .line 3709
    .line 3710
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 3711
    .line 3712
    .line 3713
    move-result v4

    .line 3714
    float-to-double v4, v4

    .line 3715
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 3716
    .line 3717
    .line 3718
    move-result-wide v4

    .line 3719
    double-to-int v4, v4

    .line 3720
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 3721
    .line 3722
    .line 3723
    move-result v1

    .line 3724
    add-int/lit8 v0, v0, 0x1

    .line 3725
    .line 3726
    goto :goto_5b

    .line 3727
    :cond_8b
    iget v0, v8, Lg92;->V9:I

    .line 3728
    .line 3729
    invoke-virtual {v2}, Lh27;->b4()Z

    .line 3730
    .line 3731
    .line 3732
    move-result v4

    .line 3733
    if-eqz v4, :cond_8c

    .line 3734
    .line 3735
    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    .line 3736
    .line 3737
    .line 3738
    move-result v4

    .line 3739
    goto :goto_5d

    .line 3740
    :cond_8c
    move v4, v6

    .line 3741
    :goto_5d
    add-int/2addr v0, v4

    .line 3742
    invoke-virtual {v8}, Lg92;->getExtraTimeX()I

    .line 3743
    .line 3744
    .line 3745
    move-result v4

    .line 3746
    add-int/2addr v4, v0

    .line 3747
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3748
    .line 3749
    .line 3750
    move-object/from16 v0, v22

    .line 3751
    .line 3752
    iget-boolean v5, v0, Ln39;->p:Z

    .line 3753
    .line 3754
    if-eqz v5, :cond_8d

    .line 3755
    .line 3756
    invoke-virtual {v8}, Lg92;->H2()Z

    .line 3757
    .line 3758
    .line 3759
    move-result v5

    .line 3760
    if-nez v5, :cond_8d

    .line 3761
    .line 3762
    iget v5, v8, Lg92;->j7:I

    .line 3763
    .line 3764
    invoke-static {v3}, Lgm;->M(F)I

    .line 3765
    .line 3766
    .line 3767
    move-result v3

    .line 3768
    sub-int/2addr v5, v3

    .line 3769
    sub-int/2addr v5, v1

    .line 3770
    div-int/lit8 v5, v5, 0x2

    .line 3771
    .line 3772
    if-lt v4, v5, :cond_8d

    .line 3773
    .line 3774
    iget v1, v8, Lg92;->y0:I

    .line 3775
    .line 3776
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 3777
    .line 3778
    .line 3779
    move-result v3

    .line 3780
    add-int/2addr v3, v1

    .line 3781
    iput v3, v8, Lg92;->y0:I

    .line 3782
    .line 3783
    const/4 v7, 0x1

    .line 3784
    iput-boolean v7, v8, Lg92;->H2:Z

    .line 3785
    .line 3786
    :cond_8d
    :goto_5e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3787
    .line 3788
    .line 3789
    iget-boolean v1, v0, Ln39;->p:Z

    .line 3790
    .line 3791
    if-nez v1, :cond_8f

    .line 3792
    .line 3793
    move/from16 v1, v40

    .line 3794
    .line 3795
    invoke-virtual {v0, v1, v12}, Ln39;->o(II)V

    .line 3796
    .line 3797
    .line 3798
    iget v1, v8, Lg92;->y0:I

    .line 3799
    .line 3800
    iget v3, v0, Ln39;->m:I

    .line 3801
    .line 3802
    const/high16 v14, 0x41400000    # 12.0f

    .line 3803
    .line 3804
    invoke-static {v14, v3, v1}, Lkx8;->w(FII)I

    .line 3805
    .line 3806
    .line 3807
    move-result v1

    .line 3808
    iput v1, v8, Lg92;->y0:I

    .line 3809
    .line 3810
    iget v1, v8, Lg92;->V9:I

    .line 3811
    .line 3812
    invoke-virtual {v2}, Lh27;->b4()Z

    .line 3813
    .line 3814
    .line 3815
    move-result v2

    .line 3816
    if-eqz v2, :cond_8e

    .line 3817
    .line 3818
    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    .line 3819
    .line 3820
    .line 3821
    move-result v12

    .line 3822
    goto :goto_5f

    .line 3823
    :cond_8e
    move v12, v6

    .line 3824
    :goto_5f
    add-int/2addr v1, v12

    .line 3825
    invoke-virtual {v8}, Lg92;->getExtraTimeX()I

    .line 3826
    .line 3827
    .line 3828
    move-result v2

    .line 3829
    add-int/2addr v2, v1

    .line 3830
    invoke-virtual {v8}, Lg92;->H2()Z

    .line 3831
    .line 3832
    .line 3833
    move-result v1

    .line 3834
    if-nez v1, :cond_8f

    .line 3835
    .line 3836
    iget v1, v8, Lg92;->j7:I

    .line 3837
    .line 3838
    const/high16 v3, 0x41c00000    # 24.0f

    .line 3839
    .line 3840
    invoke-static {v3}, Lgm;->M(F)I

    .line 3841
    .line 3842
    .line 3843
    move-result v3

    .line 3844
    sub-int/2addr v1, v3

    .line 3845
    iget v3, v0, Ln39;->r:I

    .line 3846
    .line 3847
    sub-int/2addr v1, v3

    .line 3848
    if-lt v2, v1, :cond_8f

    .line 3849
    .line 3850
    iget v1, v8, Lg92;->y0:I

    .line 3851
    .line 3852
    const/high16 v2, 0x41800000    # 16.0f

    .line 3853
    .line 3854
    invoke-static {v2}, Lgm;->M(F)I

    .line 3855
    .line 3856
    .line 3857
    move-result v3

    .line 3858
    add-int/2addr v3, v1

    .line 3859
    iput v3, v8, Lg92;->y0:I

    .line 3860
    .line 3861
    iget v1, v0, Ln39;->k:I

    .line 3862
    .line 3863
    invoke-static {v2}, Lgm;->M(F)I

    .line 3864
    .line 3865
    .line 3866
    move-result v2

    .line 3867
    sub-int/2addr v1, v2

    .line 3868
    iput v1, v0, Ln39;->k:I

    .line 3869
    .line 3870
    :cond_8f
    return-void
.end method

.method public final j(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lm92;->a:Lg92;

    .line 2
    .line 3
    iget-object v1, v0, Lg92;->W4:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-boolean v2, v0, Lg92;->f5:Z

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
    iget v2, v0, Lg92;->n5:F

    .line 36
    .line 37
    long-to-float v6, p1

    .line 38
    add-float/2addr v2, v6

    .line 39
    iput v2, v0, Lg92;->n5:F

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
    iput v6, v0, Lg92;->n5:F

    .line 48
    .line 49
    move v2, v6

    .line 50
    :cond_0
    iget-boolean v8, v0, Lg92;->m5:Z

    .line 51
    .line 52
    const/high16 v9, 0x40800000    # 4.0f

    .line 53
    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    sget-object v7, Lgm;->G:Landroid/view/animation/AccelerateInterpolator;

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
    iput v2, v0, Lg92;->k5:F

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-boolean v8, v0, Lg92;->l5:Z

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
    sget-object v8, Lgm;->F:Landroid/view/animation/DecelerateInterpolator;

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
    iput v9, v0, Lg92;->k5:F

    .line 89
    .line 90
    :goto_0
    iget v2, v0, Lg92;->n5:F

    .line 91
    .line 92
    cmpl-float v2, v2, v6

    .line 93
    .line 94
    if-nez v2, :cond_5

    .line 95
    .line 96
    iget-boolean v2, v0, Lg92;->m5:Z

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
    iput v6, v0, Lg92;->k5:F

    .line 110
    .line 111
    :cond_3
    xor-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    iput-boolean v2, v0, Lg92;->m5:Z

    .line 114
    .line 115
    iget-boolean v2, v0, Lg92;->l5:Z

    .line 116
    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    iput-boolean v5, v0, Lg92;->l5:Z

    .line 120
    .line 121
    :cond_4
    iput v3, v0, Lg92;->n5:F

    .line 122
    .line 123
    :cond_5
    invoke-virtual {v0}, Lg92;->invalidate()V

    .line 124
    .line 125
    .line 126
    :cond_6
    iget-boolean v2, v0, Lg92;->x5:Z

    .line 127
    .line 128
    const/high16 v6, 0x43340000    # 180.0f

    .line 129
    .line 130
    if-eqz v2, :cond_9

    .line 131
    .line 132
    iget-object v2, v0, Lg92;->W5:Lh27;

    .line 133
    .line 134
    if-eqz v2, :cond_7

    .line 135
    .line 136
    iget-boolean v2, v2, Lh27;->L0:Z

    .line 137
    .line 138
    if-nez v2, :cond_9

    .line 139
    .line 140
    :cond_7
    iget v2, v0, Lg92;->y5:F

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
    iput v3, v0, Lg92;->y5:F

    .line 150
    .line 151
    cmpl-float v2, v3, v4

    .line 152
    .line 153
    if-lez v2, :cond_8

    .line 154
    .line 155
    iput v4, v0, Lg92;->y5:F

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
    iget v2, v0, Lg92;->y5:F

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
    iput v2, v0, Lg92;->y5:F

    .line 171
    .line 172
    cmpg-float v2, v2, v3

    .line 173
    .line 174
    if-gez v2, :cond_a

    .line 175
    .line 176
    iput v3, v0, Lg92;->y5:F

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
    iget v2, v0, Lg92;->X4:F

    .line 186
    .line 187
    long-to-float p1, p1

    .line 188
    add-float/2addr v2, p1

    .line 189
    iput v2, v0, Lg92;->X4:F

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
    iput p1, v0, Lg92;->X4:F

    .line 198
    .line 199
    move v2, p1

    .line 200
    :cond_c
    sget-object p2, Lgm;->F:Landroid/view/animation/DecelerateInterpolator;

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
    iput-boolean v5, v0, Lg92;->f5:Z

    .line 220
    .line 221
    iget-boolean p1, v0, Lg92;->h5:Z

    .line 222
    .line 223
    if-eqz p1, :cond_d

    .line 224
    .line 225
    iget-boolean p1, v0, Lg92;->i5:Z

    .line 226
    .line 227
    if-eqz p1, :cond_d

    .line 228
    .line 229
    iget-object p0, p0, Lm92;->I:Lua0;

    .line 230
    .line 231
    if-eqz p0, :cond_d

    .line 232
    .line 233
    const/4 p1, 0x0

    .line 234
    invoke-virtual {p0, p1, v5}, Lua0;->d(Ljava/util/List;Z)V

    .line 235
    .line 236
    .line 237
    :cond_d
    iput-boolean v5, v0, Lg92;->h5:Z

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
    check-cast p2, Le92;

    .line 251
    .line 252
    iput-boolean v5, p2, Le92;->k:Z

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

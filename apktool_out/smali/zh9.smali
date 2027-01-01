.class public final Lzh9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final C:Landroid/graphics/Paint;


# instance fields
.field public final A:Landroid/graphics/RectF;

.field public final B:I

.field public final a:Lbj9;

.field public final b:Z

.field public final c:Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;

.field public d:I

.field public e:I

.field public final f:Z

.field public final g:Landroid/graphics/Paint;

.field public final h:Z

.field public final i:Landroid/graphics/drawable/Drawable;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Landroid/graphics/PorterDuffColorFilter;

.field public n:Landroid/graphics/PorterDuffColorFilter;

.field public o:I

.field public final p:Lcj9;

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Ljava/lang/Runnable;

.field public u:Z

.field public v:F

.field public w:Landroid/animation/ValueAnimator;

.field public x:Lf96;

.field public y:Z

.field public final z:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lzh9;->C:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcj9;ILandroid/text/SpannableStringBuilder;Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;Lorg/telegram/tgnet/tl/TL_keyboard$InlineButtonType;Lpac;ZZZZZLjava/lang/Boolean;Ljava/lang/Runnable;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move/from16 v4, p7

    .line 10
    .line 11
    move/from16 v5, p10

    .line 12
    .line 13
    move/from16 v6, p11

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v7, Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v7, v0, Lzh9;->g:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v7, Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v7, v0, Lzh9;->z:Landroid/graphics/RectF;

    .line 32
    .line 33
    new-instance v7, Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v7, v0, Lzh9;->A:Landroid/graphics/RectF;

    .line 39
    .line 40
    iput-object v1, v0, Lzh9;->p:Lcj9;

    .line 41
    .line 42
    move/from16 v7, p2

    .line 43
    .line 44
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    iput v7, v0, Lzh9;->B:I

    .line 49
    .line 50
    move-object/from16 v7, p13

    .line 51
    .line 52
    iput-object v7, v0, Lzh9;->t:Ljava/lang/Runnable;

    .line 53
    .line 54
    move-object/from16 v9, p4

    .line 55
    .line 56
    iput-object v9, v0, Lzh9;->c:Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;

    .line 57
    .line 58
    iput-boolean v4, v0, Lzh9;->b:Z

    .line 59
    .line 60
    move/from16 v9, p8

    .line 61
    .line 62
    iput-boolean v9, v0, Lzh9;->q:Z

    .line 63
    .line 64
    move/from16 v9, p9

    .line 65
    .line 66
    iput-boolean v9, v0, Lzh9;->r:Z

    .line 67
    .line 68
    iput-boolean v6, v0, Lzh9;->f:Z

    .line 69
    .line 70
    iput-boolean v5, v0, Lzh9;->s:Z

    .line 71
    .line 72
    if-eqz p12, :cond_0

    .line 73
    .line 74
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v1}, Lcj9;->D()Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    :goto_0
    sget-object v10, Lq7e;->h:Lq7e;

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    iget-boolean v10, v3, Lpac;->bg_primary:Z

    .line 88
    .line 89
    if-eqz v10, :cond_1

    .line 90
    .line 91
    sget-object v3, Lq7e;->n:Lq7e;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-boolean v10, v3, Lpac;->bg_danger:Z

    .line 95
    .line 96
    if-eqz v10, :cond_2

    .line 97
    .line 98
    sget-object v3, Lq7e;->r:Lq7e;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget-boolean v3, v3, Lpac;->bg_success:Z

    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    sget-object v3, Lq7e;->s:Lq7e;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    sget-object v3, Lq7e;->h:Lq7e;

    .line 109
    .line 110
    :goto_1
    sget-object v10, Lq7e;->h:Lq7e;

    .line 111
    .line 112
    if-ne v3, v10, :cond_4

    .line 113
    .line 114
    if-eqz v6, :cond_4

    .line 115
    .line 116
    sget-object v3, Lq7e;->w:Lq7e;

    .line 117
    .line 118
    :cond_4
    new-instance v6, Lkl4;

    .line 119
    .line 120
    if-eqz v9, :cond_5

    .line 121
    .line 122
    iget v11, v3, Lq7e;->f:I

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    iget v11, v3, Lq7e;->c:I

    .line 126
    .line 127
    :goto_2
    const/4 v12, 0x0

    .line 128
    invoke-direct {v6, v11, v12}, Lkl4;-><init>(ILs7e;)V

    .line 129
    .line 130
    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    const/high16 v13, 0x3f000000    # 0.5f

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    const/high16 v13, 0x3f800000    # 1.0f

    .line 137
    .line 138
    :goto_3
    iput v13, v6, Lkl4;->c:F

    .line 139
    .line 140
    new-instance v13, Landroid/text/SpannableStringBuilder;

    .line 141
    .line 142
    move-object/from16 v14, p3

    .line 143
    .line 144
    invoke-direct {v13, v14}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    const/16 v14, 0x21

    .line 148
    .line 149
    const/4 v15, 0x0

    .line 150
    if-eqz v5, :cond_7

    .line 151
    .line 152
    new-instance v5, Lxre;

    .line 153
    .line 154
    const-string v11, ""

    .line 155
    .line 156
    invoke-direct {v5, v11, v12}, Lxre;-><init>(Ljava/lang/String;Lo6e;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    invoke-virtual {v13, v5, v15, v11, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-virtual {v13, v6, v15, v5, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 172
    .line 173
    .line 174
    :goto_4
    invoke-static {v13}, Lgm;->O2(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 175
    .line 176
    .line 177
    iget-object v5, v1, Lcj9;->w:Landroid/text/TextPaint;

    .line 178
    .line 179
    invoke-static {v13, v5}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 180
    .line 181
    .line 182
    new-instance v5, Lbj9;

    .line 183
    .line 184
    const v11, 0x186a0

    .line 185
    .line 186
    .line 187
    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 188
    .line 189
    invoke-direct {v5, v1, v13, v11, v12}, Lbj9;-><init>(Lcj9;Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;)V

    .line 190
    .line 191
    .line 192
    iput-object v5, v0, Lzh9;->a:Lbj9;

    .line 193
    .line 194
    iput-boolean v8, v5, Lbj9;->r:Z

    .line 195
    .line 196
    iput-boolean v8, v5, Lbj9;->w:Z

    .line 197
    .line 198
    instance-of v5, v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;

    .line 199
    .line 200
    if-eqz v5, :cond_8

    .line 201
    .line 202
    const v2, 0x7f0804eb

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_8
    instance-of v5, v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrlAuth;

    .line 207
    .line 208
    const v11, 0x7f0804ea

    .line 209
    .line 210
    .line 211
    if-nez v5, :cond_9

    .line 212
    .line 213
    instance-of v5, v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 214
    .line 215
    const v12, 0x7f0800b7

    .line 216
    .line 217
    .line 218
    if-eqz v5, :cond_a

    .line 219
    .line 220
    check-cast v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 221
    .line 222
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;->url:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v2}, Lr46;->r(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_b

    .line 229
    .line 230
    :cond_9
    move v2, v11

    .line 231
    goto :goto_5

    .line 232
    :cond_a
    instance-of v5, v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeWebView;

    .line 233
    .line 234
    if-eqz v5, :cond_c

    .line 235
    .line 236
    :cond_b
    move v2, v12

    .line 237
    goto :goto_5

    .line 238
    :cond_c
    instance-of v5, v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeSwitchInline;

    .line 239
    .line 240
    if-eqz v5, :cond_d

    .line 241
    .line 242
    const v2, 0x7f0804ed

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_d
    instance-of v5, v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeBuy;

    .line 247
    .line 248
    if-eqz v5, :cond_e

    .line 249
    .line 250
    const v2, 0x7f0800b0

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_e
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 255
    .line 256
    if-eqz v2, :cond_f

    .line 257
    .line 258
    const v2, 0x7f0804ec

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_f
    move v2, v15

    .line 263
    :goto_5
    if-eqz v2, :cond_10

    .line 264
    .line 265
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 266
    .line 267
    invoke-static {v5, v2}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iput-object v2, v0, Lzh9;->i:Landroid/graphics/drawable/Drawable;

    .line 272
    .line 273
    :cond_10
    invoke-virtual {v0}, Lzh9;->h()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    iput v2, v0, Lzh9;->e:I

    .line 278
    .line 279
    iget-object v2, v1, Lcj9;->D:Ls7e;

    .line 280
    .line 281
    if-eqz v2, :cond_11

    .line 282
    .line 283
    invoke-interface {v2}, Ls7e;->c()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    goto :goto_6

    .line 288
    :cond_11
    sget-object v2, Lw7e;->I:Lv7e;

    .line 289
    .line 290
    invoke-virtual {v2}, Lv7e;->o()Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    :goto_6
    if-eqz v9, :cond_13

    .line 295
    .line 296
    if-eqz v2, :cond_13

    .line 297
    .line 298
    sget v2, Lw7e;->ob:I

    .line 299
    .line 300
    iget-object v5, v1, Lcj9;->D:Ls7e;

    .line 301
    .line 302
    invoke-static {v2, v5}, Lw7e;->u0(ILs7e;)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    sget v5, Lw7e;->pb:I

    .line 307
    .line 308
    iget-object v11, v1, Lcj9;->D:Ls7e;

    .line 309
    .line 310
    invoke-static {v5, v11}, Lw7e;->u0(ILs7e;)I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    sget v11, Lw7e;->qb:I

    .line 315
    .line 316
    iget-object v12, v1, Lcj9;->D:Ls7e;

    .line 317
    .line 318
    invoke-static {v11, v12}, Lw7e;->u0(ILs7e;)I

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    if-nez v2, :cond_12

    .line 323
    .line 324
    if-nez v5, :cond_12

    .line 325
    .line 326
    if-eqz v11, :cond_13

    .line 327
    .line 328
    :cond_12
    move v2, v8

    .line 329
    goto :goto_7

    .line 330
    :cond_13
    move v2, v15

    .line 331
    :goto_7
    if-eqz v2, :cond_14

    .line 332
    .line 333
    sget-object v5, Lq7e;->n:Lq7e;

    .line 334
    .line 335
    if-eq v3, v5, :cond_14

    .line 336
    .line 337
    move-object v3, v10

    .line 338
    :cond_14
    if-eqz v9, :cond_15

    .line 339
    .line 340
    iget v5, v3, Lq7e;->d:I

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_15
    iget v5, v3, Lq7e;->a:I

    .line 344
    .line 345
    :goto_8
    if-eqz v9, :cond_16

    .line 346
    .line 347
    iget v9, v3, Lq7e;->e:I

    .line 348
    .line 349
    iget v11, v3, Lq7e;->f:I

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_16
    iget v9, v3, Lq7e;->b:I

    .line 353
    .line 354
    iget v11, v3, Lq7e;->c:I

    .line 355
    .line 356
    :goto_9
    iget-object v12, v1, Lcj9;->D:Ls7e;

    .line 357
    .line 358
    invoke-static {v11, v12}, Lw7e;->u0(ILs7e;)I

    .line 359
    .line 360
    .line 361
    move-result v12

    .line 362
    iput-boolean v15, v0, Lzh9;->h:Z

    .line 363
    .line 364
    if-eqz v2, :cond_17

    .line 365
    .line 366
    sget-object v2, Lq7e;->n:Lq7e;

    .line 367
    .line 368
    if-ne v3, v2, :cond_17

    .line 369
    .line 370
    iget-object v2, v1, Lcj9;->D:Ls7e;

    .line 371
    .line 372
    invoke-static {v11, v2}, Lw7e;->u0(ILs7e;)I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    iput v2, v0, Lzh9;->k:I

    .line 377
    .line 378
    iput v2, v0, Lzh9;->j:I

    .line 379
    .line 380
    iput-boolean v8, v0, Lzh9;->h:Z

    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_17
    invoke-static {v5}, Lw7e;->e1(I)Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    const v8, 0x3dcccccd    # 0.1f

    .line 388
    .line 389
    .line 390
    if-nez v2, :cond_19

    .line 391
    .line 392
    sget-object v2, Lq7e;->n:Lq7e;

    .line 393
    .line 394
    if-eq v3, v2, :cond_19

    .line 395
    .line 396
    iget-object v2, v1, Lcj9;->D:Ls7e;

    .line 397
    .line 398
    invoke-static {v11, v2}, Lw7e;->u0(ILs7e;)I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-ne v3, v10, :cond_18

    .line 403
    .line 404
    const v8, 0x3da3d70a    # 0.08f

    .line 405
    .line 406
    .line 407
    :cond_18
    invoke-static {v8, v2}, Lw7e;->q1(FI)I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    iput v2, v0, Lzh9;->j:I

    .line 412
    .line 413
    iget-object v2, v1, Lcj9;->D:Ls7e;

    .line 414
    .line 415
    invoke-static {v11, v2}, Lw7e;->u0(ILs7e;)I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    const v3, 0x3e23d70a    # 0.16f

    .line 420
    .line 421
    .line 422
    invoke-static {v3, v2}, Lw7e;->q1(FI)I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    iput v2, v0, Lzh9;->k:I

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_19
    iget-object v2, v1, Lcj9;->D:Ls7e;

    .line 430
    .line 431
    invoke-static {v5, v2}, Lw7e;->u0(ILs7e;)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    iput v2, v0, Lzh9;->j:I

    .line 436
    .line 437
    invoke-static {v9}, Lw7e;->e1(I)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_1a

    .line 442
    .line 443
    iget-object v2, v1, Lcj9;->D:Ls7e;

    .line 444
    .line 445
    invoke-static {v9, v2}, Lw7e;->u0(ILs7e;)I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    iput v2, v0, Lzh9;->k:I

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_1a
    iget v2, v0, Lzh9;->j:I

    .line 453
    .line 454
    invoke-static {v8, v2, v12}, Ljk2;->f(FII)I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    iput v2, v0, Lzh9;->k:I

    .line 459
    .line 460
    :goto_a
    iget-object v1, v1, Lcj9;->D:Ls7e;

    .line 461
    .line 462
    invoke-static {v11, v1}, Lw7e;->u0(ILs7e;)I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v4, :cond_1b

    .line 467
    .line 468
    const/high16 v2, 0x3f000000    # 0.5f

    .line 469
    .line 470
    invoke-static {v2, v1}, Lw7e;->q1(FI)I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    :cond_1b
    iget v2, v0, Lzh9;->l:I

    .line 475
    .line 476
    if-ne v1, v2, :cond_1c

    .line 477
    .line 478
    iget-object v2, v0, Lzh9;->m:Landroid/graphics/PorterDuffColorFilter;

    .line 479
    .line 480
    if-nez v2, :cond_1d

    .line 481
    .line 482
    :cond_1c
    iput v1, v0, Lzh9;->l:I

    .line 483
    .line 484
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 485
    .line 486
    iget v2, v0, Lzh9;->l:I

    .line 487
    .line 488
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 489
    .line 490
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 491
    .line 492
    .line 493
    iput-object v1, v0, Lzh9;->m:Landroid/graphics/PorterDuffColorFilter;

    .line 494
    .line 495
    :cond_1d
    iput v11, v6, Lkl4;->b:I

    .line 496
    .line 497
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 498
    .line 499
    .line 500
    iget-object v1, v0, Lzh9;->i:Landroid/graphics/drawable/Drawable;

    .line 501
    .line 502
    if-eqz v1, :cond_1e

    .line 503
    .line 504
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 505
    .line 506
    iget v0, v0, Lzh9;->l:I

    .line 507
    .line 508
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 509
    .line 510
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 514
    .line 515
    .line 516
    :cond_1e
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lzh9;->u:Z

    .line 6
    .line 7
    const/4 v11, 0x0

    .line 8
    const/high16 v12, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget v2, v0, Lzh9;->v:F

    .line 13
    .line 14
    cmpl-float v3, v2, v12

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 19
    .line 20
    sget v4, Lgm;->r:F

    .line 21
    .line 22
    div-float/2addr v3, v4

    .line 23
    const/high16 v4, 0x42200000    # 40.0f

    .line 24
    .line 25
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/high16 v4, 0x42c80000    # 100.0f

    .line 30
    .line 31
    div-float/2addr v3, v4

    .line 32
    add-float/2addr v3, v2

    .line 33
    iput v3, v0, Lzh9;->v:F

    .line 34
    .line 35
    invoke-static {v3, v12, v11}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, v0, Lzh9;->v:F

    .line 40
    .line 41
    iget-object v2, v0, Lzh9;->t:Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-boolean v13, v0, Lzh9;->f:Z

    .line 47
    .line 48
    if-eqz v13, :cond_1

    .line 49
    .line 50
    const v2, 0x3db851ec    # 0.09f

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const v2, 0x3d23d70a    # 0.04f

    .line 55
    .line 56
    .line 57
    :goto_0
    sub-float v3, v12, v2

    .line 58
    .line 59
    iget v4, v0, Lzh9;->v:F

    .line 60
    .line 61
    sub-float v4, v12, v4

    .line 62
    .line 63
    mul-float/2addr v4, v2

    .line 64
    add-float/2addr v4, v3

    .line 65
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 66
    .line 67
    .line 68
    cmpl-float v2, v4, v12

    .line 69
    .line 70
    const/high16 v14, 0x40000000    # 2.0f

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    iget v2, v0, Lzh9;->e:I

    .line 75
    .line 76
    int-to-float v2, v2

    .line 77
    div-float/2addr v2, v14

    .line 78
    invoke-virtual {v0}, Lzh9;->c()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    int-to-float v3, v3

    .line 83
    div-float/2addr v3, v14

    .line 84
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-boolean v2, v0, Lzh9;->h:Z

    .line 88
    .line 89
    const/4 v9, 0x1

    .line 90
    iget-boolean v10, v0, Lzh9;->s:Z

    .line 91
    .line 92
    const/4 v15, 0x0

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    if-nez v10, :cond_3

    .line 96
    .line 97
    move/from16 v16, v9

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move/from16 v16, v15

    .line 101
    .line 102
    :goto_1
    iget v7, v0, Lzh9;->j:I

    .line 103
    .line 104
    iget v8, v0, Lzh9;->k:I

    .line 105
    .line 106
    if-eqz v16, :cond_4

    .line 107
    .line 108
    iget v2, v0, Lzh9;->e:I

    .line 109
    .line 110
    int-to-float v4, v2

    .line 111
    invoke-virtual {v0}, Lzh9;->c()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    int-to-float v5, v2

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v2, 0x0

    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 120
    .line 121
    .line 122
    move/from16 v17, v7

    .line 123
    .line 124
    move/from16 v18, v8

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    iget-boolean v1, v0, Lzh9;->u:Z

    .line 128
    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    move v1, v8

    .line 132
    move v2, v1

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move v1, v7

    .line 135
    move v2, v8

    .line 136
    :goto_2
    iget-object v8, v0, Lzh9;->g:Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 139
    .line 140
    .line 141
    if-nez v10, :cond_6

    .line 142
    .line 143
    iget v1, v0, Lzh9;->e:I

    .line 144
    .line 145
    int-to-float v4, v1

    .line 146
    invoke-virtual {v0}, Lzh9;->c()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    int-to-float v5, v1

    .line 151
    invoke-virtual {v0}, Lzh9;->c()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    int-to-float v1, v1

    .line 156
    div-float v6, v1, v14

    .line 157
    .line 158
    invoke-virtual {v0}, Lzh9;->c()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    int-to-float v1, v1

    .line 163
    div-float/2addr v1, v14

    .line 164
    move v3, v2

    .line 165
    const/4 v2, 0x0

    .line 166
    move/from16 v17, v3

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    move/from16 v18, v17

    .line 170
    .line 171
    move/from16 v17, v7

    .line 172
    .line 173
    move v7, v1

    .line 174
    move-object/from16 v1, p1

    .line 175
    .line 176
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    move/from16 v18, v2

    .line 181
    .line 182
    move/from16 v17, v7

    .line 183
    .line 184
    :goto_3
    invoke-virtual/range {p0 .. p1}, Lzh9;->b(Landroid/graphics/Canvas;)V

    .line 185
    .line 186
    .line 187
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lzh9;->i()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-virtual {v0}, Lzh9;->j()I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-virtual {v0}, Lzh9;->j()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual {v0}, Lzh9;->i()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    sub-int/2addr v1, v2

    .line 207
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v0}, Lzh9;->k()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-le v2, v1, :cond_7

    .line 216
    .line 217
    move/from16 v19, v9

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_7
    move/from16 v19, v15

    .line 221
    .line 222
    :goto_5
    const/high16 v20, 0x41200000    # 10.0f

    .line 223
    .line 224
    if-eqz v19, :cond_8

    .line 225
    .line 226
    int-to-float v2, v7

    .line 227
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    neg-int v1, v1

    .line 232
    int-to-float v3, v1

    .line 233
    int-to-float v4, v8

    .line 234
    invoke-virtual {v0}, Lzh9;->c()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    add-int/2addr v5, v1

    .line 243
    int-to-float v5, v5

    .line 244
    const/4 v6, 0x0

    .line 245
    move-object/from16 v1, p1

    .line 246
    .line 247
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_8
    move-object/from16 v1, p1

    .line 252
    .line 253
    :goto_6
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    neg-int v2, v2

    .line 258
    invoke-virtual {v0}, Lzh9;->c()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    add-int/2addr v4, v3

    .line 267
    invoke-virtual {v1, v7, v2, v8, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 271
    .line 272
    .line 273
    iget-object v2, v0, Lzh9;->a:Lbj9;

    .line 274
    .line 275
    iget-object v3, v2, Lbj9;->b:Landroid/text/StaticLayout;

    .line 276
    .line 277
    iget-object v5, v2, Lbj9;->x:Ljava/util/ArrayList;

    .line 278
    .line 279
    iget-object v4, v2, Lbj9;->b:Landroid/text/StaticLayout;

    .line 280
    .line 281
    iget v6, v2, Lbj9;->f:I

    .line 282
    .line 283
    if-eqz v3, :cond_9

    .line 284
    .line 285
    invoke-virtual {v3}, Landroid/text/StaticLayout;->getLineCount()I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-lez v7, :cond_9

    .line 290
    .line 291
    invoke-virtual {v3, v15}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    goto :goto_7

    .line 296
    :cond_9
    const/4 v3, -0x1

    .line 297
    :goto_7
    iget v7, v2, Lbj9;->s:I

    .line 298
    .line 299
    if-gtz v7, :cond_a

    .line 300
    .line 301
    move v9, v15

    .line 302
    :cond_a
    if-eqz v9, :cond_b

    .line 303
    .line 304
    invoke-virtual {v0}, Lzh9;->l()F

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    int-to-float v6, v6

    .line 309
    sub-float/2addr v3, v6

    .line 310
    invoke-virtual {v0}, Lzh9;->c()I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    sub-int/2addr v6, v4

    .line 319
    int-to-float v4, v6

    .line 320
    div-float/2addr v4, v14

    .line 321
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 322
    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_b
    if-lez v3, :cond_d

    .line 326
    .line 327
    if-eqz v13, :cond_c

    .line 328
    .line 329
    invoke-virtual {v0}, Lzh9;->c()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    mul-int/lit8 v4, v4, 0x2b

    .line 334
    .line 335
    div-int/lit8 v4, v4, 0x38

    .line 336
    .line 337
    invoke-virtual {v0}, Lzh9;->l()F

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    int-to-float v6, v6

    .line 342
    sub-float/2addr v7, v6

    .line 343
    neg-int v3, v3

    .line 344
    add-int/2addr v3, v4

    .line 345
    int-to-float v3, v3

    .line 346
    invoke-virtual {v1, v7, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_c
    invoke-virtual {v0}, Lzh9;->c()I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    mul-int/lit8 v4, v4, 0x41

    .line 355
    .line 356
    div-int/lit8 v4, v4, 0x66

    .line 357
    .line 358
    invoke-virtual {v0}, Lzh9;->l()F

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    int-to-float v6, v6

    .line 363
    sub-float/2addr v7, v6

    .line 364
    neg-int v3, v3

    .line 365
    add-int/2addr v3, v4

    .line 366
    int-to-float v3, v3

    .line 367
    invoke-virtual {v1, v7, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_d
    invoke-virtual {v0}, Lzh9;->l()F

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    int-to-float v6, v6

    .line 376
    sub-float/2addr v3, v6

    .line 377
    invoke-virtual {v0}, Lzh9;->c()I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    sub-int/2addr v6, v4

    .line 386
    int-to-float v4, v6

    .line 387
    div-float/2addr v4, v14

    .line 388
    invoke-static {v12}, Lgm;->M(F)I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    int-to-float v6, v6

    .line 393
    sub-float/2addr v4, v6

    .line 394
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 395
    .line 396
    .line 397
    :goto_8
    iget-object v3, v2, Lbj9;->W:Landroid/view/View;

    .line 398
    .line 399
    invoke-virtual {v2, v1, v3}, Lbj9;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 400
    .line 401
    .line 402
    iget-object v15, v0, Lzh9;->p:Lcj9;

    .line 403
    .line 404
    invoke-virtual {v15}, Lcj9;->E()Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_12

    .line 409
    .line 410
    if-eqz v9, :cond_e

    .line 411
    .line 412
    move v3, v11

    .line 413
    goto :goto_9

    .line 414
    :cond_e
    if-eqz v10, :cond_f

    .line 415
    .line 416
    const v3, 0x3f28f5c3    # 0.66f

    .line 417
    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_f
    move v3, v14

    .line 421
    :goto_9
    invoke-static {v3}, Lgm;->M(F)I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    int-to-float v3, v3

    .line 426
    invoke-virtual {v1, v11, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 427
    .line 428
    .line 429
    iget-object v3, v2, Lbj9;->b:Landroid/text/StaticLayout;

    .line 430
    .line 431
    if-eqz v10, :cond_11

    .line 432
    .line 433
    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    iget v3, v3, Landroid/text/TextPaint;->linkColor:I

    .line 438
    .line 439
    iget v4, v0, Lzh9;->o:I

    .line 440
    .line 441
    if-ne v4, v3, :cond_10

    .line 442
    .line 443
    iget-object v4, v0, Lzh9;->n:Landroid/graphics/PorterDuffColorFilter;

    .line 444
    .line 445
    if-eqz v4, :cond_10

    .line 446
    .line 447
    :goto_a
    move-object v10, v4

    .line 448
    goto :goto_b

    .line 449
    :cond_10
    iput v3, v0, Lzh9;->o:I

    .line 450
    .line 451
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 452
    .line 453
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 454
    .line 455
    invoke-direct {v4, v3, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 456
    .line 457
    .line 458
    iput-object v4, v0, Lzh9;->n:Landroid/graphics/PorterDuffColorFilter;

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :goto_b
    iget-object v3, v2, Lbj9;->b:Landroid/text/StaticLayout;

    .line 462
    .line 463
    move-object v4, v3

    .line 464
    iget-object v3, v2, Lbj9;->I:Lcn;

    .line 465
    .line 466
    move v2, v8

    .line 467
    const/4 v8, 0x0

    .line 468
    const/high16 v9, 0x3f800000    # 1.0f

    .line 469
    .line 470
    move v6, v2

    .line 471
    move-object v2, v4

    .line 472
    const/4 v4, 0x0

    .line 473
    move v7, v6

    .line 474
    const/4 v6, 0x0

    .line 475
    move/from16 v20, v7

    .line 476
    .line 477
    const/4 v7, 0x0

    .line 478
    move/from16 v21, v14

    .line 479
    .line 480
    move/from16 v14, v20

    .line 481
    .line 482
    invoke-static/range {v1 .. v10}, Lgn;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lcn;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v1, p1

    .line 486
    .line 487
    goto :goto_c

    .line 488
    :cond_11
    move/from16 v21, v14

    .line 489
    .line 490
    move v14, v8

    .line 491
    iget-object v1, v2, Lbj9;->I:Lcn;

    .line 492
    .line 493
    const/high16 v9, 0x3f800000    # 1.0f

    .line 494
    .line 495
    iget-object v10, v0, Lzh9;->m:Landroid/graphics/PorterDuffColorFilter;

    .line 496
    .line 497
    const/4 v4, 0x0

    .line 498
    const/4 v6, 0x0

    .line 499
    const/4 v7, 0x0

    .line 500
    const/4 v8, 0x0

    .line 501
    move-object v2, v3

    .line 502
    move-object v3, v1

    .line 503
    move-object/from16 v1, p1

    .line 504
    .line 505
    invoke-static/range {v1 .. v10}, Lgn;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lcn;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 506
    .line 507
    .line 508
    goto :goto_c

    .line 509
    :cond_12
    move/from16 v21, v14

    .line 510
    .line 511
    move v14, v8

    .line 512
    :goto_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 513
    .line 514
    .line 515
    if-eqz v19, :cond_13

    .line 516
    .line 517
    const/high16 v2, 0x41000000    # 8.0f

    .line 518
    .line 519
    invoke-static {v2}, Lgm;->M(F)I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    sub-int v8, v14, v2

    .line 524
    .line 525
    int-to-float v2, v8

    .line 526
    int-to-float v3, v14

    .line 527
    invoke-virtual {v0}, Lzh9;->c()I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    int-to-float v4, v4

    .line 532
    iget-object v5, v0, Lzh9;->A:Landroid/graphics/RectF;

    .line 533
    .line 534
    invoke-virtual {v5, v2, v11, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 535
    .line 536
    .line 537
    iget-object v2, v15, Lcj9;->z:Liq2;

    .line 538
    .line 539
    const/4 v3, 0x2

    .line 540
    invoke-virtual {v2, v1, v5, v3, v12}, Liq2;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 544
    .line 545
    .line 546
    :cond_13
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 547
    .line 548
    .line 549
    iget-object v2, v0, Lzh9;->i:Landroid/graphics/drawable/Drawable;

    .line 550
    .line 551
    if-eqz v2, :cond_15

    .line 552
    .line 553
    iget v3, v0, Lzh9;->e:I

    .line 554
    .line 555
    const v4, 0x414547ae    # 12.33f

    .line 556
    .line 557
    .line 558
    invoke-static {v4}, Lgm;->M(F)I

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    sub-int/2addr v3, v4

    .line 563
    int-to-float v3, v3

    .line 564
    if-eqz v13, :cond_14

    .line 565
    .line 566
    const v4, 0x411547ae    # 9.33f

    .line 567
    .line 568
    .line 569
    goto :goto_d

    .line 570
    :cond_14
    const v4, 0x413a8f5c    # 11.66f

    .line 571
    .line 572
    .line 573
    :goto_d
    invoke-static {v4}, Lgm;->M(F)I

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    int-to-float v4, v4

    .line 578
    const/16 v5, 0x11

    .line 579
    .line 580
    invoke-static {v2, v3, v4, v5}, Ldo3;->d(Landroid/graphics/drawable/Drawable;FFI)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 584
    .line 585
    .line 586
    :cond_15
    if-eqz v16, :cond_17

    .line 587
    .line 588
    iget-boolean v2, v0, Lzh9;->u:Z

    .line 589
    .line 590
    if-eqz v2, :cond_16

    .line 591
    .line 592
    move/from16 v7, v18

    .line 593
    .line 594
    goto :goto_e

    .line 595
    :cond_16
    move/from16 v7, v17

    .line 596
    .line 597
    :goto_e
    sget-object v8, Lzh9;->C:Landroid/graphics/Paint;

    .line 598
    .line 599
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 600
    .line 601
    .line 602
    iget v2, v0, Lzh9;->e:I

    .line 603
    .line 604
    int-to-float v4, v2

    .line 605
    invoke-virtual {v0}, Lzh9;->c()I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    int-to-float v5, v2

    .line 610
    invoke-virtual {v0}, Lzh9;->c()I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    int-to-float v2, v2

    .line 615
    div-float v6, v2, v21

    .line 616
    .line 617
    invoke-virtual {v0}, Lzh9;->c()I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    int-to-float v2, v2

    .line 622
    div-float v7, v2, v21

    .line 623
    .line 624
    const/4 v2, 0x0

    .line 625
    const/4 v3, 0x0

    .line 626
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 630
    .line 631
    .line 632
    invoke-virtual/range {p0 .. p1}, Lzh9;->b(Landroid/graphics/Canvas;)V

    .line 633
    .line 634
    .line 635
    :cond_17
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 636
    .line 637
    .line 638
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lzh9;->c:Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lzh9;->p:Lcj9;

    .line 7
    .line 8
    iget-object v2, v2, Lcj9;->E:Lg92;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lg92;->Q0(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move v1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    iget-boolean v2, p0, Lzh9;->y:Z

    .line 22
    .line 23
    iget-object v3, p0, Lzh9;->t:Ljava/lang/Runnable;

    .line 24
    .line 25
    if-eq v2, v1, :cond_4

    .line 26
    .line 27
    iput-boolean v1, p0, Lzh9;->y:Z

    .line 28
    .line 29
    iget-object v2, p0, Lzh9;->x:Lf96;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    new-instance v2, Lf96;

    .line 36
    .line 37
    invoke-direct {v2}, Lf96;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lzh9;->x:Lf96;

    .line 41
    .line 42
    iput-boolean v0, v2, Lf96;->D:Z

    .line 43
    .line 44
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 45
    .line 46
    invoke-static {v0}, Lgm;->O(F)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, v2, Lf96;->x:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-wide/16 v4, -0x1

    .line 57
    .line 58
    iput-wide v4, v2, Lf96;->b:J

    .line 59
    .line 60
    iput-wide v4, v2, Lf96;->c:J

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2}, Lf96;->a()V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object v0, p0, Lzh9;->x:Lf96;

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    invoke-virtual {v0}, Lf96;->d()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    :cond_5
    iget-object v0, p0, Lzh9;->x:Lf96;

    .line 84
    .line 85
    iget-object v0, v0, Lf96;->x:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget v1, p0, Lzh9;->e:I

    .line 92
    .line 93
    int-to-float v1, v1

    .line 94
    invoke-virtual {p0}, Lzh9;->c()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-float v2, v2

    .line 99
    iget-object v4, p0, Lzh9;->z:Landroid/graphics/RectF;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-virtual {v4, v5, v5, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 103
    .line 104
    .line 105
    const/high16 v1, 0x40000000    # 2.0f

    .line 106
    .line 107
    div-float/2addr v0, v1

    .line 108
    invoke-virtual {v4, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lzh9;->x:Lf96;

    .line 112
    .line 113
    invoke-virtual {p0}, Lzh9;->c()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    int-to-float v5, v5

    .line 118
    div-float/2addr v5, v1

    .line 119
    sub-float/2addr v5, v0

    .line 120
    invoke-virtual {v2, v5}, Lf96;->i(F)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lzh9;->x:Lf96;

    .line 124
    .line 125
    invoke-virtual {v0, v4}, Lf96;->f(Landroid/graphics/RectF;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lzh9;->x:Lf96;

    .line 129
    .line 130
    const v1, 0x3d8f5c29    # 0.07f

    .line 131
    .line 132
    .line 133
    iget v2, p0, Lzh9;->l:I

    .line 134
    .line 135
    invoke-static {v1, v2}, Lw7e;->q1(FI)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    const v4, 0x3e333333    # 0.175f

    .line 140
    .line 141
    .line 142
    invoke-static {v4, v2}, Lw7e;->q1(FI)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-static {v4, v2}, Lw7e;->q1(FI)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    const v6, 0x3ed70a3d    # 0.42f

    .line 151
    .line 152
    .line 153
    invoke-static {v6, v2}, Lw7e;->q1(FI)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-virtual {v0, v1, v5, v4, v2}, Lf96;->h(IIII)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lzh9;->x:Lf96;

    .line 161
    .line 162
    const/16 v1, 0xff

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lf96;->setAlpha(I)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lzh9;->x:Lf96;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lf96;->draw(Landroid/graphics/Canvas;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 173
    .line 174
    .line 175
    :cond_6
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzh9;->f:Z

    .line 2
    .line 3
    iget-object p0, p0, Lzh9;->p:Lcj9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcj9;->M:I

    .line 8
    .line 9
    int-to-float p0, p0

    .line 10
    const v0, 0x3f955550

    .line 11
    .line 12
    .line 13
    mul-float/2addr p0, v0

    .line 14
    :goto_0
    invoke-static {p0}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    iget p0, p0, Lcj9;->M:I

    .line 20
    .line 21
    add-int/lit8 p0, p0, 0x12

    .line 22
    .line 23
    int-to-float p0, p0

    .line 24
    goto :goto_0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object p0, p0, Lzh9;->i:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const p0, 0x414547ae    # 12.33f

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const v0, 0x413a8f5c    # 11.66f

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    div-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    add-int/2addr v0, p0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final e()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzh9;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lzh9;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lzh9;->d()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p0, v1

    .line 14
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final f()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzh9;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lzh9;->q:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Lzh9;->f:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/high16 p0, 0x40800000    # 4.0f

    .line 16
    .line 17
    invoke-static {p0}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/high16 p0, 0x40e00000    # 7.0f

    .line 25
    .line 26
    invoke-static {p0}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    iget-object p0, p0, Lzh9;->i:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    const/high16 p0, 0x41d00000    # 26.0f

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const/high16 p0, 0x41a00000    # 20.0f

    .line 39
    .line 40
    :goto_0
    invoke-static {p0}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public final g()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzh9;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lzh9;->r:Z

    .line 8
    .line 9
    const/16 v2, 0xe

    .line 10
    .line 11
    iget-object v3, p0, Lzh9;->i:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget-boolean p0, p0, Lzh9;->f:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_1
    add-int/lit8 v1, v1, 0x4

    .line 23
    .line 24
    int-to-float p0, v1

    .line 25
    invoke-static {p0}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_2
    if-eqz p0, :cond_4

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_3
    add-int/lit8 v1, v1, 0x7

    .line 36
    .line 37
    int-to-float p0, v1

    .line 38
    invoke-static {p0}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_4
    if-eqz v3, :cond_5

    .line 44
    .line 45
    const/high16 p0, 0x41d00000    # 26.0f

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    const/high16 p0, 0x41a00000    # 20.0f

    .line 49
    .line 50
    :goto_0
    invoke-static {p0}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public final h()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzh9;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lzh9;->f()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    invoke-virtual {p0}, Lzh9;->g()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, v1

    .line 15
    iget p0, p0, Lzh9;->B:I

    .line 16
    .line 17
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzh9;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lzh9;->f:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lzh9;->f()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/high16 p0, 0x41000000    # 8.0f

    .line 17
    .line 18
    invoke-static {p0}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final j()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzh9;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lzh9;->e:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget v0, p0, Lzh9;->e:I

    .line 9
    .line 10
    iget-boolean v1, p0, Lzh9;->f:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lzh9;->g()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    sub-int/2addr v0, p0

    .line 19
    return v0

    .line 20
    :cond_1
    const/high16 v1, 0x41000000    # 8.0f

    .line 21
    .line 22
    invoke-static {v1}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0}, Lzh9;->d()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    goto :goto_0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-object p0, p0, Lzh9;->a:Lbj9;

    .line 2
    .line 3
    iget v0, p0, Lbj9;->h:I

    .line 4
    .line 5
    iget p0, p0, Lbj9;->f:I

    .line 6
    .line 7
    sub-int/2addr v0, p0

    .line 8
    return v0
.end method

.method public final l()F
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzh9;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lzh9;->f()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-float p0, p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lzh9;->k()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lzh9;->j()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Lzh9;->i()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-int/2addr v1, v2

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-le v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lzh9;->i()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-float p0, p0

    .line 36
    return p0

    .line 37
    :cond_1
    iget v0, p0, Lzh9;->e:I

    .line 38
    .line 39
    const/high16 v1, 0x40000000    # 2.0f

    .line 40
    .line 41
    iget-object v2, p0, Lzh9;->i:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lzh9;->k()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    sub-int/2addr v0, p0

    .line 50
    int-to-float p0, v0

    .line 51
    div-float/2addr p0, v1

    .line 52
    return p0

    .line 53
    :cond_2
    invoke-virtual {p0}, Lzh9;->k()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sub-int/2addr v0, v2

    .line 58
    int-to-float v0, v0

    .line 59
    div-float/2addr v0, v1

    .line 60
    iget v1, p0, Lzh9;->e:I

    .line 61
    .line 62
    invoke-virtual {p0}, Lzh9;->d()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sub-int/2addr v1, v2

    .line 67
    invoke-virtual {p0}, Lzh9;->k()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    sub-int/2addr v1, p0

    .line 72
    int-to-float p0, v1

    .line 73
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    const/high16 v0, 0x41000000    # 8.0f

    .line 78
    .line 79
    invoke-static {v0}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-float v0, v0

    .line 84
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0
.end method

.method public final m(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzh9;->u:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iput-boolean p1, p0, Lzh9;->u:Z

    .line 6
    .line 7
    iget-object v0, p0, Lzh9;->t:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lzh9;->w:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lzh9;->w:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lzh9;->w:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget p1, p0, Lzh9;->v:F

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    cmpl-float v1, p1, v0

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    new-array v1, v1, [F

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    aput p1, v1, v2

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    aput v0, v1, p1

    .line 45
    .line 46
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lzh9;->w:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    new-instance v0, Ldp8;

    .line 53
    .line 54
    const/16 v1, 0x11

    .line 55
    .line 56
    invoke-direct {v0, p0, v1}, Ldp8;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lzh9;->w:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    new-instance v0, Lin8;

    .line 65
    .line 66
    const/16 v1, 0xc

    .line 67
    .line 68
    invoke-direct {v0, p0, v1}, Lin8;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lzh9;->w:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    .line 77
    .line 78
    iget-boolean v1, p0, Lzh9;->f:Z

    .line 79
    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    const/high16 v2, 0x40600000    # 3.5f

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/high16 v2, 0x40000000    # 2.0f

    .line 86
    .line 87
    :goto_0
    invoke-direct {v0, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lzh9;->w:Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    const-wide/16 v0, 0x1a4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const-wide/16 v0, 0x15e

    .line 101
    .line 102
    :goto_1
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lzh9;->w:Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

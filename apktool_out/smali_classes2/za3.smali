.class public final Lza3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lab3;

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Ljava/util/HashMap;

.field public g:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lab3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lza3;->a:Lab3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILw07;Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lw07;->f1()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v5, v4

    .line 20
    :goto_0
    iget v6, v0, Lza3;->b:I

    .line 21
    .line 22
    if-ne v6, v5, :cond_1

    .line 23
    .line 24
    iget-boolean v6, v0, Lza3;->e:Z

    .line 25
    .line 26
    if-eqz v6, :cond_12

    .line 27
    .line 28
    :cond_1
    const/4 v6, 0x0

    .line 29
    iput-object v6, v0, Lza3;->f:Ljava/util/HashMap;

    .line 30
    .line 31
    iput v4, v0, Lza3;->c:I

    .line 32
    .line 33
    iput-boolean v4, v0, Lza3;->d:Z

    .line 34
    .line 35
    iput-boolean v4, v0, Lza3;->e:Z

    .line 36
    .line 37
    iput v5, v0, Lza3;->b:I

    .line 38
    .line 39
    sget-object v5, Lgkb;->E0:[Landroid/text/TextPaint;

    .line 40
    .line 41
    aget-object v5, v5, v4

    .line 42
    .line 43
    if-eqz v3, :cond_12

    .line 44
    .line 45
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-object v7, v7, Ld97;->j4:Luub;

    .line 50
    .line 51
    iget-wide v8, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 52
    .line 53
    invoke-virtual {v7, v8, v9}, Luub;->l(J)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const/4 v8, 0x1

    .line 58
    if-eqz v7, :cond_f

    .line 59
    .line 60
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-nez v9, :cond_f

    .line 65
    .line 66
    new-instance v9, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    new-instance v7, Ltm;

    .line 72
    .line 73
    const/4 v10, 0x4

    .line 74
    invoke-direct {v7, v10}, Ltm;-><init>(B)V

    .line 75
    .line 76
    .line 77
    invoke-static {v7}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v9, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 82
    .line 83
    .line 84
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 85
    .line 86
    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v11, " "

    .line 90
    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    invoke-static {v3}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-nez v12, :cond_7

    .line 98
    .line 99
    iget-object v12, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 100
    .line 101
    invoke-static {v1, v12, v8, v4}, Lw07;->c2(ILorg/telegram/tgnet/TLRPC$Message;ZZ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v12

    .line 105
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    iget-object v14, v14, Ld97;->j4:Luub;

    .line 110
    .line 111
    move v15, v8

    .line 112
    move-object/from16 v16, v9

    .line 113
    .line 114
    iget-wide v8, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 115
    .line 116
    invoke-virtual {v14, v8, v9, v12, v13}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    if-eqz v8, :cond_5

    .line 121
    .line 122
    invoke-static {v8, v5, v6}, Lbk4;->k(Lorg/telegram/tgnet/TLRPC$ForumTopic;Landroid/text/TextPaint;[Landroid/graphics/drawable/Drawable;)Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v7, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 127
    .line 128
    .line 129
    iget v14, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_count:I

    .line 130
    .line 131
    if-lez v14, :cond_2

    .line 132
    .line 133
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    move v14, v4

    .line 139
    :goto_1
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    iput v9, v0, Lza3;->c:I

    .line 144
    .line 145
    invoke-virtual {v2}, Lw07;->P3()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_3

    .line 150
    .line 151
    iput-boolean v4, v0, Lza3;->d:Z

    .line 152
    .line 153
    move v2, v4

    .line 154
    goto :goto_3

    .line 155
    :cond_3
    iget v2, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_count:I

    .line 156
    .line 157
    if-lez v2, :cond_4

    .line 158
    .line 159
    move v2, v15

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    move v2, v4

    .line 162
    :goto_2
    iput-boolean v2, v0, Lza3;->d:Z

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    iput-boolean v4, v0, Lza3;->d:Z

    .line 166
    .line 167
    move v2, v4

    .line 168
    move v14, v2

    .line 169
    :goto_3
    if-eqz v2, :cond_6

    .line 170
    .line 171
    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 172
    .line 173
    .line 174
    new-instance v2, Lya3;

    .line 175
    .line 176
    const/high16 v8, 0x40400000    # 3.0f

    .line 177
    .line 178
    invoke-static {v8}, Lnl;->M(F)I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    invoke-direct {v2, v8}, Lya3;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    sub-int/2addr v8, v15

    .line 190
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    invoke-virtual {v7, v2, v8, v9, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 195
    .line 196
    .line 197
    move v2, v15

    .line 198
    goto :goto_4

    .line 199
    :cond_6
    move v2, v4

    .line 200
    goto :goto_4

    .line 201
    :cond_7
    move v15, v8

    .line 202
    move-object/from16 v16, v9

    .line 203
    .line 204
    const-wide/16 v12, 0x0

    .line 205
    .line 206
    move v2, v4

    .line 207
    move v14, v2

    .line 208
    :goto_4
    invoke-static {v3}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_9

    .line 213
    .line 214
    new-instance v2, Ljava/util/HashMap;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v2, v0, Lza3;->f:Ljava/util/HashMap;

    .line 220
    .line 221
    move v2, v4

    .line 222
    :goto_5
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-ge v2, v3, :cond_d

    .line 231
    .line 232
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    const-string v5, "  "

    .line 237
    .line 238
    if-eqz v3, :cond_8

    .line 239
    .line 240
    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 241
    .line 242
    .line 243
    :cond_8
    move-object/from16 v3, v16

    .line 244
    .line 245
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 250
    .line 251
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 252
    .line 253
    invoke-static {v8}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v8

    .line 257
    new-instance v11, Lt90;

    .line 258
    .line 259
    iget-object v12, v0, Lza3;->a:Lab3;

    .line 260
    .line 261
    invoke-direct {v11, v1, v12}, Lt90;-><init>(ILandroid/view/View;)V

    .line 262
    .line 263
    .line 264
    iput-boolean v4, v11, Lt90;->h:Z

    .line 265
    .line 266
    invoke-virtual {v11, v8, v9}, Lt90;->c(J)V

    .line 267
    .line 268
    .line 269
    iget-object v12, v0, Lza3;->f:Ljava/util/HashMap;

    .line 270
    .line 271
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-virtual {v12, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    sget v12, Le7c;->t0:I

    .line 279
    .line 280
    invoke-static {v12, v8, v9}, Lib3;->k(IJ)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-static {v8}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-virtual {v8, v4, v5}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 289
    .line 290
    .line 291
    const/16 v5, 0x21

    .line 292
    .line 293
    invoke-virtual {v8, v11, v4, v15, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 297
    .line 298
    .line 299
    add-int/lit8 v2, v2, 0x1

    .line 300
    .line 301
    move-object/from16 v16, v3

    .line 302
    .line 303
    const/4 v15, 0x1

    .line 304
    goto :goto_5

    .line 305
    :cond_9
    move-object/from16 v3, v16

    .line 306
    .line 307
    move v1, v4

    .line 308
    const/4 v8, 0x1

    .line 309
    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    if-ge v1, v9, :cond_d

    .line 318
    .line 319
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 324
    .line 325
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 326
    .line 327
    move-object/from16 v17, v5

    .line 328
    .line 329
    int-to-long v4, v9

    .line 330
    cmp-long v4, v4, v12

    .line 331
    .line 332
    if-nez v4, :cond_a

    .line 333
    .line 334
    move-object/from16 v5, v17

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_a
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_c

    .line 342
    .line 343
    if-eqz v8, :cond_b

    .line 344
    .line 345
    if-eqz v2, :cond_b

    .line 346
    .line 347
    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 348
    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_b
    const-string v4, ", "

    .line 352
    .line 353
    invoke-virtual {v7, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 354
    .line 355
    .line 356
    :cond_c
    :goto_7
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Lorg/telegram/tgnet/TLRPC$ForumTopic;

    .line 361
    .line 362
    move-object/from16 v5, v17

    .line 363
    .line 364
    invoke-static {v4, v5, v6}, Lbk4;->k(Lorg/telegram/tgnet/TLRPC$ForumTopic;Landroid/text/TextPaint;[Landroid/graphics/drawable/Drawable;)Ljava/lang/CharSequence;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v7, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 369
    .line 370
    .line 371
    const/4 v8, 0x0

    .line 372
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_d
    if-lez v14, :cond_e

    .line 376
    .line 377
    new-instance v1, Ld4c;

    .line 378
    .line 379
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    sget v3, Lgkb;->X8:I

    .line 384
    .line 385
    invoke-direct {v1}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 386
    .line 387
    .line 388
    iput-object v2, v1, Ld4c;->a:Landroid/graphics/Typeface;

    .line 389
    .line 390
    iput v3, v1, Ld4c;->c:I

    .line 391
    .line 392
    const/4 v2, 0x0

    .line 393
    invoke-static {v6, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    iput v3, v1, Ld4c;->b:I

    .line 398
    .line 399
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    add-int/lit8 v14, v14, 0x2

    .line 404
    .line 405
    invoke-static {v3, v14}, Ljava/lang/Math;->min(II)I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    invoke-virtual {v7, v1, v2, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 410
    .line 411
    .line 412
    :cond_e
    iput-object v7, v0, Lza3;->g:Ljava/lang/CharSequence;

    .line 413
    .line 414
    return-void

    .line 415
    :cond_f
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    iget-object v2, v2, Ld97;->j4:Luub;

    .line 420
    .line 421
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 422
    .line 423
    invoke-virtual {v2, v4, v5}, Luub;->e(J)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-nez v2, :cond_10

    .line 428
    .line 429
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    iget-object v1, v1, Ld97;->j4:Luub;

    .line 434
    .line 435
    iget-wide v2, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 436
    .line 437
    const/4 v4, 0x0

    .line 438
    const/4 v15, 0x1

    .line 439
    invoke-virtual {v1, v4, v2, v3, v15}, Luub;->n(IJZ)V

    .line 440
    .line 441
    .line 442
    const v1, 0x7f0fe6ab    # 1.912773E38f

    .line 443
    .line 444
    .line 445
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    iput-object v1, v0, Lza3;->g:Ljava/lang/CharSequence;

    .line 450
    .line 451
    iput-boolean v15, v0, Lza3;->e:Z

    .line 452
    .line 453
    return-void

    .line 454
    :cond_10
    invoke-static {v3}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_11

    .line 459
    .line 460
    const v1, 0x7f0fe41d

    .line 461
    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_11
    const v1, 0x7f0fe3e8

    .line 465
    .line 466
    .line 467
    :goto_9
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    iput-object v1, v0, Lza3;->g:Ljava/lang/CharSequence;

    .line 472
    .line 473
    :cond_12
    return-void
.end method

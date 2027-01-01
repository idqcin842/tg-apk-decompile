.class public final Lzg8;
.super La6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lhh8;


# direct methods
.method public constructor <init>(Lhh8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzg8;->a:Lhh8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lzg8;->a:Lhh8;

    .line 6
    .line 7
    iget-object v3, v2, Lhh8;->x:[Z

    .line 8
    .line 9
    iget-object v4, v2, Lhh8;->w:[Ljava/lang/CharSequence;

    .line 10
    .line 11
    iget-object v5, v2, Lhh8;->f:Lpr1;

    .line 12
    .line 13
    const/4 v6, -0x1

    .line 14
    const/4 v7, 0x1

    .line 15
    if-ne v1, v6, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v7}, Lhh8;->r0(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1b

    .line 22
    .line 23
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    if-ne v1, v7, :cond_1b

    .line 28
    .line 29
    iget-boolean v1, v2, Lhh8;->h0:Z

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    if-eqz v1, :cond_b

    .line 33
    .line 34
    iget-object v1, v2, Lhh8;->I:Ljava/lang/CharSequence;

    .line 35
    .line 36
    invoke-static {v1}, Lg42;->n0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-array v3, v7, [Ljava/lang/CharSequence;

    .line 41
    .line 42
    aput-object v1, v3, v6

    .line 43
    .line 44
    invoke-static {v2}, Lhh8;->g0(Lhh8;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v3, v7, v7}, Ldq6;->Z([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    aget-object v3, v3, v6

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    move v9, v6

    .line 63
    :goto_0
    if-ge v9, v8, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    check-cast v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 70
    .line 71
    iget v11, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 72
    .line 73
    iget v12, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 74
    .line 75
    add-int/2addr v11, v12

    .line 76
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-le v11, v12, :cond_1

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    iget v12, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 87
    .line 88
    sub-int/2addr v11, v12

    .line 89
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 90
    .line 91
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 95
    .line 96
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v9, Lhhc;

    .line 100
    .line 101
    invoke-direct {v9}, Lhhc;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lhhc;

    .line 105
    .line 106
    iget-boolean v10, v2, Lhh8;->L:Z

    .line 107
    .line 108
    iput-boolean v10, v9, Lhhc;->others_can_append:Z

    .line 109
    .line 110
    iget-boolean v10, v2, Lhh8;->N:Z

    .line 111
    .line 112
    iput-boolean v10, v9, Lhhc;->others_can_complete:Z

    .line 113
    .line 114
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 115
    .line 116
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v10, v9, Lhhc;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 120
    .line 121
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lhhc;

    .line 122
    .line 123
    iget-object v9, v9, Lhhc;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iput-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lhhc;

    .line 132
    .line 133
    iget-object v3, v3, Lhhc;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 134
    .line 135
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-object v1, v2, Lhh8;->r:[I

    .line 138
    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    move v1, v6

    .line 142
    move v3, v1

    .line 143
    :goto_1
    iget-object v9, v2, Lhh8;->r:[I

    .line 144
    .line 145
    array-length v10, v9

    .line 146
    if-ge v1, v10, :cond_4

    .line 147
    .line 148
    aget v9, v9, v1

    .line 149
    .line 150
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    move v3, v6

    .line 158
    :cond_4
    move v1, v6

    .line 159
    :goto_2
    array-length v9, v4

    .line 160
    if-ge v1, v9, :cond_9

    .line 161
    .line 162
    aget-object v9, v4, v1

    .line 163
    .line 164
    invoke-static {v9}, Lg42;->n0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-nez v9, :cond_8

    .line 173
    .line 174
    aget-object v9, v4, v1

    .line 175
    .line 176
    invoke-static {v9}, Lg42;->n0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    new-array v10, v7, [Ljava/lang/CharSequence;

    .line 181
    .line 182
    aput-object v9, v10, v6

    .line 183
    .line 184
    invoke-static {v2}, Lhh8;->h0(Lhh8;)I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    invoke-static {v9}, Ldq6;->e0(I)Ldq6;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v9, v10, v7, v7}, Ldq6;->Z([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    aget-object v10, v10, v6

    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    move v12, v6

    .line 203
    :goto_3
    if-ge v12, v11, :cond_6

    .line 204
    .line 205
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    check-cast v13, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 210
    .line 211
    iget v14, v13, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 212
    .line 213
    iget v15, v13, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 214
    .line 215
    add-int/2addr v14, v15

    .line 216
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    if-le v14, v15, :cond_5

    .line 221
    .line 222
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    iget v15, v13, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 227
    .line 228
    sub-int/2addr v14, v15

    .line 229
    iput v14, v13, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 230
    .line 231
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_6
    new-instance v11, Lghc;

    .line 235
    .line 236
    invoke-direct {v11}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 237
    .line 238
    .line 239
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 240
    .line 241
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object v12, v11, Lghc;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 245
    .line 246
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    iput-object v10, v12, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v10, v11, Lghc;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 253
    .line 254
    iput-object v9, v10, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 255
    .line 256
    iget-object v9, v2, Lhh8;->r:[I

    .line 257
    .line 258
    if-eqz v9, :cond_7

    .line 259
    .line 260
    array-length v10, v9

    .line 261
    if-ge v1, v10, :cond_7

    .line 262
    .line 263
    aget v9, v9, v1

    .line 264
    .line 265
    iput v9, v11, Lghc;->id:I

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 269
    .line 270
    iput v3, v11, Lghc;->id:I

    .line 271
    .line 272
    :goto_4
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lhhc;

    .line 273
    .line 274
    iget-object v9, v9, Lhhc;->list:Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_9
    invoke-virtual {v5}, Lpr1;->f8()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_a

    .line 287
    .line 288
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v5}, Lpr1;->a()J

    .line 293
    .line 294
    .line 295
    move-result-wide v2

    .line 296
    new-instance v4, Lp48;

    .line 297
    .line 298
    const/16 v5, 0x9

    .line 299
    .line 300
    invoke-direct {v4, v0, v8, v5}, Lp48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 301
    .line 302
    .line 303
    invoke-static {v1, v2, v3, v4}, Lmk;->J(Landroid/content/Context;JLkk;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_a
    iget-object v0, v2, Lhh8;->i0:Lgh8;

    .line 308
    .line 309
    invoke-interface {v0, v8}, Lgh8;->a(Lorg/telegram/tgnet/TLRPC$MessageMedia;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_b
    iget-boolean v1, v2, Lhh8;->P:Z

    .line 317
    .line 318
    if-eqz v1, :cond_f

    .line 319
    .line 320
    iget-object v1, v2, Lhh8;->a:Lp7;

    .line 321
    .line 322
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    const/high16 v8, 0x3f800000    # 1.0f

    .line 327
    .line 328
    cmpl-float v1, v1, v8

    .line 329
    .line 330
    if-eqz v1, :cond_f

    .line 331
    .line 332
    move v0, v6

    .line 333
    :goto_5
    array-length v1, v3

    .line 334
    if-ge v6, v1, :cond_d

    .line 335
    .line 336
    aget-object v1, v4, v6

    .line 337
    .line 338
    invoke-static {v1}, Lg42;->n0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_c

    .line 347
    .line 348
    aget-boolean v1, v3, v6

    .line 349
    .line 350
    if-eqz v1, :cond_c

    .line 351
    .line 352
    add-int/lit8 v0, v0, 0x1

    .line 353
    .line 354
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_d
    if-gtz v0, :cond_1b

    .line 358
    .line 359
    iget v0, v2, Lhh8;->r0:I

    .line 360
    .line 361
    :goto_6
    iget v1, v2, Lhh8;->r0:I

    .line 362
    .line 363
    iget v3, v2, Lhh8;->H:I

    .line 364
    .line 365
    add-int/2addr v1, v3

    .line 366
    if-ge v0, v1, :cond_1b

    .line 367
    .line 368
    iget-object v1, v2, Lhh8;->c:Ln8e;

    .line 369
    .line 370
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    if-eqz v1, :cond_e

    .line 375
    .line 376
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 377
    .line 378
    instance-of v3, v1, Lkh8;

    .line 379
    .line 380
    if-eqz v3, :cond_e

    .line 381
    .line 382
    check-cast v1, Lkh8;

    .line 383
    .line 384
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    const/high16 v4, 0x42200000    # 40.0f

    .line 389
    .line 390
    invoke-static {v4}, Lgm;->M(F)I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-le v3, v4, :cond_e

    .line 395
    .line 396
    iget-object v0, v2, Lhh8;->h:Lif5;

    .line 397
    .line 398
    invoke-virtual {v1}, Lkh8;->getCheckBox()Lce2;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v0, v1}, Lif5;->c(Landroid/view/View;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_f
    iget-object v1, v2, Lhh8;->I:Ljava/lang/CharSequence;

    .line 410
    .line 411
    invoke-static {v1}, Lg42;->n0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    new-array v8, v7, [Ljava/lang/CharSequence;

    .line 416
    .line 417
    aput-object v1, v8, v6

    .line 418
    .line 419
    invoke-static {v2}, Lhh8;->i0(Lhh8;)I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v1, v8, v7, v7}, Ldq6;->Z([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    aget-object v8, v8, v6

    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    move v10, v6

    .line 438
    :goto_7
    if-ge v10, v9, :cond_11

    .line 439
    .line 440
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    check-cast v11, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 445
    .line 446
    iget v12, v11, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 447
    .line 448
    iget v13, v11, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 449
    .line 450
    add-int/2addr v12, v13

    .line 451
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 452
    .line 453
    .line 454
    move-result v13

    .line 455
    if-le v12, v13, :cond_10

    .line 456
    .line 457
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 458
    .line 459
    .line 460
    move-result v12

    .line 461
    iget v13, v11, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 462
    .line 463
    sub-int/2addr v12, v13

    .line 464
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 465
    .line 466
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_11
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 470
    .line 471
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;-><init>()V

    .line 472
    .line 473
    .line 474
    new-instance v10, Ln8c;

    .line 475
    .line 476
    invoke-direct {v10}, Lg8c;-><init>()V

    .line 477
    .line 478
    .line 479
    iput-object v10, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 480
    .line 481
    iget-boolean v11, v2, Lhh8;->O:Z

    .line 482
    .line 483
    iput-boolean v11, v10, Lg8c;->multiple_choice:Z

    .line 484
    .line 485
    iget-boolean v11, v2, Lhh8;->P:Z

    .line 486
    .line 487
    iput-boolean v11, v10, Lg8c;->quiz:Z

    .line 488
    .line 489
    iget-boolean v11, v2, Lhh8;->K:Z

    .line 490
    .line 491
    xor-int/2addr v11, v7

    .line 492
    iput-boolean v11, v10, Lg8c;->public_voters:Z

    .line 493
    .line 494
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 495
    .line 496
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 497
    .line 498
    .line 499
    iput-object v11, v10, Lg8c;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 500
    .line 501
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 502
    .line 503
    iget-object v10, v10, Lg8c;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 504
    .line 505
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    iput-object v8, v10, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 510
    .line 511
    iget-object v8, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 512
    .line 513
    iget-object v8, v8, Lg8c;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 514
    .line 515
    iput-object v1, v8, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 516
    .line 517
    new-instance v1, Ljava/util/ArrayList;

    .line 518
    .line 519
    iget v8, v2, Lhh8;->n:I

    .line 520
    .line 521
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 522
    .line 523
    .line 524
    move v8, v6

    .line 525
    :goto_8
    array-length v10, v4

    .line 526
    if-ge v8, v10, :cond_17

    .line 527
    .line 528
    aget-object v10, v4, v8

    .line 529
    .line 530
    invoke-static {v10}, Lg42;->n0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 535
    .line 536
    .line 537
    move-result v10

    .line 538
    if-eqz v10, :cond_12

    .line 539
    .line 540
    move/from16 p1, v6

    .line 541
    .line 542
    goto/16 :goto_a

    .line 543
    .line 544
    :cond_12
    aget-object v10, v4, v8

    .line 545
    .line 546
    invoke-static {v10}, Lg42;->n0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    new-array v11, v7, [Ljava/lang/CharSequence;

    .line 551
    .line 552
    aput-object v10, v11, v6

    .line 553
    .line 554
    invoke-static {v2}, Lhh8;->j0(Lhh8;)I

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    invoke-static {v10}, Ldq6;->e0(I)Ldq6;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    invoke-virtual {v10, v11, v7, v7}, Ldq6;->Z([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    aget-object v11, v11, v6

    .line 567
    .line 568
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 569
    .line 570
    .line 571
    move-result v12

    .line 572
    move v13, v6

    .line 573
    :goto_9
    if-ge v13, v12, :cond_14

    .line 574
    .line 575
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v14

    .line 579
    check-cast v14, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 580
    .line 581
    iget v15, v14, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 582
    .line 583
    move/from16 p1, v6

    .line 584
    .line 585
    iget v6, v14, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 586
    .line 587
    add-int/2addr v15, v6

    .line 588
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    if-le v15, v6, :cond_13

    .line 593
    .line 594
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    iget v15, v14, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 599
    .line 600
    sub-int/2addr v6, v15

    .line 601
    iput v6, v14, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 602
    .line 603
    :cond_13
    add-int/lit8 v13, v13, 0x1

    .line 604
    .line 605
    move/from16 v6, p1

    .line 606
    .line 607
    goto :goto_9

    .line 608
    :cond_14
    move/from16 p1, v6

    .line 609
    .line 610
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_pollAnswer;

    .line 611
    .line 612
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_pollAnswer;-><init>()V

    .line 613
    .line 614
    .line 615
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 616
    .line 617
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 618
    .line 619
    .line 620
    iput-object v12, v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 621
    .line 622
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    iput-object v11, v12, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 627
    .line 628
    iget-object v11, v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 629
    .line 630
    iput-object v10, v11, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 631
    .line 632
    new-array v10, v7, [B

    .line 633
    .line 634
    iput-object v10, v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 635
    .line 636
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 637
    .line 638
    iget-object v11, v11, Lg8c;->answers:Ljava/util/ArrayList;

    .line 639
    .line 640
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 641
    .line 642
    .line 643
    move-result v11

    .line 644
    add-int/lit8 v11, v11, 0x30

    .line 645
    .line 646
    int-to-byte v11, v11

    .line 647
    aput-byte v11, v10, p1

    .line 648
    .line 649
    iget-boolean v10, v2, Lhh8;->O:Z

    .line 650
    .line 651
    if-nez v10, :cond_15

    .line 652
    .line 653
    iget-boolean v10, v2, Lhh8;->P:Z

    .line 654
    .line 655
    if-eqz v10, :cond_16

    .line 656
    .line 657
    :cond_15
    aget-boolean v10, v3, v8

    .line 658
    .line 659
    if-eqz v10, :cond_16

    .line 660
    .line 661
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 662
    .line 663
    iget-object v10, v10, Lg8c;->answers:Ljava/util/ArrayList;

    .line 664
    .line 665
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 666
    .line 667
    .line 668
    move-result v10

    .line 669
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    :cond_16
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 677
    .line 678
    iget-object v10, v10, Lg8c;->answers:Ljava/util/ArrayList;

    .line 679
    .line 680
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 684
    .line 685
    move/from16 v6, p1

    .line 686
    .line 687
    goto/16 :goto_8

    .line 688
    .line 689
    :cond_17
    move/from16 p1, v6

    .line 690
    .line 691
    new-instance v3, Lk8c;

    .line 692
    .line 693
    invoke-direct {v3}, Lj8c;-><init>()V

    .line 694
    .line 695
    .line 696
    iput-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 697
    .line 698
    iget-object v3, v2, Lhh8;->J:Landroid/text/Editable;

    .line 699
    .line 700
    invoke-static {v3}, Lg42;->n0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    if-eqz v3, :cond_19

    .line 705
    .line 706
    iget-object v4, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 707
    .line 708
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    iput-object v6, v4, Lj8c;->solution:Ljava/lang/String;

    .line 713
    .line 714
    new-array v4, v7, [Ljava/lang/CharSequence;

    .line 715
    .line 716
    aput-object v3, v4, p1

    .line 717
    .line 718
    invoke-static {v2}, Lhh8;->k0(Lhh8;)I

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    invoke-static {v3}, Ldq6;->e0(I)Ldq6;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    invoke-virtual {v3, v4, v7, v7}, Ldq6;->Z([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    if-eqz v3, :cond_18

    .line 731
    .line 732
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    if-nez v4, :cond_18

    .line 737
    .line 738
    iget-object v4, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 739
    .line 740
    iput-object v3, v4, Lj8c;->solution_entities:Ljava/util/ArrayList;

    .line 741
    .line 742
    :cond_18
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 743
    .line 744
    iget-object v3, v3, Lj8c;->solution:Ljava/lang/String;

    .line 745
    .line 746
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    if-nez v3, :cond_19

    .line 751
    .line 752
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 753
    .line 754
    iget v4, v3, Lj8c;->flags:I

    .line 755
    .line 756
    or-int/lit8 v4, v4, 0x10

    .line 757
    .line 758
    iput v4, v3, Lj8c;->flags:I

    .line 759
    .line 760
    :cond_19
    invoke-virtual {v5}, Lpr1;->f8()Z

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    if-eqz v3, :cond_1a

    .line 765
    .line 766
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-virtual {v5}, Lpr1;->a()J

    .line 771
    .line 772
    .line 773
    move-result-wide v3

    .line 774
    new-instance v5, Lp48;

    .line 775
    .line 776
    invoke-direct {v5, v0, v9, v1}, Lp48;-><init>(Lzg8;Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;Ljava/util/ArrayList;)V

    .line 777
    .line 778
    .line 779
    invoke-static {v2, v3, v4, v5}, Lmk;->J(Landroid/content/Context;JLkk;)V

    .line 780
    .line 781
    .line 782
    return-void

    .line 783
    :cond_1a
    iget-object v0, v2, Lhh8;->i0:Lgh8;

    .line 784
    .line 785
    invoke-interface {v0, v9}, Lgh8;->a(Lorg/telegram/tgnet/TLRPC$MessageMedia;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 789
    .line 790
    .line 791
    :cond_1b
    return-void
.end method

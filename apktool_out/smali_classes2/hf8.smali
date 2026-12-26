.class public final Lhf8;
.super Lb6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lpf8;


# direct methods
.method public constructor <init>(Lpf8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhf8;->a:Lpf8;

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
    iget-object v2, v0, Lhf8;->a:Lpf8;

    .line 6
    .line 7
    iget-object v3, v2, Lpf8;->x:[Z

    .line 8
    .line 9
    iget-object v4, v2, Lpf8;->w:[Ljava/lang/CharSequence;

    .line 10
    .line 11
    iget-object v5, v2, Lpf8;->f:Lvr1;

    .line 12
    .line 13
    const/4 v6, -0x1

    .line 14
    const/4 v7, 0x1

    .line 15
    if-ne v1, v6, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v7}, Lpf8;->j0(Z)Z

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
    iget-boolean v1, v2, Lpf8;->e0:Z

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    if-eqz v1, :cond_b

    .line 33
    .line 34
    iget-object v1, v2, Lpf8;->F:Ljava/lang/CharSequence;

    .line 35
    .line 36
    invoke-static {v1}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    invoke-static {v2}, Lpf8;->Z(Lpf8;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v3, v7, v7}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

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
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 100
    .line 101
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TodoList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 105
    .line 106
    iget-boolean v10, v2, Lpf8;->I:Z

    .line 107
    .line 108
    iput-boolean v10, v9, Lorg/telegram/tgnet/TLRPC$TodoList;->others_can_append:Z

    .line 109
    .line 110
    iget-boolean v10, v2, Lpf8;->K:Z

    .line 111
    .line 112
    iput-boolean v10, v9, Lorg/telegram/tgnet/TLRPC$TodoList;->others_can_complete:Z

    .line 113
    .line 114
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 115
    .line 116
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v10, v9, Lorg/telegram/tgnet/TLRPC$TodoList;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 120
    .line 121
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 122
    .line 123
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TodoList;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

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
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 132
    .line 133
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TodoList;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 134
    .line 135
    iput-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-object v1, v2, Lpf8;->r:[I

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
    iget-object v9, v2, Lpf8;->r:[I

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
    invoke-static {v9}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    invoke-static {v9}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    invoke-static {v2}, Lpf8;->a0(Lpf8;)I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    invoke-static {v9}, Lho6;->d0(I)Lho6;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v9, v10, v7, v7}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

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
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TodoItem;

    .line 235
    .line 236
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TodoItem;-><init>()V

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
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$TodoItem;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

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
    iget-object v10, v11, Lorg/telegram/tgnet/TLRPC$TodoItem;->title:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 253
    .line 254
    iput-object v9, v10, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 255
    .line 256
    iget-object v9, v2, Lpf8;->r:[I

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
    iput v9, v11, Lorg/telegram/tgnet/TLRPC$TodoItem;->id:I

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 269
    .line 270
    iput v3, v11, Lorg/telegram/tgnet/TLRPC$TodoItem;->id:I

    .line 271
    .line 272
    :goto_4
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lorg/telegram/tgnet/TLRPC$TodoList;

    .line 273
    .line 274
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$TodoList;->list:Ljava/util/ArrayList;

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
    invoke-virtual {v5}, Lvr1;->W7()Z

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
    invoke-virtual {v5}, Lvr1;->a()J

    .line 293
    .line 294
    .line 295
    move-result-wide v2

    .line 296
    new-instance v4, Lr78;

    .line 297
    .line 298
    const/4 v5, 0x4

    .line 299
    invoke-direct {v4, v0, v8, v5}, Lr78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 300
    .line 301
    .line 302
    invoke-static {v1, v2, v3, v4}, Ltj;->J(Landroid/content/Context;JLrj;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_a
    iget-object v0, v2, Lpf8;->f0:Lof8;

    .line 307
    .line 308
    invoke-interface {v0, v8}, Lof8;->a(Lorg/telegram/tgnet/TLRPC$MessageMedia;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_b
    iget-boolean v1, v2, Lpf8;->M:Z

    .line 316
    .line 317
    if-eqz v1, :cond_f

    .line 318
    .line 319
    iget-object v1, v2, Lpf8;->a:Lr7;

    .line 320
    .line 321
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    const/high16 v8, 0x3f800000    # 1.0f

    .line 326
    .line 327
    cmpl-float v1, v1, v8

    .line 328
    .line 329
    if-eqz v1, :cond_f

    .line 330
    .line 331
    move v0, v6

    .line 332
    :goto_5
    array-length v1, v3

    .line 333
    if-ge v6, v1, :cond_d

    .line 334
    .line 335
    aget-object v1, v4, v6

    .line 336
    .line 337
    invoke-static {v1}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-nez v1, :cond_c

    .line 346
    .line 347
    aget-boolean v1, v3, v6

    .line 348
    .line 349
    if-eqz v1, :cond_c

    .line 350
    .line 351
    add-int/lit8 v0, v0, 0x1

    .line 352
    .line 353
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_d
    if-gtz v0, :cond_1b

    .line 357
    .line 358
    iget v0, v2, Lpf8;->o0:I

    .line 359
    .line 360
    :goto_6
    iget v1, v2, Lpf8;->o0:I

    .line 361
    .line 362
    iget v3, v2, Lpf8;->E:I

    .line 363
    .line 364
    add-int/2addr v1, v3

    .line 365
    if-ge v0, v1, :cond_1b

    .line 366
    .line 367
    iget-object v1, v2, Lpf8;->c:Lwkb;

    .line 368
    .line 369
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    if-eqz v1, :cond_e

    .line 374
    .line 375
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 376
    .line 377
    instance-of v3, v1, Lsf8;

    .line 378
    .line 379
    if-eqz v3, :cond_e

    .line 380
    .line 381
    check-cast v1, Lsf8;

    .line 382
    .line 383
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    const/high16 v4, 0x42200000    # 40.0f

    .line 388
    .line 389
    invoke-static {v4}, Lnl;->M(F)I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-le v3, v4, :cond_e

    .line 394
    .line 395
    iget-object v0, v2, Lpf8;->h:Lyc5;

    .line 396
    .line 397
    invoke-virtual {v1}, Lsf8;->getCheckBox()Lyd2;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v0, v1}, Lyc5;->c(Landroid/view/View;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_f
    iget-object v1, v2, Lpf8;->F:Ljava/lang/CharSequence;

    .line 409
    .line 410
    invoke-static {v1}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    new-array v8, v7, [Ljava/lang/CharSequence;

    .line 415
    .line 416
    aput-object v1, v8, v6

    .line 417
    .line 418
    invoke-static {v2}, Lpf8;->b0(Lpf8;)I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1, v8, v7, v7}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    aget-object v8, v8, v6

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    move v10, v6

    .line 437
    :goto_7
    if-ge v10, v9, :cond_11

    .line 438
    .line 439
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    check-cast v11, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 444
    .line 445
    iget v12, v11, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 446
    .line 447
    iget v13, v11, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 448
    .line 449
    add-int/2addr v12, v13

    .line 450
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 451
    .line 452
    .line 453
    move-result v13

    .line 454
    if-le v12, v13, :cond_10

    .line 455
    .line 456
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 457
    .line 458
    .line 459
    move-result v12

    .line 460
    iget v13, v11, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 461
    .line 462
    sub-int/2addr v12, v13

    .line 463
    iput v12, v11, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 464
    .line 465
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_11
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 469
    .line 470
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;-><init>()V

    .line 471
    .line 472
    .line 473
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_poll;

    .line 474
    .line 475
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_poll;-><init>()V

    .line 476
    .line 477
    .line 478
    iput-object v10, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 479
    .line 480
    iget-boolean v11, v2, Lpf8;->L:Z

    .line 481
    .line 482
    iput-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$Poll;->multiple_choice:Z

    .line 483
    .line 484
    iget-boolean v11, v2, Lpf8;->M:Z

    .line 485
    .line 486
    iput-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$Poll;->quiz:Z

    .line 487
    .line 488
    iget-boolean v11, v2, Lpf8;->H:Z

    .line 489
    .line 490
    xor-int/2addr v11, v7

    .line 491
    iput-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$Poll;->public_voters:Z

    .line 492
    .line 493
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 494
    .line 495
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 496
    .line 497
    .line 498
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 499
    .line 500
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 501
    .line 502
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 503
    .line 504
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    iput-object v8, v10, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 509
    .line 510
    iget-object v8, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 511
    .line 512
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Poll;->question:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 513
    .line 514
    iput-object v1, v8, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 515
    .line 516
    new-instance v1, Ljava/util/ArrayList;

    .line 517
    .line 518
    iget v8, v2, Lpf8;->n:I

    .line 519
    .line 520
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 521
    .line 522
    .line 523
    move v8, v6

    .line 524
    :goto_8
    array-length v10, v4

    .line 525
    if-ge v8, v10, :cond_17

    .line 526
    .line 527
    aget-object v10, v4, v8

    .line 528
    .line 529
    invoke-static {v10}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 534
    .line 535
    .line 536
    move-result v10

    .line 537
    if-eqz v10, :cond_12

    .line 538
    .line 539
    move/from16 p1, v6

    .line 540
    .line 541
    goto/16 :goto_a

    .line 542
    .line 543
    :cond_12
    aget-object v10, v4, v8

    .line 544
    .line 545
    invoke-static {v10}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 546
    .line 547
    .line 548
    move-result-object v10

    .line 549
    new-array v11, v7, [Ljava/lang/CharSequence;

    .line 550
    .line 551
    aput-object v10, v11, v6

    .line 552
    .line 553
    invoke-static {v2}, Lpf8;->c0(Lpf8;)I

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    invoke-static {v10}, Lho6;->d0(I)Lho6;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    invoke-virtual {v10, v11, v7, v7}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    aget-object v11, v11, v6

    .line 566
    .line 567
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 568
    .line 569
    .line 570
    move-result v12

    .line 571
    move v13, v6

    .line 572
    :goto_9
    if-ge v13, v12, :cond_14

    .line 573
    .line 574
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v14

    .line 578
    check-cast v14, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 579
    .line 580
    iget v15, v14, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 581
    .line 582
    move/from16 p1, v6

    .line 583
    .line 584
    iget v6, v14, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 585
    .line 586
    add-int/2addr v15, v6

    .line 587
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    if-le v15, v6, :cond_13

    .line 592
    .line 593
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    iget v15, v14, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 598
    .line 599
    sub-int/2addr v6, v15

    .line 600
    iput v6, v14, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 601
    .line 602
    :cond_13
    add-int/lit8 v13, v13, 0x1

    .line 603
    .line 604
    move/from16 v6, p1

    .line 605
    .line 606
    goto :goto_9

    .line 607
    :cond_14
    move/from16 p1, v6

    .line 608
    .line 609
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_pollAnswer;

    .line 610
    .line 611
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_pollAnswer;-><init>()V

    .line 612
    .line 613
    .line 614
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 615
    .line 616
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 617
    .line 618
    .line 619
    iput-object v12, v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 620
    .line 621
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v11

    .line 625
    iput-object v11, v12, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 626
    .line 627
    iget-object v11, v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 628
    .line 629
    iput-object v10, v11, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 630
    .line 631
    new-array v10, v7, [B

    .line 632
    .line 633
    iput-object v10, v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 634
    .line 635
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 636
    .line 637
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 638
    .line 639
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 640
    .line 641
    .line 642
    move-result v11

    .line 643
    add-int/lit8 v11, v11, 0x30

    .line 644
    .line 645
    int-to-byte v11, v11

    .line 646
    aput-byte v11, v10, p1

    .line 647
    .line 648
    iget-boolean v10, v2, Lpf8;->L:Z

    .line 649
    .line 650
    if-nez v10, :cond_15

    .line 651
    .line 652
    iget-boolean v10, v2, Lpf8;->M:Z

    .line 653
    .line 654
    if-eqz v10, :cond_16

    .line 655
    .line 656
    :cond_15
    aget-boolean v10, v3, v8

    .line 657
    .line 658
    if-eqz v10, :cond_16

    .line 659
    .line 660
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 661
    .line 662
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 665
    .line 666
    .line 667
    move-result v10

    .line 668
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v10

    .line 672
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    :cond_16
    iget-object v10, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 676
    .line 677
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Poll;->answers:Ljava/util/ArrayList;

    .line 678
    .line 679
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 683
    .line 684
    move/from16 v6, p1

    .line 685
    .line 686
    goto/16 :goto_8

    .line 687
    .line 688
    :cond_17
    move/from16 p1, v6

    .line 689
    .line 690
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_pollResults;

    .line 691
    .line 692
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_pollResults;-><init>()V

    .line 693
    .line 694
    .line 695
    iput-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 696
    .line 697
    iget-object v3, v2, Lpf8;->G:Landroid/text/Editable;

    .line 698
    .line 699
    invoke-static {v3}, Li42;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    if-eqz v3, :cond_19

    .line 704
    .line 705
    iget-object v4, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 706
    .line 707
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    iput-object v6, v4, Lorg/telegram/tgnet/TLRPC$PollResults;->solution:Ljava/lang/String;

    .line 712
    .line 713
    new-array v4, v7, [Ljava/lang/CharSequence;

    .line 714
    .line 715
    aput-object v3, v4, p1

    .line 716
    .line 717
    invoke-static {v2}, Lpf8;->d0(Lpf8;)I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    invoke-static {v3}, Lho6;->d0(I)Lho6;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    invoke-virtual {v3, v4, v7, v7}, Lho6;->Y([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    if-eqz v3, :cond_18

    .line 730
    .line 731
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    if-nez v4, :cond_18

    .line 736
    .line 737
    iget-object v4, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 738
    .line 739
    iput-object v3, v4, Lorg/telegram/tgnet/TLRPC$PollResults;->solution_entities:Ljava/util/ArrayList;

    .line 740
    .line 741
    :cond_18
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 742
    .line 743
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PollResults;->solution:Ljava/lang/String;

    .line 744
    .line 745
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    if-nez v3, :cond_19

    .line 750
    .line 751
    iget-object v3, v9, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lorg/telegram/tgnet/TLRPC$PollResults;

    .line 752
    .line 753
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$PollResults;->flags:I

    .line 754
    .line 755
    or-int/lit8 v4, v4, 0x10

    .line 756
    .line 757
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$PollResults;->flags:I

    .line 758
    .line 759
    :cond_19
    invoke-virtual {v5}, Lvr1;->W7()Z

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    if-eqz v3, :cond_1a

    .line 764
    .line 765
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-virtual {v5}, Lvr1;->a()J

    .line 770
    .line 771
    .line 772
    move-result-wide v3

    .line 773
    new-instance v5, Lr78;

    .line 774
    .line 775
    invoke-direct {v5, v0, v9, v1}, Lr78;-><init>(Lhf8;Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;Ljava/util/ArrayList;)V

    .line 776
    .line 777
    .line 778
    invoke-static {v2, v3, v4, v5}, Ltj;->J(Landroid/content/Context;JLrj;)V

    .line 779
    .line 780
    .line 781
    return-void

    .line 782
    :cond_1a
    iget-object v0, v2, Lpf8;->f0:Lof8;

    .line 783
    .line 784
    invoke-interface {v0, v9}, Lof8;->a(Lorg/telegram/tgnet/TLRPC$MessageMedia;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 788
    .line 789
    .line 790
    :cond_1b
    return-void
.end method

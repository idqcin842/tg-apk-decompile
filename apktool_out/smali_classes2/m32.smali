.class public final synthetic Lm32;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lc59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls7e;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg42;Ls7e;Lny1;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lm32;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm32;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lm32;->b:Ls7e;

    .line 10
    .line 11
    iput-object p3, p0, Lm32;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lm32;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Llv3;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/e;Ls7e;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lm32;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm32;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm32;->d:Ljava/lang/Object;

    iput-object p3, p0, Lm32;->e:Ljava/lang/Object;

    iput-object p4, p0, Lm32;->b:Ls7e;

    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-byte v2, v0, Lm32;->a:B

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, v0, Lm32;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lm32;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lm32;->c:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v12, v10

    .line 23
    check-cast v12, Llv3;

    .line 24
    .line 25
    check-cast v9, Ljava/util/ArrayList;

    .line 26
    .line 27
    move-object v13, v8

    .line 28
    check-cast v13, Lorg/telegram/ui/ActionBar/e;

    .line 29
    .line 30
    iget-object v2, v12, Llv3;->n1:Lzu3;

    .line 31
    .line 32
    if-eqz v9, :cond_3

    .line 33
    .line 34
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-le v8, v5, :cond_3

    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iget-wide v8, v12, Llv3;->J1:J

    .line 45
    .line 46
    sub-long/2addr v3, v8

    .line 47
    const-wide/16 v8, 0xfa

    .line 48
    .line 49
    cmp-long v3, v3, v8

    .line 50
    .line 51
    if-ltz v3, :cond_6

    .line 52
    .line 53
    move v3, v6

    .line 54
    :goto_0
    iget-object v4, v2, Ljv3;->c:[Ljava/util/ArrayList;

    .line 55
    .line 56
    array-length v8, v4

    .line 57
    if-ge v6, v8, :cond_1

    .line 58
    .line 59
    aget-object v4, v4, v6

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iget-object v8, v2, Ljv3;->c:[Ljava/util/ArrayList;

    .line 66
    .line 67
    array-length v8, v8

    .line 68
    if-le v8, v5, :cond_0

    .line 69
    .line 70
    iget-object v8, v12, Llv3;->w1:Lv55;

    .line 71
    .line 72
    iget v8, v8, Lv55;->J:I

    .line 73
    .line 74
    shl-int/2addr v8, v5

    .line 75
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    :cond_0
    add-int/lit8 v4, v4, 0x2

    .line 80
    .line 81
    add-int/2addr v3, v4

    .line 82
    if-lt v1, v3, :cond_1

    .line 83
    .line 84
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object v1, v2, Ljv3;->b:Ljava/util/ArrayList;

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-ge v6, v1, :cond_2

    .line 96
    .line 97
    iget-object v1, v2, Ljv3;->b:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object v7, v1

    .line 104
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 105
    .line 106
    :cond_2
    if-eqz v7, :cond_6

    .line 107
    .line 108
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    new-instance v1, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lwwb;

    .line 118
    .line 119
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 123
    .line 124
    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 125
    .line 126
    iput-wide v4, v2, Lowb;->id:J

    .line 127
    .line 128
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 129
    .line 130
    iput-wide v3, v2, Lowb;->access_hash:J

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    new-instance v11, Lom1;

    .line 136
    .line 137
    invoke-virtual {v12}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    const/16 v17, 0x1

    .line 142
    .line 143
    iget-object v15, v0, Lm32;->b:Ls7e;

    .line 144
    .line 145
    move-object/from16 v16, v1

    .line 146
    .line 147
    invoke-direct/range {v11 .. v17}, Lom1;-><init>(Ljava/lang/Object;Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Ls7e;Ljava/util/ArrayList;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11}, Llv3;->show()V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    iget-object v0, v12, Llv3;->z1:Lk8;

    .line 155
    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    invoke-virtual {v0, v5}, Lk8;->d(Z)V

    .line 159
    .line 160
    .line 161
    iput-object v7, v12, Llv3;->z1:Lk8;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    instance-of v0, v13, Lpr1;

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    move-object v0, v13

    .line 169
    check-cast v0, Lpr1;

    .line 170
    .line 171
    iget-object v0, v0, Lpr1;->e0:Ljo1;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_6

    .line 178
    .line 179
    instance-of v0, v3, Lev3;

    .line 180
    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    move-object v0, v3

    .line 184
    check-cast v0, Lev3;

    .line 185
    .line 186
    iget-object v0, v0, Lev3;->a:Lgn;

    .line 187
    .line 188
    :try_start_0
    new-instance v1, Landroid/text/SpannableString;

    .line 189
    .line 190
    iget-object v2, v0, Lgn;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 191
    .line 192
    if-nez v2, :cond_5

    .line 193
    .line 194
    iget v2, v12, Lbv0;->a:I

    .line 195
    .line 196
    invoke-virtual {v0}, Lgn;->getDocumentId()J

    .line 197
    .line 198
    .line 199
    move-result-wide v7

    .line 200
    invoke-static {v2, v7, v8}, Lvm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    :cond_5
    invoke-static {v2}, Lh27;->V(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    const/16 v7, 0x21

    .line 216
    .line 217
    invoke-virtual {v1, v0, v6, v2, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 218
    .line 219
    .line 220
    check-cast v13, Lpr1;

    .line 221
    .line 222
    iget-object v0, v13, Lpr1;->e0:Ljo1;

    .line 223
    .line 224
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-interface {v0, v1}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12}, Llv3;->C0()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12}, Llv3;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 237
    .line 238
    .line 239
    :catch_0
    :try_start_1
    invoke-virtual {v3, v4, v5}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 240
    .line 241
    .line 242
    :catch_1
    :cond_6
    :goto_1
    return-void

    .line 243
    :pswitch_0
    check-cast v10, Lg42;

    .line 244
    .line 245
    check-cast v9, Lny1;

    .line 246
    .line 247
    move-object v2, v8

    .line 248
    check-cast v2, Landroid/content/Context;

    .line 249
    .line 250
    iget-object v8, v10, Lg42;->S:Lif5;

    .line 251
    .line 252
    iget-object v11, v10, Lg42;->d0:[Z

    .line 253
    .line 254
    iget-object v12, v10, Lg42;->c1:Lexe;

    .line 255
    .line 256
    iget-object v13, v10, Lg42;->P:Lv32;

    .line 257
    .line 258
    iget-object v14, v10, Lg42;->N:Le42;

    .line 259
    .line 260
    iget-object v15, v10, Lg42;->O:Ln8e;

    .line 261
    .line 262
    iget v4, v10, Lg42;->a1:I

    .line 263
    .line 264
    iget-object v0, v0, Lm32;->b:Ls7e;

    .line 265
    .line 266
    if-ne v1, v4, :cond_7

    .line 267
    .line 268
    new-instance v1, Lbw2;

    .line 269
    .line 270
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-direct {v1, v2, v0}, Lbw2;-><init>(Landroid/content/Context;Ls7e;)V

    .line 275
    .line 276
    .line 277
    new-instance v0, Lavf;

    .line 278
    .line 279
    const/16 v2, 0x11

    .line 280
    .line 281
    invoke-direct {v0, v10, v2}, Lavf;-><init>(Ljava/lang/Object;B)V

    .line 282
    .line 283
    .line 284
    iput-object v0, v1, Lbw2;->e2:Lavf;

    .line 285
    .line 286
    iget-object v0, v10, Lg42;->e1:Ljava/util/ArrayList;

    .line 287
    .line 288
    iput-object v7, v1, Lbw2;->W1:Ljava/lang/String;

    .line 289
    .line 290
    new-instance v2, Ljava/util/HashSet;

    .line 291
    .line 292
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 293
    .line 294
    .line 295
    iput-object v2, v1, Lbw2;->i2:Ljava/util/HashSet;

    .line 296
    .line 297
    invoke-virtual {v1}, Lbv0;->show()V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_13

    .line 301
    .line 302
    :cond_7
    iget v4, v10, Lg42;->X0:I

    .line 303
    .line 304
    if-ne v1, v4, :cond_9

    .line 305
    .line 306
    iget-object v1, v9, Ltz;->b:Lqz;

    .line 307
    .line 308
    invoke-static {v1, v0, v3}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    move v1, v6

    .line 313
    :goto_2
    iget-object v4, v10, Lg42;->i1:[I

    .line 314
    .line 315
    array-length v5, v4

    .line 316
    if-ge v1, v5, :cond_8

    .line 317
    .line 318
    aget v4, v4, v1

    .line 319
    .line 320
    invoke-static {v4}, Lpce;->a(I)Lpce;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    sget v5, Lw7e;->z8:I

    .line 325
    .line 326
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 327
    .line 328
    invoke-static {v10, v13, v5, v0, v8}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 329
    .line 330
    .line 331
    div-int/lit16 v8, v4, 0xe10

    .line 332
    .line 333
    new-array v9, v6, [Ljava/lang/Object;

    .line 334
    .line 335
    const-string v12, "Hours"

    .line 336
    .line 337
    invoke-static {v8, v12, v9}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    new-instance v8, Lwc7;

    .line 342
    .line 343
    const/16 v9, 0x10

    .line 344
    .line 345
    invoke-direct {v8, v10, v4, v3, v9}, Lwc7;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 346
    .line 347
    .line 348
    sget v17, Lw7e;->y8:I

    .line 349
    .line 350
    const/4 v15, 0x0

    .line 351
    const/4 v12, 0x0

    .line 352
    move/from16 v16, v5

    .line 353
    .line 354
    move-object/from16 v18, v8

    .line 355
    .line 356
    invoke-virtual/range {v11 .. v18}, Lht5;->a(ILandroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;IILjava/lang/Runnable;)V

    .line 357
    .line 358
    .line 359
    add-int/lit8 v1, v1, 0x1

    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_8
    const v1, 0x7f0fdf87

    .line 363
    .line 364
    .line 365
    invoke-static {v1, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    move-object v4, v0

    .line 370
    new-instance v0, Lel1;

    .line 371
    .line 372
    const/4 v5, 0x6

    .line 373
    move-object v1, v10

    .line 374
    invoke-direct/range {v0 .. v5}, Lel1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 375
    .line 376
    .line 377
    const v1, 0x7f08057e

    .line 378
    .line 379
    .line 380
    invoke-virtual {v11, v1, v7, v0, v6}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 381
    .line 382
    .line 383
    iput-boolean v6, v11, Lht5;->t:Z

    .line 384
    .line 385
    iput-short v6, v11, Lht5;->s:S

    .line 386
    .line 387
    invoke-virtual {v11}, Lht5;->c0()V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_13

    .line 391
    .line 392
    :cond_9
    iget v0, v10, Lg42;->J0:I

    .line 393
    .line 394
    if-ne v1, v0, :cond_a

    .line 395
    .line 396
    invoke-virtual {v10}, Lg42;->c0()V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_13

    .line 400
    .line 401
    :cond_a
    instance-of v0, v3, Lt4e;

    .line 402
    .line 403
    if-nez v0, :cond_b

    .line 404
    .line 405
    instance-of v2, v3, Lih8;

    .line 406
    .line 407
    if-eqz v2, :cond_32

    .line 408
    .line 409
    :cond_b
    iget-boolean v2, v10, Lg42;->r0:Z

    .line 410
    .line 411
    iget-object v4, v10, Lg42;->R:Lx32;

    .line 412
    .line 413
    if-eqz v4, :cond_c

    .line 414
    .line 415
    invoke-virtual {v4}, Lvbb;->f()V

    .line 416
    .line 417
    .line 418
    :cond_c
    iget-object v4, v10, Lg42;->d1:[Lexe;

    .line 419
    .line 420
    array-length v9, v4

    .line 421
    move v7, v6

    .line 422
    :goto_3
    if-ge v7, v9, :cond_12

    .line 423
    .line 424
    aget-object v6, v4, v7

    .line 425
    .line 426
    move/from16 v19, v5

    .line 427
    .line 428
    iget v5, v6, Lexe;->b:I

    .line 429
    .line 430
    if-ne v1, v5, :cond_11

    .line 431
    .line 432
    iget-boolean v4, v6, Lexe;->a:Z

    .line 433
    .line 434
    xor-int/lit8 v5, v4, 0x1

    .line 435
    .line 436
    iput-boolean v5, v6, Lexe;->a:Z

    .line 437
    .line 438
    iget v6, v12, Lexe;->b:I

    .line 439
    .line 440
    iget-object v7, v12, Lexe;->c:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v7, Lg42;

    .line 443
    .line 444
    iget-object v9, v7, Lg42;->N:Le42;

    .line 445
    .line 446
    if-ne v1, v6, :cond_10

    .line 447
    .line 448
    invoke-virtual {v15, v13}, Lo59;->setItemAnimator(Lx59;)V

    .line 449
    .line 450
    .line 451
    iget v6, v12, Lexe;->b:I

    .line 452
    .line 453
    if-ltz v6, :cond_e

    .line 454
    .line 455
    iget-object v7, v7, Lg42;->O:Ln8e;

    .line 456
    .line 457
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    if-eqz v6, :cond_d

    .line 462
    .line 463
    iget-object v6, v6, Lo69;->a:Landroid/view/View;

    .line 464
    .line 465
    instance-of v7, v6, Lih8;

    .line 466
    .line 467
    if-eqz v7, :cond_d

    .line 468
    .line 469
    check-cast v6, Lih8;

    .line 470
    .line 471
    invoke-virtual {v6, v5}, Lih8;->setDivider(Z)V

    .line 472
    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_d
    iget v6, v12, Lexe;->b:I

    .line 476
    .line 477
    invoke-virtual {v9, v6}, Ls59;->g(I)V

    .line 478
    .line 479
    .line 480
    :cond_e
    :goto_4
    if-nez v4, :cond_f

    .line 481
    .line 482
    iget v4, v12, Lexe;->b:I

    .line 483
    .line 484
    add-int/lit8 v4, v4, 0x1

    .line 485
    .line 486
    move/from16 v6, v19

    .line 487
    .line 488
    invoke-virtual {v9, v4, v6}, Ls59;->p(II)V

    .line 489
    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_f
    move/from16 v6, v19

    .line 493
    .line 494
    iget v4, v12, Lexe;->b:I

    .line 495
    .line 496
    add-int/2addr v4, v6

    .line 497
    invoke-virtual {v9, v4, v6}, Ls59;->q(II)V

    .line 498
    .line 499
    .line 500
    :goto_5
    invoke-virtual {v10}, Lg42;->C0()V

    .line 501
    .line 502
    .line 503
    :cond_10
    const/4 v4, 0x1

    .line 504
    goto :goto_6

    .line 505
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 506
    .line 507
    const/4 v5, 0x1

    .line 508
    goto :goto_3

    .line 509
    :cond_12
    const/4 v4, 0x0

    .line 510
    const/4 v5, 0x0

    .line 511
    :goto_6
    if-nez v4, :cond_2c

    .line 512
    .line 513
    iget v4, v10, Lg42;->Q0:I

    .line 514
    .line 515
    if-ne v1, v4, :cond_13

    .line 516
    .line 517
    iget-boolean v5, v10, Lg42;->p0:Z

    .line 518
    .line 519
    xor-int/lit8 v4, v5, 0x1

    .line 520
    .line 521
    iput-boolean v4, v10, Lg42;->p0:Z

    .line 522
    .line 523
    invoke-virtual {v10}, Lg42;->e0()V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_10

    .line 527
    .line 528
    :cond_13
    iget v4, v10, Lg42;->N0:I

    .line 529
    .line 530
    if-ne v1, v4, :cond_14

    .line 531
    .line 532
    iget-boolean v4, v10, Lg42;->u0:Z

    .line 533
    .line 534
    const/16 v19, 0x1

    .line 535
    .line 536
    xor-int/lit8 v5, v4, 0x1

    .line 537
    .line 538
    iput-boolean v5, v10, Lg42;->u0:Z

    .line 539
    .line 540
    goto/16 :goto_10

    .line 541
    .line 542
    :cond_14
    const/16 v19, 0x1

    .line 543
    .line 544
    iget v6, v10, Lg42;->R0:I

    .line 545
    .line 546
    if-ne v1, v6, :cond_16

    .line 547
    .line 548
    iget-boolean v4, v10, Lg42;->r0:Z

    .line 549
    .line 550
    if-nez v4, :cond_15

    .line 551
    .line 552
    iget-boolean v4, v10, Lg42;->p0:Z

    .line 553
    .line 554
    if-nez v4, :cond_15

    .line 555
    .line 556
    iget-boolean v4, v10, Lg42;->l0:Z

    .line 557
    .line 558
    xor-int/lit8 v4, v4, 0x1

    .line 559
    .line 560
    iput-boolean v4, v10, Lg42;->l0:Z

    .line 561
    .line 562
    :cond_15
    iget-boolean v5, v10, Lg42;->l0:Z

    .line 563
    .line 564
    goto/16 :goto_10

    .line 565
    .line 566
    :cond_16
    iget v6, v10, Lg42;->T0:I

    .line 567
    .line 568
    if-ne v1, v6, :cond_17

    .line 569
    .line 570
    iget-boolean v4, v10, Lg42;->k0:Z

    .line 571
    .line 572
    xor-int/lit8 v5, v4, 0x1

    .line 573
    .line 574
    iput-boolean v5, v10, Lg42;->k0:Z

    .line 575
    .line 576
    goto/16 :goto_10

    .line 577
    .line 578
    :cond_17
    iget v6, v10, Lg42;->W0:I

    .line 579
    .line 580
    if-ne v1, v6, :cond_1c

    .line 581
    .line 582
    iget v4, v10, Lg42;->m0:I

    .line 583
    .line 584
    if-nez v4, :cond_19

    .line 585
    .line 586
    iget v4, v10, Lg42;->n0:I

    .line 587
    .line 588
    if-nez v4, :cond_19

    .line 589
    .line 590
    const v4, 0x15180

    .line 591
    .line 592
    .line 593
    iput v4, v10, Lg42;->m0:I

    .line 594
    .line 595
    const/4 v4, 0x0

    .line 596
    iput v4, v10, Lg42;->n0:I

    .line 597
    .line 598
    iget v4, v10, Lg42;->X0:I

    .line 599
    .line 600
    invoke-virtual {v10}, Lg42;->C0()V

    .line 601
    .line 602
    .line 603
    if-gez v4, :cond_1a

    .line 604
    .line 605
    iget v4, v10, Lg42;->W0:I

    .line 606
    .line 607
    invoke-virtual {v15, v4}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    if-eqz v4, :cond_18

    .line 612
    .line 613
    iget-object v4, v4, Lo69;->a:Landroid/view/View;

    .line 614
    .line 615
    instance-of v5, v4, Lih8;

    .line 616
    .line 617
    if-eqz v5, :cond_18

    .line 618
    .line 619
    check-cast v4, Lih8;

    .line 620
    .line 621
    const/4 v6, 0x1

    .line 622
    invoke-virtual {v4, v6}, Lih8;->setDivider(Z)V

    .line 623
    .line 624
    .line 625
    :cond_18
    invoke-virtual {v15, v13}, Lo59;->setItemAnimator(Lx59;)V

    .line 626
    .line 627
    .line 628
    iget v4, v10, Lg42;->X0:I

    .line 629
    .line 630
    const/4 v5, 0x3

    .line 631
    invoke-virtual {v14, v4, v5}, Ls59;->p(II)V

    .line 632
    .line 633
    .line 634
    goto :goto_7

    .line 635
    :cond_19
    const/4 v5, 0x3

    .line 636
    const/4 v4, 0x0

    .line 637
    iput v4, v10, Lg42;->m0:I

    .line 638
    .line 639
    iput v4, v10, Lg42;->n0:I

    .line 640
    .line 641
    iget v4, v10, Lg42;->X0:I

    .line 642
    .line 643
    invoke-virtual {v10}, Lg42;->C0()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v15, v13}, Lo59;->setItemAnimator(Lx59;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v14, v4, v5}, Ls59;->q(II)V

    .line 650
    .line 651
    .line 652
    iget v4, v10, Lg42;->W0:I

    .line 653
    .line 654
    invoke-virtual {v15, v4}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    if-eqz v4, :cond_1a

    .line 659
    .line 660
    iget-object v4, v4, Lo69;->a:Landroid/view/View;

    .line 661
    .line 662
    instance-of v5, v4, Lih8;

    .line 663
    .line 664
    if-eqz v5, :cond_1a

    .line 665
    .line 666
    check-cast v4, Lih8;

    .line 667
    .line 668
    const/4 v5, 0x0

    .line 669
    invoke-virtual {v4, v5}, Lih8;->setDivider(Z)V

    .line 670
    .line 671
    .line 672
    :cond_1a
    :goto_7
    iget v4, v10, Lg42;->m0:I

    .line 673
    .line 674
    if-nez v4, :cond_1b

    .line 675
    .line 676
    iget v4, v10, Lg42;->n0:I

    .line 677
    .line 678
    if-nez v4, :cond_1b

    .line 679
    .line 680
    const/4 v6, 0x0

    .line 681
    goto :goto_8

    .line 682
    :cond_1b
    const/4 v6, 0x1

    .line 683
    :goto_8
    move v5, v6

    .line 684
    goto/16 :goto_10

    .line 685
    .line 686
    :cond_1c
    iget v6, v10, Lg42;->S0:I

    .line 687
    .line 688
    if-ne v1, v6, :cond_1d

    .line 689
    .line 690
    iget-boolean v4, v10, Lg42;->j0:Z

    .line 691
    .line 692
    const/16 v19, 0x1

    .line 693
    .line 694
    xor-int/lit8 v5, v4, 0x1

    .line 695
    .line 696
    iput-boolean v5, v10, Lg42;->j0:Z

    .line 697
    .line 698
    goto/16 :goto_10

    .line 699
    .line 700
    :cond_1d
    const/16 v19, 0x1

    .line 701
    .line 702
    iget v6, v10, Lg42;->O0:I

    .line 703
    .line 704
    if-ne v1, v6, :cond_1f

    .line 705
    .line 706
    iget-boolean v5, v10, Lg42;->v0:Z

    .line 707
    .line 708
    xor-int/lit8 v5, v5, 0x1

    .line 709
    .line 710
    iput-boolean v5, v10, Lg42;->v0:Z

    .line 711
    .line 712
    invoke-virtual {v10}, Lg42;->C0()V

    .line 713
    .line 714
    .line 715
    iget v6, v10, Lg42;->N0:I

    .line 716
    .line 717
    if-ltz v6, :cond_1e

    .line 718
    .line 719
    if-gez v4, :cond_1e

    .line 720
    .line 721
    invoke-virtual {v15, v13}, Lo59;->setItemAnimator(Lx59;)V

    .line 722
    .line 723
    .line 724
    iget v4, v10, Lg42;->N0:I

    .line 725
    .line 726
    invoke-virtual {v14, v4}, Ls59;->i(I)V

    .line 727
    .line 728
    .line 729
    goto/16 :goto_10

    .line 730
    .line 731
    :cond_1e
    if-ltz v4, :cond_2c

    .line 732
    .line 733
    if-gez v6, :cond_2c

    .line 734
    .line 735
    invoke-virtual {v15, v13}, Lo59;->setItemAnimator(Lx59;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v14, v4}, Ls59;->s(I)V

    .line 739
    .line 740
    .line 741
    goto/16 :goto_10

    .line 742
    .line 743
    :cond_1f
    iget v4, v10, Lg42;->U0:I

    .line 744
    .line 745
    if-ne v1, v4, :cond_24

    .line 746
    .line 747
    iget-boolean v4, v10, Lg42;->q0:Z

    .line 748
    .line 749
    xor-int/lit8 v5, v4, 0x1

    .line 750
    .line 751
    iput-boolean v5, v10, Lg42;->q0:Z

    .line 752
    .line 753
    if-eqz v4, :cond_22

    .line 754
    .line 755
    iget-boolean v4, v10, Lg42;->r0:Z

    .line 756
    .line 757
    if-eqz v4, :cond_22

    .line 758
    .line 759
    const/4 v4, 0x0

    .line 760
    const/4 v6, 0x0

    .line 761
    :goto_9
    array-length v7, v11

    .line 762
    if-ge v4, v7, :cond_22

    .line 763
    .line 764
    if-eqz v6, :cond_20

    .line 765
    .line 766
    const/16 v18, 0x0

    .line 767
    .line 768
    aput-boolean v18, v11, v4

    .line 769
    .line 770
    goto :goto_a

    .line 771
    :cond_20
    aget-boolean v7, v11, v4

    .line 772
    .line 773
    if-eqz v7, :cond_21

    .line 774
    .line 775
    const/4 v6, 0x1

    .line 776
    :cond_21
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 777
    .line 778
    goto :goto_9

    .line 779
    :cond_22
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    const/4 v6, 0x0

    .line 784
    :goto_b
    if-ge v6, v4, :cond_2c

    .line 785
    .line 786
    invoke-virtual {v15, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    invoke-virtual {v15, v7}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    iget v9, v7, Lo69;->f:I

    .line 795
    .line 796
    const/4 v12, 0x5

    .line 797
    if-ne v9, v12, :cond_23

    .line 798
    .line 799
    iget-object v7, v7, Lo69;->a:Landroid/view/View;

    .line 800
    .line 801
    check-cast v7, Lkh8;

    .line 802
    .line 803
    iget-boolean v9, v10, Lg42;->q0:Z

    .line 804
    .line 805
    iget-object v7, v7, Lkh8;->a:Lik0;

    .line 806
    .line 807
    const/4 v12, 0x1

    .line 808
    invoke-virtual {v7, v9, v12}, Lik0;->a(ZZ)V

    .line 809
    .line 810
    .line 811
    :cond_23
    add-int/lit8 v6, v6, 0x1

    .line 812
    .line 813
    goto :goto_b

    .line 814
    :cond_24
    const/4 v12, 0x1

    .line 815
    iget v4, v10, Lg42;->Y0:I

    .line 816
    .line 817
    if-ne v1, v4, :cond_25

    .line 818
    .line 819
    iget-boolean v4, v10, Lg42;->o0:Z

    .line 820
    .line 821
    xor-int/lit8 v5, v4, 0x1

    .line 822
    .line 823
    iput-boolean v5, v10, Lg42;->o0:Z

    .line 824
    .line 825
    goto/16 :goto_10

    .line 826
    .line 827
    :cond_25
    iget v4, v10, Lg42;->V0:I

    .line 828
    .line 829
    if-ne v1, v4, :cond_2c

    .line 830
    .line 831
    iget-boolean v4, v10, Lg42;->t0:Z

    .line 832
    .line 833
    if-nez v4, :cond_32

    .line 834
    .line 835
    invoke-virtual {v15, v13}, Lo59;->setItemAnimator(Lx59;)V

    .line 836
    .line 837
    .line 838
    iget-boolean v4, v10, Lg42;->r0:Z

    .line 839
    .line 840
    xor-int/lit8 v5, v4, 0x1

    .line 841
    .line 842
    iput-boolean v5, v10, Lg42;->r0:Z

    .line 843
    .line 844
    iget v4, v10, Lg42;->D0:I

    .line 845
    .line 846
    invoke-virtual {v10}, Lg42;->C0()V

    .line 847
    .line 848
    .line 849
    iget-boolean v6, v10, Lg42;->r0:Z

    .line 850
    .line 851
    if-eqz v6, :cond_26

    .line 852
    .line 853
    iget v4, v10, Lg42;->D0:I

    .line 854
    .line 855
    const/4 v6, 0x3

    .line 856
    invoke-virtual {v14, v4, v6}, Ls59;->p(II)V

    .line 857
    .line 858
    .line 859
    goto :goto_c

    .line 860
    :cond_26
    const/4 v6, 0x3

    .line 861
    invoke-virtual {v14, v4, v6}, Ls59;->q(II)V

    .line 862
    .line 863
    .line 864
    :goto_c
    iget v4, v10, Lg42;->P0:I

    .line 865
    .line 866
    invoke-virtual {v14, v4}, Ls59;->g(I)V

    .line 867
    .line 868
    .line 869
    iget-boolean v4, v10, Lg42;->r0:Z

    .line 870
    .line 871
    if-eqz v4, :cond_28

    .line 872
    .line 873
    const/4 v4, 0x0

    .line 874
    iput-boolean v4, v10, Lg42;->j0:Z

    .line 875
    .line 876
    iget v6, v10, Lg42;->S0:I

    .line 877
    .line 878
    if-ltz v6, :cond_29

    .line 879
    .line 880
    invoke-virtual {v15, v6}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 881
    .line 882
    .line 883
    move-result-object v6

    .line 884
    if-eqz v6, :cond_27

    .line 885
    .line 886
    iget-object v6, v6, Lo69;->a:Landroid/view/View;

    .line 887
    .line 888
    check-cast v6, Lih8;

    .line 889
    .line 890
    invoke-virtual {v6, v4}, Lih8;->setChecked(Z)V

    .line 891
    .line 892
    .line 893
    goto :goto_d

    .line 894
    :cond_27
    iget v4, v10, Lg42;->S0:I

    .line 895
    .line 896
    invoke-virtual {v14, v4}, Ls59;->g(I)V

    .line 897
    .line 898
    .line 899
    goto :goto_d

    .line 900
    :cond_28
    iget v4, v10, Lg42;->S0:I

    .line 901
    .line 902
    if-ltz v4, :cond_29

    .line 903
    .line 904
    invoke-virtual {v15, v4}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    if-nez v4, :cond_29

    .line 909
    .line 910
    iget v4, v10, Lg42;->S0:I

    .line 911
    .line 912
    invoke-virtual {v14, v4}, Ls59;->g(I)V

    .line 913
    .line 914
    .line 915
    :cond_29
    :goto_d
    invoke-virtual {v10}, Lg42;->e0()V

    .line 916
    .line 917
    .line 918
    iget-boolean v4, v10, Lg42;->r0:Z

    .line 919
    .line 920
    if-eqz v4, :cond_2c

    .line 921
    .line 922
    iget-boolean v4, v10, Lg42;->q0:Z

    .line 923
    .line 924
    if-nez v4, :cond_2c

    .line 925
    .line 926
    const/4 v4, 0x0

    .line 927
    const/4 v6, 0x0

    .line 928
    :goto_e
    array-length v7, v11

    .line 929
    if-ge v4, v7, :cond_2c

    .line 930
    .line 931
    if-eqz v6, :cond_2a

    .line 932
    .line 933
    const/16 v18, 0x0

    .line 934
    .line 935
    aput-boolean v18, v11, v4

    .line 936
    .line 937
    goto :goto_f

    .line 938
    :cond_2a
    aget-boolean v7, v11, v4

    .line 939
    .line 940
    if-eqz v7, :cond_2b

    .line 941
    .line 942
    const/4 v6, 0x1

    .line 943
    :cond_2b
    :goto_f
    add-int/lit8 v4, v4, 0x1

    .line 944
    .line 945
    goto :goto_e

    .line 946
    :cond_2c
    :goto_10
    iget-boolean v4, v10, Lg42;->s0:Z

    .line 947
    .line 948
    if-eqz v4, :cond_2d

    .line 949
    .line 950
    iget-boolean v4, v10, Lg42;->r0:Z

    .line 951
    .line 952
    if-nez v4, :cond_2d

    .line 953
    .line 954
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    .line 955
    .line 956
    .line 957
    invoke-virtual {v8}, Lif5;->a()V

    .line 958
    .line 959
    .line 960
    :cond_2d
    iget v4, v10, Lg42;->I0:I

    .line 961
    .line 962
    :goto_11
    iget v6, v10, Lg42;->I0:I

    .line 963
    .line 964
    iget v7, v10, Lg42;->e0:I

    .line 965
    .line 966
    add-int/2addr v6, v7

    .line 967
    if-ge v4, v6, :cond_2f

    .line 968
    .line 969
    invoke-virtual {v15, v4}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    if-eqz v6, :cond_2e

    .line 974
    .line 975
    iget-object v6, v6, Lo69;->a:Landroid/view/View;

    .line 976
    .line 977
    instance-of v7, v6, Lkh8;

    .line 978
    .line 979
    if-eqz v7, :cond_2e

    .line 980
    .line 981
    check-cast v6, Lkh8;

    .line 982
    .line 983
    iget-boolean v7, v10, Lg42;->r0:Z

    .line 984
    .line 985
    const/4 v12, 0x1

    .line 986
    invoke-virtual {v6, v7, v12}, Lkh8;->n(ZZ)V

    .line 987
    .line 988
    .line 989
    iget v7, v10, Lg42;->I0:I

    .line 990
    .line 991
    sub-int v7, v4, v7

    .line 992
    .line 993
    aget-boolean v7, v11, v7

    .line 994
    .line 995
    iget-object v9, v6, Lkh8;->r:Lce2;

    .line 996
    .line 997
    invoke-virtual {v9, v7, v2}, Lce2;->a(ZZ)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 1001
    .line 1002
    .line 1003
    move-result v7

    .line 1004
    const/high16 v9, 0x42200000    # 40.0f

    .line 1005
    .line 1006
    invoke-static {v9}, Lgm;->M(F)I

    .line 1007
    .line 1008
    .line 1009
    move-result v9

    .line 1010
    if-le v7, v9, :cond_2e

    .line 1011
    .line 1012
    iget v7, v10, Lg42;->V0:I

    .line 1013
    .line 1014
    if-ne v1, v7, :cond_2e

    .line 1015
    .line 1016
    iget-boolean v7, v10, Lg42;->s0:Z

    .line 1017
    .line 1018
    if-nez v7, :cond_2e

    .line 1019
    .line 1020
    const v7, 0x7f0fdf9f

    .line 1021
    .line 1022
    .line 1023
    const/4 v9, 0x0

    .line 1024
    invoke-static {v7, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v7

    .line 1028
    invoke-virtual {v8, v7}, Lif5;->setText(Ljava/lang/CharSequence;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v6}, Lkh8;->getCheckBox()Lce2;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v6

    .line 1035
    invoke-virtual {v8, v6}, Lif5;->c(Landroid/view/View;)V

    .line 1036
    .line 1037
    .line 1038
    const/4 v6, 0x1

    .line 1039
    iput-boolean v6, v10, Lg42;->s0:Z

    .line 1040
    .line 1041
    :cond_2e
    add-int/lit8 v4, v4, 0x1

    .line 1042
    .line 1043
    goto :goto_11

    .line 1044
    :cond_2f
    if-eqz v0, :cond_30

    .line 1045
    .line 1046
    move-object v0, v3

    .line 1047
    check-cast v0, Lt4e;

    .line 1048
    .line 1049
    invoke-virtual {v0, v5}, Lt4e;->setChecked(Z)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_12

    .line 1053
    :cond_30
    instance-of v0, v3, Lih8;

    .line 1054
    .line 1055
    if-eqz v0, :cond_31

    .line 1056
    .line 1057
    move-object v0, v3

    .line 1058
    check-cast v0, Lih8;

    .line 1059
    .line 1060
    invoke-virtual {v0, v5}, Lih8;->setChecked(Z)V

    .line 1061
    .line 1062
    .line 1063
    :cond_31
    :goto_12
    invoke-virtual {v10}, Lg42;->h0()V

    .line 1064
    .line 1065
    .line 1066
    :cond_32
    :goto_13
    return-void

    .line 1067
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

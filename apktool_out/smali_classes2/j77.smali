.class public final synthetic Lj77;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj77;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj77;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lj77;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj77;->a:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/16 v3, 0x24

    .line 8
    .line 9
    const v4, 0x7f0fd21c

    .line 10
    .line 11
    .line 12
    const v5, 0x7f0e004c

    .line 13
    .line 14
    .line 15
    const-string v6, "StarsAcquiredInfo"

    .line 16
    .line 17
    const v7, 0x7f0fd721

    .line 18
    .line 19
    .line 20
    const v8, 0x7f0e012d

    .line 21
    .line 22
    .line 23
    const/16 v9, 0x8

    .line 24
    .line 25
    const/4 v10, 0x2

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x1

    .line 28
    const/4 v15, 0x0

    .line 29
    const-wide/16 v16, 0x0

    .line 30
    .line 31
    iget-object v11, v0, Lj77;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v0, v0, Lj77;->b:Ljava/lang/Object;

    .line 34
    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    check-cast v0, Lxjf;

    .line 39
    .line 40
    check-cast v11, Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Ld3d;

    .line 45
    .line 46
    move-object/from16 v2, p2

    .line 47
    .line 48
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 49
    .line 50
    iget v3, v0, Lxjf;->a:I

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v5, v1, Ld3d;->users:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v4, v5, v15}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v4, v1, Ld3d;->chats:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v3, v4, v15}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v1, Ld3d;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 73
    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    iget-object v13, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 77
    .line 78
    :cond_0
    iget-object v1, v0, Lxjf;->b:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {v1, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Lxjf;->c:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    :goto_0
    if-ge v15, v1, :cond_1

    .line 98
    .line 99
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    add-int/lit8 v15, v15, 0x1

    .line 104
    .line 105
    check-cast v3, Lmwe;

    .line 106
    .line 107
    invoke-interface {v3, v13, v2}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    return-void

    .line 112
    :pswitch_0
    check-cast v0, Lggf;

    .line 113
    .line 114
    check-cast v11, Lm77;

    .line 115
    .line 116
    move-object/from16 v1, p1

    .line 117
    .line 118
    check-cast v1, Lvqc;

    .line 119
    .line 120
    move-object/from16 v2, p2

    .line 121
    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    iget-object v0, v0, Lggf;->d0:Ls21;

    .line 127
    .line 128
    invoke-virtual {v0, v15}, Ls21;->setLoading(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    if-eqz v1, :cond_3

    .line 133
    .line 134
    iget-object v13, v1, Lvqc;->address:Ljava/lang/String;

    .line 135
    .line 136
    :cond_3
    invoke-virtual {v11, v13}, Lm77;->a(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    return-void

    .line 140
    :pswitch_1
    check-cast v0, Ldff;

    .line 141
    .line 142
    check-cast v11, Ltwe;

    .line 143
    .line 144
    move-object/from16 v1, p1

    .line 145
    .line 146
    check-cast v1, Lx25;

    .line 147
    .line 148
    move-object/from16 v2, p2

    .line 149
    .line 150
    check-cast v2, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v11, v1, v2}, Ldff;->o0(Ltwe;Lx25;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_2
    check-cast v0, Lbve;

    .line 157
    .line 158
    check-cast v11, Ljava/util/ArrayList;

    .line 159
    .line 160
    move-object/from16 v1, p1

    .line 161
    .line 162
    check-cast v1, Lorg/telegram/tgnet/Vector;

    .line 163
    .line 164
    move-object/from16 v2, p2

    .line 165
    .line 166
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 167
    .line 168
    iget-object v0, v0, Lbve;->a:Lyle;

    .line 169
    .line 170
    iget v0, v0, Lyle;->b:I

    .line 171
    .line 172
    if-eqz v1, :cond_9

    .line 173
    .line 174
    new-instance v2, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    new-instance v3, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    move v4, v15

    .line 185
    :goto_2
    iget-object v5, v1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-ge v4, v5, :cond_8

    .line 192
    .line 193
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Ljava/lang/Long;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    cmp-long v5, v5, v16

    .line 204
    .line 205
    if-lez v5, :cond_5

    .line 206
    .line 207
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Ljava/lang/Long;

    .line 216
    .line 217
    invoke-virtual {v5, v6}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    if-eqz v5, :cond_7

    .line 222
    .line 223
    iget-object v6, v1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Ldac;

    .line 230
    .line 231
    iput-object v6, v5, Lioc;->stories_max_id:Ldac;

    .line 232
    .line 233
    iget v7, v5, Lioc;->flags2:I

    .line 234
    .line 235
    if-eqz v6, :cond_4

    .line 236
    .line 237
    or-int/lit8 v7, v7, 0x20

    .line 238
    .line 239
    iput v7, v5, Lioc;->flags2:I

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_4
    and-int/lit8 v7, v7, -0x21

    .line 243
    .line 244
    iput v7, v5, Lioc;->flags2:I

    .line 245
    .line 246
    :goto_3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_5
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Ljava/lang/Long;

    .line 259
    .line 260
    invoke-virtual {v5, v6}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-eqz v5, :cond_7

    .line 265
    .line 266
    iget-object v6, v1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Ldac;

    .line 273
    .line 274
    iput-object v6, v5, Lkjb;->stories_max_id:Ldac;

    .line 275
    .line 276
    iget v7, v5, Lkjb;->flags2:I

    .line 277
    .line 278
    if-eqz v6, :cond_6

    .line 279
    .line 280
    or-int/lit8 v7, v7, 0x10

    .line 281
    .line 282
    iput v7, v5, Lkjb;->flags2:I

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_6
    and-int/lit8 v7, v7, -0x11

    .line 286
    .line 287
    iput v7, v5, Lkjb;->flags2:I

    .line 288
    .line 289
    :goto_4
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    :cond_7
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_8
    invoke-static {v0}, Lhd7;->b0(I)Lhd7;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1, v2, v3, v14, v14}, Lhd7;->r1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 300
    .line 301
    .line 302
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    new-array v2, v14, [Ljava/lang/Object;

    .line 311
    .line 312
    aput-object v1, v2, v15

    .line 313
    .line 314
    invoke-virtual {v0, v10, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_9
    return-void

    .line 318
    :pswitch_3
    check-cast v0, Llse;

    .line 319
    .line 320
    check-cast v11, Lw31;

    .line 321
    .line 322
    move-object/from16 v1, p1

    .line 323
    .line 324
    check-cast v1, Lorg/telegram/tgnet/TLEnumObject;

    .line 325
    .line 326
    move-object/from16 v2, p2

    .line 327
    .line 328
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 329
    .line 330
    iget-object v0, v0, Llse;->i:Lmse;

    .line 331
    .line 332
    sget-object v3, Lyeb;->b:Lyeb;

    .line 333
    .line 334
    invoke-static {v3, v1}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_a

    .line 339
    .line 340
    if-eqz v2, :cond_b

    .line 341
    .line 342
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    move v14, v15

    .line 346
    :cond_b
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v11, v1}, Lw31;->a(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_4
    check-cast v0, Lpne;

    .line 358
    .line 359
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 360
    .line 361
    move-object/from16 v1, p1

    .line 362
    .line 363
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 364
    .line 365
    move-object/from16 v2, p2

    .line 366
    .line 367
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 368
    .line 369
    iget-object v3, v0, Lpne;->x1:Lcd8;

    .line 370
    .line 371
    iget-object v4, v0, Lpne;->G1:Lone;

    .line 372
    .line 373
    iput-object v13, v0, Lpne;->k1:Ljava/lang/Integer;

    .line 374
    .line 375
    if-eqz v2, :cond_c

    .line 376
    .line 377
    const-string v5, "TRANSLATIONS_DISABLED_ALT"

    .line 378
    .line 379
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_c

    .line 386
    .line 387
    invoke-virtual {v0}, Lpne;->Q0()V

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_c
    if-eqz v1, :cond_d

    .line 392
    .line 393
    iput-boolean v15, v0, Lpne;->N1:Z

    .line 394
    .line 395
    invoke-static {v11, v1}, Lpne;->I0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {v2}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 406
    .line 407
    const/4 v10, 0x0

    .line 408
    const/4 v11, 0x0

    .line 409
    const/4 v7, 0x0

    .line 410
    const/4 v8, 0x1

    .line 411
    const/4 v9, 0x0

    .line 412
    invoke-static/range {v5 .. v11}, Lh27;->b(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZI)Z

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v5}, Lpne;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    iget-object v0, v0, Lpne;->y1:Lc56;

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4, v3}, Lone;->D(Landroid/view/View;)V

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_d
    iget-boolean v1, v0, Lpne;->N1:Z

    .line 429
    .line 430
    const v2, 0x7f0fd260

    .line 431
    .line 432
    .line 433
    if-eqz v1, :cond_e

    .line 434
    .line 435
    invoke-virtual {v0}, Lpne;->dismiss()V

    .line 436
    .line 437
    .line 438
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-static {v2, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    new-array v3, v10, [Ljava/lang/Object;

    .line 451
    .line 452
    aput-object v1, v3, v15

    .line 453
    .line 454
    aput-object v2, v3, v14

    .line 455
    .line 456
    const/16 v1, 0x12e

    .line 457
    .line 458
    invoke-virtual {v0, v1, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_e
    iget-object v1, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 463
    .line 464
    check-cast v1, Landroid/widget/FrameLayout;

    .line 465
    .line 466
    iget-object v5, v0, Lbv0;->K0:Ls7e;

    .line 467
    .line 468
    new-instance v6, Lq01;

    .line 469
    .line 470
    invoke-direct {v6, v1, v5}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v13, v2, v6, v13}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 474
    .line 475
    .line 476
    iget-object v1, v0, Lpne;->v1:Lnne;

    .line 477
    .line 478
    iget-object v1, v1, Lnne;->e:Llne;

    .line 479
    .line 480
    iget-object v2, v0, Lpne;->u1:Ljava/lang/String;

    .line 481
    .line 482
    iput-object v2, v0, Lpne;->t1:Ljava/lang/String;

    .line 483
    .line 484
    invoke-static {v2, v13, v13}, Lpne;->G0(Ljava/lang/String;[Z[Z)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v1, v0}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v3}, Lone;->D(Landroid/view/View;)V

    .line 492
    .line 493
    .line 494
    :goto_6
    return-void

    .line 495
    :pswitch_5
    check-cast v0, Lawa;

    .line 496
    .line 497
    check-cast v11, Ltre;

    .line 498
    .line 499
    move-object/from16 v1, p1

    .line 500
    .line 501
    check-cast v1, Ljava/lang/Boolean;

    .line 502
    .line 503
    move-object/from16 v2, p2

    .line 504
    .line 505
    check-cast v2, Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    if-eqz v9, :cond_10

    .line 512
    .line 513
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 514
    .line 515
    .line 516
    iget v0, v0, Lbv0;->a:I

    .line 517
    .line 518
    invoke-static {v0, v15}, Lhua;->v(IZ)Lhua;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0, v14}, Lhua;->Q(Z)V

    .line 523
    .line 524
    .line 525
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    if-eqz v0, :cond_10

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-eqz v1, :cond_f

    .line 536
    .line 537
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v7, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    iget-wide v2, v11, Ltre;->C:J

    .line 546
    .line 547
    long-to-int v2, v2

    .line 548
    new-array v3, v15, [Ljava/lang/Object;

    .line 549
    .line 550
    invoke-static {v2, v6, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-virtual {v0, v8, v1, v2}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 563
    .line 564
    .line 565
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 566
    .line 567
    if-eqz v0, :cond_10

    .line 568
    .line 569
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->z0:Lp06;

    .line 570
    .line 571
    invoke-virtual {v0, v14}, Lp06;->c(Z)V

    .line 572
    .line 573
    .line 574
    goto :goto_7

    .line 575
    :cond_f
    if-eqz v2, :cond_10

    .line 576
    .line 577
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    new-array v1, v14, [Ljava/lang/Object;

    .line 582
    .line 583
    aput-object v2, v1, v15

    .line 584
    .line 585
    invoke-static {v13, v13, v4, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v0, v5, v3, v1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 594
    .line 595
    .line 596
    :cond_10
    :goto_7
    return-void

    .line 597
    :pswitch_6
    check-cast v0, Lzva;

    .line 598
    .line 599
    check-cast v11, Ltre;

    .line 600
    .line 601
    move-object/from16 v1, p1

    .line 602
    .line 603
    check-cast v1, Ljava/lang/Boolean;

    .line 604
    .line 605
    move-object/from16 v2, p2

    .line 606
    .line 607
    check-cast v2, Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    if-eqz v9, :cond_12

    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-eqz v1, :cond_11

    .line 620
    .line 621
    iget-object v1, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 622
    .line 623
    check-cast v1, Landroid/widget/FrameLayout;

    .line 624
    .line 625
    iget-object v2, v0, Lbv0;->K0:Ls7e;

    .line 626
    .line 627
    new-instance v3, Lq01;

    .line 628
    .line 629
    invoke-direct {v3, v1, v2}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v7, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    iget-wide v4, v11, Ltre;->C:J

    .line 637
    .line 638
    long-to-int v2, v4

    .line 639
    new-array v4, v15, [Ljava/lang/Object;

    .line 640
    .line 641
    invoke-static {v2, v6, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-virtual {v3, v8, v1, v2}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v1}, Lj01;->j()Lj01;

    .line 654
    .line 655
    .line 656
    iget-object v1, v0, Lzva;->U1:Lzg4;

    .line 657
    .line 658
    invoke-virtual {v1, v14}, Lzg4;->c(Z)V

    .line 659
    .line 660
    .line 661
    iget v0, v0, Lbv0;->a:I

    .line 662
    .line 663
    invoke-static {v0, v15}, Lhua;->v(IZ)Lhua;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v0, v14}, Lhua;->Q(Z)V

    .line 668
    .line 669
    .line 670
    goto :goto_8

    .line 671
    :cond_11
    if-eqz v2, :cond_12

    .line 672
    .line 673
    iget-object v1, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 674
    .line 675
    check-cast v1, Landroid/widget/FrameLayout;

    .line 676
    .line 677
    iget-object v0, v0, Lbv0;->K0:Ls7e;

    .line 678
    .line 679
    new-instance v6, Lq01;

    .line 680
    .line 681
    invoke-direct {v6, v1, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 682
    .line 683
    .line 684
    new-array v0, v14, [Ljava/lang/Object;

    .line 685
    .line 686
    aput-object v2, v0, v15

    .line 687
    .line 688
    invoke-static {v13, v13, v4, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-virtual {v6, v5, v3, v0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 697
    .line 698
    .line 699
    :cond_12
    :goto_8
    return-void

    .line 700
    :pswitch_7
    check-cast v0, Lkwa;

    .line 701
    .line 702
    check-cast v11, Ltre;

    .line 703
    .line 704
    move-object/from16 v1, p1

    .line 705
    .line 706
    check-cast v1, Ljava/lang/Boolean;

    .line 707
    .line 708
    move-object/from16 v2, p2

    .line 709
    .line 710
    check-cast v2, Ljava/lang/String;

    .line 711
    .line 712
    invoke-virtual {v0, v11, v1, v2}, Lkwa;->Y0(Ltre;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    return-void

    .line 716
    :pswitch_8
    move-object v4, v0

    .line 717
    check-cast v4, Lwqa;

    .line 718
    .line 719
    move-object v6, v11

    .line 720
    check-cast v6, Ljava/util/ArrayList;

    .line 721
    .line 722
    move-object/from16 v5, p1

    .line 723
    .line 724
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 725
    .line 726
    move-object/from16 v7, p2

    .line 727
    .line 728
    check-cast v7, Ljava/lang/Runnable;

    .line 729
    .line 730
    iget-object v0, v4, Lwqa;->n:[Luqa;

    .line 731
    .line 732
    iget-object v1, v4, Lwqa;->a0:Lhf5;

    .line 733
    .line 734
    if-eqz v1, :cond_13

    .line 735
    .line 736
    invoke-virtual {v1, v14}, Lhf5;->f(Z)V

    .line 737
    .line 738
    .line 739
    iput-object v13, v4, Lwqa;->a0:Lhf5;

    .line 740
    .line 741
    :cond_13
    iput-boolean v14, v4, Lwqa;->n0:Z

    .line 742
    .line 743
    if-nez v5, :cond_14

    .line 744
    .line 745
    move v1, v14

    .line 746
    goto :goto_9

    .line 747
    :cond_14
    move v1, v15

    .line 748
    :goto_9
    iput-boolean v1, v4, Lwqa;->o0:Z

    .line 749
    .line 750
    iput-object v7, v4, Lwqa;->p0:Ljava/lang/Runnable;

    .line 751
    .line 752
    new-instance v1, Lpqa;

    .line 753
    .line 754
    iget-object v2, v4, Lwqa;->h:Lqqa;

    .line 755
    .line 756
    invoke-direct {v1, v2}, Lpqa;-><init>(Lqqa;)V

    .line 757
    .line 758
    .line 759
    new-instance v2, Ljava/util/ArrayList;

    .line 760
    .line 761
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 762
    .line 763
    .line 764
    move v3, v15

    .line 765
    :goto_a
    array-length v8, v0

    .line 766
    if-ge v3, v8, :cond_17

    .line 767
    .line 768
    aget-object v8, v0, v3

    .line 769
    .line 770
    if-eqz v8, :cond_16

    .line 771
    .line 772
    iget-object v8, v8, Luqa;->r:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 773
    .line 774
    if-nez v8, :cond_15

    .line 775
    .line 776
    move-object v8, v13

    .line 777
    :cond_15
    if-eqz v8, :cond_16

    .line 778
    .line 779
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v8

    .line 783
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 787
    .line 788
    goto :goto_a

    .line 789
    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    const/4 v8, 0x4

    .line 794
    const/4 v9, 0x5

    .line 795
    const/16 v11, 0x28

    .line 796
    .line 797
    const/4 v12, 0x0

    .line 798
    if-ne v3, v14, :cond_18

    .line 799
    .line 800
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    check-cast v2, Ljava/lang/Integer;

    .line 805
    .line 806
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    aget-object v0, v0, v2

    .line 811
    .line 812
    invoke-virtual {v1, v0, v9, v12}, Lpqa;->e(Luqa;IF)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v1, v15}, Lpqa;->d(Z)V

    .line 816
    .line 817
    .line 818
    const/high16 v0, 0x41d00000    # 26.0f

    .line 819
    .line 820
    const/high16 v2, -0x3e300000    # -26.0f

    .line 821
    .line 822
    invoke-virtual {v1, v0, v2}, Lpqa;->c(FF)V

    .line 823
    .line 824
    .line 825
    const/16 v0, 0x5a

    .line 826
    .line 827
    invoke-virtual {v1, v0}, Lpqa;->a(I)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1, v14}, Lpqa;->d(Z)V

    .line 831
    .line 832
    .line 833
    const/16 v0, 0x14

    .line 834
    .line 835
    invoke-virtual {v1, v0}, Lpqa;->a(I)V

    .line 836
    .line 837
    .line 838
    :goto_b
    move/from16 v20, v11

    .line 839
    .line 840
    goto/16 :goto_e

    .line 841
    .line 842
    :cond_18
    const/4 v2, 0x3

    .line 843
    filled-new-array {v9, v15, v10, v2, v8}, [I

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    aget-object v8, v0, v15

    .line 848
    .line 849
    const/high16 v9, 0x41c80000    # 25.0f

    .line 850
    .line 851
    move/from16 p0, v2

    .line 852
    .line 853
    if-eqz v8, :cond_1a

    .line 854
    .line 855
    iget-object v2, v8, Luqa;->r:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 856
    .line 857
    if-nez v2, :cond_19

    .line 858
    .line 859
    move-object v2, v13

    .line 860
    :cond_19
    if-eqz v2, :cond_1a

    .line 861
    .line 862
    aget v2, v3, v15

    .line 863
    .line 864
    invoke-virtual {v1, v8, v2, v12}, Lpqa;->e(Luqa;IF)V

    .line 865
    .line 866
    .line 867
    const/high16 v2, -0x3e500000    # -22.0f

    .line 868
    .line 869
    invoke-virtual {v1, v9, v2}, Lpqa;->c(FF)V

    .line 870
    .line 871
    .line 872
    move v2, v14

    .line 873
    goto :goto_c

    .line 874
    :cond_1a
    move v2, v15

    .line 875
    :goto_c
    aget-object v8, v0, v14

    .line 876
    .line 877
    move/from16 v18, v10

    .line 878
    .line 879
    const/high16 v10, 0x41f80000    # 31.0f

    .line 880
    .line 881
    const/16 v13, 0x2a

    .line 882
    .line 883
    if-eqz v8, :cond_1d

    .line 884
    .line 885
    iget-object v8, v8, Luqa;->r:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 886
    .line 887
    if-nez v8, :cond_1b

    .line 888
    .line 889
    const/4 v8, 0x0

    .line 890
    :cond_1b
    if-eqz v8, :cond_1d

    .line 891
    .line 892
    if-lez v2, :cond_1c

    .line 893
    .line 894
    invoke-virtual {v1, v13}, Lpqa;->a(I)V

    .line 895
    .line 896
    .line 897
    :cond_1c
    aget-object v8, v0, v14

    .line 898
    .line 899
    add-int/lit8 v16, v2, 0x1

    .line 900
    .line 901
    aget v2, v3, v2

    .line 902
    .line 903
    invoke-virtual {v1, v8, v2, v12}, Lpqa;->e(Luqa;IF)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1, v9, v10}, Lpqa;->c(FF)V

    .line 907
    .line 908
    .line 909
    move/from16 v2, v16

    .line 910
    .line 911
    :cond_1d
    aget-object v8, v0, v18

    .line 912
    .line 913
    if-eqz v8, :cond_20

    .line 914
    .line 915
    iget-object v8, v8, Luqa;->r:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 916
    .line 917
    if-nez v8, :cond_1e

    .line 918
    .line 919
    const/4 v8, 0x0

    .line 920
    :cond_1e
    if-eqz v8, :cond_20

    .line 921
    .line 922
    if-lez v2, :cond_1f

    .line 923
    .line 924
    invoke-virtual {v1, v13}, Lpqa;->a(I)V

    .line 925
    .line 926
    .line 927
    :cond_1f
    aget-object v8, v0, v18

    .line 928
    .line 929
    add-int/lit8 v9, v2, 0x1

    .line 930
    .line 931
    aget v2, v3, v2

    .line 932
    .line 933
    const/high16 v14, 0x43340000    # 180.0f

    .line 934
    .line 935
    invoke-virtual {v1, v8, v2, v14}, Lpqa;->e(Luqa;IF)V

    .line 936
    .line 937
    .line 938
    const/high16 v2, -0x3df00000    # -36.0f

    .line 939
    .line 940
    invoke-virtual {v1, v2, v2}, Lpqa;->c(FF)V

    .line 941
    .line 942
    .line 943
    move v2, v9

    .line 944
    :cond_20
    aget-object v8, v0, p0

    .line 945
    .line 946
    if-eqz v8, :cond_23

    .line 947
    .line 948
    iget-object v8, v8, Luqa;->r:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 949
    .line 950
    if-eqz v8, :cond_21

    .line 951
    .line 952
    move-object/from16 v19, v8

    .line 953
    .line 954
    goto :goto_d

    .line 955
    :cond_21
    const/16 v19, 0x0

    .line 956
    .line 957
    :goto_d
    if-eqz v19, :cond_23

    .line 958
    .line 959
    if-lez v2, :cond_22

    .line 960
    .line 961
    invoke-virtual {v1, v13}, Lpqa;->a(I)V

    .line 962
    .line 963
    .line 964
    :cond_22
    aget-object v0, v0, p0

    .line 965
    .line 966
    add-int/lit8 v8, v2, 0x1

    .line 967
    .line 968
    aget v2, v3, v2

    .line 969
    .line 970
    invoke-virtual {v1, v0, v2, v12}, Lpqa;->e(Luqa;IF)V

    .line 971
    .line 972
    .line 973
    const/high16 v0, -0x3e080000    # -31.0f

    .line 974
    .line 975
    invoke-virtual {v1, v0, v10}, Lpqa;->c(FF)V

    .line 976
    .line 977
    .line 978
    move v2, v8

    .line 979
    :cond_23
    invoke-virtual {v1, v15}, Lpqa;->d(Z)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v1, v11}, Lpqa;->a(I)V

    .line 983
    .line 984
    .line 985
    const/4 v0, 0x1

    .line 986
    invoke-virtual {v1, v0}, Lpqa;->d(Z)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v1, v11}, Lpqa;->a(I)V

    .line 990
    .line 991
    .line 992
    aget v8, v3, v2

    .line 993
    .line 994
    const/16 v11, 0x50

    .line 995
    .line 996
    goto/16 :goto_b

    .line 997
    .line 998
    :goto_e
    new-instance v0, Llo8;

    .line 999
    .line 1000
    const/16 v2, 0x12

    .line 1001
    .line 1002
    invoke-direct {v0, v4, v8, v5, v2}, Llo8;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v21, Loqa;

    .line 1006
    .line 1007
    const/16 v27, 0x0

    .line 1008
    .line 1009
    const/16 v28, 0x0

    .line 1010
    .line 1011
    const/16 v22, 0x1

    .line 1012
    .line 1013
    const/16 v23, 0x0

    .line 1014
    .line 1015
    const/16 v24, 0x0

    .line 1016
    .line 1017
    const/16 v25, 0x0

    .line 1018
    .line 1019
    const/16 v26, -0x1

    .line 1020
    .line 1021
    move-object/from16 v29, v0

    .line 1022
    .line 1023
    invoke-direct/range {v21 .. v29}, Loqa;-><init>(IFFIIFLuqa;Llo8;)V

    .line 1024
    .line 1025
    .line 1026
    move-object/from16 v0, v21

    .line 1027
    .line 1028
    iget-object v2, v1, Lpqa;->b:Ljava/util/ArrayList;

    .line 1029
    .line 1030
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    new-instance v16, Loqa;

    .line 1034
    .line 1035
    const/16 v23, 0x0

    .line 1036
    .line 1037
    const/16 v24, 0x0

    .line 1038
    .line 1039
    const/16 v17, 0x4

    .line 1040
    .line 1041
    const/16 v18, 0x0

    .line 1042
    .line 1043
    const/16 v19, 0x0

    .line 1044
    .line 1045
    const/high16 v22, -0x3d4c0000    # -90.0f

    .line 1046
    .line 1047
    move/from16 v21, v8

    .line 1048
    .line 1049
    invoke-direct/range {v16 .. v24}, Loqa;-><init>(IFFIIFLuqa;Llo8;)V

    .line 1050
    .line 1051
    .line 1052
    move-object/from16 v0, v16

    .line 1053
    .line 1054
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    new-instance v3, Lipa;

    .line 1058
    .line 1059
    const/4 v8, 0x2

    .line 1060
    invoke-direct/range {v3 .. v8}, Lipa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1061
    .line 1062
    .line 1063
    iput-object v3, v1, Lpqa;->d:Lipa;

    .line 1064
    .line 1065
    iput-boolean v15, v1, Lpqa;->e:Z

    .line 1066
    .line 1067
    iput v15, v1, Lpqa;->c:I

    .line 1068
    .line 1069
    iput-boolean v15, v1, Lpqa;->l:Z

    .line 1070
    .line 1071
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    :cond_24
    :goto_f
    iget-object v3, v1, Lpqa;->a:Lqqa;

    .line 1076
    .line 1077
    if-ge v15, v0, :cond_25

    .line 1078
    .line 1079
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    add-int/lit8 v15, v15, 0x1

    .line 1084
    .line 1085
    check-cast v4, Loqa;

    .line 1086
    .line 1087
    iget v5, v4, Loqa;->e:I

    .line 1088
    .line 1089
    if-ltz v5, :cond_24

    .line 1090
    .line 1091
    const/4 v6, 0x6

    .line 1092
    if-ge v5, v6, :cond_24

    .line 1093
    .line 1094
    iget v4, v4, Loqa;->f:F

    .line 1095
    .line 1096
    cmpl-float v6, v4, v12

    .line 1097
    .line 1098
    if-eqz v6, :cond_24

    .line 1099
    .line 1100
    iget-object v3, v3, Lqqa;->H:[F

    .line 1101
    .line 1102
    aput v4, v3, v5

    .line 1103
    .line 1104
    goto :goto_f

    .line 1105
    :cond_25
    iput-object v1, v3, Lqqa;->L:Lpqa;

    .line 1106
    .line 1107
    invoke-virtual {v1}, Lpqa;->b()V

    .line 1108
    .line 1109
    .line 1110
    return-void

    .line 1111
    :pswitch_9
    check-cast v0, La6a;

    .line 1112
    .line 1113
    check-cast v11, Lor5;

    .line 1114
    .line 1115
    move-object/from16 v1, p1

    .line 1116
    .line 1117
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 1118
    .line 1119
    move-object/from16 v2, p2

    .line 1120
    .line 1121
    check-cast v2, Ljava/lang/String;

    .line 1122
    .line 1123
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 1124
    .line 1125
    .line 1126
    if-eqz v1, :cond_26

    .line 1127
    .line 1128
    iget-wide v0, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 1129
    .line 1130
    cmp-long v2, v0, v16

    .line 1131
    .line 1132
    if-gtz v2, :cond_27

    .line 1133
    .line 1134
    :cond_26
    move-wide/from16 v0, v16

    .line 1135
    .line 1136
    :cond_27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-virtual {v11, v0}, Lor5;->a(Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    return-void

    .line 1144
    :pswitch_a
    check-cast v0, Landroid/widget/TextView;

    .line 1145
    .line 1146
    check-cast v11, [J

    .line 1147
    .line 1148
    move-object/from16 v1, p1

    .line 1149
    .line 1150
    check-cast v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 1151
    .line 1152
    move-object/from16 v2, p2

    .line 1153
    .line 1154
    check-cast v2, Ljava/lang/String;

    .line 1155
    .line 1156
    if-eqz v1, :cond_28

    .line 1157
    .line 1158
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 1159
    .line 1160
    cmp-long v3, v1, v16

    .line 1161
    .line 1162
    if-lez v3, :cond_28

    .line 1163
    .line 1164
    aput-wide v1, v11, v15

    .line 1165
    .line 1166
    invoke-static {v1, v2, v15}, Lorg/telegram/ui/Wallet/c;->y(JZ)Landroid/text/SpannableStringBuilder;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    const/4 v2, 0x1

    .line 1171
    new-array v2, v2, [Ljava/lang/Object;

    .line 1172
    .line 1173
    aput-object v1, v2, v15

    .line 1174
    .line 1175
    const v1, 0x7f0fceef

    .line 1176
    .line 1177
    .line 1178
    const/4 v3, 0x0

    .line 1179
    invoke-static {v3, v3, v1, v2}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_10

    .line 1187
    :cond_28
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1188
    .line 1189
    .line 1190
    :goto_10
    return-void

    .line 1191
    :pswitch_b
    check-cast v0, Lft8;

    .line 1192
    .line 1193
    check-cast v11, Lyta;

    .line 1194
    .line 1195
    move-object/from16 v1, p1

    .line 1196
    .line 1197
    check-cast v1, Ljava/util/ArrayList;

    .line 1198
    .line 1199
    move-object/from16 v2, p2

    .line 1200
    .line 1201
    check-cast v2, Ldte;

    .line 1202
    .line 1203
    iget-object v2, v11, Lyta;->l:Ljava/util/ArrayList;

    .line 1204
    .line 1205
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1206
    .line 1207
    .line 1208
    move-result v3

    .line 1209
    move v4, v15

    .line 1210
    :cond_29
    :goto_11
    if-ge v4, v3, :cond_2b

    .line 1211
    .line 1212
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v5

    .line 1216
    add-int/lit8 v4, v4, 0x1

    .line 1217
    .line 1218
    check-cast v5, Lvac;

    .line 1219
    .line 1220
    iget-boolean v6, v5, Lvac;->pinned_to_top:Z

    .line 1221
    .line 1222
    if-eqz v6, :cond_29

    .line 1223
    .line 1224
    sget v6, Lb38;->b:I

    .line 1225
    .line 1226
    const-class v6, Lb38;

    .line 1227
    .line 1228
    invoke-static {v6}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v6

    .line 1232
    iput-object v5, v6, Ltre;->H:Ljava/lang/Object;

    .line 1233
    .line 1234
    iget-wide v7, v0, Lft8;->k1:J

    .line 1235
    .line 1236
    iget-object v5, v5, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1237
    .line 1238
    iget-wide v9, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 1239
    .line 1240
    cmp-long v5, v7, v9

    .line 1241
    .line 1242
    if-nez v5, :cond_2a

    .line 1243
    .line 1244
    const/4 v5, 0x1

    .line 1245
    goto :goto_12

    .line 1246
    :cond_2a
    move v5, v15

    .line 1247
    :goto_12
    invoke-virtual {v6, v5}, Ltre;->N(Z)V

    .line 1248
    .line 1249
    .line 1250
    const/4 v5, 0x1

    .line 1251
    iput v5, v6, Ltre;->v:I

    .line 1252
    .line 1253
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    goto :goto_11

    .line 1257
    :cond_2b
    return-void

    .line 1258
    :pswitch_c
    check-cast v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 1259
    .line 1260
    check-cast v11, Lkk8;

    .line 1261
    .line 1262
    move-object/from16 v1, p1

    .line 1263
    .line 1264
    check-cast v1, Ljava/lang/Long;

    .line 1265
    .line 1266
    move-object/from16 v2, p2

    .line 1267
    .line 1268
    check-cast v2, Ljava/lang/Integer;

    .line 1269
    .line 1270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1271
    .line 1272
    .line 1273
    if-nez v1, :cond_2c

    .line 1274
    .line 1275
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;

    .line 1276
    .line 1277
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;-><init>()V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_13

    .line 1281
    :cond_2c
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;

    .line 1282
    .line 1283
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;-><init>()V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v4

    .line 1290
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;->document_id:J

    .line 1291
    .line 1292
    if-eqz v2, :cond_2d

    .line 1293
    .line 1294
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;->flags:I

    .line 1295
    .line 1296
    const/16 v20, 0x1

    .line 1297
    .line 1298
    or-int/lit8 v4, v4, 0x1

    .line 1299
    .line 1300
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;->flags:I

    .line 1301
    .line 1302
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1303
    .line 1304
    .line 1305
    move-result v2

    .line 1306
    iput v2, v3, Lorg/telegram/tgnet/TLRPC$EmojiStatus;->until:I

    .line 1307
    .line 1308
    :cond_2d
    move-object v2, v3

    .line 1309
    :goto_13
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    const/4 v3, 0x0

    .line 1314
    invoke-virtual {v0, v2, v3}, Lra7;->D5(Lorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 1315
    .line 1316
    .line 1317
    if-nez v1, :cond_2e

    .line 1318
    .line 1319
    move-wide/from16 v0, v16

    .line 1320
    .line 1321
    :goto_14
    const/4 v2, 0x1

    .line 1322
    goto :goto_15

    .line 1323
    :cond_2e
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1324
    .line 1325
    .line 1326
    move-result-wide v0

    .line 1327
    goto :goto_14

    .line 1328
    :goto_15
    invoke-virtual {v11, v0, v1, v2}, Lkk8;->b(JZ)V

    .line 1329
    .line 1330
    .line 1331
    return-void

    .line 1332
    :pswitch_d
    check-cast v0, Lay0;

    .line 1333
    .line 1334
    check-cast v11, Lt28;

    .line 1335
    .line 1336
    move-object/from16 v1, p1

    .line 1337
    .line 1338
    check-cast v1, Ljava/lang/Boolean;

    .line 1339
    .line 1340
    move-object/from16 v2, p2

    .line 1341
    .line 1342
    check-cast v2, Ljava/lang/String;

    .line 1343
    .line 1344
    invoke-virtual {v0}, Lay0;->b()V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v11, v1}, Lt28;->a(Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    return-void

    .line 1351
    :pswitch_e
    check-cast v0, Lve;

    .line 1352
    .line 1353
    check-cast v11, Lmwe;

    .line 1354
    .line 1355
    move-object/from16 v1, p1

    .line 1356
    .line 1357
    check-cast v1, Lm6c;

    .line 1358
    .line 1359
    move-object/from16 v2, p2

    .line 1360
    .line 1361
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1362
    .line 1363
    invoke-virtual {v0}, Lve;->dismiss()V

    .line 1364
    .line 1365
    .line 1366
    if-eqz v2, :cond_2f

    .line 1367
    .line 1368
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1369
    .line 1370
    const/4 v3, 0x0

    .line 1371
    invoke-interface {v11, v3, v0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    goto :goto_16

    .line 1375
    :cond_2f
    const/4 v3, 0x0

    .line 1376
    invoke-interface {v11, v1, v3}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    :goto_16
    return-void

    .line 1380
    :pswitch_f
    check-cast v0, Lyw7;

    .line 1381
    .line 1382
    check-cast v11, Lv04;

    .line 1383
    .line 1384
    move-object/from16 v1, p1

    .line 1385
    .line 1386
    check-cast v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1387
    .line 1388
    move-object/from16 v2, p2

    .line 1389
    .line 1390
    check-cast v2, Llzb;

    .line 1391
    .line 1392
    move-object v3, v11

    .line 1393
    check-cast v3, Lcc6;

    .line 1394
    .line 1395
    iget v4, v0, Lyw7;->l1:I

    .line 1396
    .line 1397
    invoke-virtual {v3, v4, v1, v2}, Lcc6;->r(ILorg/telegram/tgnet/TLRPC$MessageMedia;Llzb;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v0, v11}, Lyw7;->U(Landroid/view/View;)V

    .line 1401
    .line 1402
    .line 1403
    return-void

    .line 1404
    :pswitch_10
    check-cast v0, Lsq7;

    .line 1405
    .line 1406
    check-cast v11, Lorg/telegram/ui/ActionBar/e;

    .line 1407
    .line 1408
    move-object/from16 v1, p1

    .line 1409
    .line 1410
    check-cast v1, Lwnc;

    .line 1411
    .line 1412
    move-object/from16 v2, p2

    .line 1413
    .line 1414
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1415
    .line 1416
    if-eqz v1, :cond_30

    .line 1417
    .line 1418
    iget v0, v0, Ll21;->c:I

    .line 1419
    .line 1420
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    invoke-virtual {v0, v1, v15}, Lra7;->f4(Lwnc;Z)V

    .line 1425
    .line 1426
    .line 1427
    :cond_30
    if-eqz v2, :cond_31

    .line 1428
    .line 1429
    new-instance v0, Lmm7;

    .line 1430
    .line 1431
    invoke-direct {v0, v11, v2, v9}, Lmm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1432
    .line 1433
    .line 1434
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1435
    .line 1436
    .line 1437
    :cond_31
    return-void

    .line 1438
    :pswitch_11
    check-cast v0, [Z

    .line 1439
    .line 1440
    check-cast v11, Lbv0;

    .line 1441
    .line 1442
    move-object/from16 v1, p1

    .line 1443
    .line 1444
    check-cast v1, Lorg/telegram/tgnet/TLEnumObject;

    .line 1445
    .line 1446
    move-object/from16 v1, p2

    .line 1447
    .line 1448
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1449
    .line 1450
    const/16 v20, 0x1

    .line 1451
    .line 1452
    aput-boolean v20, v0, v15

    .line 1453
    .line 1454
    invoke-virtual {v11}, Lbv0;->dismiss()V

    .line 1455
    .line 1456
    .line 1457
    return-void

    .line 1458
    :pswitch_12
    check-cast v0, Luk7;

    .line 1459
    .line 1460
    check-cast v11, Lqj7;

    .line 1461
    .line 1462
    move-object/from16 v1, p1

    .line 1463
    .line 1464
    check-cast v1, Lo2d;

    .line 1465
    .line 1466
    move-object/from16 v3, p2

    .line 1467
    .line 1468
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1469
    .line 1470
    iget v3, v0, Luk7;->a:I

    .line 1471
    .line 1472
    iput-boolean v15, v0, Luk7;->g:Z

    .line 1473
    .line 1474
    instance-of v4, v1, Lp2d;

    .line 1475
    .line 1476
    if-eqz v4, :cond_37

    .line 1477
    .line 1478
    iget-object v4, v1, Lo2d;->messages:Ljava/util/ArrayList;

    .line 1479
    .line 1480
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1481
    .line 1482
    .line 1483
    move-result v4

    .line 1484
    if-nez v4, :cond_37

    .line 1485
    .line 1486
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v4

    .line 1490
    iget-object v5, v1, Lo2d;->users:Ljava/util/ArrayList;

    .line 1491
    .line 1492
    invoke-virtual {v4, v5, v15}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1493
    .line 1494
    .line 1495
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v3

    .line 1499
    iget-object v4, v1, Lo2d;->chats:Ljava/util/ArrayList;

    .line 1500
    .line 1501
    invoke-virtual {v3, v4, v15}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1502
    .line 1503
    .line 1504
    iget v3, v1, Lo2d;->flags:I

    .line 1505
    .line 1506
    const/4 v5, 0x1

    .line 1507
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v3

    .line 1511
    if-eqz v3, :cond_32

    .line 1512
    .line 1513
    iget v3, v1, Lo2d;->posts_between:I

    .line 1514
    .line 1515
    if-lez v3, :cond_32

    .line 1516
    .line 1517
    move v2, v3

    .line 1518
    :cond_32
    iput v2, v0, Luk7;->f:I

    .line 1519
    .line 1520
    iget-boolean v3, v0, Luk7;->i:Z

    .line 1521
    .line 1522
    if-nez v3, :cond_34

    .line 1523
    .line 1524
    iput-boolean v5, v0, Luk7;->i:Z

    .line 1525
    .line 1526
    iget v3, v1, Lo2d;->flags:I

    .line 1527
    .line 1528
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v3

    .line 1532
    if-eqz v3, :cond_33

    .line 1533
    .line 1534
    iget v2, v1, Lo2d;->first_after_posts:I

    .line 1535
    .line 1536
    :cond_33
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 1537
    .line 1538
    .line 1539
    move-result v2

    .line 1540
    iput v2, v0, Luk7;->e:I

    .line 1541
    .line 1542
    :cond_34
    iget-object v1, v1, Lo2d;->messages:Ljava/util/ArrayList;

    .line 1543
    .line 1544
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1545
    .line 1546
    .line 1547
    move-result v2

    .line 1548
    :cond_35
    :goto_17
    if-ge v15, v2, :cond_36

    .line 1549
    .line 1550
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v3

    .line 1554
    add-int/lit8 v15, v15, 0x1

    .line 1555
    .line 1556
    check-cast v3, Ludc;

    .line 1557
    .line 1558
    if-eqz v3, :cond_35

    .line 1559
    .line 1560
    iget-object v4, v0, Luk7;->c:Ljava/util/ArrayList;

    .line 1561
    .line 1562
    new-instance v5, Ltk7;

    .line 1563
    .line 1564
    invoke-direct {v5, v3}, Ltk7;-><init>(Ludc;)V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1568
    .line 1569
    .line 1570
    goto :goto_17

    .line 1571
    :cond_36
    invoke-virtual {v11}, Lqj7;->run()V

    .line 1572
    .line 1573
    .line 1574
    goto :goto_18

    .line 1575
    :cond_37
    const/4 v2, 0x1

    .line 1576
    iput-boolean v2, v0, Luk7;->h:Z

    .line 1577
    .line 1578
    :goto_18
    return-void

    .line 1579
    :pswitch_13
    check-cast v0, Lra7;

    .line 1580
    .line 1581
    check-cast v11, Leb3;

    .line 1582
    .line 1583
    move-object/from16 v1, p1

    .line 1584
    .line 1585
    check-cast v1, Lsvc;

    .line 1586
    .line 1587
    move-object/from16 v2, p2

    .line 1588
    .line 1589
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1590
    .line 1591
    if-eqz v1, :cond_39

    .line 1592
    .line 1593
    iget-object v3, v1, Lsvc;->chats:Ljava/util/ArrayList;

    .line 1594
    .line 1595
    invoke-virtual {v0, v3, v15}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1596
    .line 1597
    .line 1598
    iget-object v3, v1, Lsvc;->users:Ljava/util/ArrayList;

    .line 1599
    .line 1600
    invoke-virtual {v0, v3, v15}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1601
    .line 1602
    .line 1603
    iget-object v3, v1, Lsvc;->creator_chat_ids:Ljava/util/ArrayList;

    .line 1604
    .line 1605
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1606
    .line 1607
    .line 1608
    move-result v4

    .line 1609
    move v5, v15

    .line 1610
    :cond_38
    :goto_19
    if-ge v5, v4, :cond_39

    .line 1611
    .line 1612
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v6

    .line 1616
    add-int/lit8 v5, v5, 0x1

    .line 1617
    .line 1618
    check-cast v6, Ljava/lang/Long;

    .line 1619
    .line 1620
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1621
    .line 1622
    .line 1623
    move-result-wide v6

    .line 1624
    invoke-virtual {v0, v6, v7}, Lra7;->P0(J)Lmjb;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v8

    .line 1628
    if-nez v8, :cond_38

    .line 1629
    .line 1630
    const/4 v8, 0x1

    .line 1631
    invoke-virtual {v0, v15, v6, v7, v8}, Lra7;->j3(IJZ)V

    .line 1632
    .line 1633
    .line 1634
    goto :goto_19

    .line 1635
    :cond_39
    invoke-virtual {v11, v1, v2}, Leb3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1636
    .line 1637
    .line 1638
    return-void

    .line 1639
    :pswitch_14
    check-cast v0, Lra7;

    .line 1640
    .line 1641
    check-cast v11, Lom2;

    .line 1642
    .line 1643
    move-object/from16 v1, p1

    .line 1644
    .line 1645
    check-cast v1, Ltvc;

    .line 1646
    .line 1647
    move-object/from16 v2, p2

    .line 1648
    .line 1649
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1650
    .line 1651
    if-eqz v1, :cond_3c

    .line 1652
    .line 1653
    iget-object v2, v1, Ltvc;->chats:Ljava/util/ArrayList;

    .line 1654
    .line 1655
    invoke-virtual {v0, v2, v15}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1656
    .line 1657
    .line 1658
    iget-object v2, v1, Ltvc;->users:Ljava/util/ArrayList;

    .line 1659
    .line 1660
    invoke-virtual {v0, v2, v15}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 1661
    .line 1662
    .line 1663
    iget-object v2, v1, Ltvc;->requests:Ljava/util/ArrayList;

    .line 1664
    .line 1665
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1666
    .line 1667
    .line 1668
    move-result v3

    .line 1669
    move v4, v15

    .line 1670
    :cond_3a
    :goto_1a
    if-ge v4, v3, :cond_3b

    .line 1671
    .line 1672
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v5

    .line 1676
    add-int/lit8 v4, v4, 0x1

    .line 1677
    .line 1678
    check-cast v5, Lemb;

    .line 1679
    .line 1680
    iget-object v5, v5, Lemb;->peer:Lu6c;

    .line 1681
    .line 1682
    invoke-static {v5}, Luc3;->n(Lu6c;)J

    .line 1683
    .line 1684
    .line 1685
    move-result-wide v5

    .line 1686
    neg-long v5, v5

    .line 1687
    invoke-virtual {v0, v5, v6}, Lra7;->P0(J)Lmjb;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v7

    .line 1691
    if-nez v7, :cond_3a

    .line 1692
    .line 1693
    const/4 v8, 0x1

    .line 1694
    invoke-virtual {v0, v15, v5, v6, v8}, Lra7;->j3(IJZ)V

    .line 1695
    .line 1696
    .line 1697
    goto :goto_1a

    .line 1698
    :cond_3b
    const/4 v4, 0x0

    .line 1699
    invoke-virtual {v11, v1, v4}, Lom2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1700
    .line 1701
    .line 1702
    goto :goto_1b

    .line 1703
    :cond_3c
    const/4 v4, 0x0

    .line 1704
    invoke-virtual {v11, v4, v2}, Lom2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1705
    .line 1706
    .line 1707
    :goto_1b
    return-void

    .line 1708
    :pswitch_15
    move-object v4, v13

    .line 1709
    check-cast v0, Lra7;

    .line 1710
    .line 1711
    check-cast v11, Lfc2;

    .line 1712
    .line 1713
    move-object/from16 v1, p1

    .line 1714
    .line 1715
    check-cast v1, Lnzc;

    .line 1716
    .line 1717
    move-object/from16 v2, p2

    .line 1718
    .line 1719
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1720
    .line 1721
    if-eqz v1, :cond_3d

    .line 1722
    .line 1723
    iget-object v2, v1, Lnzc;->chats:Ljava/util/ArrayList;

    .line 1724
    .line 1725
    invoke-virtual {v0, v2, v15}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 1726
    .line 1727
    .line 1728
    iget-object v13, v1, Lnzc;->chats:Ljava/util/ArrayList;

    .line 1729
    .line 1730
    iput-object v13, v0, Lra7;->O4:Ljava/util/ArrayList;

    .line 1731
    .line 1732
    goto :goto_1c

    .line 1733
    :cond_3d
    move-object v13, v4

    .line 1734
    :goto_1c
    invoke-virtual {v11, v13}, Lfc2;->a(Ljava/lang/Object;)V

    .line 1735
    .line 1736
    .line 1737
    return-void

    .line 1738
    :pswitch_16
    move/from16 v18, v10

    .line 1739
    .line 1740
    move v8, v14

    .line 1741
    check-cast v0, Lra7;

    .line 1742
    .line 1743
    check-cast v11, Lbm2;

    .line 1744
    .line 1745
    move-object/from16 v1, p1

    .line 1746
    .line 1747
    check-cast v1, Lwnc;

    .line 1748
    .line 1749
    move-object/from16 v3, p2

    .line 1750
    .line 1751
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1752
    .line 1753
    if-eqz v1, :cond_41

    .line 1754
    .line 1755
    iget-object v3, v1, Lwnc;->updates:Ljava/util/ArrayList;

    .line 1756
    .line 1757
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1758
    .line 1759
    .line 1760
    move-result v4

    .line 1761
    move v5, v15

    .line 1762
    :cond_3e
    if-ge v5, v4, :cond_40

    .line 1763
    .line 1764
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v6

    .line 1768
    add-int/lit8 v5, v5, 0x1

    .line 1769
    .line 1770
    check-cast v6, Lrhc;

    .line 1771
    .line 1772
    instance-of v7, v6, Lykc;

    .line 1773
    .line 1774
    if-eqz v7, :cond_3e

    .line 1775
    .line 1776
    check-cast v6, Lykc;

    .line 1777
    .line 1778
    iget-object v6, v6, Lykc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1779
    .line 1780
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 1781
    .line 1782
    instance-of v7, v6, Lu1c;

    .line 1783
    .line 1784
    if-eqz v7, :cond_3f

    .line 1785
    .line 1786
    move/from16 v10, v18

    .line 1787
    .line 1788
    goto :goto_1d

    .line 1789
    :cond_3f
    instance-of v6, v6, Lv1c;

    .line 1790
    .line 1791
    if-eqz v6, :cond_3e

    .line 1792
    .line 1793
    move v10, v8

    .line 1794
    goto :goto_1d

    .line 1795
    :cond_40
    move v10, v15

    .line 1796
    :goto_1d
    invoke-virtual {v0, v1, v15}, Lra7;->f4(Lwnc;Z)V

    .line 1797
    .line 1798
    .line 1799
    new-instance v1, Lm94;

    .line 1800
    .line 1801
    invoke-direct {v1, v0, v11, v10, v2}, Lm94;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 1802
    .line 1803
    .line 1804
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1805
    .line 1806
    .line 1807
    goto :goto_1e

    .line 1808
    :cond_41
    if-eqz v11, :cond_42

    .line 1809
    .line 1810
    new-instance v0, Lu47;

    .line 1811
    .line 1812
    const/16 v1, 0x16

    .line 1813
    .line 1814
    invoke-direct {v0, v11, v3, v1}, Lu47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1815
    .line 1816
    .line 1817
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1818
    .line 1819
    .line 1820
    :cond_42
    :goto_1e
    return-void

    .line 1821
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lfc2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfc2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfc2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfc2;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x41a00000    # 20.0f

    .line 6
    .line 7
    const-string v4, ""

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v0, v0, Lfc2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lmc3;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0, v7}, Lmc3;->k0(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast v0, Lbw2;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Landroid/util/Pair;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lbw2;->W0(Landroid/util/Pair;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    check-cast v0, Lqr2;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lxeb;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lqr2;->j0(Lxeb;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    check-cast v0, Lbl2;

    .line 48
    .line 49
    move-object/from16 v1, p1

    .line 50
    .line 51
    check-cast v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-object v2, v0, Lbl2;->n:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    :cond_0
    move v6, v7

    .line 64
    :cond_1
    iput-object v1, v0, Lbl2;->n:Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v0, v0, Lbl2;->f:Lite;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 71
    .line 72
    invoke-virtual {v0, v6}, Ldte;->O(Z)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    :pswitch_3
    check-cast v0, Lwi2;

    .line 77
    .line 78
    move-object/from16 v1, p1

    .line 79
    .line 80
    check-cast v1, Ljava/lang/Float;

    .line 81
    .line 82
    iget-object v2, v0, Lwi2;->n0:Lvi2;

    .line 83
    .line 84
    iget-object v2, v2, Lvi2;->n:Ld5b;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iput v1, v2, Ld5b;->P:F

    .line 91
    .line 92
    iget-object v0, v0, Lwi2;->n0:Lvi2;

    .line 93
    .line 94
    iget-object v1, v0, Lvi2;->d:Lui2;

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    iget-object v0, v0, Lvi2;->n:Ld5b;

    .line 99
    .line 100
    iget v0, v0, Ld5b;->P:F

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setVolume(F)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void

    .line 106
    :pswitch_4
    check-cast v0, Lae2;

    .line 107
    .line 108
    move-object/from16 v1, p1

    .line 109
    .line 110
    check-cast v1, Lwrc;

    .line 111
    .line 112
    iput-object v1, v0, Lae2;->K:Lwrc;

    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    iget-object v1, v1, Lwrc;->connected_bots:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_4

    .line 123
    .line 124
    iget-object v1, v0, Lae2;->K:Lwrc;

    .line 125
    .line 126
    iget-object v1, v1, Lwrc;->connected_bots:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lgmb;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    move-object v1, v5

    .line 136
    :goto_0
    iput-object v1, v0, Lae2;->L:Lgmb;

    .line 137
    .line 138
    if-nez v1, :cond_5

    .line 139
    .line 140
    move-object v1, v5

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v2, v0, Lae2;->L:Lgmb;

    .line 147
    .line 148
    iget-wide v2, v2, Lgmb;->bot_id:J

    .line 149
    .line 150
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :goto_1
    iput-object v1, v0, Lae2;->Q:Lioc;

    .line 159
    .line 160
    iget-object v1, v0, Lae2;->L:Lgmb;

    .line 161
    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    iget-object v1, v1, Lgmb;->rights:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 165
    .line 166
    invoke-static {v1}, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->clone(Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;)Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    goto :goto_2

    .line 171
    :cond_6
    invoke-static {}, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;->makeDefault()Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :goto_2
    iput-object v1, v0, Lae2;->N:Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRights;

    .line 176
    .line 177
    iget-object v1, v0, Lae2;->L:Lgmb;

    .line 178
    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    iget-object v2, v1, Lgmb;->recipients:Lmgb;

    .line 182
    .line 183
    iget-boolean v2, v2, Lmgb;->exclude_selected:Z

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    move v2, v7

    .line 187
    :goto_3
    iput-boolean v2, v0, Lae2;->M:Z

    .line 188
    .line 189
    iget-object v2, v0, Lae2;->w:Lh21;

    .line 190
    .line 191
    if-eqz v2, :cond_9

    .line 192
    .line 193
    if-eqz v1, :cond_8

    .line 194
    .line 195
    iget-object v5, v1, Lgmb;->recipients:Lmgb;

    .line 196
    .line 197
    :cond_8
    invoke-virtual {v2, v5}, Lh21;->i(Lmgb;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    iget-object v1, v0, Lae2;->c:Lite;

    .line 201
    .line 202
    if-eqz v1, :cond_a

    .line 203
    .line 204
    iget-object v1, v1, Lite;->j3:Ldte;

    .line 205
    .line 206
    if-eqz v1, :cond_a

    .line 207
    .line 208
    invoke-virtual {v1, v7}, Ldte;->O(Z)V

    .line 209
    .line 210
    .line 211
    :cond_a
    invoke-virtual {v0, v7}, Lae2;->h0(Z)V

    .line 212
    .line 213
    .line 214
    iput-boolean v7, v0, Lae2;->X:Z

    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_5
    check-cast v0, Ljd2;

    .line 218
    .line 219
    move-object/from16 v1, p1

    .line 220
    .line 221
    check-cast v1, Ljava/lang/Integer;

    .line 222
    .line 223
    iget-object v0, v0, Ljd2;->d:Lnd2;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    int-to-long v1, v1

    .line 230
    iput-wide v1, v0, Lnd2;->D1:J

    .line 231
    .line 232
    iget-object v1, v0, Lnd2;->c:Ljv;

    .line 233
    .line 234
    iget v0, v0, Lnd2;->u0:I

    .line 235
    .line 236
    invoke-static {v0, v1}, Lgm;->Z3(ILo59;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_6
    check-cast v0, Ldb2;

    .line 241
    .line 242
    move-object/from16 v1, p1

    .line 243
    .line 244
    check-cast v1, Ljava/lang/String;

    .line 245
    .line 246
    iget-object v0, v0, Ldb2;->e:Leb2;

    .line 247
    .line 248
    iput-object v1, v0, Leb2;->W:Ljava/lang/String;

    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_7
    check-cast v0, Lvk9;

    .line 252
    .line 253
    move-object/from16 v1, p1

    .line 254
    .line 255
    check-cast v1, Lqac;

    .line 256
    .line 257
    iget-object v0, v0, Lvk9;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lz42;

    .line 260
    .line 261
    iget-object v0, v0, Lz42;->N:Ljg9;

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljg9;->Z1(Lqac;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_8
    check-cast v0, Lag9;

    .line 268
    .line 269
    move-object/from16 v1, p1

    .line 270
    .line 271
    check-cast v1, Lqac;

    .line 272
    .line 273
    iget v2, v0, Lag9;->b:I

    .line 274
    .line 275
    iget v8, v0, Lag9;->a:I

    .line 276
    .line 277
    iget-object v9, v0, Lag9;->e:Ljg9;

    .line 278
    .line 279
    if-eqz v1, :cond_1b

    .line 280
    .line 281
    iget-object v10, v9, Ljg9;->w3:Ljava/util/ArrayList;

    .line 282
    .line 283
    iget-object v11, v9, Ljg9;->w3:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-ge v8, v10, :cond_1b

    .line 290
    .line 291
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    if-ge v2, v10, :cond_1b

    .line 296
    .line 297
    iget-object v10, v9, Ljg9;->U3:Lxe9;

    .line 298
    .line 299
    if-eqz v10, :cond_b

    .line 300
    .line 301
    invoke-virtual {v10}, Lxe9;->d()V

    .line 302
    .line 303
    .line 304
    :cond_b
    iget-object v10, v9, Ljg9;->y3:Lxf9;

    .line 305
    .line 306
    if-eqz v10, :cond_c

    .line 307
    .line 308
    invoke-virtual {v10, v6}, Ly5e;->e(Z)V

    .line 309
    .line 310
    .line 311
    :cond_c
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    check-cast v10, Lsi0;

    .line 316
    .line 317
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    check-cast v12, Lsi0;

    .line 322
    .line 323
    iget-object v13, v10, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 324
    .line 325
    invoke-static {v13}, Ljg9;->F3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    if-eqz v13, :cond_d

    .line 330
    .line 331
    invoke-virtual {v9, v10}, Ljg9;->Y4(Lsi0;)Landroid/text/Editable;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    goto :goto_4

    .line 336
    :cond_d
    move-object v13, v4

    .line 337
    :goto_4
    iget-object v14, v12, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 338
    .line 339
    invoke-static {v14}, Ljg9;->F3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 340
    .line 341
    .line 342
    move-result v14

    .line 343
    if-eqz v14, :cond_e

    .line 344
    .line 345
    invoke-virtual {v9, v12}, Ljg9;->Y4(Lsi0;)Landroid/text/Editable;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    :cond_e
    new-instance v14, Landroid/text/SpannableStringBuilder;

    .line 350
    .line 351
    iget v15, v0, Lag9;->c:I

    .line 352
    .line 353
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    invoke-interface {v13, v6, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-direct {v14, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 370
    .line 371
    .line 372
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 373
    .line 374
    iget v13, v0, Lag9;->d:I

    .line 375
    .line 376
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 377
    .line 378
    .line 379
    move-result v15

    .line 380
    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 389
    .line 390
    .line 391
    move-result v15

    .line 392
    invoke-interface {v4, v13, v15}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    new-instance v4, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 402
    .line 403
    .line 404
    iget-object v13, v1, Lqac;->blocks:Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-static {v4, v13, v5}, Ljg9;->b3(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v13

    .line 413
    if-eqz v13, :cond_f

    .line 414
    .line 415
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 416
    .line 417
    invoke-direct {v12, v14}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 421
    .line 422
    .line 423
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 424
    .line 425
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-static {v3, v12}, Lek9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 429
    .line 430
    .line 431
    new-instance v12, Lsi0;

    .line 432
    .line 433
    iget v13, v10, Lsi0;->c:I

    .line 434
    .line 435
    iget v10, v10, Lsi0;->d:I

    .line 436
    .line 437
    invoke-direct {v12, v3, v13, v10}, Lsi0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto/16 :goto_6

    .line 444
    .line 445
    :cond_f
    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    .line 446
    .line 447
    .line 448
    move-result v13

    .line 449
    if-lez v13, :cond_11

    .line 450
    .line 451
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    check-cast v13, Lsi0;

    .line 456
    .line 457
    iget-object v15, v13, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 458
    .line 459
    invoke-static {v15}, Ljg9;->F3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 460
    .line 461
    .line 462
    move-result v15

    .line 463
    if-eqz v15, :cond_10

    .line 464
    .line 465
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 466
    .line 467
    invoke-direct {v10, v14}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 468
    .line 469
    .line 470
    iget-object v14, v13, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 471
    .line 472
    invoke-static {v14}, Lek9;->z(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/SpannableStringBuilder;

    .line 473
    .line 474
    .line 475
    move-result-object v14

    .line 476
    invoke-virtual {v10, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 477
    .line 478
    .line 479
    iget-object v13, v13, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 480
    .line 481
    invoke-static {v13, v10}, Lek9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 482
    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_10
    new-instance v13, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 486
    .line 487
    invoke-direct {v13}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 488
    .line 489
    .line 490
    invoke-static {v13, v14}, Lek9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 491
    .line 492
    .line 493
    new-instance v14, Lsi0;

    .line 494
    .line 495
    iget v15, v10, Lsi0;->c:I

    .line 496
    .line 497
    iget v10, v10, Lsi0;->d:I

    .line 498
    .line 499
    invoke-direct {v14, v13, v15, v10}, Lsi0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4, v6, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_11
    :goto_5
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    if-lez v10, :cond_13

    .line 510
    .line 511
    invoke-static {v7, v4}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    check-cast v10, Lsi0;

    .line 516
    .line 517
    iget-object v13, v10, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 518
    .line 519
    invoke-static {v13}, Ljg9;->F3(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 520
    .line 521
    .line 522
    move-result v13

    .line 523
    if-eqz v13, :cond_12

    .line 524
    .line 525
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 526
    .line 527
    iget-object v13, v10, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 528
    .line 529
    invoke-static {v13}, Lek9;->z(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Landroid/text/SpannableStringBuilder;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    invoke-direct {v12, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v12, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 537
    .line 538
    .line 539
    iget-object v3, v10, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 540
    .line 541
    invoke-static {v3, v12}, Lek9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 542
    .line 543
    .line 544
    goto :goto_6

    .line 545
    :cond_12
    new-instance v10, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 546
    .line 547
    invoke-direct {v10}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-static {v10, v3}, Lek9;->b(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/lang/CharSequence;)V

    .line 551
    .line 552
    .line 553
    new-instance v3, Lsi0;

    .line 554
    .line 555
    iget v13, v12, Lsi0;->c:I

    .line 556
    .line 557
    iget v12, v12, Lsi0;->d:I

    .line 558
    .line 559
    invoke-direct {v3, v10, v13, v12}, Lsi0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    :cond_13
    :goto_6
    iget-object v3, v9, Ljg9;->v3:Lqac;

    .line 566
    .line 567
    if-nez v3, :cond_14

    .line 568
    .line 569
    iput-object v1, v9, Ljg9;->v3:Lqac;

    .line 570
    .line 571
    goto :goto_7

    .line 572
    :cond_14
    iget-object v10, v1, Lqac;->photos:Ljava/util/ArrayList;

    .line 573
    .line 574
    if-eqz v10, :cond_15

    .line 575
    .line 576
    iget-object v3, v3, Lqac;->photos:Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 579
    .line 580
    .line 581
    :cond_15
    iget-object v1, v1, Lqac;->documents:Ljava/util/ArrayList;

    .line 582
    .line 583
    if-eqz v1, :cond_16

    .line 584
    .line 585
    iget-object v3, v9, Ljg9;->v3:Lqac;

    .line 586
    .line 587
    iget-object v3, v3, Lqac;->documents:Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 590
    .line 591
    .line 592
    :cond_16
    :goto_7
    move v1, v6

    .line 593
    :goto_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-ge v1, v3, :cond_17

    .line 598
    .line 599
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    check-cast v3, Lsi0;

    .line 604
    .line 605
    invoke-virtual {v9, v3}, Ljg9;->F4(Lsi0;)V

    .line 606
    .line 607
    .line 608
    add-int/lit8 v1, v1, 0x1

    .line 609
    .line 610
    goto :goto_8

    .line 611
    :cond_17
    :goto_9
    if-lt v2, v8, :cond_18

    .line 612
    .line 613
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    add-int/lit8 v2, v2, -0x1

    .line 617
    .line 618
    goto :goto_9

    .line 619
    :cond_18
    invoke-virtual {v11, v8, v4}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 620
    .line 621
    .line 622
    invoke-virtual {v9}, Ljg9;->C4()V

    .line 623
    .line 624
    .line 625
    iget-object v1, v9, Lite;->j3:Ldte;

    .line 626
    .line 627
    invoke-virtual {v1, v6}, Ldte;->O(Z)V

    .line 628
    .line 629
    .line 630
    iget-object v1, v9, Ljg9;->U3:Lxe9;

    .line 631
    .line 632
    if-eqz v1, :cond_19

    .line 633
    .line 634
    invoke-virtual {v1}, Lxe9;->h()V

    .line 635
    .line 636
    .line 637
    :cond_19
    iget-object v1, v9, Ljg9;->s3:Lhg9;

    .line 638
    .line 639
    invoke-interface {v1}, Lhg9;->onContentChanged()V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-nez v1, :cond_1a

    .line 647
    .line 648
    invoke-static {v7, v4}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    move-object v5, v1

    .line 653
    check-cast v5, Lsi0;

    .line 654
    .line 655
    :cond_1a
    new-instance v1, Lwy8;

    .line 656
    .line 657
    const/16 v2, 0x19

    .line 658
    .line 659
    invoke-direct {v1, v0, v5, v2}, Lwy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v9, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 663
    .line 664
    .line 665
    :cond_1b
    return-void

    .line 666
    :pswitch_9
    check-cast v0, Ll42;

    .line 667
    .line 668
    move-object/from16 v1, p1

    .line 669
    .line 670
    check-cast v1, [Ljava/lang/Object;

    .line 671
    .line 672
    iget-object v0, v0, Ll42;->O:Ljv;

    .line 673
    .line 674
    new-instance v1, Lzs;

    .line 675
    .line 676
    const/4 v2, 0x7

    .line 677
    invoke-direct {v1, v2}, Lzs;-><init>(B)V

    .line 678
    .line 679
    .line 680
    invoke-static {v0, v1}, Lgm;->e0(Landroidx/recyclerview/widget/RecyclerView;Ltwe;)V

    .line 681
    .line 682
    .line 683
    return-void

    .line 684
    :pswitch_a
    check-cast v0, Ly22;

    .line 685
    .line 686
    move-object/from16 v1, p1

    .line 687
    .line 688
    check-cast v1, Ljava/lang/Long;

    .line 689
    .line 690
    iget-object v0, v0, Ly22;->y:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 693
    .line 694
    .line 695
    move-result-wide v1

    .line 696
    invoke-virtual {v0, v5, v5, v1, v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->Q0(Lba0;Lorg/telegram/tgnet/TLRPC$VideoSize;J)V

    .line 697
    .line 698
    .line 699
    iget-object v0, v0, Lby1;->d:Lny1;

    .line 700
    .line 701
    invoke-virtual {v0}, Lny1;->dismiss()V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :pswitch_b
    check-cast v0, Lnf9;

    .line 706
    .line 707
    move-object/from16 v1, p1

    .line 708
    .line 709
    check-cast v1, Lwi3;

    .line 710
    .line 711
    invoke-virtual {v0, v1}, Lnf9;->a(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    return-void

    .line 715
    :pswitch_c
    check-cast v0, Lk9f;

    .line 716
    .line 717
    move-object/from16 v1, p1

    .line 718
    .line 719
    check-cast v1, Ljava/lang/Float;

    .line 720
    .line 721
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    invoke-virtual {v0, v1}, Lk9f;->setEditMenuProgress(F)V

    .line 726
    .line 727
    .line 728
    return-void

    .line 729
    :pswitch_d
    check-cast v0, Lsf4;

    .line 730
    .line 731
    move-object/from16 v1, p1

    .line 732
    .line 733
    check-cast v1, Lf9f;

    .line 734
    .line 735
    sget v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 736
    .line 737
    if-eqz v1, :cond_1c

    .line 738
    .line 739
    iget-object v2, v1, Lf9f;->a:Ljava/lang/String;

    .line 740
    .line 741
    iget-object v1, v1, Lf9f;->b:[I

    .line 742
    .line 743
    goto :goto_a

    .line 744
    :cond_1c
    move-object v1, v5

    .line 745
    move-object v2, v1

    .line 746
    :goto_a
    iget-boolean v3, v0, Lsf4;->b:Z

    .line 747
    .line 748
    if-nez v3, :cond_1d

    .line 749
    .line 750
    iput-boolean v7, v0, Lsf4;->b:Z

    .line 751
    .line 752
    iput-object v2, v0, Lsf4;->c:Ljava/lang/Object;

    .line 753
    .line 754
    iput-object v1, v0, Lsf4;->e:Ljava/lang/Object;

    .line 755
    .line 756
    iget-object v1, v0, Lsf4;->d:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v1, Ls35;

    .line 759
    .line 760
    iput-object v5, v0, Lsf4;->d:Ljava/lang/Object;

    .line 761
    .line 762
    if-eqz v1, :cond_1d

    .line 763
    .line 764
    invoke-virtual {v1}, Ls35;->run()V

    .line 765
    .line 766
    .line 767
    :cond_1d
    return-void

    .line 768
    :pswitch_e
    check-cast v0, Lvg1;

    .line 769
    .line 770
    move-object/from16 v1, p1

    .line 771
    .line 772
    check-cast v1, Lt5d;

    .line 773
    .line 774
    new-instance v2, Lkf1;

    .line 775
    .line 776
    invoke-direct {v2, v0, v1, v7}, Lkf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 777
    .line 778
    .line 779
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 780
    .line 781
    .line 782
    return-void

    .line 783
    :pswitch_f
    check-cast v0, Lde1;

    .line 784
    .line 785
    move-object/from16 v1, p1

    .line 786
    .line 787
    check-cast v1, Lt5d;

    .line 788
    .line 789
    new-instance v2, Lwx0;

    .line 790
    .line 791
    const/16 v3, 0x19

    .line 792
    .line 793
    invoke-direct {v2, v0, v1, v3}, Lwx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 794
    .line 795
    .line 796
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 797
    .line 798
    .line 799
    return-void

    .line 800
    :pswitch_10
    check-cast v0, Lq91;

    .line 801
    .line 802
    move-object/from16 v1, p1

    .line 803
    .line 804
    check-cast v1, Ljava/lang/Long;

    .line 805
    .line 806
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 807
    .line 808
    .line 809
    move-result-wide v1

    .line 810
    invoke-interface {v0, v1, v2}, Lq91;->F(J)V

    .line 811
    .line 812
    .line 813
    return-void

    .line 814
    :pswitch_11
    check-cast v0, Le91;

    .line 815
    .line 816
    move-object/from16 v1, p1

    .line 817
    .line 818
    check-cast v1, Ljava/lang/CharSequence;

    .line 819
    .line 820
    iget-object v0, v0, La91;->f:Lv81;

    .line 821
    .line 822
    invoke-virtual {v0, v1}, Lgr3;->setText(Ljava/lang/CharSequence;)V

    .line 823
    .line 824
    .line 825
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    invoke-virtual {v0, v2, v1}, Lgr3;->A(II)V

    .line 834
    .line 835
    .line 836
    return-void

    .line 837
    :pswitch_12
    check-cast v0, La91;

    .line 838
    .line 839
    move-object/from16 v1, p1

    .line 840
    .line 841
    check-cast v1, Ljava/lang/Integer;

    .line 842
    .line 843
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    invoke-virtual {v0, v1}, La91;->x(I)V

    .line 848
    .line 849
    .line 850
    return-void

    .line 851
    :pswitch_13
    check-cast v0, Lu11;

    .line 852
    .line 853
    move-object/from16 v1, p1

    .line 854
    .line 855
    check-cast v1, Ljava/lang/Integer;

    .line 856
    .line 857
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    invoke-static {v2}, Lgm;->M(F)I

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    if-gt v1, v2, :cond_1e

    .line 866
    .line 867
    move v7, v6

    .line 868
    :cond_1e
    iget-boolean v1, v0, Lu11;->J:Z

    .line 869
    .line 870
    if-eq v1, v7, :cond_1f

    .line 871
    .line 872
    iput-boolean v7, v0, Lu11;->J:Z

    .line 873
    .line 874
    if-nez v7, :cond_1f

    .line 875
    .line 876
    iget-object v0, v0, Lfte;->a:Lta;

    .line 877
    .line 878
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->E0(I)V

    .line 879
    .line 880
    .line 881
    :cond_1f
    return-void

    .line 882
    :pswitch_14
    check-cast v0, Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;

    .line 883
    .line 884
    move-object/from16 v1, p1

    .line 885
    .line 886
    check-cast v1, Ljava/lang/Boolean;

    .line 887
    .line 888
    iget-object v0, v0, Lorg/telegram/ui/web/BotWebViewContainer$WebViewProxy;->b:Lat0;

    .line 889
    .line 890
    new-instance v2, Ljava/lang/StringBuilder;

    .line 891
    .line 892
    const-string v3, "window.navigator.__share__receive("

    .line 893
    .line 894
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    if-nez v1, :cond_20

    .line 902
    .line 903
    const-string v4, "\'abort\'"

    .line 904
    .line 905
    :cond_20
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    const-string v1, ")"

    .line 909
    .line 910
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-virtual {v0, v1}, Lat0;->c(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    return-void

    .line 921
    :pswitch_15
    check-cast v0, Ldp0;

    .line 922
    .line 923
    move-object/from16 v1, p1

    .line 924
    .line 925
    check-cast v1, Ljava/lang/String;

    .line 926
    .line 927
    iget-object v2, v0, Ldp0;->h:Ljava/util/ArrayList;

    .line 928
    .line 929
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    if-nez v3, :cond_21

    .line 934
    .line 935
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    invoke-virtual {v0, v7}, Ldp0;->i(Z)V

    .line 939
    .line 940
    .line 941
    :cond_21
    new-instance v2, Lg20;

    .line 942
    .line 943
    const/16 v3, 0x12

    .line 944
    .line 945
    invoke-direct {v2, v0, v1, v3}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 946
    .line 947
    .line 948
    const-wide/16 v0, 0x78

    .line 949
    .line 950
    invoke-static {v2, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 951
    .line 952
    .line 953
    return-void

    .line 954
    :pswitch_16
    check-cast v0, Lpm0;

    .line 955
    .line 956
    move-object/from16 v1, p1

    .line 957
    .line 958
    check-cast v1, Ljava/util/ArrayList;

    .line 959
    .line 960
    iget-object v2, v0, Lpm0;->b:Ljava/util/ArrayList;

    .line 961
    .line 962
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 966
    .line 967
    .line 968
    iget-object v0, v0, Lpm0;->a:Lite;

    .line 969
    .line 970
    if-eqz v0, :cond_22

    .line 971
    .line 972
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 973
    .line 974
    if-eqz v0, :cond_22

    .line 975
    .line 976
    invoke-virtual {v0, v7}, Ldte;->O(Z)V

    .line 977
    .line 978
    .line 979
    :cond_22
    return-void

    .line 980
    :pswitch_17
    check-cast v0, Lh27;

    .line 981
    .line 982
    move-object/from16 v9, p1

    .line 983
    .line 984
    check-cast v9, Ln3d;

    .line 985
    .line 986
    iget-object v1, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 987
    .line 988
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 989
    .line 990
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;

    .line 991
    .line 992
    if-eqz v2, :cond_24

    .line 993
    .line 994
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;

    .line 995
    .line 996
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 997
    .line 998
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;-><init>()V

    .line 999
    .line 1000
    .line 1001
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->prize_description:Ljava/lang/String;

    .line 1002
    .line 1003
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->prize_description:Ljava/lang/String;

    .line 1004
    .line 1005
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->months:I

    .line 1006
    .line 1007
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->months:I

    .line 1008
    .line 1009
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners_count:I

    .line 1010
    .line 1011
    iget v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->unclaimed_count:I

    .line 1012
    .line 1013
    add-int/2addr v3, v4

    .line 1014
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->quantity:I

    .line 1015
    .line 1016
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->only_new_subscribers:Z

    .line 1017
    .line 1018
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->only_new_subscribers:Z

    .line 1019
    .line 1020
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->until_date:I

    .line 1021
    .line 1022
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->until_date:I

    .line 1023
    .line 1024
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1025
    .line 1026
    and-int/lit8 v3, v3, 0x20

    .line 1027
    .line 1028
    if-eqz v3, :cond_23

    .line 1029
    .line 1030
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1031
    .line 1032
    or-int/lit8 v3, v3, 0x20

    .line 1033
    .line 1034
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1035
    .line 1036
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->stars:J

    .line 1037
    .line 1038
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->stars:J

    .line 1039
    .line 1040
    :cond_23
    :goto_b
    move-object v14, v2

    .line 1041
    goto :goto_c

    .line 1042
    :cond_24
    move-object v2, v1

    .line 1043
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 1044
    .line 1045
    goto :goto_b

    .line 1046
    :goto_c
    iget-object v1, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1047
    .line 1048
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1049
    .line 1050
    int-to-long v1, v1

    .line 1051
    const-wide/16 v3, 0x3e8

    .line 1052
    .line 1053
    mul-long v12, v1, v3

    .line 1054
    .line 1055
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v15

    .line 1059
    if-eqz v15, :cond_29

    .line 1060
    .line 1061
    invoke-static {v0}, Lal0;->b(Lh27;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v11

    .line 1065
    invoke-virtual {v0}, Lh27;->d1()J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v0

    .line 1069
    sget v2, Lsue;->w0:I

    .line 1070
    .line 1071
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    neg-long v0, v0

    .line 1076
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-virtual {v2, v0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    if-eqz v0, :cond_25

    .line 1085
    .line 1086
    invoke-static {v0}, Lia2;->V(Lkjb;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    if-eqz v0, :cond_25

    .line 1091
    .line 1092
    move v10, v7

    .line 1093
    goto :goto_d

    .line 1094
    :cond_25
    move v10, v6

    .line 1095
    :goto_d
    new-instance v0, Lqz0;

    .line 1096
    .line 1097
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    invoke-direct {v0, v1, v2}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1106
    .line 1107
    .line 1108
    instance-of v1, v9, Lp3d;

    .line 1109
    .line 1110
    const v2, 0x7f0e002e

    .line 1111
    .line 1112
    .line 1113
    const/16 v3, 0x1e

    .line 1114
    .line 1115
    if-eqz v1, :cond_26

    .line 1116
    .line 1117
    new-array v1, v6, [Ljava/lang/String;

    .line 1118
    .line 1119
    invoke-virtual {v0, v2, v3, v3, v1}, Lqz0;->g(III[Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    iget-object v1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 1123
    .line 1124
    const v2, 0x7f0ff96e

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_e

    .line 1135
    :cond_26
    instance-of v1, v9, Lo3d;

    .line 1136
    .line 1137
    if-eqz v1, :cond_28

    .line 1138
    .line 1139
    move-object v1, v9

    .line 1140
    check-cast v1, Lo3d;

    .line 1141
    .line 1142
    iget-boolean v1, v1, Lo3d;->participating:Z

    .line 1143
    .line 1144
    if-eqz v1, :cond_27

    .line 1145
    .line 1146
    const v1, 0x7f0e005c

    .line 1147
    .line 1148
    .line 1149
    new-array v2, v6, [Ljava/lang/String;

    .line 1150
    .line 1151
    invoke-virtual {v0, v1, v3, v3, v2}, Lqz0;->g(III[Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 1155
    .line 1156
    const v2, 0x7f0ff96c

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_e

    .line 1167
    :cond_27
    new-array v1, v6, [Ljava/lang/String;

    .line 1168
    .line 1169
    invoke-virtual {v0, v2, v3, v3, v1}, Lqz0;->g(III[Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    iget-object v1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 1173
    .line 1174
    const v2, 0x7f0ff96d

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1182
    .line 1183
    .line 1184
    :cond_28
    :goto_e
    iget-object v1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 1185
    .line 1186
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1187
    .line 1188
    .line 1189
    iget-object v1, v0, Lqz0;->b:Landroid/widget/TextView;

    .line 1190
    .line 1191
    const/4 v2, 0x2

    .line 1192
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1193
    .line 1194
    .line 1195
    new-instance v1, Lh01;

    .line 1196
    .line 1197
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    invoke-virtual {v15}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    invoke-direct {v1, v3, v2, v7}, Lh01;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 1206
    .line 1207
    .line 1208
    const v2, 0x7f0fe729

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    invoke-virtual {v1, v2}, Lh01;->e(Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    new-instance v8, Lq87;

    .line 1219
    .line 1220
    invoke-direct/range {v8 .. v15}, Lq87;-><init>(Ln3d;ZLjava/lang/String;JLorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;Lorg/telegram/ui/ActionBar/e;)V

    .line 1221
    .line 1222
    .line 1223
    iput-object v8, v1, Lh01;->b:Ljava/lang/Runnable;

    .line 1224
    .line 1225
    invoke-virtual {v0, v1}, Lfz0;->setButton(Lez0;)V

    .line 1226
    .line 1227
    .line 1228
    const/16 v1, 0xabe

    .line 1229
    .line 1230
    invoke-static {v15, v0, v1}, Lj01;->g(Lorg/telegram/ui/ActionBar/e;Loz0;I)Lj01;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 1235
    .line 1236
    .line 1237
    :cond_29
    return-void

    .line 1238
    :pswitch_18
    check-cast v0, Lmk0;

    .line 1239
    .line 1240
    move-object/from16 v1, p1

    .line 1241
    .line 1242
    check-cast v1, Ljava/util/HashMap;

    .line 1243
    .line 1244
    iget-object v0, v0, Lmk0;->x:Ljava/util/HashMap;

    .line 1245
    .line 1246
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 1250
    .line 1251
    .line 1252
    return-void

    .line 1253
    :pswitch_19
    check-cast v0, Lwx;

    .line 1254
    .line 1255
    move-object/from16 v1, p1

    .line 1256
    .line 1257
    check-cast v1, Ljava/lang/Integer;

    .line 1258
    .line 1259
    iget-object v0, v0, Lwx;->O:Lorg/telegram/ui/l;

    .line 1260
    .line 1261
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1262
    .line 1263
    .line 1264
    move-result v1

    .line 1265
    sget v3, Lgm;->n:I

    .line 1266
    .line 1267
    sub-int/2addr v1, v3

    .line 1268
    invoke-static {v2}, Lgm;->M(F)I

    .line 1269
    .line 1270
    .line 1271
    move-result v2

    .line 1272
    if-le v1, v2, :cond_2a

    .line 1273
    .line 1274
    move v6, v7

    .line 1275
    :cond_2a
    iput-boolean v6, v0, Lorg/telegram/ui/l;->s0:Z

    .line 1276
    .line 1277
    return-void

    .line 1278
    :pswitch_1a
    check-cast v0, Lte;

    .line 1279
    .line 1280
    move-object/from16 v1, p1

    .line 1281
    .line 1282
    check-cast v1, [Ljava/lang/Object;

    .line 1283
    .line 1284
    invoke-virtual {v0}, Lte;->run()V

    .line 1285
    .line 1286
    .line 1287
    return-void

    .line 1288
    :pswitch_1b
    check-cast v0, Lu7;

    .line 1289
    .line 1290
    move-object/from16 v1, p1

    .line 1291
    .line 1292
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1293
    .line 1294
    iget-object v2, v0, Lu7;->J:Landroid/graphics/Paint;

    .line 1295
    .line 1296
    iput-boolean v6, v0, Lu7;->d0:Z

    .line 1297
    .line 1298
    new-instance v3, Landroid/graphics/BitmapShader;

    .line 1299
    .line 1300
    iput-object v1, v0, Lu7;->f:Landroid/graphics/Bitmap;

    .line 1301
    .line 1302
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1303
    .line 1304
    invoke-direct {v3, v1, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 1305
    .line 1306
    .line 1307
    iput-object v3, v0, Lu7;->h:Landroid/graphics/BitmapShader;

    .line 1308
    .line 1309
    iget-object v1, v0, Lu7;->n:Landroid/graphics/Matrix;

    .line 1310
    .line 1311
    if-nez v1, :cond_2b

    .line 1312
    .line 1313
    new-instance v1, Landroid/graphics/Matrix;

    .line 1314
    .line 1315
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 1316
    .line 1317
    .line 1318
    iput-object v1, v0, Lu7;->n:Landroid/graphics/Matrix;

    .line 1319
    .line 1320
    goto :goto_f

    .line 1321
    :cond_2b
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 1322
    .line 1323
    .line 1324
    :goto_f
    iget-object v1, v0, Lu7;->n:Landroid/graphics/Matrix;

    .line 1325
    .line 1326
    const/high16 v3, 0x41000000    # 8.0f

    .line 1327
    .line 1328
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1329
    .line 1330
    .line 1331
    iget-object v1, v0, Lu7;->n:Landroid/graphics/Matrix;

    .line 1332
    .line 1333
    iget-object v3, v0, Lu7;->r:[I

    .line 1334
    .line 1335
    aget v4, v3, v6

    .line 1336
    .line 1337
    neg-int v4, v4

    .line 1338
    int-to-float v4, v4

    .line 1339
    aget v3, v3, v7

    .line 1340
    .line 1341
    neg-int v3, v3

    .line 1342
    int-to-float v3, v3

    .line 1343
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1344
    .line 1345
    .line 1346
    iget-object v1, v0, Lu7;->h:Landroid/graphics/BitmapShader;

    .line 1347
    .line 1348
    iget-object v3, v0, Lu7;->n:Landroid/graphics/Matrix;

    .line 1349
    .line 1350
    invoke-virtual {v1, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1351
    .line 1352
    .line 1353
    iget-object v1, v0, Lu7;->h:Landroid/graphics/BitmapShader;

    .line 1354
    .line 1355
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1356
    .line 1357
    .line 1358
    new-instance v1, Landroid/graphics/ColorMatrix;

    .line 1359
    .line 1360
    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 1361
    .line 1362
    .line 1363
    const v3, -0x41b33333    # -0.2f

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v1, v3}, Lgm;->i(Landroid/graphics/ColorMatrix;F)V

    .line 1367
    .line 1368
    .line 1369
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    .line 1370
    .line 1371
    invoke-direct {v3, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1378
    .line 1379
    .line 1380
    return-void

    .line 1381
    :pswitch_1c
    check-cast v0, Llc2;

    .line 1382
    .line 1383
    move-object/from16 v1, p1

    .line 1384
    .line 1385
    check-cast v1, Ljava/util/List;

    .line 1386
    .line 1387
    if-eqz v1, :cond_2c

    .line 1388
    .line 1389
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1394
    .line 1395
    .line 1396
    move-result v2

    .line 1397
    if-eqz v2, :cond_2c

    .line 1398
    .line 1399
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    check-cast v2, Lnlb;

    .line 1404
    .line 1405
    new-instance v3, Lew3;

    .line 1406
    .line 1407
    iget v4, v0, Lyd0;->currentAccount:I

    .line 1408
    .line 1409
    invoke-direct {v3, v4, v2}, Lew3;-><init>(ILnlb;)V

    .line 1410
    .line 1411
    .line 1412
    iget-object v4, v0, Llc2;->e:Ljava/util/HashMap;

    .line 1413
    .line 1414
    iget-object v2, v2, Lnlb;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1415
    .line 1416
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 1417
    .line 1418
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    goto :goto_10

    .line 1422
    :cond_2c
    return-void

    .line 1423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

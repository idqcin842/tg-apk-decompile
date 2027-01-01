.class public final synthetic Lsj1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lsj1;->a:B

    iput-object p1, p0, Lsj1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsj1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsj1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsj1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lsj1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpr1;Lcn1;Lg92;Ljava/lang/String;Landroid/text/style/CharacterStyle;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsj1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsj1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lsj1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lsj1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lsj1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lsj1;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsj1;->a:B

    .line 4
    .line 5
    const-string v2, ", gasless="

    .line 6
    .line 7
    const-string v3, "NULL_ERROR"

    .line 8
    .line 9
    const/16 v4, 0x19

    .line 10
    .line 11
    const v13, 0x7f0fddc2

    .line 12
    .line 13
    .line 14
    const v16, 0x7f080585

    .line 15
    .line 16
    .line 17
    const v17, 0x7f0fd0dc

    .line 18
    .line 19
    .line 20
    const v18, 0x7f08056c

    .line 21
    .line 22
    .line 23
    const-wide/16 v19, 0x0

    .line 24
    .line 25
    const/high16 v21, 0x43480000    # 200.0f

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v8, 0x1

    .line 29
    const/4 v9, 0x0

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lsj1;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lgl7;

    .line 36
    .line 37
    iget-object v2, v0, Lsj1;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, [Z

    .line 40
    .line 41
    iget-object v3, v0, Lsj1;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ltp1;

    .line 44
    .line 45
    iget-object v4, v0, Lsj1;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, [Lioc;

    .line 48
    .line 49
    iget-object v0, v0, Lsj1;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lb5a;

    .line 52
    .line 53
    move-object/from16 v6, p1

    .line 54
    .line 55
    check-cast v6, Lvqc;

    .line 56
    .line 57
    move-object/from16 v7, p2

    .line 58
    .line 59
    check-cast v7, Ljava/lang/String;

    .line 60
    .line 61
    aget-boolean v2, v2, v9

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    invoke-virtual {v3, v9}, Ltp1;->c(Z)V

    .line 68
    .line 69
    .line 70
    :cond_0
    if-eqz v6, :cond_1

    .line 71
    .line 72
    iget-wide v2, v6, Lvqc;->user_id:J

    .line 73
    .line 74
    cmp-long v2, v2, v19

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1}, Lgl7;->a()Lra7;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-wide v2, v6, Lvqc;->user_id:J

    .line 83
    .line 84
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    :cond_1
    aput-object v5, v4, v9

    .line 93
    .line 94
    invoke-virtual {v0}, Lb5a;->run()V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void

    .line 98
    :pswitch_0
    iget-object v1, v0, Lsj1;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lgl7;

    .line 101
    .line 102
    iget-object v2, v0, Lsj1;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Ltp1;

    .line 105
    .line 106
    iget-object v3, v0, Lsj1;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Lc56;

    .line 109
    .line 110
    iget-object v4, v0, Lsj1;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v4, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v0, v0, Lsj1;->f:Ljava/lang/Object;

    .line 115
    .line 116
    move-object/from16 v26, v0

    .line 117
    .line 118
    check-cast v26, Landroid/text/style/CharacterStyle;

    .line 119
    .line 120
    move-object/from16 v0, p1

    .line 121
    .line 122
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 123
    .line 124
    move-object/from16 v22, p2

    .line 125
    .line 126
    check-cast v22, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v9}, Ltp1;->c(Z)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v1, Lgl7;->a:Lsk7;

    .line 135
    .line 136
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 137
    .line 138
    .line 139
    move-result-object v23

    .line 140
    if-eqz v23, :cond_b

    .line 141
    .line 142
    instance-of v10, v0, Lioc;

    .line 143
    .line 144
    if-eqz v10, :cond_3

    .line 145
    .line 146
    move-object v10, v0

    .line 147
    check-cast v10, Lioc;

    .line 148
    .line 149
    iget-wide v6, v10, Lioc;->id:J

    .line 150
    .line 151
    move-wide v11, v6

    .line 152
    move/from16 v27, v8

    .line 153
    .line 154
    move v6, v9

    .line 155
    goto :goto_0

    .line 156
    :cond_3
    instance-of v6, v0, Lkjb;

    .line 157
    .line 158
    if-eqz v6, :cond_4

    .line 159
    .line 160
    move-object v6, v0

    .line 161
    check-cast v6, Lkjb;

    .line 162
    .line 163
    iget-wide v11, v6, Lkjb;->id:J

    .line 164
    .line 165
    neg-long v11, v11

    .line 166
    invoke-static {v6}, Lia2;->V(Lkjb;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    move/from16 v27, v9

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_4
    move v6, v9

    .line 174
    move/from16 v27, v6

    .line 175
    .line 176
    move-wide/from16 v11, v19

    .line 177
    .line 178
    :goto_0
    invoke-static {v2, v3}, Lht5;->L(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v1, v2}, Lgl7;->e(Lht5;)Lct9;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    cmp-long v19, v11, v19

    .line 187
    .line 188
    if-eqz v19, :cond_6

    .line 189
    .line 190
    if-eqz v6, :cond_5

    .line 191
    .line 192
    move/from16 v15, v17

    .line 193
    .line 194
    move/from16 v10, v18

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    move/from16 v10, v16

    .line 198
    .line 199
    const v15, 0x7f0fd985

    .line 200
    .line 201
    .line 202
    :goto_1
    invoke-static {v15, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    new-instance v14, Lel7;

    .line 207
    .line 208
    invoke-direct {v14, v1, v11, v12, v9}, Lel7;-><init>(Lgl7;JB)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v10, v15, v14, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 212
    .line 213
    .line 214
    :cond_6
    invoke-static {v13, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    new-instance v13, Ldl7;

    .line 219
    .line 220
    invoke-direct {v13, v1, v7, v4, v8}, Ldl7;-><init>(Lgl7;Lct9;Ljava/lang/String;B)V

    .line 221
    .line 222
    .line 223
    const v14, 0x7f08057b

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v14, v10, v13, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-eqz v10, :cond_7

    .line 234
    .line 235
    const v10, 0x7f0ff694

    .line 236
    .line 237
    .line 238
    invoke-static {v10, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    new-instance v13, Lbl7;

    .line 243
    .line 244
    const/4 v14, 0x7

    .line 245
    invoke-direct {v13, v1, v4, v14}, Lbl7;-><init>(Lgl7;Ljava/lang/String;B)V

    .line 246
    .line 247
    .line 248
    const v4, 0x7f080706

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v4, v10, v13, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 252
    .line 253
    .line 254
    :cond_7
    invoke-virtual {v2}, Lht5;->k()V

    .line 255
    .line 256
    .line 257
    if-eqz v19, :cond_a

    .line 258
    .line 259
    if-eqz v27, :cond_8

    .line 260
    .line 261
    const v4, 0x7f0fd0cd

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_8
    if-eqz v6, :cond_9

    .line 266
    .line 267
    const v4, 0x7f0fd0db

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_9
    const v4, 0x7f0fd0d4

    .line 272
    .line 273
    .line 274
    :goto_2
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    new-instance v5, Lel7;

    .line 279
    .line 280
    invoke-direct {v5, v1, v11, v12, v8}, Lel7;-><init>(Lgl7;JB)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v0, v4, v5}, Lht5;->n(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_a
    const v0, 0x7f0fe376

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    const/16 v5, 0xd

    .line 299
    .line 300
    invoke-virtual {v2, v5, v4, v0}, Lht5;->p(IILjava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    :goto_3
    const/16 v27, 0x0

    .line 304
    .line 305
    move-object/from16 v22, v1

    .line 306
    .line 307
    move-object/from16 v24, v2

    .line 308
    .line 309
    move-object/from16 v25, v3

    .line 310
    .line 311
    move-object/from16 v23, v7

    .line 312
    .line 313
    invoke-virtual/range {v22 .. v27}, Lgl7;->h(Lct9;Lht5;Lc56;Landroid/text/style/CharacterStyle;Landroid/text/SpannableString;)V

    .line 314
    .line 315
    .line 316
    :cond_b
    return-void

    .line 317
    :pswitch_1
    iget-object v1, v0, Lsj1;->b:Ljava/lang/Object;

    .line 318
    .line 319
    move-object v3, v1

    .line 320
    check-cast v3, Lz45;

    .line 321
    .line 322
    iget-object v1, v0, Lsj1;->d:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v1, Ld97;

    .line 325
    .line 326
    iget-object v2, v0, Lsj1;->c:Ljava/lang/Object;

    .line 327
    .line 328
    move-object v6, v2

    .line 329
    check-cast v6, Llhc;

    .line 330
    .line 331
    iget-object v2, v0, Lsj1;->e:Ljava/lang/Object;

    .line 332
    .line 333
    move-object v7, v2

    .line 334
    check-cast v7, Ljava/lang/String;

    .line 335
    .line 336
    iget-object v0, v0, Lsj1;->f:Ljava/lang/Object;

    .line 337
    .line 338
    move-object v8, v0

    .line 339
    check-cast v8, [B

    .line 340
    .line 341
    move-object/from16 v0, p1

    .line 342
    .line 343
    check-cast v0, Lx25;

    .line 344
    .line 345
    move-object/from16 v2, p2

    .line 346
    .line 347
    check-cast v2, Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    if-nez v2, :cond_d

    .line 353
    .line 354
    if-nez v0, :cond_c

    .line 355
    .line 356
    const-string v2, "Recovery phrase is unavailable"

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_c
    invoke-virtual {v0}, Lx25;->b()Lx25;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    new-instance v4, Lk25;

    .line 364
    .line 365
    const/4 v0, 0x6

    .line 366
    invoke-direct {v4, v5, v1, v0}, Lk25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 367
    .line 368
    .line 369
    new-instance v0, Lk1e;

    .line 370
    .line 371
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 372
    .line 373
    .line 374
    iget-wide v1, v6, Llhc;->id:J

    .line 375
    .line 376
    iput-wide v1, v0, Lk1e;->session_id:J

    .line 377
    .line 378
    iget-object v1, v3, Lz45;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 379
    .line 380
    new-instance v10, Lhc;

    .line 381
    .line 382
    invoke-direct {v10, v9}, Lhc;-><init>(B)V

    .line 383
    .line 384
    .line 385
    new-instance v2, Lw35;

    .line 386
    .line 387
    invoke-direct/range {v2 .. v8}, Lw35;-><init>(Lz45;Lk25;Lx25;Llhc;Ljava/lang/String;[B)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v0, v10, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_d
    :goto_4
    invoke-virtual {v1, v2}, Ld97;->a(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :goto_5
    return-void

    .line 398
    :pswitch_2
    iget-object v1, v0, Lsj1;->b:Ljava/lang/Object;

    .line 399
    .line 400
    move-object v10, v1

    .line 401
    check-cast v10, Lz45;

    .line 402
    .line 403
    iget-object v1, v0, Lsj1;->d:Ljava/lang/Object;

    .line 404
    .line 405
    move-object/from16 v16, v1

    .line 406
    .line 407
    check-cast v16, Ltwe;

    .line 408
    .line 409
    iget-object v1, v0, Lsj1;->c:Ljava/lang/Object;

    .line 410
    .line 411
    move-object v11, v1

    .line 412
    check-cast v11, Lw45;

    .line 413
    .line 414
    iget-object v1, v0, Lsj1;->e:Ljava/lang/Object;

    .line 415
    .line 416
    move-object v12, v1

    .line 417
    check-cast v12, Lx25;

    .line 418
    .line 419
    iget-object v0, v0, Lsj1;->f:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Ld1e;

    .line 422
    .line 423
    move-object/from16 v1, p1

    .line 424
    .line 425
    check-cast v1, Lwnc;

    .line 426
    .line 427
    move-object/from16 v2, p2

    .line 428
    .line 429
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 430
    .line 431
    if-eqz v1, :cond_f

    .line 432
    .line 433
    iget-object v3, v1, Lwnc;->update:Lrhc;

    .line 434
    .line 435
    instance-of v3, v3, Lsmc;

    .line 436
    .line 437
    iget-object v4, v1, Lwnc;->updates:Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    move v7, v9

    .line 444
    :goto_6
    if-ge v7, v6, :cond_e

    .line 445
    .line 446
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    add-int/lit8 v7, v7, 0x1

    .line 451
    .line 452
    check-cast v8, Lrhc;

    .line 453
    .line 454
    instance-of v8, v8, Lsmc;

    .line 455
    .line 456
    or-int/2addr v3, v8

    .line 457
    goto :goto_6

    .line 458
    :cond_e
    sget-object v4, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 459
    .line 460
    new-instance v6, Llc4;

    .line 461
    .line 462
    const/16 v7, 0x1d

    .line 463
    .line 464
    invoke-direct {v6, v10, v1, v7}, Llc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v6}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_f
    move v3, v9

    .line 472
    :goto_7
    if-eqz v2, :cond_10

    .line 473
    .line 474
    const-string v1, "WALLET_KEY_MISMATCH"

    .line 475
    .line 476
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_10

    .line 483
    .line 484
    iget-object v1, v10, Lz45;->b:Lorg/telegram/ui/Wallet/c;

    .line 485
    .line 486
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->O()V

    .line 487
    .line 488
    .line 489
    :cond_10
    const-string v1, "sendTransfer"

    .line 490
    .line 491
    if-nez v2, :cond_11

    .line 492
    .line 493
    if-eqz v3, :cond_12

    .line 494
    .line 495
    iget-object v0, v0, Ld1e;->data_normal:[B

    .line 496
    .line 497
    const/4 v1, 0x2

    .line 498
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    const/4 v9, -0x1

    .line 503
    move-object v13, v0

    .line 504
    move-object v15, v5

    .line 505
    :goto_8
    move v14, v9

    .line 506
    goto :goto_9

    .line 507
    :cond_11
    iget v0, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 508
    .line 509
    if-ltz v0, :cond_12

    .line 510
    .line 511
    const/16 v3, 0x1f4

    .line 512
    .line 513
    if-ge v0, v3, :cond_12

    .line 514
    .line 515
    invoke-static {v2, v1}, Lz45;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    move-object v15, v0

    .line 520
    move-object v13, v5

    .line 521
    goto :goto_8

    .line 522
    :goto_9
    invoke-virtual/range {v10 .. v16}, Lz45;->y(Lw45;Lx25;Ljava/lang/Object;ILjava/lang/String;Ltwe;)V

    .line 523
    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_12
    move-object/from16 v0, v16

    .line 527
    .line 528
    invoke-static {v2, v1}, Lz45;->z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-interface {v0, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :goto_a
    return-void

    .line 536
    :pswitch_3
    iget-object v1, v0, Lsj1;->b:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 539
    .line 540
    iget-object v5, v0, Lsj1;->d:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 543
    .line 544
    iget-object v6, v0, Lsj1;->c:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v6, Lh6a;

    .line 547
    .line 548
    iget-object v7, v0, Lsj1;->e:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v7, Lh27;

    .line 551
    .line 552
    iget-object v0, v0, Lsj1;->f:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lel1;

    .line 555
    .line 556
    move-object/from16 v10, p1

    .line 557
    .line 558
    check-cast v10, Lwnc;

    .line 559
    .line 560
    move-object/from16 v11, p2

    .line 561
    .line 562
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 563
    .line 564
    invoke-static {v10}, Lorg/telegram/ui/Wallet/c;->I(Lwnc;)Lsmc;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    if-nez v11, :cond_13

    .line 569
    .line 570
    if-eqz v12, :cond_13

    .line 571
    .line 572
    iget-object v13, v12, Lsmc;->msg_hash:Ljava/lang/String;

    .line 573
    .line 574
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 575
    .line 576
    .line 577
    move-result v14

    .line 578
    if-nez v14, :cond_13

    .line 579
    .line 580
    invoke-static {v13}, Lorg/telegram/ui/Wallet/c;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    if-eqz v13, :cond_13

    .line 585
    .line 586
    move v13, v8

    .line 587
    goto :goto_b

    .line 588
    :cond_13
    move v13, v9

    .line 589
    :goto_b
    iget-boolean v14, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 590
    .line 591
    if-nez v14, :cond_14

    .line 592
    .line 593
    iget-boolean v14, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 594
    .line 595
    if-nez v14, :cond_14

    .line 596
    .line 597
    iget-object v14, v5, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 598
    .line 599
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 600
    .line 601
    .line 602
    move-result v14

    .line 603
    if-nez v14, :cond_14

    .line 604
    .line 605
    move v14, v8

    .line 606
    goto :goto_c

    .line 607
    :cond_14
    move v14, v9

    .line 608
    :goto_c
    if-nez v13, :cond_15

    .line 609
    .line 610
    if-nez v14, :cond_15

    .line 611
    .line 612
    move v8, v9

    .line 613
    :cond_15
    invoke-virtual {v6, v7, v10, v8}, Lh6a;->k(Lh27;Lwnc;Z)V

    .line 614
    .line 615
    .line 616
    if-eqz v10, :cond_16

    .line 617
    .line 618
    sget-object v6, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 619
    .line 620
    new-instance v7, Llc4;

    .line 621
    .line 622
    invoke-direct {v7, v1, v10, v4}, Llc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v6, v7}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 626
    .line 627
    .line 628
    :cond_16
    if-nez v13, :cond_18

    .line 629
    .line 630
    invoke-virtual {v0}, Lel1;->run()V

    .line 631
    .line 632
    .line 633
    if-eqz v11, :cond_17

    .line 634
    .line 635
    iget-object v0, v11, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 636
    .line 637
    if-eqz v0, :cond_17

    .line 638
    .line 639
    move-object v3, v0

    .line 640
    :cond_17
    const-string v0, "sendTransfer: "

    .line 641
    .line 642
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    goto :goto_d

    .line 650
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    const-string v3, "transfer is sent, msg_hash="

    .line 653
    .line 654
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    iget-object v3, v12, Lsmc;->msg_hash:Ljava/lang/String;

    .line 658
    .line 659
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    iget-boolean v2, v12, Lsmc;->gasless:Z

    .line 666
    .line 667
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    iget-object v0, v1, Lorg/telegram/ui/Wallet/c;->r:Ljava/util/HashMap;

    .line 678
    .line 679
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Ljava/lang/Runnable;

    .line 684
    .line 685
    if-eqz v0, :cond_19

    .line 686
    .line 687
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 688
    .line 689
    .line 690
    :cond_19
    invoke-virtual {v1, v5, v12}, Lorg/telegram/ui/Wallet/c;->d(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lsmc;)V

    .line 691
    .line 692
    .line 693
    :goto_d
    return-void

    .line 694
    :pswitch_4
    iget-object v1, v0, Lsj1;->b:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v1, Lorg/telegram/ui/Wallet/c;

    .line 697
    .line 698
    iget-object v5, v0, Lsj1;->d:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v5, Lel1;

    .line 701
    .line 702
    iget-object v6, v0, Lsj1;->c:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v6, Lu25;

    .line 705
    .line 706
    iget-object v7, v0, Lsj1;->e:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v7, Lx25;

    .line 709
    .line 710
    iget-object v0, v0, Lsj1;->f:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 713
    .line 714
    move-object/from16 v8, p1

    .line 715
    .line 716
    check-cast v8, Lwnc;

    .line 717
    .line 718
    move-object/from16 v9, p2

    .line 719
    .line 720
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 721
    .line 722
    invoke-static {v8}, Lorg/telegram/ui/Wallet/c;->I(Lwnc;)Lsmc;

    .line 723
    .line 724
    .line 725
    move-result-object v10

    .line 726
    if-eqz v8, :cond_1a

    .line 727
    .line 728
    sget-object v11, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 729
    .line 730
    new-instance v12, Llc4;

    .line 731
    .line 732
    invoke-direct {v12, v1, v8, v4}, Llc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v11, v12}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 736
    .line 737
    .line 738
    :cond_1a
    if-eqz v10, :cond_1c

    .line 739
    .line 740
    iget-object v4, v10, Lsmc;->msg_hash:Ljava/lang/String;

    .line 741
    .line 742
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 743
    .line 744
    .line 745
    move-result v8

    .line 746
    if-nez v8, :cond_1c

    .line 747
    .line 748
    invoke-static {v4}, Lorg/telegram/ui/Wallet/c;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    if-eqz v4, :cond_1c

    .line 753
    .line 754
    new-instance v3, Ljava/lang/StringBuilder;

    .line 755
    .line 756
    const-string v4, "disable backup: transfer is sent, msg_hash="

    .line 757
    .line 758
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    iget-object v4, v10, Lsmc;->msg_hash:Ljava/lang/String;

    .line 762
    .line 763
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    iget-boolean v2, v10, Lsmc;->gasless:Z

    .line 770
    .line 771
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-static {v2}, Lorg/telegram/ui/Wallet/c;->V(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    new-instance v2, Lorg/telegram/ui/Wallet/a;

    .line 782
    .line 783
    invoke-direct {v2, v1}, Lorg/telegram/ui/Wallet/a;-><init>(Lorg/telegram/ui/Wallet/c;)V

    .line 784
    .line 785
    .line 786
    iget-object v3, v10, Lsmc;->msg_hash:Ljava/lang/String;

    .line 787
    .line 788
    iput-object v3, v2, Lorg/telegram/ui/Wallet/a;->a:Ljava/lang/String;

    .line 789
    .line 790
    iget-object v3, v6, Lu25;->c:[B

    .line 791
    .line 792
    iput-object v3, v2, Lorg/telegram/ui/Wallet/a;->c:[B

    .line 793
    .line 794
    iput-object v7, v2, Lorg/telegram/ui/Wallet/a;->b:Lx25;

    .line 795
    .line 796
    iget-object v3, v10, Lsmc;->transaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 797
    .line 798
    if-eqz v3, :cond_1b

    .line 799
    .line 800
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/a;->a()V

    .line 801
    .line 802
    .line 803
    goto :goto_e

    .line 804
    :cond_1b
    iget-object v3, v1, Lorg/telegram/ui/Wallet/c;->s:Ljava/util/ArrayList;

    .line 805
    .line 806
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    :goto_e
    invoke-virtual {v1, v0, v10}, Lorg/telegram/ui/Wallet/c;->d(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lsmc;)V

    .line 810
    .line 811
    .line 812
    goto :goto_f

    .line 813
    :cond_1c
    invoke-virtual {v5}, Lel1;->run()V

    .line 814
    .line 815
    .line 816
    if-eqz v9, :cond_1d

    .line 817
    .line 818
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 819
    .line 820
    if-eqz v0, :cond_1d

    .line 821
    .line 822
    move-object v3, v0

    .line 823
    :cond_1d
    const-string v0, "disable backup: sendTransfer: "

    .line 824
    .line 825
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->o(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    :goto_f
    return-void

    .line 833
    :pswitch_5
    iget-object v1, v0, Lsj1;->b:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v1, Lpr1;

    .line 836
    .line 837
    iget-object v2, v0, Lsj1;->d:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v2, Ldn1;

    .line 840
    .line 841
    iget-object v3, v0, Lsj1;->c:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v3, [I

    .line 844
    .line 845
    iget-object v4, v0, Lsj1;->e:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v4, Lg92;

    .line 848
    .line 849
    iget-object v0, v0, Lsj1;->f:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v0, Lh27;

    .line 852
    .line 853
    move-object/from16 v6, p1

    .line 854
    .line 855
    check-cast v6, Lh1d;

    .line 856
    .line 857
    move-object/from16 v7, p2

    .line 858
    .line 859
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 860
    .line 861
    iget-object v7, v1, Lpr1;->Kc:Lay0;

    .line 862
    .line 863
    if-ne v7, v2, :cond_21

    .line 864
    .line 865
    aput v9, v3, v9

    .line 866
    .line 867
    invoke-virtual {v2, v9}, Ldn1;->c(Z)V

    .line 868
    .line 869
    .line 870
    if-eqz v6, :cond_21

    .line 871
    .line 872
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    iget-object v3, v6, Lh1d;->users:Ljava/util/ArrayList;

    .line 877
    .line 878
    invoke-virtual {v2, v3, v9}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    iget-object v3, v6, Lh1d;->chats:Ljava/util/ArrayList;

    .line 886
    .line 887
    invoke-virtual {v2, v3, v9}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 888
    .line 889
    .line 890
    move v2, v9

    .line 891
    :goto_10
    iget-object v3, v6, Lh1d;->messages:Ljava/util/ArrayList;

    .line 892
    .line 893
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    if-ge v2, v3, :cond_1f

    .line 898
    .line 899
    iget-object v3, v6, Lh1d;->messages:Ljava/util/ArrayList;

    .line 900
    .line 901
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 906
    .line 907
    if-eqz v3, :cond_1e

    .line 908
    .line 909
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lqac;

    .line 910
    .line 911
    if-nez v3, :cond_20

    .line 912
    .line 913
    :cond_1e
    add-int/lit8 v2, v2, 0x1

    .line 914
    .line 915
    goto :goto_10

    .line 916
    :cond_1f
    move-object v3, v5

    .line 917
    :cond_20
    if-eqz v3, :cond_21

    .line 918
    .line 919
    iget-object v2, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 920
    .line 921
    if-eqz v2, :cond_21

    .line 922
    .line 923
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lqac;

    .line 924
    .line 925
    invoke-virtual {v0, v5}, Lh27;->o0(Lioc;)V

    .line 926
    .line 927
    .line 928
    iget-object v0, v1, Lpr1;->Fd:Lbr1;

    .line 929
    .line 930
    if-eqz v0, :cond_21

    .line 931
    .line 932
    if-eqz v4, :cond_21

    .line 933
    .line 934
    invoke-virtual {v0, v4, v8, v9, v8}, Lbr1;->e(Lg92;ZZZ)V

    .line 935
    .line 936
    .line 937
    :cond_21
    return-void

    .line 938
    :pswitch_6
    iget-object v1, v0, Lsj1;->b:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v1, Lpr1;

    .line 941
    .line 942
    iget-object v2, v0, Lsj1;->c:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v2, Lcn1;

    .line 945
    .line 946
    iget-object v3, v0, Lsj1;->d:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v3, Lg92;

    .line 949
    .line 950
    iget-object v4, v0, Lsj1;->e:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v4, Ljava/lang/String;

    .line 953
    .line 954
    iget-object v0, v0, Lsj1;->f:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v0, Landroid/text/style/CharacterStyle;

    .line 957
    .line 958
    move-object/from16 v6, p1

    .line 959
    .line 960
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 961
    .line 962
    move-object/from16 v11, p2

    .line 963
    .line 964
    check-cast v11, Ljava/lang/Boolean;

    .line 965
    .line 966
    invoke-virtual {v2, v9}, Lcn1;->c(Z)V

    .line 967
    .line 968
    .line 969
    instance-of v2, v6, Lioc;

    .line 970
    .line 971
    if-eqz v2, :cond_22

    .line 972
    .line 973
    move-object v2, v6

    .line 974
    check-cast v2, Lioc;

    .line 975
    .line 976
    iget-wide v7, v2, Lioc;->id:J

    .line 977
    .line 978
    move v2, v9

    .line 979
    const/4 v12, 0x1

    .line 980
    goto :goto_11

    .line 981
    :cond_22
    instance-of v2, v6, Lkjb;

    .line 982
    .line 983
    if-eqz v2, :cond_23

    .line 984
    .line 985
    move-object v2, v6

    .line 986
    check-cast v2, Lkjb;

    .line 987
    .line 988
    iget-wide v7, v2, Lkjb;->id:J

    .line 989
    .line 990
    neg-long v7, v7

    .line 991
    invoke-static {v2}, Lia2;->V(Lkjb;)Z

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    move v12, v9

    .line 996
    goto :goto_11

    .line 997
    :cond_23
    move v2, v9

    .line 998
    move v12, v2

    .line 999
    move-wide/from16 v7, v19

    .line 1000
    .line 1001
    :goto_11
    invoke-static {v1, v3}, Lht5;->L(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v10

    .line 1005
    new-instance v14, Lct9;

    .line 1006
    .line 1007
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v15

    .line 1011
    iget-object v13, v1, Lpr1;->Na:Lnr1;

    .line 1012
    .line 1013
    invoke-direct {v14, v15, v13}, Lct9;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1014
    .line 1015
    .line 1016
    new-instance v13, Lhj1;

    .line 1017
    .line 1018
    invoke-direct {v13, v14, v9}, Lhj1;-><init>(Lct9;B)V

    .line 1019
    .line 1020
    .line 1021
    iput-object v13, v10, Lht5;->p:Ljava/lang/Runnable;

    .line 1022
    .line 1023
    cmp-long v13, v7, v19

    .line 1024
    .line 1025
    move/from16 p1, v2

    .line 1026
    .line 1027
    if-eqz v13, :cond_25

    .line 1028
    .line 1029
    if-eqz v2, :cond_24

    .line 1030
    .line 1031
    move/from16 v15, v17

    .line 1032
    .line 1033
    move/from16 v2, v18

    .line 1034
    .line 1035
    goto :goto_12

    .line 1036
    :cond_24
    move/from16 v2, v16

    .line 1037
    .line 1038
    const v15, 0x7f0fd985

    .line 1039
    .line 1040
    .line 1041
    :goto_12
    invoke-static {v15, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v15

    .line 1045
    new-instance v5, Ltl0;

    .line 1046
    .line 1047
    move-object/from16 p2, v11

    .line 1048
    .line 1049
    const/4 v11, 0x4

    .line 1050
    invoke-direct {v5, v1, v7, v8, v11}, Ltl0;-><init>(Lpr1;JB)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v10, v2, v15, v5, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1054
    .line 1055
    .line 1056
    const/4 v5, 0x0

    .line 1057
    :goto_13
    const v2, 0x7f0fddc2

    .line 1058
    .line 1059
    .line 1060
    goto :goto_14

    .line 1061
    :cond_25
    move-object/from16 p2, v11

    .line 1062
    .line 1063
    goto :goto_13

    .line 1064
    :goto_14
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    new-instance v11, Lpj1;

    .line 1069
    .line 1070
    const/4 v15, 0x3

    .line 1071
    invoke-direct {v11, v1, v14, v4, v15}, Lpj1;-><init>(Lpr1;Lct9;Ljava/lang/String;B)V

    .line 1072
    .line 1073
    .line 1074
    const v15, 0x7f08057b

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v10, v15, v2, v11, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    if-eqz v2, :cond_26

    .line 1085
    .line 1086
    const v2, 0x7f0ff694

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    new-instance v5, Lli1;

    .line 1094
    .line 1095
    const/16 v11, 0xb

    .line 1096
    .line 1097
    invoke-direct {v5, v1, v4, v11}, Lli1;-><init>(Lpr1;Ljava/lang/String;B)V

    .line 1098
    .line 1099
    .line 1100
    const v4, 0x7f080706

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v10, v4, v2, v5, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1104
    .line 1105
    .line 1106
    :cond_26
    invoke-virtual {v10}, Lht5;->k()V

    .line 1107
    .line 1108
    .line 1109
    if-eqz v13, :cond_29

    .line 1110
    .line 1111
    if-eqz v12, :cond_27

    .line 1112
    .line 1113
    const v2, 0x7f0fd0cd

    .line 1114
    .line 1115
    .line 1116
    :goto_15
    const/4 v5, 0x0

    .line 1117
    goto :goto_16

    .line 1118
    :cond_27
    if-eqz p1, :cond_28

    .line 1119
    .line 1120
    const v2, 0x7f0fd0db

    .line 1121
    .line 1122
    .line 1123
    goto :goto_15

    .line 1124
    :cond_28
    const v2, 0x7f0fd0d4

    .line 1125
    .line 1126
    .line 1127
    goto :goto_15

    .line 1128
    :goto_16
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    new-instance v4, Ltl0;

    .line 1133
    .line 1134
    const/4 v11, 0x5

    .line 1135
    invoke-direct {v4, v1, v7, v8, v11}, Ltl0;-><init>(Lpr1;JB)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v10, v6, v2, v4}, Lht5;->n(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_17

    .line 1142
    :cond_29
    const v2, 0x7f0fe376

    .line 1143
    .line 1144
    .line 1145
    const/4 v5, 0x0

    .line 1146
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 1151
    .line 1152
    .line 1153
    move-result v4

    .line 1154
    const/16 v6, 0xd

    .line 1155
    .line 1156
    invoke-virtual {v10, v6, v4, v2}, Lht5;->p(IILjava/lang/CharSequence;)V

    .line 1157
    .line 1158
    .line 1159
    :goto_17
    invoke-virtual {v14, v10}, Lct9;->e(Lht5;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v14, v3, v0, v5, v9}, Lct9;->f(Lg92;Landroid/text/style/CharacterStyle;Landroid/text/SpannableString;Z)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v1, v14}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1166
    .line 1167
    .line 1168
    return-void

    .line 1169
    :pswitch_7
    iget-object v1, v0, Lsj1;->b:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v1, Lpr1;

    .line 1172
    .line 1173
    iget-object v2, v0, Lsj1;->d:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v2, [Z

    .line 1176
    .line 1177
    iget-object v3, v0, Lsj1;->c:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v3, Lcn1;

    .line 1180
    .line 1181
    iget-object v4, v0, Lsj1;->e:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v4, [Lioc;

    .line 1184
    .line 1185
    iget-object v0, v0, Lsj1;->f:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v0, Lb5a;

    .line 1188
    .line 1189
    move-object/from16 v6, p1

    .line 1190
    .line 1191
    check-cast v6, Lvqc;

    .line 1192
    .line 1193
    move-object/from16 v7, p2

    .line 1194
    .line 1195
    check-cast v7, Ljava/lang/String;

    .line 1196
    .line 1197
    aget-boolean v2, v2, v9

    .line 1198
    .line 1199
    if-nez v2, :cond_2c

    .line 1200
    .line 1201
    if-eqz v3, :cond_2a

    .line 1202
    .line 1203
    invoke-virtual {v3, v9}, Lcn1;->c(Z)V

    .line 1204
    .line 1205
    .line 1206
    :cond_2a
    if-eqz v6, :cond_2b

    .line 1207
    .line 1208
    iget-wide v2, v6, Lvqc;->user_id:J

    .line 1209
    .line 1210
    cmp-long v2, v2, v19

    .line 1211
    .line 1212
    if-eqz v2, :cond_2b

    .line 1213
    .line 1214
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    iget-wide v2, v6, Lvqc;->user_id:J

    .line 1219
    .line 1220
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    invoke-virtual {v1, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v5

    .line 1228
    :cond_2b
    aput-object v5, v4, v9

    .line 1229
    .line 1230
    invoke-virtual {v0}, Lb5a;->run()V

    .line 1231
    .line 1232
    .line 1233
    :cond_2c
    return-void

    .line 1234
    nop

    .line 1235
    :pswitch_data_0
    .packed-switch 0x0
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

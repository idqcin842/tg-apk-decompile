.class public final synthetic Lkh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/KeyEvent$Callback;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lkh;->a:B

    iput-object p1, p0, Lkh;->b:Landroid/view/KeyEvent$Callback;

    iput-object p2, p0, Lkh;->e:Ljava/lang/Object;

    iput-object p3, p0, Lkh;->f:Ljava/lang/Object;

    iput-object p4, p0, Lkh;->c:Ljava/lang/Object;

    iput-object p5, p0, Lkh;->h:Ljava/lang/Object;

    iput-object p6, p0, Lkh;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Calendar;Lup7;Lyk0;Lzk0;Lol0;Lqz4;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lkh;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkh;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lkh;->b:Landroid/view/KeyEvent$Callback;

    .line 10
    .line 11
    iput-object p3, p0, Lkh;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lkh;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lkh;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lkh;->d:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkh;->a:B

    .line 4
    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, 0x5

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x3

    .line 9
    const/16 v7, 0xd

    .line 10
    .line 11
    const/16 v10, 0xc

    .line 12
    .line 13
    const/16 v11, 0xb

    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v13, 0x1

    .line 17
    iget-object v14, v0, Lkh;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v15, v0, Lkh;->h:Ljava/lang/Object;

    .line 20
    .line 21
    const-wide/16 v16, 0x3e8

    .line 22
    .line 23
    iget-object v8, v0, Lkh;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v9, v0, Lkh;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v2, v0, Lkh;->e:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v0, v0, Lkh;->b:Landroid/view/KeyEvent$Callback;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v0, Lbv0;

    .line 35
    .line 36
    check-cast v2, Landroid/widget/FrameLayout;

    .line 37
    .line 38
    check-cast v9, Ljava/util/ArrayList;

    .line 39
    .line 40
    move-object/from16 v17, v8

    .line 41
    .line 42
    check-cast v17, [I

    .line 43
    .line 44
    move-object/from16 v19, v15

    .line 45
    .line 46
    check-cast v19, Lca0;

    .line 47
    .line 48
    move-object/from16 v21, v14

    .line 49
    .line 50
    check-cast v21, Lmc0;

    .line 51
    .line 52
    iget-object v1, v0, Lbv0;->c:Lsu0;

    .line 53
    .line 54
    iget-object v0, v0, Lbv0;->K0:Ls7e;

    .line 55
    .line 56
    invoke-static {v1, v0, v2}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    move v2, v12

    .line 65
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    check-cast v3, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Lsue;->f()Lioc;

    .line 84
    .line 85
    .line 86
    move-result-object v20

    .line 87
    if-eqz v20, :cond_0

    .line 88
    .line 89
    aget v4, v17, v12

    .line 90
    .line 91
    if-ne v4, v3, :cond_1

    .line 92
    .line 93
    move v4, v13

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move v4, v12

    .line 96
    :goto_1
    new-instance v16, Ld4b;

    .line 97
    .line 98
    const/16 v22, 0x4

    .line 99
    .line 100
    move/from16 v18, v3

    .line 101
    .line 102
    invoke-direct/range {v16 .. v22}, Ld4b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v5, v16

    .line 106
    .line 107
    invoke-virtual {v0, v3, v4, v5}, Lht5;->d(IZLjava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    iput-boolean v12, v0, Lht5;->t:Z

    .line 112
    .line 113
    iput-boolean v13, v0, Lht5;->q0:Z

    .line 114
    .line 115
    iput-short v12, v0, Lht5;->s:S

    .line 116
    .line 117
    iput-byte v6, v0, Lht5;->i:B

    .line 118
    .line 119
    const/high16 v1, 0x41000000    # 8.0f

    .line 120
    .line 121
    invoke-static {v1}, Lgm;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    neg-int v2, v2

    .line 126
    int-to-float v2, v2

    .line 127
    invoke-static {v1}, Lgm;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    neg-int v1, v1

    .line 132
    int-to-float v1, v1

    .line 133
    invoke-virtual {v0, v2, v1}, Lht5;->d0(FF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lht5;->c0()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_0
    move-object v4, v0

    .line 141
    check-cast v4, Ll1b;

    .line 142
    .line 143
    check-cast v2, [I

    .line 144
    .line 145
    check-cast v9, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 146
    .line 147
    check-cast v8, Landroid/widget/TextView;

    .line 148
    .line 149
    move-object v7, v15

    .line 150
    check-cast v7, Landroid/widget/TextView;

    .line 151
    .line 152
    check-cast v14, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 153
    .line 154
    aget v0, v2, v12

    .line 155
    .line 156
    if-eq v0, v13, :cond_6

    .line 157
    .line 158
    if-nez v0, :cond_3

    .line 159
    .line 160
    aput v13, v2, v12

    .line 161
    .line 162
    new-instance v0, Lxyd;

    .line 163
    .line 164
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, v4, Ll1b;->k2:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v1, v0, Lxyd;->title:Ljava/lang/String;

    .line 178
    .line 179
    iget v1, v4, Lbv0;->a:I

    .line 180
    .line 181
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v3, Lgl0;

    .line 186
    .line 187
    move-object v5, v9

    .line 188
    const/16 v9, 0x11

    .line 189
    .line 190
    move-object v6, v8

    .line 191
    move-object v8, v2

    .line 192
    invoke-direct/range {v3 .. v9}, Lgl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    move-object v8, v2

    .line 200
    if-ne v0, v5, :cond_6

    .line 201
    .line 202
    aput v6, v8, v12

    .line 203
    .line 204
    iget-boolean v0, v4, Ll1b;->j2:Z

    .line 205
    .line 206
    if-nez v0, :cond_4

    .line 207
    .line 208
    invoke-static {v9}, Lgm;->E3(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    :try_start_0
    invoke-virtual {v9, v6, v5}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    .line 213
    .line 214
    :catch_0
    :cond_4
    invoke-static {v9}, Lgm;->x1(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    iget v0, v4, Lbv0;->a:I

    .line 218
    .line 219
    invoke-static {v0}, Lh6a;->B(I)Lh6a;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    iget-object v7, v4, Ll1b;->k2:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v8, v4, Ll1b;->h2:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v9, v4, Ll1b;->T1:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v10, v4, Ll1b;->R1:Ljava/util/ArrayList;

    .line 230
    .line 231
    new-instance v11, Lx0b;

    .line 232
    .line 233
    invoke-direct {v11, v4}, Lx0b;-><init>(Ll1b;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v6, Lh6a;->J:Ljava/util/HashMap;

    .line 237
    .line 238
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_5

    .line 243
    .line 244
    const/4 v0, 0x0

    .line 245
    invoke-virtual {v11, v0}, Lx0b;->a(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_5
    new-instance v0, Ljava/lang/Thread;

    .line 250
    .line 251
    new-instance v5, Lbs9;

    .line 252
    .line 253
    invoke-direct/range {v5 .. v11}, Lbs9;-><init>(Lh6a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lx0b;)V

    .line 254
    .line 255
    .line 256
    invoke-direct {v0, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 260
    .line 261
    .line 262
    :goto_2
    iget-object v0, v14, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 263
    .line 264
    iget-object v0, v0, Lve;->M0:Lyd;

    .line 265
    .line 266
    invoke-virtual {v0}, Lyd;->run()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4}, Ll1b;->dismiss()V

    .line 270
    .line 271
    .line 272
    :cond_6
    :goto_3
    return-void

    .line 273
    :pswitch_1
    check-cast v8, Ljava/util/Calendar;

    .line 274
    .line 275
    check-cast v0, Lup7;

    .line 276
    .line 277
    check-cast v2, Lyk0;

    .line 278
    .line 279
    check-cast v9, Lzk0;

    .line 280
    .line 281
    check-cast v15, Lol0;

    .line 282
    .line 283
    check-cast v14, Lqz4;

    .line 284
    .line 285
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 286
    .line 287
    .line 288
    move-result-wide v5

    .line 289
    invoke-virtual {v0}, Lup7;->getValue()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    int-to-long v0, v0

    .line 294
    const-wide/32 v18, 0x5265c00

    .line 295
    .line 296
    .line 297
    mul-long v0, v0, v18

    .line 298
    .line 299
    add-long/2addr v0, v5

    .line 300
    invoke-virtual {v8, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Lup7;->getValue()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-virtual {v8, v11, v0}, Ljava/util/Calendar;->set(II)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9}, Lup7;->getValue()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    mul-int/2addr v0, v4

    .line 315
    invoke-virtual {v8, v10, v0}, Ljava/util/Calendar;->set(II)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 319
    .line 320
    .line 321
    move-result-wide v0

    .line 322
    div-long v0, v0, v16

    .line 323
    .line 324
    long-to-int v0, v0

    .line 325
    invoke-virtual {v15, v0, v12, v13}, Lol0;->v(IIZ)V

    .line 326
    .line 327
    .line 328
    iget-object v0, v14, Lqz4;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lbv0;

    .line 331
    .line 332
    iget-object v0, v0, Lbv0;->z0:Lou0;

    .line 333
    .line 334
    invoke-virtual {v0}, Lou0;->run()V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_2
    check-cast v0, Lup7;

    .line 339
    .line 340
    check-cast v2, Lup7;

    .line 341
    .line 342
    check-cast v9, Lup7;

    .line 343
    .line 344
    check-cast v8, Ljava/util/Calendar;

    .line 345
    .line 346
    check-cast v15, Lad7;

    .line 347
    .line 348
    check-cast v14, Lqz4;

    .line 349
    .line 350
    invoke-static {v0, v2, v9}, Lmk;->b(Lup7;Lup7;Lup7;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9}, Lup7;->getValue()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-virtual {v8, v13, v1}, Ljava/util/Calendar;->set(II)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Lup7;->getValue()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-virtual {v8, v5, v1}, Ljava/util/Calendar;->set(II)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Lup7;->getValue()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-virtual {v8, v4, v0}, Ljava/util/Calendar;->set(II)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8, v10, v12}, Ljava/util/Calendar;->set(II)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v11, v12}, Ljava/util/Calendar;->set(II)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8, v7, v12}, Ljava/util/Calendar;->set(II)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 384
    .line 385
    .line 386
    move-result-wide v0

    .line 387
    div-long v0, v0, v16

    .line 388
    .line 389
    long-to-int v0, v0

    .line 390
    invoke-interface {v15, v0}, Lad7;->a(I)V

    .line 391
    .line 392
    .line 393
    iget-object v0, v14, Lqz4;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lbv0;

    .line 396
    .line 397
    iget-object v0, v0, Lbv0;->z0:Lou0;

    .line 398
    .line 399
    invoke-virtual {v0}, Lou0;->run()V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_3
    move-object/from16 v25, v0

    .line 404
    .line 405
    check-cast v25, Lup7;

    .line 406
    .line 407
    move-object/from16 v26, v2

    .line 408
    .line 409
    check-cast v26, Luj;

    .line 410
    .line 411
    move-object/from16 v27, v9

    .line 412
    .line 413
    check-cast v27, Lvj;

    .line 414
    .line 415
    check-cast v8, Ljava/util/Calendar;

    .line 416
    .line 417
    check-cast v15, Lvp9;

    .line 418
    .line 419
    check-cast v14, Lqz4;

    .line 420
    .line 421
    const-wide/16 v20, 0x0

    .line 422
    .line 423
    const-wide/16 v22, 0x0

    .line 424
    .line 425
    const/16 v18, 0x0

    .line 426
    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    const/16 v24, 0x0

    .line 430
    .line 431
    invoke-static/range {v18 .. v27}, Lmk;->g(Landroid/widget/TextView;Landroid/widget/TextView;JJILup7;Lup7;Lup7;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 436
    .line 437
    .line 438
    move-result-wide v1

    .line 439
    invoke-virtual {v8, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v25 .. v25}, Lup7;->getValue()I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    invoke-virtual {v8, v3, v1}, Ljava/util/Calendar;->add(II)V

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v26 .. v26}, Lup7;->getValue()I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    invoke-virtual {v8, v11, v1}, Ljava/util/Calendar;->set(II)V

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {v27 .. v27}, Lup7;->getValue()I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    invoke-virtual {v8, v10, v1}, Ljava/util/Calendar;->set(II)V

    .line 461
    .line 462
    .line 463
    if-eqz v0, :cond_7

    .line 464
    .line 465
    invoke-virtual {v8, v7, v12}, Ljava/util/Calendar;->set(II)V

    .line 466
    .line 467
    .line 468
    const/16 v0, 0xe

    .line 469
    .line 470
    invoke-virtual {v8, v0, v12}, Ljava/util/Calendar;->set(II)V

    .line 471
    .line 472
    .line 473
    :cond_7
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 474
    .line 475
    .line 476
    move-result-wide v0

    .line 477
    div-long v0, v0, v16

    .line 478
    .line 479
    long-to-int v0, v0

    .line 480
    iget-object v1, v15, Lvp9;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v1, Lvy9;

    .line 483
    .line 484
    iget-object v2, v15, Lvp9;->c:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v2, [Z

    .line 487
    .line 488
    aput-boolean v13, v2, v12

    .line 489
    .line 490
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v1, v0}, Lb0a;->c(Ljava/lang/Integer;)V

    .line 495
    .line 496
    .line 497
    iget-object v0, v14, Lqz4;->b:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Lbv0;

    .line 500
    .line 501
    iget-object v0, v0, Lbv0;->z0:Lou0;

    .line 502
    .line 503
    invoke-virtual {v0}, Lou0;->run()V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :pswitch_4
    move-object/from16 v25, v0

    .line 508
    .line 509
    check-cast v25, Lup7;

    .line 510
    .line 511
    move-object/from16 v26, v2

    .line 512
    .line 513
    check-cast v26, Lmj;

    .line 514
    .line 515
    move-object/from16 v27, v9

    .line 516
    .line 517
    check-cast v27, Loj;

    .line 518
    .line 519
    check-cast v8, Ljava/util/Calendar;

    .line 520
    .line 521
    check-cast v15, Lkk;

    .line 522
    .line 523
    check-cast v14, Lqz4;

    .line 524
    .line 525
    const-wide/16 v20, 0x0

    .line 526
    .line 527
    const-wide/16 v22, 0x0

    .line 528
    .line 529
    const/16 v18, 0x0

    .line 530
    .line 531
    const/16 v19, 0x0

    .line 532
    .line 533
    const/16 v24, 0x0

    .line 534
    .line 535
    invoke-static/range {v18 .. v27}, Lmk;->g(Landroid/widget/TextView;Landroid/widget/TextView;JJILup7;Lup7;Lup7;)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 540
    .line 541
    .line 542
    move-result-wide v1

    .line 543
    invoke-virtual {v8, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v25 .. v25}, Lup7;->getValue()I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    invoke-virtual {v8, v3, v1}, Ljava/util/Calendar;->add(II)V

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v26 .. v26}, Lup7;->getValue()I

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    invoke-virtual {v8, v11, v1}, Ljava/util/Calendar;->set(II)V

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {v27 .. v27}, Lup7;->getValue()I

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    invoke-virtual {v8, v10, v1}, Ljava/util/Calendar;->set(II)V

    .line 565
    .line 566
    .line 567
    if-eqz v0, :cond_8

    .line 568
    .line 569
    invoke-virtual {v8, v7, v12}, Ljava/util/Calendar;->set(II)V

    .line 570
    .line 571
    .line 572
    const/16 v0, 0xe

    .line 573
    .line 574
    invoke-virtual {v8, v0, v12}, Ljava/util/Calendar;->set(II)V

    .line 575
    .line 576
    .line 577
    :cond_8
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 578
    .line 579
    .line 580
    move-result-wide v0

    .line 581
    div-long v0, v0, v16

    .line 582
    .line 583
    long-to-int v0, v0

    .line 584
    invoke-interface {v15, v0, v12, v13}, Lkk;->v(IIZ)V

    .line 585
    .line 586
    .line 587
    iget-object v0, v14, Lqz4;->b:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Lbv0;

    .line 590
    .line 591
    iget-object v0, v0, Lbv0;->z0:Lou0;

    .line 592
    .line 593
    invoke-virtual {v0}, Lou0;->run()V

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

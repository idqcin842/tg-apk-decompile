.class public final synthetic Lhg;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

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
    iput-byte p7, p0, Lhg;->a:B

    iput-object p1, p0, Lhg;->b:Landroid/view/KeyEvent$Callback;

    iput-object p2, p0, Lhg;->e:Ljava/lang/Object;

    iput-object p3, p0, Lhg;->f:Ljava/lang/Object;

    iput-object p4, p0, Lhg;->c:Ljava/lang/Object;

    iput-object p5, p0, Lhg;->h:Ljava/lang/Object;

    iput-object p6, p0, Lhg;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Calendar;Lvn7;Lzj0;Lak0;Lqk0;Lre6;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lhg;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhg;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lhg;->b:Landroid/view/KeyEvent$Callback;

    .line 10
    .line 11
    iput-object p3, p0, Lhg;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lhg;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lhg;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lhg;->d:Ljava/lang/Object;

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
    iget-byte v1, v0, Lhg;->a:B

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
    iget-object v14, v0, Lhg;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v15, v0, Lhg;->h:Ljava/lang/Object;

    .line 20
    .line 21
    const-wide/16 v16, 0x3e8

    .line 22
    .line 23
    iget-object v8, v0, Lhg;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v9, v0, Lhg;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v2, v0, Lhg;->e:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v0, v0, Lhg;->b:Landroid/view/KeyEvent$Callback;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v0, Llu0;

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
    check-cast v19, Le90;

    .line 47
    .line 48
    move-object/from16 v21, v14

    .line 49
    .line 50
    check-cast v21, Lqb0;

    .line 51
    .line 52
    iget-object v1, v0, Llu0;->c:Lcu0;

    .line 53
    .line 54
    iget-object v0, v0, Llu0;->H0:Lckb;

    .line 55
    .line 56
    invoke-static {v1, v0, v2}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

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
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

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
    new-instance v16, Liic;

    .line 97
    .line 98
    move/from16 v18, v3

    .line 99
    .line 100
    invoke-direct/range {v16 .. v21}, Liic;-><init>([IILe90;Lorg/telegram/tgnet/TLRPC$User;Lqb0;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v5, v16

    .line 104
    .line 105
    invoke-virtual {v0, v3, v4, v5}, Lrq5;->d(IZLjava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iput-boolean v12, v0, Lrq5;->t:Z

    .line 110
    .line 111
    iput-boolean v13, v0, Lrq5;->q0:Z

    .line 112
    .line 113
    iput-short v12, v0, Lrq5;->s:S

    .line 114
    .line 115
    iput-byte v6, v0, Lrq5;->i:B

    .line 116
    .line 117
    const/high16 v1, 0x41000000    # 8.0f

    .line 118
    .line 119
    invoke-static {v1}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    neg-int v2, v2

    .line 124
    int-to-float v2, v2

    .line 125
    invoke-static {v1}, Lnl;->M(F)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    neg-int v1, v1

    .line 130
    int-to-float v1, v1

    .line 131
    invoke-virtual {v0, v2, v1}, Lrq5;->d0(FF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lrq5;->c0()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_0
    move-object v4, v0

    .line 139
    check-cast v4, Lc1b;

    .line 140
    .line 141
    check-cast v2, [I

    .line 142
    .line 143
    check-cast v9, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 144
    .line 145
    check-cast v8, Landroid/widget/TextView;

    .line 146
    .line 147
    move-object v7, v15

    .line 148
    check-cast v7, Landroid/widget/TextView;

    .line 149
    .line 150
    check-cast v14, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 151
    .line 152
    aget v0, v2, v12

    .line 153
    .line 154
    if-eq v0, v13, :cond_6

    .line 155
    .line 156
    if-nez v0, :cond_3

    .line 157
    .line 158
    aput v13, v2, v12

    .line 159
    .line 160
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_stickers_suggestShortName;

    .line 161
    .line 162
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_stickers_suggestShortName;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput-object v1, v4, Lc1b;->h2:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_stickers_suggestShortName;->title:Ljava/lang/String;

    .line 176
    .line 177
    iget v1, v4, Llu0;->a:I

    .line 178
    .line 179
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v3, Lhk0;

    .line 184
    .line 185
    move-object v5, v9

    .line 186
    const/16 v9, 0x12

    .line 187
    .line 188
    move-object v6, v8

    .line 189
    move-object v8, v2

    .line 190
    invoke-direct/range {v3 .. v9}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_3
    move-object v8, v2

    .line 198
    if-ne v0, v5, :cond_6

    .line 199
    .line 200
    aput v6, v8, v12

    .line 201
    .line 202
    iget-boolean v0, v4, Lc1b;->g2:Z

    .line 203
    .line 204
    if-nez v0, :cond_4

    .line 205
    .line 206
    invoke-static {v9}, Lnl;->B3(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    :try_start_0
    invoke-virtual {v9, v6, v5}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    .line 211
    .line 212
    :catch_0
    :cond_4
    invoke-static {v9}, Lnl;->v1(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    iget v0, v4, Llu0;->a:I

    .line 216
    .line 217
    invoke-static {v0}, Lh5a;->B(I)Lh5a;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    iget-object v7, v4, Lc1b;->h2:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v8, v4, Lc1b;->e2:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v9, v4, Lc1b;->Q1:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v10, v4, Lc1b;->O1:Ljava/util/ArrayList;

    .line 228
    .line 229
    new-instance v11, Ln0b;

    .line 230
    .line 231
    invoke-direct {v11, v4}, Ln0b;-><init>(Lc1b;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v6, Lh5a;->G:Ljava/util/HashMap;

    .line 235
    .line 236
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_5

    .line 241
    .line 242
    const/4 v0, 0x0

    .line 243
    invoke-virtual {v11, v0}, Ln0b;->a(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_5
    new-instance v0, Ljava/lang/Thread;

    .line 248
    .line 249
    new-instance v5, Lhv9;

    .line 250
    .line 251
    const/4 v12, 0x2

    .line 252
    invoke-direct/range {v5 .. v12}, Lhv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 253
    .line 254
    .line 255
    invoke-direct {v0, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 259
    .line 260
    .line 261
    :goto_2
    iget-object v0, v14, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 262
    .line 263
    iget-object v0, v0, Lsd;->J0:Lad;

    .line 264
    .line 265
    invoke-virtual {v0}, Lad;->run()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Lc1b;->dismiss()V

    .line 269
    .line 270
    .line 271
    :cond_6
    :goto_3
    return-void

    .line 272
    :pswitch_1
    check-cast v8, Ljava/util/Calendar;

    .line 273
    .line 274
    check-cast v0, Lvn7;

    .line 275
    .line 276
    check-cast v2, Lzj0;

    .line 277
    .line 278
    check-cast v9, Lak0;

    .line 279
    .line 280
    check-cast v15, Lqk0;

    .line 281
    .line 282
    check-cast v14, Lre6;

    .line 283
    .line 284
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 285
    .line 286
    .line 287
    move-result-wide v5

    .line 288
    invoke-virtual {v0}, Lvn7;->getValue()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    int-to-long v0, v0

    .line 293
    const-wide/32 v18, 0x5265c00

    .line 294
    .line 295
    .line 296
    mul-long v0, v0, v18

    .line 297
    .line 298
    add-long/2addr v0, v5

    .line 299
    invoke-virtual {v8, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Lvn7;->getValue()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-virtual {v8, v11, v0}, Ljava/util/Calendar;->set(II)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9}, Lvn7;->getValue()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    mul-int/2addr v0, v4

    .line 314
    invoke-virtual {v8, v10, v0}, Ljava/util/Calendar;->set(II)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 318
    .line 319
    .line 320
    move-result-wide v0

    .line 321
    div-long v0, v0, v16

    .line 322
    .line 323
    long-to-int v0, v0

    .line 324
    invoke-virtual {v15, v0, v12, v13}, Lqk0;->l(IIZ)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v14, Lre6;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Llu0;

    .line 330
    .line 331
    iget-object v0, v0, Llu0;->w0:Lyt0;

    .line 332
    .line 333
    invoke-virtual {v0}, Lyt0;->run()V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_2
    check-cast v0, Lvn7;

    .line 338
    .line 339
    check-cast v2, Lvn7;

    .line 340
    .line 341
    check-cast v9, Lvn7;

    .line 342
    .line 343
    check-cast v8, Ljava/util/Calendar;

    .line 344
    .line 345
    check-cast v15, Llb7;

    .line 346
    .line 347
    check-cast v14, Lre6;

    .line 348
    .line 349
    invoke-static {v0, v2, v9}, Ltj;->b(Lvn7;Lvn7;Lvn7;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9}, Lvn7;->getValue()I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-virtual {v8, v13, v1}, Ljava/util/Calendar;->set(II)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Lvn7;->getValue()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    invoke-virtual {v8, v5, v1}, Ljava/util/Calendar;->set(II)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Lvn7;->getValue()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    invoke-virtual {v8, v4, v0}, Ljava/util/Calendar;->set(II)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8, v10, v12}, Ljava/util/Calendar;->set(II)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v8, v11, v12}, Ljava/util/Calendar;->set(II)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8, v7, v12}, Ljava/util/Calendar;->set(II)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 383
    .line 384
    .line 385
    move-result-wide v0

    .line 386
    div-long v0, v0, v16

    .line 387
    .line 388
    long-to-int v0, v0

    .line 389
    invoke-interface {v15, v0}, Llb7;->a(I)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v14, Lre6;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Llu0;

    .line 395
    .line 396
    iget-object v0, v0, Llu0;->w0:Lyt0;

    .line 397
    .line 398
    invoke-virtual {v0}, Lyt0;->run()V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :pswitch_3
    move-object/from16 v25, v0

    .line 403
    .line 404
    check-cast v25, Lvn7;

    .line 405
    .line 406
    move-object/from16 v26, v2

    .line 407
    .line 408
    check-cast v26, Lyi;

    .line 409
    .line 410
    move-object/from16 v27, v9

    .line 411
    .line 412
    check-cast v27, Lzi;

    .line 413
    .line 414
    check-cast v8, Ljava/util/Calendar;

    .line 415
    .line 416
    check-cast v15, Lr78;

    .line 417
    .line 418
    check-cast v14, Lre6;

    .line 419
    .line 420
    const-wide/16 v20, 0x0

    .line 421
    .line 422
    const-wide/16 v22, 0x0

    .line 423
    .line 424
    const/16 v18, 0x0

    .line 425
    .line 426
    const/16 v19, 0x0

    .line 427
    .line 428
    const/16 v24, 0x0

    .line 429
    .line 430
    invoke-static/range {v18 .. v27}, Ltj;->g(Landroid/widget/TextView;Landroid/widget/TextView;JJILvn7;Lvn7;Lvn7;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 435
    .line 436
    .line 437
    move-result-wide v1

    .line 438
    invoke-virtual {v8, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v25 .. v25}, Lvn7;->getValue()I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    invoke-virtual {v8, v3, v1}, Ljava/util/Calendar;->add(II)V

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v26 .. v26}, Lvn7;->getValue()I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    invoke-virtual {v8, v11, v1}, Ljava/util/Calendar;->set(II)V

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v27 .. v27}, Lvn7;->getValue()I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    invoke-virtual {v8, v10, v1}, Ljava/util/Calendar;->set(II)V

    .line 460
    .line 461
    .line 462
    if-eqz v0, :cond_7

    .line 463
    .line 464
    invoke-virtual {v8, v7, v12}, Ljava/util/Calendar;->set(II)V

    .line 465
    .line 466
    .line 467
    const/16 v0, 0xe

    .line 468
    .line 469
    invoke-virtual {v8, v0, v12}, Ljava/util/Calendar;->set(II)V

    .line 470
    .line 471
    .line 472
    :cond_7
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 473
    .line 474
    .line 475
    move-result-wide v0

    .line 476
    div-long v0, v0, v16

    .line 477
    .line 478
    long-to-int v0, v0

    .line 479
    iget-object v1, v15, Lr78;->b:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v1, Lrx9;

    .line 482
    .line 483
    iget-object v2, v15, Lr78;->c:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v2, [Z

    .line 486
    .line 487
    aput-boolean v13, v2, v12

    .line 488
    .line 489
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v1, v0}, Lyy9;->c(Ljava/lang/Integer;)V

    .line 494
    .line 495
    .line 496
    iget-object v0, v14, Lre6;->b:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Llu0;

    .line 499
    .line 500
    iget-object v0, v0, Llu0;->w0:Lyt0;

    .line 501
    .line 502
    invoke-virtual {v0}, Lyt0;->run()V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :pswitch_4
    move-object/from16 v25, v0

    .line 507
    .line 508
    check-cast v25, Lvn7;

    .line 509
    .line 510
    move-object/from16 v26, v2

    .line 511
    .line 512
    check-cast v26, Lpi;

    .line 513
    .line 514
    move-object/from16 v27, v9

    .line 515
    .line 516
    check-cast v27, Lri;

    .line 517
    .line 518
    check-cast v8, Ljava/util/Calendar;

    .line 519
    .line 520
    check-cast v15, Lrj;

    .line 521
    .line 522
    check-cast v14, Lre6;

    .line 523
    .line 524
    const-wide/16 v20, 0x0

    .line 525
    .line 526
    const-wide/16 v22, 0x0

    .line 527
    .line 528
    const/16 v18, 0x0

    .line 529
    .line 530
    const/16 v19, 0x0

    .line 531
    .line 532
    const/16 v24, 0x0

    .line 533
    .line 534
    invoke-static/range {v18 .. v27}, Ltj;->g(Landroid/widget/TextView;Landroid/widget/TextView;JJILvn7;Lvn7;Lvn7;)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 539
    .line 540
    .line 541
    move-result-wide v1

    .line 542
    invoke-virtual {v8, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v25 .. v25}, Lvn7;->getValue()I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    invoke-virtual {v8, v3, v1}, Ljava/util/Calendar;->add(II)V

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v26 .. v26}, Lvn7;->getValue()I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    invoke-virtual {v8, v11, v1}, Ljava/util/Calendar;->set(II)V

    .line 557
    .line 558
    .line 559
    invoke-virtual/range {v27 .. v27}, Lvn7;->getValue()I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    invoke-virtual {v8, v10, v1}, Ljava/util/Calendar;->set(II)V

    .line 564
    .line 565
    .line 566
    if-eqz v0, :cond_8

    .line 567
    .line 568
    invoke-virtual {v8, v7, v12}, Ljava/util/Calendar;->set(II)V

    .line 569
    .line 570
    .line 571
    const/16 v0, 0xe

    .line 572
    .line 573
    invoke-virtual {v8, v0, v12}, Ljava/util/Calendar;->set(II)V

    .line 574
    .line 575
    .line 576
    :cond_8
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 577
    .line 578
    .line 579
    move-result-wide v0

    .line 580
    div-long v0, v0, v16

    .line 581
    .line 582
    long-to-int v0, v0

    .line 583
    invoke-interface {v15, v0, v12, v13}, Lrj;->l(IIZ)V

    .line 584
    .line 585
    .line 586
    iget-object v0, v14, Lre6;->b:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Llu0;

    .line 589
    .line 590
    iget-object v0, v0, Llu0;->w0:Lyt0;

    .line 591
    .line 592
    invoke-virtual {v0}, Lyt0;->run()V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    nop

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

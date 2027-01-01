.class public final synthetic Lyef;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Wallet/c;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbbf;Lorg/telegram/ui/Wallet/c;Lorg/telegram/tgnet/ConnectionsManager;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lyef;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyef;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lyef;->b:Lorg/telegram/ui/Wallet/c;

    .line 10
    .line 11
    iput-object p3, p0, Lyef;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ldff;Lve;Lorg/telegram/ui/Wallet/c;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lyef;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyef;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyef;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyef;->b:Lorg/telegram/ui/Wallet/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyef;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "NULL_ERROR"

    .line 7
    .line 8
    iget-object v4, v0, Lyef;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lyef;->c:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lbbf;

    .line 17
    .line 18
    check-cast v4, Lorg/telegram/tgnet/ConnectionsManager;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lorg/telegram/tgnet/Vector;

    .line 23
    .line 24
    move-object/from16 v7, p2

    .line 25
    .line 26
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    :cond_0
    move-object v0, v3

    .line 37
    :cond_1
    invoke-virtual {v5, v0}, Lbbf;->a(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    move-object v3, v0

    .line 47
    :cond_2
    invoke-static {v3}, Lq01;->c0(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_3
    iget-object v3, v1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-gtz v3, :cond_4

    .line 59
    .line 60
    const-string v0, "NO_PROVIDERS"

    .line 61
    .line 62
    invoke-virtual {v5, v0}, Lbbf;->a(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lq01;->c0(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    iget-object v1, v1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    move v7, v6

    .line 76
    :cond_5
    const-string v8, "gram"

    .line 77
    .line 78
    if-ge v7, v3, :cond_7

    .line 79
    .line 80
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    add-int/lit8 v7, v7, 0x1

    .line 85
    .line 86
    check-cast v9, Lu5c;

    .line 87
    .line 88
    iget-boolean v10, v9, Lu5c;->supports_base_currencies:Z

    .line 89
    .line 90
    if-eqz v10, :cond_5

    .line 91
    .line 92
    iget-object v10, v9, Lu5c;->crypto_currencies:Ljava/util/ArrayList;

    .line 93
    .line 94
    const-string v11, "GRAM"

    .line 95
    .line 96
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-nez v10, :cond_6

    .line 101
    .line 102
    iget-object v10, v9, Lu5c;->crypto_currencies:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_5

    .line 109
    .line 110
    :cond_6
    move-object v2, v9

    .line 111
    :cond_7
    if-nez v2, :cond_8

    .line 112
    .line 113
    const-string v0, "NO_SUITABLE_PROVIDER"

    .line 114
    .line 115
    invoke-virtual {v5, v0}, Lbbf;->a(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lq01;->c0(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_8
    new-instance v1, Lvtd;

    .line 123
    .line 124
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Lyef;->b:Lorg/telegram/ui/Wallet/c;

    .line 128
    .line 129
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iput-object v3, v1, Lvtd;->address:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v8, v1, Lvtd;->crypto_currency:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v0, v0, Lorg/telegram/ui/Wallet/c;->h:Lj03;

    .line 138
    .line 139
    invoke-virtual {v0}, Lj03;->g()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, v1, Lvtd;->base_currency:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v0, v2, Lu5c;->id:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v0, v1, Lvtd;->provider:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v0, Lhc;

    .line 150
    .line 151
    invoke-direct {v0, v6}, Lhc;-><init>(B)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Lgwa;

    .line 155
    .line 156
    const/16 v3, 0xe

    .line 157
    .line 158
    invoke-direct {v2, v5, v3}, Lgwa;-><init>(Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 162
    .line 163
    .line 164
    :goto_0
    return-void

    .line 165
    :pswitch_0
    move-object v7, v5

    .line 166
    check-cast v7, Ldff;

    .line 167
    .line 168
    check-cast v4, Lve;

    .line 169
    .line 170
    move-object/from16 v10, p1

    .line 171
    .line 172
    check-cast v10, Ljava/lang/Long;

    .line 173
    .line 174
    move-object/from16 v1, p2

    .line 175
    .line 176
    check-cast v1, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v4}, Lve;->dismiss()V

    .line 179
    .line 180
    .line 181
    if-nez v10, :cond_a

    .line 182
    .line 183
    invoke-static {v7}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v1, :cond_9

    .line 188
    .line 189
    move-object v3, v1

    .line 190
    :cond_9
    invoke-virtual {v0, v3, v6}, Lq01;->f0(Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_5

    .line 194
    .line 195
    :cond_a
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_f

    .line 200
    .line 201
    new-instance v8, Lge2;

    .line 202
    .line 203
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const/4 v4, 0x1

    .line 208
    invoke-direct {v8, v4, v3, v1}, Lge2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 209
    .line 210
    .line 211
    sget v3, Lw7e;->c6:I

    .line 212
    .line 213
    invoke-virtual {v7, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    const/4 v9, 0x7

    .line 218
    const/high16 v17, 0x41400000    # 12.0f

    .line 219
    .line 220
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    invoke-static {v5, v9, v11}, Lw7e;->d0(III)Luk9;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {v3}, Lz8e;->L(I)Lv8e;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-virtual {v8, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v8, v5, v2, v3, v9}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 240
    .line 241
    .line 242
    const v3, 0x7f0fce28

    .line 243
    .line 244
    .line 245
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    const/4 v15, 0x0

    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const-string v13, ""

    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    move-object v11, v8

    .line 256
    invoke-virtual/range {v11 .. v16}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, v4}, Lge2;->setMultiline(Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8}, Lge2;->getCheckBoxView()Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 271
    .line 272
    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 273
    .line 274
    sget-boolean v5, Lx96;->a0:Z

    .line 275
    .line 276
    if-eqz v5, :cond_b

    .line 277
    .line 278
    const/4 v5, 0x5

    .line 279
    goto :goto_1

    .line 280
    :cond_b
    const/4 v5, 0x3

    .line 281
    :goto_1
    or-int/lit8 v5, v5, 0x10

    .line 282
    .line 283
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 284
    .line 285
    invoke-virtual {v8}, Lge2;->getCheckBoxView()Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    .line 291
    .line 292
    sget-boolean v3, Lx96;->a0:Z

    .line 293
    .line 294
    const/high16 v5, 0x40800000    # 4.0f

    .line 295
    .line 296
    if-eqz v3, :cond_c

    .line 297
    .line 298
    invoke-static {v5}, Lgm;->M(F)I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    goto :goto_2

    .line 303
    :cond_c
    move v3, v6

    .line 304
    :goto_2
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    sget-boolean v11, Lx96;->a0:Z

    .line 309
    .line 310
    if-eqz v11, :cond_d

    .line 311
    .line 312
    move v5, v6

    .line 313
    goto :goto_3

    .line 314
    :cond_d
    invoke-static {v5}, Lgm;->M(F)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    :goto_3
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    invoke-virtual {v8, v3, v9, v5, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 323
    .line 324
    .line 325
    new-instance v3, Landroid/widget/TextView;

    .line 326
    .line 327
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 328
    .line 329
    .line 330
    const/high16 v5, 0x41600000    # 14.0f

    .line 331
    .line 332
    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 333
    .line 334
    .line 335
    sget v5, Lw7e;->d5:I

    .line 336
    .line 337
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-static {v3, v5, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 342
    .line 343
    .line 344
    const/16 v5, 0x11

    .line 345
    .line 346
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 347
    .line 348
    .line 349
    const/high16 v5, 0x41200000    # 10.0f

    .line 350
    .line 351
    invoke-static {v5}, Lgm;->M(F)I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    sget v9, Lw7e;->U6:I

    .line 356
    .line 357
    invoke-virtual {v7, v9}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    invoke-static {v5, v11}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-static {v9}, Lz8e;->L(I)Lv8e;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v3, v5, v9, v2, v11}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 377
    .line 378
    .line 379
    const/high16 v5, 0x41800000    # 16.0f

    .line 380
    .line 381
    invoke-static {v5}, Lgm;->M(F)I

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 386
    .line 387
    .line 388
    move-result v11

    .line 389
    invoke-static {v5}, Lgm;->M(F)I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    invoke-virtual {v3, v9, v11, v5, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 401
    .line 402
    .line 403
    move-result-wide v11

    .line 404
    const-wide/16 v13, 0x0

    .line 405
    .line 406
    cmp-long v5, v11, v13

    .line 407
    .line 408
    iget-object v9, v0, Lyef;->b:Lorg/telegram/ui/Wallet/c;

    .line 409
    .line 410
    if-lez v5, :cond_e

    .line 411
    .line 412
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 413
    .line 414
    .line 415
    move-result-wide v11

    .line 416
    invoke-static {v11, v12, v6}, Lorg/telegram/ui/Wallet/c;->t(JZ)Landroid/text/SpannableStringBuilder;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 421
    .line 422
    .line 423
    move-result-wide v11

    .line 424
    invoke-virtual {v9, v11, v12, v4}, Lorg/telegram/ui/Wallet/c;->s(JZ)Ljava/lang/CharSequence;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    const/4 v11, 0x2

    .line 429
    new-array v11, v11, [Ljava/lang/Object;

    .line 430
    .line 431
    aput-object v0, v11, v6

    .line 432
    .line 433
    aput-object v5, v11, v4

    .line 434
    .line 435
    const v0, 0x7f0fce26

    .line 436
    .line 437
    .line 438
    invoke-static {v2, v2, v0, v11}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    goto :goto_4

    .line 443
    :cond_e
    const v0, 0x7f0fce27    # 1.9115E38f

    .line 444
    .line 445
    .line 446
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    :goto_4
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 451
    .line 452
    .line 453
    const/16 v0, 0x8

    .line 454
    .line 455
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 456
    .line 457
    .line 458
    new-instance v0, Lp5b;

    .line 459
    .line 460
    const/16 v5, 0x16

    .line 461
    .line 462
    invoke-direct {v0, v8, v3, v5}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v1, v4}, Lhb4;->m(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    const/16 v16, 0x8

    .line 473
    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    const/4 v11, -0x1

    .line 477
    const/4 v12, -0x2

    .line 478
    const/16 v13, 0x53

    .line 479
    .line 480
    const/16 v14, 0x8

    .line 481
    .line 482
    const/4 v15, 0x0

    .line 483
    invoke-static/range {v11 .. v17}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-virtual {v0, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 488
    .line 489
    .line 490
    const/high16 v13, 0x41800000    # 16.0f

    .line 491
    .line 492
    const/high16 v14, 0x41800000    # 16.0f

    .line 493
    .line 494
    const/high16 v11, 0x41800000    # 16.0f

    .line 495
    .line 496
    const/high16 v12, 0x41000000    # 8.0f

    .line 497
    .line 498
    const/4 v15, -0x1

    .line 499
    const/16 v16, -0x2

    .line 500
    .line 501
    invoke-static/range {v11 .. v16}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 506
    .line 507
    .line 508
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 509
    .line 510
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-direct {v3, v6, v4, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 515
    .line 516
    .line 517
    const v1, 0x7f0fcf2b

    .line 518
    .line 519
    .line 520
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    iget-object v4, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 525
    .line 526
    iput-object v1, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 527
    .line 528
    const v1, 0x7f0fcf2c

    .line 529
    .line 530
    .line 531
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    iput-object v1, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 536
    .line 537
    const/4 v1, 0x6

    .line 538
    iput-byte v1, v4, Lve;->K:B

    .line 539
    .line 540
    invoke-virtual {v3, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 541
    .line 542
    .line 543
    const/high16 v0, 0x439c0000    # 312.0f

    .line 544
    .line 545
    invoke-static {v0}, Lgm;->M(F)I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    iput v0, v4, Lve;->a:I

    .line 550
    .line 551
    const v0, 0x7f0ff654

    .line 552
    .line 553
    .line 554
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v3, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 559
    .line 560
    .line 561
    const v0, 0x7f0fcf30

    .line 562
    .line 563
    .line 564
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    new-instance v6, Ltu;

    .line 569
    .line 570
    const/16 v11, 0x1b

    .line 571
    .line 572
    invoke-direct/range {v6 .. v11}, Ltu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3, v0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v7, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 579
    .line 580
    .line 581
    const/4 v0, -0x1

    .line 582
    invoke-virtual {v4, v0}, Lve;->d(I)Landroid/view/View;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Landroid/widget/TextView;

    .line 587
    .line 588
    if-eqz v0, :cond_f

    .line 589
    .line 590
    sget v1, Lw7e;->k7:I

    .line 591
    .line 592
    iget-object v2, v4, Lve;->m1:Lre;

    .line 593
    .line 594
    invoke-static {v0, v1, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 595
    .line 596
    .line 597
    :cond_f
    :goto_5
    return-void

    .line 598
    nop

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

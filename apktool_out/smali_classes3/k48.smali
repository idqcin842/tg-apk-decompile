.class public final synthetic Lk48;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld68;


# direct methods
.method public synthetic constructor <init>(Ld68;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk48;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk48;->b:Ld68;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk48;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v0, v0, Lk48;->b:Ld68;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lzya;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v5, v0, Ld68;->G0:Lj58;

    .line 27
    .line 28
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    add-float/2addr v5, v3

    .line 33
    iget-object v3, v0, Ld68;->f0:Lr13;

    .line 34
    .line 35
    invoke-direct {v1, v2, v5, v4, v3}, Lzya;-><init>(Landroid/content/Context;FILs7e;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Ld68;->u1:Lz58;

    .line 39
    .line 40
    check-cast v2, Lb9b;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lb9b;->h(Landroid/app/Dialog;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Ld68;->X0:Ly58;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Le9;->a()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :pswitch_0
    iget-boolean v1, v0, Ld68;->O2:Z

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lzya;->z0()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v1, Lzya;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iget-object v5, v0, Ld68;->G0:Lj58;

    .line 72
    .line 73
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    add-float/2addr v5, v3

    .line 78
    iget-object v3, v0, Ld68;->f0:Lr13;

    .line 79
    .line 80
    invoke-direct {v1, v2, v5, v4, v3}, Lzya;-><init>(Landroid/content/Context;FILs7e;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Ld68;->u1:Lz58;

    .line 84
    .line 85
    check-cast v2, Lb9b;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lb9b;->h(Landroid/app/Dialog;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object v0, v0, Ld68;->X0:Ly58;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0}, Le9;->a()V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void

    .line 98
    :pswitch_1
    new-instance v1, Lbv0;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object v6, v0, Ld68;->f0:Lr13;

    .line 105
    .line 106
    invoke-direct {v1, v3, v6, v5, v4}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 107
    .line 108
    .line 109
    sget v5, Lw7e;->b5:I

    .line 110
    .line 111
    invoke-static {v5, v6}, Lw7e;->u0(ILs7e;)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-virtual {v1, v5}, Lbv0;->F(I)V

    .line 116
    .line 117
    .line 118
    new-instance v5, Landroid/widget/LinearLayout;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-direct {v5, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 128
    .line 129
    .line 130
    const/high16 v7, 0x41800000    # 16.0f

    .line 131
    .line 132
    invoke-static {v7}, Lgm;->M(F)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-static {v7}, Lgm;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-virtual {v5, v8, v4, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 141
    .line 142
    .line 143
    new-instance v7, Lmc0;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-direct {v7, v8}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v8, v3}, Lorg/telegram/messenger/ImageReceiver;->L(I)V

    .line 157
    .line 158
    .line 159
    iget v8, v0, Ld68;->g2:I

    .line 160
    .line 161
    invoke-static {v8}, Ldq6;->e0(I)Ldq6;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    const-string v9, "\ud83d\ude0e"

    .line 166
    .line 167
    const-string v10, "150_150"

    .line 168
    .line 169
    const-string v11, "tg_superplaceholders_android_2"

    .line 170
    .line 171
    invoke-virtual {v8, v7, v11, v9, v10}, Ldq6;->g2(Lmc0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/16 v18, 0x10

    .line 177
    .line 178
    const/16 v12, 0x96

    .line 179
    .line 180
    const/16 v13, 0x96

    .line 181
    .line 182
    const/4 v14, 0x1

    .line 183
    const/4 v15, 0x0

    .line 184
    const/16 v16, 0x10

    .line 185
    .line 186
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v5, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    new-instance v7, Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-direct {v7, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 207
    .line 208
    .line 209
    const/16 v8, 0x11

    .line 210
    .line 211
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 212
    .line 213
    .line 214
    sget v9, Lw7e;->d5:I

    .line 215
    .line 216
    invoke-static {v7, v9, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 217
    .line 218
    .line 219
    const/high16 v9, 0x41a00000    # 20.0f

    .line 220
    .line 221
    const v10, 0x7f0fd491

    .line 222
    .line 223
    .line 224
    invoke-static {v9, v3, v10, v7, v2}, Lpp2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const/16 v16, 0xc

    .line 228
    .line 229
    const/4 v11, -0x1

    .line 230
    const/4 v12, -0x2

    .line 231
    const/4 v13, 0x1

    .line 232
    const/16 v14, 0xc

    .line 233
    .line 234
    invoke-static/range {v11 .. v17}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v5, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    .line 240
    .line 241
    new-instance v7, Landroid/widget/TextView;

    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-direct {v7, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 251
    .line 252
    .line 253
    sget v8, Lw7e;->l5:I

    .line 254
    .line 255
    invoke-static {v7, v8, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 256
    .line 257
    .line 258
    const/high16 v8, 0x41600000    # 14.0f

    .line 259
    .line 260
    invoke-virtual {v7, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 261
    .line 262
    .line 263
    const v8, 0x7f0fd490

    .line 264
    .line 265
    .line 266
    invoke-static {v8, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-static {v8}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    const/16 v14, 0x20

    .line 278
    .line 279
    const/16 v15, 0x13

    .line 280
    .line 281
    const/4 v9, -0x1

    .line 282
    const/4 v10, -0x2

    .line 283
    const/4 v11, 0x1

    .line 284
    const/16 v12, 0x20

    .line 285
    .line 286
    const/16 v13, 0x9

    .line 287
    .line 288
    invoke-static/range {v9 .. v15}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-virtual {v5, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    .line 294
    .line 295
    new-instance v7, Ls21;

    .line 296
    .line 297
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-direct {v7, v6, v8, v3}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 302
    .line 303
    .line 304
    const v6, 0x7f0fd494

    .line 305
    .line 306
    .line 307
    invoke-static {v6, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v7, v6, v4, v3}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 312
    .line 313
    .line 314
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 315
    .line 316
    const-string v8, "l"

    .line 317
    .line 318
    invoke-direct {v6, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    new-instance v8, Lkk2;

    .line 322
    .line 323
    const v9, 0x7f0804fb

    .line 324
    .line 325
    .line 326
    invoke-direct {v8, v9, v4}, Lkk2;-><init>(II)V

    .line 327
    .line 328
    .line 329
    iput v3, v8, Lkk2;->n:I

    .line 330
    .line 331
    const/16 v9, 0x21

    .line 332
    .line 333
    invoke-virtual {v6, v8, v4, v3, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 334
    .line 335
    .line 336
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 337
    .line 338
    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    const v8, 0x7f0fe208

    .line 346
    .line 347
    .line 348
    invoke-static {v8, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v7, v2, v4}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 357
    .line 358
    .line 359
    const/4 v2, -0x1

    .line 360
    const/16 v4, 0x30

    .line 361
    .line 362
    invoke-static {v2, v4, v3}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v5, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 367
    .line 368
    .line 369
    new-instance v2, Ltc5;

    .line 370
    .line 371
    const/16 v3, 0x15

    .line 372
    .line 373
    invoke-direct {v2, v0, v1, v3}, Ltc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 377
    .line 378
    .line 379
    iput-object v5, v1, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 380
    .line 381
    iget-object v2, v0, Ld68;->u1:Lz58;

    .line 382
    .line 383
    check-cast v2, Lb9b;

    .line 384
    .line 385
    invoke-virtual {v2, v1}, Lb9b;->h(Landroid/app/Dialog;)V

    .line 386
    .line 387
    .line 388
    iget-object v0, v0, Ld68;->X0:Ly58;

    .line 389
    .line 390
    if-eqz v0, :cond_3

    .line 391
    .line 392
    invoke-virtual {v0}, Le9;->a()V

    .line 393
    .line 394
    .line 395
    :cond_3
    return-void

    .line 396
    :pswitch_2
    iget-object v1, v0, Ld68;->p0:Lr48;

    .line 397
    .line 398
    invoke-virtual {v0, v4}, Ld68;->p0(Z)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_4

    .line 403
    .line 404
    invoke-virtual {v0, v4}, Ld68;->p0(Z)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    invoke-virtual {v1, v0}, Lz76;->j(Z)V

    .line 409
    .line 410
    .line 411
    goto :goto_1

    .line 412
    :cond_4
    iget v2, v0, Ld68;->g2:I

    .line 413
    .line 414
    invoke-static {v2, v4}, Lhua;->v(IZ)Lhua;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    iget-boolean v3, v2, Lhua;->e:Z

    .line 419
    .line 420
    if-eqz v3, :cond_5

    .line 421
    .line 422
    iget-object v2, v2, Lhua;->f:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 423
    .line 424
    iget-wide v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 425
    .line 426
    const-wide/16 v5, 0x0

    .line 427
    .line 428
    cmp-long v2, v2, v5

    .line 429
    .line 430
    if-gtz v2, :cond_5

    .line 431
    .line 432
    invoke-virtual {v0, v4}, Ld68;->p0(Z)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    invoke-virtual {v1, v0}, Lz76;->j(Z)V

    .line 437
    .line 438
    .line 439
    goto :goto_1

    .line 440
    :cond_5
    invoke-virtual {v1}, Lz76;->o()V

    .line 441
    .line 442
    .line 443
    :goto_1
    return-void

    .line 444
    :pswitch_3
    sget-object v1, Lh86;->Q:Lh86;

    .line 445
    .line 446
    if-eqz v1, :cond_6

    .line 447
    .line 448
    invoke-virtual {v1}, Lh86;->r()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    sget-object v2, Lh86;->Q:Lh86;

    .line 453
    .line 454
    xor-int/2addr v1, v3

    .line 455
    invoke-virtual {v2, v1}, Lh86;->D(Z)V

    .line 456
    .line 457
    .line 458
    iget-object v0, v0, Ld68;->E1:Ljh7;

    .line 459
    .line 460
    invoke-virtual {v0, v1, v3}, Ljh7;->b(ZZ)V

    .line 461
    .line 462
    .line 463
    :cond_6
    return-void

    .line 464
    :pswitch_4
    iget-object v0, v0, Ld68;->n0:Lk9b;

    .line 465
    .line 466
    invoke-virtual {v0}, Lk9b;->n()V

    .line 467
    .line 468
    .line 469
    new-instance v1, Lm58;

    .line 470
    .line 471
    invoke-direct {v1, v0, v3}, Lm58;-><init>(Lk9b;B)V

    .line 472
    .line 473
    .line 474
    const-wide/16 v2, 0x1e

    .line 475
    .line 476
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :pswitch_5
    iget-object v1, v0, Ld68;->s1:Lc68;

    .line 481
    .line 482
    if-eqz v1, :cond_8

    .line 483
    .line 484
    iget-object v1, v1, Lc68;->b:Lt2b;

    .line 485
    .line 486
    if-eqz v1, :cond_8

    .line 487
    .line 488
    iput-boolean v4, v1, Lt2b;->M:Z

    .line 489
    .line 490
    iput-boolean v4, v1, Lt2b;->d:Z

    .line 491
    .line 492
    const/4 v3, 0x0

    .line 493
    iput v3, v1, Lt2b;->h:F

    .line 494
    .line 495
    iput v3, v1, Lt2b;->r:F

    .line 496
    .line 497
    iput v3, v1, Lt2b;->n:F

    .line 498
    .line 499
    iget-object v3, v1, Lt2b;->e:Ljava/lang/String;

    .line 500
    .line 501
    if-eqz v3, :cond_7

    .line 502
    .line 503
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 504
    .line 505
    iget-object v5, v1, Lt2b;->e:Ljava/lang/String;

    .line 506
    .line 507
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 511
    .line 512
    .line 513
    iput-object v2, v1, Lt2b;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 514
    .line 515
    :catch_0
    :cond_7
    invoke-virtual {v1}, Lt2b;->d()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v4}, Ld68;->W0(Z)V

    .line 519
    .line 520
    .line 521
    :cond_8
    return-void

    .line 522
    :pswitch_6
    iget-object v0, v0, Ld68;->p0:Lr48;

    .line 523
    .line 524
    iget-boolean v1, v0, Lz76;->j0:Z

    .line 525
    .line 526
    xor-int/2addr v1, v3

    .line 527
    invoke-virtual {v0, v1, v3}, Lr48;->p(ZZ)V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :pswitch_7
    iget-object v1, v0, Ld68;->s1:Lc68;

    .line 532
    .line 533
    iget-object v1, v1, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 534
    .line 535
    if-eqz v1, :cond_9

    .line 536
    .line 537
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->sent_reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 538
    .line 539
    if-nez v1, :cond_9

    .line 540
    .line 541
    new-instance v1, Lj48;

    .line 542
    .line 543
    const/16 v2, 0xa

    .line 544
    .line 545
    invoke-direct {v1, v0, v2}, Lj48;-><init>(Ld68;B)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v1}, Ld68;->X(Ljava/lang/Runnable;)V

    .line 549
    .line 550
    .line 551
    goto :goto_2

    .line 552
    :cond_9
    invoke-virtual {v0, v2}, Ld68;->y0(Lm39;)V

    .line 553
    .line 554
    .line 555
    :goto_2
    return-void

    .line 556
    :pswitch_8
    invoke-virtual {v0}, Ld68;->V0()V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :pswitch_9
    invoke-virtual {v0, v3}, Ld68;->N0(Z)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :pswitch_a
    iget-object v1, v0, Ld68;->o0:Ln58;

    .line 565
    .line 566
    iget-boolean v2, v1, Lx3b;->y0:Z

    .line 567
    .line 568
    iget-object v5, v1, Lx3b;->c0:Lh6e;

    .line 569
    .line 570
    if-eqz v2, :cond_b

    .line 571
    .line 572
    invoke-virtual {v5}, Lk6e;->w()Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-nez v0, :cond_a

    .line 577
    .line 578
    invoke-virtual {v1}, Lx3b;->D()V

    .line 579
    .line 580
    .line 581
    goto :goto_3

    .line 582
    :cond_a
    invoke-virtual {v5}, Lk6e;->w()Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_c

    .line 587
    .line 588
    iget v0, v1, Lx3b;->j0:F

    .line 589
    .line 590
    iget v2, v1, Lx3b;->l0:F

    .line 591
    .line 592
    sub-float/2addr v0, v2

    .line 593
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    sget v2, Lgm;->e:F

    .line 598
    .line 599
    cmpg-float v0, v0, v2

    .line 600
    .line 601
    if-gez v0, :cond_c

    .line 602
    .line 603
    iget v0, v1, Lx3b;->k0:F

    .line 604
    .line 605
    iget v2, v1, Lx3b;->m0:F

    .line 606
    .line 607
    sub-float/2addr v0, v2

    .line 608
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    sget v2, Lgm;->e:F

    .line 613
    .line 614
    cmpg-float v0, v0, v2

    .line 615
    .line 616
    if-gez v0, :cond_c

    .line 617
    .line 618
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v5, v0}, Lk6e;->m(Landroid/content/Context;)Lj6e;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    iget-object v0, v0, Lj6e;->r:Lk6e;

    .line 627
    .line 628
    invoke-virtual {v0}, Lk6e;->k()[I

    .line 629
    .line 630
    .line 631
    iget-boolean v1, v0, Lk6e;->i:Z

    .line 632
    .line 633
    if-nez v1, :cond_c

    .line 634
    .line 635
    iget-boolean v1, v0, Lk6e;->e:Z

    .line 636
    .line 637
    if-eqz v1, :cond_c

    .line 638
    .line 639
    invoke-virtual {v0, v4}, Lk6e;->e(Z)V

    .line 640
    .line 641
    .line 642
    goto :goto_3

    .line 643
    :cond_b
    iput-boolean v3, v0, Ld68;->L2:Z

    .line 644
    .line 645
    invoke-virtual {v1, v4}, Lx3b;->E(Z)V

    .line 646
    .line 647
    .line 648
    :cond_c
    :goto_3
    return-void

    .line 649
    :pswitch_b
    iget-object v1, v0, Ld68;->G0:Lj58;

    .line 650
    .line 651
    iget-object v5, v0, Ld68;->s1:Lc68;

    .line 652
    .line 653
    iget-object v5, v5, Lc68;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 654
    .line 655
    if-eqz v5, :cond_15

    .line 656
    .line 657
    iget-boolean v6, v0, Ld68;->g1:Z

    .line 658
    .line 659
    if-eqz v6, :cond_e

    .line 660
    .line 661
    iget-object v1, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->privacy:Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    iget v2, v0, Ld68;->g2:I

    .line 668
    .line 669
    if-eqz v1, :cond_d

    .line 670
    .line 671
    new-instance v1, Lt6b;

    .line 672
    .line 673
    new-instance v3, Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 676
    .line 677
    .line 678
    const/4 v4, 0x3

    .line 679
    invoke-direct {v1, v4, v2, v3}, Lt6b;-><init>(IILjava/util/ArrayList;)V

    .line 680
    .line 681
    .line 682
    goto :goto_4

    .line 683
    :cond_d
    new-instance v1, Lt6b;

    .line 684
    .line 685
    iget-object v3, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->privacy:Ljava/util/ArrayList;

    .line 686
    .line 687
    invoke-direct {v1, v2, v3}, Lt6b;-><init>(ILjava/util/ArrayList;)V

    .line 688
    .line 689
    .line 690
    :goto_4
    invoke-virtual {v0, v1, v5}, Ld68;->r0(Lt6b;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_8

    .line 694
    .line 695
    :cond_e
    iget-object v6, v0, Ld68;->j0:Lhf5;

    .line 696
    .line 697
    const/high16 v7, 0x41000000    # 8.0f

    .line 698
    .line 699
    if-nez v6, :cond_f

    .line 700
    .line 701
    new-instance v6, Lhf5;

    .line 702
    .line 703
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    invoke-direct {v6, v8, v3}, Lhf5;-><init>(Landroid/content/Context;I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v6, v3}, Lhf5;->r(Z)V

    .line 711
    .line 712
    .line 713
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 714
    .line 715
    iput-object v8, v6, Lhf5;->O:Landroid/text/Layout$Alignment;

    .line 716
    .line 717
    new-instance v8, Lj48;

    .line 718
    .line 719
    const/16 v9, 0x9

    .line 720
    .line 721
    invoke-direct {v8, v0, v9}, Lj48;-><init>(Ld68;B)V

    .line 722
    .line 723
    .line 724
    iput-object v8, v6, Lhf5;->u0:Ljava/lang/Runnable;

    .line 725
    .line 726
    iput-object v6, v0, Ld68;->j0:Lhf5;

    .line 727
    .line 728
    invoke-static {v7}, Lgm;->M(F)I

    .line 729
    .line 730
    .line 731
    move-result v8

    .line 732
    invoke-static {v7}, Lgm;->M(F)I

    .line 733
    .line 734
    .line 735
    move-result v9

    .line 736
    invoke-virtual {v6, v8, v4, v9, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 737
    .line 738
    .line 739
    iget-object v6, v0, Ld68;->j0:Lhf5;

    .line 740
    .line 741
    const/4 v13, 0x0

    .line 742
    const/4 v14, 0x0

    .line 743
    const/4 v8, -0x1

    .line 744
    const/high16 v9, 0x42700000    # 60.0f

    .line 745
    .line 746
    const/16 v10, 0x37

    .line 747
    .line 748
    const/4 v11, 0x0

    .line 749
    const/high16 v12, 0x42500000    # 52.0f

    .line 750
    .line 751
    invoke-static/range {v8 .. v14}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    invoke-virtual {v1, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 756
    .line 757
    .line 758
    :cond_f
    iget v6, v0, Ld68;->g2:I

    .line 759
    .line 760
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    iget-wide v8, v0, Ld68;->f1:J

    .line 765
    .line 766
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    invoke-virtual {v6, v8}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    if-eqz v6, :cond_15

    .line 775
    .line 776
    iget-object v6, v6, Lioc;->first_name:Ljava/lang/String;

    .line 777
    .line 778
    const/16 v8, 0x20

    .line 779
    .line 780
    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(I)I

    .line 781
    .line 782
    .line 783
    move-result v8

    .line 784
    if-lez v8, :cond_10

    .line 785
    .line 786
    invoke-virtual {v6, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    :cond_10
    iget-boolean v8, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->close_friends:Z

    .line 791
    .line 792
    const/high16 v9, 0x41700000    # 15.0f

    .line 793
    .line 794
    if-eqz v8, :cond_11

    .line 795
    .line 796
    iget-object v5, v0, Ld68;->j0:Lhf5;

    .line 797
    .line 798
    invoke-virtual {v5, v9, v7, v9, v7}, Lhf5;->o(FFFF)V

    .line 799
    .line 800
    .line 801
    new-array v5, v3, [Ljava/lang/Object;

    .line 802
    .line 803
    aput-object v6, v5, v4

    .line 804
    .line 805
    const-string v6, "StoryCloseFriendsHint"

    .line 806
    .line 807
    const v7, 0x7f0fd559

    .line 808
    .line 809
    .line 810
    invoke-static {v6, v2, v7, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    invoke-static {v5}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    :goto_5
    move v6, v3

    .line 819
    goto :goto_6

    .line 820
    :cond_11
    iget-boolean v8, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->contacts:Z

    .line 821
    .line 822
    if-eqz v8, :cond_12

    .line 823
    .line 824
    iget-object v5, v0, Ld68;->j0:Lhf5;

    .line 825
    .line 826
    const/high16 v7, 0x40c00000    # 6.0f

    .line 827
    .line 828
    const/high16 v8, 0x40e00000    # 7.0f

    .line 829
    .line 830
    const/high16 v9, 0x41300000    # 11.0f

    .line 831
    .line 832
    invoke-virtual {v5, v9, v7, v9, v8}, Lhf5;->o(FFFF)V

    .line 833
    .line 834
    .line 835
    new-array v5, v3, [Ljava/lang/Object;

    .line 836
    .line 837
    aput-object v6, v5, v4

    .line 838
    .line 839
    const-string v6, "StoryContactsHint"

    .line 840
    .line 841
    const v7, 0x7f0fd555

    .line 842
    .line 843
    .line 844
    invoke-static {v6, v2, v7, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    invoke-static {v5}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    move v6, v4

    .line 853
    goto :goto_6

    .line 854
    :cond_12
    iget-boolean v5, v5, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->selected_contacts:Z

    .line 855
    .line 856
    if-eqz v5, :cond_15

    .line 857
    .line 858
    iget-object v5, v0, Ld68;->j0:Lhf5;

    .line 859
    .line 860
    invoke-virtual {v5, v9, v7, v9, v7}, Lhf5;->o(FFFF)V

    .line 861
    .line 862
    .line 863
    new-array v5, v3, [Ljava/lang/Object;

    .line 864
    .line 865
    aput-object v6, v5, v4

    .line 866
    .line 867
    const-string v6, "StorySelectedContactsHint"

    .line 868
    .line 869
    const v7, 0x7f0fd476

    .line 870
    .line 871
    .line 872
    invoke-static {v6, v2, v7, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    invoke-static {v5}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    goto :goto_5

    .line 881
    :goto_6
    iget-object v7, v0, Ld68;->j0:Lhf5;

    .line 882
    .line 883
    invoke-virtual {v7}, Lhf5;->getTextPaint()Landroid/text/TextPaint;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 888
    .line 889
    .line 890
    move-result-object v7

    .line 891
    invoke-static {v5, v7, v4, v2, v4}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    iget-object v4, v0, Ld68;->j0:Lhf5;

    .line 896
    .line 897
    if-eqz v6, :cond_13

    .line 898
    .line 899
    invoke-virtual {v4}, Lhf5;->getTextPaint()Landroid/text/TextPaint;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    invoke-static {v2, v5}, Lhf5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    goto :goto_7

    .line 908
    :cond_13
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 909
    .line 910
    .line 911
    move-result v5

    .line 912
    :goto_7
    iput v5, v4, Lhf5;->h:I

    .line 913
    .line 914
    iget-object v4, v0, Ld68;->j0:Lhf5;

    .line 915
    .line 916
    invoke-virtual {v4, v2}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 917
    .line 918
    .line 919
    iget-object v2, v0, Ld68;->j0:Lhf5;

    .line 920
    .line 921
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    int-to-float v1, v1

    .line 926
    iget-object v4, v0, Ld68;->g0:Lw6b;

    .line 927
    .line 928
    invoke-virtual {v4}, Lw6b;->getCenterX()F

    .line 929
    .line 930
    .line 931
    move-result v4

    .line 932
    sub-float/2addr v1, v4

    .line 933
    neg-float v1, v1

    .line 934
    sget v4, Lgm;->p:F

    .line 935
    .line 936
    div-float/2addr v1, v4

    .line 937
    const/high16 v4, 0x3f800000    # 1.0f

    .line 938
    .line 939
    invoke-virtual {v2, v4, v1}, Lhf5;->p(FF)V

    .line 940
    .line 941
    .line 942
    iget-object v1, v0, Ld68;->u1:Lz58;

    .line 943
    .line 944
    check-cast v1, Lb9b;

    .line 945
    .line 946
    iget-object v1, v1, Lb9b;->d:Lk9b;

    .line 947
    .line 948
    iput-boolean v3, v1, Lk9b;->l1:Z

    .line 949
    .line 950
    invoke-virtual {v1}, Lk9b;->U()V

    .line 951
    .line 952
    .line 953
    iget-object v1, v0, Ld68;->j0:Lhf5;

    .line 954
    .line 955
    iget-boolean v1, v1, Lhf5;->c0:Z

    .line 956
    .line 957
    if-eqz v1, :cond_14

    .line 958
    .line 959
    sget-object v1, Lmu0;->e:Lmu0;

    .line 960
    .line 961
    invoke-virtual {v1}, Lmu0;->a()V

    .line 962
    .line 963
    .line 964
    :cond_14
    iget-object v0, v0, Ld68;->j0:Lhf5;

    .line 965
    .line 966
    invoke-virtual {v0}, Lhf5;->y()V

    .line 967
    .line 968
    .line 969
    :cond_15
    :goto_8
    return-void

    .line 970
    nop

    .line 971
    :pswitch_data_0
    .packed-switch 0x0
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

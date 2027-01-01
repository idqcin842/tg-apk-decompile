.class public final synthetic Lqpa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxra;

.field public final synthetic c:[Lhw4;


# direct methods
.method public synthetic constructor <init>(Lxra;[Lhw4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqpa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqpa;->b:Lxra;

    .line 4
    .line 5
    iput-object p2, p0, Lqpa;->c:[Lhw4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqpa;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lqpa;->c:[Lhw4;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const-wide/16 v6, -0x61

    .line 20
    .line 21
    cmp-long v4, v4, v6

    .line 22
    .line 23
    iget-object v6, v0, Lqpa;->b:Lxra;

    .line 24
    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    aget-object v0, v2, v3

    .line 28
    .line 29
    invoke-virtual {v6}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v6}, Lxra;->I2()Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    iget v2, v6, Lbv0;->a:I

    .line 50
    .line 51
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lsue;->e()J

    .line 56
    .line 57
    .line 58
    move-result-wide v13

    .line 59
    new-instance v8, Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v8, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41500000    # 13.0f

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-virtual {v8, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 72
    .line 73
    .line 74
    sget v2, Lw7e;->l5:I

    .line 75
    .line 76
    iget-object v5, v6, Lbv0;->K0:Ls7e;

    .line 77
    .line 78
    invoke-static {v8, v2, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 79
    .line 80
    .line 81
    const/16 v15, 0x11

    .line 82
    .line 83
    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 87
    .line 88
    const-string v7, " "

    .line 89
    .line 90
    invoke-direct {v5, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    new-instance v7, Li96;

    .line 94
    .line 95
    const/high16 v9, 0x43200000    # 160.0f

    .line 96
    .line 97
    invoke-static {v9}, Lgm;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-direct {v7, v9, v8}, Li96;-><init>(ILandroid/view/View;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    const/16 v10, 0x21

    .line 109
    .line 110
    invoke-virtual {v5, v7, v3, v9, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    new-array v9, v4, [Lj4d;

    .line 117
    .line 118
    new-array v10, v4, [J

    .line 119
    .line 120
    move-object v11, v10

    .line 121
    new-array v10, v4, [Ljava/lang/Runnable;

    .line 122
    .line 123
    new-array v7, v4, [Z

    .line 124
    .line 125
    new-instance v5, Laud;

    .line 126
    .line 127
    invoke-direct {v5}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 128
    .line 129
    .line 130
    iget v12, v6, Lbv0;->a:I

    .line 131
    .line 132
    invoke-static {v12}, Lra7;->w1(I)Lra7;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-virtual {v12, v13, v14}, Lra7;->n1(J)Lgub;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    iput-object v12, v5, Laud;->peer:Lgub;

    .line 141
    .line 142
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v1, v5, Laud;->slug:Ljava/lang/String;

    .line 145
    .line 146
    iget v1, v6, Lbv0;->a:I

    .line 147
    .line 148
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v12, Lhc;

    .line 153
    .line 154
    invoke-direct {v12, v3}, Lhc;-><init>(B)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v16, v5

    .line 158
    .line 159
    new-instance v5, Lw35;

    .line 160
    .line 161
    move-object/from16 v17, v12

    .line 162
    .line 163
    const/4 v12, 0x5

    .line 164
    move-object/from16 v15, v16

    .line 165
    .line 166
    move-object/from16 v4, v17

    .line 167
    .line 168
    invoke-direct/range {v5 .. v12}, Lw35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    move-object v12, v8

    .line 172
    move-object/from16 v16, v9

    .line 173
    .line 174
    move-object/from16 v17, v11

    .line 175
    .line 176
    invoke-virtual {v1, v15, v4, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 177
    .line 178
    .line 179
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 180
    .line 181
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iget-object v5, v6, Lbv0;->K0:Ls7e;

    .line 186
    .line 187
    invoke-direct {v1, v3, v5, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 188
    .line 189
    .line 190
    const v4, 0x7f0fec61

    .line 191
    .line 192
    .line 193
    const/4 v15, 0x0

    .line 194
    invoke-static {v4, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 199
    .line 200
    iput-object v4, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 201
    .line 202
    const v4, 0x7f0fec5f

    .line 203
    .line 204
    .line 205
    invoke-static {v4, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    iput-object v4, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 210
    .line 211
    iget v4, v6, Lbv0;->a:I

    .line 212
    .line 213
    invoke-static {v4}, Lsue;->h(I)Lsue;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v4}, Lsue;->f()Lioc;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    new-instance v8, Landroid/widget/LinearLayout;

    .line 222
    .line 223
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-direct {v8, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 228
    .line 229
    .line 230
    const/4 v9, 0x1

    .line 231
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 232
    .line 233
    .line 234
    new-instance v9, Landroid/widget/FrameLayout;

    .line 235
    .line 236
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-direct {v9, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 241
    .line 242
    .line 243
    const/high16 v11, 0x41a00000    # 20.0f

    .line 244
    .line 245
    invoke-static {v11}, Lgm;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    sget v3, Lw7e;->d5:I

    .line 250
    .line 251
    iget-object v15, v6, Lbv0;->K0:Ls7e;

    .line 252
    .line 253
    invoke-static {v3, v15}, Lw7e;->u0(ILs7e;)I

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    move-object/from16 v19, v0

    .line 258
    .line 259
    const v0, 0x3d3851ec    # 0.045f

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v15}, Lw7e;->q1(FI)I

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    invoke-static {v11, v15}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    invoke-static {v0, v3}, Lz8e;->J(FI)Lv8e;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget-object v15, v6, Lbv0;->K0:Ls7e;

    .line 275
    .line 276
    invoke-virtual {v9, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v20, v5

    .line 280
    .line 281
    const/4 v5, 0x0

    .line 282
    invoke-static {v9, v11, v0, v5, v15}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 283
    .line 284
    .line 285
    new-instance v0, Lmc0;

    .line 286
    .line 287
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-direct {v0, v11}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    const/high16 v11, 0x41a80000    # 21.0f

    .line 295
    .line 296
    invoke-static {v11}, Lgm;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    invoke-virtual {v0, v11}, Lmc0;->setRoundRadius(I)V

    .line 301
    .line 302
    .line 303
    new-instance v11, Lca0;

    .line 304
    .line 305
    invoke-direct {v11, v5}, Lca0;-><init>(Ls7e;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v11, v4}, Lca0;->p(Lioc;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v4, v11}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 312
    .line 313
    .line 314
    const/16 v26, 0x0

    .line 315
    .line 316
    const/16 v27, 0x0

    .line 317
    .line 318
    const/16 v21, 0x2a

    .line 319
    .line 320
    const/high16 v22, 0x42280000    # 42.0f

    .line 321
    .line 322
    const/16 v23, 0x13

    .line 323
    .line 324
    const/high16 v24, 0x41400000    # 12.0f

    .line 325
    .line 326
    const/16 v25, 0x0

    .line 327
    .line 328
    invoke-static/range {v21 .. v27}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {v9, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    .line 334
    .line 335
    new-instance v0, Landroid/widget/TextView;

    .line 336
    .line 337
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-direct {v0, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 342
    .line 343
    .line 344
    const/high16 v5, 0x41800000    # 16.0f

    .line 345
    .line 346
    const/4 v11, 0x1

    .line 347
    invoke-static {v0, v11, v5}, Lpp2;->s(Landroid/widget/TextView;IF)V

    .line 348
    .line 349
    .line 350
    iget-object v5, v6, Lbv0;->K0:Ls7e;

    .line 351
    .line 352
    invoke-static {v0, v3, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 356
    .line 357
    .line 358
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 359
    .line 360
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v4}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    invoke-virtual {v15}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    move-object/from16 v21, v7

    .line 376
    .line 377
    move-object/from16 v22, v10

    .line 378
    .line 379
    const/4 v7, 0x0

    .line 380
    const/4 v10, 0x0

    .line 381
    invoke-static {v11, v15, v7, v10, v7}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 386
    .line 387
    .line 388
    const/high16 v28, 0x41400000    # 12.0f

    .line 389
    .line 390
    const/16 v29, 0x0

    .line 391
    .line 392
    const/16 v23, -0x1

    .line 393
    .line 394
    const/high16 v24, -0x40000000    # -2.0f

    .line 395
    .line 396
    const/16 v25, 0x33

    .line 397
    .line 398
    const/high16 v26, 0x42840000    # 66.0f

    .line 399
    .line 400
    const/high16 v27, 0x41300000    # 11.0f

    .line 401
    .line 402
    invoke-static/range {v23 .. v29}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-virtual {v9, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    .line 408
    .line 409
    new-instance v0, Landroid/widget/TextView;

    .line 410
    .line 411
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    invoke-direct {v0, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 416
    .line 417
    .line 418
    const/high16 v7, 0x41600000    # 14.0f

    .line 419
    .line 420
    const/4 v11, 0x1

    .line 421
    invoke-virtual {v0, v11, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 422
    .line 423
    .line 424
    iget-object v7, v6, Lbv0;->K0:Ls7e;

    .line 425
    .line 426
    invoke-static {v0, v2, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 433
    .line 434
    .line 435
    if-eqz v4, :cond_1

    .line 436
    .line 437
    iget-object v5, v4, Lioc;->phone:Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-nez v5, :cond_0

    .line 444
    .line 445
    invoke-static {}, Lu68;->g()Lu68;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    new-instance v7, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    const-string v10, "+"

    .line 452
    .line 453
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    iget-object v4, v4, Lioc;->phone:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-virtual {v5, v4}, Lu68;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 470
    .line 471
    .line 472
    goto :goto_0

    .line 473
    :cond_0
    invoke-static {v4}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    if-eqz v5, :cond_1

    .line 478
    .line 479
    new-instance v5, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    const-string v7, "@"

    .line 482
    .line 483
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v4}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 498
    .line 499
    .line 500
    :cond_1
    :goto_0
    const/high16 v28, 0x41400000    # 12.0f

    .line 501
    .line 502
    const/16 v29, 0x0

    .line 503
    .line 504
    const/16 v23, -0x1

    .line 505
    .line 506
    const/high16 v24, -0x40000000    # -2.0f

    .line 507
    .line 508
    const/16 v25, 0x33

    .line 509
    .line 510
    const/high16 v26, 0x42840000    # 66.0f

    .line 511
    .line 512
    const/high16 v27, 0x42040000    # 33.0f

    .line 513
    .line 514
    invoke-static/range {v23 .. v29}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-virtual {v9, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 519
    .line 520
    .line 521
    const/high16 v25, 0x41a00000    # 20.0f

    .line 522
    .line 523
    const/high16 v26, 0x41800000    # 16.0f

    .line 524
    .line 525
    const/high16 v23, 0x41a00000    # 20.0f

    .line 526
    .line 527
    const/16 v24, 0x0

    .line 528
    .line 529
    const/16 v27, -0x1

    .line 530
    .line 531
    const/16 v28, 0x3e

    .line 532
    .line 533
    invoke-static/range {v23 .. v28}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v8, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 538
    .line 539
    .line 540
    new-instance v0, Landroid/widget/TextView;

    .line 541
    .line 542
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 547
    .line 548
    .line 549
    const/high16 v4, 0x41700000    # 15.0f

    .line 550
    .line 551
    const/4 v11, 0x1

    .line 552
    invoke-virtual {v0, v11, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 553
    .line 554
    .line 555
    iget-object v4, v6, Lbv0;->K0:Ls7e;

    .line 556
    .line 557
    invoke-static {v0, v3, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 558
    .line 559
    .line 560
    const v3, 0x7f0fec62

    .line 561
    .line 562
    .line 563
    const/16 v4, 0x11

    .line 564
    .line 565
    const/4 v5, 0x0

    .line 566
    invoke-static {v0, v4, v5, v3}, Lkx8;->q(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 567
    .line 568
    .line 569
    const/high16 v25, 0x41c00000    # 24.0f

    .line 570
    .line 571
    const/16 v26, 0x0

    .line 572
    .line 573
    const/high16 v23, 0x41c00000    # 24.0f

    .line 574
    .line 575
    const/16 v28, -0x2

    .line 576
    .line 577
    invoke-static/range {v23 .. v28}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-virtual {v8, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 582
    .line 583
    .line 584
    move-object v5, v6

    .line 585
    new-instance v6, Landroid/widget/LinearLayout;

    .line 586
    .line 587
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 592
    .line 593
    .line 594
    const/4 v7, 0x0

    .line 595
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 596
    .line 597
    .line 598
    const/16 v0, 0x10

    .line 599
    .line 600
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 601
    .line 602
    .line 603
    const v0, 0x7f0fe460

    .line 604
    .line 605
    .line 606
    const/4 v3, 0x0

    .line 607
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    const/4 v11, 0x1

    .line 612
    const v7, 0x7f08061e

    .line 613
    .line 614
    .line 615
    move-object v0, v8

    .line 616
    const/16 v8, 0xe

    .line 617
    .line 618
    move-object v4, v0

    .line 619
    move v9, v2

    .line 620
    move-object/from16 v15, v20

    .line 621
    .line 622
    move-object/from16 v2, v21

    .line 623
    .line 624
    move-object/from16 v0, v22

    .line 625
    .line 626
    invoke-virtual/range {v5 .. v11}, Lxra;->Y0(Landroid/widget/LinearLayout;IIILjava/lang/String;Z)V

    .line 627
    .line 628
    .line 629
    const v7, 0x7f0fddc0

    .line 630
    .line 631
    .line 632
    invoke-static {v7, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v10

    .line 636
    const/4 v11, 0x0

    .line 637
    const v7, 0x7f080464

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {v5 .. v11}, Lxra;->Y0(Landroid/widget/LinearLayout;IIILjava/lang/String;Z)V

    .line 641
    .line 642
    .line 643
    const/16 v25, 0x0

    .line 644
    .line 645
    const/16 v26, 0x3

    .line 646
    .line 647
    const/16 v20, -0x2

    .line 648
    .line 649
    const/16 v21, -0x2

    .line 650
    .line 651
    const/16 v22, 0x1

    .line 652
    .line 653
    const/16 v23, 0x0

    .line 654
    .line 655
    const/16 v24, 0x7

    .line 656
    .line 657
    invoke-static/range {v20 .. v26}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    invoke-virtual {v4, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 662
    .line 663
    .line 664
    const/high16 v22, 0x41c00000    # 24.0f

    .line 665
    .line 666
    const/high16 v23, 0x40800000    # 4.0f

    .line 667
    .line 668
    const/high16 v20, 0x41c00000    # 24.0f

    .line 669
    .line 670
    const/high16 v21, 0x40800000    # 4.0f

    .line 671
    .line 672
    const/16 v24, -0x1

    .line 673
    .line 674
    const/16 v25, -0x2

    .line 675
    .line 676
    invoke-static/range {v20 .. v25}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-virtual {v4, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 684
    .line 685
    .line 686
    const/16 v3, 0x14

    .line 687
    .line 688
    iput-byte v3, v15, Lve;->K:B

    .line 689
    .line 690
    const v3, 0x7f0fec63

    .line 691
    .line 692
    .line 693
    const/4 v4, 0x0

    .line 694
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    move-object v6, v5

    .line 699
    new-instance v5, Lsl1;

    .line 700
    .line 701
    move-wide v7, v13

    .line 702
    move-object/from16 v9, v16

    .line 703
    .line 704
    move-object/from16 v10, v17

    .line 705
    .line 706
    move-object/from16 v11, v19

    .line 707
    .line 708
    invoke-direct/range {v5 .. v11}, Lsl1;-><init>(Lxra;J[Lj4d;[JLhw4;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1, v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 712
    .line 713
    .line 714
    const v3, 0x7f0ff654

    .line 715
    .line 716
    .line 717
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    invoke-virtual {v1, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 722
    .line 723
    .line 724
    new-instance v1, Lug;

    .line 725
    .line 726
    const/16 v3, 0xf

    .line 727
    .line 728
    invoke-direct {v1, v2, v0, v3}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v15, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v15}, Lve;->show()V

    .line 735
    .line 736
    .line 737
    goto :goto_1

    .line 738
    :cond_2
    move-object v5, v6

    .line 739
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 740
    .line 741
    .line 742
    move-result-wide v3

    .line 743
    const-wide/16 v6, -0x63

    .line 744
    .line 745
    cmp-long v0, v3, v6

    .line 746
    .line 747
    if-eqz v0, :cond_3

    .line 748
    .line 749
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 750
    .line 751
    .line 752
    move-result-wide v3

    .line 753
    const-wide/16 v6, -0x62

    .line 754
    .line 755
    cmp-long v0, v3, v6

    .line 756
    .line 757
    if-eqz v0, :cond_3

    .line 758
    .line 759
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 760
    .line 761
    .line 762
    move-result-wide v9

    .line 763
    const/16 v18, 0x0

    .line 764
    .line 765
    aget-object v8, v2, v18

    .line 766
    .line 767
    invoke-virtual {v5}, Lxra;->A1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v5}, Lxra;->I2()Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    if-eqz v1, :cond_3

    .line 776
    .line 777
    if-eqz v0, :cond_3

    .line 778
    .line 779
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 780
    .line 781
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    if-nez v1, :cond_3

    .line 786
    .line 787
    new-instance v7, Lve;

    .line 788
    .line 789
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    const/4 v2, 0x3

    .line 794
    iget-object v3, v5, Lbv0;->K0:Ls7e;

    .line 795
    .line 796
    invoke-direct {v7, v2, v3, v1}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 797
    .line 798
    .line 799
    const-wide/16 v1, 0x12c

    .line 800
    .line 801
    invoke-virtual {v7, v1, v2}, Lve;->r(J)V

    .line 802
    .line 803
    .line 804
    new-instance v1, Laud;

    .line 805
    .line 806
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 807
    .line 808
    .line 809
    iget v2, v5, Lbv0;->a:I

    .line 810
    .line 811
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-virtual {v2, v9, v10}, Lra7;->n1(J)Lgub;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    iput-object v2, v1, Laud;->peer:Lgub;

    .line 820
    .line 821
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 822
    .line 823
    iput-object v0, v1, Laud;->slug:Ljava/lang/String;

    .line 824
    .line 825
    iget v0, v5, Lbv0;->a:I

    .line 826
    .line 827
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    new-instance v2, Lhc;

    .line 832
    .line 833
    const/4 v3, 0x0

    .line 834
    invoke-direct {v2, v3}, Lhc;-><init>(B)V

    .line 835
    .line 836
    .line 837
    move-object v6, v5

    .line 838
    new-instance v5, Lui3;

    .line 839
    .line 840
    invoke-direct/range {v5 .. v10}, Lui3;-><init>(Lxra;Lve;Lhw4;J)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0, v1, v2, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 844
    .line 845
    .line 846
    :cond_3
    :goto_1
    return-void

    .line 847
    :pswitch_0
    move-object/from16 v1, p1

    .line 848
    .line 849
    check-cast v1, Ljava/lang/Long;

    .line 850
    .line 851
    aget-object v2, v2, v3

    .line 852
    .line 853
    if-eqz v2, :cond_4

    .line 854
    .line 855
    invoke-virtual {v2}, Lhw4;->dismiss()V

    .line 856
    .line 857
    .line 858
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 859
    .line 860
    .line 861
    move-result-wide v1

    .line 862
    iget-object v0, v0, Lqpa;->b:Lxra;

    .line 863
    .line 864
    invoke-virtual {v0, v1, v2}, Lxra;->M1(J)V

    .line 865
    .line 866
    .line 867
    return-void

    .line 868
    nop

    .line 869
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

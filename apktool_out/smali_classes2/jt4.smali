.class public final synthetic Ljt4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv39;


# instance fields
.field public final synthetic a:Lzt4;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:Lv8c;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lzt4;Landroid/content/Context;ILv8c;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljt4;->a:Lzt4;

    .line 5
    .line 6
    iput-object p2, p0, Ljt4;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Ljt4;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Ljt4;->d:Lv8c;

    .line 11
    .line 12
    iput-wide p5, p0, Ljt4;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(ILandroid/view/View;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljt4;->a:Lzt4;

    .line 4
    .line 5
    iget-object v2, v1, Llu0;->c:Lcu0;

    .line 6
    .line 7
    iget-object v3, v1, Lzt4;->P1:Lp5c;

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    add-int/lit8 v4, p1, -0x1

    .line 11
    .line 12
    invoke-virtual {v3, v4}, Lp5c;->G(I)Lg4c;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_e

    .line 17
    .line 18
    const-class v4, Lst4;

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lg4c;->I(Ljava/lang/Class;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_e

    .line 25
    .line 26
    iget-object v4, v3, Lg4c;->H:Ljava/lang/Object;

    .line 27
    .line 28
    instance-of v5, v4, Lrs4;

    .line 29
    .line 30
    iget-object v8, v0, Ljt4;->b:Landroid/content/Context;

    .line 31
    .line 32
    iget v10, v0, Ljt4;->c:I

    .line 33
    .line 34
    iget-object v9, v0, Ljt4;->d:Lv8c;

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    check-cast v4, Lrs4;

    .line 40
    .line 41
    new-instance v0, Lmt4;

    .line 42
    .line 43
    iget-wide v5, v1, Lzt4;->S1:J

    .line 44
    .line 45
    new-instance v7, Lft4;

    .line 46
    .line 47
    invoke-direct {v7, v1, v9, v11}, Lft4;-><init>(Lzt4;Lv8c;B)V

    .line 48
    .line 49
    .line 50
    move-object v2, v8

    .line 51
    move v3, v10

    .line 52
    invoke-direct/range {v0 .. v7}, Lmt4;-><init>(Lzt4;Landroid/content/Context;ILrs4;JLft4;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lq2a;->show()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    instance-of v5, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 60
    .line 61
    if-eqz v5, :cond_e

    .line 62
    .line 63
    move-object v14, v4

    .line 64
    check-cast v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 65
    .line 66
    iget-object v4, v1, Lzt4;->d2:Lgta;

    .line 67
    .line 68
    iget-wide v12, v0, Ljt4;->e:J

    .line 69
    .line 70
    const/4 v15, 0x0

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    iget v0, v1, Lzt4;->h2:I

    .line 74
    .line 75
    iget v5, v1, Lzt4;->f2:I

    .line 76
    .line 77
    if-ne v0, v5, :cond_3

    .line 78
    .line 79
    iget-object v0, v4, Lgta;->l:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :cond_1
    if-ge v11, v2, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    add-int/lit8 v11, v11, 0x1

    .line 92
    .line 93
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 94
    .line 95
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 96
    .line 97
    iget-wide v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 98
    .line 99
    iget-wide v6, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 100
    .line 101
    cmp-long v4, v4, v6

    .line 102
    .line 103
    if-nez v4, :cond_1

    .line 104
    .line 105
    move-object v7, v3

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move-object v7, v15

    .line 108
    :goto_0
    if-eqz v7, :cond_e

    .line 109
    .line 110
    iget-object v0, v7, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 111
    .line 112
    invoke-static {v0}, Lvq7;->o(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_e

    .line 117
    .line 118
    new-instance v0, Lnt4;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v10}, Le7c;->h(I)Le7c;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Le7c;->e()J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    iget-object v6, v1, Llu0;->H0:Lckb;

    .line 133
    .line 134
    move v3, v10

    .line 135
    invoke-direct/range {v0 .. v6}, Lnt4;-><init>(Lzt4;Landroid/content/Context;IJLckb;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v7, v15}, Lfra;->i2(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lhta;)V

    .line 139
    .line 140
    .line 141
    move-object v2, v0

    .line 142
    new-instance v0, Lt0c;

    .line 143
    .line 144
    const/4 v6, 0x5

    .line 145
    move-object v5, v9

    .line 146
    move-wide v3, v12

    .line 147
    invoke-direct/range {v0 .. v6}, Lt0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    move-object v1, v0

    .line 151
    move-object v0, v2

    .line 152
    move-wide v4, v3

    .line 153
    invoke-virtual {v0, v4, v5, v1}, Lfra;->X1(JLv8c;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_3
    move-object v5, v9

    .line 158
    move-wide/from16 v16, v12

    .line 159
    .line 160
    iget-boolean v0, v3, Lg4c;->r:Z

    .line 161
    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    iget-wide v3, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    .line 165
    .line 166
    const-wide/16 v12, 0x0

    .line 167
    .line 168
    cmp-long v0, v3, v12

    .line 169
    .line 170
    if-lez v0, :cond_4

    .line 171
    .line 172
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_e

    .line 177
    .line 178
    new-instance v3, Lnd0;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-boolean v7, v3, Lnd0;->a:Z

    .line 184
    .line 185
    iput-boolean v7, v3, Lnd0;->e:Z

    .line 186
    .line 187
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 188
    .line 189
    .line 190
    move-result-object v22

    .line 191
    new-instance v23, Lgt4;

    .line 192
    .line 193
    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    new-instance v15, Lot4;

    .line 197
    .line 198
    iget-object v2, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 199
    .line 200
    iget-wide v6, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 201
    .line 202
    iget-object v4, v1, Llu0;->H0:Lckb;

    .line 203
    .line 204
    move-object/from16 v18, v2

    .line 205
    .line 206
    move-object/from16 v21, v4

    .line 207
    .line 208
    move-wide/from16 v19, v6

    .line 209
    .line 210
    invoke-direct/range {v15 .. v23}, Lot4;-><init>(JLjava/lang/String;JLckb;Landroid/view/ViewTreeObserver;Lgt4;)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Lzw1;

    .line 214
    .line 215
    const/16 v4, 0x16

    .line 216
    .line 217
    invoke-direct {v2, v1, v5, v4}, Lzw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 218
    .line 219
    .line 220
    iput-object v2, v15, Loa9;->f:Lv8c;

    .line 221
    .line 222
    invoke-virtual {v0, v15, v3}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lnd0;)[Ljh5;

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_4
    iget-boolean v0, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->auction:Z

    .line 227
    .line 228
    if-eqz v0, :cond_5

    .line 229
    .line 230
    iget-object v9, v1, Llu0;->H0:Lckb;

    .line 231
    .line 232
    iget-wide v13, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 233
    .line 234
    new-instance v15, Lft4;

    .line 235
    .line 236
    invoke-direct {v15, v1, v5, v7}, Lft4;-><init>(Lzt4;Lv8c;B)V

    .line 237
    .line 238
    .line 239
    move-wide/from16 v11, v16

    .line 240
    .line 241
    invoke-static/range {v8 .. v15}, Lg00;->U0(Landroid/content/Context;Lckb;IJJLft4;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_5
    move v3, v10

    .line 246
    iget-boolean v0, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sold_out:Z

    .line 247
    .line 248
    const/16 v4, 0x2c

    .line 249
    .line 250
    if-eqz v0, :cond_a

    .line 251
    .line 252
    iget-object v0, v1, Llu0;->H0:Lckb;

    .line 253
    .line 254
    if-eqz v8, :cond_e

    .line 255
    .line 256
    invoke-static {v7, v0, v8, v11}, Lug9;->g(ILckb;Landroid/content/Context;Z)Llu0;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v8, v7}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const/high16 v5, 0x41800000    # 16.0f

    .line 265
    .line 266
    invoke-static {v5}, Lnl;->M(F)I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    const/high16 v9, 0x41a00000    # 20.0f

    .line 271
    .line 272
    invoke-static {v9}, Lnl;->M(F)I

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    invoke-static {v5}, Lnl;->M(F)I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    const/high16 v12, 0x41000000    # 8.0f

    .line 281
    .line 282
    invoke-static {v12}, Lnl;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    invoke-virtual {v2, v6, v10, v5, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 293
    .line 294
    .line 295
    new-instance v5, Lqb0;

    .line 296
    .line 297
    invoke-direct {v5, v8}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    const/16 v10, 0xa0

    .line 305
    .line 306
    invoke-static {v6, v14, v10}, Luva;->f1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/tl/TL_stars$StarGift;I)V

    .line 307
    .line 308
    .line 309
    const/16 v21, 0x0

    .line 310
    .line 311
    const/16 v22, 0xa

    .line 312
    .line 313
    const/16 v16, 0xa0

    .line 314
    .line 315
    const/16 v17, 0xa0

    .line 316
    .line 317
    const/16 v18, 0x11

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    const/16 v20, -0x8

    .line 322
    .line 323
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 328
    .line 329
    .line 330
    new-instance v5, Landroid/widget/TextView;

    .line 331
    .line 332
    invoke-direct {v5, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 333
    .line 334
    .line 335
    sget v6, Lgkb;->j5:I

    .line 336
    .line 337
    invoke-static {v5, v6, v0, v7, v9}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 338
    .line 339
    .line 340
    const v6, 0x7f0fec14

    .line 341
    .line 342
    .line 343
    const/16 v9, 0x11

    .line 344
    .line 345
    invoke-static {v5, v9, v15, v6}, Lug9;->p(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 346
    .line 347
    .line 348
    const/16 v21, 0x14

    .line 349
    .line 350
    const/16 v22, 0x4

    .line 351
    .line 352
    const/16 v16, -0x1

    .line 353
    .line 354
    const/16 v17, -0x2

    .line 355
    .line 356
    const/16 v19, 0x14

    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-static {v2, v5, v6, v8}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    const/high16 v6, 0x41600000    # 14.0f

    .line 369
    .line 370
    invoke-virtual {v5, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 371
    .line 372
    .line 373
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 381
    .line 382
    .line 383
    sget v6, Lgkb;->q7:I

    .line 384
    .line 385
    const v9, 0x7f0fec15

    .line 386
    .line 387
    .line 388
    invoke-static {v5, v6, v0, v15, v9}, Lbi8;->v(Landroid/widget/TextView;ILckb;Ljava/lang/String;I)V

    .line 389
    .line 390
    .line 391
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 396
    .line 397
    .line 398
    new-instance v5, Lqfb;

    .line 399
    .line 400
    invoke-direct {v5, v8, v0}, Lqfb;-><init>(Landroid/content/Context;Lckb;)V

    .line 401
    .line 402
    .line 403
    iget v6, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->first_sale_date:I

    .line 404
    .line 405
    if-eqz v6, :cond_6

    .line 406
    .line 407
    const v6, 0x7f0fec17

    .line 408
    .line 409
    .line 410
    invoke-static {v6, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    iget v9, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->first_sale_date:I

    .line 415
    .line 416
    invoke-virtual {v5, v9, v6}, Lqfb;->h(ILjava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_6
    iget v6, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->last_sale_date:I

    .line 420
    .line 421
    if-eqz v6, :cond_7

    .line 422
    .line 423
    const v6, 0x7f0fec16

    .line 424
    .line 425
    .line 426
    invoke-static {v6, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    iget v9, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->last_sale_date:I

    .line 431
    .line 432
    invoke-virtual {v5, v9, v6}, Lqfb;->h(ILjava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :cond_7
    const v6, 0x7f0fec13

    .line 436
    .line 437
    .line 438
    invoke-static {v6, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    iget-wide v9, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->stars:J

    .line 443
    .line 444
    invoke-static {v9, v10, v4}, Ls76;->E(JC)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    const-string v9, "\u2b50\ufe0f "

    .line 449
    .line 450
    invoke-virtual {v9, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    const v9, 0x3f4ccccd    # 0.8f

    .line 455
    .line 456
    .line 457
    invoke-static {v11, v4, v9, v15}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {v5, v6, v4, v15, v15}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 462
    .line 463
    .line 464
    iget-boolean v4, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    .line 465
    .line 466
    if-eqz v4, :cond_8

    .line 467
    .line 468
    invoke-static {v5, v3, v14, v0}, Luva;->C0(Lqfb;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Lckb;)V

    .line 469
    .line 470
    .line 471
    :cond_8
    const/16 v18, 0x0

    .line 472
    .line 473
    const/high16 v19, 0x41400000    # 12.0f

    .line 474
    .line 475
    const/16 v16, 0x0

    .line 476
    .line 477
    const/high16 v17, 0x41880000    # 17.0f

    .line 478
    .line 479
    const/16 v20, -0x1

    .line 480
    .line 481
    const/16 v21, -0x2

    .line 482
    .line 483
    invoke-static/range {v16 .. v21}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v2, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 488
    .line 489
    .line 490
    new-instance v3, La21;

    .line 491
    .line 492
    invoke-direct {v3, v0, v8, v7}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 493
    .line 494
    .line 495
    const v0, 0x7f0fe2b2

    .line 496
    .line 497
    .line 498
    invoke-static {v0, v15}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v3, v0, v11, v7}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 503
    .line 504
    .line 505
    const/4 v0, -0x1

    .line 506
    const/16 v4, 0x30

    .line 507
    .line 508
    invoke-static {v0, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 513
    .line 514
    .line 515
    iput-object v2, v1, Llu0;->N:Landroid/view/ViewGroup;

    .line 516
    .line 517
    new-array v0, v7, [Llu0;

    .line 518
    .line 519
    aput-object v1, v0, v11

    .line 520
    .line 521
    aget-object v1, v0, v11

    .line 522
    .line 523
    iput-boolean v11, v1, Llu0;->R0:Z

    .line 524
    .line 525
    new-instance v1, Le5;

    .line 526
    .line 527
    const/4 v2, 0x6

    .line 528
    invoke-direct {v1, v0, v2}, Le5;-><init>([Llu0;B)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 532
    .line 533
    .line 534
    aget-object v1, v0, v11

    .line 535
    .line 536
    invoke-virtual {v1}, Llu0;->F()V

    .line 537
    .line 538
    .line 539
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-static {}, Lnl;->R1()Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-nez v2, :cond_9

    .line 548
    .line 549
    invoke-static {v1}, Lnl;->u1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-nez v2, :cond_9

    .line 554
    .line 555
    aget-object v2, v0, v11

    .line 556
    .line 557
    invoke-virtual {v2, v1}, Llu0;->U(Lorg/telegram/ui/ActionBar/e;)V

    .line 558
    .line 559
    .line 560
    :cond_9
    aget-object v0, v0, v11

    .line 561
    .line 562
    invoke-virtual {v0}, Llu0;->show()V

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :cond_a
    iget-boolean v0, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited_per_user:Z

    .line 567
    .line 568
    if-eqz v0, :cond_b

    .line 569
    .line 570
    iget v0, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->per_user_remains:I

    .line 571
    .line 572
    if-gtz v0, :cond_b

    .line 573
    .line 574
    iget-object v0, v1, Llu0;->H0:Lckb;

    .line 575
    .line 576
    new-instance v1, La01;

    .line 577
    .line 578
    invoke-direct {v1, v2, v0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v14}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    const-string v2, "Gift2PerUserLimit"

    .line 586
    .line 587
    iget v3, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->per_user_total:I

    .line 588
    .line 589
    invoke-static {v4, v2, v3}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {v1, v0, v2}, La01;->R(Lorg/telegram/tgnet/TLRPC$Document;Landroid/text/SpannableStringBuilder;)Lsz0;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :cond_b
    new-instance v0, Lt37;

    .line 606
    .line 607
    const/16 v6, 0x10

    .line 608
    .line 609
    move-object v2, v8

    .line 610
    move-object v4, v14

    .line 611
    invoke-direct/range {v0 .. v6}, Lt37;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 612
    .line 613
    .line 614
    iget v2, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->locked_until_date:I

    .line 615
    .line 616
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    if-le v2, v4, :cond_c

    .line 625
    .line 626
    new-instance v2, Lsd;

    .line 627
    .line 628
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    const/4 v6, 0x3

    .line 633
    invoke-direct {v2, v6, v15, v4}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 634
    .line 635
    .line 636
    const-wide/16 v6, 0x1f4

    .line 637
    .line 638
    invoke-virtual {v2, v6, v7}, Lsd;->t(J)V

    .line 639
    .line 640
    .line 641
    new-instance v6, Lorg/telegram/tgnet/tl/TL_stars$checkCanSendGift;

    .line 642
    .line 643
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_stars$checkCanSendGift;-><init>()V

    .line 644
    .line 645
    .line 646
    iget-wide v7, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 647
    .line 648
    iput-wide v7, v6, Lorg/telegram/tgnet/tl/TL_stars$checkCanSendGift;->gift_id:J

    .line 649
    .line 650
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    move-object v3, v0

    .line 655
    new-instance v0, Lyq0;

    .line 656
    .line 657
    move-object v4, v5

    .line 658
    const/4 v5, 0x6

    .line 659
    invoke-direct/range {v0 .. v5}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v7, v6, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 663
    .line 664
    .line 665
    return-void

    .line 666
    :cond_c
    iget-boolean v2, v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->require_premium:Z

    .line 667
    .line 668
    if-eqz v2, :cond_d

    .line 669
    .line 670
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-virtual {v2}, Le7c;->p()Z

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    if-nez v2, :cond_d

    .line 679
    .line 680
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    if-eqz v10, :cond_e

    .line 685
    .line 686
    new-instance v9, Ldj8;

    .line 687
    .line 688
    const/4 v13, 0x0

    .line 689
    iget-object v15, v1, Llu0;->H0:Lckb;

    .line 690
    .line 691
    const/4 v12, 0x0

    .line 692
    move v0, v11

    .line 693
    move v11, v3

    .line 694
    invoke-direct/range {v9 .. v15}, Ldj8;-><init>(Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$User;Lrs4;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Lckb;)V

    .line 695
    .line 696
    .line 697
    new-instance v2, Lqb0;

    .line 698
    .line 699
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-direct {v2, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 704
    .line 705
    .line 706
    new-instance v1, Lam;

    .line 707
    .line 708
    const/high16 v3, 0x43200000    # 160.0f

    .line 709
    .line 710
    invoke-static {v3}, Lnl;->M(F)I

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    const/4 v4, 0x4

    .line 715
    invoke-direct {v1, v3, v4, v2, v0}, Lam;-><init>(IILandroid/view/View;Z)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v2, v1}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 719
    .line 720
    .line 721
    new-instance v3, Lbm1;

    .line 722
    .line 723
    invoke-direct {v3, v1, v7}, Lbm1;-><init>(Lam;B)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v14}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    invoke-virtual {v1, v3, v0}, Lam;->i(Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 734
    .line 735
    .line 736
    iput-object v2, v9, Ldj8;->s2:Landroid/view/View;

    .line 737
    .line 738
    invoke-virtual {v9}, Ldj8;->show()V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1}, Lam;->f()V

    .line 742
    .line 743
    .line 744
    return-void

    .line 745
    :cond_d
    invoke-virtual {v0}, Lt37;->run()V

    .line 746
    .line 747
    .line 748
    :cond_e
    return-void
.end method

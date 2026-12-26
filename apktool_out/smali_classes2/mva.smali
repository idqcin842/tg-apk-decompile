.class public final Lmva;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmva;

    .line 2
    .line 3
    invoke-direct {v0}, Lf4c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lf4c;->h(Lf4c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Lg4c;ZLp5c;Lu5c;)V
    .locals 31

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lnva;

    .line 6
    .line 7
    iget-object v3, v0, Lg4c;->H:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 10
    .line 11
    iget-boolean v0, v0, Lg4c;->r:Z

    .line 12
    .line 13
    iget v4, v2, Lnva;->a:I

    .line 14
    .line 15
    iget-object v5, v2, Lnva;->w:Landroid/text/SpannableString;

    .line 16
    .line 17
    iget-object v6, v2, Lnva;->x:Landroid/text/SpannableString;

    .line 18
    .line 19
    iget-object v7, v2, Lnva;->d:Lqb0;

    .line 20
    .line 21
    iget-object v8, v2, Lnva;->b:Le90;

    .line 22
    .line 23
    iget-object v9, v2, Lnva;->r:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v10, v2, Lnva;->s:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v11, v2, Lnva;->c:Lqb0;

    .line 28
    .line 29
    iget-object v12, v2, Lnva;->f:Landroid/widget/TextView;

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v19

    .line 36
    iget-object v14, v2, Lnva;->n:Lu26;

    .line 37
    .line 38
    iget-object v15, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;

    .line 39
    .line 40
    iget-object v15, v15, Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 41
    .line 42
    move/from16 p0, v13

    .line 43
    .line 44
    move-object/from16 v16, v14

    .line 45
    .line 46
    invoke-static {v15}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v13

    .line 50
    iget-object v15, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 51
    .line 52
    instance-of v15, v15, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTonAmount;

    .line 53
    .line 54
    move/from16 v17, v0

    .line 55
    .line 56
    iget v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->flags:I

    .line 57
    .line 58
    const/high16 v18, 0x20000

    .line 59
    .line 60
    and-int v18, v0, v18

    .line 61
    .line 62
    move/from16 v20, v0

    .line 63
    .line 64
    if-nez v18, :cond_0

    .line 65
    .line 66
    const/high16 v18, 0x10000

    .line 67
    .line 68
    and-int v18, v20, v18

    .line 69
    .line 70
    if-eqz v18, :cond_0

    .line 71
    .line 72
    const/16 v18, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move/from16 v18, p0

    .line 76
    .line 77
    :goto_0
    const-wide/16 v21, 0x0

    .line 78
    .line 79
    cmp-long v20, v13, v21

    .line 80
    .line 81
    if-eqz v20, :cond_1

    .line 82
    .line 83
    iget-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_upgrade:Z

    .line 84
    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    iget-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_drop_original_details:Z

    .line 88
    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    iget-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->posts_search:Z

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    :cond_1
    iget-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->subscription:Z

    .line 96
    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    iget-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->floodskip:Z

    .line 100
    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    iget-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_upgrade:Z

    .line 108
    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    iget-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_drop_original_details:Z

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    :cond_2
    iget-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->gift:Z

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;

    .line 120
    .line 121
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerFragment;

    .line 122
    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    :cond_3
    move/from16 v0, p0

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    const/4 v0, 0x1

    .line 129
    :goto_1
    iput-boolean v0, v2, Lnva;->y:Z

    .line 130
    .line 131
    move/from16 p2, v0

    .line 132
    .line 133
    iget-object v0, v2, Lnva;->h:Landroid/widget/LinearLayout$LayoutParams;

    .line 134
    .line 135
    const v23, 0x408a8f5c    # 4.33f

    .line 136
    .line 137
    .line 138
    if-eqz p2, :cond_5

    .line 139
    .line 140
    move-object/from16 p2, v5

    .line 141
    .line 142
    move/from16 v5, p0

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v24

    .line 149
    move-object/from16 p2, v5

    .line 150
    .line 151
    move/from16 v5, v24

    .line 152
    .line 153
    :goto_2
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 154
    .line 155
    iget-boolean v0, v2, Lnva;->y:Z

    .line 156
    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    move/from16 v0, p0

    .line 160
    .line 161
    :goto_3
    move-object/from16 v5, v16

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    const/16 v0, 0x8

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :goto_4
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget-boolean v0, v2, Lnva;->y:Z

    .line 171
    .line 172
    move/from16 v16, v0

    .line 173
    .line 174
    if-eqz v16, :cond_7

    .line 175
    .line 176
    const/high16 v16, 0x41500000    # 13.0f

    .line 177
    .line 178
    move/from16 v0, v16

    .line 179
    .line 180
    :goto_5
    move-object/from16 v24, v6

    .line 181
    .line 182
    const/4 v6, 0x1

    .line 183
    goto :goto_6

    .line 184
    :cond_7
    const/high16 v0, 0x41600000    # 14.0f

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :goto_6
    invoke-virtual {v9, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 188
    .line 189
    .line 190
    iget v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->date:I

    .line 191
    .line 192
    int-to-long v0, v0

    .line 193
    invoke-static {v0, v1}, Ls76;->Q(J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    iget-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    .line 201
    .line 202
    const/4 v1, 0x3

    .line 203
    const-string v16, " \u2014 "

    .line 204
    .line 205
    const/16 v25, 0x2

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    move-object/from16 v26, v0

    .line 215
    .line 216
    const v0, 0x7f0fd732

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-array v6, v1, [Ljava/lang/CharSequence;

    .line 224
    .line 225
    aput-object v26, v6, p0

    .line 226
    .line 227
    const/16 v26, 0x1

    .line 228
    .line 229
    aput-object v16, v6, v26

    .line 230
    .line 231
    aput-object v0, v6, v25

    .line 232
    .line 233
    invoke-static {v6}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_8
    iget-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->failed:Z

    .line 242
    .line 243
    if-eqz v0, :cond_9

    .line 244
    .line 245
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const v6, 0x7f0fd782

    .line 250
    .line 251
    .line 252
    move-object/from16 v26, v0

    .line 253
    .line 254
    const/4 v0, 0x0

    .line 255
    invoke-static {v6, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    new-array v0, v1, [Ljava/lang/CharSequence;

    .line 260
    .line 261
    aput-object v26, v0, p0

    .line 262
    .line 263
    const/16 v26, 0x1

    .line 264
    .line 265
    aput-object v16, v0, v26

    .line 266
    .line 267
    aput-object v6, v0, v25

    .line 268
    .line 269
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_9
    iget-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->pending:Z

    .line 278
    .line 279
    if-eqz v0, :cond_a

    .line 280
    .line 281
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const v6, 0x7f0fd749

    .line 286
    .line 287
    .line 288
    move-object/from16 v26, v0

    .line 289
    .line 290
    const/4 v0, 0x0

    .line 291
    invoke-static {v6, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    new-array v0, v1, [Ljava/lang/CharSequence;

    .line 296
    .line 297
    aput-object v26, v0, p0

    .line 298
    .line 299
    const/16 v26, 0x1

    .line 300
    .line 301
    aput-object v16, v0, v26

    .line 302
    .line 303
    aput-object v6, v0, v25

    .line 304
    .line 305
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    :cond_a
    :goto_7
    const/4 v0, 0x0

    .line 313
    invoke-virtual {v11, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 317
    .line 318
    .line 319
    const/16 v0, 0x8

    .line 320
    .line 321
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    const/high16 v0, 0x42380000    # 46.0f

    .line 325
    .line 326
    invoke-static {v0}, Lnl;->M(F)I

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    invoke-virtual {v11, v6}, Lqb0;->setRoundRadius(I)V

    .line 331
    .line 332
    .line 333
    iget-boolean v6, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_upgrade:Z

    .line 334
    .line 335
    const v9, 0x7f0febe6

    .line 336
    .line 337
    .line 338
    move/from16 v26, v0

    .line 339
    .line 340
    const/high16 v0, 0x3e800000    # 0.25f

    .line 341
    .line 342
    const/16 v1, 0x2e

    .line 343
    .line 344
    const-string v29, " "

    .line 345
    .line 346
    if-eqz v6, :cond_b

    .line 347
    .line 348
    iget-object v6, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 349
    .line 350
    if-eqz v6, :cond_b

    .line 351
    .line 352
    new-instance v4, Lsqa;

    .line 353
    .line 354
    iget-object v6, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 355
    .line 356
    invoke-direct {v4, v11, v6, v1, v0}, Lsqa;-><init>(Landroid/view/View;Lorg/telegram/tgnet/tl/TL_stars$StarGift;IF)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v11, v4}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 360
    .line 361
    .line 362
    const/4 v0, 0x0

    .line 363
    invoke-static {v9, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 368
    .line 369
    .line 370
    const/16 v0, 0x8

    .line 371
    .line 372
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 373
    .line 374
    .line 375
    :goto_8
    move v8, v15

    .line 376
    goto/16 :goto_2d

    .line 377
    .line 378
    :cond_b
    iget-boolean v6, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_drop_original_details:Z

    .line 379
    .line 380
    if-eqz v6, :cond_c

    .line 381
    .line 382
    iget-object v6, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 383
    .line 384
    if-eqz v6, :cond_c

    .line 385
    .line 386
    new-instance v4, Lsqa;

    .line 387
    .line 388
    iget-object v6, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 389
    .line 390
    invoke-direct {v4, v11, v6, v1, v0}, Lsqa;-><init>(Landroid/view/View;Lorg/telegram/tgnet/tl/TL_stars$StarGift;IF)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v11, v4}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 394
    .line 395
    .line 396
    const v0, 0x7f0febe8

    .line 397
    .line 398
    .line 399
    const/4 v1, 0x0

    .line 400
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    const/16 v0, 0x8

    .line 408
    .line 409
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 410
    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_c
    iget-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->posts_search:Z

    .line 414
    .line 415
    const/16 v1, 0x2c

    .line 416
    .line 417
    if-eqz v0, :cond_d

    .line 418
    .line 419
    const-string v0, "search"

    .line 420
    .line 421
    invoke-static {v1, v0}, Lnva;->a(ILjava/lang/String;)Ljk2;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v11, v0}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 426
    .line 427
    .line 428
    const v0, 0x7f0fd6d4

    .line 429
    .line 430
    .line 431
    const/4 v6, 0x0

    .line 432
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 437
    .line 438
    .line 439
    const/16 v0, 0x8

    .line 440
    .line 441
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 442
    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_d
    const/4 v6, 0x0

    .line 446
    const-string v9, "fragment"

    .line 447
    .line 448
    const v0, 0x7f0fd6c9

    .line 449
    .line 450
    .line 451
    const-string v1, ""

    .line 452
    .line 453
    if-eqz v20, :cond_45

    .line 454
    .line 455
    invoke-static {v13, v14}, Lr7c;->C(J)Z

    .line 456
    .line 457
    .line 458
    move-result v27

    .line 459
    if-eqz v27, :cond_e

    .line 460
    .line 461
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const/16 v6, 0x2c

    .line 466
    .line 467
    invoke-static {v6, v9}, Lnva;->a(ILjava/lang/String;)Ljk2;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    invoke-virtual {v11, v8}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 472
    .line 473
    .line 474
    move/from16 v6, p0

    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_e
    if-ltz v20, :cond_10

    .line 478
    .line 479
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-virtual {v0, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-nez v0, :cond_f

    .line 492
    .line 493
    const/4 v6, 0x1

    .line 494
    goto :goto_9

    .line 495
    :cond_f
    move/from16 v6, p0

    .line 496
    .line 497
    :goto_9
    invoke-virtual {v8, v0}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v11, v0, v8}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v0}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    goto :goto_b

    .line 508
    :cond_10
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    neg-long v13, v13

    .line 513
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-virtual {v0, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    if-nez v0, :cond_11

    .line 522
    .line 523
    const/4 v6, 0x1

    .line 524
    goto :goto_a

    .line 525
    :cond_11
    move/from16 v6, p0

    .line 526
    .line 527
    :goto_a
    invoke-virtual {v8, v0}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v11, v0, v8}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 531
    .line 532
    .line 533
    if-nez v0, :cond_12

    .line 534
    .line 535
    move-object v0, v1

    .line 536
    goto :goto_b

    .line 537
    :cond_12
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 538
    .line 539
    :goto_b
    iget-object v8, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 540
    .line 541
    const-string v9, "x"

    .line 542
    .line 543
    const/high16 v13, 0x40800000    # 4.0f

    .line 544
    .line 545
    const/16 v14, 0x21

    .line 546
    .line 547
    if-eqz v8, :cond_25

    .line 548
    .line 549
    new-instance v1, Ldk5;

    .line 550
    .line 551
    const/high16 v6, 0x41800000    # 16.0f

    .line 552
    .line 553
    invoke-direct {v1, v6, v4, v5}, Ldk5;-><init>(FILandroid/view/View;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v13}, Ldk5;->a(F)V

    .line 557
    .line 558
    .line 559
    move/from16 v4, p0

    .line 560
    .line 561
    iput-boolean v4, v1, Ldk5;->f:Z

    .line 562
    .line 563
    new-instance v6, Landroid/text/SpannableString;

    .line 564
    .line 565
    invoke-direct {v6, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 566
    .line 567
    .line 568
    const/4 v7, 0x1

    .line 569
    invoke-virtual {v6, v1, v4, v7, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 570
    .line 571
    .line 572
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 573
    .line 574
    const/16 v7, 0x10

    .line 575
    .line 576
    iget-object v1, v1, Ldk5;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 577
    .line 578
    invoke-static {v1, v4, v7}, Luva;->f1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/tl/TL_stars$StarGift;I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 582
    .line 583
    .line 584
    iget-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->offer:Z

    .line 585
    .line 586
    const v1, 0x7f0fd7e9

    .line 587
    .line 588
    .line 589
    const v4, 0x7f0fd7ea

    .line 590
    .line 591
    .line 592
    const-string v7, "x "

    .line 593
    .line 594
    if-eqz v0, :cond_16

    .line 595
    .line 596
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 597
    .line 598
    invoke-direct {v0, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 599
    .line 600
    .line 601
    new-instance v6, Lnm;

    .line 602
    .line 603
    iget-object v7, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 604
    .line 605
    invoke-virtual {v7}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    invoke-direct {v6, v7, v8}, Lnm;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 618
    .line 619
    .line 620
    const/4 v7, 0x1

    .line 621
    const/4 v8, 0x0

    .line 622
    invoke-virtual {v0, v6, v8, v7, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 623
    .line 624
    .line 625
    iget-object v6, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 626
    .line 627
    invoke-virtual {v6}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->negative()Z

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    iget-boolean v7, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    .line 632
    .line 633
    if-nez v6, :cond_14

    .line 634
    .line 635
    if-eqz v7, :cond_13

    .line 636
    .line 637
    const v4, 0x7f0fd7ed

    .line 638
    .line 639
    .line 640
    :cond_13
    const/4 v6, 0x0

    .line 641
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 646
    .line 647
    .line 648
    goto :goto_c

    .line 649
    :cond_14
    const/4 v6, 0x0

    .line 650
    if-nez v7, :cond_15

    .line 651
    .line 652
    const v1, 0x7f0fd7ee

    .line 653
    .line 654
    .line 655
    :cond_15
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 660
    .line 661
    .line 662
    :goto_c
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_8

    .line 666
    .line 667
    :cond_16
    iget-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_resale:Z

    .line 668
    .line 669
    if-eqz v0, :cond_1a

    .line 670
    .line 671
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 672
    .line 673
    invoke-direct {v0, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 674
    .line 675
    .line 676
    new-instance v6, Lnm;

    .line 677
    .line 678
    iget-object v7, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 679
    .line 680
    invoke-virtual {v7}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    invoke-direct {v6, v7, v8}, Lnm;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 693
    .line 694
    .line 695
    const/4 v7, 0x1

    .line 696
    const/4 v8, 0x0

    .line 697
    invoke-virtual {v0, v6, v8, v7, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 698
    .line 699
    .line 700
    iget-object v6, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 701
    .line 702
    invoke-virtual {v6}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->negative()Z

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    iget-boolean v7, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    .line 707
    .line 708
    if-nez v6, :cond_18

    .line 709
    .line 710
    if-eqz v7, :cond_17

    .line 711
    .line 712
    const v4, 0x7f0fd7eb

    .line 713
    .line 714
    .line 715
    :cond_17
    const/4 v8, 0x0

    .line 716
    invoke-static {v4, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 721
    .line 722
    .line 723
    goto :goto_d

    .line 724
    :cond_18
    const/4 v8, 0x0

    .line 725
    if-nez v7, :cond_19

    .line 726
    .line 727
    const v1, 0x7f0fd7ec

    .line 728
    .line 729
    .line 730
    :cond_19
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 735
    .line 736
    .line 737
    :goto_d
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 738
    .line 739
    .line 740
    goto/16 :goto_8

    .line 741
    .line 742
    :cond_1a
    const/4 v8, 0x0

    .line 743
    iget-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_prepaid_upgrade:Z

    .line 744
    .line 745
    if-eqz v0, :cond_1b

    .line 746
    .line 747
    const v0, 0x7f0febed    # 1.913046E38f

    .line 748
    .line 749
    .line 750
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    const/4 v1, 0x3

    .line 755
    new-array v4, v1, [Ljava/lang/CharSequence;

    .line 756
    .line 757
    const/4 v8, 0x0

    .line 758
    aput-object v6, v4, v8

    .line 759
    .line 760
    const/16 v26, 0x1

    .line 761
    .line 762
    aput-object v29, v4, v26

    .line 763
    .line 764
    aput-object v0, v4, v25

    .line 765
    .line 766
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 771
    .line 772
    .line 773
    goto/16 :goto_8

    .line 774
    .line 775
    :cond_1b
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 776
    .line 777
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 778
    .line 779
    iget-boolean v1, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    .line 780
    .line 781
    if-eqz v0, :cond_1d

    .line 782
    .line 783
    if-eqz v1, :cond_1c

    .line 784
    .line 785
    const v0, 0x7f0fd7e7

    .line 786
    .line 787
    .line 788
    :goto_e
    const/4 v6, 0x0

    .line 789
    goto :goto_f

    .line 790
    :cond_1c
    const v0, 0x7f0fd7e8

    .line 791
    .line 792
    .line 793
    goto :goto_e

    .line 794
    :goto_f
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 799
    .line 800
    .line 801
    goto/16 :goto_8

    .line 802
    .line 803
    :cond_1d
    iget-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_auction_bid:Z

    .line 804
    .line 805
    if-eqz v1, :cond_21

    .line 806
    .line 807
    if-eqz v0, :cond_1e

    .line 808
    .line 809
    const v0, 0x7f0febec

    .line 810
    .line 811
    .line 812
    :goto_10
    const/4 v1, 0x0

    .line 813
    goto :goto_11

    .line 814
    :cond_1e
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 815
    .line 816
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 817
    .line 818
    cmp-long v0, v0, v21

    .line 819
    .line 820
    if-lez v0, :cond_20

    .line 821
    .line 822
    iget-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_upgrade:Z

    .line 823
    .line 824
    if-eqz v0, :cond_1f

    .line 825
    .line 826
    const v0, 0x7f0febe9

    .line 827
    .line 828
    .line 829
    goto :goto_10

    .line 830
    :cond_1f
    const v0, 0x7f0febea

    .line 831
    .line 832
    .line 833
    goto :goto_10

    .line 834
    :cond_20
    const v0, 0x7f0febeb

    .line 835
    .line 836
    .line 837
    goto :goto_10

    .line 838
    :goto_11
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    const/4 v1, 0x3

    .line 843
    new-array v4, v1, [Ljava/lang/CharSequence;

    .line 844
    .line 845
    const/4 v8, 0x0

    .line 846
    aput-object v6, v4, v8

    .line 847
    .line 848
    const/16 v26, 0x1

    .line 849
    .line 850
    aput-object v29, v4, v26

    .line 851
    .line 852
    aput-object v0, v4, v25

    .line 853
    .line 854
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 859
    .line 860
    .line 861
    goto/16 :goto_8

    .line 862
    .line 863
    :cond_21
    if-eqz v0, :cond_22

    .line 864
    .line 865
    const v9, 0x7f0febef

    .line 866
    .line 867
    .line 868
    :goto_12
    const/4 v0, 0x0

    .line 869
    goto :goto_13

    .line 870
    :cond_22
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 871
    .line 872
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 873
    .line 874
    cmp-long v0, v0, v21

    .line 875
    .line 876
    if-lez v0, :cond_23

    .line 877
    .line 878
    const v9, 0x7f0febee

    .line 879
    .line 880
    .line 881
    goto :goto_12

    .line 882
    :cond_23
    iget-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_upgrade:Z

    .line 883
    .line 884
    if-eqz v0, :cond_24

    .line 885
    .line 886
    const/4 v0, 0x0

    .line 887
    const v9, 0x7f0febe6

    .line 888
    .line 889
    .line 890
    goto :goto_13

    .line 891
    :cond_24
    const v9, 0x7f0febe7

    .line 892
    .line 893
    .line 894
    goto :goto_12

    .line 895
    :goto_13
    invoke-static {v9, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    const/4 v0, 0x3

    .line 900
    new-array v4, v0, [Ljava/lang/CharSequence;

    .line 901
    .line 902
    const/4 v8, 0x0

    .line 903
    aput-object v6, v4, v8

    .line 904
    .line 905
    const/16 v26, 0x1

    .line 906
    .line 907
    aput-object v29, v4, v26

    .line 908
    .line 909
    aput-object v1, v4, v25

    .line 910
    .line 911
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 916
    .line 917
    .line 918
    goto/16 :goto_8

    .line 919
    .line 920
    :cond_25
    iget-boolean v8, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->subscription:Z

    .line 921
    .line 922
    if-eqz v8, :cond_28

    .line 923
    .line 924
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 925
    .line 926
    .line 927
    iget v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->subscription_period:I

    .line 928
    .line 929
    const v1, 0x278d00

    .line 930
    .line 931
    .line 932
    const/4 v8, 0x0

    .line 933
    if-ne v0, v1, :cond_26

    .line 934
    .line 935
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 936
    .line 937
    .line 938
    const v0, 0x7f0fd6ce

    .line 939
    .line 940
    .line 941
    const/4 v6, 0x0

    .line 942
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 947
    .line 948
    .line 949
    goto/16 :goto_8

    .line 950
    .line 951
    :cond_26
    const/16 v1, 0x12c

    .line 952
    .line 953
    if-ne v0, v1, :cond_27

    .line 954
    .line 955
    const-string v0, "5 minutes"

    .line 956
    .line 957
    goto :goto_14

    .line 958
    :cond_27
    const-string v0, "Minute"

    .line 959
    .line 960
    :goto_14
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 961
    .line 962
    .line 963
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 964
    .line 965
    const-string v1, " subscription fee"

    .line 966
    .line 967
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 972
    .line 973
    .line 974
    goto/16 :goto_8

    .line 975
    .line 976
    :cond_28
    iget-boolean v8, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->phonegroup_message:Z

    .line 977
    .line 978
    if-eqz v8, :cond_2b

    .line 979
    .line 980
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 981
    .line 982
    .line 983
    if-eqz v6, :cond_29

    .line 984
    .line 985
    const/16 v0, 0x8

    .line 986
    .line 987
    goto :goto_15

    .line 988
    :cond_29
    const/4 v0, 0x0

    .line 989
    :goto_15
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 990
    .line 991
    .line 992
    iget-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->reaction:Z

    .line 993
    .line 994
    if-eqz v0, :cond_2a

    .line 995
    .line 996
    const v0, 0x7f0fd6dc

    .line 997
    .line 998
    .line 999
    :goto_16
    const/4 v6, 0x0

    .line 1000
    goto :goto_17

    .line 1001
    :cond_2a
    const v0, 0x7f0fd6dd

    .line 1002
    .line 1003
    .line 1004
    goto :goto_16

    .line 1005
    :goto_17
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1010
    .line 1011
    .line 1012
    goto/16 :goto_8

    .line 1013
    .line 1014
    :cond_2b
    iget-boolean v8, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->paid_message:Z

    .line 1015
    .line 1016
    if-eqz v8, :cond_2d

    .line 1017
    .line 1018
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1019
    .line 1020
    .line 1021
    if-eqz v6, :cond_2c

    .line 1022
    .line 1023
    const/16 v0, 0x8

    .line 1024
    .line 1025
    goto :goto_18

    .line 1026
    :cond_2c
    const/4 v0, 0x0

    .line 1027
    :goto_18
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1028
    .line 1029
    .line 1030
    const-string v0, "StarsTransactionMessageFee"

    .line 1031
    .line 1032
    iget v1, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->paid_messages:I

    .line 1033
    .line 1034
    const/16 v6, 0x2c

    .line 1035
    .line 1036
    invoke-static {v6, v0, v1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1041
    .line 1042
    .line 1043
    goto/16 :goto_8

    .line 1044
    .line 1045
    :cond_2d
    iget-boolean v8, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->premium_gift:Z

    .line 1046
    .line 1047
    if-eqz v8, :cond_2f

    .line 1048
    .line 1049
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1050
    .line 1051
    .line 1052
    if-eqz v6, :cond_2e

    .line 1053
    .line 1054
    const/16 v0, 0x8

    .line 1055
    .line 1056
    goto :goto_19

    .line 1057
    :cond_2e
    const/4 v0, 0x0

    .line 1058
    :goto_19
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1059
    .line 1060
    .line 1061
    const v0, 0x7f0fd6d3

    .line 1062
    .line 1063
    .line 1064
    const/4 v6, 0x0

    .line 1065
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1070
    .line 1071
    .line 1072
    goto/16 :goto_8

    .line 1073
    .line 1074
    :cond_2f
    if-eqz v18, :cond_31

    .line 1075
    .line 1076
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1077
    .line 1078
    .line 1079
    if-eqz v6, :cond_30

    .line 1080
    .line 1081
    const/16 v0, 0x8

    .line 1082
    .line 1083
    goto :goto_1a

    .line 1084
    :cond_30
    const/4 v0, 0x0

    .line 1085
    :goto_1a
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1086
    .line 1087
    .line 1088
    iget v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->starref_commission_permille:I

    .line 1089
    .line 1090
    invoke-static {v0}, Lac;->J0(I)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    const/4 v7, 0x1

    .line 1095
    new-array v1, v7, [Ljava/lang/Object;

    .line 1096
    .line 1097
    const/4 v8, 0x0

    .line 1098
    aput-object v0, v1, v8

    .line 1099
    .line 1100
    const v0, 0x7f0fd7b5

    .line 1101
    .line 1102
    .line 1103
    const/4 v8, 0x0

    .line 1104
    invoke-static {v8, v8, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1109
    .line 1110
    .line 1111
    goto/16 :goto_8

    .line 1112
    .line 1113
    :cond_31
    const/4 v8, 0x0

    .line 1114
    iget-boolean v14, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->gift:Z

    .line 1115
    .line 1116
    if-eqz v14, :cond_33

    .line 1117
    .line 1118
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1119
    .line 1120
    .line 1121
    if-eqz v6, :cond_32

    .line 1122
    .line 1123
    const/16 v0, 0x8

    .line 1124
    .line 1125
    goto :goto_1b

    .line 1126
    :cond_32
    const/4 v0, 0x0

    .line 1127
    :goto_1b
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1128
    .line 1129
    .line 1130
    const v0, 0x7f0fd77a

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1138
    .line 1139
    .line 1140
    goto/16 :goto_8

    .line 1141
    .line 1142
    :cond_33
    iget v8, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->flags:I

    .line 1143
    .line 1144
    and-int/lit16 v8, v8, 0x2000

    .line 1145
    .line 1146
    if-eqz v8, :cond_35

    .line 1147
    .line 1148
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1149
    .line 1150
    .line 1151
    if-eqz v6, :cond_34

    .line 1152
    .line 1153
    const/16 v0, 0x8

    .line 1154
    .line 1155
    goto :goto_1c

    .line 1156
    :cond_34
    const/4 v0, 0x0

    .line 1157
    :goto_1c
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1158
    .line 1159
    .line 1160
    const v0, 0x7f0fd771

    .line 1161
    .line 1162
    .line 1163
    const/4 v8, 0x0

    .line 1164
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1169
    .line 1170
    .line 1171
    goto/16 :goto_8

    .line 1172
    .line 1173
    :cond_35
    const/4 v8, 0x0

    .line 1174
    iget-boolean v14, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->reaction:Z

    .line 1175
    .line 1176
    if-eqz v14, :cond_37

    .line 1177
    .line 1178
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1179
    .line 1180
    .line 1181
    if-eqz v6, :cond_36

    .line 1182
    .line 1183
    const/16 v0, 0x8

    .line 1184
    .line 1185
    goto :goto_1d

    .line 1186
    :cond_36
    const/4 v0, 0x0

    .line 1187
    :goto_1d
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1188
    .line 1189
    .line 1190
    const v0, 0x7f0fd733

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1198
    .line 1199
    .line 1200
    goto/16 :goto_8

    .line 1201
    .line 1202
    :cond_37
    iget-object v14, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->extended_media:Ljava/util/ArrayList;

    .line 1203
    .line 1204
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v14

    .line 1208
    if-nez v14, :cond_3f

    .line 1209
    .line 1210
    const v1, 0x7f0fd7e0

    .line 1211
    .line 1212
    .line 1213
    if-eqz v17, :cond_38

    .line 1214
    .line 1215
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1216
    .line 1217
    .line 1218
    const/4 v4, 0x0

    .line 1219
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1227
    .line 1228
    .line 1229
    :goto_1e
    const/4 v8, 0x0

    .line 1230
    goto :goto_20

    .line 1231
    :cond_38
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1236
    .line 1237
    .line 1238
    if-eqz v6, :cond_39

    .line 1239
    .line 1240
    const/16 v1, 0x8

    .line 1241
    .line 1242
    goto :goto_1f

    .line 1243
    :cond_39
    const/4 v1, 0x0

    .line 1244
    :goto_1f
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_1e

    .line 1251
    :goto_20
    iput v8, v2, Lnva;->e:I

    .line 1252
    .line 1253
    const/4 v0, 0x0

    .line 1254
    :goto_21
    iget-object v1, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->extended_media:Ljava/util/ArrayList;

    .line 1255
    .line 1256
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1257
    .line 1258
    .line 1259
    move-result v1

    .line 1260
    move/from16 v4, v25

    .line 1261
    .line 1262
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 1263
    .line 1264
    .line 1265
    move-result v1

    .line 1266
    if-ge v0, v1, :cond_3d

    .line 1267
    .line 1268
    iget-object v1, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->extended_media:Ljava/util/ArrayList;

    .line 1269
    .line 1270
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    check-cast v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1275
    .line 1276
    if-nez v0, :cond_3a

    .line 1277
    .line 1278
    move-object v14, v11

    .line 1279
    goto :goto_22

    .line 1280
    :cond_3a
    move-object v14, v7

    .line 1281
    :goto_22
    const/high16 v4, 0x41400000    # 12.0f

    .line 1282
    .line 1283
    invoke-static {v4}, Lnl;->M(F)I

    .line 1284
    .line 1285
    .line 1286
    move-result v4

    .line 1287
    invoke-virtual {v14, v4}, Lqb0;->setRoundRadius(I)V

    .line 1288
    .line 1289
    .line 1290
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 1291
    .line 1292
    if-eqz v4, :cond_3b

    .line 1293
    .line 1294
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1295
    .line 1296
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 1297
    .line 1298
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 1299
    .line 1300
    .line 1301
    move-result v5

    .line 1302
    const/4 v6, 0x1

    .line 1303
    const/4 v8, 0x0

    .line 1304
    const/4 v9, 0x0

    .line 1305
    invoke-static {v4, v5, v6, v9, v8}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v4

    .line 1309
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1310
    .line 1311
    invoke-static {v4, v1}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v27

    .line 1315
    move v1, v15

    .line 1316
    move-object/from16 v15, v27

    .line 1317
    .line 1318
    goto :goto_23

    .line 1319
    :cond_3b
    const/4 v6, 0x1

    .line 1320
    const/4 v8, 0x0

    .line 1321
    const/4 v9, 0x0

    .line 1322
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 1323
    .line 1324
    if-eqz v4, :cond_3c

    .line 1325
    .line 1326
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1327
    .line 1328
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1329
    .line 1330
    invoke-static/range {v26 .. v26}, Lnl;->M(F)I

    .line 1331
    .line 1332
    .line 1333
    move-result v5

    .line 1334
    invoke-static {v4, v5, v6, v9, v8}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v4

    .line 1338
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1339
    .line 1340
    invoke-static {v4, v1}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    move/from16 v30, v15

    .line 1345
    .line 1346
    move-object v15, v1

    .line 1347
    move/from16 v1, v30

    .line 1348
    .line 1349
    goto :goto_23

    .line 1350
    :cond_3c
    move v1, v15

    .line 1351
    const/4 v15, 0x0

    .line 1352
    :goto_23
    invoke-virtual {v14, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1353
    .line 1354
    .line 1355
    const/16 v18, 0x0

    .line 1356
    .line 1357
    move-object/from16 v20, v19

    .line 1358
    .line 1359
    const/16 v19, 0x0

    .line 1360
    .line 1361
    const-string v16, "46_46"

    .line 1362
    .line 1363
    const/16 v17, 0x0

    .line 1364
    .line 1365
    move v8, v1

    .line 1366
    invoke-virtual/range {v14 .. v20}, Lqb0;->k(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 1367
    .line 1368
    .line 1369
    iget v1, v2, Lnva;->e:I

    .line 1370
    .line 1371
    const/4 v6, 0x1

    .line 1372
    add-int/2addr v1, v6

    .line 1373
    iput v1, v2, Lnva;->e:I

    .line 1374
    .line 1375
    add-int/lit8 v0, v0, 0x1

    .line 1376
    .line 1377
    move v15, v8

    .line 1378
    move-object/from16 v19, v20

    .line 1379
    .line 1380
    const/16 v25, 0x2

    .line 1381
    .line 1382
    goto :goto_21

    .line 1383
    :cond_3d
    move v8, v15

    .line 1384
    const/4 v0, 0x0

    .line 1385
    :goto_24
    iget v1, v2, Lnva;->e:I

    .line 1386
    .line 1387
    if-ge v0, v1, :cond_52

    .line 1388
    .line 1389
    if-nez v0, :cond_3e

    .line 1390
    .line 1391
    move-object v1, v11

    .line 1392
    goto :goto_25

    .line 1393
    :cond_3e
    move-object v1, v7

    .line 1394
    :goto_25
    const/high16 v4, 0x40000000    # 2.0f

    .line 1395
    .line 1396
    invoke-static {v4}, Lnl;->M(F)I

    .line 1397
    .line 1398
    .line 1399
    move-result v5

    .line 1400
    int-to-float v5, v5

    .line 1401
    int-to-float v6, v0

    .line 1402
    iget v9, v2, Lnva;->e:I

    .line 1403
    .line 1404
    int-to-float v9, v9

    .line 1405
    div-float/2addr v9, v4

    .line 1406
    sub-float v9, v6, v9

    .line 1407
    .line 1408
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1409
    .line 1410
    .line 1411
    move-result v12

    .line 1412
    int-to-float v12, v12

    .line 1413
    mul-float/2addr v9, v12

    .line 1414
    add-float/2addr v9, v5

    .line 1415
    invoke-virtual {v1, v9}, Landroid/view/View;->setTranslationX(F)V

    .line 1416
    .line 1417
    .line 1418
    iget v5, v2, Lnva;->e:I

    .line 1419
    .line 1420
    int-to-float v5, v5

    .line 1421
    div-float/2addr v5, v4

    .line 1422
    sub-float/2addr v6, v5

    .line 1423
    invoke-static/range {v23 .. v23}, Lnl;->M(F)I

    .line 1424
    .line 1425
    .line 1426
    move-result v4

    .line 1427
    int-to-float v4, v4

    .line 1428
    mul-float/2addr v6, v4

    .line 1429
    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 1430
    .line 1431
    .line 1432
    add-int/lit8 v0, v0, 0x1

    .line 1433
    .line 1434
    goto :goto_24

    .line 1435
    :cond_3f
    move v8, v15

    .line 1436
    move-object/from16 v20, v19

    .line 1437
    .line 1438
    iget-object v7, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->photo:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 1439
    .line 1440
    if-eqz v7, :cond_42

    .line 1441
    .line 1442
    new-instance v7, Ldk5;

    .line 1443
    .line 1444
    const/high16 v11, 0x41600000    # 14.0f

    .line 1445
    .line 1446
    invoke-direct {v7, v11, v4, v5}, Ldk5;-><init>(FILandroid/view/View;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v7, v13}, Ldk5;->a(F)V

    .line 1450
    .line 1451
    .line 1452
    const/4 v4, 0x0

    .line 1453
    iput-boolean v4, v7, Ldk5;->f:Z

    .line 1454
    .line 1455
    new-instance v11, Landroid/text/SpannableString;

    .line 1456
    .line 1457
    invoke-direct {v11, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1458
    .line 1459
    .line 1460
    const/16 v9, 0x21

    .line 1461
    .line 1462
    const/4 v13, 0x1

    .line 1463
    invoke-virtual {v11, v7, v4, v13, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1464
    .line 1465
    .line 1466
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->photo:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 1467
    .line 1468
    invoke-static {v4}, Lguc;->c(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lguc;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v4

    .line 1472
    invoke-static {v4}, Lvj5;->p(Lguc;)Lvj5;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v15

    .line 1476
    const/16 v18, 0x0

    .line 1477
    .line 1478
    move-object/from16 v19, v20

    .line 1479
    .line 1480
    const/16 v20, 0x0

    .line 1481
    .line 1482
    iget-object v14, v7, Ldk5;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 1483
    .line 1484
    const-string v16, "14_14"

    .line 1485
    .line 1486
    const/16 v17, 0x0

    .line 1487
    .line 1488
    invoke-virtual/range {v14 .. v20}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1492
    .line 1493
    .line 1494
    if-eqz v6, :cond_40

    .line 1495
    .line 1496
    const/16 v0, 0x8

    .line 1497
    .line 1498
    goto :goto_26

    .line 1499
    :cond_40
    const/4 v0, 0x0

    .line 1500
    :goto_26
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1501
    .line 1502
    .line 1503
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->title:Ljava/lang/String;

    .line 1504
    .line 1505
    if-eqz v0, :cond_41

    .line 1506
    .line 1507
    move-object v1, v0

    .line 1508
    :cond_41
    const/4 v0, 0x3

    .line 1509
    new-array v4, v0, [Ljava/lang/CharSequence;

    .line 1510
    .line 1511
    const/4 v0, 0x0

    .line 1512
    aput-object v11, v4, v0

    .line 1513
    .line 1514
    const/16 v26, 0x1

    .line 1515
    .line 1516
    aput-object v29, v4, v26

    .line 1517
    .line 1518
    const/16 v25, 0x2

    .line 1519
    .line 1520
    aput-object v1, v4, v25

    .line 1521
    .line 1522
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v4

    .line 1530
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v4

    .line 1534
    const/4 v6, 0x0

    .line 1535
    invoke-static {v1, v4, v0, v6, v0}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1540
    .line 1541
    .line 1542
    goto/16 :goto_2d

    .line 1543
    .line 1544
    :cond_42
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1545
    .line 1546
    .line 1547
    if-eqz v6, :cond_43

    .line 1548
    .line 1549
    const/16 v0, 0x8

    .line 1550
    .line 1551
    goto :goto_27

    .line 1552
    :cond_43
    const/4 v0, 0x0

    .line 1553
    :goto_27
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1554
    .line 1555
    .line 1556
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->title:Ljava/lang/String;

    .line 1557
    .line 1558
    if-eqz v0, :cond_44

    .line 1559
    .line 1560
    move-object v1, v0

    .line 1561
    :cond_44
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    const/4 v4, 0x0

    .line 1570
    const/4 v6, 0x0

    .line 1571
    invoke-static {v1, v0, v4, v6, v4}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1576
    .line 1577
    .line 1578
    goto/16 :goto_2d

    .line 1579
    .line 1580
    :cond_45
    move v8, v15

    .line 1581
    iget-boolean v4, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->floodskip:Z

    .line 1582
    .line 1583
    if-eqz v4, :cond_46

    .line 1584
    .line 1585
    const v0, 0x7f0fd6eb

    .line 1586
    .line 1587
    .line 1588
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1593
    .line 1594
    .line 1595
    const-string v0, "StarsTransactionFloodskipMessages"

    .line 1596
    .line 1597
    iget v1, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->floodskip_number:I

    .line 1598
    .line 1599
    const/16 v6, 0x2c

    .line 1600
    .line 1601
    invoke-static {v6, v0, v1}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1606
    .line 1607
    .line 1608
    const-string v0, "api"

    .line 1609
    .line 1610
    invoke-static {v6, v0}, Lnva;->a(ILjava/lang/String;)Ljk2;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    invoke-virtual {v11, v0}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1615
    .line 1616
    .line 1617
    goto/16 :goto_2d

    .line 1618
    .line 1619
    :cond_46
    const/16 v6, 0x2c

    .line 1620
    .line 1621
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;

    .line 1622
    .line 1623
    instance-of v7, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerAppStore;

    .line 1624
    .line 1625
    const v13, 0x7f0fd6de

    .line 1626
    .line 1627
    .line 1628
    if-eqz v7, :cond_47

    .line 1629
    .line 1630
    const/4 v7, 0x0

    .line 1631
    invoke-static {v13, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1636
    .line 1637
    .line 1638
    const-string v0, "ios"

    .line 1639
    .line 1640
    invoke-static {v6, v0}, Lnva;->a(ILjava/lang/String;)Ljk2;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    invoke-virtual {v11, v0}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1645
    .line 1646
    .line 1647
    goto/16 :goto_2d

    .line 1648
    .line 1649
    :cond_47
    const/4 v7, 0x0

    .line 1650
    instance-of v14, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerPlayMarket;

    .line 1651
    .line 1652
    if-eqz v14, :cond_48

    .line 1653
    .line 1654
    invoke-static {v13, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1659
    .line 1660
    .line 1661
    const-string v0, "android"

    .line 1662
    .line 1663
    invoke-static {v6, v0}, Lnva;->a(ILjava/lang/String;)Ljk2;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    invoke-virtual {v11, v0}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1668
    .line 1669
    .line 1670
    goto/16 :goto_2d

    .line 1671
    .line 1672
    :cond_48
    instance-of v6, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerFragment;

    .line 1673
    .line 1674
    if-eqz v6, :cond_4e

    .line 1675
    .line 1676
    iget-boolean v1, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->gift:Z

    .line 1677
    .line 1678
    if-eqz v1, :cond_4a

    .line 1679
    .line 1680
    const v1, 0x7f0fd77a

    .line 1681
    .line 1682
    .line 1683
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v1

    .line 1687
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1688
    .line 1689
    .line 1690
    if-eqz v8, :cond_49

    .line 1691
    .line 1692
    const v0, 0x7f0fd6cc

    .line 1693
    .line 1694
    .line 1695
    :cond_49
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1700
    .line 1701
    .line 1702
    const/4 v4, 0x0

    .line 1703
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1704
    .line 1705
    .line 1706
    :goto_28
    const/16 v0, 0x2c

    .line 1707
    .line 1708
    goto :goto_2c

    .line 1709
    :cond_4a
    if-nez v17, :cond_4d

    .line 1710
    .line 1711
    iget-boolean v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->refund:Z

    .line 1712
    .line 1713
    iget-object v1, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1714
    .line 1715
    if-eqz v0, :cond_4b

    .line 1716
    .line 1717
    invoke-virtual {v1}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->positive()Z

    .line 1718
    .line 1719
    .line 1720
    move-result v0

    .line 1721
    if-eqz v0, :cond_4c

    .line 1722
    .line 1723
    goto :goto_2a

    .line 1724
    :cond_4b
    invoke-virtual {v1}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->negative()Z

    .line 1725
    .line 1726
    .line 1727
    move-result v0

    .line 1728
    if-nez v0, :cond_4d

    .line 1729
    .line 1730
    :cond_4c
    const v0, 0x7f0fd6e3

    .line 1731
    .line 1732
    .line 1733
    :goto_29
    const/4 v6, 0x0

    .line 1734
    goto :goto_2b

    .line 1735
    :cond_4d
    :goto_2a
    const v0, 0x7f0fd6c5

    .line 1736
    .line 1737
    .line 1738
    goto :goto_29

    .line 1739
    :goto_2b
    invoke-static {v0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1744
    .line 1745
    .line 1746
    goto :goto_28

    .line 1747
    :goto_2c
    invoke-static {v0, v9}, Lnva;->a(ILjava/lang/String;)Ljk2;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    invoke-virtual {v11, v0}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1752
    .line 1753
    .line 1754
    goto :goto_2d

    .line 1755
    :cond_4e
    move-object v6, v7

    .line 1756
    const/16 v0, 0x2c

    .line 1757
    .line 1758
    instance-of v5, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerPremiumBot;

    .line 1759
    .line 1760
    if-eqz v5, :cond_4f

    .line 1761
    .line 1762
    const v1, 0x7f0fd6ed

    .line 1763
    .line 1764
    .line 1765
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v1

    .line 1769
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1770
    .line 1771
    .line 1772
    const-string v1, "premiumbot"

    .line 1773
    .line 1774
    invoke-static {v0, v1}, Lnva;->a(ILjava/lang/String;)Ljk2;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    invoke-virtual {v11, v0}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1779
    .line 1780
    .line 1781
    goto :goto_2d

    .line 1782
    :cond_4f
    instance-of v5, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerUnsupported;

    .line 1783
    .line 1784
    if-eqz v5, :cond_50

    .line 1785
    .line 1786
    const v1, 0x7f0fd6c7

    .line 1787
    .line 1788
    .line 1789
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v1

    .line 1793
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1794
    .line 1795
    .line 1796
    const-string v1, "?"

    .line 1797
    .line 1798
    invoke-static {v0, v1}, Lnva;->a(ILjava/lang/String;)Ljk2;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    invoke-virtual {v11, v0}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1803
    .line 1804
    .line 1805
    goto :goto_2d

    .line 1806
    :cond_50
    instance-of v4, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerAds;

    .line 1807
    .line 1808
    if-eqz v4, :cond_51

    .line 1809
    .line 1810
    const v1, 0x7f0fd6ee

    .line 1811
    .line 1812
    .line 1813
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v1

    .line 1817
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1818
    .line 1819
    .line 1820
    const-string v1, "ads"

    .line 1821
    .line 1822
    invoke-static {v0, v1}, Lnva;->a(ILjava/lang/String;)Ljk2;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    invoke-virtual {v11, v0}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1827
    .line 1828
    .line 1829
    goto :goto_2d

    .line 1830
    :cond_51
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v11, v6}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1834
    .line 1835
    .line 1836
    :cond_52
    :goto_2d
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1837
    .line 1838
    iget-wide v4, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 1839
    .line 1840
    cmp-long v1, v4, v21

    .line 1841
    .line 1842
    if-gtz v1, :cond_57

    .line 1843
    .line 1844
    if-nez v1, :cond_53

    .line 1845
    .line 1846
    iget v4, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->nanos:I

    .line 1847
    .line 1848
    if-gtz v4, :cond_57

    .line 1849
    .line 1850
    :cond_53
    if-ltz v1, :cond_55

    .line 1851
    .line 1852
    if-nez v1, :cond_54

    .line 1853
    .line 1854
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->nanos:I

    .line 1855
    .line 1856
    if-ltz v0, :cond_55

    .line 1857
    .line 1858
    :cond_54
    const/16 v0, 0x8

    .line 1859
    .line 1860
    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1861
    .line 1862
    .line 1863
    :goto_2e
    move/from16 v1, p3

    .line 1864
    .line 1865
    const/16 v26, 0x1

    .line 1866
    .line 1867
    goto :goto_32

    .line 1868
    :cond_55
    const/4 v4, 0x0

    .line 1869
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1870
    .line 1871
    .line 1872
    sget v0, Lgkb;->lk:I

    .line 1873
    .line 1874
    const/4 v6, 0x0

    .line 1875
    invoke-static {v10, v0, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1876
    .line 1877
    .line 1878
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1879
    .line 1880
    invoke-static {v0}, Luva;->G0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Landroid/text/SpannableStringBuilder;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    if-eqz v8, :cond_56

    .line 1885
    .line 1886
    move-object/from16 v5, v24

    .line 1887
    .line 1888
    :goto_2f
    const/4 v1, 0x3

    .line 1889
    goto :goto_30

    .line 1890
    :cond_56
    move-object/from16 v5, p2

    .line 1891
    .line 1892
    goto :goto_2f

    .line 1893
    :goto_30
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 1894
    .line 1895
    aput-object v0, v1, v4

    .line 1896
    .line 1897
    const/16 v26, 0x1

    .line 1898
    .line 1899
    aput-object v29, v1, v26

    .line 1900
    .line 1901
    const/16 v25, 0x2

    .line 1902
    .line 1903
    aput-object v5, v1, v25

    .line 1904
    .line 1905
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v0

    .line 1909
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1910
    .line 1911
    .line 1912
    goto :goto_2e

    .line 1913
    :cond_57
    const/4 v4, 0x0

    .line 1914
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1915
    .line 1916
    .line 1917
    sget v0, Lgkb;->jk:I

    .line 1918
    .line 1919
    const/4 v6, 0x0

    .line 1920
    invoke-static {v10, v0, v6}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1921
    .line 1922
    .line 1923
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1924
    .line 1925
    invoke-static {v0}, Luva;->G0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Landroid/text/SpannableStringBuilder;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    if-eqz v8, :cond_58

    .line 1930
    .line 1931
    move-object/from16 v5, v24

    .line 1932
    .line 1933
    goto :goto_31

    .line 1934
    :cond_58
    move-object/from16 v5, p2

    .line 1935
    .line 1936
    :goto_31
    const/4 v1, 0x4

    .line 1937
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 1938
    .line 1939
    const-string v3, "+"

    .line 1940
    .line 1941
    aput-object v3, v1, v4

    .line 1942
    .line 1943
    const/16 v26, 0x1

    .line 1944
    .line 1945
    aput-object v0, v1, v26

    .line 1946
    .line 1947
    const/16 v25, 0x2

    .line 1948
    .line 1949
    aput-object v29, v1, v25

    .line 1950
    .line 1951
    const/16 v28, 0x3

    .line 1952
    .line 1953
    aput-object v5, v1, v28

    .line 1954
    .line 1955
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v0

    .line 1959
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1960
    .line 1961
    .line 1962
    move/from16 v1, p3

    .line 1963
    .line 1964
    :goto_32
    iput-boolean v1, v2, Lnva;->E:Z

    .line 1965
    .line 1966
    xor-int/lit8 v0, v1, 0x1

    .line 1967
    .line 1968
    invoke-virtual {v2, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 1969
    .line 1970
    .line 1971
    return-void
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lnva;

    .line 2
    .line 3
    invoke-direct {p0, p3, p4, p1}, Lnva;-><init>(ILckb;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

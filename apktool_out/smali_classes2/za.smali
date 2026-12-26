.class public final Lza;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lza;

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
    .locals 26

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lab;

    .line 6
    .line 7
    iget-object v3, v0, Lg4c;->I:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v4, v3, Lw07;

    .line 10
    .line 11
    const-string v5, "UTF-8"

    .line 12
    .line 13
    const-string v6, "%2b"

    .line 14
    .line 15
    const-string v7, "\\+"

    .line 16
    .line 17
    const-string v10, "\\."

    .line 18
    .line 19
    const-string v13, ""

    .line 20
    .line 21
    const/high16 p0, 0x40c00000    # 6.0f

    .line 22
    .line 23
    if-eqz v4, :cond_e

    .line 24
    .line 25
    move-object/from16 v22, v3

    .line 26
    .line 27
    check-cast v22, Lw07;

    .line 28
    .line 29
    iget-boolean v3, v0, Lg4c;->r:Z

    .line 30
    .line 31
    iget-object v4, v0, Lg4c;->n:Ljava/lang/CharSequence;

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    :goto_0
    const/high16 p1, 0x41e00000    # 28.0f

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    iget-boolean v14, v0, Lg4c;->e:Z

    .line 45
    .line 46
    iget-object v15, v2, Lab;->d:Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    .line 48
    iget-object v8, v2, Lab;->a:Lckb;

    .line 49
    .line 50
    iget-object v9, v2, Lab;->f:Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object v0, v2, Lab;->b:Lqb0;

    .line 53
    .line 54
    iget-object v11, v2, Lab;->e:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v2}, Lab;->updateColors()V

    .line 57
    .line 58
    .line 59
    invoke-static/range {v22 .. v22}, Lw07;->n1(Lw07;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    if-eqz v16, :cond_1

    .line 64
    .line 65
    invoke-static/range {v22 .. v22}, Lw07;->n1(Lw07;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    const/4 v12, 0x0

    .line 73
    :goto_2
    move/from16 v24, v3

    .line 74
    .line 75
    if-eqz v12, :cond_2

    .line 76
    .line 77
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 78
    .line 79
    :goto_3
    move-object/from16 p2, v15

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_2
    invoke-static/range {v22 .. v22}, Ldb;->a(Lw07;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    goto :goto_3

    .line 88
    :goto_4
    invoke-static {v3, v1}, Lnl;->K0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    invoke-static {}, Lj34;->c()Lj34;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v15}, Lj34;->b(Ljava/lang/String;)Ltuc;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-eqz v12, :cond_4

    .line 101
    .line 102
    iget-object v15, v12, Lorg/telegram/tgnet/TLRPC$WebPage;->title:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v15, :cond_3

    .line 105
    .line 106
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    :goto_5
    move/from16 v25, v14

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_3
    iget-object v15, v12, Lorg/telegram/tgnet/TLRPC$WebPage;->site_name:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v15, :cond_4

    .line 115
    .line 116
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_4
    if-eqz v1, :cond_6

    .line 121
    .line 122
    iget-object v15, v1, Ltuc;->c:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    if-nez v15, :cond_5

    .line 129
    .line 130
    iget-object v3, v1, Ltuc;->c:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_5
    iget-object v15, v1, Ltuc;->d:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    if-nez v15, :cond_6

    .line 143
    .line 144
    iget-object v3, v1, Ltuc;->d:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    :try_start_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    array-length v10, v3

    .line 163
    add-int/lit8 v10, v10, -0x2

    .line 164
    .line 165
    aget-object v3, v3, v10

    .line 166
    .line 167
    new-instance v10, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    move/from16 v25, v14

    .line 173
    .line 174
    const/4 v14, 0x1

    .line 175
    const/4 v15, 0x0

    .line 176
    :try_start_1
    invoke-virtual {v3, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v16

    .line 180
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :catch_0
    move/from16 v25, v14

    .line 203
    .line 204
    :catch_1
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    :goto_6
    invoke-virtual {v0}, Lqb0;->c()V

    .line 208
    .line 209
    .line 210
    if-eqz v1, :cond_7

    .line 211
    .line 212
    iget-object v1, v1, Ltuc;->i:Landroid/graphics/Bitmap;

    .line 213
    .line 214
    if-eqz v1, :cond_7

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lqb0;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_8

    .line 220
    .line 221
    :cond_7
    if-eqz v12, :cond_8

    .line 222
    .line 223
    iget-object v1, v12, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 224
    .line 225
    if-eqz v1, :cond_8

    .line 226
    .line 227
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 228
    .line 229
    const/high16 v3, 0x42000000    # 32.0f

    .line 230
    .line 231
    invoke-static {v3}, Lnl;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    const/4 v13, 0x0

    .line 236
    const/4 v14, 0x1

    .line 237
    invoke-static {v1, v10, v14, v13, v14}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget-object v10, v12, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 242
    .line 243
    invoke-static {v1, v10}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 244
    .line 245
    .line 246
    move-result-object v17

    .line 247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-static {v3}, Lnl;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v10, "_"

    .line 260
    .line 261
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-static {v3}, Lnl;->M(F)I

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v18

    .line 275
    iget-object v1, v12, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 276
    .line 277
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-static {v3}, Lnl;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    move/from16 p0, v3

    .line 284
    .line 285
    const/4 v3, 0x0

    .line 286
    const/4 v14, 0x1

    .line 287
    const/4 v15, 0x0

    .line 288
    invoke-static {v1, v13, v14, v3, v15}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$WebPage;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 293
    .line 294
    invoke-static {v1, v3}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 295
    .line 296
    .line 297
    move-result-object v19

    .line 298
    new-instance v1, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v20

    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    move-object/from16 v16, v0

    .line 327
    .line 328
    invoke-virtual/range {v16 .. v22}, Lqb0;->j(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_8
    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-nez v1, :cond_9

    .line 337
    .line 338
    move-object v1, v13

    .line 339
    goto :goto_7

    .line 340
    :cond_9
    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    :goto_7
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v3, v1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    if-nez v10, :cond_a

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/text/BreakIterator;->first()I

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    invoke-virtual {v3}, Ljava/text/BreakIterator;->next()I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    invoke-virtual {v1, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    :cond_a
    new-instance v1, Ljk2;

    .line 374
    .line 375
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    iget v10, v2, Lab;->s:I

    .line 380
    .line 381
    const v14, 0x3dcccccd    # 0.1f

    .line 382
    .line 383
    .line 384
    invoke-static {v14, v10}, Lgkb;->r1(FI)I

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    invoke-static {v3, v10}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    new-instance v10, Lya;

    .line 393
    .line 394
    const/4 v15, 0x0

    .line 395
    invoke-direct {v10, v2, v13, v15}, Lya;-><init>(Lab;Ljava/lang/String;B)V

    .line 396
    .line 397
    .line 398
    invoke-direct {v1, v3, v10}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 399
    .line 400
    .line 401
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    iput v3, v1, Ljk2;->h:I

    .line 410
    .line 411
    iput v10, v1, Ljk2;->n:I

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 414
    .line 415
    .line 416
    :goto_8
    iget-object v0, v2, Lab;->h:Landroid/widget/TextView;

    .line 417
    .line 418
    const/16 v1, 0x8

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 421
    .line 422
    .line 423
    iget-object v0, v2, Lab;->n:Landroid/widget/ImageView;

    .line 424
    .line 425
    if-eqz v24, :cond_b

    .line 426
    .line 427
    const/4 v15, 0x0

    .line 428
    goto :goto_9

    .line 429
    :cond_b
    const/16 v15, 0x8

    .line 430
    .line 431
    :goto_9
    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 432
    .line 433
    .line 434
    if-eqz v12, :cond_c

    .line 435
    .line 436
    iget-object v0, v12, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 437
    .line 438
    :goto_a
    move-object v1, v0

    .line 439
    goto :goto_b

    .line 440
    :cond_c
    invoke-static/range {v22 .. v22}, Ldb;->a(Lw07;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    goto :goto_a

    .line 445
    :goto_b
    :try_start_2
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-static {v3}, Lkx0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    const/4 v13, 0x0

    .line 458
    invoke-static {v0, v13, v13, v3, v13}, Lkx0;->x(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 462
    goto :goto_c

    .line 463
    :catch_2
    move-exception v0

    .line 464
    :try_start_3
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 465
    .line 466
    .line 467
    :goto_c
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {v0, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-static {v1}, Lxu0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 479
    goto :goto_d

    .line 480
    :catch_3
    move-exception v0

    .line 481
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 482
    .line 483
    .line 484
    move-object v0, v1

    .line 485
    :goto_d
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_d

    .line 493
    .line 494
    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {v0, v4, v8}, Lnl;->w1(Ljava/lang/CharSequence;Ljava/lang/String;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-static {v0, v4, v8}, Lnl;->w1(Ljava/lang/CharSequence;Ljava/lang/String;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 514
    .line 515
    .line 516
    :cond_d
    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    const/4 v13, 0x0

    .line 529
    const/4 v15, 0x0

    .line 530
    invoke-static {v0, v1, v15, v13, v15}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-static {v0, v1, v15, v13, v15}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 554
    .line 555
    .line 556
    iget-object v0, v2, Lab;->r:Lxa;

    .line 557
    .line 558
    move/from16 v1, v25

    .line 559
    .line 560
    invoke-virtual {v0, v1, v15}, Lyd2;->a(ZZ)V

    .line 561
    .line 562
    .line 563
    const/high16 v0, 0x42500000    # 52.0f

    .line 564
    .line 565
    invoke-static {v0}, Lnl;->M(F)I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    move-object/from16 v1, p2

    .line 570
    .line 571
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 572
    .line 573
    iget-object v0, v2, Lab;->c:Landroid/widget/LinearLayout;

    .line 574
    .line 575
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 576
    .line 577
    .line 578
    move/from16 v1, p3

    .line 579
    .line 580
    iput-boolean v1, v2, Lab;->x:Z

    .line 581
    .line 582
    const/16 v23, 0x1

    .line 583
    .line 584
    xor-int/lit8 v0, v1, 0x1

    .line 585
    .line 586
    invoke-virtual {v2, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 587
    .line 588
    .line 589
    goto/16 :goto_16

    .line 590
    .line 591
    :cond_e
    const/high16 p1, 0x41e00000    # 28.0f

    .line 592
    .line 593
    instance-of v4, v3, Llx0;

    .line 594
    .line 595
    if-eqz v4, :cond_16

    .line 596
    .line 597
    check-cast v3, Llx0;

    .line 598
    .line 599
    iget-object v0, v0, Lg4c;->n:Ljava/lang/CharSequence;

    .line 600
    .line 601
    if-nez v0, :cond_f

    .line 602
    .line 603
    const/4 v4, 0x0

    .line 604
    goto :goto_e

    .line 605
    :cond_f
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    move-object v4, v0

    .line 610
    :goto_e
    iget-object v8, v2, Lab;->d:Landroid/widget/FrameLayout$LayoutParams;

    .line 611
    .line 612
    iget-object v9, v2, Lab;->a:Lckb;

    .line 613
    .line 614
    iget-object v0, v2, Lab;->b:Lqb0;

    .line 615
    .line 616
    iget-object v11, v2, Lab;->f:Landroid/widget/TextView;

    .line 617
    .line 618
    iget-object v12, v2, Lab;->e:Landroid/widget/TextView;

    .line 619
    .line 620
    invoke-virtual {v2}, Lab;->updateColors()V

    .line 621
    .line 622
    .line 623
    iget-object v14, v3, Llx0;->c:Ljava/lang/String;

    .line 624
    .line 625
    iget-object v15, v3, Llx0;->d:Ltuc;

    .line 626
    .line 627
    move-object/from16 v16, v14

    .line 628
    .line 629
    if-eqz v15, :cond_11

    .line 630
    .line 631
    iget-object v14, v15, Ltuc;->c:Ljava/lang/String;

    .line 632
    .line 633
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 634
    .line 635
    .line 636
    move-result v14

    .line 637
    if-nez v14, :cond_10

    .line 638
    .line 639
    iget-object v10, v15, Ltuc;->c:Ljava/lang/String;

    .line 640
    .line 641
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 642
    .line 643
    .line 644
    :goto_f
    move-object/from16 v17, v8

    .line 645
    .line 646
    goto :goto_10

    .line 647
    :cond_10
    iget-object v14, v15, Ltuc;->d:Ljava/lang/String;

    .line 648
    .line 649
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 650
    .line 651
    .line 652
    move-result v14

    .line 653
    if-nez v14, :cond_11

    .line 654
    .line 655
    iget-object v10, v15, Ltuc;->d:Ljava/lang/String;

    .line 656
    .line 657
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 658
    .line 659
    .line 660
    goto :goto_f

    .line 661
    :cond_11
    :try_start_4
    invoke-static/range {v16 .. v16}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 662
    .line 663
    .line 664
    move-result-object v14

    .line 665
    invoke-virtual {v14}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v14

    .line 669
    invoke-virtual {v14, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    array-length v14, v10

    .line 674
    add-int/lit8 v14, v14, -0x2

    .line 675
    .line 676
    aget-object v10, v10, v14

    .line 677
    .line 678
    new-instance v14, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 681
    .line 682
    .line 683
    move-object/from16 v17, v8

    .line 684
    .line 685
    const/4 v1, 0x0

    .line 686
    const/4 v8, 0x1

    .line 687
    :try_start_5
    invoke-virtual {v10, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v18

    .line 691
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v10, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 710
    .line 711
    .line 712
    goto :goto_10

    .line 713
    :catch_4
    move-object/from16 v17, v8

    .line 714
    .line 715
    :catch_5
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 716
    .line 717
    .line 718
    :goto_10
    if-eqz v15, :cond_12

    .line 719
    .line 720
    iget-object v1, v15, Ltuc;->i:Landroid/graphics/Bitmap;

    .line 721
    .line 722
    if-eqz v1, :cond_12

    .line 723
    .line 724
    invoke-virtual {v0, v1}, Lqb0;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 725
    .line 726
    .line 727
    goto :goto_12

    .line 728
    :cond_12
    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    if-nez v1, :cond_13

    .line 733
    .line 734
    move-object v1, v13

    .line 735
    goto :goto_11

    .line 736
    :cond_13
    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    :goto_11
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    invoke-virtual {v8, v1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 752
    .line 753
    .line 754
    move-result v10

    .line 755
    if-nez v10, :cond_14

    .line 756
    .line 757
    invoke-virtual {v8}, Ljava/text/BreakIterator;->first()I

    .line 758
    .line 759
    .line 760
    move-result v10

    .line 761
    invoke-virtual {v8}, Ljava/text/BreakIterator;->next()I

    .line 762
    .line 763
    .line 764
    move-result v8

    .line 765
    invoke-virtual {v1, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v13

    .line 769
    :cond_14
    new-instance v1, Ljk2;

    .line 770
    .line 771
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 772
    .line 773
    .line 774
    move-result v8

    .line 775
    iget v10, v2, Lab;->s:I

    .line 776
    .line 777
    const v14, 0x3dcccccd    # 0.1f

    .line 778
    .line 779
    .line 780
    invoke-static {v14, v10}, Lgkb;->r1(FI)I

    .line 781
    .line 782
    .line 783
    move-result v10

    .line 784
    invoke-static {v8, v10}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    new-instance v10, Lya;

    .line 789
    .line 790
    const/4 v14, 0x1

    .line 791
    invoke-direct {v10, v2, v13, v14}, Lya;-><init>(Lab;Ljava/lang/String;B)V

    .line 792
    .line 793
    .line 794
    invoke-direct {v1, v8, v10}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 795
    .line 796
    .line 797
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 798
    .line 799
    .line 800
    move-result v8

    .line 801
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 802
    .line 803
    .line 804
    move-result v10

    .line 805
    iput v8, v1, Ljk2;->h:I

    .line 806
    .line 807
    iput v10, v1, Ljk2;->n:I

    .line 808
    .line 809
    invoke-virtual {v0, v1}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 810
    .line 811
    .line 812
    :goto_12
    iget-object v0, v2, Lab;->n:Landroid/widget/ImageView;

    .line 813
    .line 814
    const/16 v1, 0x8

    .line 815
    .line 816
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 817
    .line 818
    .line 819
    :try_start_6
    invoke-static/range {v16 .. v16}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    invoke-static {v1}, Lkx0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    const/4 v13, 0x0

    .line 832
    invoke-static {v0, v13, v13, v1, v13}, Lkx0;->x(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v14
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 836
    goto :goto_13

    .line 837
    :catch_6
    move-exception v0

    .line 838
    :try_start_7
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    .line 839
    .line 840
    .line 841
    move-object/from16 v14, v16

    .line 842
    .line 843
    :goto_13
    :try_start_8
    invoke-virtual {v14, v7, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-static {v0, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 851
    goto :goto_15

    .line 852
    :catch_7
    move-exception v0

    .line 853
    goto :goto_14

    .line 854
    :catch_8
    move-exception v0

    .line 855
    move-object/from16 v14, v16

    .line 856
    .line 857
    :goto_14
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 858
    .line 859
    .line 860
    move-object v0, v14

    .line 861
    :goto_15
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 862
    .line 863
    .line 864
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-nez v0, :cond_15

    .line 869
    .line 870
    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-static {v0, v4, v9}, Lnl;->w1(Ljava/lang/CharSequence;Ljava/lang/String;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    invoke-static {v0, v4, v9}, Lnl;->w1(Ljava/lang/CharSequence;Ljava/lang/String;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 890
    .line 891
    .line 892
    :cond_15
    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    const/4 v13, 0x0

    .line 905
    const/4 v15, 0x0

    .line 906
    invoke-static {v0, v1, v15, v13, v15}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    invoke-static {v0, v1, v15, v13, v15}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 930
    .line 931
    .line 932
    iget-object v0, v2, Lab;->h:Landroid/widget/TextView;

    .line 933
    .line 934
    invoke-static {}, Ls76;->D0()Ls76;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    invoke-virtual {v1}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    iget-wide v3, v3, Llx0;->b:J

    .line 943
    .line 944
    invoke-virtual {v1, v3, v4}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 949
    .line 950
    .line 951
    iget-object v0, v2, Lab;->r:Lxa;

    .line 952
    .line 953
    invoke-virtual {v0, v15, v15}, Lyd2;->a(ZZ)V

    .line 954
    .line 955
    .line 956
    const/high16 v0, 0x428c0000    # 70.0f

    .line 957
    .line 958
    invoke-static {v0}, Lnl;->M(F)I

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    move-object/from16 v1, v17

    .line 963
    .line 964
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 965
    .line 966
    iget-object v0, v2, Lab;->c:Landroid/widget/LinearLayout;

    .line 967
    .line 968
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 969
    .line 970
    .line 971
    move/from16 v1, p3

    .line 972
    .line 973
    iput-boolean v1, v2, Lab;->x:Z

    .line 974
    .line 975
    const/16 v23, 0x1

    .line 976
    .line 977
    xor-int/lit8 v0, v1, 0x1

    .line 978
    .line 979
    invoke-virtual {v2, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 980
    .line 981
    .line 982
    :cond_16
    :goto_16
    return-void
.end method

.method public final c(Lg4c;Lg4c;)Z
    .locals 1

    .line 1
    iget-object p0, p1, Lg4c;->I:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p2, Lg4c;->I:Ljava/lang/Object;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p1, Lg4c;->n:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iget-object p1, p2, Lg4c;->n:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lab;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lab;-><init>(Landroid/content/Context;Lckb;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e(Lg4c;Lg4c;)Z
    .locals 1

    .line 1
    iget-object p0, p1, Lg4c;->I:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p2, Lg4c;->I:Ljava/lang/Object;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p1, Lg4c;->n:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iget-object p1, p2, Lg4c;->n:Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

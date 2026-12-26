.class public final synthetic Lh05;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lh05;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh05;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lh05;->c:Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh05;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    const-string v4, "user_id"

    .line 10
    .line 11
    const/16 v5, 0x11

    .line 12
    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    iget-object v10, v0, Lh05;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lh05;->b:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Lgo9;

    .line 25
    .line 26
    check-cast v10, Lfc8;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Landroid/graphics/SurfaceTexture;

    .line 31
    .line 32
    if-eqz v10, :cond_0

    .line 33
    .line 34
    invoke-virtual {v10}, Lfc8;->a()V

    .line 35
    .line 36
    .line 37
    :cond_0
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Lgo9;->a()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    check-cast v0, Lof9;

    .line 47
    .line 48
    check-cast v10, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v2, v10, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    iget-object v2, v0, Lof9;->S3:Lce9;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Lce9;->d()V

    .line 70
    .line 71
    .line 72
    :cond_2
    iput-object v1, v10, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, v0, Lu5c;->h3:Lp5c;

    .line 75
    .line 76
    invoke-virtual {v1, v9}, Lp5c;->O(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lof9;->S3:Lce9;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1}, Lce9;->h()V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object v0, v0, Lof9;->q3:Lmf9;

    .line 87
    .line 88
    invoke-interface {v0}, Lmf9;->onContentChanged()V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void

    .line 92
    :pswitch_1
    check-cast v0, Lyd9;

    .line 93
    .line 94
    check-cast v10, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 95
    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v10, :cond_5

    .line 101
    .line 102
    iput-object v1, v10, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v0, v0, Lyd9;->Q:Lof9;

    .line 105
    .line 106
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 107
    .line 108
    invoke-virtual {v0, v9}, Lp5c;->O(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 113
    .line 114
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v1, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v0, v0, Lyd9;->Q:Lof9;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lof9;->U1(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void

    .line 125
    :pswitch_2
    check-cast v0, Led9;

    .line 126
    .line 127
    check-cast v10, Llh6;

    .line 128
    .line 129
    move-object/from16 v1, p1

    .line 130
    .line 131
    check-cast v1, Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_7

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v2, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-interface {v2, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-ltz v3, :cond_7

    .line 152
    .line 153
    if-ltz v4, :cond_7

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    sget v7, Lgba;->R0:I

    .line 160
    .line 161
    add-int/2addr v7, v6

    .line 162
    int-to-float v6, v7

    .line 163
    invoke-static {v6}, Lnl;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    int-to-float v6, v6

    .line 168
    invoke-static {v1, v5, v6}, Llh6;->a(Ljava/lang/String;IF)Llh6;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    iget-boolean v5, v0, Led9;->n2:Z

    .line 175
    .line 176
    if-eqz v5, :cond_6

    .line 177
    .line 178
    invoke-virtual {v0, v9}, Led9;->setLocked(Z)V

    .line 179
    .line 180
    .line 181
    :cond_6
    new-instance v6, Landroid/text/SpannableString;

    .line 182
    .line 183
    const-string v7, " "

    .line 184
    .line 185
    invoke-direct {v6, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    const/16 v7, 0x21

    .line 189
    .line 190
    invoke-virtual {v6, v1, v9, v8, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-interface {v2, v1, v3, v6}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 218
    .line 219
    .line 220
    add-int/2addr v1, v8

    .line 221
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 230
    .line 231
    .line 232
    if-eqz v5, :cond_7

    .line 233
    .line 234
    invoke-virtual {v0, v8}, Led9;->setLocked(Z)V

    .line 235
    .line 236
    .line 237
    :cond_7
    return-void

    .line 238
    :pswitch_3
    check-cast v0, Lgs;

    .line 239
    .line 240
    check-cast v10, Ljava/util/HashSet;

    .line 241
    .line 242
    move-object/from16 v1, p1

    .line 243
    .line 244
    check-cast v1, Ljava/lang/Runnable;

    .line 245
    .line 246
    invoke-virtual {v0, v10}, Lgs;->a(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_4
    check-cast v0, Lsx8;

    .line 251
    .line 252
    check-cast v10, Lpx8;

    .line 253
    .line 254
    move-object/from16 v1, p1

    .line 255
    .line 256
    check-cast v1, Landroid/graphics/Bitmap;

    .line 257
    .line 258
    iget-boolean v2, v10, Lpx8;->G:Z

    .line 259
    .line 260
    if-nez v2, :cond_8

    .line 261
    .line 262
    iget-object v2, v10, Lpx8;->e:Landroid/graphics/Bitmap;

    .line 263
    .line 264
    if-nez v2, :cond_8

    .line 265
    .line 266
    invoke-virtual {v0, v10, v1}, Lsx8;->E0(Lpx8;Landroid/graphics/Bitmap;)V

    .line 267
    .line 268
    .line 269
    :cond_8
    return-void

    .line 270
    :pswitch_5
    check-cast v0, Lkca;

    .line 271
    .line 272
    check-cast v10, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 273
    .line 274
    move-object/from16 v1, p1

    .line 275
    .line 276
    check-cast v1, Ljava/lang/String;

    .line 277
    .line 278
    iget-object v2, v0, Ltr8;->e:Leta;

    .line 279
    .line 280
    iget v3, v10, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    new-instance v4, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftCollection;

    .line 286
    .line 287
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftCollection;-><init>()V

    .line 288
    .line 289
    .line 290
    iget v5, v2, Leta;->a:I

    .line 291
    .line 292
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    iget-wide v11, v2, Leta;->b:J

    .line 297
    .line 298
    invoke-virtual {v6, v11, v12}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iput-object v2, v4, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftCollection;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 303
    .line 304
    iput v3, v4, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftCollection;->collection_id:I

    .line 305
    .line 306
    iget v2, v4, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftCollection;->flags:I

    .line 307
    .line 308
    or-int/2addr v2, v8

    .line 309
    iput v2, v4, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftCollection;->flags:I

    .line 310
    .line 311
    iput-object v1, v4, Lorg/telegram/tgnet/tl/TL_stars$updateStarGiftCollection;->title:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v2, v4, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 318
    .line 319
    .line 320
    iput-object v1, v10, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->title:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v0, v8}, Ltr8;->f(Z)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_6
    check-cast v0, Lyp8;

    .line 327
    .line 328
    check-cast v10, Ljava/lang/String;

    .line 329
    .line 330
    move-object/from16 v1, p1

    .line 331
    .line 332
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 333
    .line 334
    invoke-static {v1, v10}, Lcz9;->j(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    if-nez v2, :cond_9

    .line 339
    .line 340
    const-string v0, "couldn\'t find "

    .line 341
    .line 342
    const-string v1, " sticker in EmojiAnimations"

    .line 343
    .line 344
    invoke-static {v0, v10, v1}, Lbi8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    sget-object v1, Lbq8;->s:[Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_9
    new-instance v3, Laq8;

    .line 359
    .line 360
    invoke-direct {v3, v7}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 361
    .line 362
    .line 363
    iput-object v3, v0, Lyp8;->c:Laq8;

    .line 364
    .line 365
    iget-object v4, v0, Lyp8;->e:Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    invoke-static {}, Lbr3;->f()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    iget-object v4, v0, Lyp8;->c:Laq8;

    .line 375
    .line 376
    invoke-virtual {v4, v9}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 377
    .line 378
    .line 379
    iget-object v11, v0, Lyp8;->c:Laq8;

    .line 380
    .line 381
    new-instance v4, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string v6, "_"

    .line 390
    .line 391
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v3, "_precache"

    .line 398
    .line 399
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    new-instance v3, Lhc8;

    .line 407
    .line 408
    invoke-direct {v3, v0, v5}, Lhc8;-><init>(Ljava/lang/Object;B)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    new-array v4, v8, [Ljava/lang/Runnable;

    .line 415
    .line 416
    aput-object v3, v4, v9

    .line 417
    .line 418
    new-instance v3, Lzp8;

    .line 419
    .line 420
    invoke-direct {v3, v4}, Lzp8;-><init>([Ljava/lang/Runnable;)V

    .line 421
    .line 422
    .line 423
    iput-object v3, v11, Lorg/telegram/messenger/ImageReceiver;->h1:Lak5;

    .line 424
    .line 425
    invoke-static {v2}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    const/4 v15, 0x0

    .line 430
    const/16 v17, 0x0

    .line 431
    .line 432
    const/4 v14, 0x0

    .line 433
    move-object/from16 v16, v1

    .line 434
    .line 435
    invoke-virtual/range {v11 .. v17}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 436
    .line 437
    .line 438
    iget-object v1, v0, Lyp8;->c:Laq8;

    .line 439
    .line 440
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 441
    .line 442
    .line 443
    iget-object v1, v0, Lyp8;->g:[Z

    .line 444
    .line 445
    aput-boolean v8, v1, v8

    .line 446
    .line 447
    invoke-virtual {v0}, Lyp8;->a()V

    .line 448
    .line 449
    .line 450
    :goto_1
    return-void

    .line 451
    :pswitch_7
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 452
    .line 453
    check-cast v10, Lsd;

    .line 454
    .line 455
    move-object/from16 v1, p1

    .line 456
    .line 457
    check-cast v1, Ljava/lang/Boolean;

    .line 458
    .line 459
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v10}, Lsd;->dismiss()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-eqz v1, :cond_b

    .line 472
    .line 473
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    invoke-static {v1, v2}, Lg8b;->D(Landroid/app/Activity;I)Lg8b;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 486
    .line 487
    .line 488
    move-result-wide v2

    .line 489
    iput-wide v2, v1, Lg8b;->O:J

    .line 490
    .line 491
    iget-object v0, v1, Lg8b;->d1:Lw7b;

    .line 492
    .line 493
    if-eqz v0, :cond_a

    .line 494
    .line 495
    invoke-virtual {v0, v2, v3}, Lo81;->setDialogId(J)V

    .line 496
    .line 497
    .line 498
    :cond_a
    invoke-virtual {v1, v7}, Lg8b;->R(La8b;)V

    .line 499
    .line 500
    .line 501
    :cond_b
    return-void

    .line 502
    :pswitch_8
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 503
    .line 504
    check-cast v10, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 505
    .line 506
    move-object/from16 v1, p1

    .line 507
    .line 508
    check-cast v1, Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 509
    .line 510
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 511
    .line 512
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;

    .line 513
    .line 514
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;-><init>()V

    .line 515
    .line 516
    .line 517
    iget v3, v2, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;->flags:I

    .line 518
    .line 519
    or-int/2addr v3, v8

    .line 520
    iput v3, v2, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;->flags:I

    .line 521
    .line 522
    iput-object v1, v2, Lorg/telegram/tgnet/tl/TL_account$updateBirthday;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 523
    .line 524
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 525
    .line 526
    iget v4, v10, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 527
    .line 528
    or-int/lit8 v4, v4, 0x20

    .line 529
    .line 530
    iput v4, v10, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 531
    .line 532
    iput-object v1, v10, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 533
    .line 534
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v1}, Ld97;->j2()V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    new-instance v4, Lel8;

    .line 546
    .line 547
    invoke-direct {v4, v0, v10, v3, v6}, Lel8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 548
    .line 549
    .line 550
    const/16 v0, 0x400

    .line 551
    .line 552
    invoke-virtual {v1, v2, v4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :pswitch_9
    check-cast v0, Lcg8;

    .line 557
    .line 558
    check-cast v10, Lorg/telegram/ui/ActionBar/e;

    .line 559
    .line 560
    move-object/from16 v1, p1

    .line 561
    .line 562
    check-cast v1, Ljava/lang/Long;

    .line 563
    .line 564
    new-instance v2, Landroid/os/Bundle;

    .line 565
    .line 566
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 570
    .line 571
    .line 572
    move-result-wide v5

    .line 573
    const-wide/16 v11, 0x0

    .line 574
    .line 575
    cmp-long v3, v5, v11

    .line 576
    .line 577
    if-ltz v3, :cond_c

    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 580
    .line 581
    .line 582
    move-result-wide v5

    .line 583
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 584
    .line 585
    .line 586
    goto :goto_2

    .line 587
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 588
    .line 589
    .line 590
    move-result-wide v3

    .line 591
    neg-long v3, v3

    .line 592
    const-string v1, "chat_id"

    .line 593
    .line 594
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 595
    .line 596
    .line 597
    :goto_2
    new-instance v1, Lorg/telegram/ui/ProfileActivity;

    .line 598
    .line 599
    invoke-direct {v1, v2, v7}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v10, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v9}, Lcg8;->b(Z)V

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :pswitch_a
    check-cast v0, Ld48;

    .line 610
    .line 611
    move-object v12, v10

    .line 612
    check-cast v12, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 613
    .line 614
    move-object/from16 v13, p1

    .line 615
    .line 616
    check-cast v13, Lxd1;

    .line 617
    .line 618
    iput-object v13, v0, Ld48;->j3:Lxd1;

    .line 619
    .line 620
    new-instance v11, Lor0;

    .line 621
    .line 622
    invoke-direct {v11, v0, v3}, Lor0;-><init>(Ljava/lang/Object;B)V

    .line 623
    .line 624
    .line 625
    iget-wide v14, v0, Ld48;->b1:J

    .line 626
    .line 627
    const/16 v16, 0x1

    .line 628
    .line 629
    invoke-static/range {v11 .. v16}, Lq06;->i1(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Lxd1;JZ)V

    .line 630
    .line 631
    .line 632
    iget-object v0, v0, Ld48;->j0:Lz8b;

    .line 633
    .line 634
    if-eqz v0, :cond_d

    .line 635
    .line 636
    iput-boolean v9, v0, Lz8b;->k1:Z

    .line 637
    .line 638
    invoke-virtual {v0}, Lz8b;->U()V

    .line 639
    .line 640
    .line 641
    :cond_d
    return-void

    .line 642
    :pswitch_b
    check-cast v0, Lqu7;

    .line 643
    .line 644
    check-cast v10, Lx26;

    .line 645
    .line 646
    move-object/from16 v1, p1

    .line 647
    .line 648
    check-cast v1, Ll26;

    .line 649
    .line 650
    if-eqz v10, :cond_e

    .line 651
    .line 652
    iget v2, v0, Lqu7;->f1:I

    .line 653
    .line 654
    iput-object v1, v10, Lx26;->w0:Ll26;

    .line 655
    .line 656
    iget-object v3, v10, Lx26;->s0:Lm26;

    .line 657
    .line 658
    invoke-virtual {v3, v2, v1, v9}, Lm26;->b(ILl26;Z)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v10}, Loz3;->m()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v10}, Lqu7;->U(Landroid/view/View;)V

    .line 665
    .line 666
    .line 667
    goto :goto_3

    .line 668
    :cond_e
    invoke-virtual {v0, v1}, Lqu7;->Z(Ll26;)Lx26;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-virtual {v0, v1}, Lqu7;->U(Landroid/view/View;)V

    .line 673
    .line 674
    .line 675
    :goto_3
    return-void

    .line 676
    :pswitch_c
    check-cast v0, Lqu7;

    .line 677
    .line 678
    check-cast v10, Lfu7;

    .line 679
    .line 680
    move-object/from16 v1, p1

    .line 681
    .line 682
    check-cast v1, Lptc;

    .line 683
    .line 684
    if-eqz v1, :cond_f

    .line 685
    .line 686
    invoke-virtual {v10}, Lhs3;->dismiss()V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0, v9}, Lqu7;->s0(Z)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v1}, Lqu7;->g0(Lptc;)Lstc;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-virtual {v0, v1}, Lqu7;->U(Landroid/view/View;)V

    .line 697
    .line 698
    .line 699
    :cond_f
    return-void

    .line 700
    :pswitch_d
    check-cast v0, Lk7b;

    .line 701
    .line 702
    check-cast v10, Lf8b;

    .line 703
    .line 704
    move-object/from16 v1, p1

    .line 705
    .line 706
    check-cast v1, Ljava/lang/Integer;

    .line 707
    .line 708
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    invoke-virtual {v10}, Lf8b;->getBottomPadding2()I

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    sub-int/2addr v1, v3

    .line 717
    iget v3, v0, Lqu7;->X1:I

    .line 718
    .line 719
    invoke-virtual {v10}, Lf8b;->getPaddingUnderContainer()I

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    sub-int/2addr v3, v4

    .line 724
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    invoke-virtual {v0}, Lgja;->K()V

    .line 733
    .line 734
    .line 735
    if-lez v1, :cond_10

    .line 736
    .line 737
    iget-object v3, v0, Lqu7;->j0:Loz3;

    .line 738
    .line 739
    instance-of v4, v3, Laib;

    .line 740
    .line 741
    if-eqz v4, :cond_10

    .line 742
    .line 743
    check-cast v3, Laib;

    .line 744
    .line 745
    invoke-virtual {v3}, Laib;->getEditText()Lup3;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    if-eqz v3, :cond_10

    .line 754
    .line 755
    move v3, v8

    .line 756
    goto :goto_4

    .line 757
    :cond_10
    move v3, v9

    .line 758
    :goto_4
    iget-object v4, v0, Lqu7;->n1:Landroid/animation/AnimatorSet;

    .line 759
    .line 760
    if-eqz v4, :cond_11

    .line 761
    .line 762
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->cancel()V

    .line 763
    .line 764
    .line 765
    :cond_11
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 766
    .line 767
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 768
    .line 769
    .line 770
    iput-object v4, v0, Lqu7;->n1:Landroid/animation/AnimatorSet;

    .line 771
    .line 772
    new-instance v4, Ljava/util/ArrayList;

    .line 773
    .line 774
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 775
    .line 776
    .line 777
    iget-object v5, v0, Lqu7;->D0:Ltu7;

    .line 778
    .line 779
    sget-object v6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 780
    .line 781
    const/4 v7, 0x0

    .line 782
    if-lez v1, :cond_12

    .line 783
    .line 784
    neg-int v10, v1

    .line 785
    int-to-float v10, v10

    .line 786
    const/high16 v11, 0x40000000    # 2.0f

    .line 787
    .line 788
    div-float/2addr v10, v11

    .line 789
    const/high16 v11, 0x41000000    # 8.0f

    .line 790
    .line 791
    invoke-static {v11}, Lnl;->M(F)I

    .line 792
    .line 793
    .line 794
    move-result v11

    .line 795
    int-to-float v11, v11

    .line 796
    sub-float/2addr v10, v11

    .line 797
    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    .line 798
    .line 799
    .line 800
    move-result v10

    .line 801
    goto :goto_5

    .line 802
    :cond_12
    move v10, v7

    .line 803
    :goto_5
    new-array v11, v8, [F

    .line 804
    .line 805
    aput v10, v11, v9

    .line 806
    .line 807
    invoke-static {v5, v6, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    iget-object v5, v0, Lqu7;->t0:Lmu7;

    .line 815
    .line 816
    if-lez v1, :cond_13

    .line 817
    .line 818
    neg-int v1, v1

    .line 819
    const/high16 v10, 0x42200000    # 40.0f

    .line 820
    .line 821
    invoke-static {v10}, Lnl;->M(F)I

    .line 822
    .line 823
    .line 824
    move-result v10

    .line 825
    add-int/2addr v10, v1

    .line 826
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    goto :goto_6

    .line 831
    :cond_13
    move v1, v9

    .line 832
    :goto_6
    int-to-float v1, v1

    .line 833
    new-array v10, v8, [F

    .line 834
    .line 835
    aput v1, v10, v9

    .line 836
    .line 837
    invoke-static {v5, v6, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    iget-object v1, v0, Lqu7;->w0:Lf7;

    .line 845
    .line 846
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 847
    .line 848
    if-eqz v3, :cond_14

    .line 849
    .line 850
    move v6, v7

    .line 851
    goto :goto_7

    .line 852
    :cond_14
    move v6, v2

    .line 853
    :goto_7
    new-array v10, v8, [F

    .line 854
    .line 855
    aput v6, v10, v9

    .line 856
    .line 857
    invoke-static {v1, v5, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    iget-object v1, v0, Lqu7;->b0:Lts7;

    .line 865
    .line 866
    if-eqz v3, :cond_15

    .line 867
    .line 868
    iget-boolean v6, v0, Lqu7;->b1:Z

    .line 869
    .line 870
    if-nez v6, :cond_15

    .line 871
    .line 872
    move v6, v7

    .line 873
    goto :goto_8

    .line 874
    :cond_15
    move v6, v2

    .line 875
    :goto_8
    new-array v10, v8, [F

    .line 876
    .line 877
    aput v6, v10, v9

    .line 878
    .line 879
    invoke-static {v1, v5, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    iget-object v1, v0, Lqu7;->a0:Los7;

    .line 887
    .line 888
    if-eqz v3, :cond_16

    .line 889
    .line 890
    iget-boolean v6, v0, Lqu7;->b1:Z

    .line 891
    .line 892
    if-nez v6, :cond_16

    .line 893
    .line 894
    move v2, v7

    .line 895
    :cond_16
    new-array v6, v8, [F

    .line 896
    .line 897
    aput v2, v6, v9

    .line 898
    .line 899
    invoke-static {v1, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    invoke-virtual {v0}, Lqu7;->N0()V

    .line 907
    .line 908
    .line 909
    iget-object v1, v0, Lqu7;->n1:Landroid/animation/AnimatorSet;

    .line 910
    .line 911
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 912
    .line 913
    .line 914
    iget-object v1, v0, Lqu7;->n1:Landroid/animation/AnimatorSet;

    .line 915
    .line 916
    const-wide/16 v5, 0x15e

    .line 917
    .line 918
    const-wide/16 v7, 0xfa

    .line 919
    .line 920
    if-eqz v3, :cond_17

    .line 921
    .line 922
    invoke-virtual {v1, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 923
    .line 924
    .line 925
    iget-object v1, v0, Lqu7;->n1:Landroid/animation/AnimatorSet;

    .line 926
    .line 927
    sget-object v2, Lfb;->w:Ld03;

    .line 928
    .line 929
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 930
    .line 931
    .line 932
    goto :goto_9

    .line 933
    :cond_17
    invoke-virtual {v1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 934
    .line 935
    .line 936
    iget-object v1, v0, Lqu7;->n1:Landroid/animation/AnimatorSet;

    .line 937
    .line 938
    sget-object v2, Ld03;->h:Ld03;

    .line 939
    .line 940
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 941
    .line 942
    .line 943
    :goto_9
    iget-object v1, v0, Lqu7;->n1:Landroid/animation/AnimatorSet;

    .line 944
    .line 945
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 946
    .line 947
    .line 948
    move v1, v9

    .line 949
    :goto_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    if-ge v1, v2, :cond_1a

    .line 954
    .line 955
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    check-cast v2, Landroid/animation/Animator;

    .line 960
    .line 961
    if-eqz v3, :cond_18

    .line 962
    .line 963
    move-wide v10, v5

    .line 964
    goto :goto_b

    .line 965
    :cond_18
    move-wide v10, v7

    .line 966
    :goto_b
    invoke-virtual {v2, v10, v11}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    check-cast v2, Landroid/animation/Animator;

    .line 974
    .line 975
    if-eqz v3, :cond_19

    .line 976
    .line 977
    sget-object v10, Ld03;->h:Ld03;

    .line 978
    .line 979
    goto :goto_c

    .line 980
    :cond_19
    sget-object v10, Lfb;->w:Ld03;

    .line 981
    .line 982
    :goto_c
    invoke-virtual {v2, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    check-cast v2, Landroid/animation/Animator;

    .line 990
    .line 991
    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    .line 992
    .line 993
    .line 994
    add-int/lit8 v1, v1, 0x1

    .line 995
    .line 996
    goto :goto_a

    .line 997
    :cond_1a
    if-nez v3, :cond_1b

    .line 998
    .line 999
    invoke-virtual {v0, v9}, Lqu7;->J0(Z)V

    .line 1000
    .line 1001
    .line 1002
    :cond_1b
    iget-boolean v1, v0, Lqu7;->H1:Z

    .line 1003
    .line 1004
    if-eq v1, v3, :cond_1c

    .line 1005
    .line 1006
    invoke-virtual {v0}, Lqu7;->W()V

    .line 1007
    .line 1008
    .line 1009
    :cond_1c
    iput-boolean v3, v0, Lqu7;->H1:Z

    .line 1010
    .line 1011
    return-void

    .line 1012
    :pswitch_e
    check-cast v0, Lhr7;

    .line 1013
    .line 1014
    check-cast v10, Landroid/view/View;

    .line 1015
    .line 1016
    move-object/from16 v1, p1

    .line 1017
    .line 1018
    check-cast v1, Ljava/lang/String;

    .line 1019
    .line 1020
    invoke-virtual {v0, v10, v1}, Lhr7;->g0(Landroid/view/View;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    return-void

    .line 1024
    :pswitch_f
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1025
    .line 1026
    check-cast v10, Ljava/lang/String;

    .line 1027
    .line 1028
    move-object/from16 v1, p1

    .line 1029
    .line 1030
    check-cast v1, Ljava/lang/Boolean;

    .line 1031
    .line 1032
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    if-eqz v1, :cond_1d

    .line 1037
    .line 1038
    const v1, 0x7f0fea58

    .line 1039
    .line 1040
    .line 1041
    goto :goto_d

    .line 1042
    :cond_1d
    const v1, 0x7f0feac6

    .line 1043
    .line 1044
    .line 1045
    :goto_d
    new-array v2, v8, [Ljava/lang/Object;

    .line 1046
    .line 1047
    aput-object v10, v2, v9

    .line 1048
    .line 1049
    invoke-static {v7, v7, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    invoke-static {v0, v1}, Lvq7;->w(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    return-void

    .line 1057
    :pswitch_10
    check-cast v0, [Ljava/lang/String;

    .line 1058
    .line 1059
    check-cast v10, Leo7;

    .line 1060
    .line 1061
    move-object/from16 v1, p1

    .line 1062
    .line 1063
    check-cast v1, Ljava/lang/String;

    .line 1064
    .line 1065
    aput-object v1, v0, v9

    .line 1066
    .line 1067
    invoke-virtual {v10}, Leo7;->run()V

    .line 1068
    .line 1069
    .line 1070
    return-void

    .line 1071
    :pswitch_11
    check-cast v0, Ljava/util/ArrayList;

    .line 1072
    .line 1073
    check-cast v10, [Lqb0;

    .line 1074
    .line 1075
    move-object/from16 v1, p1

    .line 1076
    .line 1077
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1078
    .line 1079
    if-eqz v1, :cond_22

    .line 1080
    .line 1081
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1082
    .line 1083
    if-eqz v2, :cond_22

    .line 1084
    .line 1085
    move v2, v9

    .line 1086
    :goto_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1087
    .line 1088
    .line 1089
    move-result v3

    .line 1090
    if-ge v2, v3, :cond_22

    .line 1091
    .line 1092
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    check-cast v3, Ljava/lang/String;

    .line 1097
    .line 1098
    move v4, v9

    .line 1099
    :goto_f
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 1100
    .line 1101
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1102
    .line 1103
    .line 1104
    move-result v5

    .line 1105
    if-ge v4, v5, :cond_20

    .line 1106
    .line 1107
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 1108
    .line 1109
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v5

    .line 1113
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;

    .line 1114
    .line 1115
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->documents:Ljava/util/ArrayList;

    .line 1116
    .line 1117
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v5

    .line 1121
    if-nez v5, :cond_1f

    .line 1122
    .line 1123
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 1124
    .line 1125
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v5

    .line 1129
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;

    .line 1130
    .line 1131
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->emoticon:Ljava/lang/String;

    .line 1132
    .line 1133
    invoke-static {v5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v5

    .line 1137
    if-eqz v5, :cond_1f

    .line 1138
    .line 1139
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 1140
    .line 1141
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v4

    .line 1145
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;

    .line 1146
    .line 1147
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->documents:Ljava/util/ArrayList;

    .line 1148
    .line 1149
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v4

    .line 1153
    check-cast v4, Ljava/lang/Long;

    .line 1154
    .line 1155
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v4

    .line 1159
    move v6, v9

    .line 1160
    :goto_10
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 1161
    .line 1162
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1163
    .line 1164
    .line 1165
    move-result v8

    .line 1166
    if-ge v6, v8, :cond_20

    .line 1167
    .line 1168
    iget-object v8, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 1169
    .line 1170
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v8

    .line 1174
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1175
    .line 1176
    iget-wide v11, v8, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1177
    .line 1178
    cmp-long v8, v11, v4

    .line 1179
    .line 1180
    if-nez v8, :cond_1e

    .line 1181
    .line 1182
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 1183
    .line 1184
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1189
    .line 1190
    goto :goto_11

    .line 1191
    :cond_1e
    add-int/lit8 v6, v6, 0x1

    .line 1192
    .line 1193
    goto :goto_10

    .line 1194
    :cond_1f
    add-int/lit8 v4, v4, 0x1

    .line 1195
    .line 1196
    goto :goto_f

    .line 1197
    :cond_20
    move-object v4, v7

    .line 1198
    :goto_11
    if-eqz v4, :cond_21

    .line 1199
    .line 1200
    invoke-static {v3}, Lxq3;->f(Ljava/lang/String;)Ltq3;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v16

    .line 1204
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1205
    .line 1206
    const/16 v5, 0x28

    .line 1207
    .line 1208
    invoke-static {v3, v5, v9, v7, v9}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    aget-object v11, v10, v2

    .line 1213
    .line 1214
    invoke-static {v4}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v12

    .line 1218
    invoke-static {v3, v4}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v14

    .line 1222
    const-string v15, "40_40"

    .line 1223
    .line 1224
    const/16 v17, 0x0

    .line 1225
    .line 1226
    const-string v13, "40_40"

    .line 1227
    .line 1228
    invoke-virtual/range {v11 .. v17}, Lqb0;->k(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    :cond_21
    add-int/lit8 v2, v2, 0x1

    .line 1232
    .line 1233
    goto/16 :goto_e

    .line 1234
    .line 1235
    :cond_22
    return-void

    .line 1236
    :pswitch_12
    check-cast v0, Loh7;

    .line 1237
    .line 1238
    check-cast v10, Ljava/lang/String;

    .line 1239
    .line 1240
    move-object/from16 v1, p1

    .line 1241
    .line 1242
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 1243
    .line 1244
    const v3, 0x402aaaab

    .line 1245
    .line 1246
    .line 1247
    const/4 v4, -0x1

    .line 1248
    if-nez v1, :cond_23

    .line 1249
    .line 1250
    iget-object v1, v0, Loh7;->G1:Landroid/widget/ImageView;

    .line 1251
    .line 1252
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1253
    .line 1254
    .line 1255
    iget-object v1, v0, Loh7;->p1:Lu26;

    .line 1256
    .line 1257
    const v5, 0x7f0fe4b6

    .line 1258
    .line 1259
    .line 1260
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v5

    .line 1264
    new-instance v6, Lmh7;

    .line 1265
    .line 1266
    invoke-direct {v6, v0, v10, v9}, Lmh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v5, v4, v9, v6, v7}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v4

    .line 1273
    invoke-static {v3}, Lnl;->M(F)I

    .line 1274
    .line 1275
    .line 1276
    move-result v3

    .line 1277
    int-to-float v3, v3

    .line 1278
    invoke-static {v2}, Lnl;->M(F)I

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    int-to-float v2, v2

    .line 1283
    invoke-static {v4, v8, v3, v2}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v2

    .line 1287
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_12

    .line 1291
    :cond_23
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v5

    .line 1295
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v5

    .line 1299
    const v6, 0x7f08069b

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v5

    .line 1306
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v5

    .line 1310
    iget-object v6, v0, Loh7;->G1:Landroid/widget/ImageView;

    .line 1311
    .line 1312
    sget v10, Lgkb;->v6:I

    .line 1313
    .line 1314
    iget-object v11, v0, Llu0;->H0:Lckb;

    .line 1315
    .line 1316
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1317
    .line 1318
    invoke-static {v6, v5, v10, v11, v12}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 1319
    .line 1320
    .line 1321
    iget-object v6, v0, Loh7;->G1:Landroid/widget/ImageView;

    .line 1322
    .line 1323
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1324
    .line 1325
    .line 1326
    iget-boolean v5, v1, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 1327
    .line 1328
    iget-object v6, v0, Loh7;->p1:Lu26;

    .line 1329
    .line 1330
    if-eqz v5, :cond_24

    .line 1331
    .line 1332
    const v5, 0x7f0fe4b7

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v5

    .line 1339
    new-instance v10, Lmh7;

    .line 1340
    .line 1341
    invoke-direct {v10, v0, v1, v8}, Lmh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1342
    .line 1343
    .line 1344
    invoke-static {v5, v4, v9, v10, v7}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    invoke-static {v3}, Lnl;->M(F)I

    .line 1349
    .line 1350
    .line 1351
    move-result v3

    .line 1352
    int-to-float v3, v3

    .line 1353
    invoke-static {v2}, Lnl;->M(F)I

    .line 1354
    .line 1355
    .line 1356
    move-result v2

    .line 1357
    int-to-float v2, v2

    .line 1358
    invoke-static {v1, v8, v3, v2}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_12

    .line 1366
    :cond_24
    const v1, 0x7f0fe4b5

    .line 1367
    .line 1368
    .line 1369
    invoke-static {v1, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1374
    .line 1375
    .line 1376
    :goto_12
    invoke-virtual {v0, v9}, Loh7;->D0(Z)V

    .line 1377
    .line 1378
    .line 1379
    return-void

    .line 1380
    :pswitch_13
    check-cast v0, Lqe7;

    .line 1381
    .line 1382
    check-cast v10, Ljava/util/HashSet;

    .line 1383
    .line 1384
    move-object/from16 v1, p1

    .line 1385
    .line 1386
    check-cast v1, Ljava/util/List;

    .line 1387
    .line 1388
    if-eqz v1, :cond_26

    .line 1389
    .line 1390
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    :cond_25
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1395
    .line 1396
    .line 1397
    move-result v2

    .line 1398
    if-eqz v2, :cond_26

    .line 1399
    .line 1400
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 1405
    .line 1406
    if-eqz v2, :cond_25

    .line 1407
    .line 1408
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1409
    .line 1410
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v3

    .line 1414
    invoke-virtual {v10, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v3

    .line 1418
    if-nez v3, :cond_25

    .line 1419
    .line 1420
    invoke-virtual {v0, v2}, Lqe7;->T0(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v3

    .line 1424
    if-eqz v3, :cond_25

    .line 1425
    .line 1426
    iget-object v3, v0, Lqe7;->W1:Ljava/util/ArrayList;

    .line 1427
    .line 1428
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1432
    .line 1433
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v2

    .line 1437
    invoke-virtual {v10, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    goto :goto_13

    .line 1441
    :cond_26
    invoke-virtual {v0, v8, v8}, Lqe7;->W0(ZZ)V

    .line 1442
    .line 1443
    .line 1444
    return-void

    .line 1445
    :pswitch_14
    check-cast v0, Lqe7;

    .line 1446
    .line 1447
    check-cast v10, Ljava/lang/String;

    .line 1448
    .line 1449
    move-object/from16 v1, p1

    .line 1450
    .line 1451
    check-cast v1, Ljava/util/List;

    .line 1452
    .line 1453
    new-instance v2, Ljava/util/HashSet;

    .line 1454
    .line 1455
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1456
    .line 1457
    .line 1458
    iget-object v4, v0, Lqe7;->W1:Ljava/util/ArrayList;

    .line 1459
    .line 1460
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1461
    .line 1462
    .line 1463
    if-eqz v1, :cond_28

    .line 1464
    .line 1465
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    :cond_27
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1470
    .line 1471
    .line 1472
    move-result v6

    .line 1473
    if-eqz v6, :cond_28

    .line 1474
    .line 1475
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v6

    .line 1479
    check-cast v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 1480
    .line 1481
    if-eqz v6, :cond_27

    .line 1482
    .line 1483
    iget-wide v11, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1484
    .line 1485
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v7

    .line 1489
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v7

    .line 1493
    if-nez v7, :cond_27

    .line 1494
    .line 1495
    invoke-virtual {v0, v6}, Lqe7;->T0(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v7

    .line 1499
    if-eqz v7, :cond_27

    .line 1500
    .line 1501
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1505
    .line 1506
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v6

    .line 1510
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1511
    .line 1512
    .line 1513
    goto :goto_14

    .line 1514
    :cond_28
    iget-object v1, v0, Lqe7;->i2:Ljava/lang/Boolean;

    .line 1515
    .line 1516
    if-eqz v1, :cond_2a

    .line 1517
    .line 1518
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v1

    .line 1522
    if-eqz v1, :cond_2a

    .line 1523
    .line 1524
    new-instance v1, Lh05;

    .line 1525
    .line 1526
    invoke-direct {v1, v0, v2, v3}, Lh05;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1527
    .line 1528
    .line 1529
    sget v2, Le7c;->t0:I

    .line 1530
    .line 1531
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v2

    .line 1535
    sget v3, Le7c;->t0:I

    .line 1536
    .line 1537
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v3

    .line 1541
    if-eqz v10, :cond_29

    .line 1542
    .line 1543
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 1544
    .line 1545
    .line 1546
    move-result v4

    .line 1547
    if-nez v4, :cond_29

    .line 1548
    .line 1549
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_contacts_search;

    .line 1550
    .line 1551
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_contacts_search;-><init>()V

    .line 1552
    .line 1553
    .line 1554
    iput-object v10, v4, Lorg/telegram/tgnet/TLRPC$TL_contacts_search;->q:Ljava/lang/String;

    .line 1555
    .line 1556
    const/16 v5, 0x32

    .line 1557
    .line 1558
    iput v5, v4, Lorg/telegram/tgnet/TLRPC$TL_contacts_search;->limit:I

    .line 1559
    .line 1560
    new-instance v5, Lwl;

    .line 1561
    .line 1562
    const/4 v6, 0x3

    .line 1563
    invoke-direct {v5, v2, v1, v6}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v3, v4, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1567
    .line 1568
    .line 1569
    move-result v9

    .line 1570
    goto :goto_15

    .line 1571
    :cond_29
    new-instance v2, Lq00;

    .line 1572
    .line 1573
    invoke-direct {v2, v1, v5}, Lq00;-><init>(Ljava/lang/Object;B)V

    .line 1574
    .line 1575
    .line 1576
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1577
    .line 1578
    .line 1579
    :goto_15
    iput v9, v0, Lqe7;->d2:I

    .line 1580
    .line 1581
    goto :goto_16

    .line 1582
    :cond_2a
    invoke-virtual {v0, v8, v8}, Lqe7;->W0(ZZ)V

    .line 1583
    .line 1584
    .line 1585
    :goto_16
    return-void

    .line 1586
    :pswitch_15
    check-cast v0, Lfc8;

    .line 1587
    .line 1588
    check-cast v10, Li66;

    .line 1589
    .line 1590
    move-object/from16 v1, p1

    .line 1591
    .line 1592
    check-cast v1, Landroid/graphics/SurfaceTexture;

    .line 1593
    .line 1594
    if-eqz v0, :cond_2b

    .line 1595
    .line 1596
    invoke-virtual {v0}, Lfc8;->a()V

    .line 1597
    .line 1598
    .line 1599
    :cond_2b
    if-eqz v10, :cond_2c

    .line 1600
    .line 1601
    invoke-virtual {v10, v1}, Li66;->c(Landroid/graphics/SurfaceTexture;)V

    .line 1602
    .line 1603
    .line 1604
    goto :goto_17

    .line 1605
    :cond_2c
    if-eqz v1, :cond_2d

    .line 1606
    .line 1607
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 1608
    .line 1609
    .line 1610
    :cond_2d
    :goto_17
    return-void

    .line 1611
    :pswitch_16
    check-cast v0, Lj26;

    .line 1612
    .line 1613
    move-object v14, v10

    .line 1614
    check-cast v14, [Lorg/telegram/tgnet/TLRPC$User;

    .line 1615
    .line 1616
    move-object/from16 v13, p1

    .line 1617
    .line 1618
    check-cast v13, Lorg/telegram/tgnet/TLRPC$User;

    .line 1619
    .line 1620
    invoke-virtual {v0}, Lj26;->c()V

    .line 1621
    .line 1622
    .line 1623
    if-eqz v13, :cond_2e

    .line 1624
    .line 1625
    aget-object v1, v14, v9

    .line 1626
    .line 1627
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1628
    .line 1629
    new-instance v12, Landroid/os/Bundle;

    .line 1630
    .line 1631
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 1632
    .line 1633
    .line 1634
    iget-wide v5, v13, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1635
    .line 1636
    invoke-virtual {v12, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1637
    .line 1638
    .line 1639
    new-instance v11, Li26;

    .line 1640
    .line 1641
    move-wide v15, v1

    .line 1642
    invoke-direct/range {v11 .. v16}, Li26;-><init>(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$User;[Lorg/telegram/tgnet/TLRPC$User;J)V

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v0, v11, v9}, Lj26;->u(Lorg/telegram/ui/ActionBar/e;Z)V

    .line 1646
    .line 1647
    .line 1648
    :cond_2e
    return-void

    .line 1649
    :pswitch_17
    check-cast v0, Lj55;

    .line 1650
    .line 1651
    check-cast v10, Lrb;

    .line 1652
    .line 1653
    move-object/from16 v1, p1

    .line 1654
    .line 1655
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1656
    .line 1657
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1658
    .line 1659
    .line 1660
    iput-object v1, v0, Lj55;->c:Landroid/graphics/Bitmap;

    .line 1661
    .line 1662
    new-instance v1, Landroid/graphics/Paint;

    .line 1663
    .line 1664
    invoke-direct {v1, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 1665
    .line 1666
    .line 1667
    iput-object v1, v0, Lj55;->d:Landroid/graphics/Paint;

    .line 1668
    .line 1669
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 1670
    .line 1671
    iget-object v3, v0, Lj55;->c:Landroid/graphics/Bitmap;

    .line 1672
    .line 1673
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1674
    .line 1675
    invoke-direct {v2, v3, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 1676
    .line 1677
    .line 1678
    iput-object v2, v0, Lj55;->e:Landroid/graphics/BitmapShader;

    .line 1679
    .line 1680
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1681
    .line 1682
    .line 1683
    new-instance v1, Landroid/graphics/ColorMatrix;

    .line 1684
    .line 1685
    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 1686
    .line 1687
    .line 1688
    sget-object v2, Lgkb;->I:Lfkb;

    .line 1689
    .line 1690
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 1691
    .line 1692
    .line 1693
    move-result v2

    .line 1694
    if-eqz v2, :cond_2f

    .line 1695
    .line 1696
    const v2, 0x3d4ccccd    # 0.05f

    .line 1697
    .line 1698
    .line 1699
    goto :goto_18

    .line 1700
    :cond_2f
    const/high16 v2, 0x3e800000    # 0.25f

    .line 1701
    .line 1702
    :goto_18
    invoke-static {v1, v2}, Lnl;->i(Landroid/graphics/ColorMatrix;F)V

    .line 1703
    .line 1704
    .line 1705
    sget-object v2, Lgkb;->I:Lfkb;

    .line 1706
    .line 1707
    invoke-virtual {v2}, Lfkb;->o()Z

    .line 1708
    .line 1709
    .line 1710
    move-result v2

    .line 1711
    if-eqz v2, :cond_30

    .line 1712
    .line 1713
    const v2, -0x435c28f6    # -0.02f

    .line 1714
    .line 1715
    .line 1716
    goto :goto_19

    .line 1717
    :cond_30
    const v2, -0x42dc28f6    # -0.04f

    .line 1718
    .line 1719
    .line 1720
    :goto_19
    invoke-static {v1, v2}, Lnl;->h(Landroid/graphics/ColorMatrix;F)V

    .line 1721
    .line 1722
    .line 1723
    iget-object v0, v0, Lj55;->d:Landroid/graphics/Paint;

    .line 1724
    .line 1725
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    .line 1726
    .line 1727
    invoke-direct {v2, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 1731
    .line 1732
    .line 1733
    return-void

    .line 1734
    :pswitch_18
    check-cast v0, Lgz4;

    .line 1735
    .line 1736
    check-cast v10, Ltt;

    .line 1737
    .line 1738
    move-object/from16 v1, p1

    .line 1739
    .line 1740
    check-cast v1, Ljava/lang/String;

    .line 1741
    .line 1742
    invoke-virtual {v0}, Lgz4;->close()V

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v10, v1}, Ltt;->a(Ljava/lang/Object;)V

    .line 1746
    .line 1747
    .line 1748
    return-void

    .line 1749
    :pswitch_19
    check-cast v0, Lgz4;

    .line 1750
    .line 1751
    check-cast v10, Ltt;

    .line 1752
    .line 1753
    move-object/from16 v1, p1

    .line 1754
    .line 1755
    check-cast v1, Ljava/lang/String;

    .line 1756
    .line 1757
    invoke-virtual {v0}, Lgz4;->close()V

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v10, v1}, Ltt;->a(Ljava/lang/Object;)V

    .line 1761
    .line 1762
    .line 1763
    return-void

    .line 1764
    :pswitch_1a
    check-cast v0, Lm15;

    .line 1765
    .line 1766
    check-cast v10, Ls05;

    .line 1767
    .line 1768
    move-object/from16 v1, p1

    .line 1769
    .line 1770
    check-cast v1, Ljava/lang/String;

    .line 1771
    .line 1772
    iput-boolean v9, v0, Lm15;->h:Z

    .line 1773
    .line 1774
    invoke-virtual {v10, v7, v1}, Ls05;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1775
    .line 1776
    .line 1777
    return-void

    .line 1778
    :pswitch_1b
    check-cast v0, Lh15;

    .line 1779
    .line 1780
    check-cast v10, Llf3;

    .line 1781
    .line 1782
    move-object/from16 v1, p1

    .line 1783
    .line 1784
    check-cast v1, Ljava/lang/String;

    .line 1785
    .line 1786
    new-instance v2, Lgb4;

    .line 1787
    .line 1788
    const/16 v3, 0xc

    .line 1789
    .line 1790
    invoke-direct {v2, v0, v10, v1, v3}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1791
    .line 1792
    .line 1793
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1794
    .line 1795
    .line 1796
    return-void

    .line 1797
    :pswitch_1c
    check-cast v0, Lgz4;

    .line 1798
    .line 1799
    check-cast v10, Lh05;

    .line 1800
    .line 1801
    move-object/from16 v1, p1

    .line 1802
    .line 1803
    check-cast v1, Ljava/lang/String;

    .line 1804
    .line 1805
    invoke-virtual {v0}, Lgz4;->close()V

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v10, v1}, Lh05;->a(Ljava/lang/Object;)V

    .line 1809
    .line 1810
    .line 1811
    return-void

    .line 1812
    nop

    .line 1813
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

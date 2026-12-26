.class public final synthetic Lpva;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpva;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpva;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpva;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v0, v0, Lpva;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v0, Lmh3;

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_botWidgetQueryAnswer;

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lmh3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast v0, Lvqc;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Boolean;

    .line 38
    .line 39
    iput-boolean v5, v0, Lvqc;->h:Z

    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    check-cast v0, Lorg/telegram/ui/Wallet/f;

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;

    .line 47
    .line 48
    move-object/from16 v2, p2

    .line 49
    .line 50
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->a(Lorg/telegram/ui/Wallet/f;Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    check-cast v0, Lrlc;

    .line 57
    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    check-cast v1, Lorg/telegram/tgnet/tl/TL_toncenter$onrampSession;

    .line 61
    .line 62
    move-object/from16 v2, p2

    .line 63
    .line 64
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    iget-object v3, v1, Lorg/telegram/tgnet/tl/TL_toncenter$onrampSession;->url:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_0

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Lrlc;->a(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_toncenter$onrampSession;->url:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    if-eqz v2, :cond_1

    .line 96
    .line 97
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v1, :cond_2

    .line 100
    .line 101
    :cond_1
    const-string v1, "NO_SESSION"

    .line 102
    .line 103
    :cond_2
    invoke-virtual {v0, v1}, Lrlc;->a(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_0
    return-void

    .line 107
    :pswitch_3
    check-cast v0, Lcnc;

    .line 108
    .line 109
    move-object/from16 v1, p1

    .line 110
    .line 111
    check-cast v1, Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 112
    .line 113
    move-object/from16 v2, p2

    .line 114
    .line 115
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    iput-boolean v6, v0, Lcnc;->a1:Z

    .line 120
    .line 121
    iget-boolean v1, v1, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 122
    .line 123
    iput-boolean v1, v0, Lcnc;->b1:Z

    .line 124
    .line 125
    iget-object v0, v0, Lr5c;->a:Lua;

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {v0, v6}, Lp5c;->O(Z)V

    .line 134
    .line 135
    .line 136
    :cond_4
    return-void

    .line 137
    :pswitch_4
    check-cast v0, Lr5c;

    .line 138
    .line 139
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Ljava/util/ArrayList;

    .line 142
    .line 143
    move-object/from16 v2, p2

    .line 144
    .line 145
    check-cast v2, Lp5c;

    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Lr5c;->Z(Ljava/util/ArrayList;Lp5c;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_5
    check-cast v0, Ltzb;

    .line 152
    .line 153
    move-object/from16 v1, p1

    .line 154
    .line 155
    check-cast v1, Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v2, p2

    .line 158
    .line 159
    check-cast v2, Ljava/lang/Boolean;

    .line 160
    .line 161
    iget-object v7, v0, Ltzb;->u1:Lezb;

    .line 162
    .line 163
    iget-object v8, v0, Ltzb;->D1:Lszb;

    .line 164
    .line 165
    if-eqz v1, :cond_5

    .line 166
    .line 167
    iput-boolean v5, v0, Ltzb;->K1:Z

    .line 168
    .line 169
    iget-object v2, v0, Ltzb;->v1:Lu26;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ltzb;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v7}, Lszb;->D(Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_5
    iget-boolean v1, v0, Llu0;->I:Z

    .line 183
    .line 184
    if-nez v1, :cond_9

    .line 185
    .line 186
    iget-boolean v1, v0, Ltzb;->K1:Z

    .line 187
    .line 188
    const v9, 0x7f0fd2f4

    .line 189
    .line 190
    .line 191
    const v10, 0x7f0fd2f5

    .line 192
    .line 193
    .line 194
    if-eqz v1, :cond_7

    .line 195
    .line 196
    invoke-virtual {v0}, Ltzb;->dismiss()V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_6

    .line 212
    .line 213
    move v9, v10

    .line 214
    :cond_6
    invoke-static {v9, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    new-array v3, v3, [Ljava/lang/Object;

    .line 219
    .line 220
    aput-object v1, v3, v5

    .line 221
    .line 222
    aput-object v2, v3, v6

    .line 223
    .line 224
    const/16 v1, 0x12a

    .line 225
    .line 226
    invoke-virtual {v0, v1, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_7
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 231
    .line 232
    check-cast v1, Landroid/widget/FrameLayout;

    .line 233
    .line 234
    iget-object v3, v0, Llu0;->H0:Lckb;

    .line 235
    .line 236
    new-instance v6, La01;

    .line 237
    .line 238
    invoke-direct {v6, v1, v3}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_8

    .line 246
    .line 247
    move v9, v10

    .line 248
    :cond_8
    invoke-static {v4, v9, v6, v4}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v0, Ltzb;->s1:Lrzb;

    .line 252
    .line 253
    iget-object v1, v1, Lrzb;->e:Lpzb;

    .line 254
    .line 255
    iget-object v2, v0, Ltzb;->r1:Ljava/lang/String;

    .line 256
    .line 257
    iput-object v2, v0, Ltzb;->q1:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v2, v4, v4, v5}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v1, v0}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v7}, Lszb;->D(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    :cond_9
    :goto_1
    return-void

    .line 270
    :pswitch_6
    check-cast v0, Lnpb;

    .line 271
    .line 272
    iget-object v1, v0, Lnpb;->F:Lpv4;

    .line 273
    .line 274
    move-object/from16 v2, p1

    .line 275
    .line 276
    check-cast v2, Landroid/graphics/Bitmap;

    .line 277
    .line 278
    move-object/from16 v3, p2

    .line 279
    .line 280
    check-cast v3, Landroid/graphics/Bitmap;

    .line 281
    .line 282
    iput-object v2, v0, Lnpb;->r:Landroid/graphics/Bitmap;

    .line 283
    .line 284
    new-instance v2, Landroid/graphics/Paint;

    .line 285
    .line 286
    invoke-direct {v2, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 287
    .line 288
    .line 289
    iput-object v2, v0, Lnpb;->w:Landroid/graphics/Paint;

    .line 290
    .line 291
    new-instance v4, Landroid/graphics/BitmapShader;

    .line 292
    .line 293
    iget-object v5, v0, Lnpb;->r:Landroid/graphics/Bitmap;

    .line 294
    .line 295
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 296
    .line 297
    invoke-direct {v4, v5, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 298
    .line 299
    .line 300
    iput-object v4, v0, Lnpb;->s:Landroid/graphics/BitmapShader;

    .line 301
    .line 302
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 303
    .line 304
    .line 305
    new-instance v2, Landroid/graphics/ColorMatrix;

    .line 306
    .line 307
    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 308
    .line 309
    .line 310
    sget-object v4, Lgkb;->I:Lfkb;

    .line 311
    .line 312
    invoke-virtual {v4}, Lfkb;->o()Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_a

    .line 317
    .line 318
    const v4, 0x3d4ccccd    # 0.05f

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_a
    const/high16 v4, 0x3e800000    # 0.25f

    .line 323
    .line 324
    :goto_2
    invoke-static {v2, v4}, Lnl;->i(Landroid/graphics/ColorMatrix;F)V

    .line 325
    .line 326
    .line 327
    sget-object v4, Lgkb;->I:Lfkb;

    .line 328
    .line 329
    invoke-virtual {v4}, Lfkb;->o()Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_b

    .line 334
    .line 335
    const v4, -0x435c28f6    # -0.02f

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_b
    const v4, -0x42dc28f6    # -0.04f

    .line 340
    .line 341
    .line 342
    :goto_3
    invoke-static {v2, v4}, Lnl;->h(Landroid/graphics/ColorMatrix;F)V

    .line 343
    .line 344
    .line 345
    iget-object v4, v0, Lnpb;->w:Landroid/graphics/Paint;

    .line 346
    .line 347
    new-instance v5, Landroid/graphics/ColorMatrixColorFilter;

    .line 348
    .line 349
    invoke-direct {v5, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 353
    .line 354
    .line 355
    new-instance v2, Landroid/graphics/Matrix;

    .line 356
    .line 357
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 358
    .line 359
    .line 360
    iput-object v2, v0, Lnpb;->x:Landroid/graphics/Matrix;

    .line 361
    .line 362
    invoke-virtual {v1, v3}, Lpv4;->b(Landroid/graphics/Bitmap;)V

    .line 363
    .line 364
    .line 365
    iget-object v2, v0, Lnpb;->b:Lkpb;

    .line 366
    .line 367
    invoke-static {v1, v2}, Lai0;->d(Lpv4;Landroid/view/View;)V

    .line 368
    .line 369
    .line 370
    iget-object v0, v0, Lnpb;->G:Lpi0;

    .line 371
    .line 372
    invoke-virtual {v0}, Lpi0;->d()V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_7
    check-cast v0, Lyob;

    .line 377
    .line 378
    move-object/from16 v1, p1

    .line 379
    .line 380
    check-cast v1, Ljava/util/ArrayList;

    .line 381
    .line 382
    move-object/from16 v2, p2

    .line 383
    .line 384
    check-cast v2, Lp5c;

    .line 385
    .line 386
    invoke-virtual {v0, v1, v2}, Lyob;->Z(Ljava/util/ArrayList;Lp5c;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :pswitch_8
    check-cast v0, Lgob;

    .line 391
    .line 392
    move-object/from16 v1, p1

    .line 393
    .line 394
    check-cast v1, [S

    .line 395
    .line 396
    move-object/from16 v2, p2

    .line 397
    .line 398
    check-cast v2, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    invoke-virtual {v0, v1, v2}, Lgob;->b([SI)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :pswitch_9
    check-cast v0, Laeb;

    .line 409
    .line 410
    move-object/from16 v1, p1

    .line 411
    .line 412
    check-cast v1, Ljava/util/ArrayList;

    .line 413
    .line 414
    move-object/from16 v2, p2

    .line 415
    .line 416
    check-cast v2, Lp5c;

    .line 417
    .line 418
    iget-object v2, v0, Laeb;->P1:Lce2;

    .line 419
    .line 420
    invoke-static {v2}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    iget-object v0, v0, Laeb;->Q1:Landroid/widget/FrameLayout;

    .line 428
    .line 429
    invoke-static {v0}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :pswitch_a
    check-cast v0, Lbeb;

    .line 438
    .line 439
    move-object/from16 v1, p1

    .line 440
    .line 441
    check-cast v1, Ljava/util/ArrayList;

    .line 442
    .line 443
    move-object/from16 v2, p2

    .line 444
    .line 445
    check-cast v2, Lp5c;

    .line 446
    .line 447
    invoke-virtual {v0, v1, v2}, Lbeb;->D0(Ljava/util/ArrayList;Lp5c;)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :pswitch_b
    check-cast v0, Lkbb;

    .line 452
    .line 453
    move-object/from16 v1, p1

    .line 454
    .line 455
    check-cast v1, Ljava/util/ArrayList;

    .line 456
    .line 457
    move-object/from16 v2, p2

    .line 458
    .line 459
    check-cast v2, Lp5c;

    .line 460
    .line 461
    invoke-virtual {v0, v1, v2}, Lkbb;->Z(Ljava/util/ArrayList;Lp5c;)V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :pswitch_c
    check-cast v0, Lg8b;

    .line 466
    .line 467
    move-object/from16 v1, p1

    .line 468
    .line 469
    check-cast v1, Ljava/lang/Boolean;

    .line 470
    .line 471
    move-object/from16 v1, p2

    .line 472
    .line 473
    check-cast v1, Ljava/lang/Float;

    .line 474
    .line 475
    iget-object v2, v0, Lg8b;->Y0:Lv7b;

    .line 476
    .line 477
    invoke-virtual {v2}, Lhk8;->getDuration()J

    .line 478
    .line 479
    .line 480
    move-result-wide v2

    .line 481
    const-wide/16 v4, 0x64

    .line 482
    .line 483
    cmp-long v2, v2, v4

    .line 484
    .line 485
    if-gez v2, :cond_c

    .line 486
    .line 487
    iget-object v2, v0, Lg8b;->L1:Lo4b;

    .line 488
    .line 489
    iget-wide v2, v2, Lo4b;->h0:J

    .line 490
    .line 491
    goto :goto_4

    .line 492
    :cond_c
    iget-object v2, v0, Lg8b;->Y0:Lv7b;

    .line 493
    .line 494
    invoke-virtual {v2}, Lhk8;->getDuration()J

    .line 495
    .line 496
    .line 497
    move-result-wide v2

    .line 498
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    const v5, 0x3f75c28f    # 0.96f

    .line 507
    .line 508
    .line 509
    div-float/2addr v1, v5

    .line 510
    const v5, 0x3d23d70a    # 0.04f

    .line 511
    .line 512
    .line 513
    mul-float/2addr v1, v5

    .line 514
    add-float/2addr v1, v4

    .line 515
    iget-object v4, v0, Lg8b;->L1:Lo4b;

    .line 516
    .line 517
    iget v5, v4, Lo4b;->a0:F

    .line 518
    .line 519
    iget v4, v4, Lo4b;->Z:F

    .line 520
    .line 521
    sub-float/2addr v5, v4

    .line 522
    mul-float/2addr v5, v1

    .line 523
    long-to-float v1, v2

    .line 524
    mul-float/2addr v5, v1

    .line 525
    float-to-long v2, v5

    .line 526
    iget-object v5, v0, Lg8b;->Y0:Lv7b;

    .line 527
    .line 528
    mul-float/2addr v4, v1

    .line 529
    long-to-float v1, v2

    .line 530
    add-float/2addr v4, v1

    .line 531
    float-to-long v1, v4

    .line 532
    iput-wide v1, v0, Lg8b;->N1:J

    .line 533
    .line 534
    invoke-virtual {v5, v1, v2}, Lhk8;->m(J)V

    .line 535
    .line 536
    .line 537
    iget-object v1, v0, Lg8b;->w1:Lk7b;

    .line 538
    .line 539
    if-eqz v1, :cond_d

    .line 540
    .line 541
    iget-wide v2, v0, Lg8b;->N1:J

    .line 542
    .line 543
    invoke-virtual {v1, v2, v3}, Lqu7;->setCoverTime(J)V

    .line 544
    .line 545
    .line 546
    :cond_d
    iget-object v0, v0, Lg8b;->L1:Lo4b;

    .line 547
    .line 548
    if-eqz v0, :cond_e

    .line 549
    .line 550
    iget-boolean v1, v0, Lo4b;->g:Z

    .line 551
    .line 552
    if-eqz v1, :cond_e

    .line 553
    .line 554
    iput-boolean v6, v0, Lo4b;->j:Z

    .line 555
    .line 556
    :cond_e
    return-void

    .line 557
    :pswitch_d
    check-cast v0, Le5b;

    .line 558
    .line 559
    move-object/from16 v1, p1

    .line 560
    .line 561
    check-cast v1, Ljava/util/ArrayList;

    .line 562
    .line 563
    move-object/from16 v7, p2

    .line 564
    .line 565
    check-cast v7, Lp5c;

    .line 566
    .line 567
    iget-boolean v7, v0, Le5b;->Y1:Z

    .line 568
    .line 569
    if-nez v7, :cond_f

    .line 570
    .line 571
    iget-object v7, v0, Le5b;->X1:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 572
    .line 573
    if-eqz v7, :cond_10

    .line 574
    .line 575
    :cond_f
    iget-object v7, v0, Le5b;->X1:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 576
    .line 577
    new-instance v8, Ly4b;

    .line 578
    .line 579
    invoke-direct {v8, v0, v5}, Ly4b;-><init>(Le5b;B)V

    .line 580
    .line 581
    .line 582
    sget v5, Lc5b;->b:I

    .line 583
    .line 584
    const-class v5, Lc5b;

    .line 585
    .line 586
    invoke-static {v5}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    iput-object v7, v5, Lg4c;->H:Ljava/lang/Object;

    .line 591
    .line 592
    iput-object v8, v5, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 593
    .line 594
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    :cond_10
    iget-object v5, v0, Le5b;->P1:Lip3;

    .line 598
    .line 599
    invoke-static {v5}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    invoke-static {v6, v4}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    const v5, 0x7f0fd5a6

    .line 614
    .line 615
    .line 616
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-static {v3, v5}, Lg4c;->i(ILjava/lang/CharSequence;)Lg4c;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    iget-boolean v5, v0, Le5b;->d2:Z

    .line 625
    .line 626
    invoke-virtual {v3, v5}, Lg4c;->M(Z)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    iget-boolean v3, v0, Le5b;->d2:Z

    .line 633
    .line 634
    if-eqz v3, :cond_11

    .line 635
    .line 636
    iget-object v3, v0, Le5b;->Q1:Lip3;

    .line 637
    .line 638
    invoke-static {v3}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    :cond_11
    invoke-static {v2, v4}, Lg4c;->C(ILjava/lang/CharSequence;)Lg4c;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    iget-object v0, v0, Le5b;->R1:Landroid/widget/FrameLayout;

    .line 653
    .line 654
    invoke-static {v0}, Lg4c;->k(Landroid/view/View;)Lg4c;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    :pswitch_e
    check-cast v0, Lc1b;

    .line 663
    .line 664
    move-object/from16 v1, p1

    .line 665
    .line 666
    check-cast v1, Ljava/lang/CharSequence;

    .line 667
    .line 668
    move-object/from16 v3, p2

    .line 669
    .line 670
    check-cast v3, Lv8c;

    .line 671
    .line 672
    iget-object v4, v0, Lc1b;->m1:Lu26;

    .line 673
    .line 674
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 675
    .line 676
    .line 677
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_stickers_renameStickerSet;

    .line 678
    .line 679
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_stickers_renameStickerSet;-><init>()V

    .line 680
    .line 681
    .line 682
    iget-object v0, v0, Lc1b;->I1:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 683
    .line 684
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 685
    .line 686
    invoke-static {v0}, Lho6;->b0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_stickers_renameStickerSet;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 691
    .line 692
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$TL_stickers_renameStickerSet;->title:Ljava/lang/String;

    .line 697
    .line 698
    sget v0, Le7c;->t0:I

    .line 699
    .line 700
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    new-instance v1, Lvd1;

    .line 705
    .line 706
    invoke-direct {v1, v3, v2}, Lvd1;-><init>(Lv8c;B)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, v4, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :pswitch_f
    check-cast v0, Lrva;

    .line 714
    .line 715
    move-object/from16 v1, p1

    .line 716
    .line 717
    check-cast v1, Ljava/util/ArrayList;

    .line 718
    .line 719
    move-object/from16 v2, p2

    .line 720
    .line 721
    check-cast v2, Lp5c;

    .line 722
    .line 723
    iget-boolean v2, v0, Lrva;->e:Z

    .line 724
    .line 725
    iget v3, v0, Lrva;->d:I

    .line 726
    .line 727
    iget-wide v7, v0, Lrva;->f:J

    .line 728
    .line 729
    const-wide/16 v9, 0x0

    .line 730
    .line 731
    cmp-long v4, v7, v9

    .line 732
    .line 733
    iget v9, v0, Lrva;->c:I

    .line 734
    .line 735
    const-class v10, Lmva;

    .line 736
    .line 737
    const/4 v11, 0x7

    .line 738
    if-eqz v4, :cond_13

    .line 739
    .line 740
    invoke-static {v9}, Liq0;->g(I)Liq0;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-virtual {v0, v7, v8}, Liq0;->k(J)Lhq0;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    iget-object v2, v2, Lhq0;->a:[Ljava/util/ArrayList;

    .line 749
    .line 750
    aget-object v2, v2, v3

    .line 751
    .line 752
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    :goto_5
    if-ge v5, v4, :cond_12

    .line 757
    .line 758
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v9

    .line 762
    add-int/lit8 v5, v5, 0x1

    .line 763
    .line 764
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 765
    .line 766
    sget v12, Lmva;->b:I

    .line 767
    .line 768
    invoke-static {v10}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 769
    .line 770
    .line 771
    move-result-object v12

    .line 772
    iput-object v9, v12, Lg4c;->H:Ljava/lang/Object;

    .line 773
    .line 774
    iput-boolean v6, v12, Lg4c;->r:Z

    .line 775
    .line 776
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    goto :goto_5

    .line 780
    :cond_12
    invoke-virtual {v0, v7, v8}, Liq0;->k(J)Lhq0;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    iget-object v0, v0, Lhq0;->e:[Z

    .line 785
    .line 786
    aget-boolean v0, v0, v3

    .line 787
    .line 788
    if-nez v0, :cond_20

    .line 789
    .line 790
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    invoke-static {v0, v11}, Lg4c;->q(II)Lg4c;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    invoke-static {v0, v11}, Lg4c;->q(II)Lg4c;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    invoke-static {v0, v11}, Lg4c;->q(II)Lg4c;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    goto/16 :goto_d

    .line 824
    .line 825
    :cond_13
    invoke-static {v9, v2}, Lpta;->v(IZ)Lpta;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    iget-object v7, v4, Lpta;->q:[Ljava/util/ArrayList;

    .line 830
    .line 831
    if-eqz v2, :cond_1e

    .line 832
    .line 833
    invoke-static {v9}, Ldy4;->c(I)Z

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    if-eqz v2, :cond_1e

    .line 838
    .line 839
    iget-object v2, v0, Lrva;->n:Lmyb;

    .line 840
    .line 841
    if-nez v2, :cond_14

    .line 842
    .line 843
    new-instance v2, Lmyb;

    .line 844
    .line 845
    invoke-direct {v2}, Lmyb;-><init>()V

    .line 846
    .line 847
    .line 848
    iput-object v2, v0, Lrva;->n:Lmyb;

    .line 849
    .line 850
    :cond_14
    invoke-static {v9}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    iput-object v2, v0, Lrva;->r:Ljava/lang/String;

    .line 859
    .line 860
    aget-object v2, v7, v3

    .line 861
    .line 862
    iget-object v0, v0, Lrva;->n:Lmyb;

    .line 863
    .line 864
    sget-object v7, Ldy4;->b:[Lcy4;

    .line 865
    .line 866
    aget-object v7, v7, v9

    .line 867
    .line 868
    invoke-static {v9}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 869
    .line 870
    .line 871
    move-result-object v8

    .line 872
    invoke-virtual {v8}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v8

    .line 876
    iget-object v12, v0, Lmyb;->a:Ljava/util/HashSet;

    .line 877
    .line 878
    iget-object v13, v0, Lmyb;->a:Ljava/util/HashSet;

    .line 879
    .line 880
    iget-object v14, v0, Lmyb;->b:Ljava/util/HashMap;

    .line 881
    .line 882
    invoke-virtual {v12}, Ljava/util/HashSet;->clear()V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v14}, Ljava/util/HashMap;->clear()V

    .line 886
    .line 887
    .line 888
    if-eqz v8, :cond_15

    .line 889
    .line 890
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 891
    .line 892
    .line 893
    move-result v12

    .line 894
    if-nez v12, :cond_15

    .line 895
    .line 896
    invoke-virtual {v13, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    :cond_15
    invoke-virtual {v14}, Ljava/util/HashMap;->clear()V

    .line 900
    .line 901
    .line 902
    new-instance v12, Ljava/util/ArrayList;

    .line 903
    .line 904
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 905
    .line 906
    .line 907
    const/4 v13, 0x4

    .line 908
    invoke-virtual {v0, v13, v12}, Lmyb;->b(ILjava/util/ArrayList;)V

    .line 909
    .line 910
    .line 911
    const-string v12, "earnings:"

    .line 912
    .line 913
    if-eqz v7, :cond_17

    .line 914
    .line 915
    iget-object v13, v7, Lcy4;->g:Ljava/lang/String;

    .line 916
    .line 917
    if-nez v13, :cond_17

    .line 918
    .line 919
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 920
    .line 921
    .line 922
    move-result-wide v13

    .line 923
    move-object/from16 p1, v12

    .line 924
    .line 925
    iget-wide v11, v7, Lcy4;->e:J

    .line 926
    .line 927
    sub-long/2addr v13, v11

    .line 928
    const-wide/32 v11, 0x927c0

    .line 929
    .line 930
    .line 931
    cmp-long v11, v13, v11

    .line 932
    .line 933
    if-gtz v11, :cond_16

    .line 934
    .line 935
    if-eq v3, v6, :cond_16

    .line 936
    .line 937
    new-instance v11, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 938
    .line 939
    invoke-direct {v11}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;-><init>()V

    .line 940
    .line 941
    .line 942
    new-instance v12, Ljava/lang/StringBuilder;

    .line 943
    .line 944
    move-object/from16 v13, p1

    .line 945
    .line 946
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    iget-object v14, v7, Lcy4;->b:Ljava/lang/String;

    .line 950
    .line 951
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v12

    .line 958
    iput-object v12, v11, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 959
    .line 960
    iput-boolean v6, v11, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 961
    .line 962
    iget-wide v14, v7, Lcy4;->c:J

    .line 963
    .line 964
    iput-wide v14, v11, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 965
    .line 966
    iget v12, v7, Lcy4;->d:I

    .line 967
    .line 968
    iput v12, v11, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 969
    .line 970
    new-instance v12, Ljyb;

    .line 971
    .line 972
    invoke-direct {v12, v8}, Ljyb;-><init>(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    iput-object v12, v11, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 976
    .line 977
    invoke-static {v11, v0}, Llyb;->i(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lmyb;)Lg4c;

    .line 978
    .line 979
    .line 980
    move-result-object v11

    .line 981
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    goto :goto_6

    .line 985
    :cond_16
    move-object/from16 v13, p1

    .line 986
    .line 987
    goto :goto_6

    .line 988
    :cond_17
    move-object v13, v12

    .line 989
    :goto_6
    invoke-static {v9}, Ldy4;->e(I)Ljava/util/HashSet;

    .line 990
    .line 991
    .line 992
    move-result-object v9

    .line 993
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 994
    .line 995
    .line 996
    move-result v11

    .line 997
    move v12, v5

    .line 998
    :goto_7
    if-ge v12, v11, :cond_1d

    .line 999
    .line 1000
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v14

    .line 1004
    add-int/lit8 v12, v12, 0x1

    .line 1005
    .line 1006
    check-cast v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 1007
    .line 1008
    iget-object v15, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    .line 1009
    .line 1010
    if-eqz v15, :cond_1c

    .line 1011
    .line 1012
    invoke-virtual {v9, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v15

    .line 1016
    if-nez v15, :cond_18

    .line 1017
    .line 1018
    if-eqz v7, :cond_1c

    .line 1019
    .line 1020
    iget-object v15, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    .line 1021
    .line 1022
    iget-object v6, v7, Lcy4;->g:Ljava/lang/String;

    .line 1023
    .line 1024
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v6

    .line 1028
    if-eqz v6, :cond_1c

    .line 1029
    .line 1030
    :cond_18
    iget-object v6, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1031
    .line 1032
    if-eqz v6, :cond_1c

    .line 1033
    .line 1034
    new-instance v6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 1035
    .line 1036
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;-><init>()V

    .line 1037
    .line 1038
    .line 1039
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    if-eqz v7, :cond_19

    .line 1045
    .line 1046
    iget-object v5, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    .line 1047
    .line 1048
    move-object/from16 p1, v2

    .line 1049
    .line 1050
    iget-object v2, v7, Lcy4;->g:Ljava/lang/String;

    .line 1051
    .line 1052
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    if-eqz v2, :cond_1a

    .line 1057
    .line 1058
    iget-object v2, v7, Lcy4;->b:Ljava/lang/String;

    .line 1059
    .line 1060
    goto :goto_8

    .line 1061
    :cond_19
    move-object/from16 p1, v2

    .line 1062
    .line 1063
    :cond_1a
    iget-object v2, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->id:Ljava/lang/String;

    .line 1064
    .line 1065
    :goto_8
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    iput-object v2, v6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 1073
    .line 1074
    iget-boolean v2, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->pending:Z

    .line 1075
    .line 1076
    if-eqz v2, :cond_1b

    .line 1077
    .line 1078
    iget-boolean v2, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->failed:Z

    .line 1079
    .line 1080
    if-nez v2, :cond_1b

    .line 1081
    .line 1082
    const/4 v2, 0x1

    .line 1083
    goto :goto_9

    .line 1084
    :cond_1b
    const/4 v2, 0x0

    .line 1085
    :goto_9
    iput-boolean v2, v6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 1086
    .line 1087
    iget-boolean v2, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->failed:Z

    .line 1088
    .line 1089
    iput-boolean v2, v6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 1090
    .line 1091
    iget-object v2, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 1092
    .line 1093
    move v5, v3

    .line 1094
    iget-wide v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 1095
    .line 1096
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v2

    .line 1100
    iput-wide v2, v6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 1101
    .line 1102
    iget v2, v14, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->date:I

    .line 1103
    .line 1104
    iput v2, v6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 1105
    .line 1106
    new-instance v2, Ljyb;

    .line 1107
    .line 1108
    invoke-direct {v2, v8}, Ljyb;-><init>(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    iput-object v2, v6, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 1112
    .line 1113
    invoke-static {v6, v0}, Llyb;->i(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lmyb;)Lg4c;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    goto :goto_a

    .line 1121
    :cond_1c
    move-object/from16 p1, v2

    .line 1122
    .line 1123
    move v5, v3

    .line 1124
    sget v2, Lmva;->b:I

    .line 1125
    .line 1126
    invoke-static {v10}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    iput-object v14, v2, Lg4c;->H:Ljava/lang/Object;

    .line 1131
    .line 1132
    const/4 v3, 0x0

    .line 1133
    iput-boolean v3, v2, Lg4c;->r:Z

    .line 1134
    .line 1135
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    :goto_a
    move-object/from16 v2, p1

    .line 1139
    .line 1140
    move v3, v5

    .line 1141
    goto/16 :goto_7

    .line 1142
    .line 1143
    :cond_1d
    move v5, v3

    .line 1144
    goto :goto_c

    .line 1145
    :cond_1e
    move v5, v3

    .line 1146
    aget-object v0, v7, v5

    .line 1147
    .line 1148
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1149
    .line 1150
    .line 1151
    move-result v2

    .line 1152
    const/4 v3, 0x0

    .line 1153
    :goto_b
    if-ge v3, v2, :cond_1f

    .line 1154
    .line 1155
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v6

    .line 1159
    add-int/lit8 v3, v3, 0x1

    .line 1160
    .line 1161
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 1162
    .line 1163
    sget v7, Lmva;->b:I

    .line 1164
    .line 1165
    invoke-static {v10}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v7

    .line 1169
    iput-object v6, v7, Lg4c;->H:Ljava/lang/Object;

    .line 1170
    .line 1171
    const/4 v6, 0x0

    .line 1172
    iput-boolean v6, v7, Lg4c;->r:Z

    .line 1173
    .line 1174
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    goto :goto_b

    .line 1178
    :cond_1f
    :goto_c
    iget-object v0, v4, Lpta;->u:[Z

    .line 1179
    .line 1180
    aget-boolean v0, v0, v5

    .line 1181
    .line 1182
    if-nez v0, :cond_20

    .line 1183
    .line 1184
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    const/4 v2, 0x7

    .line 1189
    invoke-static {v0, v2}, Lg4c;->q(II)Lg4c;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1197
    .line 1198
    .line 1199
    move-result v0

    .line 1200
    invoke-static {v0, v2}, Lg4c;->q(II)Lg4c;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1208
    .line 1209
    .line 1210
    move-result v0

    .line 1211
    invoke-static {v0, v2}, Lg4c;->q(II)Lg4c;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    :cond_20
    :goto_d
    return-void

    .line 1219
    :pswitch_data_0
    .packed-switch 0x0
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

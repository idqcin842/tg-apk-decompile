.class public final synthetic Lw78;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw78;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw78;->a:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v0, v0, Lw78;->b:Lorg/telegram/ui/PhotoViewer;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-virtual {v0, v6, v6}, Lorg/telegram/ui/PhotoViewer;->u(IZ)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    invoke-virtual {v0, v6, v6}, Lorg/telegram/ui/PhotoViewer;->u(IZ)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    sget-object v2, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->W1:Li98;

    .line 42
    .line 43
    iget-object v0, v0, Lo81;->N:Lk81;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-float v1, v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    :pswitch_2
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Integer;

    .line 59
    .line 60
    sget-object v2, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->g7:Ljava/util/AbstractList;

    .line 63
    .line 64
    iget v3, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 65
    .line 66
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    instance-of v3, v2, Lkk6;

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    check-cast v2, Lkk6;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iput v3, v2, Ldk6;->x:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    instance-of v3, v2, Lok6;

    .line 84
    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    check-cast v2, Lok6;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iput v3, v2, Ldk6;->x:I

    .line 94
    .line 95
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 102
    .line 103
    iget v3, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 104
    .line 105
    invoke-interface {v2, v3}, Lya8;->w(I)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->V1()V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v0, v1}, Ls81;->setTimer(I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_3
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Ljava/lang/Integer;

    .line 127
    .line 128
    sget-object v2, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->X7:Landroid/widget/FrameLayout;

    .line 131
    .line 132
    const/high16 v3, 0x42380000    # 46.0f

    .line 133
    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const/16 v4, 0x8

    .line 141
    .line 142
    if-eq v2, v4, :cond_4

    .line 143
    .line 144
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->X7:Landroid/widget/FrameLayout;

    .line 145
    .line 146
    iget-object v4, v0, Lorg/telegram/ui/PhotoViewer;->Q0:Lhl0;

    .line 147
    .line 148
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    iget-object v5, v0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 153
    .line 154
    invoke-virtual {v5}, Ls81;->getEditTextHeight()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-static {v3, v5, v6}, Lpw;->e(FII)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    int-to-float v5, v5

    .line 163
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 164
    .line 165
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    mul-float/2addr v7, v5

    .line 170
    sub-float/2addr v4, v7

    .line 171
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 172
    .line 173
    .line 174
    :cond_4
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->f1:Lc7;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-static {v3, v4, v6}, Lpw;->e(FII)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    neg-int v4, v4

    .line 185
    int-to-float v4, v4

    .line 186
    iget-object v5, v0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 187
    .line 188
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    mul-float/2addr v5, v4

    .line 193
    invoke-virtual {v2, v5}, Lc7;->setTranslationY(F)V

    .line 194
    .line 195
    .line 196
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->g1:Lx56;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-static {v3, v4, v6}, Lpw;->e(FII)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    neg-int v4, v4

    .line 207
    int-to-float v4, v4

    .line 208
    iget-object v5, v0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 209
    .line 210
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    mul-float/2addr v5, v4

    .line 215
    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 216
    .line 217
    .line 218
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->h1:Lf98;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-static {v3, v4, v6}, Lpw;->e(FII)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    neg-int v3, v3

    .line 229
    int-to-float v3, v3

    .line 230
    iget-object v4, v0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 231
    .line 232
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    mul-float/2addr v4, v3

    .line 237
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 241
    .line 242
    iget-object v0, v0, Lo81;->N:Lk81;

    .line 243
    .line 244
    if-eqz v0, :cond_5

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    neg-int v1, v1

    .line 251
    const/high16 v2, 0x41600000    # 14.0f

    .line 252
    .line 253
    invoke-static {v2}, Lnl;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    sub-int/2addr v1, v2

    .line 258
    int-to-float v1, v1

    .line 259
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 260
    .line 261
    .line 262
    :cond_5
    return-void

    .line 263
    :pswitch_4
    move-object/from16 v1, p1

    .line 264
    .line 265
    check-cast v1, Ljava/lang/Integer;

    .line 266
    .line 267
    sget-object v2, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 268
    .line 269
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->g7:Ljava/util/AbstractList;

    .line 270
    .line 271
    iget v3, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 272
    .line 273
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    instance-of v3, v2, Lkk6;

    .line 278
    .line 279
    if-eqz v3, :cond_6

    .line 280
    .line 281
    check-cast v2, Lkk6;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    iput v3, v2, Ldk6;->x:I

    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_6
    instance-of v3, v2, Lok6;

    .line 291
    .line 292
    if-eqz v3, :cond_7

    .line 293
    .line 294
    check-cast v2, Lok6;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    iput v3, v2, Ldk6;->x:I

    .line 301
    .line 302
    :cond_7
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_8

    .line 307
    .line 308
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 309
    .line 310
    iget v3, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 311
    .line 312
    invoke-interface {v2, v3}, Lya8;->w(I)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-nez v2, :cond_8

    .line 317
    .line 318
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->V1()V

    .line 319
    .line 320
    .line 321
    :cond_8
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->W1:Li98;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-virtual {v0, v1}, Ls81;->setTimer(I)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_5
    move-object/from16 v4, p1

    .line 332
    .line 333
    check-cast v4, Lkk6;

    .line 334
    .line 335
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 336
    .line 337
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->p5:Lfb8;

    .line 338
    .line 339
    iget-object v1, v1, Lfb8;->b:La21;

    .line 340
    .line 341
    iget-boolean v1, v1, La21;->R:Z

    .line 342
    .line 343
    if-nez v1, :cond_a

    .line 344
    .line 345
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 346
    .line 347
    if-ltz v1, :cond_a

    .line 348
    .line 349
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->g7:Ljava/util/AbstractList;

    .line 350
    .line 351
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-ge v1, v2, :cond_a

    .line 356
    .line 357
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->g7:Ljava/util/AbstractList;

    .line 358
    .line 359
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 360
    .line 361
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    instance-of v1, v1, Lkk6;

    .line 366
    .line 367
    if-eqz v1, :cond_a

    .line 368
    .line 369
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->p5:Lfb8;

    .line 370
    .line 371
    iget-object v2, v1, Lfb8;->h:Lup4;

    .line 372
    .line 373
    if-eqz v2, :cond_9

    .line 374
    .line 375
    invoke-virtual {v2}, Lup4;->dismiss()V

    .line 376
    .line 377
    .line 378
    iput-object v3, v1, Lfb8;->h:Lup4;

    .line 379
    .line 380
    :cond_9
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->p5:Lfb8;

    .line 381
    .line 382
    iget-object v1, v1, Lfb8;->b:La21;

    .line 383
    .line 384
    invoke-virtual {v1, v5}, La21;->setLoading(Z)V

    .line 385
    .line 386
    .line 387
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->g7:Ljava/util/AbstractList;

    .line 388
    .line 389
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 390
    .line 391
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    move-object v5, v1

    .line 396
    check-cast v5, Lkk6;

    .line 397
    .line 398
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->x0()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    sget-object v1, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 403
    .line 404
    new-instance v2, Lcv6;

    .line 405
    .line 406
    const/16 v7, 0x13

    .line 407
    .line 408
    move-object v3, v0

    .line 409
    invoke-direct/range {v2 .. v7}, Lcv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 413
    .line 414
    .line 415
    :cond_a
    return-void

    .line 416
    :pswitch_6
    move-object/from16 v1, p1

    .line 417
    .line 418
    check-cast v1, Landroid/graphics/SurfaceTexture;

    .line 419
    .line 420
    sget-object v2, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 421
    .line 422
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 423
    .line 424
    if-eqz v2, :cond_d

    .line 425
    .line 426
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer;->C2:Landroid/view/TextureView;

    .line 427
    .line 428
    if-eqz v7, :cond_d

    .line 429
    .line 430
    iget-boolean v7, v0, Lorg/telegram/ui/PhotoViewer;->L3:Z

    .line 431
    .line 432
    if-eqz v7, :cond_b

    .line 433
    .line 434
    iput-byte v4, v0, Lorg/telegram/ui/PhotoViewer;->G3:B

    .line 435
    .line 436
    :cond_b
    invoke-virtual {v2, v3}, Lobc;->z0(Landroid/view/TextureView;)V

    .line 437
    .line 438
    .line 439
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 440
    .line 441
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->C2:Landroid/view/TextureView;

    .line 442
    .line 443
    invoke-virtual {v2, v3}, Lobc;->z0(Landroid/view/TextureView;)V

    .line 444
    .line 445
    .line 446
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->C2:Landroid/view/TextureView;

    .line 447
    .line 448
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 449
    .line 450
    .line 451
    iput-boolean v6, v0, Lorg/telegram/ui/PhotoViewer;->F3:Z

    .line 452
    .line 453
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 454
    .line 455
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 456
    .line 457
    .line 458
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->G2:Lobc;

    .line 459
    .line 460
    invoke-virtual {v2}, Lobc;->c0()Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-eqz v2, :cond_c

    .line 465
    .line 466
    new-instance v2, Lp78;

    .line 467
    .line 468
    const/16 v3, 0x11

    .line 469
    .line 470
    invoke-direct {v2, v0, v3}, Lp78;-><init>(Lorg/telegram/ui/PhotoViewer;B)V

    .line 471
    .line 472
    .line 473
    const-wide/16 v3, 0x1f4

    .line 474
    .line 475
    invoke-static {v2, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 476
    .line 477
    .line 478
    goto :goto_2

    .line 479
    :cond_c
    iput-boolean v5, v0, Lorg/telegram/ui/PhotoViewer;->Y8:Z

    .line 480
    .line 481
    invoke-virtual {v0, v6}, Lorg/telegram/ui/PhotoViewer;->q(Z)V

    .line 482
    .line 483
    .line 484
    :cond_d
    :goto_2
    if-eqz v1, :cond_e

    .line 485
    .line 486
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 487
    .line 488
    .line 489
    :cond_e
    return-void

    .line 490
    :pswitch_7
    move-object/from16 v1, p1

    .line 491
    .line 492
    check-cast v1, Ljava/lang/Integer;

    .line 493
    .line 494
    sget-object v7, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 495
    .line 496
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer;->M1:Lba8;

    .line 497
    .line 498
    iget-object v8, v0, Lorg/telegram/ui/PhotoViewer;->L1:Lvt5;

    .line 499
    .line 500
    invoke-virtual {v8}, Lvt5;->c()Z

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    iput-boolean v8, v7, Lav5;->L1:Z

    .line 505
    .line 506
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 507
    .line 508
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer;->M1:Lba8;

    .line 516
    .line 517
    iget v7, v7, Lav5;->N1:I

    .line 518
    .line 519
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer;->M1:Lba8;

    .line 524
    .line 525
    iget-object v7, v7, Lav5;->s0:Loz3;

    .line 526
    .line 527
    instance-of v7, v7, Laib;

    .line 528
    .line 529
    if-eqz v7, :cond_f

    .line 530
    .line 531
    if-lez v1, :cond_f

    .line 532
    .line 533
    sget-object v7, Lnl;->q:Landroid/graphics/Point;

    .line 534
    .line 535
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 536
    .line 537
    sub-int/2addr v7, v1

    .line 538
    const/high16 v9, 0x42a00000    # 80.0f

    .line 539
    .line 540
    invoke-static {v9}, Lnl;->M(F)I

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    sub-int/2addr v7, v9

    .line 545
    int-to-float v7, v7

    .line 546
    iget-object v9, v0, Lorg/telegram/ui/PhotoViewer;->M1:Lba8;

    .line 547
    .line 548
    invoke-virtual {v9}, Lav5;->getSelectedEntityBottom()F

    .line 549
    .line 550
    .line 551
    move-result v9

    .line 552
    sub-float/2addr v7, v9

    .line 553
    goto :goto_3

    .line 554
    :cond_f
    const/4 v7, 0x0

    .line 555
    :goto_3
    iget-object v9, v0, Lorg/telegram/ui/PhotoViewer;->y7:Landroid/animation/ValueAnimator;

    .line 556
    .line 557
    if-eqz v9, :cond_10

    .line 558
    .line 559
    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->cancel()V

    .line 560
    .line 561
    .line 562
    iput-object v3, v0, Lorg/telegram/ui/PhotoViewer;->y7:Landroid/animation/ValueAnimator;

    .line 563
    .line 564
    :cond_10
    iget-byte v3, v0, Lorg/telegram/ui/PhotoViewer;->t4:B

    .line 565
    .line 566
    const/4 v9, 0x3

    .line 567
    if-eq v3, v9, :cond_11

    .line 568
    .line 569
    const/4 v7, 0x0

    .line 570
    :cond_11
    iget v3, v0, Lorg/telegram/ui/PhotoViewer;->Y5:F

    .line 571
    .line 572
    new-array v10, v4, [F

    .line 573
    .line 574
    aput v3, v10, v6

    .line 575
    .line 576
    aput v7, v10, v5

    .line 577
    .line 578
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    iput-object v3, v0, Lorg/telegram/ui/PhotoViewer;->y7:Landroid/animation/ValueAnimator;

    .line 583
    .line 584
    new-instance v7, Ln78;

    .line 585
    .line 586
    const/16 v10, 0x9

    .line 587
    .line 588
    invoke-direct {v7, v0, v10}, Ln78;-><init>(Lorg/telegram/ui/PhotoViewer;B)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 592
    .line 593
    .line 594
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->y7:Landroid/animation/ValueAnimator;

    .line 595
    .line 596
    const-wide/16 v10, 0x140

    .line 597
    .line 598
    invoke-virtual {v3, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 599
    .line 600
    .line 601
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->y7:Landroid/animation/ValueAnimator;

    .line 602
    .line 603
    sget-object v7, Ld03;->h:Ld03;

    .line 604
    .line 605
    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 606
    .line 607
    .line 608
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->y7:Landroid/animation/ValueAnimator;

    .line 609
    .line 610
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 611
    .line 612
    .line 613
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->K1:Landroid/animation/AnimatorSet;

    .line 614
    .line 615
    if-eqz v3, :cond_12

    .line 616
    .line 617
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 618
    .line 619
    .line 620
    :cond_12
    new-array v3, v4, [F

    .line 621
    .line 622
    fill-array-data v3, :array_0

    .line 623
    .line 624
    .line 625
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    new-instance v12, Ln78;

    .line 630
    .line 631
    invoke-direct {v12, v0, v2}, Ln78;-><init>(Lorg/telegram/ui/PhotoViewer;B)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 635
    .line 636
    .line 637
    new-instance v12, Landroid/animation/AnimatorSet;

    .line 638
    .line 639
    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    .line 640
    .line 641
    .line 642
    iput-object v12, v0, Lorg/telegram/ui/PhotoViewer;->K1:Landroid/animation/AnimatorSet;

    .line 643
    .line 644
    iget-object v13, v0, Lorg/telegram/ui/PhotoViewer;->M1:Lba8;

    .line 645
    .line 646
    iget-object v13, v13, Lav5;->L0:Ltu7;

    .line 647
    .line 648
    sget-object v14, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 649
    .line 650
    neg-int v15, v1

    .line 651
    move/from16 v16, v4

    .line 652
    .line 653
    int-to-float v4, v15

    .line 654
    const/high16 v17, 0x40200000    # 2.5f

    .line 655
    .line 656
    div-float v4, v4, v17

    .line 657
    .line 658
    new-array v8, v5, [F

    .line 659
    .line 660
    aput v4, v8, v6

    .line 661
    .line 662
    invoke-static {v13, v14, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    iget-object v8, v0, Lorg/telegram/ui/PhotoViewer;->M1:Lba8;

    .line 667
    .line 668
    iget-object v8, v8, Lav5;->C0:Lwu5;

    .line 669
    .line 670
    const/high16 v13, 0x42200000    # 40.0f

    .line 671
    .line 672
    invoke-static {v13}, Lnl;->M(F)I

    .line 673
    .line 674
    .line 675
    move-result v13

    .line 676
    add-int/2addr v13, v15

    .line 677
    invoke-static {v6, v13}, Ljava/lang/Math;->min(II)I

    .line 678
    .line 679
    .line 680
    move-result v13

    .line 681
    int-to-float v13, v13

    .line 682
    new-array v15, v5, [F

    .line 683
    .line 684
    aput v13, v15, v6

    .line 685
    .line 686
    invoke-static {v8, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    iget-object v13, v0, Lorg/telegram/ui/PhotoViewer;->M1:Lba8;

    .line 691
    .line 692
    iget-object v13, v13, Lav5;->F0:Lf7;

    .line 693
    .line 694
    sget-object v14, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 695
    .line 696
    const/high16 v15, 0x41a00000    # 20.0f

    .line 697
    .line 698
    move/from16 p1, v9

    .line 699
    .line 700
    invoke-static {v15}, Lnl;->M(F)I

    .line 701
    .line 702
    .line 703
    move-result v9

    .line 704
    move/from16 v17, v15

    .line 705
    .line 706
    if-le v1, v9, :cond_13

    .line 707
    .line 708
    const/4 v9, 0x0

    .line 709
    :goto_4
    move/from16 v18, v6

    .line 710
    .line 711
    goto :goto_5

    .line 712
    :cond_13
    const/high16 v9, 0x3f800000    # 1.0f

    .line 713
    .line 714
    goto :goto_4

    .line 715
    :goto_5
    new-array v6, v5, [F

    .line 716
    .line 717
    aput v9, v6, v18

    .line 718
    .line 719
    invoke-static {v13, v14, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    iget-object v9, v0, Lorg/telegram/ui/PhotoViewer;->M1:Lba8;

    .line 724
    .line 725
    iget-object v9, v9, Lav5;->a0:Los7;

    .line 726
    .line 727
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 728
    .line 729
    .line 730
    move-result v13

    .line 731
    if-le v1, v13, :cond_14

    .line 732
    .line 733
    const/4 v13, 0x0

    .line 734
    goto :goto_6

    .line 735
    :cond_14
    const/high16 v13, 0x3f800000    # 1.0f

    .line 736
    .line 737
    :goto_6
    new-array v15, v5, [F

    .line 738
    .line 739
    aput v13, v15, v18

    .line 740
    .line 741
    invoke-static {v9, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    iget-object v13, v0, Lorg/telegram/ui/PhotoViewer;->M1:Lba8;

    .line 746
    .line 747
    iget-object v13, v13, Lav5;->b0:Lts7;

    .line 748
    .line 749
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 750
    .line 751
    .line 752
    move-result v15

    .line 753
    if-le v1, v15, :cond_15

    .line 754
    .line 755
    const/4 v1, 0x0

    .line 756
    goto :goto_7

    .line 757
    :cond_15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 758
    .line 759
    :goto_7
    new-array v15, v5, [F

    .line 760
    .line 761
    aput v1, v15, v18

    .line 762
    .line 763
    invoke-static {v13, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    new-array v2, v2, [Landroid/animation/Animator;

    .line 768
    .line 769
    aput-object v4, v2, v18

    .line 770
    .line 771
    aput-object v8, v2, v5

    .line 772
    .line 773
    aput-object v6, v2, v16

    .line 774
    .line 775
    aput-object v9, v2, p1

    .line 776
    .line 777
    const/4 v4, 0x4

    .line 778
    aput-object v1, v2, v4

    .line 779
    .line 780
    const/4 v1, 0x5

    .line 781
    aput-object v3, v2, v1

    .line 782
    .line 783
    invoke-virtual {v12, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v12, v10, v11}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v12, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v12}, Landroid/animation/AnimatorSet;->start()V

    .line 793
    .line 794
    .line 795
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->M1:Lba8;

    .line 796
    .line 797
    iget-object v1, v0, Lav5;->U0:Lys7;

    .line 798
    .line 799
    if-eqz v1, :cond_18

    .line 800
    .line 801
    iget-boolean v2, v0, Lav5;->L1:Z

    .line 802
    .line 803
    if-eqz v2, :cond_16

    .line 804
    .line 805
    const v2, 0x7f08031f

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1, v2}, Lys7;->a(I)V

    .line 809
    .line 810
    .line 811
    goto :goto_8

    .line 812
    :cond_16
    iget-boolean v2, v0, Lav5;->K1:Z

    .line 813
    .line 814
    if-eqz v2, :cond_17

    .line 815
    .line 816
    const v2, 0x7f080317

    .line 817
    .line 818
    .line 819
    invoke-virtual {v1, v2}, Lys7;->a(I)V

    .line 820
    .line 821
    .line 822
    goto :goto_8

    .line 823
    :cond_17
    const v2, 0x7f080537

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1, v2}, Lys7;->a(I)V

    .line 827
    .line 828
    .line 829
    :cond_18
    :goto_8
    iget-object v1, v0, Lav5;->Y0:Landroid/widget/TextView;

    .line 830
    .line 831
    iget-boolean v2, v0, Lav5;->L1:Z

    .line 832
    .line 833
    if-nez v2, :cond_19

    .line 834
    .line 835
    iget-boolean v2, v0, Lav5;->K1:Z

    .line 836
    .line 837
    if-nez v2, :cond_19

    .line 838
    .line 839
    move v2, v5

    .line 840
    move/from16 v3, v18

    .line 841
    .line 842
    :goto_9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 843
    .line 844
    goto :goto_a

    .line 845
    :cond_19
    move/from16 v2, v18

    .line 846
    .line 847
    move v3, v2

    .line 848
    goto :goto_9

    .line 849
    :goto_a
    invoke-static {v4, v1, v2, v3}, Lnl;->Q3(FLandroid/view/View;ZZ)V

    .line 850
    .line 851
    .line 852
    iget-object v1, v0, Lav5;->W0:Landroid/widget/ImageView;

    .line 853
    .line 854
    iget-boolean v2, v0, Lav5;->L1:Z

    .line 855
    .line 856
    if-nez v2, :cond_1a

    .line 857
    .line 858
    iget-boolean v2, v0, Lav5;->K1:Z

    .line 859
    .line 860
    if-nez v2, :cond_1a

    .line 861
    .line 862
    move v2, v5

    .line 863
    goto :goto_b

    .line 864
    :cond_1a
    move v2, v3

    .line 865
    :goto_b
    invoke-static {v4, v1, v2, v3}, Lnl;->Q3(FLandroid/view/View;ZZ)V

    .line 866
    .line 867
    .line 868
    iget-object v1, v0, Lav5;->a1:Landroid/widget/TextView;

    .line 869
    .line 870
    iget-boolean v2, v0, Lav5;->L1:Z

    .line 871
    .line 872
    if-nez v2, :cond_1b

    .line 873
    .line 874
    iget-boolean v2, v0, Lav5;->K1:Z

    .line 875
    .line 876
    if-nez v2, :cond_1b

    .line 877
    .line 878
    move v2, v3

    .line 879
    goto :goto_c

    .line 880
    :cond_1b
    move v2, v5

    .line 881
    :goto_c
    invoke-static {v4, v1, v2, v3}, Lnl;->Q3(FLandroid/view/View;ZZ)V

    .line 882
    .line 883
    .line 884
    iget-object v1, v0, Lav5;->Z0:Landroid/widget/TextView;

    .line 885
    .line 886
    iget-boolean v2, v0, Lav5;->L1:Z

    .line 887
    .line 888
    if-nez v2, :cond_1c

    .line 889
    .line 890
    iget-boolean v0, v0, Lav5;->K1:Z

    .line 891
    .line 892
    if-nez v0, :cond_1c

    .line 893
    .line 894
    move v5, v3

    .line 895
    :cond_1c
    invoke-static {v4, v1, v5, v3}, Lnl;->Q3(FLandroid/view/View;ZZ)V

    .line 896
    .line 897
    .line 898
    return-void

    .line 899
    :pswitch_8
    move-object/from16 v1, p1

    .line 900
    .line 901
    check-cast v1, Landroid/net/Uri;

    .line 902
    .line 903
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 904
    .line 905
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 906
    .line 907
    invoke-static {v0, v5}, La01;->F(Landroid/widget/FrameLayout;Z)Lsz0;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 912
    .line 913
    .line 914
    return-void

    .line 915
    :pswitch_9
    move-object/from16 v1, p1

    .line 916
    .line 917
    check-cast v1, Lrza;

    .line 918
    .line 919
    sget-object v3, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 920
    .line 921
    :try_start_0
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->g7:Ljava/util/AbstractList;

    .line 922
    .line 923
    iget v4, v0, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 924
    .line 925
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    check-cast v3, Ldk6;

    .line 930
    .line 931
    iget-object v3, v3, Ldk6;->i:Ljava/lang/String;

    .line 932
    .line 933
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    iget-object v4, v0, Lorg/telegram/ui/PhotoViewer;->o5:Luza;

    .line 938
    .line 939
    iput-boolean v5, v4, Luza;->M:Z

    .line 940
    .line 941
    iput-object v1, v4, Luza;->F:Lrza;

    .line 942
    .line 943
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->B4:Lorg/telegram/messenger/ImageReceiver;

    .line 944
    .line 945
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    iget-object v6, v0, Lorg/telegram/ui/PhotoViewer;->B4:Lorg/telegram/messenger/ImageReceiver;

    .line 950
    .line 951
    iget v6, v6, Lorg/telegram/messenger/ImageReceiver;->V:I

    .line 952
    .line 953
    iget-object v6, v4, Luza;->F:Lrza;

    .line 954
    .line 955
    if-nez v6, :cond_1d

    .line 956
    .line 957
    iget-object v1, v4, Luza;->J:Landroid/graphics/Bitmap;

    .line 958
    .line 959
    goto :goto_d

    .line 960
    :cond_1d
    if-nez v3, :cond_1e

    .line 961
    .line 962
    if-eqz v1, :cond_1e

    .line 963
    .line 964
    invoke-virtual {v4, v1}, Luza;->f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    goto :goto_d

    .line 969
    :cond_1e
    invoke-virtual {v6}, Lrza;->e()Landroid/graphics/Bitmap;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    :goto_d
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->B4:Lorg/telegram/messenger/ImageReceiver;

    .line 974
    .line 975
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/ImageReceiver;->f0(Landroid/graphics/Bitmap;)V

    .line 976
    .line 977
    .line 978
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->s5:Lma8;

    .line 979
    .line 980
    invoke-virtual {v1, v5}, Leza;->setUndoCutState(Z)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0, v5, v5}, Lorg/telegram/ui/PhotoViewer;->k2(ZZ)V

    .line 984
    .line 985
    .line 986
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->s5:Lma8;

    .line 987
    .line 988
    new-instance v3, Lp78;

    .line 989
    .line 990
    invoke-direct {v3, v0, v2}, Lp78;-><init>(Lorg/telegram/ui/PhotoViewer;B)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 994
    .line 995
    .line 996
    goto :goto_e

    .line 997
    :catch_0
    move-exception v0

    .line 998
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 999
    .line 1000
    .line 1001
    :goto_e
    return-void

    .line 1002
    nop

    .line 1003
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

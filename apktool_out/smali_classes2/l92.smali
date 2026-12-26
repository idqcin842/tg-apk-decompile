.class public final Ll92;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lg92;

.field public b:Lv90;

.field public c:Lxgb;

.field public d:I

.field public e:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lg92;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll92;->a:Lg92;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v6, p0, Ll92;->a:Lg92;

    .line 2
    .line 3
    iget-object v1, v6, Lg92;->S5:Lw07;

    .line 4
    .line 5
    invoke-virtual {v1}, Lw07;->J4()Z

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    iget-object v1, v6, Lg92;->S5:Lw07;

    .line 10
    .line 11
    iget-object v2, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 12
    .line 13
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 14
    .line 15
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;

    .line 16
    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    invoke-virtual {v1}, Lw07;->P3()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lgkb;->O4:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v1, Lgkb;->P4:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    :goto_0
    iget-object v2, p0, Ll92;->e:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, v6, Lg92;->S5:Lw07;

    .line 43
    .line 44
    invoke-virtual {v3}, Lw07;->J4()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    const v3, 0x7f0801d5

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const v3, 0x7f080178

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Ll92;->e:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    :cond_2
    iget-object v2, v6, Lg92;->S5:Lw07;

    .line 68
    .line 69
    invoke-virtual {v2}, Lw07;->P3()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    sget v2, Lgkb;->Mb:I

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    sget v2, Lgkb;->ud:I

    .line 79
    .line 80
    :goto_2
    iget-object v3, v6, Lg92;->fc:Lckb;

    .line 81
    .line 82
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget v3, p0, Ll92;->d:I

    .line 87
    .line 88
    if-eq v3, v2, :cond_4

    .line 89
    .line 90
    iget-object v3, p0, Ll92;->e:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 93
    .line 94
    iput v2, p0, Ll92;->d:I

    .line 95
    .line 96
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 97
    .line 98
    invoke-direct {v4, v2, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v2, p0, Ll92;->e:Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    :goto_3
    move-object v8, v1

    .line 107
    move-object v9, v2

    .line 108
    goto :goto_6

    .line 109
    :cond_5
    invoke-virtual {v1}, Lw07;->P3()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    sget-object v1, Lgkb;->O4:Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    iget-object v2, v6, Lg92;->S5:Lw07;

    .line 118
    .line 119
    invoke-virtual {v2}, Lw07;->J4()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    invoke-virtual {v6}, Lg92;->y2()Z

    .line 126
    .line 127
    .line 128
    const-string v2, "drawableMsgOutCallVideo"

    .line 129
    .line 130
    invoke-virtual {v6, v2}, Lg92;->a2(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    invoke-virtual {v6}, Lg92;->y2()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    const-string v2, "drawableMsgOutCallAudioSelected"

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    const-string v2, "drawableMsgOutCallAudio"

    .line 145
    .line 146
    :goto_4
    invoke-virtual {v6, v2}, Lg92;->a2(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    goto :goto_3

    .line 151
    :cond_8
    iget-object v1, v6, Lg92;->S5:Lw07;

    .line 152
    .line 153
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 154
    .line 155
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 156
    .line 157
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->reason:Lorg/telegram/tgnet/TLRPC$PhoneCallDiscardReason;

    .line 158
    .line 159
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonMissed;

    .line 160
    .line 161
    if-nez v2, :cond_9

    .line 162
    .line 163
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonBusy;

    .line 164
    .line 165
    if-nez v1, :cond_9

    .line 166
    .line 167
    sget-object v1, Lgkb;->Q4:Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_9
    sget-object v1, Lgkb;->P4:Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    :goto_5
    invoke-virtual {v6}, Lg92;->y2()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_a

    .line 177
    .line 178
    sget-object v2, Lgkb;->H4:[Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    aget-object v2, v2, v7

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_a
    sget-object v2, Lgkb;->G4:[Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    aget-object v2, v2, v7

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :goto_6
    iget-object v1, v6, Lg92;->S5:Lw07;

    .line 189
    .line 190
    invoke-virtual {v1}, Lw07;->P3()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_c

    .line 195
    .line 196
    sget-object v1, Lgkb;->O2:Landroid/text/TextPaint;

    .line 197
    .line 198
    sget v2, Lgkb;->Wc:I

    .line 199
    .line 200
    iget-object v3, v6, Lg92;->fc:Lckb;

    .line 201
    .line 202
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Lgkb;->S2:Landroid/text/TextPaint;

    .line 210
    .line 211
    invoke-virtual {v6}, Lg92;->y2()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_b

    .line 216
    .line 217
    sget v2, Lgkb;->ec:I

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_b
    sget v2, Lgkb;->jc:I

    .line 221
    .line 222
    :goto_7
    iget-object v3, v6, Lg92;->fc:Lckb;

    .line 223
    .line 224
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 229
    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_c
    sget-object v1, Lgkb;->O2:Landroid/text/TextPaint;

    .line 233
    .line 234
    sget v2, Lgkb;->Vc:I

    .line 235
    .line 236
    iget-object v3, v6, Lg92;->fc:Lckb;

    .line 237
    .line 238
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 243
    .line 244
    .line 245
    sget-object v1, Lgkb;->S2:Landroid/text/TextPaint;

    .line 246
    .line 247
    invoke-virtual {v6}, Lg92;->y2()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_d

    .line 252
    .line 253
    sget v2, Lgkb;->fe:I

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_d
    sget v2, Lgkb;->ee:I

    .line 257
    .line 258
    :goto_8
    iget-object v3, v6, Lg92;->fc:Lckb;

    .line 259
    .line 260
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 265
    .line 266
    .line 267
    :goto_9
    const/4 v10, 0x1

    .line 268
    iput-boolean v10, v6, Lg92;->V9:Z

    .line 269
    .line 270
    iget-object v1, v6, Lg92;->S5:Lw07;

    .line 271
    .line 272
    invoke-virtual {v1}, Lw07;->P3()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_e

    .line 277
    .line 278
    iget v1, v6, Lg92;->f7:I

    .line 279
    .line 280
    iget v2, v6, Lg92;->d7:I

    .line 281
    .line 282
    sub-int/2addr v1, v2

    .line 283
    const/high16 v2, 0x41800000    # 16.0f

    .line 284
    .line 285
    invoke-static {v2}, Lnl;->M(F)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    add-int/2addr v2, v1

    .line 290
    goto :goto_a

    .line 291
    :cond_e
    invoke-virtual {v6}, Lg92;->Z2()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_f

    .line 296
    .line 297
    const/high16 v1, 0x42940000    # 74.0f

    .line 298
    .line 299
    invoke-static {v1}, Lnl;->M(F)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    goto :goto_a

    .line 304
    :cond_f
    const/high16 v1, 0x41c80000    # 25.0f

    .line 305
    .line 306
    invoke-static {v1}, Lnl;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    :goto_a
    iput v2, v6, Lg92;->U3:I

    .line 311
    .line 312
    sget-boolean v1, Ls76;->a0:Z

    .line 313
    .line 314
    const/high16 v3, 0x41400000    # 12.0f

    .line 315
    .line 316
    if-eqz v1, :cond_10

    .line 317
    .line 318
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-static {v3, v1, v2}, Lug9;->v(FII)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    :cond_10
    move v11, v2

    .line 327
    iget-object v1, v6, Lg92;->n2:Landroid/text/StaticLayout;

    .line 328
    .line 329
    if-eqz v1, :cond_11

    .line 330
    .line 331
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 332
    .line 333
    .line 334
    int-to-float v1, v11

    .line 335
    invoke-static {v3}, Lnl;->M(F)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    iget v3, v6, Lg92;->jb:I

    .line 340
    .line 341
    add-int/2addr v2, v3

    .line 342
    int-to-float v2, v2

    .line 343
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 344
    .line 345
    .line 346
    iget-object v1, v6, Lg92;->n2:Landroid/text/StaticLayout;

    .line 347
    .line 348
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 352
    .line 353
    .line 354
    :cond_11
    iget-object v1, v6, Lg92;->g3:Landroid/text/StaticLayout;

    .line 355
    .line 356
    const/high16 v12, 0x42140000    # 37.0f

    .line 357
    .line 358
    const/high16 v2, -0x3e680000    # -19.0f

    .line 359
    .line 360
    const/high16 v13, 0x41980000    # 19.0f

    .line 361
    .line 362
    if-eqz v1, :cond_13

    .line 363
    .line 364
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 365
    .line 366
    .line 367
    sget-boolean v1, Ls76;->a0:Z

    .line 368
    .line 369
    if-eqz v1, :cond_12

    .line 370
    .line 371
    move v1, v2

    .line 372
    goto :goto_b

    .line 373
    :cond_12
    move v1, v13

    .line 374
    :goto_b
    invoke-static {v1}, Lnl;->M(F)I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    add-int/2addr v1, v11

    .line 379
    int-to-float v1, v1

    .line 380
    invoke-static {v12}, Lnl;->M(F)I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    iget v4, v6, Lg92;->jb:I

    .line 385
    .line 386
    add-int/2addr v3, v4

    .line 387
    int-to-float v3, v3

    .line 388
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 389
    .line 390
    .line 391
    iget-object v1, v6, Lg92;->g3:Landroid/text/StaticLayout;

    .line 392
    .line 393
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 397
    .line 398
    .line 399
    :cond_13
    iget-object v1, p0, Ll92;->c:Lxgb;

    .line 400
    .line 401
    if-eqz v1, :cond_15

    .line 402
    .line 403
    iget-object v1, p0, Ll92;->b:Lv90;

    .line 404
    .line 405
    if-eqz v1, :cond_15

    .line 406
    .line 407
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 408
    .line 409
    .line 410
    sget-boolean v1, Ls76;->a0:Z

    .line 411
    .line 412
    if-nez v1, :cond_14

    .line 413
    .line 414
    move v2, v13

    .line 415
    :cond_14
    invoke-static {v2}, Lnl;->M(F)I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    add-int/2addr v1, v11

    .line 420
    iget v2, v6, Lg92;->h3:I

    .line 421
    .line 422
    add-int/2addr v1, v2

    .line 423
    const/high16 v2, 0x40c00000    # 6.0f

    .line 424
    .line 425
    invoke-static {v2}, Lnl;->M(F)I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    add-int/2addr v2, v1

    .line 430
    int-to-float v1, v2

    .line 431
    const/high16 v2, 0x42100000    # 36.0f

    .line 432
    .line 433
    invoke-static {v2}, Lnl;->M(F)I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    iget v3, v6, Lg92;->jb:I

    .line 438
    .line 439
    add-int/2addr v2, v3

    .line 440
    int-to-float v2, v2

    .line 441
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 442
    .line 443
    .line 444
    iget-object v1, p0, Ll92;->b:Lv90;

    .line 445
    .line 446
    invoke-virtual {v1, p1}, Lv90;->g(Landroid/graphics/Canvas;)V

    .line 447
    .line 448
    .line 449
    iget-object v1, p0, Ll92;->b:Lv90;

    .line 450
    .line 451
    iget v1, v1, Lv90;->A:F

    .line 452
    .line 453
    const/high16 v2, 0x40a00000    # 5.0f

    .line 454
    .line 455
    invoke-static {v2}, Lnl;->M(F)I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    int-to-float v2, v2

    .line 460
    add-float/2addr v1, v2

    .line 461
    const/high16 v2, 0x41000000    # 8.0f

    .line 462
    .line 463
    invoke-static {v2}, Lnl;->M(F)I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    int-to-float v2, v2

    .line 468
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 469
    .line 470
    .line 471
    iget-object v0, p0, Ll92;->c:Lxgb;

    .line 472
    .line 473
    sget-object v1, Lgkb;->S2:Landroid/text/TextPaint;

    .line 474
    .line 475
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    const/high16 v3, 0x3f800000    # 1.0f

    .line 480
    .line 481
    const/4 v1, 0x0

    .line 482
    const/4 v2, 0x0

    .line 483
    move-object v5, p1

    .line 484
    invoke-virtual/range {v0 .. v5}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 488
    .line 489
    .line 490
    :cond_15
    sget-boolean v0, Ls76;->a0:Z

    .line 491
    .line 492
    const/4 v1, 0x0

    .line 493
    if-eqz v0, :cond_16

    .line 494
    .line 495
    iget-object v0, v6, Lg92;->g3:Landroid/text/StaticLayout;

    .line 496
    .line 497
    if-eqz v0, :cond_16

    .line 498
    .line 499
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    sub-int/2addr v0, v2

    .line 508
    goto :goto_c

    .line 509
    :cond_16
    move v0, v1

    .line 510
    :goto_c
    add-int/2addr v11, v0

    .line 511
    const/high16 v0, 0x3f800000    # 1.0f

    .line 512
    .line 513
    invoke-static {v0}, Lnl;->M(F)I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    sub-int/2addr v11, v0

    .line 518
    invoke-static {v12}, Lnl;->M(F)I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    iget v2, v6, Lg92;->jb:I

    .line 523
    .line 524
    add-int/2addr v0, v2

    .line 525
    invoke-static {v11, v0, v8}, Lvc0;->r(IILandroid/graphics/drawable/Drawable;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v8, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 529
    .line 530
    .line 531
    iget-object v0, v6, Lg92;->I2:[Landroid/graphics/drawable/Drawable;

    .line 532
    .line 533
    aget-object v0, v0, v1

    .line 534
    .line 535
    if-eqz v0, :cond_17

    .line 536
    .line 537
    iget-object v2, v6, Lg92;->K2:[I

    .line 538
    .line 539
    aget v2, v2, v1

    .line 540
    .line 541
    const/4 v3, 0x4

    .line 542
    if-ne v2, v3, :cond_17

    .line 543
    .line 544
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 545
    .line 546
    .line 547
    :cond_17
    iget-boolean v0, v6, Lg92;->F:Z

    .line 548
    .line 549
    iget-boolean v2, v6, Lg92;->E:Z

    .line 550
    .line 551
    if-nez v0, :cond_19

    .line 552
    .line 553
    if-nez v2, :cond_18

    .line 554
    .line 555
    const/high16 v0, 0x41940000    # 18.5f

    .line 556
    .line 557
    invoke-static {v0}, Lnl;->M(F)I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    iput v0, v6, Lg92;->V3:I

    .line 562
    .line 563
    goto :goto_d

    .line 564
    :cond_18
    const/high16 v0, 0x41880000    # 17.0f

    .line 565
    .line 566
    invoke-static {v0}, Lnl;->M(F)I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    iput v0, v6, Lg92;->V3:I

    .line 571
    .line 572
    goto :goto_d

    .line 573
    :cond_19
    if-eqz v2, :cond_1a

    .line 574
    .line 575
    const/high16 v0, 0x41900000    # 18.0f

    .line 576
    .line 577
    invoke-static {v0}, Lnl;->M(F)I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    iput v0, v6, Lg92;->V3:I

    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_1a
    invoke-static {v13}, Lnl;->M(F)I

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    iput v0, v6, Lg92;->V3:I

    .line 589
    .line 590
    :goto_d
    iget v0, v6, Lg92;->U3:I

    .line 591
    .line 592
    sget-boolean v2, Ls76;->a0:Z

    .line 593
    .line 594
    if-nez v2, :cond_1b

    .line 595
    .line 596
    iget v1, v6, Lg92;->d7:I

    .line 597
    .line 598
    const/high16 v2, 0x428c0000    # 70.0f

    .line 599
    .line 600
    invoke-static {v2}, Lnl;->M(F)I

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    sub-int/2addr v1, v2

    .line 605
    :cond_1b
    add-int/2addr v0, v1

    .line 606
    xor-int/2addr v7, v10

    .line 607
    int-to-float v1, v7

    .line 608
    invoke-static {v1}, Lnl;->M(F)I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    add-int/2addr v1, v0

    .line 613
    iget v0, v6, Lg92;->V3:I

    .line 614
    .line 615
    invoke-static {v1, v0, v9}, Lvc0;->r(IILandroid/graphics/drawable/Drawable;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v9, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 619
    .line 620
    .line 621
    return-void
.end method

.method public final b(Lw07;Z)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ll92;->a:Lg92;

    .line 6
    .line 7
    iget v3, v2, Lg92;->c6:I

    .line 8
    .line 9
    iget-object v4, v2, Lg92;->N:Lc29;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-virtual {v2, v5}, Lg92;->z0(I)V

    .line 13
    .line 14
    .line 15
    iput-boolean v5, v2, Lg92;->x9:Z

    .line 16
    .line 17
    iput-boolean v5, v2, Lg92;->H9:Z

    .line 18
    .line 19
    iput-boolean v5, v2, Lg92;->N1:Z

    .line 20
    .line 21
    invoke-static {}, Lnl;->R1()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/high16 v7, 0x43870000    # 270.0f

    .line 26
    .line 27
    const/16 v8, 0x34

    .line 28
    .line 29
    const/16 v9, 0x47

    .line 30
    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lnl;->Q0()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget-boolean v10, v2, Lg92;->Z6:Z

    .line 38
    .line 39
    if-eqz v10, :cond_0

    .line 40
    .line 41
    move v8, v9

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    if-nez p2, :cond_1

    .line 44
    .line 45
    move v8, v5

    .line 46
    :cond_1
    :goto_0
    add-int/lit8 v8, v8, 0x32

    .line 47
    .line 48
    int-to-float v8, v8

    .line 49
    invoke-static {v8}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    sub-int/2addr v6, v8

    .line 54
    invoke-static {v7}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iput v6, v2, Lg92;->d7:I

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v2}, Lg92;->getParentWidth()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    iget-boolean v10, v2, Lg92;->Z6:Z

    .line 70
    .line 71
    if-eqz v10, :cond_3

    .line 72
    .line 73
    move v8, v9

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    if-nez p2, :cond_4

    .line 76
    .line 77
    move v8, v5

    .line 78
    :cond_4
    :goto_1
    add-int/lit8 v8, v8, 0x32

    .line 79
    .line 80
    int-to-float v8, v8

    .line 81
    invoke-static {v8}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    sub-int/2addr v6, v8

    .line 86
    invoke-static {v7}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    iput v6, v2, Lg92;->d7:I

    .line 95
    .line 96
    :goto_2
    const/high16 v7, 0x41f80000    # 31.0f

    .line 97
    .line 98
    invoke-static {v7}, Lnl;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    sub-int/2addr v6, v8

    .line 103
    iput v6, v2, Lg92;->X6:I

    .line 104
    .line 105
    invoke-virtual {v2}, Lg92;->getMaxNameWidth()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    const/high16 v8, 0x42480000    # 50.0f

    .line 110
    .line 111
    invoke-static {v8}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    sub-int/2addr v6, v9

    .line 116
    if-gez v6, :cond_5

    .line 117
    .line 118
    const/high16 v6, 0x41200000    # 10.0f

    .line 119
    .line 120
    invoke-static {v6}, Lnl;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    :cond_5
    invoke-static {}, Ls76;->D0()Ls76;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v9}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    iget-object v10, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 133
    .line 134
    iget v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 135
    .line 136
    int-to-long v10, v10

    .line 137
    const-wide/16 v12, 0x3e8

    .line 138
    .line 139
    mul-long/2addr v10, v12

    .line 140
    invoke-virtual {v9, v10, v11}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    iget-object v10, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 145
    .line 146
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 147
    .line 148
    instance-of v11, v10, Lorg/telegram/tgnet/TLRPC$TL_messageActionPhoneCall;

    .line 149
    .line 150
    const/4 v12, 0x1

    .line 151
    const/4 v13, 0x0

    .line 152
    if-eqz v11, :cond_6

    .line 153
    .line 154
    move-object v11, v10

    .line 155
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_messageActionPhoneCall;

    .line 156
    .line 157
    iget-object v14, v11, Lorg/telegram/tgnet/TLRPC$MessageAction;->reason:Lorg/telegram/tgnet/TLRPC$PhoneCallDiscardReason;

    .line 158
    .line 159
    instance-of v15, v14, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonMissed;

    .line 160
    .line 161
    instance-of v14, v14, Lorg/telegram/tgnet/TLRPC$TL_phoneCallDiscardReasonBusy;

    .line 162
    .line 163
    move/from16 p2, v7

    .line 164
    .line 165
    iget-boolean v7, v11, Lorg/telegram/tgnet/TLRPC$MessageAction;->video:Z

    .line 166
    .line 167
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$MessageAction;->duration:I

    .line 168
    .line 169
    move/from16 v16, v8

    .line 170
    .line 171
    :goto_3
    move-object v8, v13

    .line 172
    goto :goto_4

    .line 173
    :cond_6
    move/from16 p2, v7

    .line 174
    .line 175
    instance-of v7, v10, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;

    .line 176
    .line 177
    if-eqz v7, :cond_7

    .line 178
    .line 179
    move-object v7, v10

    .line 180
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;

    .line 181
    .line 182
    iget-boolean v15, v7, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->missed:Z

    .line 183
    .line 184
    iget-boolean v11, v7, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->active:Z

    .line 185
    .line 186
    xor-int/lit8 v14, v11, 0x1

    .line 187
    .line 188
    iget-boolean v11, v7, Lorg/telegram/tgnet/TLRPC$MessageAction;->video:Z

    .line 189
    .line 190
    move/from16 v16, v8

    .line 191
    .line 192
    iget v8, v7, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->duration:I

    .line 193
    .line 194
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;->other_participants:Ljava/util/ArrayList;

    .line 195
    .line 196
    move/from16 v29, v8

    .line 197
    .line 198
    move-object v8, v7

    .line 199
    move v7, v11

    .line 200
    move/from16 v11, v29

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    move/from16 v16, v8

    .line 204
    .line 205
    move v7, v5

    .line 206
    move v11, v7

    .line 207
    move v14, v11

    .line 208
    move v15, v14

    .line 209
    goto :goto_3

    .line 210
    :goto_4
    instance-of v10, v10, Lorg/telegram/tgnet/TLRPC$TL_messageActionConferenceCall;

    .line 211
    .line 212
    if-eqz v10, :cond_a

    .line 213
    .line 214
    invoke-virtual {v1}, Lw07;->P3()Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-eqz v7, :cond_8

    .line 219
    .line 220
    const v7, 0x7f0ff368

    .line 221
    .line 222
    .line 223
    invoke-static {v7, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    goto/16 :goto_5

    .line 228
    .line 229
    :cond_8
    if-eqz v15, :cond_9

    .line 230
    .line 231
    const v7, 0x7f0ff36c

    .line 232
    .line 233
    .line 234
    invoke-static {v7, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    goto/16 :goto_5

    .line 239
    .line 240
    :cond_9
    const v7, 0x7f0ff36d

    .line 241
    .line 242
    .line 243
    invoke-static {v7, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    goto/16 :goto_5

    .line 248
    .line 249
    :cond_a
    invoke-virtual {v1}, Lw07;->P3()Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-eqz v10, :cond_e

    .line 254
    .line 255
    if-eqz v15, :cond_c

    .line 256
    .line 257
    if-eqz v7, :cond_b

    .line 258
    .line 259
    const v7, 0x7f0ff686

    .line 260
    .line 261
    .line 262
    invoke-static {v7, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    goto :goto_5

    .line 267
    :cond_b
    const v7, 0x7f0ff68d

    .line 268
    .line 269
    .line 270
    invoke-static {v7, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    goto :goto_5

    .line 275
    :cond_c
    if-eqz v7, :cond_d

    .line 276
    .line 277
    const v7, 0x7f0ff687

    .line 278
    .line 279
    .line 280
    invoke-static {v7, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    goto :goto_5

    .line 285
    :cond_d
    const v7, 0x7f0ff68e

    .line 286
    .line 287
    .line 288
    invoke-static {v7, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    goto :goto_5

    .line 293
    :cond_e
    if-eqz v15, :cond_10

    .line 294
    .line 295
    if-eqz v7, :cond_f

    .line 296
    .line 297
    const v7, 0x7f0ff688

    .line 298
    .line 299
    .line 300
    invoke-static {v7, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    goto :goto_5

    .line 305
    :cond_f
    const v7, 0x7f0ff68f

    .line 306
    .line 307
    .line 308
    invoke-static {v7, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    goto :goto_5

    .line 313
    :cond_10
    if-eqz v14, :cond_12

    .line 314
    .line 315
    if-eqz v7, :cond_11

    .line 316
    .line 317
    const v7, 0x7f0ff689

    .line 318
    .line 319
    .line 320
    invoke-static {v7, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    goto :goto_5

    .line 325
    :cond_11
    const v7, 0x7f0ff690

    .line 326
    .line 327
    .line 328
    invoke-static {v7, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    goto :goto_5

    .line 333
    :cond_12
    if-eqz v7, :cond_13

    .line 334
    .line 335
    const v7, 0x7f0ff68b

    .line 336
    .line 337
    .line 338
    invoke-static {v7, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    goto :goto_5

    .line 343
    :cond_13
    const v7, 0x7f0ff692

    .line 344
    .line 345
    .line 346
    invoke-static {v7, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    :goto_5
    if-lez v11, :cond_14

    .line 351
    .line 352
    new-instance v10, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v9, ", "

    .line 361
    .line 362
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-static {v11}, Ls76;->o(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    :cond_14
    new-instance v17, Landroid/text/StaticLayout;

    .line 377
    .line 378
    sget-object v10, Lgkb;->O2:Landroid/text/TextPaint;

    .line 379
    .line 380
    int-to-float v11, v6

    .line 381
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 382
    .line 383
    invoke-static {v7, v10, v11, v14}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 384
    .line 385
    .line 386
    move-result-object v18

    .line 387
    sget-object v19, Lgkb;->O2:Landroid/text/TextPaint;

    .line 388
    .line 389
    const/high16 v7, 0x40000000    # 2.0f

    .line 390
    .line 391
    invoke-static {v7}, Lnl;->M(F)I

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    add-int v20, v10, v6

    .line 396
    .line 397
    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 398
    .line 399
    const/16 v23, 0x0

    .line 400
    .line 401
    const/16 v24, 0x0

    .line 402
    .line 403
    const/high16 v22, 0x3f800000    # 1.0f

    .line 404
    .line 405
    invoke-direct/range {v17 .. v24}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v10, v17

    .line 409
    .line 410
    iput-object v10, v2, Lg92;->n2:Landroid/text/StaticLayout;

    .line 411
    .line 412
    move-object/from16 v25, v21

    .line 413
    .line 414
    new-instance v21, Landroid/text/StaticLayout;

    .line 415
    .line 416
    sget-object v10, Lgkb;->S2:Landroid/text/TextPaint;

    .line 417
    .line 418
    const/high16 v11, 0x41980000    # 19.0f

    .line 419
    .line 420
    invoke-static {v11}, Lnl;->M(F)I

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    sub-int v11, v6, v11

    .line 425
    .line 426
    int-to-float v11, v11

    .line 427
    invoke-static {v9, v10, v11, v14}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 428
    .line 429
    .line 430
    move-result-object v22

    .line 431
    sget-object v23, Lgkb;->S2:Landroid/text/TextPaint;

    .line 432
    .line 433
    invoke-static {v7}, Lnl;->M(F)I

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    add-int v24, v7, v6

    .line 438
    .line 439
    const/16 v27, 0x0

    .line 440
    .line 441
    const/16 v28, 0x0

    .line 442
    .line 443
    const/high16 v26, 0x3f800000    # 1.0f

    .line 444
    .line 445
    invoke-direct/range {v21 .. v28}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v7, v21

    .line 449
    .line 450
    iput-object v7, v2, Lg92;->g3:Landroid/text/StaticLayout;

    .line 451
    .line 452
    invoke-virtual {v7, v5}, Landroid/text/Layout;->getLineWidth(I)F

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    float-to-int v7, v7

    .line 457
    iput v7, v2, Lg92;->h3:I

    .line 458
    .line 459
    const/4 v7, 0x3

    .line 460
    if-eqz v8, :cond_1a

    .line 461
    .line 462
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    if-lez v9, :cond_1a

    .line 467
    .line 468
    iget-object v9, v0, Ll92;->b:Lv90;

    .line 469
    .line 470
    if-nez v9, :cond_15

    .line 471
    .line 472
    new-instance v9, Lv90;

    .line 473
    .line 474
    invoke-direct {v9, v2, v5}, Lv90;-><init>(Landroid/view/View;Z)V

    .line 475
    .line 476
    .line 477
    iput-object v9, v0, Ll92;->b:Lv90;

    .line 478
    .line 479
    const/high16 v10, 0x41600000    # 14.0f

    .line 480
    .line 481
    invoke-static {v10}, Lnl;->M(F)I

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    iput v10, v9, Lv90;->s:I

    .line 486
    .line 487
    iget-object v9, v0, Ll92;->b:Lv90;

    .line 488
    .line 489
    const/high16 v10, 0x41900000    # 18.0f

    .line 490
    .line 491
    invoke-static {v10}, Lnl;->M(F)I

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    invoke-virtual {v9, v10}, Lv90;->h(I)V

    .line 496
    .line 497
    .line 498
    iget-object v9, v0, Ll92;->b:Lv90;

    .line 499
    .line 500
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 501
    .line 502
    .line 503
    move-result v10

    .line 504
    iput v10, v9, Lv90;->p:I

    .line 505
    .line 506
    iget-object v9, v0, Ll92;->b:Lv90;

    .line 507
    .line 508
    const/high16 v10, 0x41800000    # 16.0f

    .line 509
    .line 510
    invoke-static {v10}, Lnl;->M(F)I

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    iput v10, v9, Lv90;->o:I

    .line 515
    .line 516
    iget-boolean v9, v2, Lg92;->N0:Z

    .line 517
    .line 518
    if-eqz v9, :cond_15

    .line 519
    .line 520
    iget-object v9, v0, Ll92;->b:Lv90;

    .line 521
    .line 522
    invoke-virtual {v9}, Lv90;->e()V

    .line 523
    .line 524
    .line 525
    :cond_15
    new-instance v9, Ljava/util/HashSet;

    .line 526
    .line 527
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 528
    .line 529
    .line 530
    iget-object v10, v2, Lg92;->S5:Lw07;

    .line 531
    .line 532
    iget-object v10, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 533
    .line 534
    invoke-static {v10}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 535
    .line 536
    .line 537
    move-result-wide v10

    .line 538
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    iget-object v10, v2, Lg92;->S5:Lw07;

    .line 546
    .line 547
    invoke-virtual {v10}, Lw07;->P3()Z

    .line 548
    .line 549
    .line 550
    move-result v10

    .line 551
    if-eqz v10, :cond_16

    .line 552
    .line 553
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    invoke-virtual {v10}, Le7c;->e()J

    .line 558
    .line 559
    .line 560
    move-result-wide v10

    .line 561
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    :cond_16
    move v10, v5

    .line 569
    :goto_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 570
    .line 571
    .line 572
    move-result v11

    .line 573
    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    if-ge v10, v11, :cond_17

    .line 578
    .line 579
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v11

    .line 583
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 584
    .line 585
    invoke-static {v11}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 586
    .line 587
    .line 588
    move-result-wide v14

    .line 589
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590
    .line 591
    .line 592
    move-result-object v11

    .line 593
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    add-int/lit8 v10, v10, 0x1

    .line 597
    .line 598
    goto :goto_6

    .line 599
    :cond_17
    invoke-virtual {v9}, Ljava/util/HashSet;->size()I

    .line 600
    .line 601
    .line 602
    move-result v8

    .line 603
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    iget-object v10, v0, Ll92;->b:Lv90;

    .line 608
    .line 609
    invoke-virtual {v10, v8}, Lv90;->i(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    move v11, v5

    .line 617
    :cond_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v14

    .line 621
    if-eqz v14, :cond_19

    .line 622
    .line 623
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v14

    .line 627
    check-cast v14, Ljava/lang/Long;

    .line 628
    .line 629
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 630
    .line 631
    .line 632
    move-result-wide v14

    .line 633
    iget-object v7, v0, Ll92;->b:Lv90;

    .line 634
    .line 635
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 636
    .line 637
    .line 638
    move-result-object v13

    .line 639
    invoke-virtual {v13, v14, v15}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 640
    .line 641
    .line 642
    move-result-object v13

    .line 643
    invoke-virtual {v7, v11, v3, v13}, Lv90;->j(IILorg/telegram/tgnet/TLObject;)V

    .line 644
    .line 645
    .line 646
    add-int/2addr v11, v12

    .line 647
    if-lt v11, v8, :cond_18

    .line 648
    .line 649
    :cond_19
    iget-object v3, v0, Ll92;->b:Lv90;

    .line 650
    .line 651
    invoke-virtual {v3, v5, v12}, Lv90;->a(ZZ)V

    .line 652
    .line 653
    .line 654
    new-instance v3, Lxgb;

    .line 655
    .line 656
    invoke-virtual {v9}, Ljava/util/HashSet;->size()I

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    const/16 v7, 0x2c

    .line 661
    .line 662
    const-string v8, "ConferenceCallOther"

    .line 663
    .line 664
    invoke-static {v7, v8, v5}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    const/high16 v7, 0x41500000    # 13.0f

    .line 669
    .line 670
    const/4 v8, 0x0

    .line 671
    invoke-direct {v3, v5, v7, v8}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 672
    .line 673
    .line 674
    iput-object v3, v0, Ll92;->c:Lxgb;

    .line 675
    .line 676
    move-object v13, v3

    .line 677
    goto :goto_7

    .line 678
    :cond_1a
    move-object v8, v13

    .line 679
    iput-object v8, v0, Ll92;->c:Lxgb;

    .line 680
    .line 681
    move-object v13, v8

    .line 682
    :goto_7
    iget v0, v2, Lg92;->h3:I

    .line 683
    .line 684
    int-to-float v0, v0

    .line 685
    if-nez v13, :cond_1b

    .line 686
    .line 687
    const/4 v3, 0x0

    .line 688
    goto :goto_8

    .line 689
    :cond_1b
    iget v3, v13, Lxgb;->c:F

    .line 690
    .line 691
    :goto_8
    add-float/2addr v0, v3

    .line 692
    const/high16 v3, 0x42440000    # 49.0f

    .line 693
    .line 694
    invoke-static {v3}, Lnl;->M(F)I

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    sub-int v5, v6, v5

    .line 699
    .line 700
    int-to-float v5, v5

    .line 701
    cmpl-float v5, v0, v5

    .line 702
    .line 703
    if-lez v5, :cond_1c

    .line 704
    .line 705
    invoke-static {v3}, Lnl;->M(F)I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    sub-int/2addr v6, v3

    .line 710
    int-to-float v3, v6

    .line 711
    sub-float v3, v0, v3

    .line 712
    .line 713
    float-to-int v3, v3

    .line 714
    iget v5, v2, Lg92;->d7:I

    .line 715
    .line 716
    add-int/2addr v5, v3

    .line 717
    iput v5, v2, Lg92;->d7:I

    .line 718
    .line 719
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    sub-int/2addr v5, v3

    .line 724
    iput v5, v2, Lg92;->X6:I

    .line 725
    .line 726
    :cond_1c
    invoke-virtual {v2, v1}, Lg92;->setMessageObjectInternal(Lw07;)V

    .line 727
    .line 728
    .line 729
    const/high16 v1, 0x42820000    # 65.0f

    .line 730
    .line 731
    invoke-static {v1}, Lnl;->M(F)I

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    iget v3, v2, Lg92;->jb:I

    .line 736
    .line 737
    add-int/2addr v1, v3

    .line 738
    iput v1, v2, Lg92;->u0:I

    .line 739
    .line 740
    iget-boolean v1, v2, Lg92;->I:Z

    .line 741
    .line 742
    if-eqz v1, :cond_1d

    .line 743
    .line 744
    const/high16 v1, 0x3f800000    # 1.0f

    .line 745
    .line 746
    invoke-static {v1}, Lnl;->M(F)I

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    sub-int/2addr v3, v1

    .line 751
    iput v3, v2, Lg92;->jb:I

    .line 752
    .line 753
    :cond_1d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    iget-boolean v1, v4, Lc29;->p:Z

    .line 757
    .line 758
    if-nez v1, :cond_1f

    .line 759
    .line 760
    iget v1, v2, Lg92;->d7:I

    .line 761
    .line 762
    const/high16 v3, 0x42000000    # 32.0f

    .line 763
    .line 764
    invoke-static {v3}, Lnl;->M(F)I

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    sub-int/2addr v1, v5

    .line 769
    const/4 v5, 0x3

    .line 770
    invoke-virtual {v4, v1, v5}, Lc29;->o(II)V

    .line 771
    .line 772
    .line 773
    iget v1, v4, Lc29;->m:I

    .line 774
    .line 775
    iput v1, v4, Lc29;->n:I

    .line 776
    .line 777
    iget v1, v2, Lg92;->d7:I

    .line 778
    .line 779
    invoke-static {v3}, Lnl;->M(F)I

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    sub-int/2addr v1, v3

    .line 784
    iget v3, v4, Lc29;->r:I

    .line 785
    .line 786
    sub-int/2addr v1, v3

    .line 787
    int-to-float v1, v1

    .line 788
    cmpg-float v0, v1, v0

    .line 789
    .line 790
    if-gez v0, :cond_1e

    .line 791
    .line 792
    iget v0, v4, Lc29;->n:I

    .line 793
    .line 794
    const/high16 v1, 0x41400000    # 12.0f

    .line 795
    .line 796
    invoke-static {v1}, Lnl;->M(F)I

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    add-int/2addr v3, v0

    .line 801
    iput v3, v4, Lc29;->n:I

    .line 802
    .line 803
    iget v0, v4, Lc29;->k:I

    .line 804
    .line 805
    invoke-static {v1}, Lnl;->M(F)I

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    neg-int v1, v1

    .line 810
    add-int/2addr v0, v1

    .line 811
    iput v0, v4, Lc29;->k:I

    .line 812
    .line 813
    :cond_1e
    iget v0, v2, Lg92;->u0:I

    .line 814
    .line 815
    const/high16 v1, 0x40c00000    # 6.0f

    .line 816
    .line 817
    invoke-static {v1}, Lnl;->M(F)I

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    iget v3, v4, Lc29;->n:I

    .line 822
    .line 823
    add-int/2addr v1, v3

    .line 824
    add-int/2addr v1, v0

    .line 825
    iput v1, v2, Lg92;->u0:I

    .line 826
    .line 827
    :cond_1f
    return-void
.end method

.class public final synthetic Lou;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lou;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lou;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lou;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lou;->a:B

    iput-object p1, p0, Lou;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lou;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lou;->a:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0x16

    .line 8
    .line 9
    const-string v4, "user_id"

    .line 10
    .line 11
    const/16 v5, 0x24

    .line 12
    .line 13
    const/4 v7, 0x5

    .line 14
    const-wide/16 v9, 0x0

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lkn9;

    .line 24
    .line 25
    iget-wide v2, v0, Lou;->b:J

    .line 26
    .line 27
    iget v0, v1, Lkn9;->l0:I

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    if-ne v0, v4, :cond_a

    .line 31
    .line 32
    iput-wide v2, v1, Lkn9;->W:J

    .line 33
    .line 34
    iget-char v0, v1, Lkn9;->t:C

    .line 35
    .line 36
    int-to-long v14, v0

    .line 37
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iput-wide v2, v1, Lkn9;->N:J

    .line 42
    .line 43
    iput-wide v9, v1, Lkn9;->S:J

    .line 44
    .line 45
    iput-wide v2, v1, Lkn9;->T:J

    .line 46
    .line 47
    iget-object v0, v1, Lkn9;->b:Lwp5;

    .line 48
    .line 49
    invoke-virtual {v0, v11}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v1, Lkn9;->b:Lwp5;

    .line 53
    .line 54
    iget-object v2, v1, Lkn9;->h:Landroid/graphics/Matrix;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ls24;

    .line 60
    .line 61
    iget-object v2, v1, Lkn9;->a:Landroid/content/Context;

    .line 62
    .line 63
    invoke-direct {v0, v2}, Ls24;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    sget v2, Ls0f;->s0:I

    .line 67
    .line 68
    invoke-virtual {v0}, Ls24;->b()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ls24;->a()Lj34;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, v1, Lkn9;->e0:Lj34;

    .line 76
    .line 77
    iget-object v2, v1, Lkn9;->b:Lwp5;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lj34;->v1(Landroid/view/TextureView;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, v1, Lkn9;->n:Lk40;

    .line 83
    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    move-object v0, v11

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-object v0, v1, Lkn9;->c0:Lfm9;

    .line 89
    .line 90
    invoke-virtual {v0}, Lfm9;->j()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v2, v1, Lkn9;->c0:Lfm9;

    .line 95
    .line 96
    invoke-virtual {v2}, Lfm9;->i()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget-object v3, v1, Lkn9;->n:Lk40;

    .line 101
    .line 102
    invoke-virtual {v3, v0, v2}, Lk40;->b(II)Lzpc;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const v5, 0x15f90

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v0, v2, v5}, Ltn9;->c(Lzpc;III)Ltn9;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_0
    if-eqz v0, :cond_1

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move v2, v12

    .line 118
    :goto_1
    iput-boolean v2, v1, Lkn9;->j0:Z

    .line 119
    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    iget-object v2, v1, Lkn9;->e0:Lj34;

    .line 123
    .line 124
    new-instance v3, Lsl9;

    .line 125
    .line 126
    invoke-direct {v3, v0, v9, v10, v12}, Lsl9;-><init>(Ltn9;JZ)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v2, v0}, Lj34;->r1(Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    iget-object v0, v1, Lkn9;->e0:Lj34;

    .line 137
    .line 138
    iget-object v2, v1, Lkn9;->d0:Ljava/io/File;

    .line 139
    .line 140
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    new-instance v2, Lmq6;

    .line 145
    .line 146
    invoke-direct {v2}, Lmq6;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v3, Lpq6;

    .line 150
    .line 151
    invoke-direct {v3}, Lpq6;-><init>()V

    .line 152
    .line 153
    .line 154
    sget-object v19, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 155
    .line 156
    sget-object v5, Lkn5;->b:Lhk4;

    .line 157
    .line 158
    sget-object v21, Ls79;->e:Ls79;

    .line 159
    .line 160
    new-instance v5, Lrq6;

    .line 161
    .line 162
    invoke-direct {v5}, Lrq6;-><init>()V

    .line 163
    .line 164
    .line 165
    sget-object v28, Luq6;->d:Luq6;

    .line 166
    .line 167
    iget-object v14, v3, Lpq6;->b:Landroid/net/Uri;

    .line 168
    .line 169
    if-eqz v14, :cond_3

    .line 170
    .line 171
    iget-object v14, v3, Lpq6;->a:Ljava/util/UUID;

    .line 172
    .line 173
    if-nez v14, :cond_3

    .line 174
    .line 175
    move v14, v12

    .line 176
    goto :goto_2

    .line 177
    :cond_3
    const/4 v14, 0x1

    .line 178
    :goto_2
    invoke-static {v14}, Lfhh;->q(Z)V

    .line 179
    .line 180
    .line 181
    if-eqz v15, :cond_5

    .line 182
    .line 183
    new-instance v14, Ltq6;

    .line 184
    .line 185
    const/16 v29, 0x2

    .line 186
    .line 187
    iget-object v6, v3, Lpq6;->a:Ljava/util/UUID;

    .line 188
    .line 189
    if-eqz v6, :cond_4

    .line 190
    .line 191
    new-instance v6, Lqq6;

    .line 192
    .line 193
    invoke-direct {v6, v3}, Lqq6;-><init>(Lpq6;)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v17, v6

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    move-object/from16 v17, v11

    .line 200
    .line 201
    :goto_3
    const/16 v16, 0x0

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    invoke-direct/range {v14 .. v23}, Ltq6;-><init>(Landroid/net/Uri;Ljava/lang/String;Lqq6;Lkq6;Ljava/util/List;Ljava/lang/String;Lkn5;J)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v25, v14

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_5
    const/16 v29, 0x2

    .line 219
    .line 220
    move-object/from16 v25, v11

    .line 221
    .line 222
    :goto_4
    new-instance v22, Lyq6;

    .line 223
    .line 224
    new-instance v3, Loq6;

    .line 225
    .line 226
    invoke-direct {v3, v2}, Lnq6;-><init>(Lmq6;)V

    .line 227
    .line 228
    .line 229
    new-instance v2, Lsq6;

    .line 230
    .line 231
    invoke-direct {v2, v5}, Lsq6;-><init>(Lrq6;)V

    .line 232
    .line 233
    .line 234
    sget-object v27, Lgr6;->M:Lgr6;

    .line 235
    .line 236
    const-string v23, ""

    .line 237
    .line 238
    move-object/from16 v26, v2

    .line 239
    .line 240
    move-object/from16 v24, v3

    .line 241
    .line 242
    invoke-direct/range {v22 .. v28}, Lyq6;-><init>(Ljava/lang/String;Loq6;Ltq6;Lsq6;Lgr6;Luq6;)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v2, v22

    .line 246
    .line 247
    invoke-virtual {v0, v2}, Lj34;->q0(Lyq6;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, v1, Lkn9;->e0:Lj34;

    .line 251
    .line 252
    invoke-virtual {v0, v12}, Lj34;->n0(I)V

    .line 253
    .line 254
    .line 255
    iget-object v0, v1, Lkn9;->e0:Lj34;

    .line 256
    .line 257
    const/high16 v2, 0x3f800000    # 1.0f

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Lj34;->R(F)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v1, Lkn9;->e0:Lj34;

    .line 263
    .line 264
    iget-object v3, v1, Lkn9;->k0:Lz40;

    .line 265
    .line 266
    invoke-virtual {v0, v3}, Lj34;->y(Lpf8;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v1, Lkn9;->e0:Lj34;

    .line 270
    .line 271
    invoke-virtual {v0}, Lj34;->a()V

    .line 272
    .line 273
    .line 274
    iget-object v0, v1, Lkn9;->e0:Lj34;

    .line 275
    .line 276
    iget-wide v5, v1, Lkn9;->S:J

    .line 277
    .line 278
    invoke-virtual {v0, v5, v6}, Lj34;->l1(J)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v1, Lkn9;->o:Lol9;

    .line 282
    .line 283
    new-instance v3, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v5, "preview player prepared: durationMs="

    .line 286
    .line 287
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-wide v5, v1, Lkn9;->N:J

    .line 291
    .line 292
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v5, ", trim="

    .line 296
    .line 297
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-wide v5, v1, Lkn9;->S:J

    .line 301
    .line 302
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v5, ".."

    .line 306
    .line 307
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    iget-wide v5, v1, Lkn9;->T:J

    .line 311
    .line 312
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v0, v3}, Lol9;->b(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v7}, Lkn9;->F(I)V

    .line 323
    .line 324
    .line 325
    iget-object v0, v1, Lkn9;->d:Lo73;

    .line 326
    .line 327
    iget-wide v5, v1, Lkn9;->N:J

    .line 328
    .line 329
    iget-wide v14, v1, Lkn9;->S:J

    .line 330
    .line 331
    move-wide/from16 v17, v9

    .line 332
    .line 333
    const/16 v16, 0x3

    .line 334
    .line 335
    iget-wide v8, v1, Lkn9;->T:J

    .line 336
    .line 337
    iget-object v3, v0, Lo73;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v3, Lorg/telegram/ui/Components/s;

    .line 340
    .line 341
    iput-boolean v12, v3, Lorg/telegram/ui/Components/s;->T0:Z

    .line 342
    .line 343
    iput-boolean v12, v3, Lorg/telegram/ui/Components/s;->S0:Z

    .line 344
    .line 345
    iput-boolean v12, v3, Lorg/telegram/ui/Components/s;->R0:Z

    .line 346
    .line 347
    iget-object v3, v3, Lorg/telegram/ui/Components/s;->H:Lom9;

    .line 348
    .line 349
    long-to-float v7, v5

    .line 350
    const v10, 0x476a6000    # 60000.0f

    .line 351
    .line 352
    .line 353
    div-float/2addr v7, v10

    .line 354
    invoke-virtual {v3, v7}, Lom9;->setProgress(F)V

    .line 355
    .line 356
    .line 357
    iget-object v3, v0, Lo73;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v3, Lorg/telegram/ui/Components/s;

    .line 360
    .line 361
    iput-boolean v12, v3, Lorg/telegram/ui/Components/s;->n0:Z

    .line 362
    .line 363
    iget-object v3, v3, Lorg/telegram/ui/Components/s;->O:Landroid/widget/ImageView;

    .line 364
    .line 365
    const/4 v7, 0x0

    .line 366
    invoke-virtual {v3, v7}, Landroid/view/View;->setAlpha(F)V

    .line 367
    .line 368
    .line 369
    iget-object v3, v0, Lo73;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v3, Lorg/telegram/ui/Components/s;

    .line 372
    .line 373
    iget-object v10, v3, Lorg/telegram/ui/Components/s;->f0:Laq5;

    .line 374
    .line 375
    if-nez v10, :cond_9

    .line 376
    .line 377
    iget-object v3, v3, Lorg/telegram/ui/Components/s;->W:Lkn9;

    .line 378
    .line 379
    if-nez v3, :cond_6

    .line 380
    .line 381
    move-object v3, v11

    .line 382
    goto :goto_5

    .line 383
    :cond_6
    invoke-static {}, Lkn9;->E()V

    .line 384
    .line 385
    .line 386
    iget-object v3, v3, Lkn9;->d0:Ljava/io/File;

    .line 387
    .line 388
    :goto_5
    if-eqz v3, :cond_9

    .line 389
    .line 390
    iget-object v10, v0, Lo73;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v10, Lorg/telegram/ui/Components/s;

    .line 393
    .line 394
    invoke-virtual {v10, v3, v5, v6, v11}, Lorg/telegram/ui/Components/s;->o(Ljava/io/File;JLs70;)Lrye;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    iput-object v11, v10, Lorg/telegram/ui/Components/s;->e0:Lrye;

    .line 399
    .line 400
    iget-object v10, v0, Lo73;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v10, Lorg/telegram/ui/Components/s;

    .line 403
    .line 404
    iget-object v11, v10, Lorg/telegram/ui/Components/s;->e0:Lrye;

    .line 405
    .line 406
    cmp-long v17, v14, v17

    .line 407
    .line 408
    const-wide/16 v18, -0x1

    .line 409
    .line 410
    move/from16 v20, v12

    .line 411
    .line 412
    if-lez v17, :cond_7

    .line 413
    .line 414
    move-wide v12, v14

    .line 415
    :goto_6
    const/16 v21, 0x1

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_7
    move-wide/from16 v12, v18

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :goto_7
    iput-wide v12, v11, Lrye;->a:J

    .line 422
    .line 423
    cmp-long v12, v8, v5

    .line 424
    .line 425
    if-gez v12, :cond_8

    .line 426
    .line 427
    move-wide v12, v8

    .line 428
    goto :goto_8

    .line 429
    :cond_8
    move-wide/from16 v12, v18

    .line 430
    .line 431
    :goto_8
    iput-wide v12, v11, Lrye;->b:J

    .line 432
    .line 433
    iget v10, v10, Lorg/telegram/ui/Components/s;->n:I

    .line 434
    .line 435
    invoke-static {v10}, Lxm7;->f(I)Lxm7;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    iget-object v11, v0, Lo73;->b:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v11, Lorg/telegram/ui/Components/s;

    .line 442
    .line 443
    iget v11, v11, Lorg/telegram/ui/Components/s;->r:I

    .line 444
    .line 445
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    iget-object v12, v0, Lo73;->b:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v12, Lorg/telegram/ui/Components/s;

    .line 452
    .line 453
    iget-object v12, v12, Lorg/telegram/ui/Components/s;->e0:Lrye;

    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    iget-object v13, v0, Lo73;->b:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v13, Lorg/telegram/ui/Components/s;

    .line 462
    .line 463
    iget-object v13, v13, Lorg/telegram/ui/Components/s;->W:Lkn9;

    .line 464
    .line 465
    invoke-virtual {v13, v5, v6}, Lkn9;->n(J)Ljava/util/ArrayList;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    new-array v4, v4, [Ljava/lang/Object;

    .line 470
    .line 471
    aput-object v11, v4, v20

    .line 472
    .line 473
    aput-object v12, v4, v21

    .line 474
    .line 475
    aput-object v3, v4, v29

    .line 476
    .line 477
    aput-object v13, v4, v16

    .line 478
    .line 479
    const/16 v3, 0xa4

    .line 480
    .line 481
    invoke-virtual {v10, v3, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    const-wide/16 v3, 0x1

    .line 485
    .line 486
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 487
    .line 488
    .line 489
    move-result-wide v3

    .line 490
    long-to-float v3, v3

    .line 491
    iget-object v0, v0, Lo73;->b:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Lorg/telegram/ui/Components/s;

    .line 494
    .line 495
    long-to-float v4, v14

    .line 496
    div-float/2addr v4, v3

    .line 497
    long-to-float v5, v8

    .line 498
    div-float/2addr v5, v3

    .line 499
    iget-object v0, v0, Lhq5;->b:Lgq5;

    .line 500
    .line 501
    if-eqz v0, :cond_9

    .line 502
    .line 503
    check-cast v0, Lji1;

    .line 504
    .line 505
    iget-object v0, v0, Lji1;->b:Lpr1;

    .line 506
    .line 507
    iget-object v0, v0, Lpr1;->e0:Ljo1;

    .line 508
    .line 509
    if-eqz v0, :cond_9

    .line 510
    .line 511
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->j1:Lwt1;

    .line 512
    .line 513
    if-eqz v0, :cond_9

    .line 514
    .line 515
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    iput v3, v0, Ld2f;->b:F

    .line 524
    .line 525
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    iput v2, v0, Ld2f;->c:F

    .line 534
    .line 535
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 536
    .line 537
    .line 538
    :cond_9
    invoke-virtual {v1}, Lkn9;->z()V

    .line 539
    .line 540
    .line 541
    :cond_a
    return-void

    .line 542
    :pswitch_0
    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v1, Lte9;

    .line 545
    .line 546
    iget-wide v2, v0, Lou;->b:J

    .line 547
    .line 548
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    new-instance v4, Ld28;

    .line 553
    .line 554
    const/16 v5, 0xc

    .line 555
    .line 556
    invoke-direct {v4, v1, v5}, Ld28;-><init>(Ljava/lang/Object;B)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-static {v0, v2, v3, v4, v1}, Lmk;->I(Landroid/content/Context;JLkk;Ls7e;)Lqz4;

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :pswitch_1
    move/from16 v20, v12

    .line 568
    .line 569
    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v1, Lyi8;

    .line 572
    .line 573
    iget-wide v2, v0, Lou;->b:J

    .line 574
    .line 575
    invoke-static {}, Lgm;->v0()Landroid/app/Activity;

    .line 576
    .line 577
    .line 578
    move-result-object v22

    .line 579
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-virtual {v4}, Lorg/telegram/ui/PhotoViewer;->W0()Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    if-nez v4, :cond_c

    .line 592
    .line 593
    if-eqz v0, :cond_b

    .line 594
    .line 595
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->hasShownSheet()Z

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    if-nez v4, :cond_c

    .line 600
    .line 601
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    :cond_b
    :goto_9
    move-object/from16 v23, v11

    .line 606
    .line 607
    goto :goto_a

    .line 608
    :cond_c
    new-instance v11, Lr13;

    .line 609
    .line 610
    invoke-direct {v11}, Lr13;-><init>()V

    .line 611
    .line 612
    .line 613
    goto :goto_9

    .line 614
    :goto_a
    new-instance v21, Lzva;

    .line 615
    .line 616
    new-instance v0, Lvi8;

    .line 617
    .line 618
    move/from16 v4, v20

    .line 619
    .line 620
    invoke-direct {v0, v1, v4}, Lvi8;-><init>(Lyi8;B)V

    .line 621
    .line 622
    .line 623
    const-wide/16 v29, 0x0

    .line 624
    .line 625
    const/16 v26, 0xf

    .line 626
    .line 627
    const-string v27, ""

    .line 628
    .line 629
    move-object/from16 v28, v0

    .line 630
    .line 631
    move-wide/from16 v24, v2

    .line 632
    .line 633
    invoke-direct/range {v21 .. v30}, Lzva;-><init>(Landroid/content/Context;Ls7e;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {v21 .. v21}, Lzva;->show()V

    .line 637
    .line 638
    .line 639
    return-void

    .line 640
    :pswitch_2
    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v1, Lde8;

    .line 643
    .line 644
    iget-wide v2, v0, Lou;->b:J

    .line 645
    .line 646
    sget-object v0, Lie8;->b:Lir4;

    .line 647
    .line 648
    if-eqz v1, :cond_d

    .line 649
    .line 650
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    invoke-virtual {v0, v4, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    :cond_d
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    if-nez v0, :cond_e

    .line 666
    .line 667
    sget-object v0, Lie8;->c:Lep4;

    .line 668
    .line 669
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 674
    .line 675
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    :cond_e
    sget-object v0, Lie8;->e:Ljava/util/HashSet;

    .line 679
    .line 680
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    sget-object v0, Lie8;->d:Ljava/util/HashMap;

    .line 688
    .line 689
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    check-cast v0, Ljava/util/ArrayList;

    .line 698
    .line 699
    if-eqz v0, :cond_f

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    const/4 v12, 0x0

    .line 706
    :goto_b
    if-ge v12, v1, :cond_f

    .line 707
    .line 708
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    add-int/lit8 v12, v12, 0x1

    .line 713
    .line 714
    check-cast v2, Ljava/lang/Runnable;

    .line 715
    .line 716
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 717
    .line 718
    .line 719
    goto :goto_b

    .line 720
    :cond_f
    return-void

    .line 721
    :pswitch_3
    const/16 v21, 0x1

    .line 722
    .line 723
    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v1, Lbd8;

    .line 726
    .line 727
    iget-wide v2, v0, Lou;->b:J

    .line 728
    .line 729
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    new-instance v0, Ljava/lang/StringBuilder;

    .line 733
    .line 734
    const-string v4, "seekTo("

    .line 735
    .line 736
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    long-to-float v2, v2

    .line 740
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 741
    .line 742
    div-float/2addr v2, v3

    .line 743
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    const-string v2, ", true);"

    .line 751
    .line 752
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v1, v0}, Lbd8;->g(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    new-instance v0, Lxc8;

    .line 763
    .line 764
    move/from16 v2, v21

    .line 765
    .line 766
    invoke-direct {v0, v1, v2}, Lxc8;-><init>(Lbd8;B)V

    .line 767
    .line 768
    .line 769
    const-wide/16 v1, 0x64

    .line 770
    .line 771
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 772
    .line 773
    .line 774
    return-void

    .line 775
    :pswitch_4
    move-wide/from16 v17, v9

    .line 776
    .line 777
    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v1, Lo58;

    .line 780
    .line 781
    iget-wide v2, v0, Lou;->b:J

    .line 782
    .line 783
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 784
    .line 785
    .line 786
    move-result-wide v4

    .line 787
    sub-long/2addr v4, v2

    .line 788
    const-wide/16 v2, 0x1f4

    .line 789
    .line 790
    sub-long/2addr v2, v4

    .line 791
    move-wide/from16 v4, v17

    .line 792
    .line 793
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 794
    .line 795
    .line 796
    move-result-wide v2

    .line 797
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 798
    .line 799
    .line 800
    return-void

    .line 801
    :pswitch_5
    move-wide v4, v9

    .line 802
    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v1, Lx48;

    .line 805
    .line 806
    iget-wide v2, v0, Lou;->b:J

    .line 807
    .line 808
    iget-object v0, v1, Lx48;->a:Ld68;

    .line 809
    .line 810
    cmp-long v1, v2, v4

    .line 811
    .line 812
    if-gtz v1, :cond_10

    .line 813
    .line 814
    const/4 v12, 0x1

    .line 815
    goto :goto_c

    .line 816
    :cond_10
    const/4 v12, 0x0

    .line 817
    :goto_c
    invoke-virtual {v0, v12}, Ld68;->U(Z)V

    .line 818
    .line 819
    .line 820
    return-void

    .line 821
    :pswitch_6
    iget-wide v1, v0, Lou;->b:J

    .line 822
    .line 823
    iget-object v0, v0, Lou;->c:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v0, Lu87;

    .line 826
    .line 827
    sget-object v3, Lks7;->b:Ljava/util/HashSet;

    .line 828
    .line 829
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    const-wide/32 v3, 0xea60

    .line 837
    .line 838
    .line 839
    invoke-static {v1, v2, v3, v4}, Lks7;->j(JJ)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0}, Lu87;->run()V

    .line 843
    .line 844
    .line 845
    invoke-static {}, Lks7;->h()Lq01;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    const v1, 0x7f0fea20

    .line 850
    .line 851
    .line 852
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    const v2, 0x7f0e0036

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0, v2, v5, v1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    const/4 v2, 0x1

    .line 864
    iput-boolean v2, v0, Lj01;->u:Z

    .line 865
    .line 866
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 867
    .line 868
    .line 869
    return-void

    .line 870
    :pswitch_7
    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v1, Lwk7;

    .line 873
    .line 874
    iget-wide v2, v0, Lou;->b:J

    .line 875
    .line 876
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-virtual {v1, v0}, Lwk7;->a(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    return-void

    .line 884
    :pswitch_8
    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v1, Ltm1;

    .line 887
    .line 888
    iget-wide v2, v0, Lou;->b:J

    .line 889
    .line 890
    iget-object v0, v1, Ltm1;->f:Lpr1;

    .line 891
    .line 892
    const/4 v1, 0x1

    .line 893
    invoke-virtual {v0, v1}, Lpr1;->T5(Z)V

    .line 894
    .line 895
    .line 896
    new-instance v5, Landroid/os/Bundle;

    .line 897
    .line 898
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v5, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    invoke-virtual {v4}, Lsue;->e()J

    .line 909
    .line 910
    .line 911
    move-result-wide v6

    .line 912
    cmp-long v2, v2, v6

    .line 913
    .line 914
    if-nez v2, :cond_11

    .line 915
    .line 916
    const-string v2, "my_profile"

    .line 917
    .line 918
    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 919
    .line 920
    .line 921
    :cond_11
    new-instance v1, Lorg/telegram/ui/ProfileActivity;

    .line 922
    .line 923
    invoke-direct {v1, v5, v11}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 927
    .line 928
    .line 929
    return-void

    .line 930
    :pswitch_9
    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v1, Lrb6;

    .line 933
    .line 934
    iget-wide v2, v0, Lou;->b:J

    .line 935
    .line 936
    iget-object v0, v1, Lrb6;->b:Ljava/util/ArrayList;

    .line 937
    .line 938
    iget-object v4, v1, Lrb6;->a:Ljg6;

    .line 939
    .line 940
    invoke-virtual {v4, v2, v3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v5

    .line 944
    check-cast v5, Lqb6;

    .line 945
    .line 946
    invoke-virtual {v4, v2, v3}, Ljg6;->l(J)V

    .line 947
    .line 948
    .line 949
    if-eqz v5, :cond_12

    .line 950
    .line 951
    new-instance v2, Lwld;

    .line 952
    .line 953
    invoke-direct {v2}, Lwld;-><init>()V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    iget-wide v6, v5, Lqb6;->a:J

    .line 961
    .line 962
    invoke-virtual {v3, v6, v7}, Lra7;->n1(J)Lgub;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    iput-object v3, v2, Lwld;->peer:Lgub;

    .line 967
    .line 968
    iget v3, v5, Lqb6;->b:I

    .line 969
    .line 970
    iput v3, v2, Lwld;->id:I

    .line 971
    .line 972
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaGeoLive;

    .line 973
    .line 974
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaGeoLive;-><init>()V

    .line 975
    .line 976
    .line 977
    iput-object v3, v2, Lwld;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 978
    .line 979
    const/4 v4, 0x1

    .line 980
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$InputMedia;->stopped:Z

    .line 981
    .line 982
    new-instance v6, Lxsb;

    .line 983
    .line 984
    invoke-direct {v6, v4}, Lxsb;-><init>(B)V

    .line 985
    .line 986
    .line 987
    iput-object v6, v3, Lorg/telegram/tgnet/TLRPC$InputMedia;->geo_point:Lwsb;

    .line 988
    .line 989
    invoke-virtual {v1}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    new-instance v6, Ljb6;

    .line 994
    .line 995
    invoke-direct {v6, v1, v4}, Ljb6;-><init>(Lrb6;B)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v3, v2, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v1, v5, v4}, Lrb6;->l(Lqb6;I)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v2, Lmb6;

    .line 1008
    .line 1009
    const/4 v3, 0x0

    .line 1010
    invoke-direct {v2, v1, v5, v3}, Lmb6;-><init>(Lrb6;Lqb6;B)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    if-eqz v0, :cond_12

    .line 1021
    .line 1022
    invoke-virtual {v1, v4}, Lrb6;->r(Z)V

    .line 1023
    .line 1024
    .line 1025
    :cond_12
    return-void

    .line 1026
    :pswitch_a
    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v1, Lgs0;

    .line 1029
    .line 1030
    iget-wide v2, v0, Lou;->b:J

    .line 1031
    .line 1032
    invoke-static {v2, v3}, Lpr1;->ra(J)Lpr1;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1037
    .line 1038
    .line 1039
    return-void

    .line 1040
    :pswitch_b
    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v1, Lorg/telegram/messenger/voip/GroupCallMessagesController;

    .line 1043
    .line 1044
    iget-wide v2, v0, Lou;->b:J

    .line 1045
    .line 1046
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/voip/GroupCallMessagesController;->a(Lorg/telegram/messenger/voip/GroupCallMessagesController;J)V

    .line 1047
    .line 1048
    .line 1049
    return-void

    .line 1050
    :pswitch_c
    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v1, Lv85;

    .line 1053
    .line 1054
    iget-wide v2, v0, Lou;->b:J

    .line 1055
    .line 1056
    const/4 v4, 0x0

    .line 1057
    invoke-virtual {v1, v2, v3, v4}, Lv85;->a1(JZ)V

    .line 1058
    .line 1059
    .line 1060
    return-void

    .line 1061
    :pswitch_d
    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v1, Lho4;

    .line 1064
    .line 1065
    iget-wide v2, v0, Lou;->b:J

    .line 1066
    .line 1067
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    if-eqz v0, :cond_13

    .line 1072
    .line 1073
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v2, v3}, Lorg/telegram/ui/ProfileActivity;->m3(J)Lorg/telegram/ui/ProfileActivity;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1081
    .line 1082
    .line 1083
    :cond_13
    return-void

    .line 1084
    :pswitch_e
    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v1, Luv9;

    .line 1087
    .line 1088
    iget-wide v2, v0, Lou;->b:J

    .line 1089
    .line 1090
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    const-string v0, "DELETE FROM search_recent WHERE did = "

    .line 1094
    .line 1095
    :try_start_0
    iget v1, v1, Lni3;->w0:I

    .line 1096
    .line 1097
    invoke-static {v1}, Lhd7;->b0(I)Lhd7;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    iget-object v1, v1, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1102
    .line 1103
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-virtual {v1, v0}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1124
    .line 1125
    .line 1126
    goto :goto_d

    .line 1127
    :catch_0
    move-exception v0

    .line 1128
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1129
    .line 1130
    .line 1131
    :goto_d
    return-void

    .line 1132
    :pswitch_f
    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    .line 1133
    .line 1134
    move-object v3, v1

    .line 1135
    check-cast v3, Lpg3;

    .line 1136
    .line 1137
    iget-wide v0, v0, Lou;->b:J

    .line 1138
    .line 1139
    const/4 v2, 0x1

    .line 1140
    invoke-virtual {v3, v2, v2}, Lpg3;->d5(ZZ)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v4, Ljava/util/ArrayList;

    .line 1144
    .line 1145
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1146
    .line 1147
    .line 1148
    const-wide/16 v5, 0x0

    .line 1149
    .line 1150
    invoke-static {v0, v1, v5, v6}, Lgd7;->a(JJ)Lgd7;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    iget-object v2, v3, Lpg3;->H2:Ljg3;

    .line 1158
    .line 1159
    iget-boolean v7, v3, Lpg3;->O2:Z

    .line 1160
    .line 1161
    iget v8, v3, Lpg3;->P2:I

    .line 1162
    .line 1163
    iget v9, v3, Lpg3;->Q2:I

    .line 1164
    .line 1165
    const/4 v10, 0x0

    .line 1166
    const/4 v5, 0x0

    .line 1167
    const/4 v6, 0x0

    .line 1168
    invoke-interface/range {v2 .. v10}, Ljg3;->t(Lpg3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILmje;)Z

    .line 1169
    .line 1170
    .line 1171
    return-void

    .line 1172
    :pswitch_10
    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v1, Lod3;

    .line 1175
    .line 1176
    iget-wide v2, v0, Lou;->b:J

    .line 1177
    .line 1178
    iget-object v0, v1, Lod3;->s:Lu2b;

    .line 1179
    .line 1180
    const/4 v4, 0x0

    .line 1181
    invoke-virtual {v0, v2, v3, v4}, Lu2b;->g0(JZ)V

    .line 1182
    .line 1183
    .line 1184
    return-void

    .line 1185
    :pswitch_11
    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v1, Lrm2;

    .line 1188
    .line 1189
    iget-wide v2, v0, Lou;->b:J

    .line 1190
    .line 1191
    iput-object v11, v1, Lrm2;->i:Lpm2;

    .line 1192
    .line 1193
    iget-object v0, v1, Lrm2;->g:Ljg6;

    .line 1194
    .line 1195
    invoke-virtual {v0, v2, v3}, Ljg6;->l(J)V

    .line 1196
    .line 1197
    .line 1198
    iget v0, v1, Lrm2;->l:I

    .line 1199
    .line 1200
    const/16 v21, 0x1

    .line 1201
    .line 1202
    add-int/lit8 v0, v0, 0x1

    .line 1203
    .line 1204
    iput v0, v1, Lrm2;->l:I

    .line 1205
    .line 1206
    invoke-virtual {v1}, Lrm2;->a()V

    .line 1207
    .line 1208
    .line 1209
    iget-object v0, v1, Lrm2;->h:Lqm2;

    .line 1210
    .line 1211
    if-eqz v0, :cond_14

    .line 1212
    .line 1213
    invoke-interface {v0}, Lqm2;->a0()V

    .line 1214
    .line 1215
    .line 1216
    :cond_14
    return-void

    .line 1217
    :pswitch_12
    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v1, Ljm2;

    .line 1220
    .line 1221
    iget-wide v3, v0, Lou;->b:J

    .line 1222
    .line 1223
    iget v0, v1, Lbv0;->a:I

    .line 1224
    .line 1225
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    iget-wide v5, v1, Ljm2;->n1:J

    .line 1230
    .line 1231
    new-instance v9, Lyl2;

    .line 1232
    .line 1233
    const/4 v0, 0x1

    .line 1234
    invoke-direct {v9, v1, v0}, Lyl2;-><init>(Ljm2;B)V

    .line 1235
    .line 1236
    .line 1237
    const/4 v7, 0x1

    .line 1238
    const/4 v8, 0x0

    .line 1239
    invoke-virtual/range {v2 .. v9}, Lra7;->d3(JJZZLmwe;)I

    .line 1240
    .line 1241
    .line 1242
    return-void

    .line 1243
    :pswitch_13
    iget-wide v1, v0, Lou;->b:J

    .line 1244
    .line 1245
    iget-object v0, v0, Lou;->c:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v0, Lfr0;

    .line 1248
    .line 1249
    invoke-static {v1, v2}, Lhoh;->c(J)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    invoke-static {v1}, Lhoh;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    new-instance v2, Lr72;

    .line 1258
    .line 1259
    const/16 v3, 0xe

    .line 1260
    .line 1261
    invoke-direct {v2, v0, v1, v3}, Lr72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1265
    .line 1266
    .line 1267
    return-void

    .line 1268
    :pswitch_14
    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v1, Lz42;

    .line 1271
    .line 1272
    iget-wide v4, v0, Lou;->b:J

    .line 1273
    .line 1274
    iget-object v0, v1, Lby1;->d:Lny1;

    .line 1275
    .line 1276
    iget-object v0, v0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 1277
    .line 1278
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    new-instance v2, Lqz4;

    .line 1283
    .line 1284
    invoke-direct {v2, v1, v3}, Lqz4;-><init>(Ljava/lang/Object;B)V

    .line 1285
    .line 1286
    .line 1287
    iget-object v1, v1, Lby1;->c:Ls7e;

    .line 1288
    .line 1289
    invoke-static {v0, v4, v5, v2, v1}, Lmk;->I(Landroid/content/Context;JLkk;Ls7e;)Lqz4;

    .line 1290
    .line 1291
    .line 1292
    return-void

    .line 1293
    :pswitch_15
    const/16 v16, 0x3

    .line 1294
    .line 1295
    const/16 v29, 0x2

    .line 1296
    .line 1297
    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v1, Le12;

    .line 1300
    .line 1301
    iget-wide v4, v0, Lou;->b:J

    .line 1302
    .line 1303
    iget-object v0, v1, Lby1;->d:Lny1;

    .line 1304
    .line 1305
    iget-boolean v6, v1, Le12;->c0:Z

    .line 1306
    .line 1307
    if-nez v6, :cond_1f

    .line 1308
    .line 1309
    iget-boolean v6, v1, Le12;->Z0:Z

    .line 1310
    .line 1311
    if-eqz v6, :cond_1f

    .line 1312
    .line 1313
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 1314
    .line 1315
    .line 1316
    move-result v6

    .line 1317
    if-eqz v6, :cond_1f

    .line 1318
    .line 1319
    iget-object v6, v0, Lny1;->B2:Lxx1;

    .line 1320
    .line 1321
    iget-object v8, v0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 1322
    .line 1323
    invoke-virtual {v6}, Lxx1;->J()I

    .line 1324
    .line 1325
    .line 1326
    move-result v6

    .line 1327
    const/high16 v9, 0x41a00000    # 20.0f

    .line 1328
    .line 1329
    invoke-static {v9}, Lgm;->M(F)I

    .line 1330
    .line 1331
    .line 1332
    move-result v9

    .line 1333
    if-le v6, v9, :cond_15

    .line 1334
    .line 1335
    iget-boolean v6, v1, Le12;->P0:Z

    .line 1336
    .line 1337
    if-nez v6, :cond_15

    .line 1338
    .line 1339
    iget-boolean v6, v1, Le12;->Y0:Z

    .line 1340
    .line 1341
    if-eqz v6, :cond_16

    .line 1342
    .line 1343
    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1344
    .line 1345
    .line 1346
    move-result-wide v9

    .line 1347
    cmp-long v4, v9, v4

    .line 1348
    .line 1349
    if-gez v4, :cond_16

    .line 1350
    .line 1351
    iget-object v0, v1, Le12;->c1:Lou;

    .line 1352
    .line 1353
    const-wide/16 v2, 0x20

    .line 1354
    .line 1355
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1356
    .line 1357
    .line 1358
    goto/16 :goto_15

    .line 1359
    .line 1360
    :cond_16
    iput-object v11, v1, Le12;->c1:Lou;

    .line 1361
    .line 1362
    iget-object v4, v1, Lby1;->c:Ls7e;

    .line 1363
    .line 1364
    if-eqz v8, :cond_17

    .line 1365
    .line 1366
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v5

    .line 1370
    if-eqz v5, :cond_17

    .line 1371
    .line 1372
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v5

    .line 1376
    goto :goto_e

    .line 1377
    :cond_17
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v5

    .line 1381
    :goto_e
    if-eqz v5, :cond_20

    .line 1382
    .line 1383
    new-instance v6, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1384
    .line 1385
    const/4 v8, 0x0

    .line 1386
    invoke-direct {v6, v8, v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1387
    .line 1388
    .line 1389
    const v8, 0x7f0fcf76

    .line 1390
    .line 1391
    .line 1392
    invoke-static {v8, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v8

    .line 1396
    iget-object v9, v6, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1397
    .line 1398
    iput-object v8, v9, Lve;->V:Ljava/lang/CharSequence;

    .line 1399
    .line 1400
    new-instance v8, Lc12;

    .line 1401
    .line 1402
    invoke-direct {v8, v1, v5}, Lc12;-><init>(Le12;Landroid/content/Context;)V

    .line 1403
    .line 1404
    .line 1405
    const/high16 v9, 0x41900000    # 18.0f

    .line 1406
    .line 1407
    const/4 v10, 0x1

    .line 1408
    invoke-virtual {v8, v10, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 1409
    .line 1410
    .line 1411
    sget v9, Lw7e;->d5:I

    .line 1412
    .line 1413
    invoke-static {v8, v9, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1414
    .line 1415
    .line 1416
    sget v9, Lw7e;->n5:I

    .line 1417
    .line 1418
    invoke-static {v8, v9, v4}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 1419
    .line 1420
    .line 1421
    const v9, 0x7f0fcf51

    .line 1422
    .line 1423
    .line 1424
    invoke-static {v9, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v9

    .line 1428
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 1429
    .line 1430
    .line 1431
    iget-object v9, v1, Le12;->H0:Ljava/lang/String;

    .line 1432
    .line 1433
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v8}, Landroid/widget/TextView;->length()I

    .line 1437
    .line 1438
    .line 1439
    move-result v9

    .line 1440
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 1441
    .line 1442
    .line 1443
    const v9, 0x24001

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1450
    .line 1451
    .line 1452
    const/4 v9, 0x6

    .line 1453
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 1454
    .line 1455
    .line 1456
    sget v10, Lw7e;->e6:I

    .line 1457
    .line 1458
    sget v12, Lw7e;->f6:I

    .line 1459
    .line 1460
    sget v13, Lw7e;->j7:I

    .line 1461
    .line 1462
    invoke-static {v8, v10, v12, v13, v4}, Lz8e;->E(Lorg/telegram/ui/Components/EditTextBoldCursor;IIILs7e;)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v8, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1466
    .line 1467
    .line 1468
    const/high16 v10, 0x41200000    # 10.0f

    .line 1469
    .line 1470
    invoke-static {v10}, Lgm;->M(F)I

    .line 1471
    .line 1472
    .line 1473
    move-result v12

    .line 1474
    const/high16 v13, 0x42400000    # 48.0f

    .line 1475
    .line 1476
    invoke-static {v13}, Lgm;->M(F)I

    .line 1477
    .line 1478
    .line 1479
    move-result v13

    .line 1480
    invoke-static {v10}, Lgm;->M(F)I

    .line 1481
    .line 1482
    .line 1483
    move-result v10

    .line 1484
    const/4 v14, 0x0

    .line 1485
    invoke-virtual {v8, v14, v12, v13, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 1486
    .line 1487
    .line 1488
    new-instance v10, Lge2;

    .line 1489
    .line 1490
    const/4 v12, 0x1

    .line 1491
    invoke-direct {v10, v12, v4, v5}, Lge2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1492
    .line 1493
    .line 1494
    sget v12, Lw7e;->c6:I

    .line 1495
    .line 1496
    invoke-static {v12, v4}, Lw7e;->u0(ILs7e;)I

    .line 1497
    .line 1498
    .line 1499
    move-result v13

    .line 1500
    const/4 v14, 0x7

    .line 1501
    const/high16 v15, 0x41400000    # 12.0f

    .line 1502
    .line 1503
    invoke-static {v15}, Lgm;->M(F)I

    .line 1504
    .line 1505
    .line 1506
    move-result v7

    .line 1507
    invoke-static {v13, v14, v7}, Lw7e;->d0(III)Luk9;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v7

    .line 1511
    invoke-static {v12}, Lz8e;->L(I)Lv8e;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v12

    .line 1515
    invoke-virtual {v10, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1516
    .line 1517
    .line 1518
    invoke-static {v10, v7, v11, v12, v4}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1519
    .line 1520
    .line 1521
    const v4, 0x7f0fcef4

    .line 1522
    .line 1523
    .line 1524
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v23

    .line 1528
    iget-boolean v4, v1, Le12;->I0:Z

    .line 1529
    .line 1530
    if-eqz v4, :cond_18

    .line 1531
    .line 1532
    invoke-virtual {v1}, Le12;->getPublicKey()[B

    .line 1533
    .line 1534
    .line 1535
    move-result-object v4

    .line 1536
    if-eqz v4, :cond_18

    .line 1537
    .line 1538
    const/16 v25, 0x0

    .line 1539
    .line 1540
    goto :goto_f

    .line 1541
    :cond_18
    const/16 v25, 0x1

    .line 1542
    .line 1543
    :goto_f
    const/16 v26, 0x0

    .line 1544
    .line 1545
    const/16 v27, 0x0

    .line 1546
    .line 1547
    const-string v24, ""

    .line 1548
    .line 1549
    move-object/from16 v22, v10

    .line 1550
    .line 1551
    invoke-virtual/range {v22 .. v27}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 1552
    .line 1553
    .line 1554
    move-object/from16 v4, v22

    .line 1555
    .line 1556
    const/4 v10, 0x1

    .line 1557
    invoke-virtual {v4, v10}, Lge2;->setMultiline(Z)V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v4}, Lge2;->getCheckBoxView()Landroid/view/View;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v7

    .line 1564
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v7

    .line 1568
    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 1569
    .line 1570
    const/4 v14, 0x0

    .line 1571
    iput v14, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1572
    .line 1573
    sget-boolean v10, Lx96;->a0:Z

    .line 1574
    .line 1575
    if-eqz v10, :cond_19

    .line 1576
    .line 1577
    const/16 v17, 0x5

    .line 1578
    .line 1579
    goto :goto_10

    .line 1580
    :cond_19
    move/from16 v17, v16

    .line 1581
    .line 1582
    :goto_10
    or-int/lit8 v10, v17, 0x10

    .line 1583
    .line 1584
    iput v10, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1585
    .line 1586
    invoke-virtual {v4}, Lge2;->getCheckBoxView()Landroid/view/View;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v10

    .line 1590
    invoke-virtual {v10, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1591
    .line 1592
    .line 1593
    sget-boolean v7, Lx96;->a0:Z

    .line 1594
    .line 1595
    const/high16 v10, 0x40800000    # 4.0f

    .line 1596
    .line 1597
    if-eqz v7, :cond_1a

    .line 1598
    .line 1599
    invoke-static {v10}, Lgm;->M(F)I

    .line 1600
    .line 1601
    .line 1602
    move-result v7

    .line 1603
    goto :goto_11

    .line 1604
    :cond_1a
    const/4 v7, 0x0

    .line 1605
    :goto_11
    invoke-static {v15}, Lgm;->M(F)I

    .line 1606
    .line 1607
    .line 1608
    move-result v12

    .line 1609
    sget-boolean v13, Lx96;->a0:Z

    .line 1610
    .line 1611
    if-eqz v13, :cond_1b

    .line 1612
    .line 1613
    const/4 v10, 0x0

    .line 1614
    goto :goto_12

    .line 1615
    :cond_1b
    invoke-static {v10}, Lgm;->M(F)I

    .line 1616
    .line 1617
    .line 1618
    move-result v10

    .line 1619
    :goto_12
    invoke-static {v15}, Lgm;->M(F)I

    .line 1620
    .line 1621
    .line 1622
    move-result v13

    .line 1623
    invoke-virtual {v4, v7, v12, v10, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v1}, Le12;->getPublicKey()[B

    .line 1627
    .line 1628
    .line 1629
    move-result-object v7

    .line 1630
    if-eqz v7, :cond_1c

    .line 1631
    .line 1632
    const/4 v7, 0x1

    .line 1633
    goto :goto_13

    .line 1634
    :cond_1c
    const/4 v7, 0x0

    .line 1635
    :goto_13
    invoke-virtual {v4, v7}, Lge2;->setEnabled(Z)V

    .line 1636
    .line 1637
    .line 1638
    new-instance v7, Lwi;

    .line 1639
    .line 1640
    const/4 v10, 0x1

    .line 1641
    invoke-direct {v7, v4, v10}, Lwi;-><init>(Lge2;B)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1645
    .line 1646
    .line 1647
    new-instance v7, Landroid/widget/LinearLayout;

    .line 1648
    .line 1649
    invoke-direct {v7, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1653
    .line 1654
    .line 1655
    const/high16 v23, 0x41c00000    # 24.0f

    .line 1656
    .line 1657
    const/high16 v24, 0x40800000    # 4.0f

    .line 1658
    .line 1659
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1660
    .line 1661
    const/high16 v22, 0x40800000    # 4.0f

    .line 1662
    .line 1663
    const/16 v25, -0x1

    .line 1664
    .line 1665
    const/16 v26, -0x2

    .line 1666
    .line 1667
    invoke-static/range {v21 .. v26}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v5

    .line 1671
    invoke-virtual {v7, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1672
    .line 1673
    .line 1674
    const/16 v26, 0x8

    .line 1675
    .line 1676
    const/16 v27, 0x0

    .line 1677
    .line 1678
    const/16 v21, -0x1

    .line 1679
    .line 1680
    const/16 v22, -0x2

    .line 1681
    .line 1682
    const/16 v23, 0x53

    .line 1683
    .line 1684
    const/16 v24, 0x8

    .line 1685
    .line 1686
    const/16 v25, 0x0

    .line 1687
    .line 1688
    invoke-static/range {v21 .. v27}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v5

    .line 1692
    invoke-virtual {v7, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1693
    .line 1694
    .line 1695
    iget-object v5, v6, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1696
    .line 1697
    iput-byte v9, v5, Lve;->K:B

    .line 1698
    .line 1699
    invoke-virtual {v6, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 1700
    .line 1701
    .line 1702
    const/high16 v5, 0x43920000    # 292.0f

    .line 1703
    .line 1704
    invoke-static {v5}, Lgm;->M(F)I

    .line 1705
    .line 1706
    .line 1707
    move-result v5

    .line 1708
    iget-object v7, v6, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1709
    .line 1710
    iput v5, v7, Lve;->a:I

    .line 1711
    .line 1712
    const v5, 0x7f0ff654

    .line 1713
    .line 1714
    .line 1715
    invoke-static {v5, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v5

    .line 1719
    new-instance v7, Ltv1;

    .line 1720
    .line 1721
    invoke-direct {v7, v2}, Ltv1;-><init>(B)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v6, v5, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1725
    .line 1726
    .line 1727
    const v2, 0x7f0ffdef

    .line 1728
    .line 1729
    .line 1730
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v2

    .line 1734
    new-instance v5, Lwf;

    .line 1735
    .line 1736
    invoke-direct {v5, v1, v8, v4, v3}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v6, v2, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1740
    .line 1741
    .line 1742
    iget-object v2, v6, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1743
    .line 1744
    iput-object v2, v1, Le12;->h1:Lve;

    .line 1745
    .line 1746
    const/4 v4, 0x0

    .line 1747
    iput-boolean v4, v2, Lve;->n0:Z

    .line 1748
    .line 1749
    new-instance v3, Lyh;

    .line 1750
    .line 1751
    move/from16 v4, v16

    .line 1752
    .line 1753
    invoke-direct {v3, v8, v4}, Lyh;-><init>(Landroid/view/View;B)V

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 1757
    .line 1758
    .line 1759
    new-instance v3, Lk1;

    .line 1760
    .line 1761
    const/16 v4, 0xf

    .line 1762
    .line 1763
    invoke-direct {v3, v1, v4}, Lk1;-><init>(Ljava/lang/Object;B)V

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v2}, Landroid/app/Dialog;->create()V

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v3

    .line 1776
    iget v4, v0, Ltz;->j0:I

    .line 1777
    .line 1778
    iget v5, v0, Ltz;->k0:I

    .line 1779
    .line 1780
    iget-object v0, v0, Ltz;->W:Lsz;

    .line 1781
    .line 1782
    iget v6, v0, Lsz;->c:I

    .line 1783
    .line 1784
    sub-int/2addr v5, v6

    .line 1785
    iget v6, v0, Lsz;->g:I

    .line 1786
    .line 1787
    iget v0, v0, Lsz;->e:I

    .line 1788
    .line 1789
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 1790
    .line 1791
    .line 1792
    move-result v0

    .line 1793
    sub-int/2addr v5, v0

    .line 1794
    if-eqz v3, :cond_1e

    .line 1795
    .line 1796
    if-lez v4, :cond_1e

    .line 1797
    .line 1798
    if-lez v5, :cond_1e

    .line 1799
    .line 1800
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v0

    .line 1804
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v6

    .line 1808
    iget v7, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 1809
    .line 1810
    const/high16 v9, -0x80000000

    .line 1811
    .line 1812
    if-lez v7, :cond_1d

    .line 1813
    .line 1814
    const/high16 v4, 0x40000000    # 2.0f

    .line 1815
    .line 1816
    goto :goto_14

    .line 1817
    :cond_1d
    move v7, v4

    .line 1818
    move v4, v9

    .line 1819
    :goto_14
    invoke-static {v7, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1820
    .line 1821
    .line 1822
    move-result v4

    .line 1823
    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1824
    .line 1825
    .line 1826
    move-result v7

    .line 1827
    invoke-virtual {v6, v4, v7}, Landroid/view/View;->measure(II)V

    .line 1828
    .line 1829
    .line 1830
    const/16 v4, 0x31

    .line 1831
    .line 1832
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 1833
    .line 1834
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 1835
    .line 1836
    .line 1837
    move-result v4

    .line 1838
    sub-int/2addr v5, v4

    .line 1839
    div-int/lit8 v5, v5, 0x2

    .line 1840
    .line 1841
    const/4 v4, 0x0

    .line 1842
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 1843
    .line 1844
    .line 1845
    move-result v4

    .line 1846
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 1847
    .line 1848
    invoke-virtual {v3, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 1849
    .line 1850
    .line 1851
    :cond_1e
    invoke-virtual {v2}, Lve;->show()V

    .line 1852
    .line 1853
    .line 1854
    const/4 v0, -0x1

    .line 1855
    invoke-virtual {v2, v0}, Lve;->d(I)Landroid/view/View;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    instance-of v2, v0, Landroid/widget/TextView;

    .line 1860
    .line 1861
    if-eqz v2, :cond_20

    .line 1862
    .line 1863
    iget-object v1, v1, Le12;->H0:Ljava/lang/String;

    .line 1864
    .line 1865
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v1

    .line 1869
    if-nez v1, :cond_20

    .line 1870
    .line 1871
    check-cast v0, Landroid/widget/TextView;

    .line 1872
    .line 1873
    new-instance v1, Ld12;

    .line 1874
    .line 1875
    invoke-direct {v1, v8, v0}, Ld12;-><init>(Lc12;Landroid/widget/TextView;)V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v8, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1879
    .line 1880
    .line 1881
    goto :goto_15

    .line 1882
    :cond_1f
    iput-object v11, v1, Le12;->c1:Lou;

    .line 1883
    .line 1884
    :cond_20
    :goto_15
    return-void

    .line 1885
    :pswitch_16
    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    .line 1886
    .line 1887
    check-cast v1, Lev1;

    .line 1888
    .line 1889
    iget-wide v2, v0, Lou;->b:J

    .line 1890
    .line 1891
    invoke-static {v2, v3}, Lpr1;->ra(J)Lpr1;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v0

    .line 1895
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1896
    .line 1897
    .line 1898
    return-void

    .line 1899
    :pswitch_17
    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    .line 1900
    .line 1901
    check-cast v1, Lp41;

    .line 1902
    .line 1903
    iget-wide v2, v0, Lou;->b:J

    .line 1904
    .line 1905
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1906
    .line 1907
    .line 1908
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v0

    .line 1912
    const/4 v4, 0x0

    .line 1913
    invoke-static {v2, v3, v4, v4}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v1

    .line 1917
    const/4 v2, 0x1

    .line 1918
    new-array v2, v2, [Ljava/lang/Object;

    .line 1919
    .line 1920
    aput-object v1, v2, v4

    .line 1921
    .line 1922
    const v1, 0x7f0ff68c

    .line 1923
    .line 1924
    .line 1925
    invoke-static {v11, v11, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v1

    .line 1929
    const v2, 0x7f0e0083

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v0, v2, v5, v1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v0

    .line 1936
    iput-boolean v4, v0, Lj01;->s:Z

    .line 1937
    .line 1938
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 1939
    .line 1940
    .line 1941
    return-void

    .line 1942
    :pswitch_18
    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    .line 1943
    .line 1944
    check-cast v1, Lsw0;

    .line 1945
    .line 1946
    iget-wide v2, v0, Lou;->b:J

    .line 1947
    .line 1948
    invoke-virtual {v1, v2, v3}, Lsw0;->a(J)V

    .line 1949
    .line 1950
    .line 1951
    return-void

    .line 1952
    :pswitch_19
    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    .line 1953
    .line 1954
    check-cast v1, Lgs0;

    .line 1955
    .line 1956
    iget-wide v2, v0, Lou;->b:J

    .line 1957
    .line 1958
    invoke-static {v2, v3}, Lpr1;->ra(J)Lpr1;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v0

    .line 1962
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1963
    .line 1964
    .line 1965
    return-void

    .line 1966
    :pswitch_1a
    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    .line 1967
    .line 1968
    check-cast v1, Lye2;

    .line 1969
    .line 1970
    iget-wide v2, v0, Lou;->b:J

    .line 1971
    .line 1972
    iget-object v0, v1, Lye2;->c:Ljava/lang/Object;

    .line 1973
    .line 1974
    check-cast v0, Lm50;

    .line 1975
    .line 1976
    sget-object v1, Ljwe;->a:Ljava/lang/String;

    .line 1977
    .line 1978
    check-cast v0, Ld34;

    .line 1979
    .line 1980
    iget-object v0, v0, Ld34;->a:Lj34;

    .line 1981
    .line 1982
    iget-object v0, v0, Lj34;->s:Lz53;

    .line 1983
    .line 1984
    invoke-virtual {v0}, Lz53;->U()Luk;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v1

    .line 1988
    new-instance v4, Lw53;

    .line 1989
    .line 1990
    invoke-direct {v4, v1, v2, v3}, Lw53;-><init>(Luk;J)V

    .line 1991
    .line 1992
    .line 1993
    const/16 v2, 0x3f2

    .line 1994
    .line 1995
    invoke-virtual {v0, v1, v2, v4}, Lz53;->V(Luk;ILm66;)V

    .line 1996
    .line 1997
    .line 1998
    return-void

    .line 1999
    :pswitch_1b
    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    .line 2000
    .line 2001
    check-cast v1, Lk40;

    .line 2002
    .line 2003
    iget-wide v3, v0, Lou;->b:J

    .line 2004
    .line 2005
    iget-object v0, v1, Lk40;->c:Ljava/lang/Object;

    .line 2006
    .line 2007
    check-cast v0, Lf50;

    .line 2008
    .line 2009
    iget-wide v5, v0, Lf50;->o:J

    .line 2010
    .line 2011
    cmp-long v1, v3, v5

    .line 2012
    .line 2013
    if-nez v1, :cond_21

    .line 2014
    .line 2015
    iget v1, v0, Lf50;->G:I

    .line 2016
    .line 2017
    const/16 v3, 0x9

    .line 2018
    .line 2019
    if-eq v1, v3, :cond_21

    .line 2020
    .line 2021
    const/16 v3, 0xa

    .line 2022
    .line 2023
    if-eq v1, v3, :cond_21

    .line 2024
    .line 2025
    if-eq v1, v2, :cond_21

    .line 2026
    .line 2027
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2028
    .line 2029
    .line 2030
    const/4 v4, 0x0

    .line 2031
    iput-boolean v4, v0, Lf50;->w:Z

    .line 2032
    .line 2033
    const/4 v4, 0x3

    .line 2034
    invoke-virtual {v0, v4}, Lf50;->u(I)V

    .line 2035
    .line 2036
    .line 2037
    iget-object v1, v0, Lf50;->i:Landroid/os/Handler;

    .line 2038
    .line 2039
    iget-object v2, v0, Lf50;->D:Lx40;

    .line 2040
    .line 2041
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2042
    .line 2043
    .line 2044
    iget-object v1, v0, Lf50;->h:Lo40;

    .line 2045
    .line 2046
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2047
    .line 2048
    const-string v3, "recording started: retainedDurationMs="

    .line 2049
    .line 2050
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2051
    .line 2052
    .line 2053
    iget-wide v3, v0, Lf50;->p:J

    .line 2054
    .line 2055
    invoke-static {v3, v4}, Lf50;->t(J)J

    .line 2056
    .line 2057
    .line 2058
    move-result-wide v3

    .line 2059
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v0

    .line 2066
    invoke-virtual {v1, v0}, Lo40;->b(Ljava/lang/String;)V

    .line 2067
    .line 2068
    .line 2069
    :cond_21
    return-void

    .line 2070
    :pswitch_1c
    iget-object v1, v0, Lou;->c:Ljava/lang/Object;

    .line 2071
    .line 2072
    check-cast v1, Lwx;

    .line 2073
    .line 2074
    iget-wide v2, v0, Lou;->b:J

    .line 2075
    .line 2076
    if-eqz v1, :cond_22

    .line 2077
    .line 2078
    const/4 v10, 0x1

    .line 2079
    invoke-virtual {v1, v10}, Lwx;->a(Z)V

    .line 2080
    .line 2081
    .line 2082
    :cond_22
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v0

    .line 2086
    if-eqz v0, :cond_23

    .line 2087
    .line 2088
    invoke-static {v2, v3, v4}, Lfk6;->k(JLjava/lang/String;)Landroid/os/Bundle;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v1

    .line 2092
    new-instance v2, Lpr1;

    .line 2093
    .line 2094
    invoke-direct {v2, v1}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 2095
    .line 2096
    .line 2097
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 2098
    .line 2099
    .line 2100
    :cond_23
    return-void

    .line 2101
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

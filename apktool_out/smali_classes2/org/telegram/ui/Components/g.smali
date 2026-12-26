.class public final Lorg/telegram/ui/Components/g;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Components/g;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/g;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->a1:Lorg/telegram/ui/Components/a;

    .line 6
    .line 7
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->D3:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 10
    .line 11
    if-eqz v3, :cond_1a

    .line 12
    .line 13
    if-eqz v2, :cond_1a

    .line 14
    .line 15
    invoke-interface {v3}, Lsv1;->q()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->x4:Z

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    iput-boolean v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->w4:Z

    .line 23
    .line 24
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z1:Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 25
    .line 26
    const/high16 v6, 0x3f800000    # 1.0f

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z1:Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-virtual {v5, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 v5, 0x0

    .line 40
    iput-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R3:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q3:Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 43
    .line 44
    iget-boolean v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Z

    .line 45
    .line 46
    const-wide/16 v8, 0x0

    .line 47
    .line 48
    const-string v10, "android.permission.RECORD_AUDIO"

    .line 49
    .line 50
    if-eqz v7, :cond_8

    .line 51
    .line 52
    invoke-virtual {v2, v10}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    move v1, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v1, v4

    .line 61
    :goto_0
    const-string v5, "android.permission.CAMERA"

    .line 62
    .line 63
    invoke-virtual {v2, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_2

    .line 68
    .line 69
    move v6, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v6, v4

    .line 72
    :goto_1
    if-eqz v1, :cond_4

    .line 73
    .line 74
    if-eqz v6, :cond_5

    .line 75
    .line 76
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 77
    .line 78
    const-wide/16 v16, 0x0

    .line 79
    .line 80
    const-wide/16 v18, 0x0

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x1

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    invoke-interface/range {v11 .. v19}, Lsv1;->o(IZIIJJ)V

    .line 87
    .line 88
    .line 89
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 90
    .line 91
    if-nez v1, :cond_1a

    .line 92
    .line 93
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 94
    .line 95
    invoke-virtual {v0, v4, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->B2(IZ)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    const/high16 v2, 0x3f000000    # 0.5f

    .line 103
    .line 104
    iput v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->I:F

    .line 105
    .line 106
    iput-boolean v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->J:Z

    .line 107
    .line 108
    :cond_3
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z0:Lyv1;

    .line 109
    .line 110
    if-eqz v0, :cond_1a

    .line 111
    .line 112
    iput-boolean v4, v0, Lyv1;->a:Z

    .line 113
    .line 114
    iput-wide v8, v0, Lyv1;->d:J

    .line 115
    .line 116
    iput-wide v8, v0, Lyv1;->e:J

    .line 117
    .line 118
    iput-wide v8, v0, Lyv1;->h:J

    .line 119
    .line 120
    iput-wide v8, v0, Lyv1;->n:J

    .line 121
    .line 122
    iput-boolean v4, v0, Lyv1;->b:Z

    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    if-nez v6, :cond_5

    .line 126
    .line 127
    const/4 v0, 0x2

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move v0, v3

    .line 130
    :goto_2
    new-array v0, v0, [Ljava/lang/String;

    .line 131
    .line 132
    if-nez v1, :cond_7

    .line 133
    .line 134
    if-nez v6, :cond_6

    .line 135
    .line 136
    aput-object v10, v0, v4

    .line 137
    .line 138
    aput-object v5, v0, v3

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    aput-object v10, v0, v4

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    aput-object v5, v0, v4

    .line 145
    .line 146
    :goto_3
    const/16 v1, 0x96

    .line 147
    .line 148
    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_8
    invoke-virtual {v2, v10}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_9

    .line 157
    .line 158
    filled-new-array {v10}, [Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/4 v1, 0x3

    .line 163
    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_9
    iget-boolean v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->l1:Z

    .line 168
    .line 169
    const/high16 v7, -0x40800000    # -1.0f

    .line 170
    .line 171
    if-eqz v2, :cond_c

    .line 172
    .line 173
    invoke-virtual {v0, v4, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0(ZZ)V

    .line 174
    .line 175
    .line 176
    iput v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s3:F

    .line 177
    .line 178
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 179
    .line 180
    invoke-virtual {v0, v4, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->B2(IZ)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->m0()V

    .line 184
    .line 185
    .line 186
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 187
    .line 188
    if-eqz v2, :cond_a

    .line 189
    .line 190
    iput-boolean v3, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->J:Z

    .line 191
    .line 192
    :cond_a
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->a2:Luv1;

    .line 193
    .line 194
    if-eqz v2, :cond_b

    .line 195
    .line 196
    iput-boolean v4, v2, Luv1;->e:Z

    .line 197
    .line 198
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->C0()Lqi3;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0, v3}, Lqi3;->M(Z)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_c
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 214
    .line 215
    invoke-interface {v2, v3}, Lsv1;->a0(I)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->N()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_15

    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iget v10, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 229
    .line 230
    iget-wide v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 231
    .line 232
    invoke-static {v2, v10, v11, v12}, Lwi3;->d(Landroid/content/Context;IJ)Ljava/util/ArrayList;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->h0(Ljava/util/ArrayList;)Lot6;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-eqz v2, :cond_15

    .line 241
    .line 242
    iget-object v2, v2, Lot6;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v2, Lbi3;

    .line 245
    .line 246
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Lbi3;)Z

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    if-nez v10, :cond_d

    .line 251
    .line 252
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->A()Z

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    if-nez v10, :cond_12

    .line 257
    .line 258
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 259
    .line 260
    .line 261
    move-result-wide v10

    .line 262
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    new-instance v13, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string v14, "tinyasr_checked_"

    .line 269
    .line 270
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object v14, v2, Lbi3;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    invoke-interface {v12, v13, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v12

    .line 286
    sub-long/2addr v10, v12

    .line 287
    const-wide/32 v12, 0x5265c00

    .line 288
    .line 289
    .line 290
    cmp-long v10, v10, v12

    .line 291
    .line 292
    if-lez v10, :cond_e

    .line 293
    .line 294
    move v10, v3

    .line 295
    goto :goto_4

    .line 296
    :cond_e
    move v10, v4

    .line 297
    :goto_4
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Lbi3;)Z

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    if-eqz v11, :cond_10

    .line 302
    .line 303
    iget-boolean v11, v2, Lbi3;->l:Z

    .line 304
    .line 305
    if-nez v11, :cond_f

    .line 306
    .line 307
    iput-boolean v3, v2, Lbi3;->l:Z

    .line 308
    .line 309
    sget-object v11, Lorg/telegram/ui/Dictation/DictationAsr;->e:Ljava/util/concurrent/ExecutorService;

    .line 310
    .line 311
    new-instance v12, Lxh3;

    .line 312
    .line 313
    invoke-direct {v12, v2, v4}, Lxh3;-><init>(Lbi3;B)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v11, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 317
    .line 318
    .line 319
    :cond_f
    if-nez v10, :cond_11

    .line 320
    .line 321
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->K()Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_12

    .line 326
    .line 327
    new-instance v2, Ljava/io/File;

    .line 328
    .line 329
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->t()Ljava/io/File;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    const-string v11, "tinypar.tpar"

    .line 334
    .line 335
    invoke-direct {v2, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_12

    .line 343
    .line 344
    invoke-static {}, Lej3;->b()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_12

    .line 349
    .line 350
    invoke-static {v4}, Lorg/telegram/ui/Dictation/DictationAsr;->x(Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_10
    invoke-static {}, Lej3;->b()Z

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    if-eqz v10, :cond_12

    .line 359
    .line 360
    :cond_11
    invoke-static {v2, v4}, Lorg/telegram/ui/Dictation/DictationAsr;->v(Lbi3;Z)V

    .line 361
    .line 362
    .line 363
    :cond_12
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    sget-object v10, Lorg/telegram/ui/Dictation/DictationLid;->a:Ljava/util/concurrent/ExecutorService;

    .line 368
    .line 369
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->A()Z

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    if-eqz v10, :cond_15

    .line 374
    .line 375
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->W()[Lbi3;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    array-length v11, v10

    .line 380
    move v12, v4

    .line 381
    :goto_6
    if-ge v12, v11, :cond_14

    .line 382
    .line 383
    aget-object v13, v10, v12

    .line 384
    .line 385
    invoke-static {v13}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Lbi3;)Z

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    if-eqz v14, :cond_13

    .line 390
    .line 391
    invoke-static {v13}, Lorg/telegram/ui/Dictation/DictationAsr;->I(Lbi3;)Z

    .line 392
    .line 393
    .line 394
    move-result v13

    .line 395
    if-eqz v13, :cond_13

    .line 396
    .line 397
    move v10, v3

    .line 398
    goto :goto_7

    .line 399
    :cond_13
    add-int/lit8 v12, v12, 0x1

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_14
    move v10, v4

    .line 403
    :goto_7
    invoke-static {v2, v10, v3}, Lorg/telegram/ui/Dictation/DictationLid;->a(Landroid/content/Context;ZZ)V

    .line 404
    .line 405
    .line 406
    :cond_15
    iput v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s3:F

    .line 407
    .line 408
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 409
    .line 410
    if-eqz v2, :cond_16

    .line 411
    .line 412
    invoke-interface {v2}, Lsv1;->g0()Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    move-object/from16 v16, v2

    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_16
    move-object/from16 v16, v5

    .line 420
    .line 421
    :goto_8
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    iget v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 426
    .line 427
    iget-wide v12, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 428
    .line 429
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->I3:Lw07;

    .line 430
    .line 431
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->f(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lw07;

    .line 432
    .line 433
    .line 434
    move-result-object v15

    .line 435
    iget v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->v3:I

    .line 436
    .line 437
    iget-object v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->E3:Lvr1;

    .line 438
    .line 439
    if-eqz v7, :cond_17

    .line 440
    .line 441
    invoke-virtual {v7}, Lvr1;->X6()Ls2a;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    :cond_17
    move-object/from16 v19, v5

    .line 446
    .line 447
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMonoForumPeerId()J

    .line 448
    .line 449
    .line 450
    move-result-wide v20

    .line 451
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMessageSuggestionParams()Li37;

    .line 452
    .line 453
    .line 454
    move-result-object v22

    .line 455
    const/16 v18, 0x1

    .line 456
    .line 457
    move/from16 v17, v2

    .line 458
    .line 459
    invoke-virtual/range {v10 .. v22}, Lorg/telegram/messenger/MediaController;->B0(IJLw07;Lw07;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;IZLs2a;JLi37;)V

    .line 460
    .line 461
    .line 462
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->u3:Z

    .line 463
    .line 464
    invoke-virtual {v0, v4, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->B2(IZ)V

    .line 465
    .line 466
    .line 467
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z0:Lyv1;

    .line 468
    .line 469
    if-eqz v2, :cond_18

    .line 470
    .line 471
    invoke-virtual {v2, v8, v9}, Lyv1;->a(J)V

    .line 472
    .line 473
    .line 474
    :cond_18
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->a2:Luv1;

    .line 475
    .line 476
    if-eqz v2, :cond_19

    .line 477
    .line 478
    iput-boolean v4, v2, Luv1;->e:Z

    .line 479
    .line 480
    :cond_19
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 485
    .line 486
    .line 487
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 488
    .line 489
    if-eqz v0, :cond_1a

    .line 490
    .line 491
    iput v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->I:F

    .line 492
    .line 493
    iput-boolean v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->J:Z

    .line 494
    .line 495
    :cond_1a
    return-void
.end method

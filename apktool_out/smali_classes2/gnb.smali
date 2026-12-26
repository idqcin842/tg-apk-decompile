.class public final synthetic Lgnb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgnb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgnb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgnb;->a:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v0, v0, Lgnb;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Ligc;

    .line 18
    .line 19
    iget-object v0, v0, Ligc;->a:Lsgc;

    .line 20
    .line 21
    invoke-virtual {v0}, Lsgc;->y()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast v0, Lorg/telegram/ui/VoIPFeedbackActivity;

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/telegram/ui/VoIPFeedbackActivity;->finish()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    check-cast v0, Llfc;

    .line 32
    .line 33
    invoke-virtual {v0}, Llfc;->c()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    check-cast v0, Lhcc;

    .line 38
    .line 39
    iput v4, v0, Lhcc;->h:F

    .line 40
    .line 41
    iget-object v1, v0, Lhcc;->b:Lrm;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lrm;->u()V

    .line 46
    .line 47
    .line 48
    iput-object v7, v0, Lhcc;->b:Lrm;

    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_3
    check-cast v0, Ldcc;

    .line 52
    .line 53
    invoke-virtual {v0}, Ldcc;->a()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_4
    check-cast v0, Lxbc;

    .line 58
    .line 59
    iput-boolean v6, v0, Lxbc;->g:Z

    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_5
    check-cast v0, Llj9;

    .line 63
    .line 64
    iget-object v0, v0, Llj9;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lobc;

    .line 67
    .line 68
    iget-object v1, v0, Lobc;->c0:Landroid/os/Handler;

    .line 69
    .line 70
    invoke-virtual {v1, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Lobc;->L:Libc;

    .line 74
    .line 75
    invoke-interface {v0, v6, v7}, Libc;->v(Z[F)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_6
    check-cast v0, Lobc;

    .line 80
    .line 81
    iget-object v1, v0, Lobc;->d:Lw14;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    iget-object v2, v0, Lobc;->n:Landroid/view/TextureView;

    .line 86
    .line 87
    invoke-virtual {v1}, Lw14;->y1()V

    .line 88
    .line 89
    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    iget-object v3, v1, Lw14;->X:Landroid/view/TextureView;

    .line 93
    .line 94
    if-ne v2, v3, :cond_1

    .line 95
    .line 96
    invoke-virtual {v1}, Lw14;->y1()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lw14;->i1()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v7}, Lw14;->q1(Landroid/view/Surface;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v6, v6}, Lw14;->f1(II)V

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object v1, v0, Lobc;->d:Lw14;

    .line 109
    .line 110
    iget-object v2, v0, Lobc;->n:Landroid/view/TextureView;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lw14;->s1(Landroid/view/TextureView;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lobc;->O:Ljava/util/ArrayList;

    .line 116
    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    iget-object v2, v0, Lobc;->P:Llbc;

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Lobc;->j0(Ljava/util/ArrayList;Llbc;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iget-boolean v1, v0, Lobc;->W:Z

    .line 126
    .line 127
    iget-object v2, v0, Lobc;->S:Landroid/net/Uri;

    .line 128
    .line 129
    iget-object v3, v0, Lobc;->U:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    iget-object v1, v0, Lobc;->T:Landroid/net/Uri;

    .line 134
    .line 135
    iget-object v4, v0, Lobc;->V:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v2, v3, v1, v4}, Lobc;->k0(Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    invoke-virtual {v0, v2, v3}, Lobc;->i0(Landroid/net/Uri;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    invoke-virtual {v0}, Lobc;->g0()V

    .line 145
    .line 146
    .line 147
    :cond_4
    return-void

    .line 148
    :pswitch_7
    check-cast v0, Lorg/telegram/messenger/video/VideoFramesRewinder;

    .line 149
    .line 150
    invoke-static {v0}, Lorg/telegram/messenger/video/VideoFramesRewinder;->b(Lorg/telegram/messenger/video/VideoFramesRewinder;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_8
    check-cast v0, Lcbc;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcbc;->c()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_9
    check-cast v0, Lorg/webrtc/VideoFileRenderer;

    .line 161
    .line 162
    invoke-static {v0}, Lorg/webrtc/VideoFileRenderer;->b(Lorg/webrtc/VideoFileRenderer;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_a
    check-cast v0, Loac;

    .line 167
    .line 168
    iget-object v0, v0, Loac;->b:Ltb4;

    .line 169
    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    invoke-virtual {v0, v6, v5, v6}, Ltb4;->b(ZZZ)V

    .line 173
    .line 174
    .line 175
    :cond_5
    return-void

    .line 176
    :pswitch_b
    check-cast v0, Lj6c;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_c
    check-cast v0, Lorg/telegram/ui/Components/UndoView;

    .line 183
    .line 184
    sget v1, Lorg/telegram/ui/Components/UndoView;->j0:I

    .line 185
    .line 186
    :try_start_0
    iget-object v0, v0, Lorg/telegram/ui/Components/UndoView;->f:Lkz8;

    .line 187
    .line 188
    const/4 v1, 0x3

    .line 189
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    :catch_0
    return-void

    .line 193
    :pswitch_d
    check-cast v0, Lf5c;

    .line 194
    .line 195
    iget-object v0, v0, Lf5c;->a:Le5c;

    .line 196
    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    invoke-interface {v0}, Le5c;->n()V

    .line 200
    .line 201
    .line 202
    :cond_6
    return-void

    .line 203
    :pswitch_e
    check-cast v0, Le4c;

    .line 204
    .line 205
    invoke-virtual {v0}, Le4c;->f()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_f
    check-cast v0, Lp1c;

    .line 210
    .line 211
    invoke-virtual {v0}, Lp1c;->requestLayout()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_10
    move-object v1, v0

    .line 216
    check-cast v1, Ld1c;

    .line 217
    .line 218
    const-string v0, "null"

    .line 219
    .line 220
    iget-object v2, v1, Ld1c;->n:Ld97;

    .line 221
    .line 222
    iget-object v4, v2, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 223
    .line 224
    const-string v8, "translating_dialog_languages2"

    .line 225
    .line 226
    invoke-interface {v4, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    if-eqz v4, :cond_d

    .line 231
    .line 232
    const-string v8, ";"

    .line 233
    .line 234
    invoke-virtual {v4, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    move v8, v6

    .line 239
    :goto_1
    array-length v9, v4

    .line 240
    if-ge v8, v9, :cond_c

    .line 241
    .line 242
    aget-object v9, v4, v8

    .line 243
    .line 244
    const-string v10, "="

    .line 245
    .line 246
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    array-length v10, v9

    .line 251
    if-lt v10, v3, :cond_b

    .line 252
    .line 253
    aget-object v10, v9, v6

    .line 254
    .line 255
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v10

    .line 259
    aget-object v9, v9, v5

    .line 260
    .line 261
    const-string v12, ">"

    .line 262
    .line 263
    invoke-virtual {v9, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    array-length v12, v9

    .line 268
    if-ne v12, v3, :cond_b

    .line 269
    .line 270
    aget-object v12, v9, v6

    .line 271
    .line 272
    aget-object v9, v9, v5

    .line 273
    .line 274
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    if-lez v13, :cond_7

    .line 279
    .line 280
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    sub-int/2addr v13, v5

    .line 285
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    const/16 v14, 0x21

    .line 290
    .line 291
    if-ne v13, v14, :cond_7

    .line 292
    .line 293
    invoke-static {v5, v6, v9}, Lop2;->m(IILjava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    move v13, v5

    .line 298
    goto :goto_2

    .line 299
    :cond_7
    move v13, v6

    .line 300
    :goto_2
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    if-eqz v14, :cond_8

    .line 305
    .line 306
    move-object v12, v7

    .line 307
    :cond_8
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    if-eqz v14, :cond_9

    .line 312
    .line 313
    move-object v9, v7

    .line 314
    :cond_9
    if-eqz v12, :cond_b

    .line 315
    .line 316
    iget-object v14, v1, Ld1c;->e:Ljava/util/HashMap;

    .line 317
    .line 318
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v15

    .line 322
    invoke-virtual {v14, v15, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v12}, Ld1c;->w(Ljava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    if-nez v12, :cond_a

    .line 330
    .line 331
    iget-object v12, v1, Ld1c;->a:Landroid/util/LongSparseArray;

    .line 332
    .line 333
    xor-int/2addr v13, v5

    .line 334
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    invoke-virtual {v12, v10, v11, v13}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    iget-object v12, v1, Ld1c;->b:Ljava/util/HashSet;

    .line 342
    .line 343
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    invoke-virtual {v12, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    :cond_a
    if-eqz v9, :cond_b

    .line 351
    .line 352
    iget-object v12, v1, Ld1c;->d:Ljava/util/HashMap;

    .line 353
    .line 354
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    invoke-virtual {v12, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 362
    .line 363
    goto :goto_1

    .line 364
    :cond_c
    iget-object v0, v2, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 365
    .line 366
    const-string v2, "hidden_translation_at"

    .line 367
    .line 368
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-eqz v0, :cond_d

    .line 373
    .line 374
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_d

    .line 383
    .line 384
    :try_start_1
    iget-object v0, v1, Ld1c;->h:Ljava/util/HashSet;

    .line 385
    .line 386
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v3

    .line 396
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 401
    .line 402
    .line 403
    goto :goto_3

    .line 404
    :catch_1
    move-exception v0

    .line 405
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_d
    return-void

    .line 410
    :pswitch_11
    check-cast v0, Lvo1;

    .line 411
    .line 412
    iget-object v0, v0, Lh0c;->c:Lorg/telegram/ui/ActionBar/e;

    .line 413
    .line 414
    new-instance v1, Lfb9;

    .line 415
    .line 416
    invoke-direct {v1}, Lfb9;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_12
    check-cast v0, Lc0c;

    .line 424
    .line 425
    iget-object v0, v0, Lc0c;->c:Lzzb;

    .line 426
    .line 427
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_13
    check-cast v0, Lnyb;

    .line 432
    .line 433
    invoke-virtual {v0}, Lnyb;->i()V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :pswitch_14
    check-cast v0, Lxy9;

    .line 438
    .line 439
    iget-object v0, v0, Lxy9;->c:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Lnxb;

    .line 442
    .line 443
    invoke-virtual {v0}, Lnxb;->i()Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_e

    .line 448
    .line 449
    invoke-virtual {v0}, Lnxb;->j()V

    .line 450
    .line 451
    .line 452
    :cond_e
    return-void

    .line 453
    :pswitch_15
    check-cast v0, Lhvb;

    .line 454
    .line 455
    iget-object v0, v0, Lhvb;->b:Lwvb;

    .line 456
    .line 457
    invoke-virtual {v0}, Lwvb;->D0()V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_16
    check-cast v0, Lzub;

    .line 462
    .line 463
    iget-object v0, v0, Lzub;->J:Lwvb;

    .line 464
    .line 465
    iget-object v0, v0, Lwvb;->r:Lnvb;

    .line 466
    .line 467
    invoke-virtual {v0}, Lnvb;->f()V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :pswitch_17
    check-cast v0, Leub;

    .line 472
    .line 473
    iget-object v1, v0, Leub;->b:Lv8c;

    .line 474
    .line 475
    if-eqz v1, :cond_f

    .line 476
    .line 477
    iget-object v0, v0, Leub;->a:Lfub;

    .line 478
    .line 479
    iget-wide v2, v0, Lfub;->t:J

    .line 480
    .line 481
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-interface {v1, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_f
    return-void

    .line 489
    :pswitch_18
    check-cast v0, Lotb;

    .line 490
    .line 491
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    new-instance v2, Lm1b;

    .line 500
    .line 501
    const/16 v3, 0x9

    .line 502
    .line 503
    invoke-direct {v2, v0, v3}, Lm1b;-><init>(Ljava/lang/Object;B)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    const-wide/16 v2, 0x12c

    .line 511
    .line 512
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    iput-object v1, v0, Lotb;->b:Landroid/view/ViewPropertyAnimator;

    .line 517
    .line 518
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :pswitch_19
    check-cast v0, Llob;

    .line 523
    .line 524
    invoke-virtual {v0}, Llob;->c()V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :pswitch_1a
    check-cast v0, Liob;

    .line 529
    .line 530
    iget-object v1, v0, Liob;->c:Llob;

    .line 531
    .line 532
    if-eqz v1, :cond_10

    .line 533
    .line 534
    iget-wide v1, v1, Llob;->a:J

    .line 535
    .line 536
    const-wide/16 v3, 0x0

    .line 537
    .line 538
    cmp-long v3, v1, v3

    .line 539
    .line 540
    if-lez v3, :cond_10

    .line 541
    .line 542
    iput-wide v1, v0, Liob;->e:J

    .line 543
    .line 544
    iget-object v0, v0, Liob;->l:Lnob;

    .line 545
    .line 546
    invoke-virtual {v0}, Lnob;->q()V

    .line 547
    .line 548
    .line 549
    :cond_10
    return-void

    .line 550
    :pswitch_1b
    check-cast v0, Lgob;

    .line 551
    .line 552
    :try_start_2
    iget-object v1, v0, Lgob;->g:Landroid/media/MediaFormat;

    .line 553
    .line 554
    const-string v3, "sample-rate"

    .line 555
    .line 556
    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    iget-wide v3, v0, Lgob;->h:J

    .line 561
    .line 562
    int-to-long v8, v1

    .line 563
    mul-long/2addr v3, v8

    .line 564
    long-to-float v1, v3

    .line 565
    iget v3, v0, Lgob;->b:I

    .line 566
    .line 567
    int-to-float v3, v3

    .line 568
    div-float/2addr v1, v3

    .line 569
    const/high16 v3, 0x40a00000    # 5.0f

    .line 570
    .line 571
    div-float/2addr v1, v3

    .line 572
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    iget-object v3, v0, Lgob;->g:Landroid/media/MediaFormat;

    .line 577
    .line 578
    const-string v4, "mime"

    .line 579
    .line 580
    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-static {v3}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    if-eqz v8, :cond_21

    .line 589
    .line 590
    iget-object v3, v0, Lgob;->g:Landroid/media/MediaFormat;

    .line 591
    .line 592
    invoke-virtual {v8, v3, v7, v7, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v8}, Landroid/media/MediaCodec;->start()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v8}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v8}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 602
    .line 603
    .line 604
    const/16 v3, 0x20

    .line 605
    .line 606
    new-array v3, v3, [S

    .line 607
    .line 608
    const/4 v4, -0x1

    .line 609
    move v15, v4

    .line 610
    move v7, v6

    .line 611
    move/from16 v16, v7

    .line 612
    .line 613
    move/from16 v17, v16

    .line 614
    .line 615
    move/from16 v18, v17

    .line 616
    .line 617
    move/from16 v19, v18

    .line 618
    .line 619
    :goto_4
    new-instance v9, Landroid/media/MediaCodec$BufferInfo;

    .line 620
    .line 621
    invoke-direct {v9}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 622
    .line 623
    .line 624
    const-wide/16 v10, 0x9c4

    .line 625
    .line 626
    move-object v12, v9

    .line 627
    invoke-virtual {v8, v10, v11}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 628
    .line 629
    .line 630
    move-result v9

    .line 631
    if-ltz v9, :cond_12

    .line 632
    .line 633
    invoke-virtual {v8, v9}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 634
    .line 635
    .line 636
    move-result-object v13

    .line 637
    iget-object v14, v0, Lgob;->f:Landroid/media/MediaExtractor;

    .line 638
    .line 639
    invoke-virtual {v14, v13, v6}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 640
    .line 641
    .line 642
    move-result v13

    .line 643
    if-gez v13, :cond_11

    .line 644
    .line 645
    move-object v14, v12

    .line 646
    const-wide/16 v12, 0x0

    .line 647
    .line 648
    move-object v7, v14

    .line 649
    const/4 v14, 0x4

    .line 650
    move-wide/from16 v20, v10

    .line 651
    .line 652
    const/4 v10, 0x0

    .line 653
    const/4 v11, 0x0

    .line 654
    move-object/from16 p0, v3

    .line 655
    .line 656
    move-wide/from16 v23, v20

    .line 657
    .line 658
    move/from16 v20, v2

    .line 659
    .line 660
    move-wide/from16 v2, v23

    .line 661
    .line 662
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 663
    .line 664
    .line 665
    move/from16 v22, v5

    .line 666
    .line 667
    move-object v5, v7

    .line 668
    move/from16 v7, v22

    .line 669
    .line 670
    goto :goto_5

    .line 671
    :cond_11
    move/from16 v20, v2

    .line 672
    .line 673
    move-object/from16 p0, v3

    .line 674
    .line 675
    move-wide v2, v10

    .line 676
    iget-object v10, v0, Lgob;->f:Landroid/media/MediaExtractor;

    .line 677
    .line 678
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 679
    .line 680
    .line 681
    move-result-wide v10

    .line 682
    const/4 v14, 0x0

    .line 683
    move/from16 v21, v13

    .line 684
    .line 685
    move-wide/from16 v23, v10

    .line 686
    .line 687
    move-object v11, v12

    .line 688
    move-wide/from16 v12, v23

    .line 689
    .line 690
    const/4 v10, 0x0

    .line 691
    move/from16 v22, v5

    .line 692
    .line 693
    move-object v5, v11

    .line 694
    move/from16 v11, v21

    .line 695
    .line 696
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 697
    .line 698
    .line 699
    iget-object v9, v0, Lgob;->f:Landroid/media/MediaExtractor;

    .line 700
    .line 701
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->advance()Z

    .line 702
    .line 703
    .line 704
    goto :goto_5

    .line 705
    :cond_12
    move/from16 v20, v2

    .line 706
    .line 707
    move-object/from16 p0, v3

    .line 708
    .line 709
    move/from16 v22, v5

    .line 710
    .line 711
    move-wide v2, v10

    .line 712
    move-object v5, v12

    .line 713
    :goto_5
    if-ltz v15, :cond_13

    .line 714
    .line 715
    invoke-virtual {v8, v15}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    invoke-virtual {v9, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 720
    .line 721
    .line 722
    :cond_13
    invoke-virtual {v8, v5, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 723
    .line 724
    .line 725
    move-result v9

    .line 726
    move v15, v9

    .line 727
    move-object/from16 v9, p0

    .line 728
    .line 729
    :goto_6
    if-eq v15, v4, :cond_1e

    .line 730
    .line 731
    if-nez v7, :cond_1e

    .line 732
    .line 733
    if-ltz v15, :cond_1c

    .line 734
    .line 735
    invoke-virtual {v8, v15}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 736
    .line 737
    .line 738
    move-result-object v10

    .line 739
    if-eqz v10, :cond_16

    .line 740
    .line 741
    iget v11, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 742
    .line 743
    if-lez v11, :cond_16

    .line 744
    .line 745
    move/from16 v11, v18

    .line 746
    .line 747
    :goto_7
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    .line 748
    .line 749
    .line 750
    move-result v12

    .line 751
    if-lez v12, :cond_1b

    .line 752
    .line 753
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    .line 754
    .line 755
    .line 756
    move-result v12

    .line 757
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    .line 758
    .line 759
    .line 760
    move-result v13

    .line 761
    and-int/lit16 v13, v13, 0xff

    .line 762
    .line 763
    shl-int/lit8 v13, v13, 0x8

    .line 764
    .line 765
    and-int/lit16 v12, v12, 0xff

    .line 766
    .line 767
    or-int/2addr v13, v12

    .line 768
    int-to-short v12, v13

    .line 769
    if-lt v11, v1, :cond_18

    .line 770
    .line 771
    sub-int v11, v16, v17

    .line 772
    .line 773
    aput-short v19, v9, v11

    .line 774
    .line 775
    add-int/lit8 v11, v16, 0x1

    .line 776
    .line 777
    sub-int v13, v11, v17

    .line 778
    .line 779
    array-length v14, v9

    .line 780
    if-ge v13, v14, :cond_14

    .line 781
    .line 782
    iget v14, v0, Lgob;->b:I

    .line 783
    .line 784
    if-lt v11, v14, :cond_15

    .line 785
    .line 786
    :cond_14
    array-length v14, v9

    .line 787
    new-array v14, v14, [S

    .line 788
    .line 789
    new-instance v4, Luq8;

    .line 790
    .line 791
    const/16 v2, 0x1c

    .line 792
    .line 793
    invoke-direct {v4, v0, v9, v13, v2}, Luq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 794
    .line 795
    .line 796
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 797
    .line 798
    .line 799
    move/from16 v17, v11

    .line 800
    .line 801
    move-object v9, v14

    .line 802
    :cond_15
    iget-object v2, v0, Lgob;->d:[S

    .line 803
    .line 804
    array-length v2, v2

    .line 805
    if-lt v11, v2, :cond_17

    .line 806
    .line 807
    move/from16 v18, v6

    .line 808
    .line 809
    move/from16 v19, v18

    .line 810
    .line 811
    move/from16 v16, v11

    .line 812
    .line 813
    :cond_16
    move/from16 v3, v20

    .line 814
    .line 815
    goto :goto_b

    .line 816
    :cond_17
    move v2, v6

    .line 817
    move/from16 v16, v11

    .line 818
    .line 819
    move v11, v2

    .line 820
    goto :goto_8

    .line 821
    :cond_18
    move/from16 v2, v19

    .line 822
    .line 823
    :goto_8
    if-ge v2, v12, :cond_19

    .line 824
    .line 825
    move/from16 v19, v12

    .line 826
    .line 827
    goto :goto_9

    .line 828
    :cond_19
    move/from16 v19, v2

    .line 829
    .line 830
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 831
    .line 832
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    move/from16 v3, v20

    .line 837
    .line 838
    if-ge v2, v3, :cond_1a

    .line 839
    .line 840
    :goto_a
    move/from16 v18, v11

    .line 841
    .line 842
    goto :goto_b

    .line 843
    :cond_1a
    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    add-int/2addr v2, v3

    .line 848
    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 849
    .line 850
    .line 851
    move/from16 v20, v3

    .line 852
    .line 853
    goto :goto_7

    .line 854
    :cond_1b
    move/from16 v3, v20

    .line 855
    .line 856
    goto :goto_a

    .line 857
    :goto_b
    invoke-virtual {v8, v15, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 858
    .line 859
    .line 860
    iget v2, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 861
    .line 862
    and-int/lit8 v2, v2, 0x4

    .line 863
    .line 864
    if-eqz v2, :cond_1d

    .line 865
    .line 866
    move/from16 v7, v22

    .line 867
    .line 868
    :goto_c
    move/from16 v2, v16

    .line 869
    .line 870
    goto :goto_d

    .line 871
    :cond_1c
    move/from16 v3, v20

    .line 872
    .line 873
    const/4 v2, -0x3

    .line 874
    if-ne v15, v2, :cond_1d

    .line 875
    .line 876
    invoke-virtual {v8}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 877
    .line 878
    .line 879
    :cond_1d
    const-wide/16 v10, 0x9c4

    .line 880
    .line 881
    invoke-virtual {v8, v5, v10, v11}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 882
    .line 883
    .line 884
    move-result v15

    .line 885
    move/from16 v20, v3

    .line 886
    .line 887
    const/4 v4, -0x1

    .line 888
    goto/16 :goto_6

    .line 889
    .line 890
    :cond_1e
    move/from16 v3, v20

    .line 891
    .line 892
    goto :goto_c

    .line 893
    :goto_d
    iget-object v4, v0, Lgob;->i:Ljava/lang/Object;

    .line 894
    .line 895
    monitor-enter v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 896
    :try_start_3
    iget-boolean v5, v0, Lgob;->j:Z

    .line 897
    .line 898
    if-eqz v5, :cond_1f

    .line 899
    .line 900
    monitor-exit v4

    .line 901
    goto :goto_e

    .line 902
    :cond_1f
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 903
    if-nez v7, :cond_20

    .line 904
    .line 905
    :try_start_4
    iget v4, v0, Lgob;->b:I

    .line 906
    .line 907
    if-ge v2, v4, :cond_20

    .line 908
    .line 909
    move/from16 v16, v2

    .line 910
    .line 911
    move v2, v3

    .line 912
    move-object v3, v9

    .line 913
    move/from16 v5, v22

    .line 914
    .line 915
    const/4 v4, -0x1

    .line 916
    goto/16 :goto_4

    .line 917
    .line 918
    :cond_20
    :goto_e
    invoke-virtual {v8}, Landroid/media/MediaCodec;->stop()V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V

    .line 922
    .line 923
    .line 924
    iget-object v0, v0, Lgob;->f:Landroid/media/MediaExtractor;

    .line 925
    .line 926
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 927
    .line 928
    .line 929
    goto :goto_10

    .line 930
    :goto_f
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 931
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 932
    :catchall_0
    move-exception v0

    .line 933
    goto :goto_f

    .line 934
    :catch_2
    move-exception v0

    .line 935
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 936
    .line 937
    .line 938
    :cond_21
    :goto_10
    return-void

    .line 939
    :pswitch_1c
    check-cast v0, Linb;

    .line 940
    .line 941
    iput-object v7, v0, Linb;->K:Lgnb;

    .line 942
    .line 943
    iget-object v0, v0, Linb;->I:Lqb0;

    .line 944
    .line 945
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    const/high16 v1, 0x3f800000    # 1.0f

    .line 950
    .line 951
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    const-wide/16 v1, 0x96

    .line 960
    .line 961
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    sget-object v1, Ld03;->f:Ld03;

    .line 966
    .line 967
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 972
    .line 973
    .line 974
    return-void

    .line 975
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

.class public final synthetic Ld98;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld98;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld98;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ld98;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Ld98;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ld98;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lzn8;

    .line 12
    .line 13
    iget-object p0, p0, Ld98;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lwn8;

    .line 16
    .line 17
    iget-object v0, v0, Lzn8;->y:Lyn8;

    .line 18
    .line 19
    iget-byte v1, p0, Lwn8;->a:B

    .line 20
    .line 21
    iget-object p0, p0, Lwn8;->d:Landroid/graphics/RectF;

    .line 22
    .line 23
    iget v2, p0, Landroid/graphics/RectF;->left:F

    .line 24
    .line 25
    iget p0, p0, Landroid/graphics/RectF;->top:F

    .line 26
    .line 27
    check-cast v0, Lao8;

    .line 28
    .line 29
    iget-object v0, v0, Lao8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 30
    .line 31
    sget-object v3, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-virtual {v0, v2, p0, v1}, Lorg/telegram/ui/ProfileActivity;->Q2(FFI)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, Ld98;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lzn8;

    .line 40
    .line 41
    iget-object p0, p0, Ld98;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v1, v0, Lzn8;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget v4, v0, Lzn8;->s:I

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iput v5, v0, Lzn8;->s:I

    .line 54
    .line 55
    if-eq v4, v5, :cond_0

    .line 56
    .line 57
    iget-object v4, v0, Lzn8;->T:Landroid/graphics/RadialGradient;

    .line 58
    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0}, Lzn8;->g()V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    move v5, v2

    .line 69
    :goto_0
    if-ge v5, v4, :cond_b

    .line 70
    .line 71
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lwn8;

    .line 76
    .line 77
    iget-boolean v7, v6, Lwn8;->o:Z

    .line 78
    .line 79
    if-eqz v7, :cond_1

    .line 80
    .line 81
    iget-boolean v7, v6, Lwn8;->p:Z

    .line 82
    .line 83
    if-nez v7, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_1
    iget-byte v7, v6, Lwn8;->a:B

    .line 91
    .line 92
    invoke-static {v7, p0}, Lzn8;->i(ILjava/util/ArrayList;)Lwn8;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-nez v7, :cond_a

    .line 97
    .line 98
    iget-object v7, v6, Lwn8;->y:Lzn8;

    .line 99
    .line 100
    iget v8, v7, Lzn8;->O:F

    .line 101
    .line 102
    iget-object v9, v6, Lwn8;->c:Landroid/graphics/RectF;

    .line 103
    .line 104
    iget-object v10, v6, Lwn8;->f:Landroid/graphics/RectF;

    .line 105
    .line 106
    iget-object v11, v6, Lwn8;->r:Lf96;

    .line 107
    .line 108
    if-eqz v11, :cond_2

    .line 109
    .line 110
    invoke-virtual {v11}, Lf96;->a()V

    .line 111
    .line 112
    .line 113
    iput-boolean v2, v6, Lwn8;->t:Z

    .line 114
    .line 115
    iput-boolean v2, v6, Lwn8;->s:Z

    .line 116
    .line 117
    :cond_2
    iput-boolean v3, v6, Lwn8;->o:Z

    .line 118
    .line 119
    iget v11, v9, Landroid/graphics/RectF;->left:F

    .line 120
    .line 121
    const/high16 v12, 0x3f800000    # 1.0f

    .line 122
    .line 123
    sub-float/2addr v11, v12

    .line 124
    cmpg-float v11, v11, v8

    .line 125
    .line 126
    if-gtz v11, :cond_3

    .line 127
    .line 128
    move v11, v3

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move v11, v2

    .line 131
    :goto_1
    iget v13, v9, Landroid/graphics/RectF;->right:F

    .line 132
    .line 133
    add-float/2addr v13, v12

    .line 134
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    int-to-float v12, v12

    .line 139
    sub-float/2addr v12, v8

    .line 140
    cmpl-float v8, v13, v12

    .line 141
    .line 142
    if-ltz v8, :cond_4

    .line 143
    .line 144
    move v8, v3

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    move v8, v2

    .line 147
    :goto_2
    if-eqz v11, :cond_5

    .line 148
    .line 149
    if-eqz v8, :cond_5

    .line 150
    .line 151
    move v8, v2

    .line 152
    move v11, v8

    .line 153
    :cond_5
    iget-object v12, v6, Lwn8;->g:Landroid/graphics/RectF;

    .line 154
    .line 155
    invoke-virtual {v12, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 159
    .line 160
    .line 161
    if-eqz v11, :cond_6

    .line 162
    .line 163
    iget v7, v10, Landroid/graphics/RectF;->left:F

    .line 164
    .line 165
    iput v7, v10, Landroid/graphics/RectF;->right:F

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    if-eqz v8, :cond_7

    .line 169
    .line 170
    iget v7, v10, Landroid/graphics/RectF;->right:F

    .line 171
    .line 172
    iput v7, v10, Landroid/graphics/RectF;->left:F

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    iget-byte v8, v6, Lwn8;->a:B

    .line 176
    .line 177
    const/4 v9, 0x3

    .line 178
    if-eq v8, v9, :cond_8

    .line 179
    .line 180
    const/4 v9, 0x2

    .line 181
    if-ne v8, v9, :cond_9

    .line 182
    .line 183
    :cond_8
    iget-byte v7, v7, Lzn8;->I:B

    .line 184
    .line 185
    if-ne v7, v3, :cond_9

    .line 186
    .line 187
    iget v7, v10, Landroid/graphics/RectF;->right:F

    .line 188
    .line 189
    iput v7, v10, Landroid/graphics/RectF;->left:F

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_9
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    iput v7, v10, Landroid/graphics/RectF;->right:F

    .line 197
    .line 198
    iput v7, v10, Landroid/graphics/RectF;->left:F

    .line 199
    .line 200
    :goto_3
    iget-object v7, v6, Lwn8;->e:Lln;

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    invoke-virtual {v7, v3, v8}, Lln;->f(ZF)F

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_a
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_1
    iget-object v0, p0, Ld98;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Ldn8;

    .line 226
    .line 227
    iget-object p0, p0, Ld98;->c:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Ljava/lang/Long;

    .line 230
    .line 231
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 236
    .line 237
    .line 238
    move-result-wide v2

    .line 239
    invoke-virtual {v0, v1, v2, v3}, Lra7;->B5(Ljava/lang/Runnable;J)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_2
    iget-object v0, p0, Ld98;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 246
    .line 247
    iget-object p0, p0, Ld98;->c:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Lt4e;

    .line 250
    .line 251
    iget-boolean v1, v0, Lorg/telegram/ui/PrivacySettingsActivity;->Z:Z

    .line 252
    .line 253
    xor-int/2addr v1, v3

    .line 254
    iput-boolean v1, v0, Lorg/telegram/ui/PrivacySettingsActivity;->Z:Z

    .line 255
    .line 256
    invoke-virtual {p0, v1}, Lt4e;->setChecked(Z)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_3
    iget-object v0, p0, Ld98;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 263
    .line 264
    iget-object p0, p0, Ld98;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lhsc;

    .line 267
    .line 268
    iput-object p0, v0, Lorg/telegram/ui/PrivacySettingsActivity;->d:Lhsc;

    .line 269
    .line 270
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacySettingsActivity;->J0()V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_4
    iget-object v0, p0, Ld98;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 277
    .line 278
    iget-object p0, p0, Ld98;->c:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, [Z

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    aput-boolean v3, p0, v2

    .line 286
    .line 287
    aget-boolean p0, p0, v3

    .line 288
    .line 289
    if-eqz p0, :cond_c

    .line 290
    .line 291
    invoke-virtual {v0}, Lorg/telegram/ui/PrivacyControlActivity;->J0()V

    .line 292
    .line 293
    .line 294
    :cond_c
    return-void

    .line 295
    :pswitch_5
    iget-object v0, p0, Ld98;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lorg/telegram/ui/PrivacyControlActivity;

    .line 298
    .line 299
    iget-object p0, p0, Ld98;->c:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 302
    .line 303
    invoke-virtual {v0, p0}, Lorg/telegram/ui/PrivacyControlActivity;->Q0(Lorg/telegram/tgnet/TLObject;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_6
    iget-object v0, p0, Ld98;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lim8;

    .line 310
    .line 311
    iget-object p0, p0, Ld98;->c:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Lgm8;

    .line 314
    .line 315
    iget-object v3, v0, Lim8;->a:Ljava/lang/Object;

    .line 316
    .line 317
    monitor-enter v3

    .line 318
    :try_start_0
    iget-boolean v4, v0, Lim8;->f:Z

    .line 319
    .line 320
    if-eqz v4, :cond_d

    .line 321
    .line 322
    monitor-exit v3

    .line 323
    goto/16 :goto_b

    .line 324
    .line 325
    :cond_d
    iget-object v4, v0, Lim8;->d:Ljava/util/HashMap;

    .line 326
    .line 327
    invoke-virtual {v4, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Ljava/util/ArrayList;

    .line 332
    .line 333
    if-eqz v4, :cond_14

    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    move v6, v2

    .line 340
    :cond_e
    if-ge v6, v5, :cond_14

    .line 341
    .line 342
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    add-int/lit8 v6, v6, 0x1

    .line 347
    .line 348
    check-cast v7, Lhm8;

    .line 349
    .line 350
    iget-object v7, v7, Lhm8;->a:Lfm8;

    .line 351
    .line 352
    if-eqz v7, :cond_e

    .line 353
    .line 354
    iget-object v4, v0, Lim8;->c:Ljava/util/LinkedHashMap;

    .line 355
    .line 356
    invoke-virtual {v4, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Lem8;

    .line 361
    .line 362
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 363
    if-eqz v4, :cond_f

    .line 364
    .line 365
    iget-object v3, v4, Lem8;->a:Ls14;

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_f
    invoke-virtual {v0}, Lim8;->a()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    const/16 v5, 0x17

    .line 373
    .line 374
    if-nez v3, :cond_10

    .line 375
    .line 376
    new-instance v3, Ls14;

    .line 377
    .line 378
    iget-object v6, v0, Lim8;->n:Ljava/lang/Throwable;

    .line 379
    .line 380
    invoke-direct {v3, v1, v6, v5}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_10
    :try_start_1
    iget-object v3, v0, Lim8;->h:Lnh2;

    .line 385
    .line 386
    iget-object v6, p0, Lgm8;->a:Ljava/lang/String;

    .line 387
    .line 388
    iget-object v7, p0, Lgm8;->b:Ljava/lang/String;

    .line 389
    .line 390
    iget-object v3, v3, Lnh2;->a:Lorg/telegram/utils/code/highlight/PrismaHighlighter;

    .line 391
    .line 392
    invoke-virtual {v3, v6, v7}, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->d(Ljava/lang/String;Ljava/lang/String;)Lz06;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v3}, Lz06;->b()[I

    .line 397
    .line 398
    .line 399
    new-instance v6, Ls14;

    .line 400
    .line 401
    invoke-direct {v6, v3, v1, v5}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 402
    .line 403
    .line 404
    :goto_5
    move-object v3, v6

    .line 405
    goto :goto_7

    .line 406
    :catch_0
    move-exception v3

    .line 407
    goto :goto_6

    .line 408
    :catch_1
    move-exception v3

    .line 409
    goto :goto_6

    .line 410
    :catch_2
    move-exception v3

    .line 411
    :goto_6
    :try_start_2
    invoke-static {v3}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_3

    .line 412
    .line 413
    .line 414
    :catch_3
    new-instance v6, Ls14;

    .line 415
    .line 416
    invoke-direct {v6, v1, v3, v5}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 417
    .line 418
    .line 419
    goto :goto_5

    .line 420
    :goto_7
    iget-object v5, v0, Lim8;->a:Ljava/lang/Object;

    .line 421
    .line 422
    monitor-enter v5

    .line 423
    :try_start_3
    iget-boolean v6, v0, Lim8;->f:Z

    .line 424
    .line 425
    if-eqz v6, :cond_11

    .line 426
    .line 427
    monitor-exit v5

    .line 428
    goto :goto_b

    .line 429
    :cond_11
    if-nez v4, :cond_12

    .line 430
    .line 431
    iget-object v4, v3, Ls14;->c:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v4, Ljava/lang/Throwable;

    .line 434
    .line 435
    if-nez v4, :cond_12

    .line 436
    .line 437
    invoke-virtual {v0, p0, v3}, Lim8;->d(Lgm8;Ls14;)V

    .line 438
    .line 439
    .line 440
    :cond_12
    iget-object v0, v0, Lim8;->d:Ljava/util/HashMap;

    .line 441
    .line 442
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    check-cast p0, Ljava/util/ArrayList;

    .line 447
    .line 448
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 449
    if-eqz p0, :cond_15

    .line 450
    .line 451
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    :catch_4
    :cond_13
    :goto_8
    if-ge v2, v0, :cond_15

    .line 456
    .line 457
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    add-int/lit8 v2, v2, 0x1

    .line 462
    .line 463
    check-cast v4, Lhm8;

    .line 464
    .line 465
    :try_start_4
    iget-object v5, v4, Lhm8;->a:Lfm8;

    .line 466
    .line 467
    iput-object v1, v4, Lhm8;->a:Lfm8;

    .line 468
    .line 469
    if-eqz v5, :cond_13

    .line 470
    .line 471
    invoke-interface {v5, v3}, Lfm8;->h(Ls14;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_5

    .line 472
    .line 473
    .line 474
    goto :goto_8

    .line 475
    :catch_5
    move-exception v4

    .line 476
    goto :goto_9

    .line 477
    :catch_6
    move-exception v4

    .line 478
    :goto_9
    :try_start_5
    invoke-static {v4}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_4

    .line 479
    .line 480
    .line 481
    goto :goto_8

    .line 482
    :goto_a
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 483
    throw p0

    .line 484
    :catchall_0
    move-exception p0

    .line 485
    goto :goto_a

    .line 486
    :cond_14
    :try_start_7
    iget-object v0, v0, Lim8;->d:Ljava/util/HashMap;

    .line 487
    .line 488
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    monitor-exit v3

    .line 492
    :cond_15
    :goto_b
    return-void

    .line 493
    :goto_c
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 494
    throw p0

    .line 495
    :catchall_1
    move-exception p0

    .line 496
    goto :goto_c

    .line 497
    :pswitch_7
    iget-object v0, p0, Ld98;->b:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Lzl8;

    .line 500
    .line 501
    iget-object p0, p0, Ld98;->c:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast p0, Ld5b;

    .line 504
    .line 505
    iget-object v0, v0, Lzl8;->d:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Lam8;

    .line 508
    .line 509
    iget-object v2, v0, Lam8;->a:Landroid/graphics/Bitmap;

    .line 510
    .line 511
    if-eqz v2, :cond_17

    .line 512
    .line 513
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 514
    .line 515
    .line 516
    iget-object v2, p0, Ld5b;->M0:Landroid/graphics/Bitmap;

    .line 517
    .line 518
    iget-object v3, v0, Lam8;->a:Landroid/graphics/Bitmap;

    .line 519
    .line 520
    if-ne v2, v3, :cond_16

    .line 521
    .line 522
    iput-object v1, p0, Ld5b;->M0:Landroid/graphics/Bitmap;

    .line 523
    .line 524
    :cond_16
    iput-object v1, v0, Lam8;->a:Landroid/graphics/Bitmap;

    .line 525
    .line 526
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 527
    .line 528
    .line 529
    :cond_17
    return-void

    .line 530
    :pswitch_8
    iget-object v0, p0, Ld98;->b:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lam8;

    .line 533
    .line 534
    iget-object p0, p0, Ld98;->c:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast p0, Ld5b;

    .line 537
    .line 538
    invoke-virtual {v0, p0}, Lam8;->k(Ld5b;)V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :pswitch_9
    iget-object v0, p0, Ld98;->b:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Ltwe;

    .line 545
    .line 546
    iget-object p0, p0, Ld98;->c:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast p0, Landroid/graphics/Bitmap;

    .line 549
    .line 550
    invoke-interface {v0, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    return-void

    .line 554
    :pswitch_a
    iget-object v0, p0, Ld98;->b:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Lyi8;

    .line 557
    .line 558
    iget-object p0, p0, Ld98;->c:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 561
    .line 562
    iput-boolean v2, v0, Lyi8;->Q:Z

    .line 563
    .line 564
    instance-of v1, p0, Ldbc;

    .line 565
    .line 566
    if-eqz v1, :cond_19

    .line 567
    .line 568
    check-cast p0, Ldbc;

    .line 569
    .line 570
    iput-object p0, v0, Lyi8;->d:Ldbc;

    .line 571
    .line 572
    iget-boolean p0, p0, Ldbc;->query_is_free:Z

    .line 573
    .line 574
    if-eqz p0, :cond_18

    .line 575
    .line 576
    invoke-virtual {v0, v2}, Lyi8;->a(Z)V

    .line 577
    .line 578
    .line 579
    goto :goto_d

    .line 580
    :cond_18
    invoke-virtual {v0}, Lyi8;->d()V

    .line 581
    .line 582
    .line 583
    iget-object p0, v0, Lyi8;->c:Lite;

    .line 584
    .line 585
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 586
    .line 587
    invoke-virtual {p0, v3}, Ldte;->O(Z)V

    .line 588
    .line 589
    .line 590
    :cond_19
    :goto_d
    return-void

    .line 591
    :pswitch_b
    iget-object v0, p0, Ld98;->b:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v0, Lsi8;

    .line 594
    .line 595
    iget-object p0, p0, Ld98;->c:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast p0, Lo82;

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-virtual {p0}, Lo82;->run()V

    .line 603
    .line 604
    .line 605
    iget-object v0, v0, Lsi8;->b:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Ljava/util/HashMap;

    .line 608
    .line 609
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :pswitch_c
    iget-object v0, p0, Ld98;->b:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Lvh8;

    .line 616
    .line 617
    iget-object p0, p0, Ld98;->c:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast p0, [B

    .line 620
    .line 621
    iget-object v1, v0, Lvh8;->L:Lh27;

    .line 622
    .line 623
    iget v1, v1, Lh27;->K1:I

    .line 624
    .line 625
    invoke-static {v1}, Lh6a;->B(I)Lh6a;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    iget-object v4, v0, Lvh8;->L:Lh27;

    .line 630
    .line 631
    if-eqz v4, :cond_1a

    .line 632
    .line 633
    invoke-static {v4}, Lh27;->r1(Lh27;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 638
    .line 639
    if-eqz v5, :cond_1a

    .line 640
    .line 641
    iget-object v5, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 642
    .line 643
    invoke-static {v5}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 644
    .line 645
    .line 646
    move-result-wide v5

    .line 647
    invoke-virtual {v4}, Lh27;->j1()I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    new-instance v7, Lfld;

    .line 652
    .line 653
    invoke-direct {v7}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    invoke-virtual {v8, v5, v6}, Lra7;->n1(J)Lgub;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    iput-object v5, v7, Lfld;->peer:Lgub;

    .line 665
    .line 666
    iput v4, v7, Lfld;->msg_id:I

    .line 667
    .line 668
    iput-object p0, v7, Lfld;->option:[B

    .line 669
    .line 670
    invoke-virtual {v1}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 671
    .line 672
    .line 673
    move-result-object p0

    .line 674
    sget-object v4, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 675
    .line 676
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    new-instance v5, Lbc2;

    .line 680
    .line 681
    invoke-direct {v5, v4, v2}, Lbc2;-><init>(Ljava/lang/Object;B)V

    .line 682
    .line 683
    .line 684
    new-instance v2, Lxh8;

    .line 685
    .line 686
    const/16 v4, 0x16

    .line 687
    .line 688
    invoke-direct {v2, v1, v4}, Lxh8;-><init>(Ljava/lang/Object;B)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {p0, v7, v5, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 692
    .line 693
    .line 694
    :cond_1a
    invoke-virtual {v0, v3}, Lvh8;->b(Z)V

    .line 695
    .line 696
    .line 697
    return-void

    .line 698
    :pswitch_d
    iget-object v0, p0, Ld98;->b:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v0, Lvh8;

    .line 701
    .line 702
    iget-object p0, p0, Ld98;->c:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast p0, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 705
    .line 706
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 707
    .line 708
    invoke-static {p0, v2}, Lh27;->i0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)Ljava/lang/CharSequence;

    .line 709
    .line 710
    .line 711
    move-result-object p0

    .line 712
    invoke-static {p0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0, v3}, Lvh8;->b(Z)V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :pswitch_e
    iget-object v0, p0, Ld98;->b:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Lvh8;

    .line 722
    .line 723
    iget-object p0, p0, Ld98;->c:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast p0, Ljava/lang/String;

    .line 726
    .line 727
    invoke-static {p0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v3}, Lvh8;->b(Z)V

    .line 731
    .line 732
    .line 733
    return-void

    .line 734
    :pswitch_f
    iget-object v0, p0, Ld98;->b:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Lp1f;

    .line 737
    .line 738
    iget-object p0, p0, Ld98;->c:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast p0, Lt1f;

    .line 741
    .line 742
    invoke-interface {v0, p0}, Lp1f;->e(Lt1f;)V

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :pswitch_10
    iget-object v0, p0, Ld98;->b:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Lae8;

    .line 749
    .line 750
    iget-object p0, p0, Ld98;->c:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 753
    .line 754
    iget-object v1, v0, Lae8;->a:Landroid/graphics/SurfaceTexture;

    .line 755
    .line 756
    if-ne v1, p0, :cond_1b

    .line 757
    .line 758
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    if-nez v1, :cond_1b

    .line 763
    .line 764
    invoke-virtual {v0, p0}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 765
    .line 766
    .line 767
    :cond_1b
    return-void

    .line 768
    :pswitch_11
    iget-object v0, p0, Ld98;->b:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Lib8;

    .line 771
    .line 772
    iget-object p0, p0, Ld98;->c:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast p0, Ljava/lang/Runnable;

    .line 775
    .line 776
    iget-object v0, v0, Lib8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 777
    .line 778
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->r4:Ljava/lang/Runnable;

    .line 779
    .line 780
    if-ne v0, p0, :cond_1c

    .line 781
    .line 782
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 783
    .line 784
    .line 785
    :cond_1c
    return-void

    .line 786
    :pswitch_12
    iget-object v0, p0, Ld98;->b:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Lorg/telegram/ui/s;

    .line 789
    .line 790
    iget-object p0, p0, Ld98;->c:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast p0, Lqc8;

    .line 793
    .line 794
    iget-object v0, v0, Lorg/telegram/ui/s;->r:Lorg/telegram/ui/PhotoViewer;

    .line 795
    .line 796
    iput-boolean v2, v0, Lorg/telegram/ui/PhotoViewer;->u4:Z

    .line 797
    .line 798
    iget-boolean v0, p0, Lqc8;->s:Z

    .line 799
    .line 800
    if-nez v0, :cond_1d

    .line 801
    .line 802
    iget-object p0, p0, Lqc8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 803
    .line 804
    invoke-virtual {p0, v2, v3}, Lorg/telegram/messenger/ImageReceiver;->t0(ZZ)V

    .line 805
    .line 806
    .line 807
    :cond_1d
    return-void

    .line 808
    :pswitch_13
    iget-object v0, p0, Ld98;->b:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v0, Lorg/telegram/ui/s;

    .line 811
    .line 812
    iget-object p0, p0, Ld98;->c:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast p0, Landroid/animation/AnimatorSet;

    .line 815
    .line 816
    iget-object v0, v0, Lorg/telegram/ui/s;->r:Lorg/telegram/ui/PhotoViewer;

    .line 817
    .line 818
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->u7:Lvo;

    .line 819
    .line 820
    invoke-virtual {v0}, Lvo;->d()V

    .line 821
    .line 822
    .line 823
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 824
    .line 825
    .line 826
    return-void

    .line 827
    :pswitch_14
    iget-object v0, p0, Ld98;->b:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v0, Lorg/telegram/ui/p;

    .line 830
    .line 831
    iget-object p0, p0, Ld98;->c:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast p0, Lsb8;

    .line 834
    .line 835
    iget-object v1, p0, Loj6;->e:Lv89;

    .line 836
    .line 837
    invoke-virtual {v1}, Lv89;->h()V

    .line 838
    .line 839
    .line 840
    iget-object v1, p0, Loj6;->c:Lxl3;

    .line 841
    .line 842
    new-instance v2, Lcf6;

    .line 843
    .line 844
    invoke-direct {v2, v3}, Lcf6;-><init>(B)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1, v2}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 848
    .line 849
    .line 850
    :try_start_8
    iget-object v0, v0, Lorg/telegram/ui/p;->b:Lorg/telegram/ui/PhotoViewer;

    .line 851
    .line 852
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 853
    .line 854
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 855
    .line 856
    .line 857
    goto :goto_e

    .line 858
    :catch_7
    move-exception p0

    .line 859
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 860
    .line 861
    .line 862
    :goto_e
    return-void

    .line 863
    :pswitch_15
    iget-object v0, p0, Ld98;->b:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v0, Lob8;

    .line 866
    .line 867
    iget-object p0, p0, Ld98;->c:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast p0, Ls0f;

    .line 870
    .line 871
    invoke-virtual {p0}, Ls0f;->U()J

    .line 872
    .line 873
    .line 874
    move-result-wide v1

    .line 875
    const-wide/16 v3, 0x0

    .line 876
    .line 877
    cmp-long v1, v1, v3

    .line 878
    .line 879
    if-lez v1, :cond_1e

    .line 880
    .line 881
    invoke-virtual {p0}, Ls0f;->S()J

    .line 882
    .line 883
    .line 884
    move-result-wide v1

    .line 885
    invoke-virtual {p0}, Ls0f;->U()J

    .line 886
    .line 887
    .line 888
    move-result-wide v3

    .line 889
    const-wide/16 v5, 0x24e

    .line 890
    .line 891
    sub-long/2addr v3, v5

    .line 892
    cmp-long p0, v1, v3

    .line 893
    .line 894
    if-ltz p0, :cond_1e

    .line 895
    .line 896
    iget-object p0, v0, Lob8;->a:Lorg/telegram/ui/PhotoViewer;

    .line 897
    .line 898
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 899
    .line 900
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 901
    .line 902
    .line 903
    :cond_1e
    return-void

    .line 904
    :pswitch_16
    iget-object v0, p0, Ld98;->b:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v0, Lhb8;

    .line 907
    .line 908
    iget-object p0, p0, Ld98;->c:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast p0, Landroid/view/View;

    .line 911
    .line 912
    invoke-virtual {p0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 913
    .line 914
    .line 915
    iget-object p0, v0, Lhb8;->c:Lorg/telegram/ui/PhotoViewer;

    .line 916
    .line 917
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->A3:Landroid/widget/ImageView;

    .line 918
    .line 919
    if-eqz v0, :cond_1f

    .line 920
    .line 921
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 922
    .line 923
    .line 924
    :cond_1f
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->I2:Lkc8;

    .line 925
    .line 926
    if-eqz p0, :cond_20

    .line 927
    .line 928
    invoke-virtual {p0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 929
    .line 930
    .line 931
    :cond_20
    return-void

    .line 932
    :pswitch_17
    iget-object v0, p0, Ld98;->b:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v0, Lkn;

    .line 935
    .line 936
    iget-object p0, p0, Ld98;->c:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast p0, Landroid/graphics/Bitmap;

    .line 939
    .line 940
    sget-object v2, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 941
    .line 942
    iget-object v2, v0, Lkn;->h:Ljava/util/ArrayList;

    .line 943
    .line 944
    iget-object v3, v0, Lkn;->n:Lhn;

    .line 945
    .line 946
    if-eqz v3, :cond_21

    .line 947
    .line 948
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    :cond_21
    iget-object v3, v0, Lkn;->r:Lhn;

    .line 952
    .line 953
    if-eqz v3, :cond_22

    .line 954
    .line 955
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    :cond_22
    iget-object v3, v0, Lkn;->s:Lhn;

    .line 959
    .line 960
    if-eqz v3, :cond_23

    .line 961
    .line 962
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    :cond_23
    new-instance v2, Lhn;

    .line 966
    .line 967
    invoke-direct {v2, p0}, Lhn;-><init>(Landroid/graphics/Bitmap;)V

    .line 968
    .line 969
    .line 970
    iput-object v2, v0, Lkn;->n:Lhn;

    .line 971
    .line 972
    iput-object v1, v0, Lkn;->r:Lhn;

    .line 973
    .line 974
    iput-object v1, v0, Lkn;->s:Lhn;

    .line 975
    .line 976
    invoke-virtual {v0}, Lkn;->t()V

    .line 977
    .line 978
    .line 979
    return-void

    .line 980
    :pswitch_18
    iget-object v0, p0, Ld98;->b:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 983
    .line 984
    iget-object p0, p0, Ld98;->c:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast p0, Lsb8;

    .line 987
    .line 988
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 989
    .line 990
    iget-object v1, p0, Loj6;->e:Lv89;

    .line 991
    .line 992
    invoke-virtual {v1}, Lv89;->h()V

    .line 993
    .line 994
    .line 995
    iget-object p0, p0, Loj6;->c:Lxl3;

    .line 996
    .line 997
    new-instance v1, Lcf6;

    .line 998
    .line 999
    invoke-direct {v1, v3}, Lcf6;-><init>(B)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {p0, v1}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 1003
    .line 1004
    .line 1005
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 1006
    .line 1007
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->R1:Lsb8;

    .line 1008
    .line 1009
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1010
    .line 1011
    .line 1012
    return-void

    .line 1013
    :pswitch_19
    iget-object v0, p0, Ld98;->b:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v0, Lqoe;

    .line 1016
    .line 1017
    iget-object p0, p0, Ld98;->c:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast p0, Landroid/graphics/Bitmap;

    .line 1020
    .line 1021
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 1022
    .line 1023
    invoke-virtual {v0, p0}, Lqoe;->a(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    return-void

    .line 1027
    :pswitch_1a
    iget-object v0, p0, Ld98;->b:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 1030
    .line 1031
    iget-object p0, p0, Ld98;->c:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast p0, Lfb8;

    .line 1034
    .line 1035
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 1036
    .line 1037
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    if-eqz v1, :cond_24

    .line 1042
    .line 1043
    invoke-virtual {p0, v3}, Lbv0;->s0(Z)V

    .line 1044
    .line 1045
    .line 1046
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 1047
    .line 1048
    if-eqz p0, :cond_24

    .line 1049
    .line 1050
    iget-object p0, p0, Lpr1;->e0:Ljo1;

    .line 1051
    .line 1052
    if-eqz p0, :cond_24

    .line 1053
    .line 1054
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Q0(Z)V

    .line 1055
    .line 1056
    .line 1057
    :cond_24
    return-void

    .line 1058
    :pswitch_1b
    iget-object v0, p0, Ld98;->b:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 1061
    .line 1062
    iget-object p0, p0, Ld98;->c:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast p0, Lr13;

    .line 1065
    .line 1066
    sget-object v2, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 1067
    .line 1068
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->I:Landroid/view/ContextThemeWrapper;

    .line 1069
    .line 1070
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->o4:Lorg/telegram/ui/ActionBar/e;

    .line 1071
    .line 1072
    invoke-static {v2, v0, p0, v1}, Luc5;->V0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ls7e;Lx0;)Luc5;

    .line 1073
    .line 1074
    .line 1075
    return-void

    .line 1076
    :pswitch_1c
    iget-object v0, p0, Ld98;->b:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v0, Lf98;

    .line 1079
    .line 1080
    iget-object p0, p0, Ld98;->c:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast p0, Landroid/graphics/Bitmap;

    .line 1083
    .line 1084
    invoke-virtual {v0, p0}, Lf98;->s(Landroid/graphics/Bitmap;)V

    .line 1085
    .line 1086
    .line 1087
    return-void

    .line 1088
    nop

    .line 1089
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

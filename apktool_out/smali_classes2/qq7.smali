.class public final synthetic Lqq7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqq7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqq7;->b:Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lqq7;->a:B

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-string v3, "https://play.google.com/store/apps/details?id=com.google.android.webview"

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object p0, p0, Lqq7;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Ljw0;

    .line 18
    .line 19
    iget-object v0, p0, Ljw0;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 22
    .line 23
    iget v1, p0, Ljw0;->c:I

    .line 24
    .line 25
    int-to-long v1, v1

    .line 26
    sget-object v3, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/PhotoViewer;->D1(J)V

    .line 29
    .line 30
    .line 31
    iget v1, v0, Lorg/telegram/ui/PhotoViewer;->g2:I

    .line 32
    .line 33
    if-ne v1, v7, :cond_0

    .line 34
    .line 35
    iget v1, p0, Ljw0;->c:I

    .line 36
    .line 37
    int-to-long v1, v1

    .line 38
    iput-wide v1, v0, Lorg/telegram/ui/PhotoViewer;->h8:J

    .line 39
    .line 40
    iget-wide v3, v0, Lorg/telegram/ui/PhotoViewer;->g8:J

    .line 41
    .line 42
    cmp-long v1, v3, v1

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const-wide/16 v1, -0x1

    .line 47
    .line 48
    iput-wide v1, v0, Lorg/telegram/ui/PhotoViewer;->g8:J

    .line 49
    .line 50
    :cond_0
    iput-object v5, p0, Ljw0;->d:Ljava/lang/Object;

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    check-cast p0, Llc8;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    check-cast p0, Lo88;

    .line 60
    .line 61
    iget-object p0, p0, Lo88;->d0:Ls88;

    .line 62
    .line 63
    iget-object p0, p0, Ls88;->P:Le42;

    .line 64
    .line 65
    invoke-virtual {p0}, Ls59;->f()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    check-cast p0, Lfk0;

    .line 70
    .line 71
    iget-object p0, p0, Lfk0;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ls88;

    .line 74
    .line 75
    iget-object v0, p0, Ls88;->T:Lp7;

    .line 76
    .line 77
    invoke-virtual {v0}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v0}, Ls88;->o0(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_3
    check-cast p0, Lj88;

    .line 86
    .line 87
    iput-boolean v6, p0, Lj88;->r:Z

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_4
    check-cast p0, Lh88;

    .line 94
    .line 95
    iget-object p0, p0, Lh88;->c:Ll88;

    .line 96
    .line 97
    iget-object p0, p0, Ll88;->p0:Lkd4;

    .line 98
    .line 99
    if-eqz p0, :cond_1

    .line 100
    .line 101
    invoke-virtual {p0, v6, v7, v6}, Lkd4;->b(ZZZ)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void

    .line 105
    :pswitch_5
    check-cast p0, Ln78;

    .line 106
    .line 107
    iget-object p0, p0, Ln78;->a:Lj78;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_6
    check-cast p0, Ll68;

    .line 114
    .line 115
    iget-object p0, p0, Ll68;->m1:Lu09;

    .line 116
    .line 117
    invoke-virtual {p0}, Lu09;->start()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_7
    check-cast p0, Lj58;

    .line 122
    .line 123
    iget-object p0, p0, Lj58;->y:Ld68;

    .line 124
    .line 125
    iget-object v0, p0, Ld68;->u1:Lz58;

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    iget-boolean v1, p0, Ld68;->x1:Z

    .line 130
    .line 131
    if-nez v1, :cond_2

    .line 132
    .line 133
    iget-boolean v1, p0, Ld68;->y1:Z

    .line 134
    .line 135
    if-nez v1, :cond_2

    .line 136
    .line 137
    iget-boolean v1, p0, Ld68;->z1:Z

    .line 138
    .line 139
    if-nez v1, :cond_2

    .line 140
    .line 141
    check-cast v0, Lb9b;

    .line 142
    .line 143
    iget-object p0, v0, Lb9b;->d:Lk9b;

    .line 144
    .line 145
    iget-object v0, p0, Lk9b;->r0:La9b;

    .line 146
    .line 147
    invoke-virtual {v0}, Lo3b;->getCurrentPeerView()Ld68;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, v7}, Ld68;->T0(Z)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_4

    .line 156
    .line 157
    iget-object v0, p0, Lk9b;->r0:La9b;

    .line 158
    .line 159
    invoke-virtual {v0, v7}, Lo3b;->E(Z)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_4

    .line 164
    .line 165
    invoke-virtual {p0, v7}, Lk9b;->o(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    iget-object v0, p0, Ld68;->s1:Lc68;

    .line 170
    .line 171
    iget-boolean v0, v0, Lc68;->e:Z

    .line 172
    .line 173
    if-eqz v0, :cond_3

    .line 174
    .line 175
    iget-object p0, p0, Ld68;->q2:La50;

    .line 176
    .line 177
    iget-object p0, p0, La50;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Lj9b;

    .line 180
    .line 181
    invoke-virtual {p0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->loopBack()V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_3
    const-wide/16 v0, 0x0

    .line 186
    .line 187
    iput-wide v0, p0, Ld68;->A0:J

    .line 188
    .line 189
    :cond_4
    :goto_0
    return-void

    .line 190
    :pswitch_8
    check-cast p0, Lg58;

    .line 191
    .line 192
    iget-object p0, p0, Lg58;->a:Ld68;

    .line 193
    .line 194
    invoke-virtual {p0}, Ld68;->E0()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_9
    check-cast p0, Ln38;

    .line 199
    .line 200
    iget-object v0, p0, Ln38;->c:Lp38;

    .line 201
    .line 202
    iget-object v1, v0, Lp38;->I:Lw38;

    .line 203
    .line 204
    iget-object v2, v0, Lp38;->t0:Lx38;

    .line 205
    .line 206
    if-eqz v1, :cond_9

    .line 207
    .line 208
    iget-object v3, v0, Lp38;->P:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-le v3, v7, :cond_9

    .line 215
    .line 216
    invoke-virtual {v1, v7, v7}, Lw38;->a(IZ)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v0, Lp38;->Q:Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 230
    .line 231
    iput-object v1, v0, Lp38;->O:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 232
    .line 233
    iget-object v3, v0, Lp38;->N:Lcb9;

    .line 234
    .line 235
    if-nez v1, :cond_5

    .line 236
    .line 237
    if-eqz v3, :cond_7

    .line 238
    .line 239
    invoke-virtual {v3}, Lcb9;->i()V

    .line 240
    .line 241
    .line 242
    iput-object v5, v0, Lp38;->N:Lcb9;

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_5
    if-eqz v3, :cond_6

    .line 246
    .line 247
    iget-wide v4, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 248
    .line 249
    invoke-virtual {v3, v4, v5}, Lcb9;->k(J)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_7

    .line 254
    .line 255
    :cond_6
    new-instance v1, Lcb9;

    .line 256
    .line 257
    invoke-static {v2}, Lx38;->q0(Lx38;)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    iget-object v4, v0, Lp38;->O:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 262
    .line 263
    iget-wide v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 264
    .line 265
    new-instance v8, Lr37;

    .line 266
    .line 267
    const/16 v9, 0xc

    .line 268
    .line 269
    invoke-direct {v8, p0, v9}, Lr37;-><init>(Ljava/lang/Object;B)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v1, v3, v4, v5, v8}, Lcb9;-><init>(IJLtwe;)V

    .line 273
    .line 274
    .line 275
    iput-boolean v7, v1, Lcb9;->x:Z

    .line 276
    .line 277
    iput-object v1, v0, Lp38;->N:Lcb9;

    .line 278
    .line 279
    invoke-virtual {v1, v6}, Lcb9;->q(Z)V

    .line 280
    .line 281
    .line 282
    :cond_7
    :goto_1
    invoke-virtual {v0}, Lp38;->e()V

    .line 283
    .line 284
    .line 285
    iget-object p0, v2, Lx38;->M:Leo1;

    .line 286
    .line 287
    invoke-virtual {p0}, Lh4f;->getCurrentPosition()I

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    if-ne p0, v7, :cond_8

    .line 292
    .line 293
    iget-object p0, v2, Lx38;->n:Lp38;

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_8
    iget-object p0, v2, Lx38;->h:Lp38;

    .line 297
    .line 298
    :goto_2
    invoke-virtual {p0}, Lp38;->d()V

    .line 299
    .line 300
    .line 301
    :cond_9
    return-void

    .line 302
    :pswitch_a
    check-cast p0, Lx38;

    .line 303
    .line 304
    iget-boolean v0, p0, Lx38;->W:Z

    .line 305
    .line 306
    xor-int/2addr v0, v7

    .line 307
    iput-boolean v0, p0, Lx38;->W:Z

    .line 308
    .line 309
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 310
    .line 311
    const-string v1, "themeconfig"

    .line 312
    .line 313
    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const-string v1, "lastDayTheme"

    .line 318
    .line 319
    const-string v2, "Blue"

    .line 320
    .line 321
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v1}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    if-eqz v3, :cond_a

    .line 330
    .line 331
    invoke-static {v1}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v3}, Lv7e;->o()Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_b

    .line 340
    .line 341
    :cond_a
    move-object v1, v2

    .line 342
    :cond_b
    const-string v3, "lastDarkTheme"

    .line 343
    .line 344
    const-string v4, "Dark Blue"

    .line 345
    .line 346
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    if-eqz v3, :cond_c

    .line 355
    .line 356
    invoke-static {v0}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v3}, Lv7e;->o()Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-nez v3, :cond_d

    .line 365
    .line 366
    :cond_c
    move-object v0, v4

    .line 367
    :cond_d
    sget-object v3, Lw7e;->I:Lv7e;

    .line 368
    .line 369
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    if-eqz v8, :cond_f

    .line 374
    .line 375
    invoke-virtual {v3}, Lv7e;->o()Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-nez v3, :cond_e

    .line 380
    .line 381
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-nez v3, :cond_e

    .line 386
    .line 387
    const-string v3, "Night"

    .line 388
    .line 389
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-nez v3, :cond_e

    .line 394
    .line 395
    :goto_3
    move-object v2, v1

    .line 396
    goto :goto_4

    .line 397
    :cond_e
    move-object v4, v0

    .line 398
    goto :goto_4

    .line 399
    :cond_f
    move-object v4, v0

    .line 400
    goto :goto_3

    .line 401
    :goto_4
    iget-boolean v0, p0, Lx38;->W:Z

    .line 402
    .line 403
    if-eqz v0, :cond_10

    .line 404
    .line 405
    invoke-static {v4}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    goto :goto_5

    .line 410
    :cond_10
    invoke-static {v2}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    :goto_5
    iget-object v1, p0, Lx38;->w:Landroid/util/SparseIntArray;

    .line 415
    .line 416
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 417
    .line 418
    .line 419
    new-array v1, v7, [Ljava/lang/String;

    .line 420
    .line 421
    iget-object v2, v0, Lv7e;->d:Ljava/lang/String;

    .line 422
    .line 423
    if-eqz v2, :cond_11

    .line 424
    .line 425
    invoke-static {v5, v2, v1}, Lw7e;->T0(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    goto :goto_6

    .line 430
    :cond_11
    new-instance v2, Ljava/io/File;

    .line 431
    .line 432
    iget-object v3, v0, Lv7e;->b:Ljava/lang/String;

    .line 433
    .line 434
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v2, v5, v1}, Lw7e;->T0(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    :goto_6
    sget-object v3, Lw7e;->Zl:[I

    .line 442
    .line 443
    if-eqz v3, :cond_12

    .line 444
    .line 445
    move v4, v6

    .line 446
    :goto_7
    array-length v5, v3

    .line 447
    if-ge v4, v5, :cond_12

    .line 448
    .line 449
    iget-object v5, p0, Lx38;->w:Landroid/util/SparseIntArray;

    .line 450
    .line 451
    aget v8, v3, v4

    .line 452
    .line 453
    invoke-virtual {v5, v4, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 454
    .line 455
    .line 456
    add-int/lit8 v4, v4, 0x1

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_12
    move v3, v6

    .line 460
    :goto_8
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-ge v3, v4, :cond_13

    .line 465
    .line 466
    iget-object v4, p0, Lx38;->w:Landroid/util/SparseIntArray;

    .line 467
    .line 468
    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    invoke-virtual {v4, v5, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 477
    .line 478
    .line 479
    add-int/lit8 v3, v3, 0x1

    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_13
    invoke-virtual {v0, v6}, Lv7e;->i(Z)Lu7e;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    if-eqz v3, :cond_14

    .line 487
    .line 488
    iget-object v4, p0, Lx38;->w:Landroid/util/SparseIntArray;

    .line 489
    .line 490
    invoke-virtual {v3, v2, v4}, Lu7e;->d(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;)Z

    .line 491
    .line 492
    .line 493
    :cond_14
    iget-object v2, p0, Lx38;->h:Lp38;

    .line 494
    .line 495
    if-eqz v2, :cond_16

    .line 496
    .line 497
    iget-object v2, v2, Lp38;->w:Lk38;

    .line 498
    .line 499
    if-eqz v2, :cond_16

    .line 500
    .line 501
    iget-object v2, p0, Lx38;->w:Landroid/util/SparseIntArray;

    .line 502
    .line 503
    aget-object v1, v1, v6

    .line 504
    .line 505
    invoke-static {v0, v2, v1, v6, v7}, Lw7e;->G(Lv7e;Landroid/util/SparseIntArray;Ljava/lang/String;IZ)Lmj2;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iget-object v1, p0, Lx38;->h:Lp38;

    .line 510
    .line 511
    iget-object v1, v1, Lp38;->w:Lk38;

    .line 512
    .line 513
    iget-object v2, v0, Lmj2;->b:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 516
    .line 517
    if-nez v2, :cond_15

    .line 518
    .line 519
    iget-object v0, v0, Lmj2;->a:Ljava/lang/Object;

    .line 520
    .line 521
    move-object v2, v0

    .line 522
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 523
    .line 524
    :cond_15
    invoke-virtual {v1, v2}, Ltae;->setOverrideBackground(Landroid/graphics/drawable/Drawable;)V

    .line 525
    .line 526
    .line 527
    :cond_16
    iget-boolean v0, p0, Lx38;->W:Z

    .line 528
    .line 529
    iget-boolean v1, p0, Lx38;->e0:Z

    .line 530
    .line 531
    if-eq v1, v0, :cond_18

    .line 532
    .line 533
    iput-boolean v0, p0, Lx38;->e0:Z

    .line 534
    .line 535
    iget-object v1, p0, Lx38;->X:Lu09;

    .line 536
    .line 537
    if-eqz v0, :cond_17

    .line 538
    .line 539
    iget-object v0, v1, Lu09;->e:[I

    .line 540
    .line 541
    aget v6, v0, v6

    .line 542
    .line 543
    :cond_17
    invoke-virtual {v1, v6}, Lu09;->L(I)Z

    .line 544
    .line 545
    .line 546
    iget-object v0, p0, Lx38;->X:Lu09;

    .line 547
    .line 548
    if-eqz v0, :cond_18

    .line 549
    .line 550
    invoke-virtual {v0}, Lu09;->start()V

    .line 551
    .line 552
    .line 553
    :cond_18
    invoke-virtual {p0}, Lx38;->R0()V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :pswitch_b
    check-cast p0, Lf28;

    .line 558
    .line 559
    iget-object p0, p0, Lf28;->c:Lorg/telegram/ui/m;

    .line 560
    .line 561
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    invoke-static {p0, v3}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :pswitch_c
    check-cast p0, Lc28;

    .line 570
    .line 571
    iget-object p0, p0, Lc28;->a:Lorg/telegram/ui/m;

    .line 572
    .line 573
    invoke-virtual {p0}, Lorg/telegram/ui/m;->q0()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {p0, v7, v6}, Lorg/telegram/ui/m;->V0(ZZ)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {p0, v6}, Lorg/telegram/ui/m;->R0(Z)V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :pswitch_d
    check-cast p0, Lf28;

    .line 584
    .line 585
    iget-object p0, p0, Lf28;->c:Lorg/telegram/ui/m;

    .line 586
    .line 587
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    invoke-static {p0, v3}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :pswitch_e
    check-cast p0, Lq08;

    .line 596
    .line 597
    iget-object v0, p0, Lq08;->a:Lr08;

    .line 598
    .line 599
    iget v3, v0, Lr08;->H:I

    .line 600
    .line 601
    iget-object v8, v0, Lr08;->s:Ls08;

    .line 602
    .line 603
    iget-object v9, v0, Lr08;->n:Lxy6;

    .line 604
    .line 605
    const/high16 v10, 0x3f800000    # 1.0f

    .line 606
    .line 607
    const/4 v11, 0x4

    .line 608
    if-lt v3, v1, :cond_1b

    .line 609
    .line 610
    div-int/2addr v3, v1

    .line 611
    div-int/lit8 p0, v3, 0x3c

    .line 612
    .line 613
    mul-int/lit8 v1, p0, 0x3c

    .line 614
    .line 615
    sub-int/2addr v3, v1

    .line 616
    iget v1, v0, Lr08;->Q:I

    .line 617
    .line 618
    if-eq v1, v11, :cond_19

    .line 619
    .line 620
    if-eq v1, v2, :cond_19

    .line 621
    .line 622
    if-ne v1, v4, :cond_1a

    .line 623
    .line 624
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    new-array v2, v4, [Ljava/lang/Object;

    .line 633
    .line 634
    aput-object p0, v2, v6

    .line 635
    .line 636
    aput-object v1, v2, v7

    .line 637
    .line 638
    const-string p0, "SmsText"

    .line 639
    .line 640
    const v1, 0x7f0fd7f5

    .line 641
    .line 642
    .line 643
    invoke-static {p0, v5, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object p0

    .line 647
    invoke-virtual {v9, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 648
    .line 649
    .line 650
    goto :goto_9

    .line 651
    :cond_19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    new-array v2, v4, [Ljava/lang/Object;

    .line 660
    .line 661
    aput-object p0, v2, v6

    .line 662
    .line 663
    aput-object v1, v2, v7

    .line 664
    .line 665
    const-string p0, "CallText"

    .line 666
    .line 667
    const v1, 0x7f0ff660

    .line 668
    .line 669
    .line 670
    invoke-static {p0, v5, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object p0

    .line 674
    invoke-virtual {v9, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 675
    .line 676
    .line 677
    :cond_1a
    :goto_9
    if-eqz v8, :cond_21

    .line 678
    .line 679
    iget p0, v0, Lr08;->H:I

    .line 680
    .line 681
    int-to-float p0, p0

    .line 682
    iget v0, v0, Lr08;->T:I

    .line 683
    .line 684
    int-to-float v0, v0

    .line 685
    div-float/2addr p0, v0

    .line 686
    sub-float/2addr v10, p0

    .line 687
    iput v10, v8, Ls08;->c:F

    .line 688
    .line 689
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_b

    .line 693
    .line 694
    :cond_1b
    if-eqz v8, :cond_1c

    .line 695
    .line 696
    iput v10, v8, Ls08;->c:F

    .line 697
    .line 698
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 699
    .line 700
    .line 701
    :cond_1c
    invoke-virtual {v0}, Lr08;->s()V

    .line 702
    .line 703
    .line 704
    iget v1, v0, Lr08;->P:I

    .line 705
    .line 706
    if-ne v1, v2, :cond_1d

    .line 707
    .line 708
    invoke-static {v6}, Lgm;->C3(Z)V

    .line 709
    .line 710
    .line 711
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 712
    .line 713
    .line 714
    move-result-object p0

    .line 715
    const/16 v1, 0x10c

    .line 716
    .line 717
    invoke-virtual {p0, v0, v1}, Lxm7;->n(Ltm7;I)V

    .line 718
    .line 719
    .line 720
    iput-boolean v6, v0, Lr08;->M:Z

    .line 721
    .line 722
    invoke-virtual {v0}, Lr08;->r()V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0}, Lr08;->t()V

    .line 726
    .line 727
    .line 728
    goto :goto_b

    .line 729
    :cond_1d
    if-eq v1, v4, :cond_1e

    .line 730
    .line 731
    if-ne v1, v11, :cond_21

    .line 732
    .line 733
    :cond_1e
    iget v1, v0, Lr08;->Q:I

    .line 734
    .line 735
    if-eq v1, v11, :cond_20

    .line 736
    .line 737
    if-ne v1, v4, :cond_1f

    .line 738
    .line 739
    const v1, 0x7f0fd96d

    .line 740
    .line 741
    .line 742
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 747
    .line 748
    .line 749
    goto :goto_a

    .line 750
    :cond_1f
    if-ne v1, v2, :cond_21

    .line 751
    .line 752
    invoke-static {v6}, Lgm;->D3(Z)V

    .line 753
    .line 754
    .line 755
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 756
    .line 757
    .line 758
    move-result-object p0

    .line 759
    const/16 v1, 0x10b

    .line 760
    .line 761
    invoke-virtual {p0, v0, v1}, Lxm7;->n(Ltm7;I)V

    .line 762
    .line 763
    .line 764
    iput-boolean v6, v0, Lr08;->M:Z

    .line 765
    .line 766
    invoke-virtual {v0}, Lr08;->r()V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0}, Lr08;->t()V

    .line 770
    .line 771
    .line 772
    goto :goto_b

    .line 773
    :cond_20
    const v1, 0x7f0ff65c

    .line 774
    .line 775
    .line 776
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 781
    .line 782
    .line 783
    :goto_a
    invoke-virtual {v0}, Lr08;->o()V

    .line 784
    .line 785
    .line 786
    new-instance v1, Lqdd;

    .line 787
    .line 788
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 789
    .line 790
    .line 791
    iget-object v2, v0, Lr08;->a:Ljava/lang/String;

    .line 792
    .line 793
    iput-object v2, v1, Lqdd;->phone_number:Ljava/lang/String;

    .line 794
    .line 795
    iget-object v2, v0, Lr08;->b:Ljava/lang/String;

    .line 796
    .line 797
    iput-object v2, v1, Lqdd;->phone_code_hash:Ljava/lang/String;

    .line 798
    .line 799
    iget-object v0, v0, Lr08;->U:Lv08;

    .line 800
    .line 801
    invoke-static {v0}, Lv08;->q0(Lv08;)I

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    new-instance v2, Lv75;

    .line 810
    .line 811
    const/16 v3, 0x10

    .line 812
    .line 813
    invoke-direct {v2, p0, v3}, Lv75;-><init>(Ljava/lang/Object;B)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0, v1, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 817
    .line 818
    .line 819
    :cond_21
    :goto_b
    return-void

    .line 820
    :pswitch_f
    check-cast p0, Lwt3;

    .line 821
    .line 822
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 823
    .line 824
    .line 825
    move-result-wide v2

    .line 826
    long-to-double v2, v2

    .line 827
    iget-object p0, p0, Lwt3;->b:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast p0, Lr08;

    .line 830
    .line 831
    iget-wide v4, p0, Lr08;->K:D

    .line 832
    .line 833
    sub-double v4, v2, v4

    .line 834
    .line 835
    iput-wide v2, p0, Lr08;->K:D

    .line 836
    .line 837
    iget v0, p0, Lr08;->I:I

    .line 838
    .line 839
    int-to-double v2, v0

    .line 840
    sub-double/2addr v2, v4

    .line 841
    double-to-int v0, v2

    .line 842
    iput v0, p0, Lr08;->I:I

    .line 843
    .line 844
    if-gt v0, v1, :cond_22

    .line 845
    .line 846
    iget-object v0, p0, Lr08;->r:Lxy6;

    .line 847
    .line 848
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 849
    .line 850
    .line 851
    iget-object v0, p0, Lr08;->n:Lxy6;

    .line 852
    .line 853
    const/16 v1, 0x8

    .line 854
    .line 855
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {p0}, Lr08;->r()V

    .line 859
    .line 860
    .line 861
    :cond_22
    return-void

    .line 862
    :pswitch_10
    check-cast p0, Lm08;

    .line 863
    .line 864
    iget-object p0, p0, Lm08;->e:Lv08;

    .line 865
    .line 866
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 867
    .line 868
    .line 869
    move-result-object p0

    .line 870
    const v0, 0x7f0fd1e2

    .line 871
    .line 872
    .line 873
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-static {p0, v0, v7}, Lmk;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lve;

    .line 878
    .line 879
    .line 880
    return-void

    .line 881
    :pswitch_11
    check-cast p0, Lg08;

    .line 882
    .line 883
    iget-object p0, p0, Lg08;->a:Lv08;

    .line 884
    .line 885
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 886
    .line 887
    .line 888
    return-void

    .line 889
    :pswitch_12
    check-cast p0, Lorg/telegram/ui/PasskeysActivity;

    .line 890
    .line 891
    invoke-virtual {p0}, Lorg/telegram/ui/PasskeysActivity;->h0()V

    .line 892
    .line 893
    .line 894
    return-void

    .line 895
    :pswitch_13
    check-cast p0, Luy7;

    .line 896
    .line 897
    :try_start_0
    iget-object p0, p0, Luy7;->d:Lbz7;

    .line 898
    .line 899
    iget-object p0, p0, Lbz7;->Q:Lx09;

    .line 900
    .line 901
    invoke-virtual {p0, v2, v4}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 902
    .line 903
    .line 904
    :catch_0
    return-void

    .line 905
    :pswitch_14
    check-cast p0, Lkd6;

    .line 906
    .line 907
    iget-object p0, p0, Lkd6;->n:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast p0, Lorg/telegram/ui/PasscodeActivity;

    .line 910
    .line 911
    invoke-virtual {p0}, Lorg/telegram/ui/PasscodeActivity;->D0()V

    .line 912
    .line 913
    .line 914
    return-void

    .line 915
    :pswitch_15
    check-cast p0, Lhx7;

    .line 916
    .line 917
    iget-object p0, p0, Lhx7;->b:Lix7;

    .line 918
    .line 919
    iget-object v0, p0, Lix7;->d:Laaa;

    .line 920
    .line 921
    if-nez v0, :cond_23

    .line 922
    .line 923
    iput-object v5, p0, Lix7;->L:Landroid/animation/ValueAnimator;

    .line 924
    .line 925
    goto :goto_c

    .line 926
    :cond_23
    iget-object v0, p0, Lix7;->f:Lv89;

    .line 927
    .line 928
    invoke-virtual {v0}, Lv89;->getCurrentColor()I

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    iget-object v1, p0, Lix7;->b:Ld18;

    .line 933
    .line 934
    invoke-virtual {p0, v1, v6, v6}, Lix7;->l(Ld18;ZZ)V

    .line 935
    .line 936
    .line 937
    iget-object v1, p0, Lix7;->b:Ld18;

    .line 938
    .line 939
    new-instance v2, Landroid/graphics/RectF;

    .line 940
    .line 941
    iget-object v3, p0, Lix7;->h:Landroid/graphics/RectF;

    .line 942
    .line 943
    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {p0, v1, v0, v2}, Lix7;->d(Ld18;ILandroid/graphics/RectF;)Lyy;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    invoke-virtual {p0}, Lix7;->b()V

    .line 951
    .line 952
    .line 953
    iget-object v2, p0, Lix7;->d:Laaa;

    .line 954
    .line 955
    new-instance v3, Landroid/graphics/RectF;

    .line 956
    .line 957
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 958
    .line 959
    .line 960
    iput-object v3, p0, Lix7;->h:Landroid/graphics/RectF;

    .line 961
    .line 962
    invoke-virtual {v2, v3}, Laaa;->a(Landroid/graphics/RectF;)V

    .line 963
    .line 964
    .line 965
    new-instance v3, Landroid/graphics/RectF;

    .line 966
    .line 967
    iget-object v4, p0, Lix7;->h:Landroid/graphics/RectF;

    .line 968
    .line 969
    invoke-direct {v3, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {p0, v2, v0, v3}, Lix7;->e(Laaa;ILandroid/graphics/RectF;)Lyy;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    invoke-virtual {p0, v3, v6}, Lix7;->p(Lyy;Z)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {p0, v1, v6}, Lix7;->p(Lyy;Z)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {p0, v2, v0, v5}, Lix7;->e(Laaa;ILandroid/graphics/RectF;)Lyy;

    .line 983
    .line 984
    .line 985
    iput-object v5, p0, Lix7;->d:Laaa;

    .line 986
    .line 987
    const/4 v0, 0x0

    .line 988
    iput v0, p0, Lix7;->J:F

    .line 989
    .line 990
    iput-object v5, p0, Lix7;->L:Landroid/animation/ValueAnimator;

    .line 991
    .line 992
    :goto_c
    return-void

    .line 993
    :pswitch_16
    check-cast p0, Lhx7;

    .line 994
    .line 995
    iget-object p0, p0, Lhx7;->b:Lix7;

    .line 996
    .line 997
    iget-object p0, p0, Lix7;->a:Ltg7;

    .line 998
    .line 999
    if-eqz p0, :cond_24

    .line 1000
    .line 1001
    invoke-virtual {p0}, Ltg7;->F()V

    .line 1002
    .line 1003
    .line 1004
    :cond_24
    return-void

    .line 1005
    :pswitch_17
    check-cast p0, Ltu7;

    .line 1006
    .line 1007
    invoke-virtual {p0}, Ltu7;->c()V

    .line 1008
    .line 1009
    .line 1010
    return-void

    .line 1011
    :pswitch_18
    check-cast p0, Lot7;

    .line 1012
    .line 1013
    iget-object v0, p0, Lot7;->a:Lite;

    .line 1014
    .line 1015
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 1016
    .line 1017
    invoke-virtual {v0, v7}, Ldte;->O(Z)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {p0, v7}, Lot7;->h0(Z)V

    .line 1021
    .line 1022
    .line 1023
    return-void

    .line 1024
    :pswitch_19
    check-cast p0, Lit7;

    .line 1025
    .line 1026
    iget-object p0, p0, Lit7;->m1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1027
    .line 1028
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 1029
    .line 1030
    .line 1031
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 1032
    .line 1033
    .line 1034
    return-void

    .line 1035
    :pswitch_1a
    check-cast p0, Lft7;

    .line 1036
    .line 1037
    invoke-virtual {p0}, Lft7;->run()V

    .line 1038
    .line 1039
    .line 1040
    return-void

    .line 1041
    :pswitch_1b
    check-cast p0, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;

    .line 1042
    .line 1043
    invoke-static {p0}, Lorg/telegram/messenger/video/OldVideoPlayerRewinder;->a(Lorg/telegram/messenger/video/OldVideoPlayerRewinder;)V

    .line 1044
    .line 1045
    .line 1046
    return-void

    .line 1047
    :pswitch_1c
    check-cast p0, Lq52;

    .line 1048
    .line 1049
    invoke-virtual {p0}, Lhi1;->W()V

    .line 1050
    .line 1051
    .line 1052
    return-void

    .line 1053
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

.class public final synthetic Ldc7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldc7;->a:B

    .line 2
    .line 3
    iput p1, p0, Ldc7;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Ldc7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ldc7;->a:B

    iput-object p1, p0, Ldc7;->c:Ljava/lang/Object;

    iput p2, p0, Ldc7;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Ldc7;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ldc7;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lzne;

    .line 17
    .line 18
    iget p0, p0, Ldc7;->b:I

    .line 19
    .line 20
    invoke-virtual {v0}, Lzne;->V0()V

    .line 21
    .line 22
    .line 23
    iput p0, v0, Lzne;->a2:I

    .line 24
    .line 25
    iget-object p0, v0, Lzne;->Z1:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0}, Lpne;->L0(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lzne;->W0()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Ldc7;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lorg/webrtc/SurfaceTextureHelper;

    .line 37
    .line 38
    iget p0, p0, Ldc7;->b:I

    .line 39
    .line 40
    invoke-static {v0, p0}, Lorg/webrtc/SurfaceTextureHelper;->f(Lorg/webrtc/SurfaceTextureHelper;I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    iget-object v0, p0, Ldc7;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lr8b;

    .line 47
    .line 48
    iget p0, p0, Ldc7;->b:I

    .line 49
    .line 50
    iget v1, v0, Lr8b;->c:I

    .line 51
    .line 52
    invoke-virtual {v0}, Lr8b;->k()V

    .line 53
    .line 54
    .line 55
    iput-boolean v7, v0, Lr8b;->b2:Z

    .line 56
    .line 57
    iget-object v2, v0, Lr8b;->O1:Ld5b;

    .line 58
    .line 59
    iget-object v3, v2, Ld5b;->O0:Ljava/io/File;

    .line 60
    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lr8b;->O1:Ld5b;

    .line 67
    .line 68
    iput-object v6, v2, Ld5b;->O0:Ljava/io/File;

    .line 69
    .line 70
    :cond_0
    invoke-virtual {v0, v2, v8}, Lr8b;->W(Ld5b;Z)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lr8b;->g1:Lh8b;

    .line 74
    .line 75
    invoke-virtual {v2}, La91;->getText()Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-array v3, v8, [Ljava/lang/CharSequence;

    .line 80
    .line 81
    aput-object v2, v3, v7

    .line 82
    .line 83
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lra7;->t5()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2, v3, v8, v8}, Ldq6;->Z([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object v4, v0, Lr8b;->O1:Ld5b;

    .line 108
    .line 109
    iget-object v4, v4, Ld5b;->C0:Ljava/lang/CharSequence;

    .line 110
    .line 111
    new-array v5, v8, [Ljava/lang/CharSequence;

    .line 112
    .line 113
    aput-object v4, v5, v7

    .line 114
    .line 115
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Lra7;->t5()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_2

    .line 124
    .line 125
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v5, v8, v8}, Ldq6;->Z([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    :goto_1
    iget-object v4, v0, Lr8b;->O1:Ld5b;

    .line 140
    .line 141
    iget-object v5, v4, Ld5b;->C0:Ljava/lang/CharSequence;

    .line 142
    .line 143
    aget-object v3, v3, v7

    .line 144
    .line 145
    invoke-static {v5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_3

    .line 150
    .line 151
    invoke-static {v2, v1}, Ldq6;->N(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_3

    .line 156
    .line 157
    move v1, v7

    .line 158
    goto :goto_2

    .line 159
    :cond_3
    move v1, v8

    .line 160
    :goto_2
    iput-boolean v1, v4, Ld5b;->k:Z

    .line 161
    .line 162
    iget-object v1, v0, Lr8b;->O1:Ld5b;

    .line 163
    .line 164
    new-instance v2, Landroid/text/SpannableString;

    .line 165
    .line 166
    iget-object v3, v0, Lr8b;->g1:Lh8b;

    .line 167
    .line 168
    invoke-virtual {v3}, La91;->getText()Ljava/lang/CharSequence;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    iput-object v2, v1, Ld5b;->C0:Ljava/lang/CharSequence;

    .line 176
    .line 177
    invoke-virtual {v0}, Lr8b;->y()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lr8b;->x()V

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Lr8b;->O1:Ld5b;

    .line 184
    .line 185
    if-eqz v1, :cond_4

    .line 186
    .line 187
    iget-boolean v1, v1, Ld5b;->K:Z

    .line 188
    .line 189
    if-eqz v1, :cond_4

    .line 190
    .line 191
    move v1, v8

    .line 192
    goto :goto_3

    .line 193
    :cond_4
    move v1, v7

    .line 194
    :goto_3
    iput v1, v0, Lr8b;->S1:I

    .line 195
    .line 196
    iget-object v1, v0, Lr8b;->L1:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Ld5b;

    .line 203
    .line 204
    iput-object p0, v0, Lr8b;->O1:Ld5b;

    .line 205
    .line 206
    invoke-virtual {v0, v7, v8}, Lr8b;->N(II)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v7, v8}, Lr8b;->M(II)V

    .line 210
    .line 211
    .line 212
    iget-object p0, v0, Lr8b;->h1:Lm7b;

    .line 213
    .line 214
    iget-object p0, p0, Lch7;->b:Lta;

    .line 215
    .line 216
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 217
    .line 218
    invoke-virtual {p0, v7}, Ldte;->O(Z)V

    .line 219
    .line 220
    .line 221
    iget-object p0, v0, Lr8b;->g1:Lh8b;

    .line 222
    .line 223
    iget-object v0, v0, Lr8b;->O1:Ld5b;

    .line 224
    .line 225
    iget-object v0, v0, Ld5b;->C0:Ljava/lang/CharSequence;

    .line 226
    .line 227
    invoke-virtual {p0, v0}, La91;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_2
    iget-object v0, p0, Ldc7;->c:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lu2b;

    .line 234
    .line 235
    iget p0, p0, Ldc7;->b:I

    .line 236
    .line 237
    iget-object v1, v0, Lu2b;->g:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lu2b;->u(Ljava/util/ArrayList;)V

    .line 240
    .line 241
    .line 242
    iget-object v2, v0, Lu2b;->J:Lyw0;

    .line 243
    .line 244
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 245
    .line 246
    .line 247
    iget-object v1, v0, Lu2b;->h:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lu2b;->u(Ljava/util/ArrayList;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 253
    .line 254
    .line 255
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    const/16 v0, 0x14e

    .line 260
    .line 261
    new-array v1, v7, [Ljava/lang/Object;

    .line 262
    .line 263
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_3
    iget-object v0, p0, Ldc7;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Le0b;

    .line 270
    .line 271
    iget p0, p0, Ldc7;->b:I

    .line 272
    .line 273
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    new-array v1, v8, [Ljava/lang/Object;

    .line 278
    .line 279
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 280
    .line 281
    aput-object v2, v1, v7

    .line 282
    .line 283
    const/16 v2, 0xde

    .line 284
    .line 285
    invoke-virtual {p0, v2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Le0b;->i()V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_4
    iget-object v0, p0, Ldc7;->c:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lhua;

    .line 295
    .line 296
    iget p0, p0, Ldc7;->b:I

    .line 297
    .line 298
    iget v0, v0, Lhua;->a:I

    .line 299
    .line 300
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0, p0, v8}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_5
    iget-object v0, p0, Ldc7;->c:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Ltla;

    .line 311
    .line 312
    iget p0, p0, Ldc7;->b:I

    .line 313
    .line 314
    iget-object v1, v0, Lfte;->a:Lta;

    .line 315
    .line 316
    if-eqz v1, :cond_5

    .line 317
    .line 318
    new-instance v2, Lki;

    .line 319
    .line 320
    const/16 v3, 0x15

    .line 321
    .line 322
    invoke-direct {v2, v0, p0, v3}, Lki;-><init>(Ljava/lang/Object;IB)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v2}, Lo59;->k1(Lz49;)V

    .line 326
    .line 327
    .line 328
    :cond_5
    return-void

    .line 329
    :pswitch_6
    iget-object v0, p0, Ldc7;->c:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lyha;

    .line 332
    .line 333
    iget p0, p0, Ldc7;->b:I

    .line 334
    .line 335
    invoke-virtual {v0}, Lyd0;->getUserConfig()Lsue;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v1}, Lsue;->o()Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_e

    .line 344
    .line 345
    iget-object v1, v0, Lyha;->R:Laia;

    .line 346
    .line 347
    invoke-virtual {v1}, Laia;->f()Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    const-string v2, "resume"

    .line 352
    .line 353
    if-eqz v1, :cond_9

    .line 354
    .line 355
    if-gez p0, :cond_6

    .line 356
    .line 357
    const-string v1, "foreground"

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_6
    move-object v1, v2

    .line 361
    :goto_4
    invoke-virtual {v0, v1}, Lyha;->j(Ljava/lang/String;)Lewb;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-ltz p0, :cond_7

    .line 366
    .line 367
    const v3, 0x1e13380

    .line 368
    .line 369
    .line 370
    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    iput v3, v1, Lewb;->background_seconds:I

    .line 375
    .line 376
    iget v3, v1, Lewb;->flags:I

    .line 377
    .line 378
    or-int/2addr v3, v4

    .line 379
    iput v3, v1, Lewb;->flags:I

    .line 380
    .line 381
    :cond_7
    iget v3, v0, Lyd0;->currentAccount:I

    .line 382
    .line 383
    sget v4, Lsue;->w0:I

    .line 384
    .line 385
    if-ne v3, v4, :cond_8

    .line 386
    .line 387
    iget-boolean v3, v0, Lyha;->a:Z

    .line 388
    .line 389
    if-nez v3, :cond_8

    .line 390
    .line 391
    const-string v3, "main_shown"

    .line 392
    .line 393
    iput-object v3, v1, Lewb;->ui_event:Ljava/lang/String;

    .line 394
    .line 395
    :cond_8
    iget-object v3, v0, Lyha;->R:Laia;

    .line 396
    .line 397
    invoke-virtual {v3, v1}, Laia;->a(Lewb;)V

    .line 398
    .line 399
    .line 400
    :cond_9
    iget-boolean v1, v0, Lyha;->x:Z

    .line 401
    .line 402
    if-eqz v1, :cond_e

    .line 403
    .line 404
    if-ltz p0, :cond_e

    .line 405
    .line 406
    invoke-virtual {v0}, Lyha;->r()Z

    .line 407
    .line 408
    .line 409
    move-result p0

    .line 410
    iget-boolean v1, v0, Lyha;->a:Z

    .line 411
    .line 412
    if-eqz p0, :cond_c

    .line 413
    .line 414
    if-nez v1, :cond_a

    .line 415
    .line 416
    invoke-virtual {v0}, Lyha;->p()Z

    .line 417
    .line 418
    .line 419
    move-result p0

    .line 420
    if-eqz p0, :cond_b

    .line 421
    .line 422
    :cond_a
    move v7, v8

    .line 423
    :cond_b
    invoke-virtual {v0, v2, v7}, Lyha;->d(Ljava/lang/String;Z)J

    .line 424
    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_c
    if-nez v1, :cond_d

    .line 428
    .line 429
    invoke-virtual {v0}, Lyha;->p()Z

    .line 430
    .line 431
    .line 432
    move-result p0

    .line 433
    if-nez p0, :cond_d

    .line 434
    .line 435
    invoke-virtual {v0}, Lyha;->y()V

    .line 436
    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_d
    invoke-virtual {v0, v6}, Lyha;->u(Ltha;)V

    .line 440
    .line 441
    .line 442
    :cond_e
    :goto_5
    return-void

    .line 443
    :pswitch_7
    iget-object v0, p0, Ldc7;->c:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Lorg/telegram/ui/SessionsActivity;

    .line 446
    .line 447
    iget p0, p0, Ldc7;->b:I

    .line 448
    .line 449
    iget-object v1, v0, Lorg/telegram/ui/SessionsActivity;->f:Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Lorg/telegram/ui/SessionsActivity;->z0()V

    .line 455
    .line 456
    .line 457
    iget-object p0, v0, Lorg/telegram/ui/SessionsActivity;->a:Le42;

    .line 458
    .line 459
    if-eqz p0, :cond_f

    .line 460
    .line 461
    invoke-virtual {p0}, Ls59;->f()V

    .line 462
    .line 463
    .line 464
    :cond_f
    return-void

    .line 465
    :pswitch_8
    iget v0, p0, Ldc7;->b:I

    .line 466
    .line 467
    iget-object p0, p0, Ldc7;->c:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast p0, Lh5;

    .line 470
    .line 471
    if-ne v0, v8, :cond_10

    .line 472
    .line 473
    :try_start_0
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    const v1, 0x7f0fd1ef

    .line 482
    .line 483
    .line 484
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    new-array v2, v5, [Ljava/lang/Object;

    .line 489
    .line 490
    aput-object v0, v2, v7

    .line 491
    .line 492
    aput-object v1, v2, v8

    .line 493
    .line 494
    const/16 v0, 0x12e

    .line 495
    .line 496
    invoke-virtual {p0, v0, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    goto :goto_6

    .line 500
    :cond_10
    if-ne v0, v5, :cond_11

    .line 501
    .line 502
    iget p0, p0, Lh5;->a:I

    .line 503
    .line 504
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    new-array v1, v8, [Ljava/lang/Object;

    .line 513
    .line 514
    aput-object v0, v1, v7

    .line 515
    .line 516
    const/16 v0, 0x141

    .line 517
    .line 518
    invoke-virtual {p0, v0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 519
    .line 520
    .line 521
    goto :goto_6

    .line 522
    :catch_0
    move-exception p0

    .line 523
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 524
    .line 525
    .line 526
    :cond_11
    :goto_6
    return-void

    .line 527
    :pswitch_9
    iget-object v0, p0, Ldc7;->c:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Lbm9;

    .line 530
    .line 531
    iget p0, p0, Ldc7;->b:I

    .line 532
    .line 533
    iget-object v0, v0, Lbm9;->X:Lkm9;

    .line 534
    .line 535
    if-eqz v0, :cond_12

    .line 536
    .line 537
    rem-int/lit16 p0, p0, 0x168

    .line 538
    .line 539
    add-int/lit16 p0, p0, 0x168

    .line 540
    .line 541
    rem-int/lit16 p0, p0, 0x168

    .line 542
    .line 543
    iget v1, v0, Lkm9;->v:I

    .line 544
    .line 545
    if-eq v1, p0, :cond_12

    .line 546
    .line 547
    iput p0, v0, Lkm9;->v:I

    .line 548
    .line 549
    invoke-virtual {v0}, Lkm9;->C()V

    .line 550
    .line 551
    .line 552
    :cond_12
    return-void

    .line 553
    :pswitch_a
    iget-object v0, p0, Ldc7;->c:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Lad9;

    .line 556
    .line 557
    iget p0, p0, Ldc7;->b:I

    .line 558
    .line 559
    iget-object v1, v0, Lad9;->f:Ldd9;

    .line 560
    .line 561
    iget-boolean v2, v0, Lad9;->c:Z

    .line 562
    .line 563
    if-eqz v2, :cond_13

    .line 564
    .line 565
    iget-object v2, v1, Ldd9;->I:Lbd9;

    .line 566
    .line 567
    if-eqz v2, :cond_13

    .line 568
    .line 569
    iget-object v2, v1, Lxc9;->a:Lsi0;

    .line 570
    .line 571
    if-eqz v2, :cond_13

    .line 572
    .line 573
    iput-boolean v8, v0, Lad9;->d:Z

    .line 574
    .line 575
    iget-object v2, v0, Lad9;->a:Lzh9;

    .line 576
    .line 577
    invoke-virtual {v2, v7}, Lzh9;->m(Z)V

    .line 578
    .line 579
    .line 580
    :try_start_1
    invoke-virtual {v0, v7}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 581
    .line 582
    .line 583
    :catch_1
    iget-object v2, v1, Ldd9;->I:Lbd9;

    .line 584
    .line 585
    iget-object v1, v1, Lxc9;->a:Lsi0;

    .line 586
    .line 587
    check-cast v2, Lbg9;

    .line 588
    .line 589
    iget-object v2, v2, Lbg9;->a:Ljg9;

    .line 590
    .line 591
    invoke-virtual {v2, v7}, Ljg9;->t3(Z)V

    .line 592
    .line 593
    .line 594
    iget-object v3, v2, Ljg9;->s3:Lhg9;

    .line 595
    .line 596
    new-instance v4, Lgg9;

    .line 597
    .line 598
    invoke-direct {v4, v2, v1, p0}, Lgg9;-><init>(Ljg9;Lsi0;I)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v3, v4, v0}, Lhg9;->o2(Lgg9;Landroid/view/View;)V

    .line 602
    .line 603
    .line 604
    :cond_13
    return-void

    .line 605
    :pswitch_b
    iget-object v0, p0, Ldc7;->c:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Lv39;

    .line 608
    .line 609
    iget p0, p0, Ldc7;->b:I

    .line 610
    .line 611
    iget-object v0, v0, Lv39;->e:Lc56;

    .line 612
    .line 613
    :try_start_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-nez v1, :cond_14

    .line 622
    .line 623
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    const-string v1, "\n"

    .line 628
    .line 629
    invoke-interface {v0, p0, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 630
    .line 631
    .line 632
    goto :goto_7

    .line 633
    :catch_2
    move-exception p0

    .line 634
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 635
    .line 636
    .line 637
    :cond_14
    :goto_7
    return-void

    .line 638
    :pswitch_c
    iget-object v0, p0, Ldc7;->c:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lt09;

    .line 641
    .line 642
    iget p0, p0, Ldc7;->b:I

    .line 643
    .line 644
    iput-boolean v7, v0, Lt09;->X0:Z

    .line 645
    .line 646
    iget-boolean v1, v0, Lt09;->Y0:Z

    .line 647
    .line 648
    if-eqz v1, :cond_15

    .line 649
    .line 650
    invoke-virtual {v0, v8}, Lt09;->y(Z)V

    .line 651
    .line 652
    .line 653
    goto :goto_8

    .line 654
    :cond_15
    iput p0, v0, Lt09;->c1:I

    .line 655
    .line 656
    invoke-virtual {v0}, Lu09;->E()Z

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0}, Lu09;->t()V

    .line 660
    .line 661
    .line 662
    :goto_8
    return-void

    .line 663
    :pswitch_d
    iget v0, p0, Ldc7;->b:I

    .line 664
    .line 665
    iget-object p0, p0, Ldc7;->c:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast p0, Lboc;

    .line 668
    .line 669
    invoke-static {v0, p0}, Lorg/telegram/messenger/PushListenerController;->h(ILboc;)V

    .line 670
    .line 671
    .line 672
    return-void

    .line 673
    :pswitch_e
    iget-object v0, p0, Ldc7;->c:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Low8;

    .line 676
    .line 677
    iget p0, p0, Ldc7;->b:I

    .line 678
    .line 679
    iget-object v1, v0, Low8;->d:Landroid/widget/LinearLayout;

    .line 680
    .line 681
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-static {v1}, Lgm;->x1(Landroid/view/View;)V

    .line 686
    .line 687
    .line 688
    :goto_9
    iget-object v1, v0, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 689
    .line 690
    array-length v2, v1

    .line 691
    if-ge v7, v2, :cond_1a

    .line 692
    .line 693
    if-eqz v7, :cond_19

    .line 694
    .line 695
    const/4 v2, 0x3

    .line 696
    if-ne p0, v2, :cond_16

    .line 697
    .line 698
    if-eq v7, v4, :cond_19

    .line 699
    .line 700
    :cond_16
    if-ne p0, v5, :cond_17

    .line 701
    .line 702
    if-eq v7, v4, :cond_19

    .line 703
    .line 704
    if-eq v7, v8, :cond_19

    .line 705
    .line 706
    :cond_17
    if-ne p0, v8, :cond_18

    .line 707
    .line 708
    if-eq v7, v8, :cond_19

    .line 709
    .line 710
    if-eq v7, v5, :cond_19

    .line 711
    .line 712
    if-eq v7, v2, :cond_19

    .line 713
    .line 714
    :cond_18
    aget-object v1, v1, v7

    .line 715
    .line 716
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 717
    .line 718
    .line 719
    :cond_19
    add-int/lit8 v7, v7, 0x1

    .line 720
    .line 721
    goto :goto_9

    .line 722
    :cond_1a
    return-void

    .line 723
    :pswitch_f
    iget-object v0, p0, Ldc7;->c:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v0, Lyt8;

    .line 726
    .line 727
    iget p0, p0, Ldc7;->b:I

    .line 728
    .line 729
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    iget-object v4, v3, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 737
    .line 738
    if-nez v4, :cond_1b

    .line 739
    .line 740
    const-wide/16 v3, -0x1

    .line 741
    .line 742
    goto :goto_a

    .line 743
    :cond_1b
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/MediaController;->z(Lh27;)J

    .line 744
    .line 745
    .line 746
    move-result-wide v3

    .line 747
    :goto_a
    iget-object v5, v0, Lyt8;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 748
    .line 749
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 750
    .line 751
    .line 752
    :try_start_3
    iget v6, v0, Lyt8;->h:I

    .line 753
    .line 754
    if-ne v6, p0, :cond_1c

    .line 755
    .line 756
    cmp-long p0, v3, v1

    .line 757
    .line 758
    if-ltz p0, :cond_1c

    .line 759
    .line 760
    long-to-double v1, v3

    .line 761
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    div-double/2addr v1, v3

    .line 767
    iput-wide v1, v0, Lyt8;->i:D
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 768
    .line 769
    :cond_1c
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 770
    .line 771
    .line 772
    return-void

    .line 773
    :catchall_0
    move-exception p0

    .line 774
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 775
    .line 776
    .line 777
    throw p0

    .line 778
    :pswitch_10
    iget-object v0, p0, Ldc7;->c:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v0, Ltq8;

    .line 781
    .line 782
    iget p0, p0, Ldc7;->b:I

    .line 783
    .line 784
    iget-object v3, v0, Ltq8;->h:Luq8;

    .line 785
    .line 786
    iget-object v3, v3, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 787
    .line 788
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    iget-object v4, v0, Ltq8;->h:Luq8;

    .line 793
    .line 794
    iget-object v4, v4, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 795
    .line 796
    const/16 v6, 0x6e

    .line 797
    .line 798
    invoke-virtual {v3, v4, v6}, Lxm7;->n(Ltm7;I)V

    .line 799
    .line 800
    .line 801
    iget-object v3, v0, Ltq8;->h:Luq8;

    .line 802
    .line 803
    iget-object v3, v3, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 804
    .line 805
    if-ne p0, v5, :cond_1d

    .line 806
    .line 807
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 808
    .line 809
    .line 810
    move-result-object p0

    .line 811
    const-string v3, "PREMIUM_GRACE"

    .line 812
    .line 813
    invoke-virtual {p0, v1, v2, v3}, Lra7;->C4(JLjava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 817
    .line 818
    .line 819
    move-result-object p0

    .line 820
    iget-object v1, v0, Ltq8;->h:Luq8;

    .line 821
    .line 822
    iget-object v1, v1, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 823
    .line 824
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 829
    .line 830
    iget-object v1, v1, Lks;->F2:Lyp2;

    .line 831
    .line 832
    iget-object v1, v1, Lyp2;->g:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v1, Ljava/lang/String;

    .line 835
    .line 836
    invoke-static {p0, v1}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    goto :goto_c

    .line 840
    :cond_1d
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    if-nez p0, :cond_1e

    .line 845
    .line 846
    const-string p0, "VALIDATE_PHONE_NUMBER"

    .line 847
    .line 848
    goto :goto_b

    .line 849
    :cond_1e
    const-string p0, "VALIDATE_PASSWORD"

    .line 850
    .line 851
    :goto_b
    invoke-virtual {v3, v1, v2, p0}, Lra7;->C4(JLjava/lang/String;)V

    .line 852
    .line 853
    .line 854
    :goto_c
    iget-object p0, v0, Ltq8;->h:Luq8;

    .line 855
    .line 856
    iget-object p0, p0, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 857
    .line 858
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 859
    .line 860
    .line 861
    move-result-object p0

    .line 862
    iget-object v1, v0, Ltq8;->h:Luq8;

    .line 863
    .line 864
    iget-object v1, v1, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 865
    .line 866
    invoke-virtual {p0, v1, v6}, Lxm7;->b(Ltm7;I)V

    .line 867
    .line 868
    .line 869
    iget-object p0, v0, Ltq8;->h:Luq8;

    .line 870
    .line 871
    iget-object p0, p0, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 872
    .line 873
    invoke-virtual {p0, v7, v7}, Lorg/telegram/ui/ProfileActivity;->w4(ZZ)V

    .line 874
    .line 875
    .line 876
    return-void

    .line 877
    :pswitch_11
    iget-object v0, p0, Ldc7;->c:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 880
    .line 881
    iget p0, p0, Ldc7;->b:I

    .line 882
    .line 883
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 884
    .line 885
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 886
    .line 887
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    iget-object v3, v0, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 892
    .line 893
    invoke-direct {v1, v7, v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 894
    .line 895
    .line 896
    const v2, 0x7f0fdda3

    .line 897
    .line 898
    .line 899
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 904
    .line 905
    iput-object v2, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 906
    .line 907
    const v2, 0x7f0fdda4

    .line 908
    .line 909
    .line 910
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 915
    .line 916
    iput-object v2, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 917
    .line 918
    const v2, 0x7f0ff261

    .line 919
    .line 920
    .line 921
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    new-instance v3, Lki;

    .line 926
    .line 927
    const/16 v4, 0x14

    .line 928
    .line 929
    invoke-direct {v3, v0, p0, v4}, Lki;-><init>(Ljava/lang/Object;IB)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 933
    .line 934
    .line 935
    const p0, 0x7f0ff654

    .line 936
    .line 937
    .line 938
    invoke-static {p0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object p0

    .line 942
    invoke-virtual {v1, p0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 943
    .line 944
    .line 945
    const/4 p0, -0x1

    .line 946
    invoke-virtual {v1, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 950
    .line 951
    .line 952
    return-void

    .line 953
    :pswitch_12
    iget-object v0, p0, Ldc7;->c:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v0, Lad8;

    .line 956
    .line 957
    iget p0, p0, Ldc7;->b:I

    .line 958
    .line 959
    iget-object v1, v0, Lad8;->a:Lzb8;

    .line 960
    .line 961
    iget-object v2, v1, Lbd8;->e:Landroid/widget/TextView;

    .line 962
    .line 963
    iget-object v3, v1, Lbd8;->h:Lqb;

    .line 964
    .line 965
    iget-object v4, v1, Lbd8;->n:Lorg/telegram/ui/Components/RadialProgressView;

    .line 966
    .line 967
    iget-object v9, v1, Lbd8;->d:Landroid/widget/TextView;

    .line 968
    .line 969
    const/16 v10, 0x8

    .line 970
    .line 971
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 972
    .line 973
    .line 974
    iget-object v11, v1, Lbd8;->f:Lhs3;

    .line 975
    .line 976
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 977
    .line 978
    .line 979
    iget-object v1, v1, Lbd8;->c:Landroid/widget/LinearLayout;

    .line 980
    .line 981
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 982
    .line 983
    .line 984
    move-result v11

    .line 985
    const-wide/16 v12, 0x96

    .line 986
    .line 987
    const/high16 v14, 0x3f800000    # 1.0f

    .line 988
    .line 989
    if-ne v11, v10, :cond_1f

    .line 990
    .line 991
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 995
    .line 996
    .line 997
    move-result-object v10

    .line 998
    invoke-virtual {v10}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    invoke-virtual {v1, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    invoke-virtual {v1, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1014
    .line 1015
    .line 1016
    :cond_1f
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    cmpl-float v1, v1, v14

    .line 1021
    .line 1022
    const/4 v10, 0x0

    .line 1023
    if-nez v1, :cond_20

    .line 1024
    .line 1025
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-virtual {v1, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    new-instance v4, Lzc8;

    .line 1045
    .line 1046
    invoke-direct {v4, v0, v7}, Lzc8;-><init>(Lad8;B)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1050
    .line 1051
    .line 1052
    :cond_20
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 1053
    .line 1054
    .line 1055
    move-result v1

    .line 1056
    cmpl-float v1, v1, v14

    .line 1057
    .line 1058
    if-nez v1, :cond_21

    .line 1059
    .line 1060
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    invoke-virtual {v1, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    new-instance v3, Lzc8;

    .line 1080
    .line 1081
    invoke-direct {v3, v0, v8}, Lzc8;-><init>(Lad8;B)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1085
    .line 1086
    .line 1087
    :cond_21
    if-eq p0, v5, :cond_25

    .line 1088
    .line 1089
    const/4 v1, 0x5

    .line 1090
    if-eq p0, v1, :cond_24

    .line 1091
    .line 1092
    const/16 v1, 0x96

    .line 1093
    .line 1094
    if-eq p0, v1, :cond_23

    .line 1095
    .line 1096
    const/16 v1, 0x64

    .line 1097
    .line 1098
    if-eq p0, v1, :cond_22

    .line 1099
    .line 1100
    const/16 v1, 0x65

    .line 1101
    .line 1102
    if-eq p0, v1, :cond_23

    .line 1103
    .line 1104
    goto :goto_d

    .line 1105
    :cond_22
    const p0, 0x7f0fcd9e

    .line 1106
    .line 1107
    .line 1108
    invoke-static {p0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object p0

    .line 1112
    invoke-virtual {v9, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_d

    .line 1116
    :cond_23
    const p0, 0x7f0fcd9f

    .line 1117
    .line 1118
    .line 1119
    invoke-static {p0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object p0

    .line 1123
    invoke-virtual {v9, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1124
    .line 1125
    .line 1126
    const p0, 0x7f0fcd9d

    .line 1127
    .line 1128
    .line 1129
    invoke-static {p0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object p0

    .line 1133
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1137
    .line 1138
    .line 1139
    new-instance p0, Loe6;

    .line 1140
    .line 1141
    const/16 v1, 0x19

    .line 1142
    .line 1143
    invoke-direct {p0, v0, v1}, Loe6;-><init>(Ljava/lang/Object;B)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_d

    .line 1150
    :cond_24
    const p0, 0x7f0fcda1

    .line 1151
    .line 1152
    .line 1153
    invoke-static {p0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object p0

    .line 1157
    invoke-virtual {v9, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_d

    .line 1161
    :cond_25
    const p0, 0x7f0fcda0

    .line 1162
    .line 1163
    .line 1164
    invoke-static {p0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object p0

    .line 1168
    invoke-virtual {v9, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1169
    .line 1170
    .line 1171
    :goto_d
    return-void

    .line 1172
    :pswitch_13
    iget-object v0, p0, Ldc7;->c:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 1175
    .line 1176
    iget p0, p0, Ldc7;->b:I

    .line 1177
    .line 1178
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 1179
    .line 1180
    add-int/2addr p0, v8

    .line 1181
    if-ge p0, v3, :cond_26

    .line 1182
    .line 1183
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 1184
    .line 1185
    if-eqz v1, :cond_26

    .line 1186
    .line 1187
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1188
    .line 1189
    .line 1190
    new-instance v1, Ldc7;

    .line 1191
    .line 1192
    const/16 v2, 0x9

    .line 1193
    .line 1194
    invoke-direct {v1, v0, p0, v2}, Ldc7;-><init>(Ljava/lang/Object;IB)V

    .line 1195
    .line 1196
    .line 1197
    const-wide/16 v2, 0x64

    .line 1198
    .line 1199
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1200
    .line 1201
    .line 1202
    :cond_26
    return-void

    .line 1203
    :pswitch_14
    iget v0, p0, Ldc7;->b:I

    .line 1204
    .line 1205
    iget-object p0, p0, Ldc7;->c:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast p0, Lrj5;

    .line 1208
    .line 1209
    new-instance v1, Landroid/os/Bundle;

    .line 1210
    .line 1211
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1212
    .line 1213
    .line 1214
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    iget-wide v2, v0, Lsue;->n:J

    .line 1219
    .line 1220
    const-string v0, "user_id"

    .line 1221
    .line 1222
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1223
    .line 1224
    .line 1225
    invoke-interface {p0}, Lrj5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 1226
    .line 1227
    .line 1228
    move-result-object p0

    .line 1229
    new-instance v0, Lorg/telegram/ui/ProfileActivity;

    .line 1230
    .line 1231
    invoke-direct {v0, v1, v6}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1235
    .line 1236
    .line 1237
    return-void

    .line 1238
    :pswitch_15
    iget-object v0, p0, Ldc7;->c:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v0, Lht7;

    .line 1241
    .line 1242
    iget p0, p0, Ldc7;->b:I

    .line 1243
    .line 1244
    invoke-virtual {v0, p0}, Lht7;->B0(I)V

    .line 1245
    .line 1246
    .line 1247
    return-void

    .line 1248
    :pswitch_16
    iget-object v0, p0, Ldc7;->c:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v0, Lcq7;

    .line 1251
    .line 1252
    iget p0, p0, Ldc7;->b:I

    .line 1253
    .line 1254
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1255
    .line 1256
    .line 1257
    move-result-object p0

    .line 1258
    invoke-virtual {v0, p0}, Lcq7;->a(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    return-void

    .line 1262
    :pswitch_17
    iget-object v0, p0, Ldc7;->c:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 1265
    .line 1266
    iget p0, p0, Ldc7;->b:I

    .line 1267
    .line 1268
    iput-boolean v8, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->Z:Z

    .line 1269
    .line 1270
    iget-object v0, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->c:Le42;

    .line 1271
    .line 1272
    invoke-virtual {v0, p0}, Ls59;->g(I)V

    .line 1273
    .line 1274
    .line 1275
    return-void

    .line 1276
    :pswitch_18
    iget-object v0, p0, Ldc7;->c:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v0, Lql7;

    .line 1279
    .line 1280
    iget p0, p0, Ldc7;->b:I

    .line 1281
    .line 1282
    iput p0, v0, Lql7;->K:I

    .line 1283
    .line 1284
    iget-object p0, v0, Lfte;->a:Lta;

    .line 1285
    .line 1286
    if-eqz p0, :cond_27

    .line 1287
    .line 1288
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 1289
    .line 1290
    invoke-virtual {p0, v8}, Ldte;->O(Z)V

    .line 1291
    .line 1292
    .line 1293
    :cond_27
    return-void

    .line 1294
    :pswitch_19
    iget v0, p0, Ldc7;->b:I

    .line 1295
    .line 1296
    iget-object p0, p0, Ldc7;->c:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast p0, Ldpb;

    .line 1299
    .line 1300
    invoke-static {v0, p0}, Ljl7;->a(ILdpb;)V

    .line 1301
    .line 1302
    .line 1303
    return-void

    .line 1304
    :pswitch_1a
    iget-object v0, p0, Ldc7;->c:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v0, Ldl0;

    .line 1307
    .line 1308
    iget p0, p0, Ldc7;->b:I

    .line 1309
    .line 1310
    iget-object v0, v0, Ldl0;->c:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v0, Lsk7;

    .line 1313
    .line 1314
    iget-object v1, v0, Lsk7;->b:[Lok7;

    .line 1315
    .line 1316
    aget-object v1, v1, p0

    .line 1317
    .line 1318
    iput-boolean v8, v1, Lok7;->A:Z

    .line 1319
    .line 1320
    invoke-virtual {v0, p0, v8}, Lsk7;->y1(IZ)V

    .line 1321
    .line 1322
    .line 1323
    if-nez p0, :cond_28

    .line 1324
    .line 1325
    invoke-virtual {v0}, Lsk7;->x1()V

    .line 1326
    .line 1327
    .line 1328
    :cond_28
    return-void

    .line 1329
    :pswitch_1b
    iget-object v0, p0, Ldc7;->c:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v0, Lfk1;

    .line 1332
    .line 1333
    iget p0, p0, Ldc7;->b:I

    .line 1334
    .line 1335
    invoke-virtual {v0, p0}, Lfk1;->a(I)V

    .line 1336
    .line 1337
    .line 1338
    return-void

    .line 1339
    :pswitch_1c
    iget-object v0, p0, Ldc7;->c:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast v0, Lpa;

    .line 1342
    .line 1343
    iget p0, p0, Ldc7;->b:I

    .line 1344
    .line 1345
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1346
    .line 1347
    .line 1348
    move-result-object p0

    .line 1349
    invoke-virtual {v0, p0}, Lpa;->a(Ljava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    return-void

    .line 1353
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

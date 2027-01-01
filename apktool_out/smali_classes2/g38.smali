.class public final synthetic Lg38;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 14
    iput-byte p1, p0, Lg38;->a:B

    iput-object p2, p0, Lg38;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lg38;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Li38;I)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput-byte v0, p0, Lg38;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg38;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lg38;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lyl8;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    const/16 p2, 0x11

    .line 2
    .line 3
    iput-byte p2, p0, Lg38;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lg38;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p3, p0, Lg38;->b:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lg38;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, -0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0x8

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lg38;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lorg/telegram/utils/twidget/z;

    .line 17
    .line 18
    iget-boolean p0, p0, Lg38;->b:Z

    .line 19
    .line 20
    iget-boolean v3, v0, Lorg/telegram/utils/twidget/z;->A:Z

    .line 21
    .line 22
    if-nez v3, :cond_7

    .line 23
    .line 24
    iget-wide v3, v0, Lorg/telegram/utils/twidget/z;->v:J

    .line 25
    .line 26
    cmp-long v3, v3, v1

    .line 27
    .line 28
    if-eqz v3, :cond_7

    .line 29
    .line 30
    iput-wide v1, v0, Lorg/telegram/utils/twidget/z;->v:J

    .line 31
    .line 32
    iget-object v1, v0, Lorg/telegram/utils/twidget/z;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35
    .line 36
    .line 37
    const-string v1, "Widget engine stopped"

    .line 38
    .line 39
    iput-object v1, v0, Lorg/telegram/utils/twidget/z;->U:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, v0, Lorg/telegram/utils/twidget/z;->R:Lumf;

    .line 42
    .line 43
    if-eqz v0, :cond_7

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    iget-boolean p0, v0, Lumf;->n:Z

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    iget-boolean p0, v0, Lumf;->m:Z

    .line 52
    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    iget-boolean p0, v0, Lumf;->o:Z

    .line 56
    .line 57
    if-nez p0, :cond_0

    .line 58
    .line 59
    move v6, v7

    .line 60
    :cond_0
    invoke-virtual {v0}, Lumf;->n()V

    .line 61
    .line 62
    .line 63
    if-eqz v6, :cond_7

    .line 64
    .line 65
    iget-object p0, v0, Lumf;->d:Lh4i;

    .line 66
    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    invoke-static {v0, v7}, Lh4i;->l(Lumf;Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v0}, Lumf;->a()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    iget-wide v4, v0, Lumf;->C:J

    .line 82
    .line 83
    sub-long v4, v2, v4

    .line 84
    .line 85
    const-wide/32 v8, 0xea60

    .line 86
    .line 87
    .line 88
    cmp-long p0, v4, v8

    .line 89
    .line 90
    if-lez p0, :cond_3

    .line 91
    .line 92
    iput-wide v2, v0, Lumf;->C:J

    .line 93
    .line 94
    iput v6, v0, Lumf;->B:I

    .line 95
    .line 96
    :cond_3
    iget-boolean p0, v0, Lumf;->n:Z

    .line 97
    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    iget p0, v0, Lumf;->B:I

    .line 101
    .line 102
    add-int/lit8 v2, p0, 0x1

    .line 103
    .line 104
    iput v2, v0, Lumf;->B:I

    .line 105
    .line 106
    const/4 v2, 0x2

    .line 107
    if-ge p0, v2, :cond_4

    .line 108
    .line 109
    move v6, v7

    .line 110
    :cond_4
    invoke-virtual {v0}, Lumf;->n()V

    .line 111
    .line 112
    .line 113
    iget-object p0, v0, Lumf;->d:Lh4i;

    .line 114
    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    invoke-static {v0, v6}, Lh4i;->l(Lumf;Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    if-eqz v6, :cond_6

    .line 122
    .line 123
    invoke-virtual {v0}, Lumf;->a()V

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_0
    if-nez v6, :cond_7

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lumf;->g(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_1
    return-void

    .line 132
    :pswitch_0
    iget-object v0, p0, Lg38;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Landroid/view/View;

    .line 135
    .line 136
    iget-boolean p0, p0, Lg38;->b:Z

    .line 137
    .line 138
    if-eqz p0, :cond_8

    .line 139
    .line 140
    move v5, v6

    .line 141
    :cond_8
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_1
    iget-object v0, p0, Lg38;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Landroid/media/AudioManager;

    .line 148
    .line 149
    iget-boolean p0, p0, Lg38;->b:Z

    .line 150
    .line 151
    invoke-static {v0, p0}, Lorg/telegram/messenger/voip/VoipAudioManager;->e(Landroid/media/AudioManager;Z)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_2
    iget-object v0, p0, Lg38;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService;

    .line 158
    .line 159
    iget-boolean p0, p0, Lg38;->b:Z

    .line 160
    .line 161
    invoke-static {v0, p0}, Lorg/telegram/messenger/voip/VoIPService;->p(Lorg/telegram/messenger/voip/VoIPService;Z)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_3
    iget-object v0, p0, Lg38;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lorg/webrtc/VideoSource;

    .line 168
    .line 169
    iget-boolean p0, p0, Lg38;->b:Z

    .line 170
    .line 171
    invoke-static {v0, p0}, Lorg/webrtc/VideoSource;->g(Lorg/webrtc/VideoSource;Z)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_4
    iget-object v0, p0, Lg38;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lorg/telegram/messenger/voip/VideoCapturerDevice;

    .line 178
    .line 179
    iget-boolean p0, p0, Lg38;->b:Z

    .line 180
    .line 181
    invoke-static {v0, p0}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->h(Lorg/telegram/messenger/voip/VideoCapturerDevice;Z)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_5
    iget-object v0, p0, Lg38;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Ldte;

    .line 188
    .line 189
    iget-boolean p0, p0, Lg38;->b:Z

    .line 190
    .line 191
    invoke-virtual {v0, p0}, Ldte;->Q(Z)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_6
    iget-object v0, p0, Lg38;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lmwe;

    .line 198
    .line 199
    iget-boolean p0, p0, Lg38;->b:Z

    .line 200
    .line 201
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-interface {v0, v4, p0}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_7
    iget-object v0, p0, Lg38;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lfde;

    .line 212
    .line 213
    iget-boolean p0, p0, Lg38;->b:Z

    .line 214
    .line 215
    new-instance v1, Lade;

    .line 216
    .line 217
    invoke-direct {v1, v0, v7}, Lade;-><init>(Lfde;B)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Lfde;->O:Lg92;

    .line 224
    .line 225
    if-eqz v1, :cond_b

    .line 226
    .line 227
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    if-nez p0, :cond_a

    .line 231
    .line 232
    iget-object p0, v0, Lfde;->O:Lg92;

    .line 233
    .line 234
    iget v1, v0, Lfde;->S:I

    .line 235
    .line 236
    invoke-virtual {p0, v1}, Lg92;->j2(I)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    iget-object v2, v0, Lfde;->M:Lede;

    .line 241
    .line 242
    iget-object p0, p0, Lg92;->n7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 243
    .line 244
    if-eqz p0, :cond_a

    .line 245
    .line 246
    if-ltz v1, :cond_a

    .line 247
    .line 248
    array-length v5, p0

    .line 249
    if-ge v1, v5, :cond_a

    .line 250
    .line 251
    aget-object p0, p0, v1

    .line 252
    .line 253
    if-eqz p0, :cond_a

    .line 254
    .line 255
    if-eqz v2, :cond_a

    .line 256
    .line 257
    iget-object v2, v2, Lg92;->n7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 258
    .line 259
    if-eqz v2, :cond_a

    .line 260
    .line 261
    if-ltz v1, :cond_a

    .line 262
    .line 263
    array-length v5, v2

    .line 264
    if-ge v1, v5, :cond_a

    .line 265
    .line 266
    aget-object v1, v2, v1

    .line 267
    .line 268
    if-eqz v1, :cond_a

    .line 269
    .line 270
    iget-object v2, p0, Lorg/telegram/ui/Components/CheckBoxBase;->p:Landroid/animation/ObjectAnimator;

    .line 271
    .line 272
    if-eqz v2, :cond_9

    .line 273
    .line 274
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 275
    .line 276
    .line 277
    iput-object v4, p0, Lorg/telegram/ui/Components/CheckBoxBase;->p:Landroid/animation/ObjectAnimator;

    .line 278
    .line 279
    :cond_9
    invoke-virtual {v1}, Lorg/telegram/ui/Components/CheckBoxBase;->getProgress()F

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/CheckBoxBase;->setProgress(F)V

    .line 284
    .line 285
    .line 286
    iget-boolean v1, v1, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 287
    .line 288
    invoke-virtual {p0, v3, v1, v7}, Lorg/telegram/ui/Components/CheckBoxBase;->f(IZZ)V

    .line 289
    .line 290
    .line 291
    :cond_a
    iget-object p0, v0, Lfde;->O:Lg92;

    .line 292
    .line 293
    iput v3, p0, Lg92;->i6:I

    .line 294
    .line 295
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 296
    .line 297
    .line 298
    :cond_b
    iget-object p0, v0, Lfde;->g0:Lmq1;

    .line 299
    .line 300
    if-eqz p0, :cond_c

    .line 301
    .line 302
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 303
    .line 304
    .line 305
    iput-object v4, v0, Lfde;->g0:Lmq1;

    .line 306
    .line 307
    :cond_c
    return-void

    .line 308
    :pswitch_8
    iget-object v0, p0, Lg38;->c:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lv7b;

    .line 311
    .line 312
    iget-boolean p0, p0, Lg38;->b:Z

    .line 313
    .line 314
    if-nez p0, :cond_d

    .line 315
    .line 316
    iget-object p0, v0, Lv7b;->k2:Lr8b;

    .line 317
    .line 318
    iget-object p0, p0, Lr8b;->n1:Lp51;

    .line 319
    .line 320
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    :cond_d
    return-void

    .line 324
    :pswitch_9
    iget-object v0, p0, Lg38;->c:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lyl8;

    .line 327
    .line 328
    iget-boolean p0, p0, Lg38;->b:Z

    .line 329
    .line 330
    iget-object v0, v0, Lyl8;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Ljp5;

    .line 333
    .line 334
    iget-object v0, v0, Ljp5;->f:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lo73;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    iget-object v0, v0, Lo73;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lqf5;

    .line 344
    .line 345
    iget-boolean v1, v0, Lqf5;->k:Z

    .line 346
    .line 347
    invoke-static {v1}, Lfhh;->q(Z)V

    .line 348
    .line 349
    .line 350
    if-eqz p0, :cond_e

    .line 351
    .line 352
    iget-object p0, v0, Lqf5;->m:Lkn5;

    .line 353
    .line 354
    if-nez p0, :cond_e

    .line 355
    .line 356
    invoke-virtual {v0}, Lqf5;->f()V

    .line 357
    .line 358
    .line 359
    :cond_e
    return-void

    .line 360
    :pswitch_a
    iget-object v0, p0, Lg38;->c:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Leqa;

    .line 363
    .line 364
    iget-boolean p0, p0, Lg38;->b:Z

    .line 365
    .line 366
    iget-object v0, v0, Leqa;->c0:Lxra;

    .line 367
    .line 368
    invoke-virtual {v0, p0}, Lxra;->w1(Z)Lvac;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    if-eqz v4, :cond_f

    .line 373
    .line 374
    iput-boolean v7, v0, Lxra;->f3:Z

    .line 375
    .line 376
    iget-object p0, v0, Lxra;->D2:Lzta;

    .line 377
    .line 378
    invoke-virtual {v0, v4, p0}, Lxra;->m2(Lvac;Lzta;)V

    .line 379
    .line 380
    .line 381
    goto :goto_2

    .line 382
    :cond_f
    invoke-virtual {v0, p0}, Lxra;->x1(Z)Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    if-eqz p0, :cond_10

    .line 387
    .line 388
    iput-boolean v7, v0, Lxra;->f3:Z

    .line 389
    .line 390
    iget-object v4, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 391
    .line 392
    iget-object v5, v0, Lxra;->D2:Lzta;

    .line 393
    .line 394
    invoke-virtual {v0, v4, p0, v5}, Lxra;->n2(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lzta;)V

    .line 395
    .line 396
    .line 397
    :cond_10
    :goto_2
    iput v3, v0, Lxra;->T2:I

    .line 398
    .line 399
    sget-object p0, Lj01;->x:Lj01;

    .line 400
    .line 401
    if-eqz p0, :cond_11

    .line 402
    .line 403
    invoke-virtual {p0, v1, v2, v6}, Lj01;->c(JZ)V

    .line 404
    .line 405
    .line 406
    :cond_11
    return-void

    .line 407
    :pswitch_b
    iget-object v0, p0, Lg38;->c:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lxra;

    .line 410
    .line 411
    iget-boolean p0, p0, Lg38;->b:Z

    .line 412
    .line 413
    if-eqz p0, :cond_12

    .line 414
    .line 415
    const p0, 0x7f0feda0

    .line 416
    .line 417
    .line 418
    goto :goto_3

    .line 419
    :cond_12
    const p0, 0x7f0fed9d

    .line 420
    .line 421
    .line 422
    :goto_3
    invoke-virtual {v0}, Lxra;->r1()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    new-array v2, v7, [Ljava/lang/Object;

    .line 427
    .line 428
    aput-object v1, v2, v6

    .line 429
    .line 430
    invoke-static {v4, v4, p0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-static {p0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    iget-object v1, v0, Lxra;->n3:Landroid/view/View;

    .line 439
    .line 440
    invoke-virtual {v0, v1, p0, v7}, Lxra;->x2(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :pswitch_c
    iget-object v0, p0, Lg38;->c:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Laoa;

    .line 447
    .line 448
    iget-boolean p0, p0, Lg38;->b:Z

    .line 449
    .line 450
    if-nez p0, :cond_13

    .line 451
    .line 452
    iget-object p0, v0, Laoa;->k2:Landroid/view/View;

    .line 453
    .line 454
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 455
    .line 456
    .line 457
    :cond_13
    return-void

    .line 458
    :pswitch_d
    iget-object v0, p0, Lg38;->c:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Lwja;

    .line 461
    .line 462
    iget-boolean p0, p0, Lg38;->b:Z

    .line 463
    .line 464
    iget-object v1, v0, Lvja;->r:Ljava/util/ArrayList;

    .line 465
    .line 466
    iget-object v2, v0, Lvja;->n:Luja;

    .line 467
    .line 468
    if-eqz v2, :cond_14

    .line 469
    .line 470
    iget v3, v0, Lwja;->c0:I

    .line 471
    .line 472
    invoke-interface {v2, v3, p0}, Luja;->R(IZ)V

    .line 473
    .line 474
    .line 475
    :cond_14
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-ge v6, v2, :cond_15

    .line 480
    .line 481
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    check-cast v2, Luja;

    .line 486
    .line 487
    iget v3, v0, Lwja;->c0:I

    .line 488
    .line 489
    invoke-interface {v2, v3, p0}, Luja;->R(IZ)V

    .line 490
    .line 491
    .line 492
    add-int/lit8 v6, v6, 0x1

    .line 493
    .line 494
    goto :goto_4

    .line 495
    :cond_15
    return-void

    .line 496
    :pswitch_e
    iget-object v0, p0, Lg38;->c:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lvja;

    .line 499
    .line 500
    iget-boolean p0, p0, Lg38;->b:Z

    .line 501
    .line 502
    iget-object v1, v0, Lvja;->r:Ljava/util/ArrayList;

    .line 503
    .line 504
    iget-object v2, v0, Lvja;->n:Luja;

    .line 505
    .line 506
    if-eqz v2, :cond_16

    .line 507
    .line 508
    iget v3, v0, Lvja;->f:I

    .line 509
    .line 510
    invoke-interface {v2, v3, p0}, Luja;->R(IZ)V

    .line 511
    .line 512
    .line 513
    :cond_16
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-ge v6, v2, :cond_17

    .line 518
    .line 519
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    check-cast v2, Luja;

    .line 524
    .line 525
    iget v3, v0, Lvja;->f:I

    .line 526
    .line 527
    invoke-interface {v2, v3, p0}, Luja;->R(IZ)V

    .line 528
    .line 529
    .line 530
    add-int/lit8 v6, v6, 0x1

    .line 531
    .line 532
    goto :goto_5

    .line 533
    :cond_17
    return-void

    .line 534
    :pswitch_f
    iget-object v0, p0, Lg38;->c:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lyha;

    .line 537
    .line 538
    iget-boolean p0, p0, Lg38;->b:Z

    .line 539
    .line 540
    new-instance v1, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    const-string v2, "permission result: "

    .line 543
    .line 544
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    invoke-virtual {v0, p0}, Lyha;->v(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0}, Lyha;->r()Z

    .line 558
    .line 559
    .line 560
    move-result p0

    .line 561
    if-eqz p0, :cond_18

    .line 562
    .line 563
    const-string p0, "permission_result"

    .line 564
    .line 565
    invoke-virtual {v0, p0, v7}, Lyha;->d(Ljava/lang/String;Z)J

    .line 566
    .line 567
    .line 568
    goto :goto_6

    .line 569
    :cond_18
    invoke-virtual {v0, v4}, Lyha;->u(Ltha;)V

    .line 570
    .line 571
    .line 572
    :goto_6
    return-void

    .line 573
    :pswitch_10
    iget-object v0, p0, Lg38;->c:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Lv0a;

    .line 576
    .line 577
    iget-boolean p0, p0, Lg38;->b:Z

    .line 578
    .line 579
    if-nez p0, :cond_19

    .line 580
    .line 581
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 582
    .line 583
    .line 584
    :cond_19
    return-void

    .line 585
    :pswitch_11
    iget-object v0, p0, Lg38;->c:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Ltwe;

    .line 588
    .line 589
    iget-boolean p0, p0, Lg38;->b:Z

    .line 590
    .line 591
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    invoke-interface {v0, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :pswitch_12
    iget-object v0, p0, Lg38;->c:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lsp9;

    .line 602
    .line 603
    iget-boolean p0, p0, Lg38;->b:Z

    .line 604
    .line 605
    iget-object v0, v0, Lsp9;->e:Lmx0;

    .line 606
    .line 607
    xor-int/2addr p0, v7

    .line 608
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    if-ne p0, v7, :cond_1a

    .line 612
    .line 613
    move v6, v7

    .line 614
    :cond_1a
    iput-boolean v6, v0, Lmx0;->y:Z

    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_13
    iget-object v0, p0, Lg38;->c:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, Lfp9;

    .line 620
    .line 621
    iget-boolean p0, p0, Lg38;->b:Z

    .line 622
    .line 623
    iget-object v1, v0, Lfp9;->S:Lgp9;

    .line 624
    .line 625
    if-eqz p0, :cond_1b

    .line 626
    .line 627
    const/high16 p0, 0x3f800000    # 1.0f

    .line 628
    .line 629
    goto :goto_7

    .line 630
    :cond_1b
    const/4 p0, 0x0

    .line 631
    :goto_7
    iput p0, v1, Lgp9;->a0:F

    .line 632
    .line 633
    iput-boolean v7, v0, Lfp9;->O:Z

    .line 634
    .line 635
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :pswitch_14
    iget-object v0, p0, Lg38;->c:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Lhk9;

    .line 642
    .line 643
    iget-boolean p0, p0, Lg38;->b:Z

    .line 644
    .line 645
    if-eqz p0, :cond_1c

    .line 646
    .line 647
    const-string p0, "shown after a change away"

    .line 648
    .line 649
    goto :goto_8

    .line 650
    :cond_1c
    const-string p0, "shown, height differs"

    .line 651
    .line 652
    :goto_8
    invoke-virtual {v0, p0, v6}, Lhk9;->r0(Ljava/lang/String;Z)V

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :pswitch_15
    iget-object v0, p0, Lg38;->c:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Lyh9;

    .line 659
    .line 660
    iget-object v1, v0, Lyh9;->a:Lcj9;

    .line 661
    .line 662
    iget-boolean p0, p0, Lg38;->b:Z

    .line 663
    .line 664
    xor-int/2addr p0, v7

    .line 665
    iget-object v2, v0, Lyh9;->K:Lorg/telegram/tgnet/TLObject;

    .line 666
    .line 667
    instance-of v4, v2, Lz5c;

    .line 668
    .line 669
    if-eqz v4, :cond_1d

    .line 670
    .line 671
    check-cast v2, Lz5c;

    .line 672
    .line 673
    iput-boolean p0, v2, Lz5c;->checked:Z

    .line 674
    .line 675
    goto :goto_9

    .line 676
    :cond_1d
    instance-of v4, v2, Le6c;

    .line 677
    .line 678
    if-eqz v4, :cond_1e

    .line 679
    .line 680
    check-cast v2, Le6c;

    .line 681
    .line 682
    iput-boolean p0, v2, Le6c;->checked:Z

    .line 683
    .line 684
    :cond_1e
    :goto_9
    iget-object v2, v1, Lcj9;->Q:Landroid/view/View;

    .line 685
    .line 686
    if-eqz v2, :cond_1f

    .line 687
    .line 688
    iget-object v4, v0, Lyh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 689
    .line 690
    iput-object v2, v4, Lorg/telegram/ui/Components/CheckBoxBase;->a:Landroid/view/View;

    .line 691
    .line 692
    :cond_1f
    iget-object v0, v0, Lyh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 693
    .line 694
    invoke-virtual {v0, v3, p0, v7}, Lorg/telegram/ui/Components/CheckBoxBase;->f(IZZ)V

    .line 695
    .line 696
    .line 697
    iget-object p0, v1, Lcj9;->Q:Landroid/view/View;

    .line 698
    .line 699
    if-eqz p0, :cond_20

    .line 700
    .line 701
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 702
    .line 703
    .line 704
    :cond_20
    return-void

    .line 705
    :pswitch_16
    iget-object v0, p0, Lg38;->c:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Luq8;

    .line 708
    .line 709
    iget-boolean p0, p0, Lg38;->b:Z

    .line 710
    .line 711
    iget-object v0, v0, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 712
    .line 713
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    if-eqz p0, :cond_21

    .line 718
    .line 719
    const p0, 0x7f0fdddc

    .line 720
    .line 721
    .line 722
    goto :goto_a

    .line 723
    :cond_21
    const p0, 0x7f0fddde

    .line 724
    .line 725
    .line 726
    :goto_a
    invoke-static {p0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object p0

    .line 730
    invoke-static {v0, p0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    return-void

    .line 734
    :pswitch_17
    iget-object v0, p0, Lg38;->c:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Landroid/widget/FrameLayout;

    .line 737
    .line 738
    iget-boolean p0, p0, Lg38;->b:Z

    .line 739
    .line 740
    if-eqz p0, :cond_22

    .line 741
    .line 742
    const/4 v6, 0x4

    .line 743
    :cond_22
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 744
    .line 745
    .line 746
    return-void

    .line 747
    :pswitch_18
    iget-object v0, p0, Lg38;->c:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 750
    .line 751
    iget-boolean p0, p0, Lg38;->b:Z

    .line 752
    .line 753
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 754
    .line 755
    invoke-virtual {v0, p0, v7}, Lorg/telegram/ui/ProfileActivity;->w4(ZZ)V

    .line 756
    .line 757
    .line 758
    return-void

    .line 759
    :pswitch_19
    iget-object v0, p0, Lg38;->c:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 762
    .line 763
    iget-boolean p0, p0, Lg38;->b:Z

    .line 764
    .line 765
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 766
    .line 767
    if-nez p0, :cond_23

    .line 768
    .line 769
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->Z0:Landroid/widget/TextView;

    .line 770
    .line 771
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 772
    .line 773
    .line 774
    :cond_23
    return-void

    .line 775
    :pswitch_1a
    iget-object v0, p0, Lg38;->c:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Li38;

    .line 778
    .line 779
    iget-boolean p0, p0, Lg38;->b:Z

    .line 780
    .line 781
    iget-object v0, v0, Li38;->e:Lp38;

    .line 782
    .line 783
    iget-object v0, v0, Lp38;->t0:Lx38;

    .line 784
    .line 785
    iget-object v0, v0, Lx38;->M:Leo1;

    .line 786
    .line 787
    sub-int/2addr v7, p0

    .line 788
    invoke-virtual {v0, v7}, Lh4f;->C(I)Z

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    nop

    .line 793
    :pswitch_data_0
    .packed-switch 0x0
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

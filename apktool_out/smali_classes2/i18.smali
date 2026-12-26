.class public final synthetic Li18;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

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
    iput-byte p1, p0, Li18;->a:B

    iput-object p2, p0, Li18;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Li18;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk18;I)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput-byte v0, p0, Li18;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li18;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Li18;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lt49;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    const/16 p2, 0x12

    .line 2
    .line 3
    iput-byte p2, p0, Li18;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Li18;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p3, p0, Li18;->b:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Li18;->a:B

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
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Li18;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lorg/telegram/utils/twidget/z;

    .line 17
    .line 18
    iget-boolean p0, p0, Li18;->b:Z

    .line 19
    .line 20
    iget-boolean v3, v0, Lorg/telegram/utils/twidget/z;->A:Z

    .line 21
    .line 22
    if-nez v3, :cond_8

    .line 23
    .line 24
    iget-wide v3, v0, Lorg/telegram/utils/twidget/z;->v:J

    .line 25
    .line 26
    cmp-long v3, v3, v1

    .line 27
    .line 28
    if-eqz v3, :cond_8

    .line 29
    .line 30
    iput-wide v1, v0, Lorg/telegram/utils/twidget/z;->v:J

    .line 31
    .line 32
    iget-object v1, v0, Lorg/telegram/utils/twidget/z;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35
    .line 36
    .line 37
    const-string v1, "Widget engine stopped"

    .line 38
    .line 39
    iput-object v1, v0, Lorg/telegram/utils/twidget/z;->U:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, v0, Lorg/telegram/utils/twidget/z;->R:Lpxc;

    .line 42
    .line 43
    if-eqz v0, :cond_8

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    iget-boolean p0, v0, Lpxc;->n:Z

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    iget-boolean p0, v0, Lpxc;->m:Z

    .line 52
    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    iget-boolean p0, v0, Lpxc;->o:Z

    .line 56
    .line 57
    if-nez p0, :cond_0

    .line 58
    .line 59
    move v7, v6

    .line 60
    :cond_0
    invoke-virtual {v0}, Lpxc;->n()V

    .line 61
    .line 62
    .line 63
    if-eqz v7, :cond_8

    .line 64
    .line 65
    iget-object p0, v0, Lpxc;->d:Lx5f;

    .line 66
    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    invoke-static {v0, v6}, Lx5f;->E3(Lpxc;Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v0}, Lpxc;->a()V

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
    iget-wide v4, v0, Lpxc;->C:J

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
    iput-wide v2, v0, Lpxc;->C:J

    .line 93
    .line 94
    iput v7, v0, Lpxc;->B:I

    .line 95
    .line 96
    :cond_3
    iget-boolean p0, v0, Lpxc;->n:Z

    .line 97
    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    iget p0, v0, Lpxc;->B:I

    .line 101
    .line 102
    add-int/lit8 v2, p0, 0x1

    .line 103
    .line 104
    iput v2, v0, Lpxc;->B:I

    .line 105
    .line 106
    const/4 v2, 0x2

    .line 107
    if-lt p0, v2, :cond_5

    .line 108
    .line 109
    :cond_4
    move v6, v7

    .line 110
    :cond_5
    invoke-virtual {v0}, Lpxc;->n()V

    .line 111
    .line 112
    .line 113
    iget-object p0, v0, Lpxc;->d:Lx5f;

    .line 114
    .line 115
    if-eqz p0, :cond_6

    .line 116
    .line 117
    invoke-static {v0, v6}, Lx5f;->E3(Lpxc;Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    if-eqz v6, :cond_7

    .line 122
    .line 123
    invoke-virtual {v0}, Lpxc;->a()V

    .line 124
    .line 125
    .line 126
    :cond_7
    :goto_0
    if-nez v6, :cond_8

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lpxc;->g(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_8
    :goto_1
    return-void

    .line 132
    :pswitch_0
    iget-object v0, p0, Li18;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Landroid/view/View;

    .line 135
    .line 136
    iget-boolean p0, p0, Li18;->b:Z

    .line 137
    .line 138
    if-eqz p0, :cond_9

    .line 139
    .line 140
    move v5, v7

    .line 141
    :cond_9
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_1
    iget-object v0, p0, Li18;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Landroid/media/AudioManager;

    .line 148
    .line 149
    iget-boolean p0, p0, Li18;->b:Z

    .line 150
    .line 151
    invoke-static {v0, p0}, Lorg/telegram/messenger/voip/VoipAudioManager;->e(Landroid/media/AudioManager;Z)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_2
    iget-object v0, p0, Li18;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService;

    .line 158
    .line 159
    iget-boolean p0, p0, Li18;->b:Z

    .line 160
    .line 161
    invoke-static {v0, p0}, Lorg/telegram/messenger/voip/VoIPService;->o(Lorg/telegram/messenger/voip/VoIPService;Z)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_3
    iget-object v0, p0, Li18;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lorg/webrtc/VideoSource;

    .line 168
    .line 169
    iget-boolean p0, p0, Li18;->b:Z

    .line 170
    .line 171
    invoke-static {v0, p0}, Lorg/webrtc/VideoSource;->g(Lorg/webrtc/VideoSource;Z)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_4
    iget-object v0, p0, Li18;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lorg/telegram/messenger/voip/VideoCapturerDevice;

    .line 178
    .line 179
    iget-boolean p0, p0, Li18;->b:Z

    .line 180
    .line 181
    invoke-static {v0, p0}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->h(Lorg/telegram/messenger/voip/VideoCapturerDevice;Z)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_5
    iget-object v0, p0, Li18;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lp5c;

    .line 188
    .line 189
    iget-boolean p0, p0, Li18;->b:Z

    .line 190
    .line 191
    invoke-virtual {v0, p0}, Lp5c;->Q(Z)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_6
    iget-object v0, p0, Li18;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lo8c;

    .line 198
    .line 199
    iget-boolean p0, p0, Li18;->b:Z

    .line 200
    .line 201
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-interface {v0, v4, p0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_7
    iget-object v0, p0, Li18;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lnpb;

    .line 212
    .line 213
    iget-boolean p0, p0, Li18;->b:Z

    .line 214
    .line 215
    new-instance v1, Lgpb;

    .line 216
    .line 217
    invoke-direct {v1, v0, v6}, Lgpb;-><init>(Lnpb;B)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Lnpb;->L:Lg92;

    .line 224
    .line 225
    if-eqz v1, :cond_c

    .line 226
    .line 227
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    if-nez p0, :cond_b

    .line 231
    .line 232
    iget-object p0, v0, Lnpb;->L:Lg92;

    .line 233
    .line 234
    iget v1, v0, Lnpb;->P:I

    .line 235
    .line 236
    invoke-virtual {p0, v1}, Lg92;->d2(I)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    iget-object v2, v0, Lnpb;->J:Llpb;

    .line 241
    .line 242
    iget-object p0, p0, Lg92;->h7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 243
    .line 244
    if-eqz p0, :cond_b

    .line 245
    .line 246
    if-ltz v1, :cond_b

    .line 247
    .line 248
    array-length v5, p0

    .line 249
    if-ge v1, v5, :cond_b

    .line 250
    .line 251
    aget-object p0, p0, v1

    .line 252
    .line 253
    if-eqz p0, :cond_b

    .line 254
    .line 255
    if-eqz v2, :cond_b

    .line 256
    .line 257
    iget-object v2, v2, Lg92;->h7:[Lorg/telegram/ui/Components/CheckBoxBase;

    .line 258
    .line 259
    if-eqz v2, :cond_b

    .line 260
    .line 261
    if-ltz v1, :cond_b

    .line 262
    .line 263
    array-length v5, v2

    .line 264
    if-ge v1, v5, :cond_b

    .line 265
    .line 266
    aget-object v1, v2, v1

    .line 267
    .line 268
    if-eqz v1, :cond_b

    .line 269
    .line 270
    iget-object v2, p0, Lorg/telegram/ui/Components/CheckBoxBase;->p:Landroid/animation/ObjectAnimator;

    .line 271
    .line 272
    if-eqz v2, :cond_a

    .line 273
    .line 274
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 275
    .line 276
    .line 277
    iput-object v4, p0, Lorg/telegram/ui/Components/CheckBoxBase;->p:Landroid/animation/ObjectAnimator;

    .line 278
    .line 279
    :cond_a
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
    invoke-virtual {p0, v3, v1, v6}, Lorg/telegram/ui/Components/CheckBoxBase;->f(IZZ)V

    .line 289
    .line 290
    .line 291
    :cond_b
    iget-object p0, v0, Lnpb;->L:Lg92;

    .line 292
    .line 293
    iput v3, p0, Lg92;->e6:I

    .line 294
    .line 295
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 296
    .line 297
    .line 298
    :cond_c
    iget-object p0, v0, Lnpb;->d0:Loq1;

    .line 299
    .line 300
    if-eqz p0, :cond_d

    .line 301
    .line 302
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 303
    .line 304
    .line 305
    iput-object v4, v0, Lnpb;->d0:Loq1;

    .line 306
    .line 307
    :cond_d
    return-void

    .line 308
    :pswitch_8
    iget-object v0, p0, Li18;->c:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lk7b;

    .line 311
    .line 312
    iget-boolean p0, p0, Li18;->b:Z

    .line 313
    .line 314
    if-nez p0, :cond_e

    .line 315
    .line 316
    iget-object p0, v0, Lk7b;->e2:Lg8b;

    .line 317
    .line 318
    iget-object p0, p0, Lg8b;->k1:Lx41;

    .line 319
    .line 320
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    :cond_e
    return-void

    .line 324
    :pswitch_9
    iget-object v0, p0, Li18;->c:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lt49;

    .line 327
    .line 328
    iget-boolean p0, p0, Li18;->b:Z

    .line 329
    .line 330
    iget-object v0, v0, Lt49;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Ltya;

    .line 333
    .line 334
    iget-object v0, v0, Ltya;->e:Lbj4;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object v0, v0, Lbj4;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lhd5;

    .line 342
    .line 343
    iget-boolean v1, v0, Lhd5;->k:Z

    .line 344
    .line 345
    invoke-static {v1}, Lyqe;->p(Z)V

    .line 346
    .line 347
    .line 348
    if-eqz p0, :cond_f

    .line 349
    .line 350
    iget-object p0, v0, Lhd5;->m:Lbl5;

    .line 351
    .line 352
    if-nez p0, :cond_f

    .line 353
    .line 354
    invoke-virtual {v0}, Lhd5;->f()V

    .line 355
    .line 356
    .line 357
    :cond_f
    return-void

    .line 358
    :pswitch_a
    iget-object v0, p0, Li18;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lmpa;

    .line 361
    .line 362
    iget-boolean p0, p0, Li18;->b:Z

    .line 363
    .line 364
    iget-object v0, v0, Lmpa;->W:Lfra;

    .line 365
    .line 366
    invoke-virtual {v0, p0}, Lfra;->s1(Z)Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    if-eqz v4, :cond_10

    .line 371
    .line 372
    iput-boolean v6, v0, Lfra;->V2:Z

    .line 373
    .line 374
    iget-object p0, v0, Lfra;->x2:Lhta;

    .line 375
    .line 376
    invoke-virtual {v0, v4, p0}, Lfra;->i2(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lhta;)V

    .line 377
    .line 378
    .line 379
    goto :goto_2

    .line 380
    :cond_10
    invoke-virtual {v0, p0}, Lfra;->t1(Z)Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    if-eqz p0, :cond_11

    .line 385
    .line 386
    iput-boolean v6, v0, Lfra;->V2:Z

    .line 387
    .line 388
    iget-object v4, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 389
    .line 390
    iget-object v5, v0, Lfra;->x2:Lhta;

    .line 391
    .line 392
    invoke-virtual {v0, v4, p0, v5}, Lfra;->h2(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lhta;)V

    .line 393
    .line 394
    .line 395
    :cond_11
    :goto_2
    iput v3, v0, Lfra;->L2:I

    .line 396
    .line 397
    sget-object p0, Lsz0;->x:Lsz0;

    .line 398
    .line 399
    if-eqz p0, :cond_12

    .line 400
    .line 401
    invoke-virtual {p0, v1, v2, v7}, Lsz0;->c(JZ)V

    .line 402
    .line 403
    .line 404
    :cond_12
    return-void

    .line 405
    :pswitch_b
    iget-object v0, p0, Li18;->c:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Lfra;

    .line 408
    .line 409
    iget-boolean p0, p0, Li18;->b:Z

    .line 410
    .line 411
    if-eqz p0, :cond_13

    .line 412
    .line 413
    const p0, 0x7f0fedea

    .line 414
    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_13
    const p0, 0x7f0fede7

    .line 418
    .line 419
    .line 420
    :goto_3
    invoke-virtual {v0}, Lfra;->n1()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    new-array v2, v6, [Ljava/lang/Object;

    .line 425
    .line 426
    aput-object v1, v2, v7

    .line 427
    .line 428
    invoke-static {v4, v4, p0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    invoke-static {p0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    iget-object v1, v0, Lfra;->d3:Landroid/view/View;

    .line 437
    .line 438
    invoke-virtual {v0, v1, p0, v6}, Lfra;->p2(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :pswitch_c
    iget-object v0, p0, Li18;->c:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lnna;

    .line 445
    .line 446
    iget-boolean p0, p0, Li18;->b:Z

    .line 447
    .line 448
    if-nez p0, :cond_14

    .line 449
    .line 450
    iget-object p0, v0, Lnna;->h2:Landroid/view/View;

    .line 451
    .line 452
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 453
    .line 454
    .line 455
    :cond_14
    return-void

    .line 456
    :pswitch_d
    iget-object v0, p0, Li18;->c:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Lgja;

    .line 459
    .line 460
    iget-boolean p0, p0, Li18;->b:Z

    .line 461
    .line 462
    iget-object v1, v0, Lfja;->r:Ljava/util/ArrayList;

    .line 463
    .line 464
    iget-object v2, v0, Lfja;->n:Leja;

    .line 465
    .line 466
    if-eqz v2, :cond_15

    .line 467
    .line 468
    iget v3, v0, Lgja;->V:I

    .line 469
    .line 470
    invoke-interface {v2, v3, p0}, Leja;->L(IZ)V

    .line 471
    .line 472
    .line 473
    :cond_15
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-ge v7, v2, :cond_16

    .line 478
    .line 479
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, Leja;

    .line 484
    .line 485
    iget v3, v0, Lgja;->V:I

    .line 486
    .line 487
    invoke-interface {v2, v3, p0}, Leja;->L(IZ)V

    .line 488
    .line 489
    .line 490
    add-int/lit8 v7, v7, 0x1

    .line 491
    .line 492
    goto :goto_4

    .line 493
    :cond_16
    return-void

    .line 494
    :pswitch_e
    iget-object v0, p0, Li18;->c:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Lfja;

    .line 497
    .line 498
    iget-boolean p0, p0, Li18;->b:Z

    .line 499
    .line 500
    iget-object v1, v0, Lfja;->r:Ljava/util/ArrayList;

    .line 501
    .line 502
    iget-object v2, v0, Lfja;->n:Leja;

    .line 503
    .line 504
    if-eqz v2, :cond_17

    .line 505
    .line 506
    iget v3, v0, Lfja;->f:I

    .line 507
    .line 508
    invoke-interface {v2, v3, p0}, Leja;->L(IZ)V

    .line 509
    .line 510
    .line 511
    :cond_17
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-ge v7, v2, :cond_18

    .line 516
    .line 517
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    check-cast v2, Leja;

    .line 522
    .line 523
    iget v3, v0, Lfja;->f:I

    .line 524
    .line 525
    invoke-interface {v2, v3, p0}, Leja;->L(IZ)V

    .line 526
    .line 527
    .line 528
    add-int/lit8 v7, v7, 0x1

    .line 529
    .line 530
    goto :goto_5

    .line 531
    :cond_18
    return-void

    .line 532
    :pswitch_f
    iget-object v0, p0, Li18;->c:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Lxz9;

    .line 535
    .line 536
    iget-boolean p0, p0, Li18;->b:Z

    .line 537
    .line 538
    if-nez p0, :cond_19

    .line 539
    .line 540
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 541
    .line 542
    .line 543
    :cond_19
    return-void

    .line 544
    :pswitch_10
    iget-object v0, p0, Li18;->c:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Lot9;

    .line 547
    .line 548
    iget-boolean p0, p0, Li18;->b:Z

    .line 549
    .line 550
    iget-object v0, v0, Lot9;->H:Lorg/telegram/ui/ActionBar/e;

    .line 551
    .line 552
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 553
    .line 554
    if-eqz p0, :cond_1a

    .line 555
    .line 556
    const-string p0, "upload_speed"

    .line 557
    .line 558
    goto :goto_6

    .line 559
    :cond_1a
    const-string p0, "download_speed"

    .line 560
    .line 561
    :goto_6
    invoke-direct {v1, v7, p0}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :pswitch_11
    iget-object v0, p0, Li18;->c:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Lv8c;

    .line 571
    .line 572
    iget-boolean p0, p0, Li18;->b:Z

    .line 573
    .line 574
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    invoke-interface {v0, p0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_12
    iget-object v0, p0, Li18;->c:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Loo9;

    .line 585
    .line 586
    iget-boolean p0, p0, Li18;->b:Z

    .line 587
    .line 588
    iget-object v0, v0, Loo9;->e:Lww0;

    .line 589
    .line 590
    xor-int/2addr p0, v6

    .line 591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    if-eq p0, v6, :cond_1b

    .line 595
    .line 596
    move v6, v7

    .line 597
    :cond_1b
    iput-boolean v6, v0, Lww0;->y:Z

    .line 598
    .line 599
    return-void

    .line 600
    :pswitch_13
    iget-object v0, p0, Li18;->c:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Lbo9;

    .line 603
    .line 604
    iget-boolean p0, p0, Li18;->b:Z

    .line 605
    .line 606
    iget-object v1, v0, Lbo9;->P:Lco9;

    .line 607
    .line 608
    if-eqz p0, :cond_1c

    .line 609
    .line 610
    const/high16 p0, 0x3f800000    # 1.0f

    .line 611
    .line 612
    goto :goto_7

    .line 613
    :cond_1c
    const/4 p0, 0x0

    .line 614
    :goto_7
    iput p0, v1, Lco9;->X:F

    .line 615
    .line 616
    iput-boolean v6, v0, Lbo9;->L:Z

    .line 617
    .line 618
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :pswitch_14
    iget-object v0, p0, Li18;->c:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Lok9;

    .line 625
    .line 626
    iget-boolean p0, p0, Li18;->b:Z

    .line 627
    .line 628
    iput-boolean p0, v0, Lok9;->O:Z

    .line 629
    .line 630
    invoke-virtual {v0}, Lok9;->F()Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    iput-boolean v1, v0, Lok9;->P:Z

    .line 635
    .line 636
    iput v7, v0, Lok9;->Q:I

    .line 637
    .line 638
    iput v7, v0, Lok9;->R:I

    .line 639
    .line 640
    iget-object v1, v0, Lok9;->j:Lsk9;

    .line 641
    .line 642
    new-instance v2, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    const-string v3, "torch requested: enabled="

    .line 645
    .line 646
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    const-string p0, ", available="

    .line 653
    .line 654
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0}, Lok9;->F()Z

    .line 658
    .line 659
    .line 660
    move-result p0

    .line 661
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    const-string p0, ", cameraId="

    .line 665
    .line 666
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    iget-object p0, v0, Lok9;->o:Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    const-string p0, ", facing="

    .line 675
    .line 676
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    iget-object p0, v0, Lok9;->F:Lbm9;

    .line 680
    .line 681
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object p0

    .line 688
    invoke-virtual {v1, p0}, Lsk9;->b(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0}, Lok9;->a()V

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :pswitch_15
    iget-object v0, p0, Li18;->c:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Lnj9;

    .line 698
    .line 699
    iget-boolean p0, p0, Li18;->b:Z

    .line 700
    .line 701
    if-eqz p0, :cond_1d

    .line 702
    .line 703
    const-string p0, "shown after a change away"

    .line 704
    .line 705
    goto :goto_8

    .line 706
    :cond_1d
    const-string p0, "shown, height differs"

    .line 707
    .line 708
    :goto_8
    invoke-virtual {v0, p0, v7}, Lnj9;->r0(Ljava/lang/String;Z)V

    .line 709
    .line 710
    .line 711
    return-void

    .line 712
    :pswitch_16
    iget-object v0, p0, Li18;->c:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v0, Ldh9;

    .line 715
    .line 716
    iget-object v1, v0, Ldh9;->a:Lhi9;

    .line 717
    .line 718
    iget-boolean p0, p0, Li18;->b:Z

    .line 719
    .line 720
    xor-int/2addr p0, v6

    .line 721
    iget-object v2, v0, Ldh9;->H:Lorg/telegram/tgnet/TLObject;

    .line 722
    .line 723
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;

    .line 724
    .line 725
    if-eqz v4, :cond_1e

    .line 726
    .line 727
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;

    .line 728
    .line 729
    iput-boolean p0, v2, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;->checked:Z

    .line 730
    .line 731
    goto :goto_9

    .line 732
    :cond_1e
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;

    .line 733
    .line 734
    if-eqz v4, :cond_1f

    .line 735
    .line 736
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;

    .line 737
    .line 738
    iput-boolean p0, v2, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;->checked:Z

    .line 739
    .line 740
    :cond_1f
    :goto_9
    iget-object v2, v1, Lhi9;->Q:Landroid/view/View;

    .line 741
    .line 742
    if-eqz v2, :cond_20

    .line 743
    .line 744
    iget-object v4, v0, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 745
    .line 746
    iput-object v2, v4, Lorg/telegram/ui/Components/CheckBoxBase;->a:Landroid/view/View;

    .line 747
    .line 748
    :cond_20
    iget-object v0, v0, Ldh9;->r:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 749
    .line 750
    invoke-virtual {v0, v3, p0, v6}, Lorg/telegram/ui/Components/CheckBoxBase;->f(IZZ)V

    .line 751
    .line 752
    .line 753
    iget-object p0, v1, Lhi9;->Q:Landroid/view/View;

    .line 754
    .line 755
    if-eqz p0, :cond_21

    .line 756
    .line 757
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 758
    .line 759
    .line 760
    :cond_21
    return-void

    .line 761
    :pswitch_17
    iget-object v0, p0, Li18;->c:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Lip8;

    .line 764
    .line 765
    iget-boolean p0, p0, Li18;->b:Z

    .line 766
    .line 767
    iget-object v0, v0, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 768
    .line 769
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    if-eqz p0, :cond_22

    .line 774
    .line 775
    const p0, 0x7f0fde4b

    .line 776
    .line 777
    .line 778
    goto :goto_a

    .line 779
    :cond_22
    const p0, 0x7f0fde4d

    .line 780
    .line 781
    .line 782
    :goto_a
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object p0

    .line 786
    invoke-static {v0, p0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    return-void

    .line 790
    :pswitch_18
    iget-object v0, p0, Li18;->c:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Landroid/widget/FrameLayout;

    .line 793
    .line 794
    iget-boolean p0, p0, Li18;->b:Z

    .line 795
    .line 796
    if-eqz p0, :cond_23

    .line 797
    .line 798
    const/4 v7, 0x4

    .line 799
    :cond_23
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 800
    .line 801
    .line 802
    return-void

    .line 803
    :pswitch_19
    iget-object v0, p0, Li18;->c:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 806
    .line 807
    iget-boolean p0, p0, Li18;->b:Z

    .line 808
    .line 809
    sget-object v1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 810
    .line 811
    invoke-virtual {v0, p0, v6}, Lorg/telegram/ui/ProfileActivity;->j4(ZZ)V

    .line 812
    .line 813
    .line 814
    return-void

    .line 815
    :pswitch_1a
    iget-object v0, p0, Li18;->c:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 818
    .line 819
    iget-boolean p0, p0, Li18;->b:Z

    .line 820
    .line 821
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 822
    .line 823
    if-nez p0, :cond_24

    .line 824
    .line 825
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->W0:Landroid/widget/TextView;

    .line 826
    .line 827
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 828
    .line 829
    .line 830
    :cond_24
    return-void

    .line 831
    :pswitch_1b
    iget-object v0, p0, Li18;->c:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Lk18;

    .line 834
    .line 835
    iget-boolean p0, p0, Li18;->b:Z

    .line 836
    .line 837
    iget-object v0, v0, Lk18;->e:Lr18;

    .line 838
    .line 839
    iget-object v0, v0, Lr18;->q0:Ly18;

    .line 840
    .line 841
    iget-object v0, v0, Ly18;->J:Ldo1;

    .line 842
    .line 843
    sub-int/2addr v6, p0

    .line 844
    invoke-virtual {v0, v6}, Lzec;->E(I)Z

    .line 845
    .line 846
    .line 847
    return-void

    .line 848
    nop

    .line 849
    :pswitch_data_0
    .packed-switch 0x0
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

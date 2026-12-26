.class public final synthetic Lpvb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lpvb;->a:B

    iput-object p1, p0, Lpvb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpvb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnxb;Ljava/util/ArrayList;Lqc;)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    iput-byte p3, p0, Lpvb;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpvb;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lpvb;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lpvb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lpvb;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lqbc;

    .line 13
    .line 14
    iget-object p0, p0, Lpvb;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, [Ld4b;

    .line 17
    .line 18
    iget-object v1, v0, Lqbc;->b:Ld4b;

    .line 19
    .line 20
    aget-object p0, p0, v4

    .line 21
    .line 22
    if-ne v1, p0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v1, "asr_video_captions"

    .line 29
    .line 30
    invoke-interface {p0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lqbc;->b:Ld4b;

    .line 37
    .line 38
    iget-object v1, p0, Ld4b;->f:Lot6;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, v1, Lot6;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lbi3;

    .line 45
    .line 46
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->F(Lbi3;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    iget-object p0, p0, Ld4b;->f:Lot6;

    .line 53
    .line 54
    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lbi3;

    .line 57
    .line 58
    invoke-static {p0}, Lorg/telegram/ui/Dictation/DictationAsr;->B(Lbi3;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    :cond_0
    invoke-virtual {v0}, Lqbc;->b()V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object p0, v0, Lqbc;->a:Lm88;

    .line 68
    .line 69
    invoke-virtual {p0}, Lm88;->a()V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void

    .line 73
    :pswitch_0
    iget-object v0, p0, Lpvb;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Llj9;

    .line 76
    .line 77
    iget-object p0, p0, Lpvb;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, [F

    .line 80
    .line 81
    iget-object v0, v0, Llj9;->f:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lobc;

    .line 84
    .line 85
    iget-object v0, v0, Lobc;->L:Libc;

    .line 86
    .line 87
    invoke-interface {v0, v3, p0}, Libc;->v(Z[F)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_1
    iget-object v0, p0, Lpvb;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lobc;

    .line 94
    .line 95
    iget-object p0, p0, Lpvb;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Li14;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    instance-of v5, v1, Lki6;

    .line 104
    .line 105
    if-eqz v5, :cond_a

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const-string v6, "av1"

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_3

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-string v6, "av01"

    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_a

    .line 130
    .line 131
    :cond_3
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    const-string p0, "av1 codec failed, we think this codec is not supported"

    .line 135
    .line 136
    invoke-static {p0}, Lf84;->d(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const-string v1, "unsupport_video/av01"

    .line 148
    .line 149
    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 154
    .line 155
    .line 156
    sget-object p0, Lobc;->n0:Ljava/util/HashMap;

    .line 157
    .line 158
    if-eqz p0, :cond_4

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget-object p0, v0, Lobc;->O:Ljava/util/ArrayList;

    .line 164
    .line 165
    if-eqz p0, :cond_9

    .line 166
    .line 167
    move v1, v4

    .line 168
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-ge v1, v2, :cond_8

    .line 173
    .line 174
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Llbc;

    .line 179
    .line 180
    move v5, v4

    .line 181
    :goto_1
    iget-object v6, v2, Llbc;->d:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-ge v5, v7, :cond_6

    .line 188
    .line 189
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Lnbc;

    .line 194
    .line 195
    iget-object v8, v7, Lnbc;->m:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-nez v8, :cond_5

    .line 202
    .line 203
    iget-object v7, v7, Lnbc;->m:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v7}, Lobc;->C0(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-nez v7, :cond_5

    .line 210
    .line 211
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    add-int/lit8 v5, v5, -0x1

    .line 215
    .line 216
    :cond_5
    add-int/2addr v5, v3

    .line 217
    goto :goto_1

    .line 218
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_7

    .line 223
    .line 224
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    add-int/lit8 v1, v1, -0x1

    .line 228
    .line 229
    :cond_7
    add-int/2addr v1, v3

    .line 230
    goto :goto_0

    .line 231
    :cond_8
    move-object v2, p0

    .line 232
    :cond_9
    iput-object v2, v0, Lobc;->O:Ljava/util/ArrayList;

    .line 233
    .line 234
    if-eqz v2, :cond_13

    .line 235
    .line 236
    iget-object p0, v0, Lobc;->P:Llbc;

    .line 237
    .line 238
    invoke-virtual {v0, v2, p0}, Lobc;->j0(Ljava/util/ArrayList;Llbc;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_3

    .line 242
    .line 243
    :cond_a
    iget-object v5, v0, Lobc;->n:Landroid/view/TextureView;

    .line 244
    .line 245
    if-eqz v5, :cond_12

    .line 246
    .line 247
    iget-boolean v6, v0, Lobc;->F:Z

    .line 248
    .line 249
    if-nez v6, :cond_b

    .line 250
    .line 251
    instance-of v6, v1, Lmi6;

    .line 252
    .line 253
    if-nez v6, :cond_c

    .line 254
    .line 255
    :cond_b
    instance-of v1, v1, Lfcb;

    .line 256
    .line 257
    if-eqz v1, :cond_12

    .line 258
    .line 259
    :cond_c
    iput-boolean v3, v0, Lobc;->F:Z

    .line 260
    .line 261
    iget-object p0, v0, Lobc;->d:Lw14;

    .line 262
    .line 263
    if-eqz p0, :cond_13

    .line 264
    .line 265
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Landroid/view/ViewGroup;

    .line 270
    .line 271
    if-eqz p0, :cond_d

    .line 272
    .line 273
    iget-object v1, v0, Lobc;->n:Landroid/view/TextureView;

    .line 274
    .line 275
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    iget-object v3, v0, Lobc;->n:Landroid/view/TextureView;

    .line 280
    .line 281
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 282
    .line 283
    .line 284
    iget-object v3, v0, Lobc;->n:Landroid/view/TextureView;

    .line 285
    .line 286
    invoke-virtual {p0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 287
    .line 288
    .line 289
    :cond_d
    iget-object p0, v0, Lobc;->b:Lik3;

    .line 290
    .line 291
    if-eqz p0, :cond_e

    .line 292
    .line 293
    new-instance v1, Lgnb;

    .line 294
    .line 295
    const/16 v2, 0x16

    .line 296
    .line 297
    invoke-direct {v1, v0, v2}, Lgnb;-><init>(Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v1}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_e
    iget-object p0, v0, Lobc;->d:Lw14;

    .line 305
    .line 306
    iget-object v1, v0, Lobc;->n:Landroid/view/TextureView;

    .line 307
    .line 308
    invoke-virtual {p0}, Lw14;->y1()V

    .line 309
    .line 310
    .line 311
    if-eqz v1, :cond_f

    .line 312
    .line 313
    iget-object v3, p0, Lw14;->X:Landroid/view/TextureView;

    .line 314
    .line 315
    if-ne v1, v3, :cond_f

    .line 316
    .line 317
    invoke-virtual {p0}, Lw14;->y1()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Lw14;->i1()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v2}, Lw14;->q1(Landroid/view/Surface;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, v4, v4}, Lw14;->f1(II)V

    .line 327
    .line 328
    .line 329
    :cond_f
    iget-object p0, v0, Lobc;->d:Lw14;

    .line 330
    .line 331
    iget-object v1, v0, Lobc;->n:Landroid/view/TextureView;

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Lw14;->s1(Landroid/view/TextureView;)V

    .line 334
    .line 335
    .line 336
    iget-object p0, v0, Lobc;->O:Ljava/util/ArrayList;

    .line 337
    .line 338
    if-eqz p0, :cond_10

    .line 339
    .line 340
    iget-object v1, v0, Lobc;->P:Llbc;

    .line 341
    .line 342
    invoke-virtual {v0, p0, v1}, Lobc;->j0(Ljava/util/ArrayList;Llbc;)V

    .line 343
    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_10
    iget-boolean p0, v0, Lobc;->W:Z

    .line 347
    .line 348
    iget-object v1, v0, Lobc;->S:Landroid/net/Uri;

    .line 349
    .line 350
    iget-object v2, v0, Lobc;->U:Ljava/lang/String;

    .line 351
    .line 352
    if-eqz p0, :cond_11

    .line 353
    .line 354
    iget-object p0, v0, Lobc;->T:Landroid/net/Uri;

    .line 355
    .line 356
    iget-object v3, v0, Lobc;->V:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v0, v1, v2, p0, v3}, Lobc;->k0(Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_11
    invoke-virtual {v0, v1, v2}, Lobc;->i0(Landroid/net/Uri;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :goto_2
    invoke-virtual {v0}, Lobc;->g0()V

    .line 366
    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_12
    iget-object v1, v0, Lobc;->K:Lmbc;

    .line 370
    .line 371
    invoke-interface {v1, v0, p0}, Lmbc;->onError(Lobc;Ljava/lang/Exception;)V

    .line 372
    .line 373
    .line 374
    :cond_13
    :goto_3
    return-void

    .line 375
    :pswitch_2
    iget-object v0, p0, Lpvb;->b:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lorg/webrtc/VideoFileRenderer;

    .line 378
    .line 379
    iget-object p0, p0, Lpvb;->c:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 382
    .line 383
    invoke-static {v0, p0}, Lorg/webrtc/VideoFileRenderer;->c(Lorg/webrtc/VideoFileRenderer;Ljava/util/concurrent/CountDownLatch;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :pswitch_3
    iget-object v0, p0, Lpvb;->b:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lorg/webrtc/VideoFileRenderer;

    .line 390
    .line 391
    iget-object p0, p0, Lpvb;->c:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast p0, Lorg/webrtc/VideoFrame;

    .line 394
    .line 395
    invoke-static {v0, p0}, Lorg/webrtc/VideoFileRenderer;->a(Lorg/webrtc/VideoFileRenderer;Lorg/webrtc/VideoFrame;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :pswitch_4
    iget-object v0, p0, Lpvb;->b:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lorg/telegram/messenger/voip/VideoCapturerDevice;

    .line 402
    .line 403
    iget-object p0, p0, Lpvb;->c:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p0, Landroid/graphics/Point;

    .line 406
    .line 407
    invoke-static {v0, p0}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->c(Lorg/telegram/messenger/voip/VideoCapturerDevice;Landroid/graphics/Point;)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_5
    iget-object v0, p0, Lpvb;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Landroid/content/Context;

    .line 414
    .line 415
    iget-object p0, p0, Lpvb;->c:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Lp13;

    .line 418
    .line 419
    invoke-static {v0, p0}, Lorg/telegram/messenger/video/VideoAds;->i(Landroid/content/Context;Lp13;)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_6
    iget-object v0, p0, Lpvb;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lorg/telegram/messenger/video/VideoAds;

    .line 426
    .line 427
    iget-object p0, p0, Lpvb;->c:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p0, Lv8c;

    .line 430
    .line 431
    invoke-static {v0, p0}, Lorg/telegram/messenger/video/VideoAds;->r(Lorg/telegram/messenger/video/VideoAds;Lv8c;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :pswitch_7
    iget-object v0, p0, Lpvb;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lorg/telegram/messenger/video/VideoAds;

    .line 438
    .line 439
    iget-object p0, p0, Lpvb;->c:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 442
    .line 443
    invoke-static {v0, p0}, Lorg/telegram/messenger/video/VideoAds;->h(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/tgnet/TLObject;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_8
    iget-object v0, p0, Lpvb;->b:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Lorg/telegram/messenger/video/VideoAds;

    .line 450
    .line 451
    iget-object p0, p0, Lpvb;->c:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast p0, Lqi8;

    .line 454
    .line 455
    invoke-static {v0, p0}, Lorg/telegram/messenger/video/VideoAds;->d(Lorg/telegram/messenger/video/VideoAds;Lqi8;)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :pswitch_9
    iget-object v0, p0, Lpvb;->b:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lu7a;

    .line 462
    .line 463
    iget-object p0, p0, Lpvb;->c:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast p0, La46;

    .line 466
    .line 467
    iget-object v0, v0, Ls2;->a:Ljava/lang/Object;

    .line 468
    .line 469
    instance-of v0, v0, Lg2;

    .line 470
    .line 471
    if-eqz v0, :cond_14

    .line 472
    .line 473
    invoke-interface {p0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 474
    .line 475
    .line 476
    :cond_14
    return-void

    .line 477
    :pswitch_a
    iget-object v0, p0, Lpvb;->b:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Ly7c;

    .line 480
    .line 481
    iget-object p0, p0, Lpvb;->c:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 484
    .line 485
    iget-object v1, v0, Ly7c;->a2:Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 488
    .line 489
    .line 490
    const/4 v2, -0x1

    .line 491
    iput v2, v0, Ly7c;->m2:I

    .line 492
    .line 493
    instance-of v2, p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;

    .line 494
    .line 495
    if-eqz v2, :cond_18

    .line 496
    .line 497
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;

    .line 498
    .line 499
    iget v2, v0, Llu0;->a:I

    .line 500
    .line 501
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    iget-object v5, p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->users:Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-virtual {v2, v5, v4}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 508
    .line 509
    .line 510
    iget-object v5, p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->chats:Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-virtual {v2, v5, v4}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 513
    .line 514
    .line 515
    new-instance v5, Ljava/util/HashSet;

    .line 516
    .line 517
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 518
    .line 519
    .line 520
    iget-object v6, p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->my_results:Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    move v8, v4

    .line 527
    :cond_15
    :goto_4
    if-ge v8, v7, :cond_16

    .line 528
    .line 529
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    add-int/lit8 v8, v8, 0x1

    .line 534
    .line 535
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 536
    .line 537
    invoke-static {v9}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 538
    .line 539
    .line 540
    move-result-wide v9

    .line 541
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    invoke-virtual {v5, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v11

    .line 549
    if-nez v11, :cond_15

    .line 550
    .line 551
    invoke-virtual {v2, v9, v10}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    if-eqz v11, :cond_15

    .line 556
    .line 557
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    goto :goto_4

    .line 568
    :cond_16
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_contacts_found;->results:Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    :cond_17
    :goto_5
    if-ge v4, v6, :cond_18

    .line 575
    .line 576
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    add-int/lit8 v4, v4, 0x1

    .line 581
    .line 582
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 583
    .line 584
    invoke-static {v7}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 585
    .line 586
    .line 587
    move-result-wide v7

    .line 588
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v9

    .line 596
    if-nez v9, :cond_17

    .line 597
    .line 598
    invoke-virtual {v2, v7, v8}, Ld97;->b2(J)Lorg/telegram/tgnet/TLObject;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    if-eqz v9, :cond_17

    .line 603
    .line 604
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    goto :goto_5

    .line 615
    :cond_18
    invoke-virtual {v0, v3, v3}, Ly7c;->b1(ZZ)V

    .line 616
    .line 617
    .line 618
    return-void

    .line 619
    :pswitch_b
    iget-object v0, p0, Lpvb;->b:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Li7c;

    .line 622
    .line 623
    iget-object p0, p0, Lpvb;->c:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 626
    .line 627
    iget-object v1, v0, Li7c;->e:Ljava/util/ArrayList;

    .line 628
    .line 629
    iget-object v2, v0, Li7c;->d:Ljava/util/ArrayList;

    .line 630
    .line 631
    instance-of v5, p0, Lorg/telegram/tgnet/TLRPC$messages_Chats;

    .line 632
    .line 633
    if-eqz v5, :cond_19

    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 636
    .line 637
    .line 638
    check-cast p0, Lorg/telegram/tgnet/TLRPC$messages_Chats;

    .line 639
    .line 640
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 641
    .line 642
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 643
    .line 644
    .line 645
    :cond_19
    iget p0, v0, Li7c;->a:I

    .line 646
    .line 647
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    invoke-virtual {p0, v2, v4}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 652
    .line 653
    .line 654
    iput-boolean v4, v0, Li7c;->c:Z

    .line 655
    .line 656
    iput-boolean v3, v0, Li7c;->b:Z

    .line 657
    .line 658
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 659
    .line 660
    .line 661
    move-result p0

    .line 662
    :goto_6
    if-ge v4, p0, :cond_1a

    .line 663
    .line 664
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    add-int/lit8 v4, v4, 0x1

    .line 669
    .line 670
    check-cast v0, Ljava/lang/Runnable;

    .line 671
    .line 672
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 673
    .line 674
    .line 675
    goto :goto_6

    .line 676
    :cond_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 677
    .line 678
    .line 679
    return-void

    .line 680
    :pswitch_c
    iget-object v0, p0, Lpvb;->b:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Le7c;

    .line 683
    .line 684
    iget-object p0, p0, Lpvb;->c:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    if-eqz p0, :cond_1b

    .line 692
    .line 693
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_defaultHistoryTTL;

    .line 694
    .line 695
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_defaultHistoryTTL;->period:I

    .line 696
    .line 697
    div-int/lit8 p0, p0, 0x3c

    .line 698
    .line 699
    iput p0, v0, Le7c;->q0:I

    .line 700
    .line 701
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 702
    .line 703
    .line 704
    move-result-object p0

    .line 705
    const/16 v1, 0x147

    .line 706
    .line 707
    new-array v2, v4, [Ljava/lang/Object;

    .line 708
    .line 709
    invoke-virtual {p0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    iput-boolean v4, v0, Le7c;->r0:Z

    .line 713
    .line 714
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 715
    .line 716
    .line 717
    move-result-wide v1

    .line 718
    iput-wide v1, v0, Le7c;->s0:J

    .line 719
    .line 720
    :cond_1b
    return-void

    .line 721
    :pswitch_d
    iget-object v0, p0, Lpvb;->b:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Lg4c;

    .line 724
    .line 725
    iget-object p0, p0, Lpvb;->c:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast p0, Ldhb;

    .line 728
    .line 729
    iget-object v0, v0, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 730
    .line 731
    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 732
    .line 733
    .line 734
    return-void

    .line 735
    :pswitch_e
    iget-object v0, p0, Lpvb;->b:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v0, Lorg/telegram/ui/Components/UndoView;

    .line 738
    .line 739
    iget-object p0, p0, Lpvb;->c:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 742
    .line 743
    sget v1, Lorg/telegram/ui/Components/UndoView;->j0:I

    .line 744
    .line 745
    instance-of v1, p0, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;

    .line 746
    .line 747
    if-eqz v1, :cond_1c

    .line 748
    .line 749
    iget-object v0, v0, Lorg/telegram/ui/Components/UndoView;->s:Lorg/telegram/ui/ActionBar/e;

    .line 750
    .line 751
    new-instance v1, Lorg/telegram/ui/p;

    .line 752
    .line 753
    check-cast p0, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;

    .line 754
    .line 755
    invoke-direct {v1, p0}, Lorg/telegram/ui/p;-><init>(Lorg/telegram/tgnet/TLRPC$PaymentReceipt;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 759
    .line 760
    .line 761
    :cond_1c
    return-void

    .line 762
    :pswitch_f
    iget-object v0, p0, Lpvb;->b:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v0, Lt3c;

    .line 765
    .line 766
    iget-object p0, p0, Lpvb;->c:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast p0, Ljava/lang/Runnable;

    .line 769
    .line 770
    iget-object v0, v0, Lt3c;->x:Lfb6;

    .line 771
    .line 772
    iget-object v0, v0, Lkh2;->f:[Lyh2;

    .line 773
    .line 774
    array-length v1, v0

    .line 775
    :goto_7
    if-ge v4, v1, :cond_1d

    .line 776
    .line 777
    aget-object v2, v0, v4

    .line 778
    .line 779
    const/4 v3, 0x0

    .line 780
    invoke-virtual {v2, v3}, Lyh2;->E(F)V

    .line 781
    .line 782
    .line 783
    add-int/lit8 v4, v4, 0x1

    .line 784
    .line 785
    goto :goto_7

    .line 786
    :cond_1d
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 787
    .line 788
    .line 789
    return-void

    .line 790
    :pswitch_10
    iget-object v0, p0, Lpvb;->b:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Lt3c;

    .line 793
    .line 794
    iget-object p0, p0, Lpvb;->c:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast p0, Ljava/lang/String;

    .line 797
    .line 798
    invoke-virtual {v0, p0}, Lt3c;->t0(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    return-void

    .line 802
    :pswitch_11
    iget-object v0, p0, Lpvb;->b:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 805
    .line 806
    iget-object p0, p0, Lpvb;->c:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast p0, Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;

    .line 809
    .line 810
    invoke-virtual {v0, p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->j0(Lorg/telegram/tgnet/tl/TL_account$updatePasswordSettings;)V

    .line 811
    .line 812
    .line 813
    return-void

    .line 814
    :pswitch_12
    iget-object v0, p0, Lpvb;->b:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 817
    .line 818
    iget-object p0, p0, Lpvb;->c:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 821
    .line 822
    invoke-virtual {v0, p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->q0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 823
    .line 824
    .line 825
    return-void

    .line 826
    :pswitch_13
    iget-object v0, p0, Lpvb;->b:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 829
    .line 830
    iget-object p0, p0, Lpvb;->c:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast p0, [B

    .line 833
    .line 834
    invoke-virtual {v0, p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->r0([B)V

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :pswitch_14
    iget-object v0, p0, Lpvb;->b:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v0, Lvo1;

    .line 841
    .line 842
    iget-object p0, p0, Lpvb;->c:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast p0, Ld1c;

    .line 845
    .line 846
    iget-wide v0, v0, Lh0c;->b:J

    .line 847
    .line 848
    invoke-virtual {p0, v0, v1, v4, v4}, Ld1c;->K(JZZ)V

    .line 849
    .line 850
    .line 851
    return-void

    .line 852
    :pswitch_15
    iget-object v0, p0, Lpvb;->b:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v0, Lvo1;

    .line 855
    .line 856
    iget-object p0, p0, Lpvb;->c:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast p0, Lm8;

    .line 859
    .line 860
    invoke-virtual {p0, v3}, Lm8;->d(Z)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 864
    .line 865
    .line 866
    move-result-object p0

    .line 867
    iget-object v0, v0, Lh0c;->d:Lckb;

    .line 868
    .line 869
    invoke-static {p0, v0}, Lh0c;->a(Landroid/content/Context;Lckb;)V

    .line 870
    .line 871
    .line 872
    return-void

    .line 873
    :pswitch_16
    iget-object v0, p0, Lpvb;->b:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v0, Ltzb;

    .line 876
    .line 877
    iget-object p0, p0, Lpvb;->c:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 880
    .line 881
    iget-object v5, v0, Ltzb;->o1:Lzg9;

    .line 882
    .line 883
    iput-object v2, v0, Ltzb;->h1:Ljava/lang/Integer;

    .line 884
    .line 885
    instance-of v6, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_translatedRichMessage;

    .line 886
    .line 887
    if-eqz v6, :cond_1e

    .line 888
    .line 889
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messages_translatedRichMessage;

    .line 890
    .line 891
    iget-object v6, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_translatedRichMessage;->result:Ljava/util/ArrayList;

    .line 892
    .line 893
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 894
    .line 895
    .line 896
    move-result v6

    .line 897
    if-nez v6, :cond_1e

    .line 898
    .line 899
    iget-object v6, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_translatedRichMessage;->result:Ljava/util/ArrayList;

    .line 900
    .line 901
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v6

    .line 905
    if-eqz v6, :cond_1e

    .line 906
    .line 907
    iput-boolean v4, v0, Ltzb;->K1:Z

    .line 908
    .line 909
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_translatedRichMessage;->result:Ljava/util/ArrayList;

    .line 910
    .line 911
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object p0

    .line 915
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 916
    .line 917
    if-eqz v5, :cond_20

    .line 918
    .line 919
    invoke-virtual {v5, p0}, Lzg9;->set(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)V

    .line 920
    .line 921
    .line 922
    iget-object p0, v0, Ltzb;->D1:Lszb;

    .line 923
    .line 924
    invoke-virtual {p0, v5}, Lszb;->D(Landroid/view/View;)V

    .line 925
    .line 926
    .line 927
    goto :goto_8

    .line 928
    :cond_1e
    iget-boolean p0, v0, Ltzb;->K1:Z

    .line 929
    .line 930
    const v5, 0x7f0fd2f4

    .line 931
    .line 932
    .line 933
    if-eqz p0, :cond_1f

    .line 934
    .line 935
    invoke-virtual {v0}, Ltzb;->dismiss()V

    .line 936
    .line 937
    .line 938
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 939
    .line 940
    .line 941
    move-result-object p0

    .line 942
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-static {v5, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    new-array v1, v1, [Ljava/lang/Object;

    .line 951
    .line 952
    aput-object v0, v1, v4

    .line 953
    .line 954
    aput-object v2, v1, v3

    .line 955
    .line 956
    const/16 v0, 0x12a

    .line 957
    .line 958
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    goto :goto_8

    .line 962
    :cond_1f
    iget-object p0, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 963
    .line 964
    check-cast p0, Landroid/widget/FrameLayout;

    .line 965
    .line 966
    iget-object v1, v0, Llu0;->H0:Lckb;

    .line 967
    .line 968
    new-instance v3, La01;

    .line 969
    .line 970
    invoke-direct {v3, p0, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 971
    .line 972
    .line 973
    invoke-static {v2, v5, v3, v2}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 974
    .line 975
    .line 976
    iget-object p0, v0, Ltzb;->s1:Lrzb;

    .line 977
    .line 978
    iget-object p0, p0, Lrzb;->e:Lpzb;

    .line 979
    .line 980
    iget-object v1, v0, Ltzb;->r1:Ljava/lang/String;

    .line 981
    .line 982
    iput-object v1, v0, Ltzb;->q1:Ljava/lang/String;

    .line 983
    .line 984
    invoke-static {v1, v2, v2, v4}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    invoke-virtual {p0, v0}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 989
    .line 990
    .line 991
    :cond_20
    :goto_8
    return-void

    .line 992
    :pswitch_17
    iget-object v0, p0, Lpvb;->b:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v0, Lzk7;

    .line 995
    .line 996
    iget-object p0, p0, Lpvb;->c:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast p0, Luyb;

    .line 999
    .line 1000
    const/16 v1, 0x91

    .line 1001
    .line 1002
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 1003
    .line 1004
    .line 1005
    const/16 v1, 0x92

    .line 1006
    .line 1007
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 1008
    .line 1009
    .line 1010
    return-void

    .line 1011
    :pswitch_18
    iget-object v0, p0, Lpvb;->b:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, La92;

    .line 1014
    .line 1015
    iget-object p0, p0, Lpvb;->c:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messages_transcribedAudio;

    .line 1018
    .line 1019
    if-eqz v0, :cond_22

    .line 1020
    .line 1021
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_transcribedAudio;->trial_remains_num:I

    .line 1022
    .line 1023
    if-lez p0, :cond_21

    .line 1024
    .line 1025
    move v1, v3

    .line 1026
    :cond_21
    invoke-interface {v0, v1}, La92;->d0(I)V

    .line 1027
    .line 1028
    .line 1029
    :cond_22
    return-void

    .line 1030
    :pswitch_19
    iget-object v0, p0, Lpvb;->b:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v0, Lnxb;

    .line 1033
    .line 1034
    iget-object p0, p0, Lpvb;->c:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 1037
    .line 1038
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 1039
    .line 1040
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object p0

    .line 1044
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1045
    .line 1046
    iget v0, v0, Lnxb;->e:I

    .line 1047
    .line 1048
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1053
    .line 1054
    invoke-virtual {v0, v4, v1, v2, v3}, Ld97;->e3(IJZ)V

    .line 1055
    .line 1056
    .line 1057
    return-void

    .line 1058
    :pswitch_1a
    iget-object v0, p0, Lpvb;->b:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v0, Lnxb;

    .line 1061
    .line 1062
    iget-object p0, p0, Lpvb;->c:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast p0, Ljava/util/ArrayList;

    .line 1065
    .line 1066
    iget v1, v0, Lnxb;->e:I

    .line 1067
    .line 1068
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    iget-object v1, v1, Ld97;->j4:Luub;

    .line 1073
    .line 1074
    iget-wide v2, v0, Lnxb;->f:J

    .line 1075
    .line 1076
    neg-long v2, v2

    .line 1077
    invoke-virtual {v1, p0, v2, v3}, Luub;->d(Ljava/util/ArrayList;J)V

    .line 1078
    .line 1079
    .line 1080
    return-void

    .line 1081
    :pswitch_1b
    iget-object v0, p0, Lpvb;->b:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v0, Lyvb;

    .line 1084
    .line 1085
    iget-object p0, p0, Lpvb;->c:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1088
    .line 1089
    iget-object v0, v0, Lyvb;->b:Lzvb;

    .line 1090
    .line 1091
    iget-object v0, v0, Lzvb;->a:Lcwb;

    .line 1092
    .line 1093
    iget-object v1, v0, Lcwb;->e:Ljava/util/HashSet;

    .line 1094
    .line 1095
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 1096
    .line 1097
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1098
    .line 1099
    .line 1100
    move-result-object p0

    .line 1101
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v0}, Lcwb;->a0()V

    .line 1105
    .line 1106
    .line 1107
    return-void

    .line 1108
    :pswitch_1c
    iget-object v0, p0, Lpvb;->b:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v0, Lsvb;

    .line 1111
    .line 1112
    iget-object p0, p0, Lpvb;->c:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast p0, Ljava/lang/String;

    .line 1115
    .line 1116
    iget-object v1, v0, Lsvb;->f0:Ljava/util/ArrayList;

    .line 1117
    .line 1118
    iget-object v2, v0, Lsvb;->w0:Lwvb;

    .line 1119
    .line 1120
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v3

    .line 1128
    new-instance v5, Ljava/util/ArrayList;

    .line 1129
    .line 1130
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1131
    .line 1132
    .line 1133
    move v6, v4

    .line 1134
    :goto_9
    iget-object v7, v2, Lwvb;->b:Ljava/util/ArrayList;

    .line 1135
    .line 1136
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1137
    .line 1138
    .line 1139
    move-result v8

    .line 1140
    if-ge v6, v8, :cond_24

    .line 1141
    .line 1142
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v8

    .line 1146
    check-cast v8, Lovb;

    .line 1147
    .line 1148
    iget-object v8, v8, Lovb;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1149
    .line 1150
    if-eqz v8, :cond_23

    .line 1151
    .line 1152
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v8

    .line 1156
    check-cast v8, Lovb;

    .line 1157
    .line 1158
    iget-object v8, v8, Lovb;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1159
    .line 1160
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 1161
    .line 1162
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v8

    .line 1166
    invoke-virtual {v8, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v8

    .line 1170
    if-eqz v8, :cond_23

    .line 1171
    .line 1172
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v8

    .line 1176
    check-cast v8, Lovb;

    .line 1177
    .line 1178
    iget-object v8, v8, Lovb;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1179
    .line 1180
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v7

    .line 1187
    check-cast v7, Lovb;

    .line 1188
    .line 1189
    iget-object v7, v7, Lovb;->c:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 1190
    .line 1191
    iput-object v3, v7, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->searchQuery:Ljava/lang/String;

    .line 1192
    .line 1193
    :cond_23
    add-int/lit8 v6, v6, 0x1

    .line 1194
    .line 1195
    goto :goto_9

    .line 1196
    :cond_24
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v0}, Lsvb;->N()V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v1

    .line 1209
    if-nez v1, :cond_25

    .line 1210
    .line 1211
    iput-boolean v4, v0, Lsvb;->o0:Z

    .line 1212
    .line 1213
    iget-object v1, v0, Lsvb;->r0:Ll39;

    .line 1214
    .line 1215
    invoke-virtual {v1, v4}, Ll39;->b(I)V

    .line 1216
    .line 1217
    .line 1218
    :cond_25
    invoke-virtual {v0, p0}, Lsvb;->L(Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    return-void

    .line 1222
    nop

    .line 1223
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

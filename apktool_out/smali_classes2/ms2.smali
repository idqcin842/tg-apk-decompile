.class public final synthetic Lms2;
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

    .line 13
    iput-byte p3, p0, Lms2;->a:B

    iput-object p1, p0, Lms2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lms2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz43;Lzd6;I)V
    .locals 0

    .line 1
    const/16 p3, 0x15

    .line 2
    .line 3
    iput-byte p3, p0, Lms2;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lms2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lms2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lms2;->a:B

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-string v3, "callback"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v0, Lms2;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lms2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lgf3;

    .line 20
    .line 21
    check-cast v7, [Llu0;

    .line 22
    .line 23
    aget-object v1, v7, v6

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 28
    .line 29
    .line 30
    aput-object v4, v7, v6

    .line 31
    .line 32
    :cond_0
    new-instance v1, Lec3;

    .line 33
    .line 34
    const/16 v2, 0x1b

    .line 35
    .line 36
    invoke-direct {v1, v0, v2}, Lec3;-><init>(Lgf3;B)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v2, 0x12c

    .line 40
    .line 41
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    check-cast v0, Lgf3;

    .line 46
    .line 47
    check-cast v7, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v7}, Lgf3;->w4(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    check-cast v0, Lgf3;

    .line 54
    .line 55
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 56
    .line 57
    invoke-virtual {v0, v7}, Lgf3;->e4(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_2
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 62
    .line 63
    check-cast v7, Lre6;

    .line 64
    .line 65
    iget-object v1, v7, Lre6;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lq93;

    .line 68
    .line 69
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v0}, Lz3;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    invoke-virtual {v1, v0}, Lz3;->l(Ljava/lang/Throwable;)Z

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void

    .line 82
    :pswitch_3
    check-cast v0, Lnt6;

    .line 83
    .line 84
    check-cast v7, Llcc;

    .line 85
    .line 86
    iget-object v0, v0, Lnt6;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Le93;

    .line 89
    .line 90
    iget-object v0, v0, Le93;->i:Licc;

    .line 91
    .line 92
    invoke-interface {v0, v7}, Licc;->d(Llcc;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_4
    check-cast v0, Ln83;

    .line 97
    .line 98
    check-cast v7, Lorg/telegram/ui/ActionBar/e;

    .line 99
    .line 100
    iget-object v0, v0, Ln83;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lp83;

    .line 103
    .line 104
    invoke-virtual {v0}, Lp83;->a()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lp83;->c()V

    .line 108
    .line 109
    .line 110
    sget v1, Lgkb;->q6:I

    .line 111
    .line 112
    invoke-static {v4, v1, v6}, Lgkb;->x0([ZIZ)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget-object v2, v0, Lp83;->d:Lhz8;

    .line 117
    .line 118
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 119
    .line 120
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 121
    .line 122
    invoke-direct {v3, v1, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lgkb;->k1()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iget-object v0, v0, Lp83;->e:Lahb;

    .line 133
    .line 134
    if-eqz v1, :cond_1

    .line 135
    .line 136
    const v1, 0x7f0fd973

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1, v2, v5}, Lahb;->p(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 144
    .line 145
    .line 146
    iget v1, v0, Lahb;->x:I

    .line 147
    .line 148
    add-int/lit8 v1, v1, 0x2

    .line 149
    .line 150
    iput v1, v0, Lahb;->x:I

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    const v1, 0x7f0fd974

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1, v2, v5}, Lahb;->p(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V

    .line 161
    .line 162
    .line 163
    iget v1, v0, Lahb;->x:I

    .line 164
    .line 165
    add-int/lit8 v1, v1, 0x2

    .line 166
    .line 167
    iput v1, v0, Lahb;->x:I

    .line 168
    .line 169
    :goto_1
    invoke-static {v7}, Lgkb;->M1(Lorg/telegram/ui/ActionBar/e;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_5
    check-cast v0, La73;

    .line 174
    .line 175
    check-cast v7, Landroid/net/Uri;

    .line 176
    .line 177
    iput-boolean v6, v0, La73;->s:Z

    .line 178
    .line 179
    iget-object v1, v0, La73;->a:Landroid/net/Uri;

    .line 180
    .line 181
    iget-object v2, v0, La73;->y:Lc73;

    .line 182
    .line 183
    iget-object v2, v2, Lc73;->I:Landroid/net/Uri;

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_2

    .line 190
    .line 191
    iget-boolean v1, v0, La73;->x:Z

    .line 192
    .line 193
    if-eqz v1, :cond_3

    .line 194
    .line 195
    :cond_2
    invoke-virtual {v0, v7}, La73;->b(Landroid/net/Uri;)V

    .line 196
    .line 197
    .line 198
    :cond_3
    return-void

    .line 199
    :pswitch_6
    check-cast v0, Ll63;

    .line 200
    .line 201
    check-cast v7, Luj4;

    .line 202
    .line 203
    iget-object v1, v0, Ll63;->d:Lm63;

    .line 204
    .line 205
    iget v2, v1, Lm63;->F:I

    .line 206
    .line 207
    if-eqz v2, :cond_4

    .line 208
    .line 209
    iget-boolean v2, v0, Ll63;->c:Z

    .line 210
    .line 211
    if-nez v2, :cond_4

    .line 212
    .line 213
    iget-object v2, v1, Lm63;->J:Landroid/os/Looper;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget-object v3, v0, Ll63;->a:Lzm3;

    .line 219
    .line 220
    invoke-virtual {v1, v2, v3, v7, v6}, Lm63;->a(Landroid/os/Looper;Lzm3;Luj4;Z)Lwm3;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iput-object v2, v0, Ll63;->b:Lwm3;

    .line 225
    .line 226
    iget-object v1, v1, Lm63;->y:Ljava/util/Set;

    .line 227
    .line 228
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    :cond_4
    return-void

    .line 232
    :pswitch_7
    check-cast v0, Lz43;

    .line 233
    .line 234
    check-cast v7, Lzd6;

    .line 235
    .line 236
    iget-object v1, v0, Lz43;->Q2:La53;

    .line 237
    .line 238
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    iget-object v9, v1, Lr5c;->b:Ld34;

    .line 243
    .line 244
    invoke-virtual {v7}, Lzd6;->m()I

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    invoke-virtual {v7}, Lzd6;->m()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-ne v1, v5, :cond_5

    .line 253
    .line 254
    invoke-virtual {v7, v6}, Lzd6;->n(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 259
    .line 260
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 261
    .line 262
    :goto_2
    move-wide v11, v1

    .line 263
    goto :goto_3

    .line 264
    :cond_5
    const-wide/16 v1, 0x0

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :goto_3
    sget v1, Lgkb;->uj:I

    .line 268
    .line 269
    iget-object v2, v0, Llu0;->H0:Lckb;

    .line 270
    .line 271
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    sget v1, Lgkb;->wj:I

    .line 276
    .line 277
    iget-object v0, v0, Llu0;->H0:Lckb;

    .line 278
    .line 279
    invoke-static {v1, v0}, Lgkb;->w0(ILckb;)I

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    invoke-static/range {v8 .. v14}, La01;->x(Landroid/app/Activity;Landroid/widget/FrameLayout;IJII)Lsz0;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_8
    check-cast v0, Lj13;

    .line 292
    .line 293
    check-cast v7, Ljava/lang/Runnable;

    .line 294
    .line 295
    iget-byte v1, v0, Lj13;->c:B

    .line 296
    .line 297
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 298
    .line 299
    .line 300
    iget-object v0, v0, Lj13;->d:Landroid/os/StrictMode$ThreadPolicy;

    .line 301
    .line 302
    if-eqz v0, :cond_6

    .line 303
    .line 304
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 305
    .line 306
    .line 307
    :cond_6
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_9
    check-cast v0, Lf13;

    .line 312
    .line 313
    check-cast v7, Loa;

    .line 314
    .line 315
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-interface {v2, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-interface {v3, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    invoke-interface {v1, v2, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v5}, Landroid/view/View;->setLongClickable(Z)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_a
    check-cast v0, Lx03;

    .line 346
    .line 347
    check-cast v7, Ln19;

    .line 348
    .line 349
    iput-boolean v5, v0, Lx03;->l:Z

    .line 350
    .line 351
    iget-object v1, v0, Lx03;->a:Lw03;

    .line 352
    .line 353
    invoke-virtual {v1}, Lw03;->invalidate()V

    .line 354
    .line 355
    .line 356
    iput-boolean v6, v7, Ln19;->d1:Z

    .line 357
    .line 358
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v5}, Lx03;->c(Z)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_b
    check-cast v0, Lzx2;

    .line 366
    .line 367
    check-cast v7, Lt59;

    .line 368
    .line 369
    invoke-static {v0, v7}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$6hgEWG45v25sqOSwyxD9AA8BabI(Lzx2;Lt59;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_c
    check-cast v0, Lzx2;

    .line 374
    .line 375
    check-cast v7, Ljava/lang/Exception;

    .line 376
    .line 377
    invoke-static {v0, v7}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$YStfLpvTYNV4aBlhmDn-sDCQbtg(Lzx2;Ljava/lang/Exception;)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :pswitch_d
    check-cast v0, Lny2;

    .line 382
    .line 383
    check-cast v7, Lnx2;

    .line 384
    .line 385
    iget-object v0, v0, Lny2;->f:Lzx2;

    .line 386
    .line 387
    if-eqz v0, :cond_7

    .line 388
    .line 389
    invoke-interface {v0, v7}, Lzx2;->onResult(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_7
    invoke-static {v3}, Lco5;->c(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v4

    .line 397
    :pswitch_e
    check-cast v0, Lzx2;

    .line 398
    .line 399
    invoke-interface {v0, v7}, Lzx2;->n(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_f
    check-cast v0, Lgy2;

    .line 404
    .line 405
    check-cast v7, Lt59;

    .line 406
    .line 407
    invoke-virtual {v0}, Lgy2;->e()Lzx2;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iget-object v1, v7, Lt59;->a:Ljava/lang/Object;

    .line 412
    .line 413
    invoke-interface {v0, v1}, Lzx2;->n(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_10
    check-cast v0, Lgy2;

    .line 418
    .line 419
    check-cast v7, Lcr4;

    .line 420
    .line 421
    invoke-virtual {v0}, Lgy2;->e()Lzx2;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-interface {v0, v7}, Lzx2;->onResult(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_11
    check-cast v0, Lgy2;

    .line 430
    .line 431
    check-cast v7, Lyq4;

    .line 432
    .line 433
    invoke-virtual {v0}, Lgy2;->e()Lzx2;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-interface {v0, v7}, Lzx2;->n(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_12
    check-cast v0, Lrx2;

    .line 442
    .line 443
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 444
    .line 445
    if-eqz v7, :cond_8

    .line 446
    .line 447
    instance-of v1, v7, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamRtmpUrl;

    .line 448
    .line 449
    if-eqz v1, :cond_8

    .line 450
    .line 451
    check-cast v7, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamRtmpUrl;

    .line 452
    .line 453
    iget-object v1, v7, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamRtmpUrl;->url:Ljava/lang/String;

    .line 454
    .line 455
    iput-object v1, v0, Lrx2;->S1:Ljava/lang/String;

    .line 456
    .line 457
    iget-object v1, v7, Lorg/telegram/tgnet/tl/TL_phone$groupCallStreamRtmpUrl;->key:Ljava/lang/String;

    .line 458
    .line 459
    iput-object v1, v0, Lrx2;->T1:Ljava/lang/String;

    .line 460
    .line 461
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 462
    .line 463
    iget-object v2, v0, Lrx2;->T1:Ljava/lang/String;

    .line 464
    .line 465
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 466
    .line 467
    .line 468
    iput-object v1, v0, Lrx2;->U1:Landroid/text/SpannableStringBuilder;

    .line 469
    .line 470
    new-instance v2, Lzib;

    .line 471
    .line 472
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 473
    .line 474
    .line 475
    iget v3, v2, Lzib;->a:I

    .line 476
    .line 477
    or-int/lit16 v3, v3, 0x100

    .line 478
    .line 479
    iput v3, v2, Lzib;->a:I

    .line 480
    .line 481
    iput v6, v2, Lzib;->b:I

    .line 482
    .line 483
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    iput v1, v2, Lzib;->c:I

    .line 488
    .line 489
    iget-object v1, v0, Lrx2;->U1:Landroid/text/SpannableStringBuilder;

    .line 490
    .line 491
    new-instance v3, Lajb;

    .line 492
    .line 493
    invoke-direct {v3, v2, v6}, Lajb;-><init>(Lzib;I)V

    .line 494
    .line 495
    .line 496
    iget-object v2, v0, Lrx2;->U1:Landroid/text/SpannableStringBuilder;

    .line 497
    .line 498
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    invoke-virtual {v1, v3, v6, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 503
    .line 504
    .line 505
    iget-object v0, v0, Lrx2;->V1:Lp5c;

    .line 506
    .line 507
    invoke-virtual {v0, v6}, Lp5c;->O(Z)V

    .line 508
    .line 509
    .line 510
    :cond_8
    return-void

    .line 511
    :pswitch_13
    check-cast v0, Lzx2;

    .line 512
    .line 513
    check-cast v7, Low2;

    .line 514
    .line 515
    invoke-interface {v0, v7}, Lzx2;->n(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :pswitch_14
    check-cast v0, Lkx2;

    .line 520
    .line 521
    check-cast v7, Lww2;

    .line 522
    .line 523
    iget-object v0, v0, Lkx2;->f:Lzx2;

    .line 524
    .line 525
    if-eqz v0, :cond_9

    .line 526
    .line 527
    invoke-interface {v0, v7}, Lzx2;->onResult(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :cond_9
    invoke-static {v3}, Lco5;->c(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw v4

    .line 535
    :pswitch_15
    check-cast v0, Lzx2;

    .line 536
    .line 537
    check-cast v7, Lnx2;

    .line 538
    .line 539
    invoke-interface {v0, v7}, Lzx2;->onResult(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :pswitch_16
    check-cast v0, Lcx2;

    .line 544
    .line 545
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 546
    .line 547
    iget v0, v0, Llu0;->a:I

    .line 548
    .line 549
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v0, v7, v6}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :pswitch_17
    check-cast v0, Lip3;

    .line 558
    .line 559
    check-cast v7, Ljava/util/TreeSet;

    .line 560
    .line 561
    invoke-virtual {v0}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    const-string v3, "bot"

    .line 570
    .line 571
    invoke-static {v1, v3}, Llw2;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-nez v4, :cond_a

    .line 576
    .line 577
    invoke-static {v1, v7}, Llw2;->c(Ljava/lang/String;Ljava/util/TreeSet;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    if-nez v1, :cond_a

    .line 582
    .line 583
    move-object v2, v3

    .line 584
    :cond_a
    iget-object v0, v0, Lip3;->d:Lhp3;

    .line 585
    .line 586
    invoke-virtual {v0, v2}, Lgp3;->setRightText(Ljava/lang/CharSequence;)V

    .line 587
    .line 588
    .line 589
    const/high16 v1, 0x41700000    # 15.0f

    .line 590
    .line 591
    invoke-static {v1}, Lnl;->M(F)I

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-eqz v2, :cond_b

    .line 600
    .line 601
    const/high16 v2, 0x41a80000    # 21.0f

    .line 602
    .line 603
    goto :goto_4

    .line 604
    :cond_b
    const/high16 v2, 0x427c0000    # 63.0f

    .line 605
    .line 606
    :goto_4
    invoke-static {v2}, Lnl;->M(F)I

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    invoke-static {v1}, Lnl;->M(F)I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    invoke-virtual {v0, v6, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    :pswitch_18
    check-cast v0, Llu0;

    .line 619
    .line 620
    check-cast v7, Landroid/content/Context;

    .line 621
    .line 622
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 623
    .line 624
    .line 625
    const-string v0, "https://t.me/BotFather?start=deletebot"

    .line 626
    .line 627
    invoke-static {v7, v0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :pswitch_19
    check-cast v0, Lo02;

    .line 632
    .line 633
    check-cast v7, Ljava/util/ArrayList;

    .line 634
    .line 635
    iget-object v1, v0, Lo02;->n:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v1, Luv2;

    .line 638
    .line 639
    iget-boolean v2, v1, Luv2;->f:Z

    .line 640
    .line 641
    if-eqz v2, :cond_d

    .line 642
    .line 643
    iput-object v7, v0, Lo02;->e:Ljava/util/ArrayList;

    .line 644
    .line 645
    iget-boolean v2, v1, Luv2;->e:Z

    .line 646
    .line 647
    if-eqz v2, :cond_c

    .line 648
    .line 649
    iget-object v2, v1, Luv2;->a:Lh49;

    .line 650
    .line 651
    if-eqz v2, :cond_c

    .line 652
    .line 653
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    iget-object v3, v1, Luv2;->d:Lo02;

    .line 658
    .line 659
    if-eq v2, v3, :cond_c

    .line 660
    .line 661
    iget-object v2, v1, Luv2;->a:Lh49;

    .line 662
    .line 663
    invoke-virtual {v2, v3}, Lh49;->setAdapter(Lm49;)V

    .line 664
    .line 665
    .line 666
    iget-object v1, v1, Luv2;->a:Lh49;

    .line 667
    .line 668
    invoke-virtual {v1, v6}, Lh49;->setFastScrollVisible(Z)V

    .line 669
    .line 670
    .line 671
    :cond_c
    invoke-virtual {v0}, Lm49;->f()V

    .line 672
    .line 673
    .line 674
    :cond_d
    return-void

    .line 675
    :pswitch_1a
    check-cast v0, Lo02;

    .line 676
    .line 677
    check-cast v7, Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    const/4 v4, 0x3

    .line 692
    if-nez v3, :cond_e

    .line 693
    .line 694
    new-instance v1, Ljava/util/ArrayList;

    .line 695
    .line 696
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 697
    .line 698
    .line 699
    new-instance v2, Lms2;

    .line 700
    .line 701
    invoke-direct {v2, v0, v1, v4}, Lms2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 702
    .line 703
    .line 704
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 705
    .line 706
    .line 707
    goto/16 :goto_8

    .line 708
    .line 709
    :cond_e
    invoke-static {v1}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    new-instance v5, Ljava/util/ArrayList;

    .line 714
    .line 715
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 716
    .line 717
    .line 718
    iget-object v7, v0, Lo02;->f:Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 721
    .line 722
    .line 723
    move-result v8

    .line 724
    :goto_5
    if-ge v6, v8, :cond_16

    .line 725
    .line 726
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v9

    .line 730
    add-int/lit8 v6, v6, 0x1

    .line 731
    .line 732
    check-cast v9, Lqv2;

    .line 733
    .line 734
    iget-object v10, v9, Lqv2;->a:Ljava/lang/String;

    .line 735
    .line 736
    if-nez v10, :cond_f

    .line 737
    .line 738
    move-object v10, v2

    .line 739
    :cond_f
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v10

    .line 743
    iget-object v11, v9, Lqv2;->a:Ljava/lang/String;

    .line 744
    .line 745
    invoke-static {v11}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v11

    .line 749
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v11

    .line 753
    iget-object v12, v9, Lqv2;->b:Ljava/lang/String;

    .line 754
    .line 755
    if-nez v12, :cond_10

    .line 756
    .line 757
    move-object v12, v2

    .line 758
    :cond_10
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v12

    .line 762
    iget-object v13, v9, Lqv2;->b:Ljava/lang/String;

    .line 763
    .line 764
    invoke-static {v13}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v13

    .line 768
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v13

    .line 772
    iget-object v14, v9, Lqv2;->c:Ljava/lang/String;

    .line 773
    .line 774
    if-nez v14, :cond_11

    .line 775
    .line 776
    move-object v14, v2

    .line 777
    :cond_11
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 778
    .line 779
    .line 780
    move-result v15

    .line 781
    if-eqz v15, :cond_12

    .line 782
    .line 783
    move-object v15, v2

    .line 784
    goto :goto_6

    .line 785
    :cond_12
    const-string v15, "+"

    .line 786
    .line 787
    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v15

    .line 791
    :goto_6
    invoke-virtual {v10, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 792
    .line 793
    .line 794
    move-result v16

    .line 795
    if-nez v16, :cond_13

    .line 796
    .line 797
    const-string v4, " "

    .line 798
    .line 799
    move-object/from16 v16, v2

    .line 800
    .line 801
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    if-nez v2, :cond_14

    .line 810
    .line 811
    invoke-virtual {v11, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    if-nez v2, :cond_14

    .line 816
    .line 817
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    invoke-virtual {v11, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    if-nez v2, :cond_14

    .line 826
    .line 827
    invoke-virtual {v12, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    if-nez v2, :cond_14

    .line 832
    .line 833
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    invoke-virtual {v12, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    if-nez v2, :cond_14

    .line 842
    .line 843
    invoke-virtual {v13, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    if-nez v2, :cond_14

    .line 848
    .line 849
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    invoke-virtual {v13, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    if-nez v2, :cond_14

    .line 858
    .line 859
    invoke-virtual {v14, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    if-nez v2, :cond_14

    .line 864
    .line 865
    invoke-virtual {v15, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    if-eqz v2, :cond_15

    .line 870
    .line 871
    goto :goto_7

    .line 872
    :cond_13
    move-object/from16 v16, v2

    .line 873
    .line 874
    :cond_14
    :goto_7
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    :cond_15
    move-object/from16 v2, v16

    .line 878
    .line 879
    goto/16 :goto_5

    .line 880
    .line 881
    :cond_16
    new-instance v1, Lms2;

    .line 882
    .line 883
    const/4 v2, 0x3

    .line 884
    invoke-direct {v1, v0, v5, v2}, Lms2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 885
    .line 886
    .line 887
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 888
    .line 889
    .line 890
    :goto_8
    return-void

    .line 891
    :pswitch_1b
    check-cast v0, Lh49;

    .line 892
    .line 893
    if-eqz v0, :cond_17

    .line 894
    .line 895
    check-cast v7, Lv39;

    .line 896
    .line 897
    invoke-virtual {v0, v7}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 898
    .line 899
    .line 900
    :cond_17
    return-void

    .line 901
    :pswitch_1c
    check-cast v0, Lvs2;

    .line 902
    .line 903
    check-cast v7, Landroid/util/SparseArray;

    .line 904
    .line 905
    iget-boolean v1, v0, Lvs2;->s:Z

    .line 906
    .line 907
    if-nez v1, :cond_1e

    .line 908
    .line 909
    iput-boolean v5, v0, Lvs2;->s:Z

    .line 910
    .line 911
    new-instance v1, Ljava/util/HashMap;

    .line 912
    .line 913
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0}, Lvs2;->H()Ljava/util/HashMap;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    new-instance v3, Ljava/util/HashMap;

    .line 921
    .line 922
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    if-eqz v4, :cond_19

    .line 938
    .line 939
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    check-cast v4, Ljava/util/Map$Entry;

    .line 944
    .line 945
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    check-cast v4, Lss2;

    .line 950
    .line 951
    move v8, v6

    .line 952
    :goto_9
    iget-object v9, v4, Lss2;->g:Ljava/util/ArrayList;

    .line 953
    .line 954
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 955
    .line 956
    .line 957
    move-result v9

    .line 958
    if-ge v8, v9, :cond_18

    .line 959
    .line 960
    iget-object v9, v4, Lss2;->g:Ljava/util/ArrayList;

    .line 961
    .line 962
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v9

    .line 966
    check-cast v9, Ljava/lang/String;

    .line 967
    .line 968
    iget-object v10, v4, Lss2;->b:Ljava/lang/String;

    .line 969
    .line 970
    invoke-virtual {v3, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    add-int/lit8 v8, v8, 0x1

    .line 974
    .line 975
    goto :goto_9

    .line 976
    :cond_19
    move v2, v6

    .line 977
    :goto_a
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    if-ge v2, v4, :cond_1c

    .line 982
    .line 983
    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    check-cast v4, Lss2;

    .line 988
    .line 989
    move v8, v6

    .line 990
    :goto_b
    iget-object v9, v4, Lss2;->g:Ljava/util/ArrayList;

    .line 991
    .line 992
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 993
    .line 994
    .line 995
    move-result v9

    .line 996
    if-ge v8, v9, :cond_1b

    .line 997
    .line 998
    iget-object v9, v4, Lss2;->g:Ljava/util/ArrayList;

    .line 999
    .line 1000
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v9

    .line 1004
    check-cast v9, Ljava/lang/String;

    .line 1005
    .line 1006
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v9

    .line 1010
    check-cast v9, Ljava/lang/String;

    .line 1011
    .line 1012
    if-eqz v9, :cond_1a

    .line 1013
    .line 1014
    iput-object v9, v4, Lss2;->b:Ljava/lang/String;

    .line 1015
    .line 1016
    invoke-virtual {v1, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    goto :goto_c

    .line 1020
    :cond_1a
    add-int/lit8 v8, v8, 0x1

    .line 1021
    .line 1022
    goto :goto_b

    .line 1023
    :cond_1b
    :goto_c
    add-int/lit8 v2, v2, 0x1

    .line 1024
    .line 1025
    goto :goto_a

    .line 1026
    :cond_1c
    sget-boolean v2, Lcy0;->a:Z

    .line 1027
    .line 1028
    if-eqz v2, :cond_1d

    .line 1029
    .line 1030
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    const-string v3, "migrated contacts "

    .line 1033
    .line 1034
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    const-string v3, " of "

    .line 1045
    .line 1046
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 1050
    .line 1051
    .line 1052
    move-result v3

    .line 1053
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    invoke-static {v2}, Lf84;->b(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    :cond_1d
    invoke-virtual {v0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    invoke-virtual {v0, v1, v5, v6}, Lsb7;->b1(Ljava/util/HashMap;ZZ)V

    .line 1068
    .line 1069
    .line 1070
    :cond_1e
    return-void

    .line 1071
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

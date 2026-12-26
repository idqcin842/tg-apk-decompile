.class public final synthetic Lfl1;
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
    iput-byte p2, p0, Lfl1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfl1;->b:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lfl1;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Lfl1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lqa2;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lx92;

    .line 21
    .line 22
    invoke-interface {p0}, Lx92;->m()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast p0, Lo92;

    .line 27
    .line 28
    iget-object p0, p0, Lo92;->e:La92;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, La92;->f()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_2
    check-cast p0, Lm62;

    .line 37
    .line 38
    iget-object p0, p0, Lm62;->a:Lp62;

    .line 39
    .line 40
    iget-object v0, p0, Lp62;->e:Lz80;

    .line 41
    .line 42
    iget-object v1, p0, Lp62;->r:Le90;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lp62;->c0:Ln62;

    .line 48
    .line 49
    const-string v1, "ChatSetPhotoOrVideo"

    .line 50
    .line 51
    const v5, 0x7f0ff4ea

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const v5, 0x7f08053c

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v5, v1, v2}, Lahb;->o(ILjava/lang/CharSequence;Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 69
    .line 70
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lp62;->D0:Lorg/telegram/tgnet/TLRPC$User;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, v3}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    iput-boolean v2, p0, Lp62;->P0:Z

    .line 80
    .line 81
    iget-object v0, p0, Lp62;->S0:Lhz8;

    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    new-instance v1, Lhz8;

    .line 86
    .line 87
    const/high16 v0, 0x42480000    # 50.0f

    .line 88
    .line 89
    invoke-static {v0}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v0}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const v2, 0x7f0e001d

    .line 100
    .line 101
    .line 102
    invoke-direct/range {v1 .. v6}, Lhz8;-><init>(IIIZ[I)V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lp62;->S0:Lhz8;

    .line 106
    .line 107
    :cond_2
    iget-object v0, p0, Lp62;->c0:Ln62;

    .line 108
    .line 109
    iget-object v0, v0, Lahb;->e:Lkz8;

    .line 110
    .line 111
    const/high16 v1, 0x41000000    # 8.0f

    .line 112
    .line 113
    invoke-static {v1}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    neg-int v1, v1

    .line 118
    int-to-float v1, v1

    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lp62;->c0:Ln62;

    .line 123
    .line 124
    iget-object v0, v0, Lahb;->e:Lkz8;

    .line 125
    .line 126
    iget-object p0, p0, Lp62;->S0:Lhz8;

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Lkz8;->setAnimation(Lhz8;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_3
    check-cast p0, Li42;

    .line 133
    .line 134
    iput v1, p0, Li42;->y1:I

    .line 135
    .line 136
    iput-object v4, p0, Li42;->w1:Ld11;

    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_4
    check-cast p0, Lj32;

    .line 140
    .line 141
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 142
    .line 143
    iget-boolean v1, p0, Lj32;->f0:Z

    .line 144
    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    iget-object v1, v0, Lqy1;->H1:Ley1;

    .line 148
    .line 149
    iget-object v0, v0, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 150
    .line 151
    if-ne v1, p0, :cond_3

    .line 152
    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->r1:La8;

    .line 156
    .line 157
    const v0, 0x7f08020e

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0}, La8;->setIcon(I)V

    .line 161
    .line 162
    .line 163
    const v0, 0x7f0ffb0d

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p0, v0}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v3}, La8;->setRightIcon(I)V

    .line 174
    .line 175
    .line 176
    :cond_3
    return-void

    .line 177
    :pswitch_5
    check-cast p0, Ln22;

    .line 178
    .line 179
    iget-object p0, p0, Ln22;->c:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 180
    .line 181
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->e0:Lw22;

    .line 182
    .line 183
    if-eqz v0, :cond_4

    .line 184
    .line 185
    iget-object p0, p0, Ley1;->d:Lqy1;

    .line 186
    .line 187
    iget-boolean p0, p0, Lzy;->N:Z

    .line 188
    .line 189
    if-nez p0, :cond_4

    .line 190
    .line 191
    const/16 p0, 0x404

    .line 192
    .line 193
    invoke-virtual {v0, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 194
    .line 195
    .line 196
    :cond_4
    return-void

    .line 197
    :pswitch_6
    check-cast p0, Lp22;

    .line 198
    .line 199
    iget-object p0, p0, Lp22;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 200
    .line 201
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->J1:Z

    .line 202
    .line 203
    invoke-virtual {p0, v1, v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->I0(IZ)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_7
    check-cast p0, Lhk;

    .line 208
    .line 209
    iget-object p0, p0, Lhk;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lw02;

    .line 212
    .line 213
    :try_start_0
    iget-object v0, p0, Lw02;->d0:Ljava/io/File;

    .line 214
    .line 215
    if-nez v0, :cond_5

    .line 216
    .line 217
    invoke-virtual {p0}, Lw02;->g0()V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_5
    invoke-virtual {p0, v0}, Lw02;->f0(Ljava/io/File;)Z

    .line 222
    .line 223
    .line 224
    :goto_0
    invoke-virtual {p0}, Lw02;->n0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :catch_0
    move-exception v0

    .line 229
    move-object p0, v0

    .line 230
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    :goto_1
    return-void

    .line 234
    :pswitch_8
    check-cast p0, Lkz1;

    .line 235
    .line 236
    iget v0, p0, Lkz1;->r:F

    .line 237
    .line 238
    iput v0, p0, Lkz1;->R:F

    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_9
    check-cast p0, Lzx1;

    .line 242
    .line 243
    iget-object p0, p0, Lzx1;->a0:Lqy1;

    .line 244
    .line 245
    iget-object p0, p0, Lqy1;->E2:Ljy1;

    .line 246
    .line 247
    invoke-virtual {p0}, Ljy1;->f()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_a
    check-cast p0, Lmw1;

    .line 252
    .line 253
    iput-boolean v3, p0, Lmw1;->I:Z

    .line 254
    .line 255
    iget-object v0, p0, Lmw1;->r:Lvr1;

    .line 256
    .line 257
    invoke-static {v0}, Lh64;->e(Lorg/telegram/ui/ActionBar/e;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_8

    .line 262
    .line 263
    iget-object v1, p0, Lmw1;->r:Lvr1;

    .line 264
    .line 265
    iget-object v5, v1, Lvr1;->Z3:Lhd;

    .line 266
    .line 267
    if-eqz v5, :cond_6

    .line 268
    .line 269
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-nez v5, :cond_6

    .line 274
    .line 275
    iget-object v1, v1, Lvr1;->Z3:Lhd;

    .line 276
    .line 277
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    const/high16 v5, 0x3f000000    # 0.5f

    .line 282
    .line 283
    cmpl-float v1, v1, v5

    .line 284
    .line 285
    if-gez v1, :cond_8

    .line 286
    .line 287
    :cond_6
    iget-object v1, p0, Lmw1;->F:Lrn1;

    .line 288
    .line 289
    invoke-static {v1}, Lh64;->d(Lh49;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_8

    .line 294
    .line 295
    iget-object v1, p0, Lmw1;->r:Lvr1;

    .line 296
    .line 297
    iget-boolean v5, v1, Lvr1;->Bb:Z

    .line 298
    .line 299
    if-eqz v5, :cond_7

    .line 300
    .line 301
    iget-boolean v1, v1, Lvr1;->Cb:Z

    .line 302
    .line 303
    if-nez v1, :cond_8

    .line 304
    .line 305
    :cond_7
    move v1, v2

    .line 306
    goto :goto_2

    .line 307
    :cond_8
    move v1, v3

    .line 308
    :goto_2
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    iget-object v6, p0, Lmw1;->h:Lr64;

    .line 313
    .line 314
    iget-object v7, v6, Lr64;->b:Lk64;

    .line 315
    .line 316
    if-nez v7, :cond_9

    .line 317
    .line 318
    iput-object v4, p0, Lmw1;->s:Lw07;

    .line 319
    .line 320
    :cond_9
    iget-object v4, p0, Lmw1;->s:Lw07;

    .line 321
    .line 322
    if-eqz v4, :cond_a

    .line 323
    .line 324
    invoke-virtual {v5, v4}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_b

    .line 329
    .line 330
    invoke-virtual {v5}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-nez v4, :cond_b

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_a
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->C0()Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_b

    .line 342
    .line 343
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v4}, Lorg/telegram/ui/PhotoViewer;->V0()Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-nez v4, :cond_c

    .line 352
    .line 353
    :cond_b
    move v2, v3

    .line 354
    :cond_c
    :goto_3
    iget-object v3, p0, Lmw1;->r:Lvr1;

    .line 355
    .line 356
    invoke-static {v3}, Lh64;->l(Lorg/telegram/ui/ActionBar/e;)Lorg/telegram/ui/ActionBar/e;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v6, v0, v0, v2, v3}, Lr64;->c(ZZZLorg/telegram/ui/ActionBar/e;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0}, Lmw1;->e()V

    .line 364
    .line 365
    .line 366
    iget-object v0, p0, Lmw1;->G:Lg64;

    .line 367
    .line 368
    if-eqz v0, :cond_d

    .line 369
    .line 370
    iget-object v0, v0, Lg64;->a:Lp64;

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Lp64;->b(Z)V

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Lmw1;->G:Lg64;

    .line 376
    .line 377
    iget-object v0, v0, Lg64;->a:Lp64;

    .line 378
    .line 379
    invoke-virtual {v0}, Lp64;->c()V

    .line 380
    .line 381
    .line 382
    :cond_d
    iget-boolean v0, p0, Lmw1;->x:Z

    .line 383
    .line 384
    if-nez v0, :cond_e

    .line 385
    .line 386
    iget-object v0, p0, Lmw1;->e:Landroid/util/LongSparseArray;

    .line 387
    .line 388
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-gtz v0, :cond_e

    .line 393
    .line 394
    iget-object v0, p0, Lmw1;->h:Lr64;

    .line 395
    .line 396
    iget-object v0, v0, Lr64;->b:Lk64;

    .line 397
    .line 398
    if-nez v0, :cond_e

    .line 399
    .line 400
    iget-object v0, p0, Lmw1;->G:Lg64;

    .line 401
    .line 402
    if-eqz v0, :cond_10

    .line 403
    .line 404
    iget-object v0, v0, Lg64;->a:Lp64;

    .line 405
    .line 406
    iget-object v0, v0, Lp64;->c:Ljava/util/HashMap;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-nez v0, :cond_10

    .line 413
    .line 414
    :cond_e
    if-eqz v1, :cond_f

    .line 415
    .line 416
    const-wide/16 v0, 0x64

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_f
    const-wide/16 v0, 0x190

    .line 420
    .line 421
    :goto_4
    invoke-virtual {p0, v0, v1}, Lmw1;->h(J)V

    .line 422
    .line 423
    .line 424
    :cond_10
    return-void

    .line 425
    :pswitch_b
    check-cast p0, Lcw1;

    .line 426
    .line 427
    iput-object v4, p0, Lcw1;->s:Lbw1;

    .line 428
    .line 429
    return-void

    .line 430
    :pswitch_c
    check-cast p0, Lorg/telegram/ui/Components/l;

    .line 431
    .line 432
    iget-object p0, p0, Lorg/telegram/ui/Components/l;->W0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 433
    .line 434
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->J()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_11

    .line 443
    .line 444
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const-string v1, "voicepausehint"

    .line 453
    .line 454
    const/4 v4, 0x3

    .line 455
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 460
    .line 461
    .line 462
    :cond_11
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->j5:Z

    .line 463
    .line 464
    if-eqz v0, :cond_12

    .line 465
    .line 466
    iput-boolean v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->x4:Z

    .line 467
    .line 468
    :cond_12
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Z

    .line 473
    .line 474
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->H0(Z)V

    .line 475
    .line 476
    .line 477
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 478
    .line 479
    invoke-interface {v0, v3}, Lsv1;->a0(I)V

    .line 480
    .line 481
    .line 482
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z1:Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 483
    .line 484
    if-eqz p0, :cond_13

    .line 485
    .line 486
    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 487
    .line 488
    .line 489
    :cond_13
    return-void

    .line 490
    :pswitch_d
    check-cast p0, Lakc;

    .line 491
    .line 492
    invoke-static {p0}, Lnl;->D2(Landroid/view/View;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :pswitch_e
    check-cast p0, Lsu1;

    .line 497
    .line 498
    iget-object p0, p0, Lsu1;->f:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 499
    .line 500
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 501
    .line 502
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->e2()V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :pswitch_f
    check-cast p0, Lru1;

    .line 507
    .line 508
    iget-object p0, p0, Lru1;->c:Landroid/view/ViewGroup;

    .line 509
    .line 510
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 511
    .line 512
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 513
    .line 514
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->d2(Z)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :pswitch_10
    check-cast p0, Landroid/app/Dialog;

    .line 519
    .line 520
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    :pswitch_11
    check-cast p0, Lxs1;

    .line 525
    .line 526
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 527
    .line 528
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 529
    .line 530
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {p0, v0, v1, v1}, Lxs1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :pswitch_12
    check-cast p0, Lmr1;

    .line 539
    .line 540
    iget-object p0, p0, Lmr1;->b:Lvr1;

    .line 541
    .line 542
    iget-object v0, p0, Lvr1;->k0:Lr7;

    .line 543
    .line 544
    invoke-virtual {v0}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 549
    .line 550
    .line 551
    iget-object v0, p0, Lvr1;->k0:Lr7;

    .line 552
    .line 553
    invoke-virtual {v0}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v0}, Lnl;->G3(Landroid/view/View;)Z

    .line 558
    .line 559
    .line 560
    iget v0, p0, Lvr1;->Oa:I

    .line 561
    .line 562
    if-lez v0, :cond_14

    .line 563
    .line 564
    new-instance v0, Ldj1;

    .line 565
    .line 566
    const/16 v1, 0x1d

    .line 567
    .line 568
    invoke-direct {v0, p0, v1}, Ldj1;-><init>(Lvr1;B)V

    .line 569
    .line 570
    .line 571
    iput-object v0, p0, Lvr1;->Pa:Ldj1;

    .line 572
    .line 573
    const-wide/16 v1, 0xc8

    .line 574
    .line 575
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 576
    .line 577
    .line 578
    :cond_14
    return-void

    .line 579
    :pswitch_13
    check-cast p0, Lgr1;

    .line 580
    .line 581
    iget-object p0, p0, Lgr1;->h:Lvr1;

    .line 582
    .line 583
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    iget p0, p0, Lvr1;->ha:I

    .line 588
    .line 589
    invoke-virtual {v0, p0}, Lzk7;->j(I)V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :pswitch_14
    check-cast p0, Lzm1;

    .line 594
    .line 595
    invoke-virtual {p0, v3}, Lzm1;->c(Z)V

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :pswitch_15
    check-cast p0, Lgq1;

    .line 600
    .line 601
    iget-object p0, p0, Lgq1;->b:Lvr1;

    .line 602
    .line 603
    invoke-virtual {p0, v2}, Lvr1;->D7(Z)V

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :pswitch_16
    check-cast p0, Lyp1;

    .line 608
    .line 609
    new-instance v0, Landroid/os/Bundle;

    .line 610
    .line 611
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 612
    .line 613
    .line 614
    iget-object p0, p0, Lyp1;->c:Lzp1;

    .line 615
    .line 616
    iget-object p0, p0, Lzp1;->a:Leq1;

    .line 617
    .line 618
    iget-object v1, p0, Leq1;->R:Lvr1;

    .line 619
    .line 620
    invoke-static {v1}, Lvr1;->F0(Lvr1;)I

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    iget-wide v1, v1, Le7c;->n:J

    .line 629
    .line 630
    const-string v3, "user_id"

    .line 631
    .line 632
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 633
    .line 634
    .line 635
    iget-object p0, p0, Leq1;->R:Lvr1;

    .line 636
    .line 637
    new-instance v1, Lorg/telegram/ui/ProfileActivity;

    .line 638
    .line 639
    invoke-direct {v1, v0, v4}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :pswitch_17
    check-cast p0, Lun1;

    .line 647
    .line 648
    iget-object p0, p0, Lun1;->T:Lvr1;

    .line 649
    .line 650
    iget-object p0, p0, Lvr1;->D0:Leq1;

    .line 651
    .line 652
    invoke-virtual {p0, v3}, Leq1;->J(Z)V

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :pswitch_18
    check-cast p0, Lrn1;

    .line 657
    .line 658
    iget-object p0, p0, Lrn1;->H3:Lvr1;

    .line 659
    .line 660
    invoke-virtual {p0}, Lvr1;->G4()V

    .line 661
    .line 662
    .line 663
    return-void

    .line 664
    :pswitch_19
    check-cast p0, Lbn1;

    .line 665
    .line 666
    iget-object v0, p0, Lbn1;->e:Lvk7;

    .line 667
    .line 668
    check-cast v0, Lvr1;

    .line 669
    .line 670
    invoke-static {v0}, Lvr1;->N2(Lvr1;)I

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    iget p0, p0, Lbn1;->c:I

    .line 679
    .line 680
    invoke-virtual {v0, p0}, Lzk7;->j(I)V

    .line 681
    .line 682
    .line 683
    return-void

    .line 684
    :pswitch_1a
    check-cast p0, Lan1;

    .line 685
    .line 686
    iget-object v0, p0, Lan1;->d:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Lvr1;

    .line 689
    .line 690
    invoke-static {v0}, Lvr1;->J2(Lvr1;)I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    iget p0, p0, Lan1;->b:I

    .line 699
    .line 700
    invoke-virtual {v0, p0}, Lzk7;->j(I)V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :pswitch_1b
    check-cast p0, Lp;

    .line 705
    .line 706
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 707
    .line 708
    invoke-virtual {p0, v0, v4}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    return-void

    .line 712
    :pswitch_1c
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 713
    .line 714
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    if-eqz v0, :cond_15

    .line 719
    .line 720
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object p0

    .line 724
    check-cast p0, Ljava/lang/Runnable;

    .line 725
    .line 726
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 727
    .line 728
    .line 729
    :cond_15
    return-void

    .line 730
    nop

    .line 731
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

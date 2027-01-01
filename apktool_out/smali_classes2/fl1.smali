.class public final synthetic Lfl1;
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
    check-cast p0, Lo92;

    .line 13
    .line 14
    iget-object p0, p0, Lo92;->e:Lz82;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Lz82;->m()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lo62;

    .line 23
    .line 24
    iget-object p0, p0, Lo62;->a:Ls62;

    .line 25
    .line 26
    iget-object v0, p0, Ls62;->e:Ly90;

    .line 27
    .line 28
    iget-object v1, p0, Ls62;->r:Lca0;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ls62;->g0:Lp62;

    .line 34
    .line 35
    const-string v1, "ChatSetPhotoOrVideo"

    .line 36
    .line 37
    const v5, 0x7f0ff4c8

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v5, 0x7f080543

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v5, v1, v2}, Lp4e;->o(ILjava/lang/CharSequence;Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ls62;->H0:Lioc;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iput-object v4, v0, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 55
    .line 56
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Ls62;->H0:Lioc;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2, v3}, Lra7;->p4(Lioc;ZZ)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    iput-boolean v2, p0, Ls62;->T0:Z

    .line 66
    .line 67
    iget-object v0, p0, Ls62;->W0:Lu09;

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    new-instance v1, Lu09;

    .line 72
    .line 73
    const/high16 v0, 0x42480000    # 50.0f

    .line 74
    .line 75
    invoke-static {v0}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v0}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const v2, 0x7f0e001d

    .line 86
    .line 87
    .line 88
    invoke-direct/range {v1 .. v6}, Lu09;-><init>(IIIZ[I)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Ls62;->W0:Lu09;

    .line 92
    .line 93
    :cond_2
    iget-object v0, p0, Ls62;->g0:Lp62;

    .line 94
    .line 95
    iget-object v0, v0, Lp4e;->e:Lx09;

    .line 96
    .line 97
    const/high16 v1, 0x41000000    # 8.0f

    .line 98
    .line 99
    invoke-static {v1}, Lgm;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    neg-int v1, v1

    .line 104
    int-to-float v1, v1

    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Ls62;->g0:Lp62;

    .line 109
    .line 110
    iget-object v0, v0, Lp4e;->e:Lx09;

    .line 111
    .line 112
    iget-object p0, p0, Ls62;->W0:Lu09;

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Lx09;->setAnimation(Lu09;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_1
    check-cast p0, Lg42;

    .line 119
    .line 120
    iput v1, p0, Lg42;->B1:I

    .line 121
    .line 122
    iput-object v4, p0, Lg42;->z1:Lt11;

    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_2
    check-cast p0, Lg32;

    .line 126
    .line 127
    iget-object v0, p0, Lby1;->d:Lny1;

    .line 128
    .line 129
    iget-boolean v1, p0, Lg32;->i0:Z

    .line 130
    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    iget-object v1, v0, Lny1;->K1:Lby1;

    .line 134
    .line 135
    iget-object v0, v0, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 136
    .line 137
    if-ne v1, p0, :cond_3

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    iget-object p0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->A1:Ly7;

    .line 142
    .line 143
    const v0, 0x7f080211

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Ly7;->setIcon(I)V

    .line 147
    .line 148
    .line 149
    const v0, 0x7f0ffaee

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p0, v0}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v3}, Ly7;->setRightIcon(I)V

    .line 160
    .line 161
    .line 162
    :cond_3
    return-void

    .line 163
    :pswitch_3
    check-cast p0, Lj22;

    .line 164
    .line 165
    iget-object p0, p0, Lj22;->c:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 166
    .line 167
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:Lt22;

    .line 168
    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 172
    .line 173
    iget-boolean p0, p0, Ltz;->Q:Z

    .line 174
    .line 175
    if-nez p0, :cond_4

    .line 176
    .line 177
    const/16 p0, 0x404

    .line 178
    .line 179
    invoke-virtual {v0, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 180
    .line 181
    .line 182
    :cond_4
    return-void

    .line 183
    :pswitch_4
    check-cast p0, Ll22;

    .line 184
    .line 185
    iget-object p0, p0, Ll22;->b:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 186
    .line 187
    sget-boolean v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->T1:Z

    .line 188
    .line 189
    invoke-virtual {p0, v1, v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->O0(IZ)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_5
    check-cast p0, Lzk;

    .line 194
    .line 195
    iget-object p0, p0, Lzk;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Lt02;

    .line 198
    .line 199
    :try_start_0
    iget-object v0, p0, Lt02;->g0:Ljava/io/File;

    .line 200
    .line 201
    if-nez v0, :cond_5

    .line 202
    .line 203
    invoke-virtual {p0}, Lt02;->g0()V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_5
    invoke-virtual {p0, v0}, Lt02;->f0(Ljava/io/File;)Z

    .line 208
    .line 209
    .line 210
    :goto_0
    invoke-virtual {p0}, Lt02;->o0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :catch_0
    move-exception v0

    .line 215
    move-object p0, v0

    .line 216
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    :goto_1
    return-void

    .line 220
    :pswitch_6
    check-cast p0, Lgz1;

    .line 221
    .line 222
    iget v0, p0, Lgz1;->r:F

    .line 223
    .line 224
    iput v0, p0, Lgz1;->U:F

    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_7
    check-cast p0, Lxx1;

    .line 228
    .line 229
    iget-object p0, p0, Lxx1;->e0:Lny1;

    .line 230
    .line 231
    iget-object p0, p0, Lny1;->H2:Lgy1;

    .line 232
    .line 233
    invoke-virtual {p0}, Lgy1;->f()V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_8
    check-cast p0, Low1;

    .line 238
    .line 239
    iput-boolean v3, p0, Low1;->L:Z

    .line 240
    .line 241
    iget-object v0, p0, Low1;->r:Lpr1;

    .line 242
    .line 243
    invoke-static {v0}, Lx74;->e(Lorg/telegram/ui/ActionBar/e;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_8

    .line 248
    .line 249
    iget-object v1, p0, Low1;->r:Lpr1;

    .line 250
    .line 251
    iget-object v5, v1, Lpr1;->d4:Lee;

    .line 252
    .line 253
    if-eqz v5, :cond_6

    .line 254
    .line 255
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-nez v5, :cond_6

    .line 260
    .line 261
    iget-object v1, v1, Lpr1;->d4:Lee;

    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    const/high16 v5, 0x3f000000    # 0.5f

    .line 268
    .line 269
    cmpl-float v1, v1, v5

    .line 270
    .line 271
    if-gez v1, :cond_8

    .line 272
    .line 273
    :cond_6
    iget-object v1, p0, Low1;->I:Lun1;

    .line 274
    .line 275
    invoke-static {v1}, Lx74;->d(Lo59;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_8

    .line 280
    .line 281
    iget-object v1, p0, Low1;->r:Lpr1;

    .line 282
    .line 283
    iget-boolean v5, v1, Lpr1;->Lb:Z

    .line 284
    .line 285
    if-eqz v5, :cond_7

    .line 286
    .line 287
    iget-boolean v1, v1, Lpr1;->Mb:Z

    .line 288
    .line 289
    if-nez v1, :cond_8

    .line 290
    .line 291
    :cond_7
    move v1, v2

    .line 292
    goto :goto_2

    .line 293
    :cond_8
    move v1, v3

    .line 294
    :goto_2
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    iget-object v6, p0, Low1;->h:Lh84;

    .line 299
    .line 300
    iget-object v7, v6, Lh84;->b:La84;

    .line 301
    .line 302
    if-nez v7, :cond_9

    .line 303
    .line 304
    iput-object v4, p0, Low1;->s:Lh27;

    .line 305
    .line 306
    :cond_9
    iget-object v4, p0, Low1;->s:Lh27;

    .line 307
    .line 308
    if-eqz v4, :cond_a

    .line 309
    .line 310
    invoke-virtual {v5, v4}, Lorg/telegram/messenger/MediaController;->H(Lh27;)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_b

    .line 315
    .line 316
    invoke-virtual {v5}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-nez v4, :cond_b

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_a
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->D0()Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_b

    .line 328
    .line 329
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v4}, Lorg/telegram/ui/PhotoViewer;->W0()Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-nez v4, :cond_c

    .line 338
    .line 339
    :cond_b
    move v2, v3

    .line 340
    :cond_c
    :goto_3
    iget-object v3, p0, Low1;->r:Lpr1;

    .line 341
    .line 342
    invoke-static {v3}, Lx74;->l(Lorg/telegram/ui/ActionBar/e;)Lorg/telegram/ui/ActionBar/e;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v6, v0, v0, v2, v3}, Lh84;->c(ZZZLorg/telegram/ui/ActionBar/e;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Low1;->e()V

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Low1;->J:Lw74;

    .line 353
    .line 354
    if-eqz v0, :cond_d

    .line 355
    .line 356
    iget-object v0, v0, Lw74;->a:Lf84;

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Lf84;->b(Z)V

    .line 359
    .line 360
    .line 361
    iget-object v0, p0, Low1;->J:Lw74;

    .line 362
    .line 363
    iget-object v0, v0, Lw74;->a:Lf84;

    .line 364
    .line 365
    invoke-virtual {v0}, Lf84;->c()V

    .line 366
    .line 367
    .line 368
    :cond_d
    iget-boolean v0, p0, Low1;->x:Z

    .line 369
    .line 370
    if-nez v0, :cond_e

    .line 371
    .line 372
    iget-object v0, p0, Low1;->e:Landroid/util/LongSparseArray;

    .line 373
    .line 374
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-gtz v0, :cond_e

    .line 379
    .line 380
    iget-object v0, p0, Low1;->h:Lh84;

    .line 381
    .line 382
    iget-object v0, v0, Lh84;->b:La84;

    .line 383
    .line 384
    if-nez v0, :cond_e

    .line 385
    .line 386
    iget-object v0, p0, Low1;->J:Lw74;

    .line 387
    .line 388
    if-eqz v0, :cond_10

    .line 389
    .line 390
    iget-object v0, v0, Lw74;->a:Lf84;

    .line 391
    .line 392
    iget-object v0, v0, Lf84;->c:Ljava/util/HashMap;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_10

    .line 399
    .line 400
    :cond_e
    if-eqz v1, :cond_f

    .line 401
    .line 402
    const-wide/16 v0, 0x64

    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_f
    const-wide/16 v0, 0x190

    .line 406
    .line 407
    :goto_4
    invoke-virtual {p0, v0, v1}, Low1;->h(J)V

    .line 408
    .line 409
    .line 410
    :cond_10
    return-void

    .line 411
    :pswitch_9
    check-cast p0, Lew1;

    .line 412
    .line 413
    iput-object v4, p0, Lew1;->s:Ldw1;

    .line 414
    .line 415
    return-void

    .line 416
    :pswitch_a
    check-cast p0, Lorg/telegram/ui/Components/n;

    .line 417
    .line 418
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :pswitch_b
    check-cast p0, Lpv1;

    .line 423
    .line 424
    invoke-interface {p0}, Lpv1;->J()V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :pswitch_c
    check-cast p0, Li9f;

    .line 429
    .line 430
    invoke-static {p0}, Lgm;->F2(Landroid/view/View;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :pswitch_d
    check-cast p0, Lpu1;

    .line 435
    .line 436
    iget-object p0, p0, Lpu1;->f:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 437
    .line 438
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 439
    .line 440
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->l2()V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :pswitch_e
    check-cast p0, Lou1;

    .line 445
    .line 446
    iget-object p0, p0, Lou1;->c:Landroid/view/ViewGroup;

    .line 447
    .line 448
    check-cast p0, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 449
    .line 450
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 451
    .line 452
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->k2(Z)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :pswitch_f
    check-cast p0, Landroid/app/Dialog;

    .line 457
    .line 458
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :pswitch_10
    check-cast p0, Lvs1;

    .line 463
    .line 464
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 465
    .line 466
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 467
    .line 468
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {p0, v0, v1, v1}, Lvs1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :pswitch_11
    check-cast p0, Lir1;

    .line 477
    .line 478
    iget-object p0, p0, Lir1;->b:Lpr1;

    .line 479
    .line 480
    iget-object v0, p0, Lpr1;->o0:Lp7;

    .line 481
    .line 482
    invoke-virtual {v0}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 487
    .line 488
    .line 489
    iget-object v0, p0, Lpr1;->o0:Lp7;

    .line 490
    .line 491
    invoke-virtual {v0}, Lp7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0}, Lgm;->J3(Landroid/view/View;)Z

    .line 496
    .line 497
    .line 498
    iget v0, p0, Lpr1;->Ya:I

    .line 499
    .line 500
    if-lez v0, :cond_11

    .line 501
    .line 502
    new-instance v0, Ljk1;

    .line 503
    .line 504
    invoke-direct {v0, p0, v3}, Ljk1;-><init>(Lpr1;B)V

    .line 505
    .line 506
    .line 507
    iput-object v0, p0, Lpr1;->Za:Ljk1;

    .line 508
    .line 509
    const-wide/16 v1, 0xc8

    .line 510
    .line 511
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 512
    .line 513
    .line 514
    :cond_11
    return-void

    .line 515
    :pswitch_12
    check-cast p0, Lcr1;

    .line 516
    .line 517
    iget-object p0, p0, Lcr1;->h:Lpr1;

    .line 518
    .line 519
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    iget p0, p0, Lpr1;->ra:I

    .line 524
    .line 525
    invoke-virtual {v0, p0}, Lxm7;->j(I)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :pswitch_13
    check-cast p0, Ldn1;

    .line 530
    .line 531
    invoke-virtual {p0, v3}, Ldn1;->c(Z)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :pswitch_14
    check-cast p0, Leq1;

    .line 536
    .line 537
    iget-object p0, p0, Leq1;->b:Lpr1;

    .line 538
    .line 539
    invoke-virtual {p0, v2}, Lpr1;->M7(Z)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :pswitch_15
    check-cast p0, Lvp1;

    .line 544
    .line 545
    new-instance v0, Landroid/os/Bundle;

    .line 546
    .line 547
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 548
    .line 549
    .line 550
    iget-object p0, p0, Lvp1;->c:Lwp1;

    .line 551
    .line 552
    iget-object p0, p0, Lwp1;->a:Lcq1;

    .line 553
    .line 554
    iget-object v1, p0, Lcq1;->U:Lpr1;

    .line 555
    .line 556
    invoke-static {v1}, Lpr1;->L0(Lpr1;)I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    iget-wide v1, v1, Lsue;->n:J

    .line 565
    .line 566
    const-string v3, "user_id"

    .line 567
    .line 568
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 569
    .line 570
    .line 571
    iget-object p0, p0, Lcq1;->U:Lpr1;

    .line 572
    .line 573
    new-instance v1, Lorg/telegram/ui/ProfileActivity;

    .line 574
    .line 575
    invoke-direct {v1, v0, v4}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_16
    check-cast p0, Lxn1;

    .line 583
    .line 584
    iget-object p0, p0, Lxn1;->T:Lpr1;

    .line 585
    .line 586
    iget-object p0, p0, Lpr1;->H0:Lcq1;

    .line 587
    .line 588
    invoke-virtual {p0, v3}, Lcq1;->J(Z)V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :pswitch_17
    check-cast p0, Lun1;

    .line 593
    .line 594
    iget-object p0, p0, Lun1;->J3:Lpr1;

    .line 595
    .line 596
    invoke-virtual {p0}, Lpr1;->M4()V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :pswitch_18
    check-cast p0, Lfn1;

    .line 601
    .line 602
    iget-object v0, p0, Lfn1;->d:Lpr1;

    .line 603
    .line 604
    invoke-static {v0}, Lpr1;->T2(Lpr1;)I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    iget p0, p0, Lfn1;->a:I

    .line 613
    .line 614
    invoke-virtual {v0, p0}, Lxm7;->j(I)V

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    :pswitch_19
    check-cast p0, Len1;

    .line 619
    .line 620
    iget-object v0, p0, Len1;->d:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lpr1;

    .line 623
    .line 624
    invoke-static {v0}, Lpr1;->P2(Lpr1;)I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    iget p0, p0, Len1;->b:I

    .line 633
    .line 634
    invoke-virtual {v0, p0}, Lxm7;->j(I)V

    .line 635
    .line 636
    .line 637
    return-void

    .line 638
    :pswitch_1a
    check-cast p0, Lp;

    .line 639
    .line 640
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 641
    .line 642
    invoke-virtual {p0, v0, v4}, Lp;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :pswitch_1b
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 647
    .line 648
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    if-eqz v0, :cond_12

    .line 653
    .line 654
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object p0

    .line 658
    check-cast p0, Ljava/lang/Runnable;

    .line 659
    .line 660
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 661
    .line 662
    .line 663
    :cond_12
    return-void

    .line 664
    :pswitch_1c
    check-cast p0, Ly7;

    .line 665
    .line 666
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    nop

    .line 671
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

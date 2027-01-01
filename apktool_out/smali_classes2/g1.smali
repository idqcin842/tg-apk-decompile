.class public final synthetic Lg1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lg1;->a:B

    .line 2
    .line 3
    const v1, 0x7f0ff654

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object p0, p0, Lg1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lg41;

    .line 15
    .line 16
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x7f0ff455

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v4, p0, Ld41;->c:Lno;

    .line 33
    .line 34
    iget-object v5, v4, Lno;->i:Ljava/lang/CharSequence;

    .line 35
    .line 36
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    const-string v4, ""

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v6, " ("

    .line 48
    .line 49
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, v4, Lno;->i:Ljava/lang/CharSequence;

    .line 53
    .line 54
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v4, ")"

    .line 58
    .line 59
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v4, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 71
    .line 72
    iput-object v0, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 73
    .line 74
    const v0, 0x7f0fd5c8

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 82
    .line 83
    iget-object v0, p0, Ld41;->b:Lno;

    .line 84
    .line 85
    iget-object v0, v0, Lno;->i:Ljava/lang/CharSequence;

    .line 86
    .line 87
    new-instance v5, Lkc0;

    .line 88
    .line 89
    const/16 v6, 0x19

    .line 90
    .line 91
    invoke-direct {v5, p0, v6}, Lkc0;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lg41;->d:Lp41;

    .line 105
    .line 106
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 107
    .line 108
    .line 109
    const/4 p0, -0x1

    .line 110
    invoke-virtual {v4, p0}, Lve;->d(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    instance-of p1, p0, Landroid/widget/TextView;

    .line 115
    .line 116
    if-eqz p1, :cond_1

    .line 117
    .line 118
    move-object p1, p0

    .line 119
    check-cast p1, Landroid/widget/TextView;

    .line 120
    .line 121
    sget v0, Lw7e;->j7:I

    .line 122
    .line 123
    invoke-static {p1, v0, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 124
    .line 125
    .line 126
    const/high16 p1, 0x40c00000    # 6.0f

    .line 127
    .line 128
    invoke-static {p1}, Lgm;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-static {v3, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    const v1, 0x3df5c28f    # 0.12f

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {p1, v0}, Lw7e;->H0(II)Luk9;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 148
    .line 149
    .line 150
    :cond_1
    return-void

    .line 151
    :pswitch_0
    check-cast p0, Lz11;

    .line 152
    .line 153
    iget-object p0, p0, Lz11;->f:Lngb;

    .line 154
    .line 155
    if-eqz p0, :cond_2

    .line 156
    .line 157
    iget-object p0, p0, Lngb;->link:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0, v2}, Lq01;->k(Z)Lj01;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 175
    .line 176
    .line 177
    :cond_2
    return-void

    .line 178
    :pswitch_1
    check-cast p0, Lk11;

    .line 179
    .line 180
    iget-object p1, p0, Lk11;->f:Loo;

    .line 181
    .line 182
    iget v0, p0, Lk11;->a:I

    .line 183
    .line 184
    iget-boolean v1, p0, Lk11;->r:Z

    .line 185
    .line 186
    xor-int/lit8 v2, v1, 0x1

    .line 187
    .line 188
    iput-boolean v2, p0, Lk11;->r:Z

    .line 189
    .line 190
    iget-object v2, p0, Lk11;->h:Log2;

    .line 191
    .line 192
    if-nez v1, :cond_3

    .line 193
    .line 194
    const v1, 0x7f0ffab7

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_3
    const v1, 0x7f0ffab4

    .line 199
    .line 200
    .line 201
    :goto_1
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v2, v1, v4, v4}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Loo;->a()V

    .line 209
    .line 210
    .line 211
    iget-boolean v1, p0, Lk11;->r:Z

    .line 212
    .line 213
    if-eqz v1, :cond_4

    .line 214
    .line 215
    const v1, 0x7f0ffab5

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_4
    const v1, 0x7f0ffab6

    .line 220
    .line 221
    .line 222
    :goto_2
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {p1, v1, v4, v4}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 227
    .line 228
    .line 229
    iget-boolean p1, p0, Lk11;->r:Z

    .line 230
    .line 231
    iget v1, p0, Lk11;->x:I

    .line 232
    .line 233
    if-eqz p1, :cond_5

    .line 234
    .line 235
    or-int/2addr v1, v4

    .line 236
    iput v1, p0, Lk11;->x:I

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_5
    and-int/lit8 v1, v1, -0x2

    .line 240
    .line 241
    iput v1, p0, Lk11;->x:I

    .line 242
    .line 243
    :goto_3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iget-object p1, p1, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 248
    .line 249
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    const-string v2, "dialog_botflags"

    .line 256
    .line 257
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-wide v4, p0, Lk11;->s:J

    .line 261
    .line 262
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iget v2, p0, Lk11;->x:I

    .line 270
    .line 271
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 276
    .line 277
    .line 278
    new-instance p1, Lmbd;

    .line 279
    .line 280
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget-wide v4, p0, Lk11;->s:J

    .line 288
    .line 289
    invoke-virtual {v1, v4, v5}, Lra7;->n1(J)Lgub;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iput-object v1, p1, Lmbd;->peer:Lgub;

    .line 294
    .line 295
    iget-boolean p0, p0, Lk11;->r:Z

    .line 296
    .line 297
    iput-boolean p0, p1, Lmbd;->paused:Z

    .line 298
    .line 299
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-virtual {p0, p1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_2
    check-cast p0, Lh01;

    .line 308
    .line 309
    invoke-virtual {p0}, Lh01;->f()V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_3
    check-cast p0, Lrz0;

    .line 314
    .line 315
    iget-object p0, p0, Lrz0;->r1:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Luz0;

    .line 318
    .line 319
    invoke-virtual {p0}, Luz0;->j()V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lj01;->e()V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_4
    check-cast p0, Ljp0;

    .line 327
    .line 328
    iget-object p0, p0, Ljp0;->d:Lbh6;

    .line 329
    .line 330
    iget-object p1, p0, Lbh6;->a:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p1, Lip0;

    .line 333
    .line 334
    iget-object p0, p0, Lbh6;->a:Ljava/lang/Object;

    .line 335
    .line 336
    move-object v6, p0

    .line 337
    check-cast v6, Lip0;

    .line 338
    .line 339
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    iget-wide v0, p1, Lip0;->a:J

    .line 344
    .line 345
    invoke-virtual {p0, v0, v1}, Lra7;->U0(J)Lpmb;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    if-eqz p0, :cond_6

    .line 350
    .line 351
    iget p0, p0, Lpmb;->top_message:I

    .line 352
    .line 353
    if-eqz p0, :cond_6

    .line 354
    .line 355
    move p0, v4

    .line 356
    goto :goto_4

    .line 357
    :cond_6
    move p0, v2

    .line 358
    :goto_4
    iget-wide v0, v6, Lip0;->a:J

    .line 359
    .line 360
    if-eqz p0, :cond_8

    .line 361
    .line 362
    invoke-virtual {v6}, Lip0;->m0()Z

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    if-nez p0, :cond_8

    .line 367
    .line 368
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    iget-wide v3, v6, Lip0;->a:J

    .line 373
    .line 374
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-virtual {p0, p1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    if-eqz p0, :cond_7

    .line 383
    .line 384
    iget-boolean p0, p0, Lioc;->bot_has_main_app:Z

    .line 385
    .line 386
    if-eqz p0, :cond_7

    .line 387
    .line 388
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-virtual {p0, p1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    const/4 v11, 0x0

    .line 409
    const/4 v12, 0x0

    .line 410
    const/4 v8, 0x0

    .line 411
    const/4 v10, 0x0

    .line 412
    invoke-virtual/range {v5 .. v12}, Lra7;->N3(Lorg/telegram/ui/ActionBar/e;Lioc;Ljava/lang/String;ILay0;ZZ)V

    .line 413
    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_7
    invoke-virtual {v6, v2}, Lip0;->p0(Z)V

    .line 417
    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_8
    new-instance p0, Lep0;

    .line 421
    .line 422
    invoke-direct {p0, v6, v4}, Lep0;-><init>(Lip0;B)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6}, Lip0;->m0()Z

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    if-eqz p1, :cond_9

    .line 430
    .line 431
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-virtual {p1, p0, v0, v1}, Lra7;->B5(Ljava/lang/Runnable;J)V

    .line 436
    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_9
    invoke-virtual {p0}, Lep0;->run()V

    .line 440
    .line 441
    .line 442
    :goto_5
    return-void

    .line 443
    :pswitch_5
    check-cast p0, Lhp0;

    .line 444
    .line 445
    iget-object p0, p0, Lhp0;->w:Lip0;

    .line 446
    .line 447
    invoke-virtual {p0, v4}, Lip0;->o0(I)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :pswitch_6
    check-cast p0, Lrue;

    .line 452
    .line 453
    invoke-virtual {p0}, Lrue;->run()V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :pswitch_7
    check-cast p0, Lmz;

    .line 458
    .line 459
    invoke-virtual {p0}, Lmz;->run()V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :pswitch_8
    check-cast p0, Lio0;

    .line 464
    .line 465
    iget-object p0, p0, Lio0;->d:Lfo0;

    .line 466
    .line 467
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    check-cast p1, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButton;

    .line 472
    .line 473
    check-cast p0, Lzs1;

    .line 474
    .line 475
    iget-object p0, p0, Lzs1;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 476
    .line 477
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->s9:F

    .line 478
    .line 479
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButton;)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :pswitch_9
    check-cast p0, Lzi1;

    .line 484
    .line 485
    invoke-virtual {p0}, Lzi1;->run()V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :pswitch_a
    check-cast p0, Lj00;

    .line 490
    .line 491
    invoke-virtual {p0}, Lj00;->run()V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :pswitch_b
    check-cast p0, Lna0;

    .line 496
    .line 497
    invoke-virtual {p0, v2}, Lna0;->b(Z)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :pswitch_c
    check-cast p0, Laa0;

    .line 502
    .line 503
    invoke-virtual {p0}, Laa0;->u0()V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :pswitch_d
    check-cast p0, Lo70;

    .line 508
    .line 509
    iget-object v0, p0, Lo70;->e:Ln70;

    .line 510
    .line 511
    if-ne p1, v0, :cond_a

    .line 512
    .line 513
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    new-instance v0, Lqz4;

    .line 518
    .line 519
    const/16 v1, 0x9

    .line 520
    .line 521
    invoke-direct {v0, p0, v1}, Lqz4;-><init>(Ljava/lang/Object;B)V

    .line 522
    .line 523
    .line 524
    invoke-static {p1, v3, v0}, Lmk;->k(Landroid/content/Context;Ls7e;Lkk;)V

    .line 525
    .line 526
    .line 527
    goto :goto_6

    .line 528
    :cond_a
    move-object v0, p1

    .line 529
    check-cast v0, Ln70;

    .line 530
    .line 531
    iget v0, v0, Ln70;->e:I

    .line 532
    .line 533
    invoke-virtual {p0}, Lo70;->g0()I

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    if-nez v5, :cond_b

    .line 538
    .line 539
    if-lez v0, :cond_b

    .line 540
    .line 541
    new-instance v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 542
    .line 543
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    invoke-direct {v5, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 548
    .line 549
    .line 550
    const v6, 0x7f0fe582

    .line 551
    .line 552
    .line 553
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    iget-object v7, v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 558
    .line 559
    iput-object v6, v7, Lve;->V:Ljava/lang/CharSequence;

    .line 560
    .line 561
    mul-int/lit8 v0, v0, 0x3c

    .line 562
    .line 563
    invoke-static {v0}, Lx96;->c0(I)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    new-array v4, v4, [Ljava/lang/Object;

    .line 568
    .line 569
    aput-object v0, v4, v2

    .line 570
    .line 571
    const-string v0, "AutoDeleteConfirmMessage"

    .line 572
    .line 573
    const v2, 0x7f0ffb5b

    .line 574
    .line 575
    .line 576
    invoke-static {v0, v3, v2, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    iput-object v0, v7, Lve;->X:Ljava/lang/CharSequence;

    .line 581
    .line 582
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    new-instance v1, Le00;

    .line 587
    .line 588
    const/16 v2, 0x8

    .line 589
    .line 590
    invoke-direct {v1, v2}, Le00;-><init>(B)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v5, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 594
    .line 595
    .line 596
    const v0, 0x7f0ff0ab

    .line 597
    .line 598
    .line 599
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    new-instance v1, Ln;

    .line 604
    .line 605
    const/16 v2, 0x10

    .line 606
    .line 607
    invoke-direct {v1, p0, p1, v2}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v5, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 614
    .line 615
    .line 616
    goto :goto_6

    .line 617
    :cond_b
    invoke-virtual {p0, p1, v4}, Lo70;->i0(Landroid/view/View;Z)V

    .line 618
    .line 619
    .line 620
    :goto_6
    return-void

    .line 621
    :pswitch_e
    check-cast p0, Li10;

    .line 622
    .line 623
    invoke-virtual {p0}, Li10;->dismiss()V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :pswitch_f
    check-cast p0, Lorg/telegram/ui/k;

    .line 628
    .line 629
    iget-object p0, p0, Lorg/telegram/ui/k;->f:Lorg/telegram/ui/j;

    .line 630
    .line 631
    invoke-virtual {p0}, Let0;->getWebView()Lat0;

    .line 632
    .line 633
    .line 634
    move-result-object p0

    .line 635
    if-eqz p0, :cond_c

    .line 636
    .line 637
    invoke-virtual {p0}, Lat0;->reload()V

    .line 638
    .line 639
    .line 640
    :cond_c
    return-void

    .line 641
    :pswitch_10
    check-cast p0, Llt;

    .line 642
    .line 643
    invoke-virtual {p0}, Llt;->toggle()V

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :pswitch_11
    check-cast p0, Lm93;

    .line 648
    .line 649
    invoke-virtual {p0}, Lm93;->run()V

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :pswitch_12
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 654
    .line 655
    check-cast p1, Lge2;

    .line 656
    .line 657
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    xor-int/2addr v0, v4

    .line 662
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 666
    .line 667
    .line 668
    move-result p0

    .line 669
    invoke-virtual {p1, p0, v4}, Lge2;->c(ZZ)V

    .line 670
    .line 671
    .line 672
    return-void

    .line 673
    :pswitch_13
    check-cast p0, Lbf;

    .line 674
    .line 675
    invoke-virtual {p0}, Lbf;->dismiss()V

    .line 676
    .line 677
    .line 678
    return-void

    .line 679
    :pswitch_14
    check-cast p0, Lve;

    .line 680
    .line 681
    iget-object v0, p0, Lve;->Q:Landroid/content/DialogInterface$OnClickListener;

    .line 682
    .line 683
    if-eqz v0, :cond_d

    .line 684
    .line 685
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    check-cast p1, Ljava/lang/Integer;

    .line 690
    .line 691
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 692
    .line 693
    .line 694
    move-result p1

    .line 695
    invoke-interface {v0, p0, p1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 696
    .line 697
    .line 698
    :cond_d
    invoke-virtual {p0}, Lve;->dismiss()V

    .line 699
    .line 700
    .line 701
    return-void

    .line 702
    :pswitch_15
    check-cast p0, Lqc;

    .line 703
    .line 704
    iget-object p1, p0, Lqc;->b:Lorg/telegram/ui/ActionBar/e;

    .line 705
    .line 706
    instance-of v0, p1, Lpr1;

    .line 707
    .line 708
    if-eqz v0, :cond_e

    .line 709
    .line 710
    check-cast p1, Lpr1;

    .line 711
    .line 712
    iget-object p0, p0, Lqc;->d:Lpc;

    .line 713
    .line 714
    invoke-virtual {p1, p0}, Lpr1;->ic(Landroid/view/View;)V

    .line 715
    .line 716
    .line 717
    :cond_e
    return-void

    .line 718
    :pswitch_16
    check-cast p0, Lgb;

    .line 719
    .line 720
    iget-object p1, p0, Lgb;->S1:Lyib;

    .line 721
    .line 722
    iget-boolean v0, p1, Lyib;->join:Z

    .line 723
    .line 724
    if-eqz v0, :cond_f

    .line 725
    .line 726
    iget-boolean v0, p1, Lyib;->leave:Z

    .line 727
    .line 728
    if-eqz v0, :cond_f

    .line 729
    .line 730
    iget-boolean v0, p1, Lyib;->edit_rank:Z

    .line 731
    .line 732
    if-eqz v0, :cond_f

    .line 733
    .line 734
    iget-boolean v0, p1, Lyib;->invite:Z

    .line 735
    .line 736
    if-eqz v0, :cond_f

    .line 737
    .line 738
    iget-boolean v0, p1, Lyib;->ban:Z

    .line 739
    .line 740
    if-eqz v0, :cond_f

    .line 741
    .line 742
    iget-boolean v0, p1, Lyib;->unban:Z

    .line 743
    .line 744
    if-eqz v0, :cond_f

    .line 745
    .line 746
    iget-boolean v0, p1, Lyib;->kick:Z

    .line 747
    .line 748
    if-eqz v0, :cond_f

    .line 749
    .line 750
    iget-boolean v0, p1, Lyib;->unkick:Z

    .line 751
    .line 752
    if-eqz v0, :cond_f

    .line 753
    .line 754
    iget-boolean v0, p1, Lyib;->promote:Z

    .line 755
    .line 756
    if-eqz v0, :cond_f

    .line 757
    .line 758
    iget-boolean v0, p1, Lyib;->demote:Z

    .line 759
    .line 760
    if-eqz v0, :cond_f

    .line 761
    .line 762
    iget-boolean v0, p1, Lyib;->info:Z

    .line 763
    .line 764
    if-eqz v0, :cond_f

    .line 765
    .line 766
    iget-boolean v0, p1, Lyib;->settings:Z

    .line 767
    .line 768
    if-eqz v0, :cond_f

    .line 769
    .line 770
    iget-boolean v0, p1, Lyib;->pinned:Z

    .line 771
    .line 772
    if-eqz v0, :cond_f

    .line 773
    .line 774
    iget-boolean v0, p1, Lyib;->edit:Z

    .line 775
    .line 776
    if-eqz v0, :cond_f

    .line 777
    .line 778
    iget-boolean v0, p1, Lyib;->delete:Z

    .line 779
    .line 780
    if-eqz v0, :cond_f

    .line 781
    .line 782
    iget-boolean v0, p1, Lyib;->group_call:Z

    .line 783
    .line 784
    if-eqz v0, :cond_f

    .line 785
    .line 786
    iget-boolean p1, p1, Lyib;->invites:Z

    .line 787
    .line 788
    if-eqz p1, :cond_f

    .line 789
    .line 790
    iput-object v3, p0, Lgb;->S1:Lyib;

    .line 791
    .line 792
    :cond_f
    iget-object p1, p0, Lgb;->U1:Ljg6;

    .line 793
    .line 794
    if-eqz p1, :cond_10

    .line 795
    .line 796
    iget-object v0, p0, Lgb;->T1:Ljava/util/ArrayList;

    .line 797
    .line 798
    if-eqz v0, :cond_10

    .line 799
    .line 800
    invoke-virtual {p1}, Ljg6;->m()I

    .line 801
    .line 802
    .line 803
    move-result p1

    .line 804
    iget-object v0, p0, Lgb;->T1:Ljava/util/ArrayList;

    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-lt p1, v0, :cond_10

    .line 811
    .line 812
    iput-object v3, p0, Lgb;->U1:Ljg6;

    .line 813
    .line 814
    :cond_10
    iget-object p1, p0, Lgb;->a2:Loc1;

    .line 815
    .line 816
    iget-object v0, p0, Lgb;->S1:Lyib;

    .line 817
    .line 818
    iget-object v1, p0, Lgb;->U1:Ljg6;

    .line 819
    .line 820
    iget-object p1, p1, Loc1;->a:Lgd1;

    .line 821
    .line 822
    iput-object v0, p1, Lgd1;->z0:Lyib;

    .line 823
    .line 824
    iput-object v1, p1, Lgd1;->B0:Ljg6;

    .line 825
    .line 826
    if-nez v0, :cond_11

    .line 827
    .line 828
    if-nez v1, :cond_11

    .line 829
    .line 830
    iget-object v0, p1, Lgd1;->M:Lm52;

    .line 831
    .line 832
    const v1, 0x7f0ff055

    .line 833
    .line 834
    .line 835
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    invoke-virtual {v0, v1}, Lm52;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 840
    .line 841
    .line 842
    goto :goto_7

    .line 843
    :cond_11
    iget-object v0, p1, Lgd1;->M:Lm52;

    .line 844
    .line 845
    const v1, 0x7f0fefb3

    .line 846
    .line 847
    .line 848
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-virtual {v0, v1}, Lm52;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 853
    .line 854
    .line 855
    :goto_7
    invoke-virtual {p1, v4}, Lgd1;->f1(Z)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :pswitch_17
    check-cast p0, Lcb;

    .line 863
    .line 864
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 865
    .line 866
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 871
    .line 872
    .line 873
    const v0, 0x7f0fcdf1

    .line 874
    .line 875
    .line 876
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    iget-object v2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 881
    .line 882
    iput-object v0, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 883
    .line 884
    const v0, 0x7f0fcdf2

    .line 885
    .line 886
    .line 887
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    iput-object v0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 892
    .line 893
    const v0, 0x7f0fe244

    .line 894
    .line 895
    .line 896
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    new-instance v2, Lra;

    .line 901
    .line 902
    invoke-direct {v2, p0}, Lra;-><init>(Lcb;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 906
    .line 907
    .line 908
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object p0

    .line 912
    invoke-virtual {p1, p0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 916
    .line 917
    .line 918
    return-void

    .line 919
    :pswitch_18
    check-cast p0, Lk9;

    .line 920
    .line 921
    iget-object p1, p0, Lk9;->e:Ljava/util/ArrayList;

    .line 922
    .line 923
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 924
    .line 925
    .line 926
    move-result p1

    .line 927
    if-ne p1, v4, :cond_12

    .line 928
    .line 929
    new-instance p1, Lq00;

    .line 930
    .line 931
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    iget-object p0, p0, Lk9;->e:Ljava/util/ArrayList;

    .line 936
    .line 937
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object p0

    .line 941
    check-cast p0, Lmt4;

    .line 942
    .line 943
    invoke-direct {p1, v0, v3, v3, p0}, Lq00;-><init>(Landroid/content/Context;Ls7e;Lp00;Lmt4;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {p1}, Lbv0;->show()V

    .line 947
    .line 948
    .line 949
    goto :goto_8

    .line 950
    :cond_12
    new-instance p1, Li9;

    .line 951
    .line 952
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 953
    .line 954
    .line 955
    move-result-object p0

    .line 956
    invoke-direct {p1, p0}, Li9;-><init>(Landroid/content/Context;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {p1}, Lbv0;->show()V

    .line 960
    .line 961
    .line 962
    :goto_8
    return-void

    .line 963
    :pswitch_19
    check-cast p0, Lp6;

    .line 964
    .line 965
    iget-object v0, p0, Lp6;->b:Lorg/telegram/ui/ActionBar/a;

    .line 966
    .line 967
    move-object v1, p1

    .line 968
    check-cast v1, Lp7;

    .line 969
    .line 970
    invoke-virtual {v1}, Lp7;->t()Z

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    if-eqz v2, :cond_13

    .line 975
    .line 976
    iget-object p0, v0, Lorg/telegram/ui/ActionBar/a;->y0:La6;

    .line 977
    .line 978
    invoke-virtual {p0}, La6;->a()Z

    .line 979
    .line 980
    .line 981
    move-result p0

    .line 982
    if-eqz p0, :cond_15

    .line 983
    .line 984
    invoke-virtual {v1, v3, v3}, Lp7;->U(Landroid/view/View;Lp7;)V

    .line 985
    .line 986
    .line 987
    goto :goto_9

    .line 988
    :cond_13
    invoke-virtual {v1}, Lp7;->v()Z

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    if-eqz v2, :cond_14

    .line 993
    .line 994
    invoke-virtual {v1, v4}, Lp7;->T(Z)Z

    .line 995
    .line 996
    .line 997
    move-result p0

    .line 998
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ActionBar/a;->H(Z)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_9

    .line 1002
    :cond_14
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object p1

    .line 1006
    check-cast p1, Ljava/lang/Integer;

    .line 1007
    .line 1008
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1009
    .line 1010
    .line 1011
    move-result p1

    .line 1012
    invoke-virtual {p0, p1}, Lp6;->n(I)V

    .line 1013
    .line 1014
    .line 1015
    :cond_15
    :goto_9
    return-void

    .line 1016
    :pswitch_1a
    check-cast p0, Lm5;

    .line 1017
    .line 1018
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 1019
    .line 1020
    .line 1021
    return-void

    .line 1022
    :pswitch_1b
    check-cast p0, Lwc7;

    .line 1023
    .line 1024
    invoke-virtual {p0}, Lwc7;->run()V

    .line 1025
    .line 1026
    .line 1027
    return-void

    .line 1028
    :pswitch_1c
    check-cast p0, Lq1;

    .line 1029
    .line 1030
    invoke-virtual {p0}, Lq1;->h()V

    .line 1031
    .line 1032
    .line 1033
    return-void

    .line 1034
    nop

    .line 1035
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

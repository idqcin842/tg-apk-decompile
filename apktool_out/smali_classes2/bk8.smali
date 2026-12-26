.class public final synthetic Lbk8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbk8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbk8;->b:Ljava/lang/Object;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lbk8;->a:B

    .line 6
    .line 7
    const/16 v3, 0x208

    .line 8
    .line 9
    const-string v4, "media_projection"

    .line 10
    .line 11
    const-string v5, ""

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    iget-object v0, v0, Lbk8;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Lyda;

    .line 23
    .line 24
    invoke-virtual {v0}, Lyda;->run()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast v0, Lzda;

    .line 29
    .line 30
    iget-object v0, v0, Lzda;->f:Lnfa;

    .line 31
    .line 32
    iget-object v0, v0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 47
    .line 48
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->o()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    :pswitch_1
    check-cast v0, Lgr3;

    .line 53
    .line 54
    iget-object v0, v0, Lgr3;->w:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Laba;

    .line 57
    .line 58
    iget-object v1, v0, Laba;->s:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    const-string v2, " "

    .line 67
    .line 68
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, Laba;->r:Ljava/lang/String;

    .line 77
    .line 78
    iput-boolean v8, v0, Laba;->n:Z

    .line 79
    .line 80
    invoke-virtual {v0}, Laba;->d()V

    .line 81
    .line 82
    .line 83
    iput-object v7, v0, Laba;->x:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 84
    .line 85
    iget-byte v1, v0, Laba;->b:B

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    iput-byte v8, v0, Laba;->b:B

    .line 90
    .line 91
    iget-object v0, v0, Laba;->I:Lzaa;

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    check-cast v0, Lkc3;

    .line 96
    .line 97
    invoke-virtual {v0, v8}, Lkc3;->g(I)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void

    .line 101
    :pswitch_2
    check-cast v0, Lp7a;

    .line 102
    .line 103
    iget-object v0, v0, Lp7a;->f:Lorg/telegram/ui/SessionsActivity;

    .line 104
    .line 105
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "android.permission.CAMERA"

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    filled-new-array {v2}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/16 v2, 0x22

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    new-instance v1, Ln7a;

    .line 138
    .line 139
    invoke-direct {v1, v0}, Ln7a;-><init>(Lorg/telegram/ui/SessionsActivity;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0, v6, v1}, Lk71;->j0(Landroid/app/Activity;ILj71;)Lg71;

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_0
    return-void

    .line 150
    :pswitch_3
    check-cast v0, Lx1a;

    .line 151
    .line 152
    iget-object v1, v0, Lx1a;->u1:Lyj;

    .line 153
    .line 154
    iget-object v1, v1, Lyj;->a:Lzj;

    .line 155
    .line 156
    sget-object v2, Lzj;->b:Lzj;

    .line 157
    .line 158
    if-ne v1, v2, :cond_4

    .line 159
    .line 160
    sget-object v2, Lzj;->a:Lzj;

    .line 161
    .line 162
    :cond_4
    const-wide/16 v3, 0x0

    .line 163
    .line 164
    invoke-static {v3, v4, v2}, Lyj;->j(JLzj;)Lyj;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, v1, v9, v8, v9}, Lx1a;->z0(Lyj;ZZZ)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Lx1a;->i1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 172
    .line 173
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_4
    check-cast v0, Ll0a;

    .line 178
    .line 179
    iget-object v0, v0, Ll0a;->e:Ljava/lang/Runnable;

    .line 180
    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 184
    .line 185
    .line 186
    :cond_5
    return-void

    .line 187
    :pswitch_5
    check-cast v0, Lrz9;

    .line 188
    .line 189
    iget-object v1, v0, Lrz9;->R1:Lorg/telegram/tgnet/TLObject;

    .line 190
    .line 191
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 192
    .line 193
    if-eqz v1, :cond_6

    .line 194
    .line 195
    iget-object v1, v0, Lrz9;->Y1:La21;

    .line 196
    .line 197
    iget-boolean v2, v1, La21;->R:Z

    .line 198
    .line 199
    if-nez v2, :cond_6

    .line 200
    .line 201
    invoke-virtual {v1, v9}, La21;->setLoading(Z)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Lrz9;->R1:Lorg/telegram/tgnet/TLObject;

    .line 205
    .line 206
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 207
    .line 208
    invoke-virtual {v0, v1, v7, v7}, Lrz9;->T0(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;Lorg/telegram/ui/TwoStepVerificationActivity;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    return-void

    .line 212
    :pswitch_6
    check-cast v0, Lorg/telegram/ui/SecretMediaViewer;

    .line 213
    .line 214
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->g0:Lw07;

    .line 215
    .line 216
    if-eqz v1, :cond_9

    .line 217
    .line 218
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 219
    .line 220
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->destroyTime:I

    .line 221
    .line 222
    if-nez v2, :cond_7

    .line 223
    .line 224
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 225
    .line 226
    const v2, 0x7fffffff

    .line 227
    .line 228
    .line 229
    if-ne v1, v2, :cond_9

    .line 230
    .line 231
    :cond_7
    iget-object v1, v0, Lorg/telegram/ui/SecretMediaViewer;->r:Lxc5;

    .line 232
    .line 233
    iget-boolean v2, v1, Lxc5;->W:Z

    .line 234
    .line 235
    if-eqz v2, :cond_8

    .line 236
    .line 237
    invoke-virtual {v1, v9}, Lxc5;->f(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_8
    invoke-virtual {v0}, Lorg/telegram/ui/SecretMediaViewer;->m()V

    .line 242
    .line 243
    .line 244
    :cond_9
    :goto_1
    return-void

    .line 245
    :pswitch_7
    check-cast v0, Lbv9;

    .line 246
    .line 247
    invoke-virtual {v0, v8}, Lbv9;->R(Z)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_8
    check-cast v0, Ldu9;

    .line 252
    .line 253
    new-instance v1, Lqi8;

    .line 254
    .line 255
    iget-object v0, v0, Ldu9;->b:Lorg/telegram/ui/ActionBar/e;

    .line 256
    .line 257
    const/16 v2, 0x18

    .line 258
    .line 259
    invoke-direct {v1, v0, v2, v9}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Lqi8;->show()V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_9
    check-cast v0, Lqt9;

    .line 267
    .line 268
    iget-object v0, v0, Lqt9;->d:Lvp0;

    .line 269
    .line 270
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, Lnl;->G3(Landroid/view/View;)Z

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_a
    check-cast v0, Lmu0;

    .line 278
    .line 279
    iget-object v0, v0, Lmu0;->d:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lot9;

    .line 282
    .line 283
    iget-object v1, v0, Lot9;->G:Landroid/app/Activity;

    .line 284
    .line 285
    iget-object v0, v0, Lot9;->H:Lorg/telegram/ui/ActionBar/e;

    .line 286
    .line 287
    sget v2, Lo31;->i1:I

    .line 288
    .line 289
    if-eqz v0, :cond_a

    .line 290
    .line 291
    if-eqz v1, :cond_a

    .line 292
    .line 293
    new-instance v2, Lo31;

    .line 294
    .line 295
    invoke-direct {v2, v9, v1, v8}, Lo31;-><init>(BLandroid/content/Context;Z)V

    .line 296
    .line 297
    .line 298
    iput-boolean v8, v2, Llu0;->u0:Z

    .line 299
    .line 300
    iput-boolean v8, v2, Llu0;->t0:Z

    .line 301
    .line 302
    sget v3, Lgkb;->d6:I

    .line 303
    .line 304
    invoke-virtual {v2, v3}, Llu0;->H(I)V

    .line 305
    .line 306
    .line 307
    new-instance v4, Landroid/widget/LinearLayout;

    .line 308
    .line 309
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 313
    .line 314
    .line 315
    new-instance v5, Landroid/widget/FrameLayout;

    .line 316
    .line 317
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 321
    .line 322
    .line 323
    new-instance v6, Landroid/widget/ImageView;

    .line 324
    .line 325
    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 326
    .line 327
    .line 328
    sget v10, Lgkb;->i6:I

    .line 329
    .line 330
    iget-object v11, v2, Llu0;->H0:Lckb;

    .line 331
    .line 332
    invoke-static {v10, v11}, Lgkb;->w0(ILckb;)I

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    const/4 v11, -0x1

    .line 337
    invoke-static {v10, v9, v11}, Lgkb;->f0(III)Ltc0;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    invoke-virtual {v6, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 342
    .line 343
    .line 344
    sget v10, Lgkb;->yj:I

    .line 345
    .line 346
    iget-object v11, v2, Llu0;->H0:Lckb;

    .line 347
    .line 348
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 349
    .line 350
    invoke-static {v6, v10, v11, v12}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 351
    .line 352
    .line 353
    const v10, 0x7f080253

    .line 354
    .line 355
    .line 356
    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 357
    .line 358
    .line 359
    new-instance v10, Ldm3;

    .line 360
    .line 361
    invoke-direct {v10, v2, v8}, Ldm3;-><init>(Lo31;B)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 365
    .line 366
    .line 367
    const/high16 v10, 0x41000000    # 8.0f

    .line 368
    .line 369
    invoke-static {v10}, Lnl;->M(F)I

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    invoke-virtual {v6, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 374
    .line 375
    .line 376
    const/high16 v17, 0x41000000    # 8.0f

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    const/16 v12, 0x24

    .line 381
    .line 382
    const/high16 v13, 0x42100000    # 36.0f

    .line 383
    .line 384
    const v14, 0x800035

    .line 385
    .line 386
    .line 387
    const/high16 v15, 0x40c00000    # 6.0f

    .line 388
    .line 389
    const/high16 v16, 0x41000000    # 8.0f

    .line 390
    .line 391
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    invoke-virtual {v5, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 396
    .line 397
    .line 398
    new-instance v6, Ljza;

    .line 399
    .line 400
    iget v11, v2, Llu0;->a:I

    .line 401
    .line 402
    invoke-direct {v6, v1, v11}, Ljza;-><init>(Landroid/content/Context;I)V

    .line 403
    .line 404
    .line 405
    const/16 v11, 0x9

    .line 406
    .line 407
    invoke-virtual {v6, v11}, Ljza;->setStickerNum(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    invoke-virtual {v12, v9}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 415
    .line 416
    .line 417
    const/16 v18, 0x0

    .line 418
    .line 419
    const/16 v19, 0x0

    .line 420
    .line 421
    const/16 v13, 0x6e

    .line 422
    .line 423
    const/16 v14, 0x6e

    .line 424
    .line 425
    const/4 v15, 0x1

    .line 426
    const/16 v16, 0x0

    .line 427
    .line 428
    const/16 v17, 0x1a

    .line 429
    .line 430
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    invoke-virtual {v4, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 435
    .line 436
    .line 437
    new-instance v6, Landroid/widget/TextView;

    .line 438
    .line 439
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 443
    .line 444
    .line 445
    sget v12, Lgkb;->j5:I

    .line 446
    .line 447
    invoke-static {v6, v12, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 448
    .line 449
    .line 450
    const/high16 v13, 0x41a00000    # 20.0f

    .line 451
    .line 452
    const v14, 0x7f0ff188

    .line 453
    .line 454
    .line 455
    invoke-static {v13, v9, v14, v6, v7}, Lop2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    const/high16 v20, 0x41a80000    # 21.0f

    .line 459
    .line 460
    const/16 v21, 0x0

    .line 461
    .line 462
    const/4 v15, -0x1

    .line 463
    const/high16 v16, -0x40000000    # -2.0f

    .line 464
    .line 465
    const/16 v17, 0x0

    .line 466
    .line 467
    const/high16 v18, 0x41a80000    # 21.0f

    .line 468
    .line 469
    const/high16 v19, 0x41a00000    # 20.0f

    .line 470
    .line 471
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 472
    .line 473
    .line 474
    move-result-object v13

    .line 475
    invoke-virtual {v4, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 476
    .line 477
    .line 478
    new-instance v6, Landroid/widget/TextView;

    .line 479
    .line 480
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 484
    .line 485
    .line 486
    const/high16 v13, 0x41600000    # 14.0f

    .line 487
    .line 488
    invoke-virtual {v6, v9, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 489
    .line 490
    .line 491
    invoke-static {v6, v12, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v6}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 495
    .line 496
    .line 497
    move-result v12

    .line 498
    invoke-virtual {v6}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 499
    .line 500
    .line 501
    move-result v14

    .line 502
    const v15, 0x3f8ccccd    # 1.1f

    .line 503
    .line 504
    .line 505
    mul-float/2addr v14, v15

    .line 506
    invoke-virtual {v6, v12, v14}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 507
    .line 508
    .line 509
    const v12, 0x7f0ff187

    .line 510
    .line 511
    .line 512
    new-array v14, v8, [Ljava/lang/Object;

    .line 513
    .line 514
    const-string v15, "DownloadedFilesMessage"

    .line 515
    .line 516
    invoke-static {v15, v7, v12, v14}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 521
    .line 522
    .line 523
    const/high16 v19, 0x41e00000    # 28.0f

    .line 524
    .line 525
    const/16 v20, 0x0

    .line 526
    .line 527
    const/4 v14, -0x1

    .line 528
    const/high16 v15, -0x40000000    # -2.0f

    .line 529
    .line 530
    const/16 v16, 0x0

    .line 531
    .line 532
    const/high16 v17, 0x41e00000    # 28.0f

    .line 533
    .line 534
    const/high16 v18, 0x40e00000    # 7.0f

    .line 535
    .line 536
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    invoke-virtual {v4, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 541
    .line 542
    .line 543
    new-instance v6, Landroid/widget/TextView;

    .line 544
    .line 545
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 546
    .line 547
    .line 548
    const/16 v12, 0x11

    .line 549
    .line 550
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 551
    .line 552
    .line 553
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 554
    .line 555
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v6, v9, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 562
    .line 563
    .line 564
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 565
    .line 566
    .line 567
    move-result-object v15

    .line 568
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 569
    .line 570
    .line 571
    const v15, 0x7f0fe659

    .line 572
    .line 573
    .line 574
    invoke-static {v15, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v15

    .line 578
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 579
    .line 580
    .line 581
    sget v15, Lgkb;->Hi:I

    .line 582
    .line 583
    invoke-static {v6, v15, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v10}, Lnl;->M(F)I

    .line 587
    .line 588
    .line 589
    move-result v16

    .line 590
    sget v15, Lgkb;->Di:I

    .line 591
    .line 592
    invoke-static {v7, v15, v8}, Lgkb;->x0([ZIZ)I

    .line 593
    .line 594
    .line 595
    move-result v20

    .line 596
    move/from16 p0, v10

    .line 597
    .line 598
    invoke-static {v7, v3, v8}, Lgkb;->x0([ZIZ)I

    .line 599
    .line 600
    .line 601
    move-result v10

    .line 602
    const/16 v11, 0x78

    .line 603
    .line 604
    invoke-static {v10, v11}, Lfk2;->o(II)I

    .line 605
    .line 606
    .line 607
    move-result v21

    .line 608
    move/from16 v17, v16

    .line 609
    .line 610
    move/from16 v18, v16

    .line 611
    .line 612
    move/from16 v19, v16

    .line 613
    .line 614
    move/from16 v22, v21

    .line 615
    .line 616
    invoke-static/range {v16 .. v22}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    invoke-static {v15}, Lelb;->L(I)Lalb;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    invoke-static {v3, v11}, Lelb;->g(II)Lalb;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-virtual {v6, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v6, v10, v8, v3, v7}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 632
    .line 633
    .line 634
    const/high16 v22, 0x41600000    # 14.0f

    .line 635
    .line 636
    const/high16 v23, 0x40c00000    # 6.0f

    .line 637
    .line 638
    const/16 v17, -0x1

    .line 639
    .line 640
    const/high16 v18, 0x42400000    # 48.0f

    .line 641
    .line 642
    const/16 v19, 0x0

    .line 643
    .line 644
    const/high16 v20, 0x41600000    # 14.0f

    .line 645
    .line 646
    const/high16 v21, 0x41e00000    # 28.0f

    .line 647
    .line 648
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-virtual {v4, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 653
    .line 654
    .line 655
    new-instance v3, Landroid/widget/TextView;

    .line 656
    .line 657
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v9, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 670
    .line 671
    .line 672
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 677
    .line 678
    .line 679
    const v8, 0x7f0ff473

    .line 680
    .line 681
    .line 682
    invoke-static {v8, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 687
    .line 688
    .line 689
    invoke-static {v3, v15, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 690
    .line 691
    .line 692
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 693
    .line 694
    .line 695
    move-result v17

    .line 696
    const/4 v8, 0x0

    .line 697
    invoke-static {v7, v15, v8}, Lgkb;->x0([ZIZ)I

    .line 698
    .line 699
    .line 700
    move-result v8

    .line 701
    invoke-static {v8, v11}, Lfk2;->o(II)I

    .line 702
    .line 703
    .line 704
    move-result v22

    .line 705
    const/16 v21, 0x0

    .line 706
    .line 707
    move/from16 v18, v17

    .line 708
    .line 709
    move/from16 v19, v17

    .line 710
    .line 711
    move/from16 v20, v17

    .line 712
    .line 713
    move/from16 v23, v22

    .line 714
    .line 715
    invoke-static/range {v17 .. v23}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    invoke-static {v15, v11}, Lelb;->g(II)Lalb;

    .line 720
    .line 721
    .line 722
    move-result-object v10

    .line 723
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 724
    .line 725
    .line 726
    invoke-static {v3, v8, v7, v10, v7}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 727
    .line 728
    .line 729
    const v7, 0x3ccccccd    # 0.025f

    .line 730
    .line 731
    .line 732
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 733
    .line 734
    .line 735
    const/high16 v15, 0x41600000    # 14.0f

    .line 736
    .line 737
    const/high16 v16, 0x40c00000    # 6.0f

    .line 738
    .line 739
    const/4 v10, -0x1

    .line 740
    const/high16 v11, 0x42400000    # 48.0f

    .line 741
    .line 742
    const/4 v12, 0x0

    .line 743
    const/4 v14, 0x0

    .line 744
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    invoke-virtual {v4, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 749
    .line 750
    .line 751
    new-instance v4, Landroidx/core/widget/NestedScrollView;

    .line 752
    .line 753
    invoke-direct {v4, v1}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v4, v5}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    .line 757
    .line 758
    .line 759
    iput-object v4, v2, Llu0;->N:Landroid/view/ViewGroup;

    .line 760
    .line 761
    new-instance v1, Lw93;

    .line 762
    .line 763
    const/16 v4, 0x9

    .line 764
    .line 765
    invoke-direct {v1, v2, v0, v4}, Lw93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 769
    .line 770
    .line 771
    new-instance v0, Ldm3;

    .line 772
    .line 773
    invoke-direct {v0, v2, v9}, Ldm3;-><init>(Lo31;B)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v2}, Llu0;->show()V

    .line 780
    .line 781
    .line 782
    :cond_a
    return-void

    .line 783
    :pswitch_b
    check-cast v0, Lja5;

    .line 784
    .line 785
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 786
    .line 787
    .line 788
    return-void

    .line 789
    :pswitch_c
    check-cast v0, Lew3;

    .line 790
    .line 791
    iget-object v0, v0, Lls9;->f:Ljs9;

    .line 792
    .line 793
    const v2, 0x7f0900cf

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    check-cast v1, Ljava/lang/Integer;

    .line 801
    .line 802
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    invoke-interface {v0, v1}, Ljs9;->a(I)V

    .line 807
    .line 808
    .line 809
    return-void

    .line 810
    :pswitch_d
    check-cast v0, Las9;

    .line 811
    .line 812
    invoke-virtual {v0}, Landroid/app/Dialog;->onBackPressed()V

    .line 813
    .line 814
    .line 815
    return-void

    .line 816
    :pswitch_e
    check-cast v0, Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 817
    .line 818
    iget-boolean v1, v0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->d:Z

    .line 819
    .line 820
    if-eqz v1, :cond_b

    .line 821
    .line 822
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    iget v2, v0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->a:I

    .line 827
    .line 828
    invoke-virtual {v1, v2}, Le7c;->l(I)Landroid/util/LongSparseArray;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    iget-object v2, v0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->c:Lvq9;

    .line 833
    .line 834
    iget-wide v3, v2, Lvq9;->d:J

    .line 835
    .line 836
    invoke-virtual {v1, v3, v4, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    iget v3, v0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->a:I

    .line 844
    .line 845
    invoke-virtual {v2, v3, v1}, Le7c;->z(ILandroid/util/LongSparseArray;)V

    .line 846
    .line 847
    .line 848
    :cond_b
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 849
    .line 850
    .line 851
    return-void

    .line 852
    :pswitch_f
    check-cast v0, Lhp9;

    .line 853
    .line 854
    invoke-virtual {v0}, Lhp9;->dismiss()V

    .line 855
    .line 856
    .line 857
    return-void

    .line 858
    :pswitch_10
    check-cast v0, Lfg9;

    .line 859
    .line 860
    iget-object v1, v0, Lbc9;->a:Lsh0;

    .line 861
    .line 862
    if-eqz v1, :cond_c

    .line 863
    .line 864
    iget-object v0, v0, Lfg9;->H:Ldg9;

    .line 865
    .line 866
    if-eqz v0, :cond_c

    .line 867
    .line 868
    check-cast v0, Lkf9;

    .line 869
    .line 870
    iget-object v0, v0, Lkf9;->a:Lof9;

    .line 871
    .line 872
    iget-object v0, v0, Lof9;->q3:Lmf9;

    .line 873
    .line 874
    invoke-interface {v0, v1}, Lmf9;->S0(Lsh0;)V

    .line 875
    .line 876
    .line 877
    :cond_c
    return-void

    .line 878
    :pswitch_11
    check-cast v0, Lsc9;

    .line 879
    .line 880
    iget-object v1, v0, Lsc9;->h:Lxe9;

    .line 881
    .line 882
    if-eqz v1, :cond_e

    .line 883
    .line 884
    iget-object v0, v0, Lsc9;->f:Lsh0;

    .line 885
    .line 886
    if-eqz v0, :cond_e

    .line 887
    .line 888
    iget-object v1, v1, Lxe9;->a:Lof9;

    .line 889
    .line 890
    invoke-static {v0}, Lof9;->A3(Lsh0;)Z

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    if-eqz v2, :cond_e

    .line 895
    .line 896
    iget-object v0, v0, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 897
    .line 898
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 899
    .line 900
    iget-object v2, v1, Lof9;->S3:Lce9;

    .line 901
    .line 902
    if-eqz v2, :cond_d

    .line 903
    .line 904
    invoke-virtual {v2}, Lce9;->d()V

    .line 905
    .line 906
    .line 907
    :cond_d
    iget-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 908
    .line 909
    xor-int/2addr v2, v9

    .line 910
    iput-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 911
    .line 912
    iget-object v0, v1, Lu5c;->h3:Lp5c;

    .line 913
    .line 914
    invoke-virtual {v0, v9}, Lp5c;->O(Z)V

    .line 915
    .line 916
    .line 917
    iget-object v0, v1, Lof9;->S3:Lce9;

    .line 918
    .line 919
    if-eqz v0, :cond_e

    .line 920
    .line 921
    invoke-virtual {v0}, Lce9;->h()V

    .line 922
    .line 923
    .line 924
    :cond_e
    return-void

    .line 925
    :pswitch_12
    check-cast v0, Lx99;

    .line 926
    .line 927
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 928
    .line 929
    .line 930
    return-void

    .line 931
    :pswitch_13
    check-cast v0, Lhl0;

    .line 932
    .line 933
    iget-object v0, v0, Lhl0;->e:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v0, Lm89;

    .line 936
    .line 937
    if-eqz v0, :cond_f

    .line 938
    .line 939
    invoke-virtual {v0}, Lm89;->run()V

    .line 940
    .line 941
    .line 942
    :cond_f
    return-void

    .line 943
    :pswitch_14
    check-cast v0, Lo89;

    .line 944
    .line 945
    iget-object v1, v0, Lo89;->s:La21;

    .line 946
    .line 947
    iget-boolean v2, v1, La21;->e0:Z

    .line 948
    .line 949
    if-eqz v2, :cond_10

    .line 950
    .line 951
    iget-boolean v2, v1, La21;->R:Z

    .line 952
    .line 953
    if-nez v2, :cond_10

    .line 954
    .line 955
    invoke-virtual {v1, v9}, La21;->setLoading(Z)V

    .line 956
    .line 957
    .line 958
    iget-object v1, v0, Lo89;->w:Lp89;

    .line 959
    .line 960
    iget-object v2, v0, Lo89;->h:Lhl0;

    .line 961
    .line 962
    iget-object v2, v2, Lhl0;->b:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v2, Landroid/widget/TextView;

    .line 965
    .line 966
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    iget-object v3, v0, Lo89;->d:Lorg/telegram/tgnet/TLRPC$TL_reportResultAddComment;

    .line 971
    .line 972
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_reportResultAddComment;->option:[B

    .line 973
    .line 974
    iget-object v0, v0, Lo89;->n:Ln89;

    .line 975
    .line 976
    invoke-virtual {v0}, Lip3;->getText()Ljava/lang/CharSequence;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    sget v4, Lp89;->r1:I

    .line 985
    .line 986
    invoke-virtual {v1, v2, v3, v0}, Lp89;->F0(Ljava/lang/CharSequence;[BLjava/lang/String;)V

    .line 987
    .line 988
    .line 989
    :cond_10
    return-void

    .line 990
    :pswitch_15
    check-cast v0, Llw8;

    .line 991
    .line 992
    iget-object v0, v0, Llw8;->c:Lcx8;

    .line 993
    .line 994
    iget-object v0, v0, Lpw8;->b:Lbx8;

    .line 995
    .line 996
    iget-object v0, v0, Lbx8;->a:Lex8;

    .line 997
    .line 998
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 999
    .line 1000
    const-string v2, "qr_emoji"

    .line 1001
    .line 1002
    const/4 v8, 0x0

    .line 1003
    invoke-direct {v1, v8, v2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1007
    .line 1008
    .line 1009
    return-void

    .line 1010
    :pswitch_16
    check-cast v0, Luu8;

    .line 1011
    .line 1012
    iget-object v1, v0, Luu8;->s:Lorg/telegram/ui/ProxyListActivity;

    .line 1013
    .line 1014
    new-instance v2, Lcv8;

    .line 1015
    .line 1016
    iget-object v0, v0, Luu8;->d:Lfba;

    .line 1017
    .line 1018
    invoke-direct {v2, v7}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 1019
    .line 1020
    .line 1021
    const/4 v3, 0x3

    .line 1022
    new-array v4, v3, [Ly8a;

    .line 1023
    .line 1024
    iput-object v4, v2, Lcv8;->e:[Ly8a;

    .line 1025
    .line 1026
    new-array v4, v6, [Lqhb;

    .line 1027
    .line 1028
    iput-object v4, v2, Lcv8;->f:[Lqhb;

    .line 1029
    .line 1030
    new-array v3, v3, [Loz8;

    .line 1031
    .line 1032
    iput-object v3, v2, Lcv8;->s:[Loz8;

    .line 1033
    .line 1034
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1035
    .line 1036
    iput v3, v2, Lcv8;->E:F

    .line 1037
    .line 1038
    new-array v3, v6, [F

    .line 1039
    .line 1040
    iput-object v3, v2, Lcv8;->F:[F

    .line 1041
    .line 1042
    iput-boolean v9, v2, Lcv8;->G:Z

    .line 1043
    .line 1044
    new-instance v3, Lxu8;

    .line 1045
    .line 1046
    const/4 v8, 0x0

    .line 1047
    invoke-direct {v3, v2, v8}, Lxu8;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 1048
    .line 1049
    .line 1050
    iput-object v3, v2, Lcv8;->M:Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    .line 1051
    .line 1052
    iput-object v0, v2, Lcv8;->K:Lfba;

    .line 1053
    .line 1054
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1055
    .line 1056
    .line 1057
    return-void

    .line 1058
    :pswitch_17
    check-cast v0, Lgt8;

    .line 1059
    .line 1060
    invoke-virtual {v0}, Lgt8;->dismiss()V

    .line 1061
    .line 1062
    .line 1063
    return-void

    .line 1064
    :pswitch_18
    check-cast v0, Lmgc;

    .line 1065
    .line 1066
    iget-boolean v1, v0, Lxl8;->a:Z

    .line 1067
    .line 1068
    if-nez v1, :cond_12

    .line 1069
    .line 1070
    iget v1, v0, Lxl8;->x:I

    .line 1071
    .line 1072
    if-nez v1, :cond_11

    .line 1073
    .line 1074
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    check-cast v1, Landroid/media/projection/MediaProjectionManager;

    .line 1083
    .line 1084
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    check-cast v0, Landroid/app/Activity;

    .line 1089
    .line 1090
    invoke-virtual {v1}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    invoke-virtual {v0, v1, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_2

    .line 1098
    :cond_11
    const/4 v8, 0x0

    .line 1099
    invoke-virtual {v0, v8, v9}, Lxl8;->a(ZZ)V

    .line 1100
    .line 1101
    .line 1102
    :cond_12
    :goto_2
    return-void

    .line 1103
    :pswitch_19
    check-cast v0, Lrl8;

    .line 1104
    .line 1105
    iget-boolean v1, v0, Lrl8;->a:Z

    .line 1106
    .line 1107
    if-nez v1, :cond_14

    .line 1108
    .line 1109
    iget v1, v0, Lrl8;->y:I

    .line 1110
    .line 1111
    if-nez v1, :cond_13

    .line 1112
    .line 1113
    iget-boolean v1, v0, Lrl8;->E:Z

    .line 1114
    .line 1115
    if-eqz v1, :cond_13

    .line 1116
    .line 1117
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    check-cast v1, Landroid/media/projection/MediaProjectionManager;

    .line 1126
    .line 1127
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    check-cast v0, Landroid/app/Activity;

    .line 1132
    .line 1133
    invoke-virtual {v1}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    invoke-virtual {v0, v1, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_3

    .line 1141
    :cond_13
    const/4 v8, 0x0

    .line 1142
    invoke-virtual {v0, v8, v9}, Lrl8;->a(ZZ)V

    .line 1143
    .line 1144
    .line 1145
    :cond_14
    :goto_3
    return-void

    .line 1146
    :pswitch_1a
    check-cast v0, Lorg/telegram/ui/PrivacySettingsActivity;

    .line 1147
    .line 1148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    check-cast v1, Lde2;

    .line 1152
    .line 1153
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    check-cast v2, Ljava/lang/Integer;

    .line 1158
    .line 1159
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1160
    .line 1161
    .line 1162
    move-result v2

    .line 1163
    iget-object v0, v0, Lorg/telegram/ui/PrivacySettingsActivity;->a0:[Z

    .line 1164
    .line 1165
    aget-boolean v3, v0, v2

    .line 1166
    .line 1167
    xor-int/2addr v3, v9

    .line 1168
    aput-boolean v3, v0, v2

    .line 1169
    .line 1170
    invoke-virtual {v1, v3, v9}, Lde2;->c(ZZ)V

    .line 1171
    .line 1172
    .line 1173
    return-void

    .line 1174
    :pswitch_1b
    check-cast v0, Lfl8;

    .line 1175
    .line 1176
    iget-object v0, v0, Lfl8;->d:Lorg/telegram/ui/PrivacyControlActivity;

    .line 1177
    .line 1178
    new-instance v1, Lqi8;

    .line 1179
    .line 1180
    const/16 v2, 0x1b

    .line 1181
    .line 1182
    const/4 v8, 0x0

    .line 1183
    invoke-direct {v1, v0, v2, v8}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1187
    .line 1188
    .line 1189
    return-void

    .line 1190
    :pswitch_1c
    check-cast v0, Lck8;

    .line 1191
    .line 1192
    iget-object v0, v0, Lck8;->y:Ldk8;

    .line 1193
    .line 1194
    iget-boolean v1, v0, Ldk8;->r:Z

    .line 1195
    .line 1196
    if-eqz v1, :cond_15

    .line 1197
    .line 1198
    iget-object v0, v0, Ldk8;->f:Lv8c;

    .line 1199
    .line 1200
    if-eqz v0, :cond_15

    .line 1201
    .line 1202
    const/4 v1, 0x5

    .line 1203
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    invoke-interface {v0, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    :cond_15
    return-void

    .line 1211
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

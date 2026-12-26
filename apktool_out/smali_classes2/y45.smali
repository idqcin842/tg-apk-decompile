.class public final Ly45;
.super Lb6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic b:Lw55;


# direct methods
.method public constructor <init>(Lw55;Lorg/telegram/ui/LaunchActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly45;->b:Lw55;

    .line 5
    .line 6
    iput-object p2, p0, Ly45;->a:Lorg/telegram/ui/LaunchActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Ly45;->b:Lw55;

    .line 6
    .line 7
    iget-object v3, v2, Lw55;->e3:La8;

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    if-ne v0, v4, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Lw55;->onBackPressed()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    if-ne v0, v6, :cond_1

    .line 19
    .line 20
    iget-object v0, v2, Lw55;->P2:Lfa2;

    .line 21
    .line 22
    iget-object v0, v0, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 23
    .line 24
    iput-boolean v7, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->join_muted:Z

    .line 25
    .line 26
    invoke-virtual {v2}, Lw55;->x1()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 v5, 0x2

    .line 31
    if-ne v0, v5, :cond_2

    .line 32
    .line 33
    iget-object v0, v2, Lw55;->P2:Lfa2;

    .line 34
    .line 35
    iget-object v0, v0, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 36
    .line 37
    iput-boolean v6, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->join_muted:Z

    .line 38
    .line 39
    invoke-virtual {v2}, Lw55;->x1()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    const/4 v8, 0x3

    .line 44
    if-ne v0, v8, :cond_3

    .line 45
    .line 46
    invoke-virtual {v2, v7}, Lw55;->V0(Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    const/16 v8, 0xc

    .line 51
    .line 52
    if-ne v0, v8, :cond_4

    .line 53
    .line 54
    invoke-virtual {v2, v6}, Lw55;->q1(Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    const/16 v9, 0xd

    .line 59
    .line 60
    if-ne v0, v9, :cond_5

    .line 61
    .line 62
    invoke-virtual {v2, v7}, Lw55;->q1(Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    const/4 v9, 0x4

    .line 67
    const v10, 0x7f0ff673

    .line 68
    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    if-ne v0, v9, :cond_8

    .line 72
    .line 73
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-direct {v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v2, Lw55;->O2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 83
    .line 84
    invoke-static {v2}, Lha2;->W(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 89
    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    const v2, 0x7f0fd121

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 100
    .line 101
    const v2, 0x7f0fd122

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    const v2, 0x7f0fd0bc

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 119
    .line 120
    const v2, 0x7f0fd0bd

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 128
    .line 129
    :goto_0
    sget v2, Lgkb;->eh:I

    .line 130
    .line 131
    iput v2, v3, Lsd;->J:I

    .line 132
    .line 133
    const v2, 0x7f0fd0be

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    new-instance v5, Lr45;

    .line 141
    .line 142
    invoke-direct {v5, v1}, Lr45;-><init>(Ly45;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 153
    .line 154
    .line 155
    sget v0, Lgkb;->jh:I

    .line 156
    .line 157
    invoke-static {v11, v0, v7}, Lgkb;->x0([ZIZ)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {v3, v0}, Lsd;->m(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Lsd;->show()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4}, Lsd;->f(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Landroid/widget/TextView;

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    sget v1, Lgkb;->kh:I

    .line 176
    .line 177
    invoke-static {v0, v1, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    sget v0, Lgkb;->Wg:I

    .line 181
    .line 182
    invoke-static {v11, v0, v7}, Lgkb;->x0([ZIZ)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-virtual {v3, v0}, Lsd;->r(I)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_8
    const/16 v9, 0x9

    .line 191
    .line 192
    if-ne v0, v9, :cond_9

    .line 193
    .line 194
    iget-object v0, v2, Lw55;->Z2:Lr7;

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_9
    const/4 v9, 0x5

    .line 201
    const/4 v12, 0x7

    .line 202
    if-ne v0, v9, :cond_d

    .line 203
    .line 204
    iget-object v0, v2, Lw55;->P2:Lfa2;

    .line 205
    .line 206
    iget-boolean v3, v0, Lfa2;->w:Z

    .line 207
    .line 208
    if-eqz v3, :cond_b

    .line 209
    .line 210
    iget-object v0, v0, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 211
    .line 212
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->record_video_active:Z

    .line 213
    .line 214
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 215
    .line 216
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-direct {v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    sget v4, Lgkb;->eh:I

    .line 224
    .line 225
    iget-object v5, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 226
    .line 227
    iput v4, v5, Lsd;->J:I

    .line 228
    .line 229
    const v4, 0x7f0fd080

    .line 230
    .line 231
    .line 232
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iput-object v4, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 237
    .line 238
    iget-object v2, v2, Lw55;->O2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 239
    .line 240
    invoke-static {v2}, Lha2;->W(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_a

    .line 245
    .line 246
    const v2, 0x7f0fd105

    .line 247
    .line 248
    .line 249
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iput-object v2, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_a
    const v2, 0x7f0fd081

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iput-object v2, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 264
    .line 265
    :goto_1
    const v2, 0x7f0fd675

    .line 266
    .line 267
    .line 268
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    new-instance v4, Lr11;

    .line 273
    .line 274
    invoke-direct {v4, v12, v1, v0}, Lr11;-><init>(BLjava/lang/Object;Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v3, v0, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 285
    .line 286
    .line 287
    sget v0, Lgkb;->jh:I

    .line 288
    .line 289
    invoke-static {v11, v0, v7}, Lgkb;->x0([ZIZ)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-virtual {v5, v0}, Lsd;->m(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5}, Lsd;->show()V

    .line 297
    .line 298
    .line 299
    sget v0, Lgkb;->ch:I

    .line 300
    .line 301
    invoke-static {v11, v0, v7}, Lgkb;->x0([ZIZ)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-virtual {v5, v0}, Lsd;->r(I)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_b
    new-instance v0, Lt45;

    .line 310
    .line 311
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    iget-object v4, v2, Lw55;->O2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 316
    .line 317
    iget-boolean v6, v2, Lw55;->u4:Z

    .line 318
    .line 319
    invoke-direct {v0, v1, v3, v4, v6}, Lt45;-><init>(Ly45;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Lw55;->d1()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_c

    .line 327
    .line 328
    invoke-virtual {v0, v5}, Lt45;->z0(I)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_c
    invoke-virtual {v0}, Llu0;->show()V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_d
    const/16 v9, 0x8

    .line 337
    .line 338
    if-ne v0, v12, :cond_e

    .line 339
    .line 340
    iput-boolean v6, v2, Lw55;->a2:Z

    .line 341
    .line 342
    iget-object v0, v2, Lw55;->l3:La8;

    .line 343
    .line 344
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    iget-object v0, v2, Lw55;->m3:La8;

    .line 348
    .line 349
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    iget-object v0, v2, Lw55;->a3:La8;

    .line 353
    .line 354
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    iget-object v0, v2, Lw55;->o3:La8;

    .line 358
    .line 359
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    iget-object v0, v2, Lw55;->p3:La8;

    .line 363
    .line 364
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    iget-object v0, v2, Lw55;->n3:La8;

    .line 368
    .line 369
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    iget-object v0, v2, Lw55;->i3:La8;

    .line 373
    .line 374
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    iget-object v0, v2, Lw55;->b3:La8;

    .line 378
    .line 379
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    iget-object v0, v2, Lw55;->j3:La8;

    .line 383
    .line 384
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v2, Lw55;->k3:La8;

    .line 388
    .line 389
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v2, Lw55;->Z1:Lj5;

    .line 393
    .line 394
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 395
    .line 396
    .line 397
    iget-object v0, v2, Lw55;->c3:La8;

    .line 398
    .line 399
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 400
    .line 401
    .line 402
    iget-object v0, v2, Lw55;->d3:La8;

    .line 403
    .line 404
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 408
    .line 409
    .line 410
    iget-object v0, v2, Lw55;->X2:Lr7;

    .line 411
    .line 412
    iget-object v1, v0, Lr7;->d:Lm8;

    .line 413
    .line 414
    if-eqz v1, :cond_21

    .line 415
    .line 416
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_21

    .line 421
    .line 422
    iget-object v1, v0, Lr7;->b:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 423
    .line 424
    sget-object v2, Lnl;->q:Landroid/graphics/Point;

    .line 425
    .line 426
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 427
    .line 428
    const/high16 v4, 0x42200000    # 40.0f

    .line 429
    .line 430
    const/high16 v5, -0x80000000

    .line 431
    .line 432
    invoke-static {v4, v3, v5}, Lbi8;->e(FII)I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 437
    .line 438
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->measure(II)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v6, v6}, Lr7;->W(ZZ)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_e
    const/4 v12, 0x6

    .line 450
    if-ne v0, v12, :cond_12

    .line 451
    .line 452
    iput-boolean v7, v2, Lw55;->m2:Z

    .line 453
    .line 454
    new-instance v0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 455
    .line 456
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-static {v3}, Lgkb;->T(Landroid/content/Context;)Lvjb;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 472
    .line 473
    .line 474
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 475
    .line 476
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-direct {v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 481
    .line 482
    .line 483
    sget v4, Lgkb;->eh:I

    .line 484
    .line 485
    iget-object v8, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 486
    .line 487
    iput v4, v8, Lsd;->J:I

    .line 488
    .line 489
    iget-object v4, v2, Lw55;->O2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 490
    .line 491
    invoke-static {v4}, Lha2;->W(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    if-eqz v4, :cond_f

    .line 496
    .line 497
    const v4, 0x7f0fd104

    .line 498
    .line 499
    .line 500
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    iput-object v4, v8, Lsd;->S:Ljava/lang/CharSequence;

    .line 505
    .line 506
    goto :goto_2

    .line 507
    :cond_f
    const v4, 0x7f0fd07f

    .line 508
    .line 509
    .line 510
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    iput-object v4, v8, Lsd;->S:Ljava/lang/CharSequence;

    .line 515
    .line 516
    :goto_2
    iput-boolean v7, v8, Lsd;->z0:Z

    .line 517
    .line 518
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    new-instance v5, Lea4;

    .line 523
    .line 524
    invoke-direct {v5, v0, v6}, Lea4;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3, v4, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 528
    .line 529
    .line 530
    new-instance v4, Landroid/widget/LinearLayout;

    .line 531
    .line 532
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 543
    .line 544
    .line 545
    const/high16 v5, 0x41800000    # 16.0f

    .line 546
    .line 547
    invoke-virtual {v0, v6, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 548
    .line 549
    .line 550
    sget v9, Lgkb;->ch:I

    .line 551
    .line 552
    invoke-static {v0, v9, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setLines(I)V

    .line 559
    .line 560
    .line 561
    const/16 v5, 0x4001

    .line 562
    .line 563
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setInputType(I)V

    .line 564
    .line 565
    .line 566
    const/16 v5, 0x33

    .line 567
    .line 568
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 575
    .line 576
    .line 577
    iget-object v5, v2, Lw55;->O2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 578
    .line 579
    if-eqz v5, :cond_10

    .line 580
    .line 581
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 582
    .line 583
    goto :goto_3

    .line 584
    :cond_10
    const-string v5, ""

    .line 585
    .line 586
    :goto_3
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 587
    .line 588
    .line 589
    sget v5, Lgkb;->dh:I

    .line 590
    .line 591
    invoke-static {v0, v5, v11}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 592
    .line 593
    .line 594
    const/16 v5, 0x1e

    .line 595
    .line 596
    invoke-static {v0, v5, v9, v11}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 597
    .line 598
    .line 599
    const/high16 v5, 0x41a00000    # 20.0f

    .line 600
    .line 601
    invoke-static {v5}, Lnl;->M(F)I

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 606
    .line 607
    .line 608
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 609
    .line 610
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 611
    .line 612
    .line 613
    const/high16 v5, 0x40800000    # 4.0f

    .line 614
    .line 615
    invoke-static {v5}, Lnl;->M(F)I

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    invoke-virtual {v0, v7, v5, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 620
    .line 621
    .line 622
    const/16 v17, 0x18

    .line 623
    .line 624
    const/16 v18, 0x0

    .line 625
    .line 626
    const/4 v12, -0x1

    .line 627
    const/16 v13, 0x24

    .line 628
    .line 629
    const/16 v14, 0x33

    .line 630
    .line 631
    const/16 v15, 0x18

    .line 632
    .line 633
    const/16 v16, 0x6

    .line 634
    .line 635
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    invoke-virtual {v4, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 640
    .line 641
    .line 642
    new-instance v4, Lfa4;

    .line 643
    .line 644
    invoke-direct {v4, v3, v6}, Lfa4;-><init>(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;B)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 648
    .line 649
    .line 650
    new-instance v4, Lia4;

    .line 651
    .line 652
    invoke-direct {v4, v0, v6}, Lia4;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 656
    .line 657
    .line 658
    iget-object v4, v2, Lw55;->P2:Lfa2;

    .line 659
    .line 660
    iget-object v4, v4, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 661
    .line 662
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$GroupCall;->title:Ljava/lang/String;

    .line 663
    .line 664
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    if-nez v4, :cond_11

    .line 669
    .line 670
    iget-object v2, v2, Lw55;->P2:Lfa2;

    .line 671
    .line 672
    iget-object v2, v2, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 673
    .line 674
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->title:Ljava/lang/String;

    .line 675
    .line 676
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 684
    .line 685
    .line 686
    :cond_11
    const v2, 0x7f0fdb53

    .line 687
    .line 688
    .line 689
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    move-object v2, v0

    .line 694
    new-instance v0, Lqr2;

    .line 695
    .line 696
    const/16 v5, 0xd

    .line 697
    .line 698
    const/4 v4, 0x0

    .line 699
    invoke-direct/range {v0 .. v5}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v3, v10, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 703
    .line 704
    .line 705
    sget v0, Lgkb;->Ug:I

    .line 706
    .line 707
    invoke-static {v11, v0, v7}, Lgkb;->x0([ZIZ)I

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    invoke-virtual {v8, v0}, Lsd;->m(I)V

    .line 712
    .line 713
    .line 714
    new-instance v0, Ls45;

    .line 715
    .line 716
    invoke-direct {v0, v1, v8, v2, v7}, Ls45;-><init>(Ljava/lang/Object;Lsd;Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v8, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 720
    .line 721
    .line 722
    new-instance v0, Lha4;

    .line 723
    .line 724
    invoke-direct {v0, v2, v6}, Lha4;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v8, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v8}, Lsd;->show()V

    .line 731
    .line 732
    .line 733
    invoke-static {v11, v9, v7}, Lgkb;->x0([ZIZ)I

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    invoke-virtual {v8, v0}, Lsd;->r(I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :cond_12
    if-ne v0, v9, :cond_13

    .line 745
    .line 746
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    invoke-virtual {v2}, Lw55;->U0()J

    .line 751
    .line 752
    .line 753
    move-result-wide v3

    .line 754
    neg-long v10, v3

    .line 755
    iget-object v12, v2, Lw55;->j1:Li5;

    .line 756
    .line 757
    iget-object v15, v2, Lw55;->q2:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 758
    .line 759
    new-instance v0, Lr45;

    .line 760
    .line 761
    invoke-direct {v0, v1}, Lr45;-><init>(Ly45;)V

    .line 762
    .line 763
    .line 764
    const/4 v13, 0x0

    .line 765
    const/4 v14, 0x2

    .line 766
    move-object/from16 v16, v0

    .line 767
    .line 768
    invoke-static/range {v9 .. v16}, Lms5;->z0(Landroid/content/Context;JLi5;Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$Peer;Lks5;)V

    .line 769
    .line 770
    .line 771
    return-void

    .line 772
    :cond_13
    const/16 v9, 0xe

    .line 773
    .line 774
    if-ne v0, v9, :cond_15

    .line 775
    .line 776
    invoke-static {}, Lx46;->a()Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    xor-int/2addr v0, v6

    .line 781
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    const-string v4, "asr_live_captions"

    .line 790
    .line 791
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 796
    .line 797
    .line 798
    invoke-static {}, Lx46;->a()Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    iget-object v1, v2, Lw55;->f3:Ly46;

    .line 803
    .line 804
    invoke-virtual {v1, v0, v6}, Ly46;->a(ZZ)V

    .line 805
    .line 806
    .line 807
    if-eqz v0, :cond_14

    .line 808
    .line 809
    const v0, 0x7f0fd84a

    .line 810
    .line 811
    .line 812
    goto :goto_4

    .line 813
    :cond_14
    const v0, 0x7f0fd84b

    .line 814
    .line 815
    .line 816
    :goto_4
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v3, v0}, La8;->setSubtext(Ljava/lang/CharSequence;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v2}, Lw55;->B1()V

    .line 824
    .line 825
    .line 826
    return-void

    .line 827
    :cond_15
    const/16 v2, 0xb

    .line 828
    .line 829
    if-ne v0, v2, :cond_16

    .line 830
    .line 831
    sget-boolean v0, Lgba;->D0:Z

    .line 832
    .line 833
    xor-int/2addr v0, v6

    .line 834
    sput-boolean v0, Lgba;->D0:Z

    .line 835
    .line 836
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    const-string v1, "noiseSupression"

    .line 845
    .line 846
    sget-boolean v2, Lgba;->D0:Z

    .line 847
    .line 848
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 849
    .line 850
    .line 851
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852
    .line 853
    .line 854
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    if-eqz v0, :cond_21

    .line 859
    .line 860
    sget-boolean v1, Lgba;->D0:Z

    .line 861
    .line 862
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->setNoiseSupressionEnabled(Z)V

    .line 863
    .line 864
    .line 865
    return-void

    .line 866
    :cond_16
    const/16 v2, 0xa

    .line 867
    .line 868
    if-ne v0, v2, :cond_21

    .line 869
    .line 870
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    if-eqz v0, :cond_21

    .line 875
    .line 876
    new-instance v2, Ljava/util/ArrayList;

    .line 877
    .line 878
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 879
    .line 880
    .line 881
    new-instance v3, Ljava/util/ArrayList;

    .line 882
    .line 883
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 884
    .line 885
    .line 886
    new-instance v9, Ljava/util/ArrayList;

    .line 887
    .line 888
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 889
    .line 890
    .line 891
    const v10, 0x7f0fd132

    .line 892
    .line 893
    .line 894
    const v13, 0x7f0806bb

    .line 895
    .line 896
    .line 897
    invoke-static {v11, v10, v2, v13, v3}, Lgc1;->t(Ljava/lang/String;ILjava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 898
    .line 899
    .line 900
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 901
    .line 902
    .line 903
    move-result-object v10

    .line 904
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->hasEarpiece()Z

    .line 908
    .line 909
    .line 910
    move-result v10

    .line 911
    if-eqz v10, :cond_19

    .line 912
    .line 913
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged()Z

    .line 914
    .line 915
    .line 916
    move-result v10

    .line 917
    if-eqz v10, :cond_17

    .line 918
    .line 919
    const v10, 0x7f0fd134

    .line 920
    .line 921
    .line 922
    :goto_5
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v10

    .line 926
    goto :goto_6

    .line 927
    :cond_17
    const v10, 0x7f0fd133

    .line 928
    .line 929
    .line 930
    goto :goto_5

    .line 931
    :goto_6
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged()Z

    .line 935
    .line 936
    .line 937
    move-result v10

    .line 938
    if-eqz v10, :cond_18

    .line 939
    .line 940
    const v10, 0x7f0806b7

    .line 941
    .line 942
    .line 943
    goto :goto_7

    .line 944
    :cond_18
    const v10, 0x7f0806b9

    .line 945
    .line 946
    .line 947
    :goto_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 948
    .line 949
    .line 950
    move-result-object v10

    .line 951
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 955
    .line 956
    .line 957
    move-result-object v10

    .line 958
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    :cond_19
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isBluetoothHeadsetConnected()Z

    .line 962
    .line 963
    .line 964
    move-result v10

    .line 965
    if-eqz v10, :cond_1b

    .line 966
    .line 967
    iget-object v10, v0, Lorg/telegram/messenger/voip/VoIPService;->currentBluetoothDeviceName:Ljava/lang/String;

    .line 968
    .line 969
    if-nez v10, :cond_1a

    .line 970
    .line 971
    const v10, 0x7f0fd136

    .line 972
    .line 973
    .line 974
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v10

    .line 978
    :cond_1a
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    const v10, 0x7f0806b6

    .line 982
    .line 983
    .line 984
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 985
    .line 986
    .line 987
    move-result-object v10

    .line 988
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 992
    .line 993
    .line 994
    move-result-object v10

    .line 995
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 999
    .line 1000
    .line 1001
    move-result v10

    .line 1002
    new-array v13, v10, [Ljava/lang/CharSequence;

    .line 1003
    .line 1004
    new-array v14, v10, [I

    .line 1005
    .line 1006
    move v15, v7

    .line 1007
    :goto_8
    if-ge v15, v10, :cond_1c

    .line 1008
    .line 1009
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v16

    .line 1013
    check-cast v16, Ljava/lang/CharSequence;

    .line 1014
    .line 1015
    aput-object v16, v13, v15

    .line 1016
    .line 1017
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v16

    .line 1021
    check-cast v16, Ljava/lang/Integer;

    .line 1022
    .line 1023
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 1024
    .line 1025
    .line 1026
    move-result v16

    .line 1027
    aput v16, v14, v15

    .line 1028
    .line 1029
    add-int/lit8 v15, v15, 0x1

    .line 1030
    .line 1031
    goto :goto_8

    .line 1032
    :cond_1c
    new-instance v2, Llu0;

    .line 1033
    .line 1034
    iget-object v3, v1, Ly45;->a:Lorg/telegram/ui/LaunchActivity;

    .line 1035
    .line 1036
    invoke-direct {v2, v6, v11, v3, v7}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v2}, Llu0;->F()V

    .line 1040
    .line 1041
    .line 1042
    const v3, 0x7f0fd032

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    iput-object v3, v2, Llu0;->O:Ljava/lang/CharSequence;

    .line 1050
    .line 1051
    iput-boolean v6, v2, Llu0;->P:Z

    .line 1052
    .line 1053
    new-instance v3, Lyh;

    .line 1054
    .line 1055
    invoke-direct {v3, v1, v9, v12}, Lyh;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;B)V

    .line 1056
    .line 1057
    .line 1058
    iput-object v13, v2, Llu0;->L:[Ljava/lang/CharSequence;

    .line 1059
    .line 1060
    iput-object v14, v2, Llu0;->M:[I

    .line 1061
    .line 1062
    iput-object v3, v2, Llu0;->K:Landroid/content/DialogInterface$OnClickListener;

    .line 1063
    .line 1064
    sget v1, Lgkb;->Zg:I

    .line 1065
    .line 1066
    invoke-static {v11, v1, v7}, Lgkb;->x0([ZIZ)I

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    invoke-virtual {v2, v3}, Llu0;->o0(I)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v11, v1, v7}, Lgkb;->x0([ZIZ)I

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    invoke-virtual {v2, v1}, Llu0;->G(I)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getCurrentAudioRoute()I

    .line 1081
    .line 1082
    .line 1083
    move-result v1

    .line 1084
    if-ne v1, v6, :cond_1d

    .line 1085
    .line 1086
    move v0, v7

    .line 1087
    goto :goto_9

    .line 1088
    :cond_1d
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getCurrentAudioRoute()I

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    if-nez v0, :cond_1e

    .line 1093
    .line 1094
    move v0, v6

    .line 1095
    goto :goto_9

    .line 1096
    :cond_1e
    move v0, v5

    .line 1097
    :goto_9
    invoke-virtual {v2}, Llu0;->show()V

    .line 1098
    .line 1099
    .line 1100
    sget v1, Lgkb;->ch:I

    .line 1101
    .line 1102
    invoke-static {v11, v1, v7}, Lgkb;->x0([ZIZ)I

    .line 1103
    .line 1104
    .line 1105
    move-result v1

    .line 1106
    iget-object v3, v2, Llu0;->k0:Ldu0;

    .line 1107
    .line 1108
    if-eqz v3, :cond_1f

    .line 1109
    .line 1110
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1111
    .line 1112
    .line 1113
    :cond_1f
    move v1, v7

    .line 1114
    :goto_a
    iget-object v3, v2, Llu0;->v0:Ljava/util/ArrayList;

    .line 1115
    .line 1116
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1117
    .line 1118
    .line 1119
    move-result v9

    .line 1120
    if-ge v1, v9, :cond_21

    .line 1121
    .line 1122
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    check-cast v3, Lfu0;

    .line 1127
    .line 1128
    if-ne v1, v0, :cond_20

    .line 1129
    .line 1130
    sget v9, Lgkb;->eh:I

    .line 1131
    .line 1132
    invoke-static {v11, v9, v7}, Lgkb;->x0([ZIZ)I

    .line 1133
    .line 1134
    .line 1135
    move-result v9

    .line 1136
    iput-boolean v6, v3, Lfu0;->f:Z

    .line 1137
    .line 1138
    goto :goto_b

    .line 1139
    :cond_20
    sget v9, Lgkb;->ch:I

    .line 1140
    .line 1141
    invoke-static {v11, v9, v7}, Lgkb;->x0([ZIZ)I

    .line 1142
    .line 1143
    .line 1144
    move-result v9

    .line 1145
    :goto_b
    invoke-virtual {v3, v9}, Lfu0;->setTextColor(I)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v3, v9}, Lfu0;->setIconColor(I)V

    .line 1149
    .line 1150
    .line 1151
    sget v9, Lgkb;->Wg:I

    .line 1152
    .line 1153
    invoke-static {v11, v9, v7}, Lgkb;->x0([ZIZ)I

    .line 1154
    .line 1155
    .line 1156
    move-result v10

    .line 1157
    invoke-static {v10, v8}, Lfk2;->o(II)I

    .line 1158
    .line 1159
    .line 1160
    move-result v10

    .line 1161
    invoke-static {v10, v5, v4}, Lgkb;->f0(III)Ltc0;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v10

    .line 1165
    invoke-static {v9, v8}, Lelb;->g(II)Lalb;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v9

    .line 1169
    invoke-virtual {v3, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v3, v10, v11, v9, v11}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 1173
    .line 1174
    .line 1175
    add-int/lit8 v1, v1, 0x1

    .line 1176
    .line 1177
    goto :goto_a

    .line 1178
    :cond_21
    return-void
.end method

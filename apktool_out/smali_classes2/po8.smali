.class public final Lpo8;
.super Lb6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpo8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lpo8;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lpo8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 6
    .line 7
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_3b

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-ne v1, v3, :cond_1

    .line 15
    .line 16
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lnfa;->L0:Ljda;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->o0:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lorg/telegram/ui/ProfileActivity;->P3()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 v4, 0x2

    .line 37
    const/4 v9, 0x0

    .line 38
    if-ne v1, v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2, v9}, Lorg/telegram/ui/ProfileActivity;->b3(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    const-string v5, "user_id"

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    if-ne v1, v6, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-wide v3, v2, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 69
    .line 70
    invoke-virtual {v1, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    const-string v3, "addContact"

    .line 74
    .line 75
    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lnr2;

    .line 79
    .line 80
    iget-object v4, v2, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 81
    .line 82
    invoke-direct {v3, v1, v4}, Lnr2;-><init>(Landroid/os/Bundle;Lckb;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lfn8;

    .line 86
    .line 87
    invoke-direct {v1, v2, v0}, Lfn8;-><init>(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, v3, Lnr2;->P:Lmr2;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    const-string v7, "dialogsType"

    .line 97
    .line 98
    const-string v8, "onlySelect"

    .line 99
    .line 100
    const/4 v10, 0x3

    .line 101
    const/4 v11, 0x0

    .line 102
    if-ne v1, v10, :cond_4

    .line 103
    .line 104
    invoke-static {v10, v8, v7, v6}, Lxf4;->j(ILjava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const v1, 0x7f0fda17

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v3, "selectAlertString"

    .line 116
    .line 117
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const v1, 0x7f0fda18

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v3, "selectAlertStringGroup"

    .line 128
    .line 129
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lgf3;

    .line 133
    .line 134
    invoke-direct {v1, v0}, Lgf3;-><init>(Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    iput-object v2, v1, Lgf3;->E2:Laf3;

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    const/4 v10, 0x4

    .line 144
    if-ne v1, v10, :cond_5

    .line 145
    .line 146
    new-instance v0, Landroid/os/Bundle;

    .line 147
    .line 148
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-wide v3, v2, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 152
    .line 153
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lnr2;

    .line 157
    .line 158
    iget-object v3, v2, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 159
    .line 160
    invoke-direct {v1, v0, v3}, Lnr2;-><init>(Landroid/os/Bundle;Lckb;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_5
    const/4 v12, 0x5

    .line 168
    const v13, 0x7f0ff284

    .line 169
    .line 170
    .line 171
    const v14, 0x7f0ff673

    .line 172
    .line 173
    .line 174
    if-ne v1, v12, :cond_6

    .line 175
    .line 176
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-wide v4, v2, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 181
    .line 182
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v1, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_3b

    .line 191
    .line 192
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-eqz v4, :cond_3b

    .line 197
    .line 198
    new-instance v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 199
    .line 200
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    iget-object v6, v2, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 205
    .line 206
    invoke-direct {v4, v9, v6, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    const v5, 0x7f0ff256

    .line 210
    .line 211
    .line 212
    invoke-static {v5, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iget-object v6, v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 217
    .line 218
    iput-object v5, v6, Lsd;->S:Ljava/lang/CharSequence;

    .line 219
    .line 220
    const v5, 0x7f0ffc68

    .line 221
    .line 222
    .line 223
    invoke-static {v5, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    iput-object v5, v6, Lsd;->U:Ljava/lang/CharSequence;

    .line 228
    .line 229
    invoke-static {v13, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    new-instance v7, Lr78;

    .line 234
    .line 235
    const/16 v8, 0xb

    .line 236
    .line 237
    invoke-direct {v7, v0, v1, v8}, Lr78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v5, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v14, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v4, v0, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v3}, Lsd;->f(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Landroid/widget/TextView;

    .line 258
    .line 259
    if-eqz v0, :cond_3b

    .line 260
    .line 261
    sget v1, Lgkb;->q7:I

    .line 262
    .line 263
    iget-object v2, v2, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 264
    .line 265
    invoke-static {v0, v1, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_6
    const/4 v15, 0x7

    .line 270
    if-ne v1, v15, :cond_7

    .line 271
    .line 272
    invoke-virtual {v2, v9}, Lorg/telegram/ui/ProfileActivity;->V2(Z)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_7
    const/16 v15, 0x2d

    .line 277
    .line 278
    if-ne v1, v15, :cond_8

    .line 279
    .line 280
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ProfileActivity;->V2(Z)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_8
    const/16 v15, 0x2e

    .line 285
    .line 286
    const/16 v12, 0xe

    .line 287
    .line 288
    const/16 v3, 0x11

    .line 289
    .line 290
    if-ne v1, v15, :cond_a

    .line 291
    .line 292
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1}, Le7c;->p()Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-nez v1, :cond_9

    .line 301
    .line 302
    new-instance v0, Lqi8;

    .line 303
    .line 304
    move-object v1, v2

    .line 305
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->l0(Lorg/telegram/ui/ProfileActivity;)I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    const/4 v6, 0x0

    .line 314
    const/4 v7, 0x0

    .line 315
    const/4 v4, 0x0

    .line 316
    const/16 v5, 0x29

    .line 317
    .line 318
    invoke-direct/range {v0 .. v7}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;IZIZLnj8;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Lqi8;->show()V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_9
    iget-object v1, v2, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 326
    .line 327
    new-instance v2, Lhc8;

    .line 328
    .line 329
    invoke-direct {v2, v0, v12}, Lhc8;-><init>(Ljava/lang/Object;B)V

    .line 330
    .line 331
    .line 332
    sget-object v5, Ltj;->a:Ljava/util/regex/Pattern;

    .line 333
    .line 334
    iget-object v0, v0, Lpo8;->a:Landroid/content/Context;

    .line 335
    .line 336
    if-eqz v0, :cond_3b

    .line 337
    .line 338
    new-array v5, v6, [Z

    .line 339
    .line 340
    invoke-static {v6, v11, v0, v9}, Lug9;->g(ILckb;Landroid/content/Context;Z)Llu0;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    iget-object v8, v7, Llu0;->w0:Lyt0;

    .line 345
    .line 346
    new-instance v12, Landroid/widget/LinearLayout;

    .line 347
    .line 348
    invoke-direct {v12, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 358
    .line 359
    .line 360
    new-instance v13, Lkz8;

    .line 361
    .line 362
    invoke-direct {v13, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 363
    .line 364
    .line 365
    const/16 v19, 0x0

    .line 366
    .line 367
    const/16 v20, 0xb

    .line 368
    .line 369
    const/16 v14, 0x6e

    .line 370
    .line 371
    const/16 v15, 0x6e

    .line 372
    .line 373
    const/16 v16, 0x11

    .line 374
    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    const/16 v18, 0x15

    .line 378
    .line 379
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    invoke-virtual {v12, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 384
    .line 385
    .line 386
    const v14, 0x7f0e00ef

    .line 387
    .line 388
    .line 389
    invoke-virtual {v13, v14, v15, v15, v11}, Lkz8;->f(III[I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v13, v9}, Lkz8;->setAutoRepeat(Z)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13}, Lkz8;->d()V

    .line 396
    .line 397
    .line 398
    new-instance v13, Landroid/widget/TextView;

    .line 399
    .line 400
    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 401
    .line 402
    .line 403
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 411
    .line 412
    .line 413
    const v3, 0x7f0ff1d4

    .line 414
    .line 415
    .line 416
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    const/high16 v3, 0x41a00000    # 20.0f

    .line 424
    .line 425
    invoke-virtual {v13, v6, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 426
    .line 427
    .line 428
    sget v3, Lgkb;->G6:I

    .line 429
    .line 430
    invoke-static {v13, v3, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 431
    .line 432
    .line 433
    const/16 v19, 0x14

    .line 434
    .line 435
    const/16 v20, 0xe

    .line 436
    .line 437
    const/4 v14, -0x1

    .line 438
    const/4 v15, -0x2

    .line 439
    const/16 v17, 0x14

    .line 440
    .line 441
    const/16 v18, 0x0

    .line 442
    .line 443
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 444
    .line 445
    .line 446
    move-result-object v14

    .line 447
    invoke-virtual {v12, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 448
    .line 449
    .line 450
    new-instance v13, Lri8;

    .line 451
    .line 452
    invoke-direct {v13, v0, v1}, Lri8;-><init>(Landroid/content/Context;Lckb;)V

    .line 453
    .line 454
    .line 455
    const v14, 0x7f0ff1d3

    .line 456
    .line 457
    .line 458
    invoke-static {v14, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    iget-object v15, v13, Lri8;->a:Loia;

    .line 463
    .line 464
    invoke-virtual {v15, v14, v9}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 465
    .line 466
    .line 467
    const v14, 0x7f0ff1d0

    .line 468
    .line 469
    .line 470
    invoke-static {v14, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    iget-object v15, v13, Lri8;->b:Landroid/widget/TextView;

    .line 475
    .line 476
    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 477
    .line 478
    .line 479
    iget-object v14, v13, Lri8;->d:Landroid/widget/ImageView;

    .line 480
    .line 481
    const/16 v15, 0x8

    .line 482
    .line 483
    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 484
    .line 485
    .line 486
    const v14, 0x7f080472

    .line 487
    .line 488
    .line 489
    iget-object v10, v13, Lri8;->c:Landroid/widget/ImageView;

    .line 490
    .line 491
    invoke-virtual {v10, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 492
    .line 493
    .line 494
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 495
    .line 496
    invoke-static {v10, v3, v1, v14}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 497
    .line 498
    .line 499
    const/high16 v23, 0x40c00000    # 6.0f

    .line 500
    .line 501
    const/high16 v24, -0x40000000    # -2.0f

    .line 502
    .line 503
    const/high16 v21, 0x40c00000    # 6.0f

    .line 504
    .line 505
    const/16 v22, 0x0

    .line 506
    .line 507
    const/16 v25, -0x1

    .line 508
    .line 509
    const/16 v26, -0x2

    .line 510
    .line 511
    invoke-static/range {v21 .. v26}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    invoke-virtual {v12, v13, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 516
    .line 517
    .line 518
    new-instance v10, Lri8;

    .line 519
    .line 520
    invoke-direct {v10, v0, v1}, Lri8;-><init>(Landroid/content/Context;Lckb;)V

    .line 521
    .line 522
    .line 523
    const v13, 0x7f0ff1d2

    .line 524
    .line 525
    .line 526
    invoke-static {v13, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v13

    .line 530
    iget-object v4, v10, Lri8;->a:Loia;

    .line 531
    .line 532
    invoke-virtual {v4, v13, v9}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 533
    .line 534
    .line 535
    const v4, 0x7f0ff1cf

    .line 536
    .line 537
    .line 538
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    iget-object v13, v10, Lri8;->b:Landroid/widget/TextView;

    .line 543
    .line 544
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 545
    .line 546
    .line 547
    iget-object v4, v10, Lri8;->d:Landroid/widget/ImageView;

    .line 548
    .line 549
    invoke-virtual {v4, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 550
    .line 551
    .line 552
    const v4, 0x7f080492

    .line 553
    .line 554
    .line 555
    iget-object v13, v10, Lri8;->c:Landroid/widget/ImageView;

    .line 556
    .line 557
    invoke-virtual {v13, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 558
    .line 559
    .line 560
    invoke-static {v13, v3, v1, v14}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 561
    .line 562
    .line 563
    const/high16 v24, 0x40c00000    # 6.0f

    .line 564
    .line 565
    const/high16 v25, -0x40000000    # -2.0f

    .line 566
    .line 567
    const/high16 v22, 0x40c00000    # 6.0f

    .line 568
    .line 569
    const/16 v23, 0x0

    .line 570
    .line 571
    const/16 v26, -0x1

    .line 572
    .line 573
    const/16 v27, -0x2

    .line 574
    .line 575
    invoke-static/range {v22 .. v27}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-virtual {v12, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 580
    .line 581
    .line 582
    new-instance v4, Lri8;

    .line 583
    .line 584
    invoke-direct {v4, v0, v1}, Lri8;-><init>(Landroid/content/Context;Lckb;)V

    .line 585
    .line 586
    .line 587
    const v10, 0x7f0ff1d1

    .line 588
    .line 589
    .line 590
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    iget-object v13, v4, Lri8;->a:Loia;

    .line 595
    .line 596
    invoke-virtual {v13, v10, v9}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 597
    .line 598
    .line 599
    const v10, 0x7f0ff1ce

    .line 600
    .line 601
    .line 602
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    iget-object v13, v4, Lri8;->b:Landroid/widget/TextView;

    .line 607
    .line 608
    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 609
    .line 610
    .line 611
    iget-object v10, v4, Lri8;->d:Landroid/widget/ImageView;

    .line 612
    .line 613
    invoke-virtual {v10, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 614
    .line 615
    .line 616
    const v10, 0x7f080435

    .line 617
    .line 618
    .line 619
    iget-object v13, v4, Lri8;->c:Landroid/widget/ImageView;

    .line 620
    .line 621
    invoke-virtual {v13, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 622
    .line 623
    .line 624
    invoke-static {v13, v3, v1, v14}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 625
    .line 626
    .line 627
    const/high16 v25, 0x41000000    # 8.0f

    .line 628
    .line 629
    invoke-static/range {v22 .. v27}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-virtual {v12, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 634
    .line 635
    .line 636
    new-instance v3, La21;

    .line 637
    .line 638
    invoke-direct {v3, v1, v0, v6}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 639
    .line 640
    .line 641
    new-instance v0, Lt;

    .line 642
    .line 643
    const/16 v1, 0x10

    .line 644
    .line 645
    invoke-direct {v0, v5, v8, v1}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3}, La21;->f()V

    .line 652
    .line 653
    .line 654
    const v0, 0x7f0ff1d5

    .line 655
    .line 656
    .line 657
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v3, v0, v9, v6}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 662
    .line 663
    .line 664
    const/high16 v15, 0x41800000    # 16.0f

    .line 665
    .line 666
    const/high16 v16, 0x41000000    # 8.0f

    .line 667
    .line 668
    const/high16 v13, 0x41800000    # 16.0f

    .line 669
    .line 670
    const/high16 v14, 0x41200000    # 10.0f

    .line 671
    .line 672
    const/16 v17, -0x1

    .line 673
    .line 674
    const/16 v18, 0x30

    .line 675
    .line 676
    invoke-static/range {v13 .. v18}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v12, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 681
    .line 682
    .line 683
    iput-object v12, v7, Llu0;->N:Landroid/view/ViewGroup;

    .line 684
    .line 685
    invoke-virtual {v7}, Llu0;->show()V

    .line 686
    .line 687
    .line 688
    new-instance v0, Lgc2;

    .line 689
    .line 690
    const/16 v1, 0x17

    .line 691
    .line 692
    invoke-direct {v0, v5, v2, v1}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v7, v0}, Llu0;->n(Ljava/lang/Runnable;)V

    .line 696
    .line 697
    .line 698
    return-void

    .line 699
    :cond_a
    const/16 v4, 0x2f

    .line 700
    .line 701
    if-ne v1, v4, :cond_b

    .line 702
    .line 703
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    iget-wide v0, v2, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 708
    .line 709
    new-instance v10, Lwl2;

    .line 710
    .line 711
    invoke-direct {v10, v2, v9, v6}, Lwl2;-><init>(Lvk7;ZB)V

    .line 712
    .line 713
    .line 714
    const/4 v8, 0x0

    .line 715
    move-wide v6, v0

    .line 716
    invoke-virtual/range {v5 .. v10}, Ld97;->t5(JIZLwl2;)V

    .line 717
    .line 718
    .line 719
    return-void

    .line 720
    :cond_b
    const/16 v4, 0x17

    .line 721
    .line 722
    if-ne v1, v4, :cond_d

    .line 723
    .line 724
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 725
    .line 726
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    invoke-direct {v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 731
    .line 732
    .line 733
    const-string v3, "DeleteTopics"

    .line 734
    .line 735
    invoke-static {v6, v3}, Ls76;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 740
    .line 741
    iput-object v3, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 742
    .line 743
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->m0(Lorg/telegram/ui/ProfileActivity;)I

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    iget-object v3, v3, Ld97;->j4:Luub;

    .line 752
    .line 753
    iget-wide v7, v2, Lorg/telegram/ui/ProfileActivity;->f1:J

    .line 754
    .line 755
    iget-wide v9, v2, Lorg/telegram/ui/ProfileActivity;->g1:J

    .line 756
    .line 757
    invoke-virtual {v3, v7, v8, v9, v10}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    if-nez v2, :cond_c

    .line 762
    .line 763
    const-string v2, "topic"

    .line 764
    .line 765
    goto :goto_0

    .line 766
    :cond_c
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 767
    .line 768
    :goto_0
    new-array v3, v6, [Ljava/lang/Object;

    .line 769
    .line 770
    const/4 v5, 0x0

    .line 771
    aput-object v2, v3, v5

    .line 772
    .line 773
    const-string v2, "DeleteSelectedTopic"

    .line 774
    .line 775
    const v6, 0x7f0ff220

    .line 776
    .line 777
    .line 778
    invoke-static {v2, v11, v6, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    iput-object v2, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 783
    .line 784
    invoke-static {v13, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    new-instance v3, Lno8;

    .line 789
    .line 790
    invoke-direct {v3, v0, v5}, Lno8;-><init>(Lpo8;B)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 794
    .line 795
    .line 796
    invoke-static {v14, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    new-instance v2, Lct7;

    .line 801
    .line 802
    const/16 v3, 0x17

    .line 803
    .line 804
    invoke-direct {v2, v3}, Lct7;-><init>(B)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v4}, Lsd;->show()V

    .line 811
    .line 812
    .line 813
    const/4 v0, -0x1

    .line 814
    invoke-virtual {v4, v0}, Lsd;->f(I)Landroid/view/View;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    check-cast v0, Landroid/widget/TextView;

    .line 819
    .line 820
    if-eqz v0, :cond_3b

    .line 821
    .line 822
    sget v1, Lgkb;->q7:I

    .line 823
    .line 824
    invoke-static {v0, v1, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 825
    .line 826
    .line 827
    return-void

    .line 828
    :cond_d
    const/16 v4, 0x18

    .line 829
    .line 830
    if-ne v1, v4, :cond_e

    .line 831
    .line 832
    invoke-virtual {v2}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 833
    .line 834
    .line 835
    move-result-wide v0

    .line 836
    invoke-static {v0, v1, v2}, Lp89;->A0(JLorg/telegram/ui/ActionBar/e;)V

    .line 837
    .line 838
    .line 839
    return-void

    .line 840
    :cond_e
    const/16 v4, 0xc

    .line 841
    .line 842
    const-string v10, "chat_id"

    .line 843
    .line 844
    const-wide/16 v22, 0x0

    .line 845
    .line 846
    if-ne v1, v4, :cond_13

    .line 847
    .line 848
    iget-boolean v0, v2, Lorg/telegram/ui/ProfileActivity;->q1:Z

    .line 849
    .line 850
    if-eqz v0, :cond_f

    .line 851
    .line 852
    iget-wide v0, v2, Lorg/telegram/ui/ProfileActivity;->f1:J

    .line 853
    .line 854
    iget-wide v3, v2, Lorg/telegram/ui/ProfileActivity;->g1:J

    .line 855
    .line 856
    invoke-static {v0, v1, v3, v4}, Laub;->f0(JJ)Laub;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 861
    .line 862
    .line 863
    return-void

    .line 864
    :cond_f
    new-instance v0, Landroid/os/Bundle;

    .line 865
    .line 866
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 867
    .line 868
    .line 869
    iget-wide v3, v2, Lorg/telegram/ui/ProfileActivity;->f1:J

    .line 870
    .line 871
    cmp-long v1, v3, v22

    .line 872
    .line 873
    if-eqz v1, :cond_10

    .line 874
    .line 875
    invoke-virtual {v0, v10, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 876
    .line 877
    .line 878
    goto :goto_1

    .line 879
    :cond_10
    iget-boolean v1, v2, Lorg/telegram/ui/ProfileActivity;->s2:Z

    .line 880
    .line 881
    if-eqz v1, :cond_11

    .line 882
    .line 883
    iget-wide v3, v2, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 884
    .line 885
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 886
    .line 887
    .line 888
    :cond_11
    :goto_1
    new-instance v1, Lp62;

    .line 889
    .line 890
    invoke-direct {v1, v0}, Lp62;-><init>(Landroid/os/Bundle;)V

    .line 891
    .line 892
    .line 893
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 894
    .line 895
    if-eqz v0, :cond_12

    .line 896
    .line 897
    invoke-virtual {v1, v0}, Lp62;->q0(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 898
    .line 899
    .line 900
    goto :goto_2

    .line 901
    :cond_12
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity;->w2:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 902
    .line 903
    invoke-virtual {v1, v0}, Lp62;->r0(Lorg/telegram/tgnet/TLRPC$UserFull;)V

    .line 904
    .line 905
    .line 906
    :goto_2
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 907
    .line 908
    .line 909
    return-void

    .line 910
    :cond_13
    const/16 v4, 0x29

    .line 911
    .line 912
    if-ne v1, v4, :cond_14

    .line 913
    .line 914
    new-instance v0, Lorg/telegram/ui/UserInfoActivity;

    .line 915
    .line 916
    invoke-direct {v0}, Lorg/telegram/ui/UserInfoActivity;-><init>()V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 920
    .line 921
    .line 922
    return-void

    .line 923
    :cond_14
    const/16 v4, 0x9

    .line 924
    .line 925
    if-ne v1, v4, :cond_15

    .line 926
    .line 927
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    iget-wide v3, v2, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 932
    .line 933
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    invoke-virtual {v1, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    if-eqz v1, :cond_3b

    .line 942
    .line 943
    const/4 v3, 0x2

    .line 944
    invoke-static {v3, v8, v7, v6}, Lxf4;->j(ILjava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    const-string v5, "resetDelegate"

    .line 949
    .line 950
    invoke-virtual {v4, v5, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 951
    .line 952
    .line 953
    const-string v5, "closeFragment"

    .line 954
    .line 955
    invoke-virtual {v4, v5, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 956
    .line 957
    .line 958
    new-instance v5, Lgf3;

    .line 959
    .line 960
    invoke-direct {v5, v4}, Lgf3;-><init>(Landroid/os/Bundle;)V

    .line 961
    .line 962
    .line 963
    new-instance v4, Lq38;

    .line 964
    .line 965
    invoke-direct {v4, v0, v1, v5, v3}, Lq38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 966
    .line 967
    .line 968
    iput-object v4, v5, Lgf3;->E2:Laf3;

    .line 969
    .line 970
    invoke-virtual {v2, v5}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 971
    .line 972
    .line 973
    return-void

    .line 974
    :cond_15
    const/16 v4, 0xa

    .line 975
    .line 976
    if-ne v1, v4, :cond_16

    .line 977
    .line 978
    invoke-virtual {v2}, Lorg/telegram/ui/ProfileActivity;->g3()V

    .line 979
    .line 980
    .line 981
    return-void

    .line 982
    :cond_16
    if-ne v1, v12, :cond_19

    .line 983
    .line 984
    :try_start_0
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity;->E2:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 985
    .line 986
    if-eqz v0, :cond_17

    .line 987
    .line 988
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 989
    .line 990
    int-to-long v0, v0

    .line 991
    invoke-static {v0, v1}, Lib3;->E(J)J

    .line 992
    .line 993
    .line 994
    move-result-wide v0

    .line 995
    goto :goto_3

    .line 996
    :cond_17
    iget-wide v0, v2, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 997
    .line 998
    cmp-long v3, v0, v22

    .line 999
    .line 1000
    if-nez v3, :cond_18

    .line 1001
    .line 1002
    iget-wide v0, v2, Lorg/telegram/ui/ProfileActivity;->f1:J

    .line 1003
    .line 1004
    cmp-long v3, v0, v22

    .line 1005
    .line 1006
    if-eqz v3, :cond_3b

    .line 1007
    .line 1008
    neg-long v0, v0

    .line 1009
    :cond_18
    :goto_3
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    sget-object v3, Lho6;->U1:Ljava/util/regex/Pattern;

    .line 1014
    .line 1015
    invoke-virtual {v2, v0, v1, v9, v11}, Lho6;->z0(JILxq0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1016
    .line 1017
    .line 1018
    return-void

    .line 1019
    :catch_0
    move-exception v0

    .line 1020
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1021
    .line 1022
    .line 1023
    return-void

    .line 1024
    :cond_19
    const/16 v4, 0xf

    .line 1025
    .line 1026
    if-eq v1, v4, :cond_3c

    .line 1027
    .line 1028
    const/16 v4, 0x10

    .line 1029
    .line 1030
    if-ne v1, v4, :cond_1a

    .line 1031
    .line 1032
    :goto_4
    move v5, v6

    .line 1033
    goto/16 :goto_b

    .line 1034
    .line 1035
    :cond_1a
    const-string v4, "type"

    .line 1036
    .line 1037
    if-ne v1, v3, :cond_1b

    .line 1038
    .line 1039
    new-instance v0, Landroid/os/Bundle;

    .line 1040
    .line 1041
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1042
    .line 1043
    .line 1044
    iget-wide v7, v2, Lorg/telegram/ui/ProfileActivity;->f1:J

    .line 1045
    .line 1046
    invoke-virtual {v0, v10, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1047
    .line 1048
    .line 1049
    const/4 v3, 0x2

    .line 1050
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1051
    .line 1052
    .line 1053
    const-string v1, "open_search"

    .line 1054
    .line 1055
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1056
    .line 1057
    .line 1058
    new-instance v1, Lmd2;

    .line 1059
    .line 1060
    invoke-direct {v1, v0}, Lmd2;-><init>(Landroid/os/Bundle;)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1064
    .line 1065
    invoke-virtual {v1, v0}, Lmd2;->B0(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1069
    .line 1070
    .line 1071
    return-void

    .line 1072
    :cond_1b
    const/16 v3, 0x12

    .line 1073
    .line 1074
    if-ne v1, v3, :cond_1c

    .line 1075
    .line 1076
    invoke-virtual {v2}, Lorg/telegram/ui/ProfileActivity;->j3()V

    .line 1077
    .line 1078
    .line 1079
    return-void

    .line 1080
    :cond_1c
    const/16 v3, 0x13

    .line 1081
    .line 1082
    if-ne v1, v3, :cond_1d

    .line 1083
    .line 1084
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    iget-wide v3, v2, Lorg/telegram/ui/ProfileActivity;->f1:J

    .line 1089
    .line 1090
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-static {v0, v9}, Ldya;->e0(Lorg/telegram/tgnet/TLRPC$Chat;Z)Lorg/telegram/ui/ActionBar/e;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1103
    .line 1104
    .line 1105
    return-void

    .line 1106
    :cond_1d
    const/16 v3, 0x16

    .line 1107
    .line 1108
    if-ne v1, v3, :cond_1e

    .line 1109
    .line 1110
    invoke-virtual {v2}, Lorg/telegram/ui/ProfileActivity;->m3()V

    .line 1111
    .line 1112
    .line 1113
    return-void

    .line 1114
    :cond_1e
    const/16 v5, 0x26

    .line 1115
    .line 1116
    if-ne v1, v5, :cond_1f

    .line 1117
    .line 1118
    invoke-virtual {v2}, Lorg/telegram/ui/ProfileActivity;->d3()V

    .line 1119
    .line 1120
    .line 1121
    return-void

    .line 1122
    :cond_1f
    const/16 v5, 0x30

    .line 1123
    .line 1124
    if-ne v1, v5, :cond_20

    .line 1125
    .line 1126
    new-instance v0, Lnqc;

    .line 1127
    .line 1128
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    iget-wide v3, v2, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 1133
    .line 1134
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    invoke-virtual {v1, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    invoke-direct {v0, v1}, Lnqc;-><init>(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 1143
    .line 1144
    .line 1145
    iput-boolean v6, v0, Lnqc;->g0:Z

    .line 1146
    .line 1147
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1148
    .line 1149
    .line 1150
    return-void

    .line 1151
    :cond_20
    const/16 v5, 0x27

    .line 1152
    .line 1153
    if-ne v1, v5, :cond_21

    .line 1154
    .line 1155
    const/4 v5, 0x2

    .line 1156
    invoke-static {v5, v4}, Lws6;->j(ILjava/lang/String;)Landroid/os/Bundle;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    iget-wide v3, v2, Lorg/telegram/ui/ProfileActivity;->f1:J

    .line 1161
    .line 1162
    neg-long v3, v3

    .line 1163
    const-string v1, "dialog_id"

    .line 1164
    .line 1165
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v1, Lci6;

    .line 1169
    .line 1170
    invoke-direct {v1, v0, v11}, Lci6;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 1171
    .line 1172
    .line 1173
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity;->v2:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1174
    .line 1175
    iput-object v0, v1, Lci6;->c:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 1176
    .line 1177
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1178
    .line 1179
    .line 1180
    return-void

    .line 1181
    :cond_21
    const/16 v4, 0x14

    .line 1182
    .line 1183
    if-ne v1, v4, :cond_22

    .line 1184
    .line 1185
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1186
    .line 1187
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    iget-object v4, v2, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 1192
    .line 1193
    invoke-direct {v1, v9, v4, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 1194
    .line 1195
    .line 1196
    const v3, 0x7f0ffc4f

    .line 1197
    .line 1198
    .line 1199
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v3

    .line 1203
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1204
    .line 1205
    iput-object v3, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 1206
    .line 1207
    const v3, 0x7f0ffc50

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    iput-object v3, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 1215
    .line 1216
    const v3, 0x7f0fd6bf

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    new-instance v5, Lno8;

    .line 1224
    .line 1225
    invoke-direct {v5, v0, v6}, Lno8;-><init>(Lpo8;B)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v1, v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v14, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    invoke-virtual {v1, v0, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1239
    .line 1240
    .line 1241
    return-void

    .line 1242
    :cond_22
    const/16 v4, 0x2c

    .line 1243
    .line 1244
    if-ne v1, v4, :cond_23

    .line 1245
    .line 1246
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->n0(Lorg/telegram/ui/ProfileActivity;)I

    .line 1247
    .line 1248
    .line 1249
    move-result v0

    .line 1250
    iget-wide v1, v2, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 1251
    .line 1252
    invoke-static {v0, v1, v2}, Luq0;->l(IJ)V

    .line 1253
    .line 1254
    .line 1255
    return-void

    .line 1256
    :cond_23
    const/16 v4, 0x15

    .line 1257
    .line 1258
    if-ne v1, v4, :cond_29

    .line 1259
    .line 1260
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    if-eqz v1, :cond_3b

    .line 1265
    .line 1266
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1267
    .line 1268
    const/16 v3, 0x1c

    .line 1269
    .line 1270
    if-le v1, v3, :cond_24

    .line 1271
    .line 1272
    sget-boolean v1, Lcy0;->b:Z

    .line 1273
    .line 1274
    if-eqz v1, :cond_25

    .line 1275
    .line 1276
    :cond_24
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 1281
    .line 1282
    invoke-virtual {v1, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 1283
    .line 1284
    .line 1285
    move-result v1

    .line 1286
    if-eqz v1, :cond_25

    .line 1287
    .line 1288
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    const/4 v2, 0x4

    .line 1297
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 1298
    .line 1299
    .line 1300
    return-void

    .line 1301
    :cond_25
    iget-object v1, v2, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 1302
    .line 1303
    invoke-virtual {v1}, Lsq8;->getRealPosition()I

    .line 1304
    .line 1305
    .line 1306
    move-result v3

    .line 1307
    invoke-virtual {v1, v3}, Lsq8;->D(I)Lvj5;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    if-eqz v1, :cond_3b

    .line 1312
    .line 1313
    iget-byte v3, v1, Lvj5;->p:B

    .line 1314
    .line 1315
    const/4 v5, 0x2

    .line 1316
    if-ne v3, v5, :cond_26

    .line 1317
    .line 1318
    move v3, v6

    .line 1319
    goto :goto_5

    .line 1320
    :cond_26
    move v3, v9

    .line 1321
    :goto_5
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->p0(Lorg/telegram/ui/ProfileActivity;)I

    .line 1322
    .line 1323
    .line 1324
    move-result v4

    .line 1325
    invoke-static {v4}, Lb84;->H(I)Lb84;

    .line 1326
    .line 1327
    .line 1328
    iget-object v4, v1, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 1329
    .line 1330
    const-string v5, "mp4"

    .line 1331
    .line 1332
    if-eqz v3, :cond_27

    .line 1333
    .line 1334
    move-object v11, v5

    .line 1335
    :cond_27
    invoke-static {v4, v11, v6, v6}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v4

    .line 1339
    if-eqz v3, :cond_28

    .line 1340
    .line 1341
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v6

    .line 1345
    if-nez v6, :cond_28

    .line 1346
    .line 1347
    new-instance v4, Ljava/io/File;

    .line 1348
    .line 1349
    invoke-static {v9}, Lb84;->A(I)Ljava/io/File;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v6

    .line 1353
    iget-object v1, v1, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 1354
    .line 1355
    invoke-static {v5, v1}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    invoke-direct {v4, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    :cond_28
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v1

    .line 1366
    if-eqz v1, :cond_3b

    .line 1367
    .line 1368
    invoke-virtual {v4}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v5

    .line 1372
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v6

    .line 1376
    new-instance v10, Lqa;

    .line 1377
    .line 1378
    const/4 v1, 0x5

    .line 1379
    invoke-direct {v10, v1, v0, v3}, Lqa;-><init>(BLjava/lang/Object;Z)V

    .line 1380
    .line 1381
    .line 1382
    const/4 v7, 0x0

    .line 1383
    const/4 v8, 0x0

    .line 1384
    const/4 v9, 0x0

    .line 1385
    invoke-static/range {v5 .. v10}, Lorg/telegram/messenger/MediaController;->g0(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lv8c;)V

    .line 1386
    .line 1387
    .line 1388
    return-void

    .line 1389
    :cond_29
    const/16 v4, 0x1e

    .line 1390
    .line 1391
    if-ne v1, v4, :cond_2a

    .line 1392
    .line 1393
    new-instance v0, Lorg/telegram/ui/UserInfoActivity;

    .line 1394
    .line 1395
    invoke-direct {v0}, Lorg/telegram/ui/UserInfoActivity;-><init>()V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1399
    .line 1400
    .line 1401
    return-void

    .line 1402
    :cond_2a
    const/16 v4, 0x28

    .line 1403
    .line 1404
    if-ne v1, v4, :cond_2b

    .line 1405
    .line 1406
    new-instance v0, Ly18;

    .line 1407
    .line 1408
    invoke-direct {v0}, Ly18;-><init>()V

    .line 1409
    .line 1410
    .line 1411
    iput-object v2, v0, Ly18;->I:Lorg/telegram/ui/ActionBar/e;

    .line 1412
    .line 1413
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1414
    .line 1415
    .line 1416
    return-void

    .line 1417
    :cond_2b
    const/16 v4, 0x2a

    .line 1418
    .line 1419
    if-ne v1, v4, :cond_2c

    .line 1420
    .line 1421
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    iget-wide v3, v2, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 1426
    .line 1427
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v3

    .line 1444
    iget-object v3, v3, Ld97;->P2:Ljava/lang/String;

    .line 1445
    .line 1446
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1447
    .line 1448
    .line 1449
    const-string v3, "/"

    .line 1450
    .line 1451
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    .line 1454
    invoke-static {v0}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    invoke-static {v0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    if-eqz v0, :cond_3b

    .line 1470
    .line 1471
    invoke-static {v2}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    invoke-virtual {v0, v9}, La01;->k(Z)Lsz0;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 1480
    .line 1481
    .line 1482
    return-void

    .line 1483
    :cond_2c
    const/16 v4, 0x2b

    .line 1484
    .line 1485
    if-ne v1, v4, :cond_2d

    .line 1486
    .line 1487
    new-instance v0, Lvb1;

    .line 1488
    .line 1489
    invoke-direct {v0, v11}, Lvb1;-><init>(Landroid/os/Bundle;)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1493
    .line 1494
    .line 1495
    return-void

    .line 1496
    :cond_2d
    const/16 v4, 0x1f

    .line 1497
    .line 1498
    if-ne v1, v4, :cond_2e

    .line 1499
    .line 1500
    new-instance v0, Lvd6;

    .line 1501
    .line 1502
    invoke-direct {v0, v11}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1506
    .line 1507
    .line 1508
    return-void

    .line 1509
    :cond_2e
    const/16 v4, 0x21

    .line 1510
    .line 1511
    if-ne v1, v4, :cond_33

    .line 1512
    .line 1513
    iget-object v1, v2, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 1514
    .line 1515
    invoke-virtual {v1}, Lsq8;->getRealPosition()I

    .line 1516
    .line 1517
    .line 1518
    move-result v1

    .line 1519
    iget-object v4, v2, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 1520
    .line 1521
    invoke-virtual {v4, v1}, Lsq8;->F(I)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v4

    .line 1525
    if-eqz v4, :cond_3b

    .line 1526
    .line 1527
    iget-object v5, v2, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 1528
    .line 1529
    iget-object v7, v5, Lsq8;->c1:Ljava/util/ArrayList;

    .line 1530
    .line 1531
    iget-object v8, v5, Lsq8;->b1:Ljava/util/ArrayList;

    .line 1532
    .line 1533
    iget-object v10, v5, Lsq8;->a1:Ljava/util/ArrayList;

    .line 1534
    .line 1535
    iget-object v12, v5, Lsq8;->Z0:Ljava/util/ArrayList;

    .line 1536
    .line 1537
    iget-object v13, v5, Lsq8;->X0:Ljava/util/ArrayList;

    .line 1538
    .line 1539
    iget-object v14, v5, Lsq8;->V0:Ljava/util/ArrayList;

    .line 1540
    .line 1541
    iget-object v15, v5, Lsq8;->Y0:Ljava/util/ArrayList;

    .line 1542
    .line 1543
    move/from16 v17, v6

    .line 1544
    .line 1545
    iget-object v6, v5, Lsq8;->W0:Ljava/util/ArrayList;

    .line 1546
    .line 1547
    iget-object v11, v5, Lsq8;->T0:Lm87;

    .line 1548
    .line 1549
    if-eqz v11, :cond_2f

    .line 1550
    .line 1551
    invoke-virtual {v11, v1}, Lm87;->c(I)V

    .line 1552
    .line 1553
    .line 1554
    goto/16 :goto_6

    .line 1555
    .line 1556
    :cond_2f
    if-lez v1, :cond_30

    .line 1557
    .line 1558
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1559
    .line 1560
    .line 1561
    move-result v11

    .line 1562
    if-ge v1, v11, :cond_30

    .line 1563
    .line 1564
    iget v11, v5, Lsq8;->d1:I

    .line 1565
    .line 1566
    add-int/lit8 v11, v11, 0x1

    .line 1567
    .line 1568
    iput v11, v5, Lsq8;->d1:I

    .line 1569
    .line 1570
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v11

    .line 1574
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1575
    .line 1576
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v6, v9, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v6

    .line 1586
    check-cast v6, Ljava/lang/String;

    .line 1587
    .line 1588
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v14, v9, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    iget-object v6, v5, Lsq8;->U0:Ljava/util/ArrayList;

    .line 1595
    .line 1596
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v11

    .line 1600
    check-cast v11, Ljava/lang/String;

    .line 1601
    .line 1602
    invoke-virtual {v6, v9, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v6

    .line 1609
    check-cast v6, Lvj5;

    .line 1610
    .line 1611
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v13, v9, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v6

    .line 1621
    check-cast v6, Lvj5;

    .line 1622
    .line 1623
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v15, v9, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v6

    .line 1633
    check-cast v6, Lvj5;

    .line 1634
    .line 1635
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v12, v9, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v6

    .line 1645
    check-cast v6, Lm9c;

    .line 1646
    .line 1647
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v10, v9, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v6

    .line 1657
    check-cast v6, Ljava/lang/Integer;

    .line 1658
    .line 1659
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v8, v9, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v6

    .line 1669
    check-cast v6, Ljava/lang/Float;

    .line 1670
    .line 1671
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v7, v9, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v1

    .line 1681
    check-cast v1, Lvj5;

    .line 1682
    .line 1683
    iput-object v1, v5, Lsq8;->Q0:Lvj5;

    .line 1684
    .line 1685
    :cond_30
    :goto_6
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_photos_updateProfilePhoto;

    .line 1686
    .line 1687
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_photos_updateProfilePhoto;-><init>()V

    .line 1688
    .line 1689
    .line 1690
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;

    .line 1691
    .line 1692
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;-><init>()V

    .line 1693
    .line 1694
    .line 1695
    iput-object v5, v1, Lorg/telegram/tgnet/TLRPC$TL_photos_updateProfilePhoto;->id:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 1696
    .line 1697
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 1698
    .line 1699
    iput-wide v6, v5, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 1700
    .line 1701
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 1702
    .line 1703
    iput-wide v6, v5, Lorg/telegram/tgnet/TLRPC$InputPhoto;->access_hash:J

    .line 1704
    .line 1705
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 1706
    .line 1707
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 1708
    .line 1709
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v5

    .line 1713
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v6

    .line 1717
    new-instance v7, Lel8;

    .line 1718
    .line 1719
    const/4 v8, 0x5

    .line 1720
    invoke-direct {v7, v0, v5, v4, v8}, Lel8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v6, v1, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1724
    .line 1725
    .line 1726
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity;->M:Lorg/telegram/ui/Components/UndoView;

    .line 1727
    .line 1728
    iget-wide v6, v2, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 1729
    .line 1730
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 1731
    .line 1732
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1733
    .line 1734
    .line 1735
    move-result v1

    .line 1736
    if-eqz v1, :cond_31

    .line 1737
    .line 1738
    const/4 v1, 0x0

    .line 1739
    goto :goto_7

    .line 1740
    :cond_31
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v1

    .line 1744
    :goto_7
    invoke-virtual {v0, v6, v7, v1, v3}, Lorg/telegram/ui/Components/UndoView;->m(JLjava/lang/Object;I)V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    iget-wide v6, v5, Le7c;->n:J

    .line 1752
    .line 1753
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v1

    .line 1757
    invoke-virtual {v0, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 1762
    .line 1763
    const/16 v3, 0x320

    .line 1764
    .line 1765
    const/4 v6, 0x0

    .line 1766
    invoke-static {v1, v3, v9, v6, v9}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v1

    .line 1770
    if-eqz v0, :cond_32

    .line 1771
    .line 1772
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 1773
    .line 1774
    const/16 v7, 0x5a

    .line 1775
    .line 1776
    invoke-static {v3, v7, v9, v6, v9}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v3

    .line 1780
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 1781
    .line 1782
    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 1783
    .line 1784
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 1785
    .line 1786
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1787
    .line 1788
    iput-object v3, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1789
    .line 1790
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1791
    .line 1792
    iput-object v1, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1793
    .line 1794
    invoke-virtual {v5, v0}, Le7c;->v(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 1795
    .line 1796
    .line 1797
    move/from16 v0, v17

    .line 1798
    .line 1799
    invoke-virtual {v5, v0}, Le7c;->u(Z)V

    .line 1800
    .line 1801
    .line 1802
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->q0(Lorg/telegram/ui/ProfileActivity;)I

    .line 1803
    .line 1804
    .line 1805
    move-result v1

    .line 1806
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v1

    .line 1810
    sget v3, Lzk7;->k0:I

    .line 1811
    .line 1812
    new-array v4, v9, [Ljava/lang/Object;

    .line 1813
    .line 1814
    invoke-virtual {v1, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ProfileActivity;->o4(Z)V

    .line 1818
    .line 1819
    .line 1820
    :cond_32
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 1821
    .line 1822
    iget-object v1, v0, Lsq8;->E0:Lrq8;

    .line 1823
    .line 1824
    invoke-virtual {v1}, Lrq8;->g()V

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v0}, Lsq8;->L()V

    .line 1828
    .line 1829
    .line 1830
    return-void

    .line 1831
    :cond_33
    const/16 v3, 0x22

    .line 1832
    .line 1833
    if-ne v1, v3, :cond_38

    .line 1834
    .line 1835
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->r0(Lorg/telegram/ui/ProfileActivity;)I

    .line 1836
    .line 1837
    .line 1838
    move-result v0

    .line 1839
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    invoke-virtual {v0}, Ld97;->x2()Z

    .line 1844
    .line 1845
    .line 1846
    move-result v0

    .line 1847
    if-eqz v0, :cond_34

    .line 1848
    .line 1849
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->s0(Lorg/telegram/ui/ProfileActivity;)I

    .line 1850
    .line 1851
    .line 1852
    move-result v0

    .line 1853
    invoke-static {v0}, Lg5;->b(I)V

    .line 1854
    .line 1855
    .line 1856
    return-void

    .line 1857
    :cond_34
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 1858
    .line 1859
    invoke-virtual {v0}, Lsq8;->getRealPosition()I

    .line 1860
    .line 1861
    .line 1862
    move-result v0

    .line 1863
    iget-object v1, v2, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 1864
    .line 1865
    invoke-virtual {v1, v0}, Lsq8;->D(I)Lvj5;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v1

    .line 1869
    if-eqz v1, :cond_3b

    .line 1870
    .line 1871
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->t0(Lorg/telegram/ui/ProfileActivity;)I

    .line 1872
    .line 1873
    .line 1874
    move-result v3

    .line 1875
    invoke-static {v3}, Lb84;->H(I)Lb84;

    .line 1876
    .line 1877
    .line 1878
    sget-object v3, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 1879
    .line 1880
    iget-object v3, v1, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 1881
    .line 1882
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->o0(Lvj5;)Ljava/lang/String;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v4

    .line 1886
    const/4 v5, 0x1

    .line 1887
    invoke-static {v3, v4, v5, v5}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v3

    .line 1891
    iget-byte v1, v1, Lvj5;->p:B

    .line 1892
    .line 1893
    const/4 v5, 0x2

    .line 1894
    if-ne v1, v5, :cond_35

    .line 1895
    .line 1896
    const/4 v9, 0x1

    .line 1897
    :cond_35
    if-eqz v9, :cond_37

    .line 1898
    .line 1899
    iget-object v1, v2, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 1900
    .line 1901
    invoke-virtual {v1, v0}, Lsq8;->G(I)Lvj5;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v0

    .line 1905
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->u0(Lorg/telegram/ui/ProfileActivity;)I

    .line 1906
    .line 1907
    .line 1908
    move-result v1

    .line 1909
    invoke-static {v1}, Lb84;->H(I)Lb84;

    .line 1910
    .line 1911
    .line 1912
    if-nez v0, :cond_36

    .line 1913
    .line 1914
    const/4 v11, 0x0

    .line 1915
    goto :goto_8

    .line 1916
    :cond_36
    iget-object v11, v0, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 1917
    .line 1918
    :goto_8
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->o0(Lvj5;)Ljava/lang/String;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    const/4 v5, 0x1

    .line 1923
    invoke-static {v11, v0, v5, v5}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v0

    .line 1927
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v11

    .line 1931
    goto :goto_9

    .line 1932
    :cond_37
    const/4 v11, 0x0

    .line 1933
    :goto_9
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity;->r0:Llk5;

    .line 1934
    .line 1935
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v1

    .line 1939
    invoke-virtual {v0, v1, v11, v9}, Llk5;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1940
    .line 1941
    .line 1942
    return-void

    .line 1943
    :cond_38
    const/16 v3, 0x23

    .line 1944
    .line 1945
    if-ne v1, v3, :cond_3a

    .line 1946
    .line 1947
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1948
    .line 1949
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v3

    .line 1953
    iget-object v4, v2, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 1954
    .line 1955
    invoke-direct {v1, v9, v4, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 1956
    .line 1957
    .line 1958
    iget-object v3, v2, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 1959
    .line 1960
    invoke-virtual {v3}, Lsq8;->getRealPosition()I

    .line 1961
    .line 1962
    .line 1963
    move-result v4

    .line 1964
    invoke-virtual {v3, v4}, Lsq8;->D(I)Lvj5;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v3

    .line 1968
    if-eqz v3, :cond_3b

    .line 1969
    .line 1970
    iget-byte v3, v3, Lvj5;->p:B

    .line 1971
    .line 1972
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1973
    .line 1974
    const/4 v5, 0x2

    .line 1975
    if-ne v3, v5, :cond_39

    .line 1976
    .line 1977
    const v3, 0x7f0ffc54

    .line 1978
    .line 1979
    .line 1980
    const/4 v6, 0x0

    .line 1981
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v3

    .line 1985
    iput-object v3, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 1986
    .line 1987
    const v3, 0x7f0ffc56

    .line 1988
    .line 1989
    .line 1990
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v3

    .line 1994
    iput-object v3, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 1995
    .line 1996
    goto :goto_a

    .line 1997
    :cond_39
    const/4 v6, 0x0

    .line 1998
    const v3, 0x7f0ffc5f

    .line 1999
    .line 2000
    .line 2001
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v3

    .line 2005
    iput-object v3, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 2006
    .line 2007
    const v3, 0x7f0ffc61

    .line 2008
    .line 2009
    .line 2010
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v3

    .line 2014
    iput-object v3, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 2015
    .line 2016
    :goto_a
    invoke-static {v13, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v3

    .line 2020
    new-instance v5, Lno8;

    .line 2021
    .line 2022
    const/4 v7, 0x2

    .line 2023
    invoke-direct {v5, v0, v7}, Lno8;-><init>(Lpo8;B)V

    .line 2024
    .line 2025
    .line 2026
    invoke-virtual {v1, v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 2027
    .line 2028
    .line 2029
    invoke-static {v14, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v0

    .line 2033
    invoke-virtual {v1, v0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 2037
    .line 2038
    .line 2039
    const/4 v0, -0x1

    .line 2040
    invoke-virtual {v4, v0}, Lsd;->f(I)Landroid/view/View;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v0

    .line 2044
    check-cast v0, Landroid/widget/TextView;

    .line 2045
    .line 2046
    if-eqz v0, :cond_3b

    .line 2047
    .line 2048
    sget v1, Lgkb;->q7:I

    .line 2049
    .line 2050
    iget-object v2, v2, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 2051
    .line 2052
    invoke-static {v0, v1, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 2053
    .line 2054
    .line 2055
    return-void

    .line 2056
    :cond_3a
    const/16 v0, 0x24

    .line 2057
    .line 2058
    if-ne v1, v0, :cond_3b

    .line 2059
    .line 2060
    invoke-virtual {v2}, Lorg/telegram/ui/ProfileActivity;->i3()V

    .line 2061
    .line 2062
    .line 2063
    :cond_3b
    return-void

    .line 2064
    :cond_3c
    const/16 v4, 0x10

    .line 2065
    .line 2066
    goto/16 :goto_4

    .line 2067
    .line 2068
    :goto_b
    if-ne v1, v4, :cond_3d

    .line 2069
    .line 2070
    move v9, v5

    .line 2071
    :cond_3d
    invoke-virtual {v2, v9}, Lorg/telegram/ui/ProfileActivity;->c3(Z)V

    .line 2072
    .line 2073
    .line 2074
    return-void
.end method

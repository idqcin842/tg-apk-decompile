.class public final Ldq8;
.super La6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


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
    iput-object p1, p0, Ldq8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 5
    .line 6
    iput-object p2, p0, Ldq8;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ldq8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 6
    .line 7
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_3a

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-ne v1, v3, :cond_1

    .line 15
    .line 16
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity;->R:Lap8;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lufa;->z0:Lzda;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->s0:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lorg/telegram/ui/ProfileActivity;->c4()V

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
    invoke-virtual {v2, v9}, Lorg/telegram/ui/ProfileActivity;->n3(Z)V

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
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-wide v3, v2, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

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
    iget-wide v3, v0, Lioc;->id:J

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
    new-instance v3, Lqr2;

    .line 79
    .line 80
    iget-object v4, v2, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 81
    .line 82
    invoke-direct {v3, v1, v4}, Lqr2;-><init>(Landroid/os/Bundle;Ls7e;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Luo8;

    .line 86
    .line 87
    invoke-direct {v1, v2, v0}, Luo8;-><init>(Lorg/telegram/ui/ProfileActivity;Lioc;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, v3, Lqr2;->S:Lpr2;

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
    invoke-static {v10, v8, v7, v6}, Lhb4;->k(ILjava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const v1, 0x7f0fd9a2

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v1, 0x7f0fd9a3

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    new-instance v1, Lpg3;

    .line 133
    .line 134
    invoke-direct {v1, v0}, Lpg3;-><init>(Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    iput-object v2, v1, Lpg3;->H2:Ljg3;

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
    iget-wide v3, v2, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 152
    .line 153
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lqr2;

    .line 157
    .line 158
    iget-object v3, v2, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 159
    .line 160
    invoke-direct {v1, v0, v3}, Lqr2;-><init>(Landroid/os/Bundle;Ls7e;)V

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
    const/16 v13, 0x10

    .line 169
    .line 170
    const v14, 0x7f0ff261

    .line 171
    .line 172
    .line 173
    const v15, 0x7f0ff654

    .line 174
    .line 175
    .line 176
    if-ne v1, v12, :cond_6

    .line 177
    .line 178
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget-wide v4, v2, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 183
    .line 184
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v1, v4}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_3a

    .line 193
    .line 194
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-eqz v4, :cond_3a

    .line 199
    .line 200
    new-instance v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 201
    .line 202
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    iget-object v6, v2, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 207
    .line 208
    invoke-direct {v4, v9, v6, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 209
    .line 210
    .line 211
    const v5, 0x7f0ff233

    .line 212
    .line 213
    .line 214
    invoke-static {v5, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    iget-object v6, v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 219
    .line 220
    iput-object v5, v6, Lve;->V:Ljava/lang/CharSequence;

    .line 221
    .line 222
    const v5, 0x7f0ffc48

    .line 223
    .line 224
    .line 225
    invoke-static {v5, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    iput-object v5, v6, Lve;->X:Ljava/lang/CharSequence;

    .line 230
    .line 231
    invoke-static {v14, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    new-instance v7, Lp48;

    .line 236
    .line 237
    invoke-direct {v7, v0, v1, v13}, Lp48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v5, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v15, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v4, v0, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v3}, Lve;->d(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Landroid/widget/TextView;

    .line 258
    .line 259
    if-eqz v0, :cond_3a

    .line 260
    .line 261
    sget v1, Lw7e;->k7:I

    .line 262
    .line 263
    iget-object v2, v2, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 264
    .line 265
    invoke-static {v0, v1, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_6
    const/4 v12, 0x7

    .line 270
    if-ne v1, v12, :cond_7

    .line 271
    .line 272
    invoke-virtual {v2, v9}, Lorg/telegram/ui/ProfileActivity;->h3(Z)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_7
    const/16 v12, 0x2d

    .line 277
    .line 278
    if-ne v1, v12, :cond_8

    .line 279
    .line 280
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ProfileActivity;->h3(Z)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_8
    const/16 v12, 0x2e

    .line 285
    .line 286
    const/16 v10, 0x11

    .line 287
    .line 288
    if-ne v1, v12, :cond_a

    .line 289
    .line 290
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Lsue;->p()Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_9

    .line 299
    .line 300
    new-instance v0, Ljk8;

    .line 301
    .line 302
    move-object v1, v2

    .line 303
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-static {v1}, Lorg/telegram/ui/ProfileActivity;->t0(Lorg/telegram/ui/ProfileActivity;)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    const/4 v6, 0x0

    .line 312
    const/4 v7, 0x0

    .line 313
    const/4 v4, 0x0

    .line 314
    const/16 v5, 0x29

    .line 315
    .line 316
    invoke-direct/range {v0 .. v7}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;IZIZLfl8;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljk8;->show()V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_9
    iget-object v1, v2, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 324
    .line 325
    new-instance v2, Ldb8;

    .line 326
    .line 327
    const/16 v3, 0x1b

    .line 328
    .line 329
    invoke-direct {v2, v0, v3}, Ldb8;-><init>(Ljava/lang/Object;B)V

    .line 330
    .line 331
    .line 332
    sget-object v3, Lmk;->a:Ljava/util/regex/Pattern;

    .line 333
    .line 334
    iget-object v0, v0, Ldq8;->a:Landroid/content/Context;

    .line 335
    .line 336
    if-eqz v0, :cond_3a

    .line 337
    .line 338
    new-array v3, v6, [Z

    .line 339
    .line 340
    invoke-static {v6, v11, v0, v9}, Lkx8;->h(ILs7e;Landroid/content/Context;Z)Lbv0;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    iget-object v5, v4, Lbv0;->z0:Lou0;

    .line 345
    .line 346
    new-instance v7, Landroid/widget/LinearLayout;

    .line 347
    .line 348
    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 358
    .line 359
    .line 360
    new-instance v8, Lx09;

    .line 361
    .line 362
    invoke-direct {v8, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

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
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    invoke-virtual {v7, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 384
    .line 385
    .line 386
    const v12, 0x7f0e0100

    .line 387
    .line 388
    .line 389
    invoke-virtual {v8, v12, v14, v14, v11}, Lx09;->f(III[I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8, v9}, Lx09;->setAutoRepeat(Z)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v8}, Lx09;->d()V

    .line 396
    .line 397
    .line 398
    new-instance v8, Landroid/widget/TextView;

    .line 399
    .line 400
    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 401
    .line 402
    .line 403
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 411
    .line 412
    .line 413
    const v10, 0x7f0ff1b1

    .line 414
    .line 415
    .line 416
    invoke-static {v10, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    const/high16 v10, 0x41a00000    # 20.0f

    .line 424
    .line 425
    invoke-virtual {v8, v6, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 426
    .line 427
    .line 428
    sget v10, Lw7e;->A6:I

    .line 429
    .line 430
    invoke-static {v8, v10, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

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
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    invoke-virtual {v7, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 448
    .line 449
    .line 450
    new-instance v8, Lkk8;

    .line 451
    .line 452
    invoke-direct {v8, v0, v1}, Lkk8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 453
    .line 454
    .line 455
    const v12, 0x7f0ff1b0

    .line 456
    .line 457
    .line 458
    invoke-static {v12, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    iget-object v14, v8, Lkk8;->a:Ldja;

    .line 463
    .line 464
    invoke-virtual {v14, v12, v9}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 465
    .line 466
    .line 467
    const v12, 0x7f0ff1ad

    .line 468
    .line 469
    .line 470
    invoke-static {v12, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    iget-object v14, v8, Lkk8;->b:Landroid/widget/TextView;

    .line 475
    .line 476
    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 477
    .line 478
    .line 479
    iget-object v12, v8, Lkk8;->d:Landroid/widget/ImageView;

    .line 480
    .line 481
    const/16 v14, 0x8

    .line 482
    .line 483
    invoke-virtual {v12, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 484
    .line 485
    .line 486
    const v12, 0x7f080478

    .line 487
    .line 488
    .line 489
    iget-object v15, v8, Lkk8;->c:Landroid/widget/ImageView;

    .line 490
    .line 491
    invoke-virtual {v15, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 492
    .line 493
    .line 494
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 495
    .line 496
    invoke-static {v15, v10, v1, v12}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 497
    .line 498
    .line 499
    const/high16 v18, 0x40c00000    # 6.0f

    .line 500
    .line 501
    const/high16 v19, -0x40000000    # -2.0f

    .line 502
    .line 503
    const/high16 v16, 0x40c00000    # 6.0f

    .line 504
    .line 505
    const/16 v17, 0x0

    .line 506
    .line 507
    const/16 v20, -0x1

    .line 508
    .line 509
    const/16 v21, -0x2

    .line 510
    .line 511
    invoke-static/range {v16 .. v21}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 512
    .line 513
    .line 514
    move-result-object v15

    .line 515
    invoke-virtual {v7, v8, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 516
    .line 517
    .line 518
    new-instance v8, Lkk8;

    .line 519
    .line 520
    invoke-direct {v8, v0, v1}, Lkk8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 521
    .line 522
    .line 523
    const v15, 0x7f0ff1af

    .line 524
    .line 525
    .line 526
    invoke-static {v15, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v15

    .line 530
    iget-object v13, v8, Lkk8;->a:Ldja;

    .line 531
    .line 532
    invoke-virtual {v13, v15, v9}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 533
    .line 534
    .line 535
    const v13, 0x7f0ff1ac

    .line 536
    .line 537
    .line 538
    invoke-static {v13, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v13

    .line 542
    iget-object v15, v8, Lkk8;->b:Landroid/widget/TextView;

    .line 543
    .line 544
    invoke-virtual {v15, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 545
    .line 546
    .line 547
    iget-object v13, v8, Lkk8;->d:Landroid/widget/ImageView;

    .line 548
    .line 549
    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 550
    .line 551
    .line 552
    const v13, 0x7f080498

    .line 553
    .line 554
    .line 555
    iget-object v15, v8, Lkk8;->c:Landroid/widget/ImageView;

    .line 556
    .line 557
    invoke-virtual {v15, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 558
    .line 559
    .line 560
    invoke-static {v15, v10, v1, v12}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 561
    .line 562
    .line 563
    const/high16 v21, 0x40c00000    # 6.0f

    .line 564
    .line 565
    const/high16 v22, -0x40000000    # -2.0f

    .line 566
    .line 567
    const/high16 v19, 0x40c00000    # 6.0f

    .line 568
    .line 569
    const/16 v20, 0x0

    .line 570
    .line 571
    const/16 v23, -0x1

    .line 572
    .line 573
    const/16 v24, -0x2

    .line 574
    .line 575
    invoke-static/range {v19 .. v24}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 576
    .line 577
    .line 578
    move-result-object v13

    .line 579
    invoke-virtual {v7, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 580
    .line 581
    .line 582
    new-instance v8, Lkk8;

    .line 583
    .line 584
    invoke-direct {v8, v0, v1}, Lkk8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 585
    .line 586
    .line 587
    const v13, 0x7f0ff1ae

    .line 588
    .line 589
    .line 590
    invoke-static {v13, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v13

    .line 594
    iget-object v15, v8, Lkk8;->a:Ldja;

    .line 595
    .line 596
    invoke-virtual {v15, v13, v9}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 597
    .line 598
    .line 599
    const v13, 0x7f0ff1ab

    .line 600
    .line 601
    .line 602
    invoke-static {v13, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v13

    .line 606
    iget-object v15, v8, Lkk8;->b:Landroid/widget/TextView;

    .line 607
    .line 608
    invoke-virtual {v15, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 609
    .line 610
    .line 611
    iget-object v13, v8, Lkk8;->d:Landroid/widget/ImageView;

    .line 612
    .line 613
    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 614
    .line 615
    .line 616
    const v13, 0x7f08043b

    .line 617
    .line 618
    .line 619
    iget-object v14, v8, Lkk8;->c:Landroid/widget/ImageView;

    .line 620
    .line 621
    invoke-virtual {v14, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 622
    .line 623
    .line 624
    invoke-static {v14, v10, v1, v12}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 625
    .line 626
    .line 627
    const/high16 v22, 0x41000000    # 8.0f

    .line 628
    .line 629
    invoke-static/range {v19 .. v24}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    invoke-virtual {v7, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 634
    .line 635
    .line 636
    new-instance v8, Ls21;

    .line 637
    .line 638
    invoke-direct {v8, v1, v0, v6}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 639
    .line 640
    .line 641
    new-instance v0, Ls;

    .line 642
    .line 643
    const/16 v1, 0x10

    .line 644
    .line 645
    invoke-direct {v0, v3, v5, v1}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v8}, Ls21;->f()V

    .line 652
    .line 653
    .line 654
    const v0, 0x7f0ff1b2

    .line 655
    .line 656
    .line 657
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v8, v0, v9, v6}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 662
    .line 663
    .line 664
    const/high16 v12, 0x41800000    # 16.0f

    .line 665
    .line 666
    const/high16 v13, 0x41000000    # 8.0f

    .line 667
    .line 668
    const/high16 v10, 0x41800000    # 16.0f

    .line 669
    .line 670
    const/high16 v11, 0x41200000    # 10.0f

    .line 671
    .line 672
    const/4 v14, -0x1

    .line 673
    const/16 v15, 0x30

    .line 674
    .line 675
    invoke-static/range {v10 .. v15}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v7, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 680
    .line 681
    .line 682
    iput-object v7, v4, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 683
    .line 684
    invoke-virtual {v4}, Lbv0;->show()V

    .line 685
    .line 686
    .line 687
    new-instance v0, Lhc2;

    .line 688
    .line 689
    const/16 v1, 0x19

    .line 690
    .line 691
    invoke-direct {v0, v3, v2, v1}, Lhc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v4, v0}, Lbv0;->m(Ljava/lang/Runnable;)V

    .line 695
    .line 696
    .line 697
    return-void

    .line 698
    :cond_a
    const/16 v12, 0x2f

    .line 699
    .line 700
    if-ne v1, v12, :cond_b

    .line 701
    .line 702
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    iget-wide v0, v2, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 707
    .line 708
    new-instance v10, Lbm2;

    .line 709
    .line 710
    invoke-direct {v10, v2, v9, v6}, Lbm2;-><init>(Ltm7;ZB)V

    .line 711
    .line 712
    .line 713
    const/4 v8, 0x0

    .line 714
    move-wide v6, v0

    .line 715
    invoke-virtual/range {v5 .. v10}, Lra7;->z5(JIZLbm2;)V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :cond_b
    const/16 v12, 0x17

    .line 720
    .line 721
    const/4 v13, 0x0

    .line 722
    if-ne v1, v12, :cond_d

    .line 723
    .line 724
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 725
    .line 726
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    invoke-direct {v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 731
    .line 732
    .line 733
    const-string v4, "DeleteTopics"

    .line 734
    .line 735
    invoke-static {v6, v4}, Lx96;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 740
    .line 741
    iput-object v4, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 742
    .line 743
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->u0(Lorg/telegram/ui/ProfileActivity;)I

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    iget-object v4, v4, Lra7;->m4:Llie;

    .line 752
    .line 753
    iget-wide v7, v2, Lorg/telegram/ui/ProfileActivity;->i1:J

    .line 754
    .line 755
    iget-wide v9, v2, Lorg/telegram/ui/ProfileActivity;->j1:J

    .line 756
    .line 757
    invoke-virtual {v4, v7, v8, v9, v10}, Llie;->g(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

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
    new-array v4, v6, [Ljava/lang/Object;

    .line 769
    .line 770
    aput-object v2, v4, v13

    .line 771
    .line 772
    const-string v2, "DeleteSelectedTopic"

    .line 773
    .line 774
    const v6, 0x7f0ff1fd

    .line 775
    .line 776
    .line 777
    invoke-static {v2, v11, v6, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    iput-object v2, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 782
    .line 783
    invoke-static {v14, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    new-instance v4, Lbq8;

    .line 788
    .line 789
    invoke-direct {v4, v0, v13}, Lbq8;-><init>(Ldq8;B)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v1, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v15, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    new-instance v2, Ldu7;

    .line 800
    .line 801
    const/16 v4, 0x1d

    .line 802
    .line 803
    invoke-direct {v2, v4}, Ldu7;-><init>(B)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v5}, Lve;->show()V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v5, v3}, Lve;->d(I)Landroid/view/View;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    check-cast v0, Landroid/widget/TextView;

    .line 817
    .line 818
    if-eqz v0, :cond_3a

    .line 819
    .line 820
    sget v1, Lw7e;->k7:I

    .line 821
    .line 822
    invoke-static {v0, v1, v11}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 823
    .line 824
    .line 825
    return-void

    .line 826
    :cond_d
    const/16 v12, 0x18

    .line 827
    .line 828
    if-ne v1, v12, :cond_e

    .line 829
    .line 830
    invoke-virtual {v2}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 831
    .line 832
    .line 833
    move-result-wide v0

    .line 834
    invoke-static {v0, v1, v2}, Lv99;->B0(JLorg/telegram/ui/ActionBar/e;)V

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :cond_e
    const/16 v12, 0xc

    .line 839
    .line 840
    const-string v3, "chat_id"

    .line 841
    .line 842
    const-wide/16 v20, 0x0

    .line 843
    .line 844
    if-ne v1, v12, :cond_13

    .line 845
    .line 846
    iget-boolean v0, v2, Lorg/telegram/ui/ProfileActivity;->t1:Z

    .line 847
    .line 848
    if-eqz v0, :cond_f

    .line 849
    .line 850
    iget-wide v0, v2, Lorg/telegram/ui/ProfileActivity;->i1:J

    .line 851
    .line 852
    iget-wide v3, v2, Lorg/telegram/ui/ProfileActivity;->j1:J

    .line 853
    .line 854
    invoke-static {v0, v1, v3, v4}, Lrhe;->n0(JJ)Lrhe;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :cond_f
    new-instance v0, Landroid/os/Bundle;

    .line 863
    .line 864
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 865
    .line 866
    .line 867
    iget-wide v6, v2, Lorg/telegram/ui/ProfileActivity;->i1:J

    .line 868
    .line 869
    cmp-long v1, v6, v20

    .line 870
    .line 871
    if-eqz v1, :cond_10

    .line 872
    .line 873
    invoke-virtual {v0, v3, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 874
    .line 875
    .line 876
    goto :goto_1

    .line 877
    :cond_10
    iget-boolean v1, v2, Lorg/telegram/ui/ProfileActivity;->v2:Z

    .line 878
    .line 879
    if-eqz v1, :cond_11

    .line 880
    .line 881
    iget-wide v3, v2, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 882
    .line 883
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 884
    .line 885
    .line 886
    :cond_11
    :goto_1
    new-instance v1, Ls62;

    .line 887
    .line 888
    invoke-direct {v1, v0}, Ls62;-><init>(Landroid/os/Bundle;)V

    .line 889
    .line 890
    .line 891
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity;->y2:Lmjb;

    .line 892
    .line 893
    if-eqz v0, :cond_12

    .line 894
    .line 895
    invoke-virtual {v1, v0}, Ls62;->y0(Lmjb;)V

    .line 896
    .line 897
    .line 898
    goto :goto_2

    .line 899
    :cond_12
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity;->z2:Ljoc;

    .line 900
    .line 901
    invoke-virtual {v1, v0}, Ls62;->z0(Ljoc;)V

    .line 902
    .line 903
    .line 904
    :goto_2
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 905
    .line 906
    .line 907
    return-void

    .line 908
    :cond_13
    const/16 v5, 0x29

    .line 909
    .line 910
    if-ne v1, v5, :cond_14

    .line 911
    .line 912
    new-instance v0, Lorg/telegram/ui/UserInfoActivity;

    .line 913
    .line 914
    invoke-direct {v0}, Lorg/telegram/ui/UserInfoActivity;-><init>()V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 918
    .line 919
    .line 920
    return-void

    .line 921
    :cond_14
    const/16 v5, 0x9

    .line 922
    .line 923
    if-ne v1, v5, :cond_15

    .line 924
    .line 925
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    iget-wide v10, v2, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 930
    .line 931
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    invoke-virtual {v1, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    if-eqz v1, :cond_3a

    .line 940
    .line 941
    invoke-static {v4, v8, v7, v6}, Lhb4;->k(ILjava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    const-string v5, "resetDelegate"

    .line 946
    .line 947
    invoke-virtual {v3, v5, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 948
    .line 949
    .line 950
    const-string v5, "closeFragment"

    .line 951
    .line 952
    invoke-virtual {v3, v5, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 953
    .line 954
    .line 955
    new-instance v5, Lpg3;

    .line 956
    .line 957
    invoke-direct {v5, v3}, Lpg3;-><init>(Landroid/os/Bundle;)V

    .line 958
    .line 959
    .line 960
    new-instance v3, Lq58;

    .line 961
    .line 962
    invoke-direct {v3, v0, v1, v5, v4}, Lq58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 963
    .line 964
    .line 965
    iput-object v3, v5, Lpg3;->H2:Ljg3;

    .line 966
    .line 967
    invoke-virtual {v2, v5}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 968
    .line 969
    .line 970
    return-void

    .line 971
    :cond_15
    const/16 v5, 0xa

    .line 972
    .line 973
    if-ne v1, v5, :cond_16

    .line 974
    .line 975
    invoke-virtual {v2}, Lorg/telegram/ui/ProfileActivity;->s3()V

    .line 976
    .line 977
    .line 978
    return-void

    .line 979
    :cond_16
    const/16 v5, 0xe

    .line 980
    .line 981
    if-ne v1, v5, :cond_19

    .line 982
    .line 983
    :try_start_0
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity;->H2:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 984
    .line 985
    if-eqz v0, :cond_17

    .line 986
    .line 987
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 988
    .line 989
    int-to-long v0, v0

    .line 990
    invoke-static {v0, v1}, Luc3;->E(J)J

    .line 991
    .line 992
    .line 993
    move-result-wide v0

    .line 994
    goto :goto_3

    .line 995
    :cond_17
    iget-wide v0, v2, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 996
    .line 997
    cmp-long v3, v0, v20

    .line 998
    .line 999
    if-nez v3, :cond_18

    .line 1000
    .line 1001
    iget-wide v0, v2, Lorg/telegram/ui/ProfileActivity;->i1:J

    .line 1002
    .line 1003
    cmp-long v3, v0, v20

    .line 1004
    .line 1005
    if-eqz v3, :cond_3a

    .line 1006
    .line 1007
    neg-long v0, v0

    .line 1008
    :cond_18
    :goto_3
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    sget-object v3, Ldq6;->X1:Ljava/util/regex/Pattern;

    .line 1013
    .line 1014
    invoke-virtual {v2, v0, v1, v9, v11}, Ldq6;->A0(JILor0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1015
    .line 1016
    .line 1017
    return-void

    .line 1018
    :catch_0
    move-exception v0

    .line 1019
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1020
    .line 1021
    .line 1022
    return-void

    .line 1023
    :cond_19
    const/16 v5, 0xf

    .line 1024
    .line 1025
    if-eq v1, v5, :cond_3b

    .line 1026
    .line 1027
    const/16 v5, 0x10

    .line 1028
    .line 1029
    if-eq v1, v5, :cond_3c

    .line 1030
    .line 1031
    const-string v5, "type"

    .line 1032
    .line 1033
    if-ne v1, v10, :cond_1a

    .line 1034
    .line 1035
    new-instance v0, Landroid/os/Bundle;

    .line 1036
    .line 1037
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1038
    .line 1039
    .line 1040
    iget-wide v7, v2, Lorg/telegram/ui/ProfileActivity;->i1:J

    .line 1041
    .line 1042
    invoke-virtual {v0, v3, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1046
    .line 1047
    .line 1048
    const-string v1, "open_search"

    .line 1049
    .line 1050
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1051
    .line 1052
    .line 1053
    new-instance v1, Lnd2;

    .line 1054
    .line 1055
    invoke-direct {v1, v0}, Lnd2;-><init>(Landroid/os/Bundle;)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity;->y2:Lmjb;

    .line 1059
    .line 1060
    invoke-virtual {v1, v0}, Lnd2;->J0(Lmjb;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1064
    .line 1065
    .line 1066
    return-void

    .line 1067
    :cond_1a
    const/16 v3, 0x12

    .line 1068
    .line 1069
    if-ne v1, v3, :cond_1b

    .line 1070
    .line 1071
    invoke-virtual {v2}, Lorg/telegram/ui/ProfileActivity;->v3()V

    .line 1072
    .line 1073
    .line 1074
    return-void

    .line 1075
    :cond_1b
    const/16 v3, 0x13

    .line 1076
    .line 1077
    if-ne v1, v3, :cond_1c

    .line 1078
    .line 1079
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    iget-wide v3, v2, Lorg/telegram/ui/ProfileActivity;->i1:J

    .line 1084
    .line 1085
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    invoke-virtual {v0, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-static {v0, v9}, Lrya;->m0(Lkjb;Z)Lorg/telegram/ui/ActionBar/e;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1098
    .line 1099
    .line 1100
    return-void

    .line 1101
    :cond_1c
    const/16 v3, 0x16

    .line 1102
    .line 1103
    if-ne v1, v3, :cond_1d

    .line 1104
    .line 1105
    invoke-virtual {v2}, Lorg/telegram/ui/ProfileActivity;->z3()V

    .line 1106
    .line 1107
    .line 1108
    return-void

    .line 1109
    :cond_1d
    const/16 v7, 0x26

    .line 1110
    .line 1111
    if-ne v1, v7, :cond_1e

    .line 1112
    .line 1113
    invoke-virtual {v2}, Lorg/telegram/ui/ProfileActivity;->p3()V

    .line 1114
    .line 1115
    .line 1116
    return-void

    .line 1117
    :cond_1e
    const/16 v7, 0x30

    .line 1118
    .line 1119
    if-ne v1, v7, :cond_1f

    .line 1120
    .line 1121
    new-instance v0, Lyff;

    .line 1122
    .line 1123
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    iget-wide v3, v2, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 1128
    .line 1129
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    invoke-virtual {v1, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    invoke-direct {v0, v1}, Lyff;-><init>(Lioc;)V

    .line 1138
    .line 1139
    .line 1140
    iput-boolean v6, v0, Lyff;->j0:Z

    .line 1141
    .line 1142
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1143
    .line 1144
    .line 1145
    return-void

    .line 1146
    :cond_1f
    const/16 v7, 0x27

    .line 1147
    .line 1148
    if-ne v1, v7, :cond_20

    .line 1149
    .line 1150
    invoke-static {v4, v5}, Lkx8;->i(ILjava/lang/String;)Landroid/os/Bundle;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    iget-wide v3, v2, Lorg/telegram/ui/ProfileActivity;->i1:J

    .line 1155
    .line 1156
    neg-long v3, v3

    .line 1157
    const-string v1, "dialog_id"

    .line 1158
    .line 1159
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1160
    .line 1161
    .line 1162
    new-instance v1, Lmk6;

    .line 1163
    .line 1164
    invoke-direct {v1, v0, v11}, Lmk6;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 1165
    .line 1166
    .line 1167
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity;->y2:Lmjb;

    .line 1168
    .line 1169
    iput-object v0, v1, Lmk6;->c:Lmjb;

    .line 1170
    .line 1171
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1172
    .line 1173
    .line 1174
    return-void

    .line 1175
    :cond_20
    const/16 v5, 0x14

    .line 1176
    .line 1177
    if-ne v1, v5, :cond_21

    .line 1178
    .line 1179
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1180
    .line 1181
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v3

    .line 1185
    iget-object v4, v2, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 1186
    .line 1187
    invoke-direct {v1, v9, v4, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1188
    .line 1189
    .line 1190
    const v3, 0x7f0ffc2f

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1198
    .line 1199
    iput-object v3, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 1200
    .line 1201
    const v3, 0x7f0ffc30

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    iput-object v3, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 1209
    .line 1210
    const v3, 0x7f0fd62d

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    new-instance v5, Lbq8;

    .line 1218
    .line 1219
    invoke-direct {v5, v0, v6}, Lbq8;-><init>(Ldq8;B)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v1, v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v15, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    invoke-virtual {v1, v0, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1233
    .line 1234
    .line 1235
    return-void

    .line 1236
    :cond_21
    const/16 v5, 0x2c

    .line 1237
    .line 1238
    if-ne v1, v5, :cond_22

    .line 1239
    .line 1240
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->v0(Lorg/telegram/ui/ProfileActivity;)I

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    iget-wide v1, v2, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 1245
    .line 1246
    invoke-static {v0, v1, v2}, Llr0;->l(IJ)V

    .line 1247
    .line 1248
    .line 1249
    return-void

    .line 1250
    :cond_22
    const/16 v5, 0x15

    .line 1251
    .line 1252
    if-ne v1, v5, :cond_28

    .line 1253
    .line 1254
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    if-eqz v1, :cond_3a

    .line 1259
    .line 1260
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1261
    .line 1262
    const/16 v3, 0x1c

    .line 1263
    .line 1264
    if-le v1, v3, :cond_23

    .line 1265
    .line 1266
    sget-boolean v1, Luy0;->b:Z

    .line 1267
    .line 1268
    if-eqz v1, :cond_24

    .line 1269
    .line 1270
    :cond_23
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 1275
    .line 1276
    invoke-virtual {v1, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    if-eqz v1, :cond_24

    .line 1281
    .line 1282
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    const/4 v2, 0x4

    .line 1291
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 1292
    .line 1293
    .line 1294
    return-void

    .line 1295
    :cond_24
    iget-object v1, v2, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 1296
    .line 1297
    invoke-virtual {v1}, Lfs8;->getRealPosition()I

    .line 1298
    .line 1299
    .line 1300
    move-result v3

    .line 1301
    invoke-virtual {v1, v3}, Lfs8;->D(I)Lfm5;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    if-eqz v1, :cond_3a

    .line 1306
    .line 1307
    iget-byte v3, v1, Lfm5;->p:B

    .line 1308
    .line 1309
    if-ne v3, v4, :cond_25

    .line 1310
    .line 1311
    move v3, v6

    .line 1312
    goto :goto_4

    .line 1313
    :cond_25
    move v3, v9

    .line 1314
    :goto_4
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->x0(Lorg/telegram/ui/ProfileActivity;)I

    .line 1315
    .line 1316
    .line 1317
    move-result v4

    .line 1318
    invoke-static {v4}, Lq94;->I(I)Lq94;

    .line 1319
    .line 1320
    .line 1321
    iget-object v4, v1, Lfm5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 1322
    .line 1323
    const-string v5, "mp4"

    .line 1324
    .line 1325
    if-eqz v3, :cond_26

    .line 1326
    .line 1327
    move-object v11, v5

    .line 1328
    :cond_26
    invoke-static {v4, v11, v6, v6}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v4

    .line 1332
    if-eqz v3, :cond_27

    .line 1333
    .line 1334
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1335
    .line 1336
    .line 1337
    move-result v6

    .line 1338
    if-nez v6, :cond_27

    .line 1339
    .line 1340
    new-instance v4, Ljava/io/File;

    .line 1341
    .line 1342
    invoke-static {v9}, Lq94;->B(I)Ljava/io/File;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v6

    .line 1346
    iget-object v1, v1, Lfm5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 1347
    .line 1348
    invoke-static {v5, v1}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    invoke-direct {v4, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    :cond_27
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    if-eqz v1, :cond_3a

    .line 1360
    .line 1361
    invoke-virtual {v4}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v5

    .line 1365
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v6

    .line 1369
    new-instance v10, Lpa;

    .line 1370
    .line 1371
    const/4 v1, 0x5

    .line 1372
    invoke-direct {v10, v1, v0, v3}, Lpa;-><init>(BLjava/lang/Object;Z)V

    .line 1373
    .line 1374
    .line 1375
    const/4 v7, 0x0

    .line 1376
    const/4 v8, 0x0

    .line 1377
    const/4 v9, 0x0

    .line 1378
    invoke-static/range {v5 .. v10}, Lorg/telegram/messenger/MediaController;->b0(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ltwe;)V

    .line 1379
    .line 1380
    .line 1381
    return-void

    .line 1382
    :cond_28
    const/16 v5, 0x1e

    .line 1383
    .line 1384
    if-ne v1, v5, :cond_29

    .line 1385
    .line 1386
    new-instance v0, Lorg/telegram/ui/UserInfoActivity;

    .line 1387
    .line 1388
    invoke-direct {v0}, Lorg/telegram/ui/UserInfoActivity;-><init>()V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1392
    .line 1393
    .line 1394
    return-void

    .line 1395
    :cond_29
    const/16 v5, 0x28

    .line 1396
    .line 1397
    if-ne v1, v5, :cond_2a

    .line 1398
    .line 1399
    new-instance v0, Lx38;

    .line 1400
    .line 1401
    invoke-direct {v0}, Lx38;-><init>()V

    .line 1402
    .line 1403
    .line 1404
    iput-object v2, v0, Lx38;->L:Lorg/telegram/ui/ActionBar/e;

    .line 1405
    .line 1406
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1407
    .line 1408
    .line 1409
    return-void

    .line 1410
    :cond_2a
    const/16 v5, 0x2a

    .line 1411
    .line 1412
    if-ne v1, v5, :cond_2b

    .line 1413
    .line 1414
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    iget-wide v3, v2, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 1419
    .line 1420
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    invoke-virtual {v0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v3

    .line 1437
    iget-object v3, v3, Lra7;->S2:Ljava/lang/String;

    .line 1438
    .line 1439
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1440
    .line 1441
    .line 1442
    const-string v3, "/"

    .line 1443
    .line 1444
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    .line 1447
    invoke-static {v0}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    invoke-static {v0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v0

    .line 1462
    if-eqz v0, :cond_3a

    .line 1463
    .line 1464
    invoke-static {v2}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    invoke-virtual {v0, v9}, Lq01;->k(Z)Lj01;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 1473
    .line 1474
    .line 1475
    return-void

    .line 1476
    :cond_2b
    const/16 v5, 0x2b

    .line 1477
    .line 1478
    if-ne v1, v5, :cond_2c

    .line 1479
    .line 1480
    new-instance v0, Lic1;

    .line 1481
    .line 1482
    invoke-direct {v0, v11}, Lic1;-><init>(Landroid/os/Bundle;)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1486
    .line 1487
    .line 1488
    return-void

    .line 1489
    :cond_2c
    const/16 v5, 0x1f

    .line 1490
    .line 1491
    if-ne v1, v5, :cond_2d

    .line 1492
    .line 1493
    new-instance v0, Lfg6;

    .line 1494
    .line 1495
    invoke-direct {v0, v11}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1499
    .line 1500
    .line 1501
    return-void

    .line 1502
    :cond_2d
    const/16 v5, 0x21

    .line 1503
    .line 1504
    if-ne v1, v5, :cond_32

    .line 1505
    .line 1506
    iget-object v1, v2, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 1507
    .line 1508
    invoke-virtual {v1}, Lfs8;->getRealPosition()I

    .line 1509
    .line 1510
    .line 1511
    move-result v1

    .line 1512
    iget-object v4, v2, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 1513
    .line 1514
    invoke-virtual {v4, v1}, Lfs8;->F(I)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v4

    .line 1518
    if-eqz v4, :cond_3a

    .line 1519
    .line 1520
    iget-object v5, v2, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 1521
    .line 1522
    iget-object v7, v5, Lfs8;->f1:Ljava/util/ArrayList;

    .line 1523
    .line 1524
    iget-object v8, v5, Lfs8;->e1:Ljava/util/ArrayList;

    .line 1525
    .line 1526
    iget-object v10, v5, Lfs8;->d1:Ljava/util/ArrayList;

    .line 1527
    .line 1528
    iget-object v12, v5, Lfs8;->c1:Ljava/util/ArrayList;

    .line 1529
    .line 1530
    iget-object v14, v5, Lfs8;->a1:Ljava/util/ArrayList;

    .line 1531
    .line 1532
    iget-object v15, v5, Lfs8;->Y0:Ljava/util/ArrayList;

    .line 1533
    .line 1534
    move/from16 v17, v6

    .line 1535
    .line 1536
    iget-object v6, v5, Lfs8;->b1:Ljava/util/ArrayList;

    .line 1537
    .line 1538
    iget-object v11, v5, Lfs8;->Z0:Ljava/util/ArrayList;

    .line 1539
    .line 1540
    iget-object v3, v5, Lfs8;->W0:Lba7;

    .line 1541
    .line 1542
    if-eqz v3, :cond_2e

    .line 1543
    .line 1544
    invoke-virtual {v3, v1}, Lba7;->c(I)V

    .line 1545
    .line 1546
    .line 1547
    goto/16 :goto_5

    .line 1548
    .line 1549
    :cond_2e
    if-lez v1, :cond_2f

    .line 1550
    .line 1551
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1552
    .line 1553
    .line 1554
    move-result v3

    .line 1555
    if-ge v1, v3, :cond_2f

    .line 1556
    .line 1557
    iget v3, v5, Lfs8;->g1:I

    .line 1558
    .line 1559
    add-int/lit8 v3, v3, 0x1

    .line 1560
    .line 1561
    iput v3, v5, Lfs8;->g1:I

    .line 1562
    .line 1563
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v3

    .line 1567
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1568
    .line 1569
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v11, v9, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v3

    .line 1579
    check-cast v3, Ljava/lang/String;

    .line 1580
    .line 1581
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v15, v9, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1585
    .line 1586
    .line 1587
    iget-object v3, v5, Lfs8;->X0:Ljava/util/ArrayList;

    .line 1588
    .line 1589
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v11

    .line 1593
    check-cast v11, Ljava/lang/String;

    .line 1594
    .line 1595
    invoke-virtual {v3, v9, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v3

    .line 1602
    check-cast v3, Lfm5;

    .line 1603
    .line 1604
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v14, v9, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v3

    .line 1614
    check-cast v3, Lfm5;

    .line 1615
    .line 1616
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v6, v9, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v3

    .line 1626
    check-cast v3, Lfm5;

    .line 1627
    .line 1628
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v12, v9, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v3

    .line 1638
    check-cast v3, Lkxe;

    .line 1639
    .line 1640
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v10, v9, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v3

    .line 1650
    check-cast v3, Ljava/lang/Integer;

    .line 1651
    .line 1652
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v8, v9, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v3

    .line 1662
    check-cast v3, Ljava/lang/Float;

    .line 1663
    .line 1664
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v7, v9, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v1

    .line 1674
    check-cast v1, Lfm5;

    .line 1675
    .line 1676
    iput-object v1, v5, Lfs8;->T0:Lfm5;

    .line 1677
    .line 1678
    :cond_2f
    :goto_5
    new-instance v1, Lwxd;

    .line 1679
    .line 1680
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1681
    .line 1682
    .line 1683
    new-instance v3, Lwub;

    .line 1684
    .line 1685
    invoke-direct {v3, v13}, Lwub;-><init>(B)V

    .line 1686
    .line 1687
    .line 1688
    iput-object v3, v1, Lwxd;->id:Lvub;

    .line 1689
    .line 1690
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 1691
    .line 1692
    iput-wide v5, v3, Lvub;->id:J

    .line 1693
    .line 1694
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 1695
    .line 1696
    iput-wide v5, v3, Lvub;->access_hash:J

    .line 1697
    .line 1698
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 1699
    .line 1700
    iput-object v5, v3, Lvub;->file_reference:[B

    .line 1701
    .line 1702
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v3

    .line 1706
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v5

    .line 1710
    new-instance v6, Lxm8;

    .line 1711
    .line 1712
    const/4 v7, 0x5

    .line 1713
    invoke-direct {v6, v0, v3, v4, v7}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v5, v1, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1717
    .line 1718
    .line 1719
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity;->P:Lorg/telegram/ui/Components/UndoView;

    .line 1720
    .line 1721
    iget-wide v5, v2, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 1722
    .line 1723
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 1724
    .line 1725
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1726
    .line 1727
    .line 1728
    move-result v1

    .line 1729
    if-eqz v1, :cond_30

    .line 1730
    .line 1731
    const/4 v1, 0x0

    .line 1732
    :goto_6
    const/16 v7, 0x16

    .line 1733
    .line 1734
    goto :goto_7

    .line 1735
    :cond_30
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v1

    .line 1739
    goto :goto_6

    .line 1740
    :goto_7
    invoke-virtual {v0, v5, v6, v1, v7}, Lorg/telegram/ui/Components/UndoView;->m(JLjava/lang/Object;I)V

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    iget-wide v5, v3, Lsue;->n:J

    .line 1748
    .line 1749
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v1

    .line 1753
    invoke-virtual {v0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 1758
    .line 1759
    const/16 v5, 0x320

    .line 1760
    .line 1761
    const/4 v6, 0x0

    .line 1762
    invoke-static {v1, v5, v9, v6, v9}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v1

    .line 1766
    if-eqz v0, :cond_31

    .line 1767
    .line 1768
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 1769
    .line 1770
    const/16 v7, 0x5a

    .line 1771
    .line 1772
    invoke-static {v5, v7, v9, v6, v9}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v5

    .line 1776
    iget-object v6, v0, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 1777
    .line 1778
    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 1779
    .line 1780
    iput-wide v7, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 1781
    .line 1782
    iget-object v4, v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1783
    .line 1784
    iput-object v4, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1785
    .line 1786
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1787
    .line 1788
    iput-object v1, v6, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1789
    .line 1790
    invoke-virtual {v3, v0}, Lsue;->v(Lioc;)V

    .line 1791
    .line 1792
    .line 1793
    move/from16 v0, v17

    .line 1794
    .line 1795
    invoke-virtual {v3, v0}, Lsue;->u(Z)V

    .line 1796
    .line 1797
    .line 1798
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->y0(Lorg/telegram/ui/ProfileActivity;)I

    .line 1799
    .line 1800
    .line 1801
    move-result v1

    .line 1802
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v1

    .line 1806
    sget v3, Lxm7;->k0:I

    .line 1807
    .line 1808
    new-array v4, v9, [Ljava/lang/Object;

    .line 1809
    .line 1810
    invoke-virtual {v1, v3, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ProfileActivity;->B4(Z)V

    .line 1814
    .line 1815
    .line 1816
    :cond_31
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 1817
    .line 1818
    iget-object v1, v0, Lfs8;->H0:Les8;

    .line 1819
    .line 1820
    invoke-virtual {v1}, Les8;->g()V

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v0}, Lfs8;->L()V

    .line 1824
    .line 1825
    .line 1826
    return-void

    .line 1827
    :cond_32
    const/16 v3, 0x22

    .line 1828
    .line 1829
    if-ne v1, v3, :cond_37

    .line 1830
    .line 1831
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->z0(Lorg/telegram/ui/ProfileActivity;)I

    .line 1832
    .line 1833
    .line 1834
    move-result v0

    .line 1835
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v0

    .line 1839
    invoke-virtual {v0}, Lra7;->B2()Z

    .line 1840
    .line 1841
    .line 1842
    move-result v0

    .line 1843
    if-eqz v0, :cond_33

    .line 1844
    .line 1845
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->A0(Lorg/telegram/ui/ProfileActivity;)I

    .line 1846
    .line 1847
    .line 1848
    move-result v0

    .line 1849
    invoke-static {v0}, Lqbg;->b(I)V

    .line 1850
    .line 1851
    .line 1852
    return-void

    .line 1853
    :cond_33
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 1854
    .line 1855
    invoke-virtual {v0}, Lfs8;->getRealPosition()I

    .line 1856
    .line 1857
    .line 1858
    move-result v0

    .line 1859
    iget-object v1, v2, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 1860
    .line 1861
    invoke-virtual {v1, v0}, Lfs8;->D(I)Lfm5;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v1

    .line 1865
    if-eqz v1, :cond_3a

    .line 1866
    .line 1867
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->B0(Lorg/telegram/ui/ProfileActivity;)I

    .line 1868
    .line 1869
    .line 1870
    move-result v3

    .line 1871
    invoke-static {v3}, Lq94;->I(I)Lq94;

    .line 1872
    .line 1873
    .line 1874
    sget-object v3, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 1875
    .line 1876
    iget-object v3, v1, Lfm5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 1877
    .line 1878
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->p0(Lfm5;)Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v5

    .line 1882
    const/4 v6, 0x1

    .line 1883
    invoke-static {v3, v5, v6, v6}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v3

    .line 1887
    iget-byte v1, v1, Lfm5;->p:B

    .line 1888
    .line 1889
    if-ne v1, v4, :cond_34

    .line 1890
    .line 1891
    const/4 v9, 0x1

    .line 1892
    :cond_34
    if-eqz v9, :cond_36

    .line 1893
    .line 1894
    iget-object v1, v2, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 1895
    .line 1896
    invoke-virtual {v1, v0}, Lfs8;->G(I)Lfm5;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v0

    .line 1900
    invoke-static {v2}, Lorg/telegram/ui/ProfileActivity;->C0(Lorg/telegram/ui/ProfileActivity;)I

    .line 1901
    .line 1902
    .line 1903
    move-result v1

    .line 1904
    invoke-static {v1}, Lq94;->I(I)Lq94;

    .line 1905
    .line 1906
    .line 1907
    if-nez v0, :cond_35

    .line 1908
    .line 1909
    const/4 v11, 0x0

    .line 1910
    goto :goto_8

    .line 1911
    :cond_35
    iget-object v11, v0, Lfm5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 1912
    .line 1913
    :goto_8
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->p0(Lfm5;)Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v0

    .line 1917
    const/4 v6, 0x1

    .line 1918
    invoke-static {v11, v0, v6, v6}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v11

    .line 1926
    goto :goto_9

    .line 1927
    :cond_36
    const/4 v11, 0x0

    .line 1928
    :goto_9
    iget-object v0, v2, Lorg/telegram/ui/ProfileActivity;->u0:Lvm5;

    .line 1929
    .line 1930
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v1

    .line 1934
    invoke-virtual {v0, v1, v11, v9}, Lvm5;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1935
    .line 1936
    .line 1937
    return-void

    .line 1938
    :cond_37
    const/16 v3, 0x23

    .line 1939
    .line 1940
    if-ne v1, v3, :cond_39

    .line 1941
    .line 1942
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1943
    .line 1944
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v3

    .line 1948
    iget-object v5, v2, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 1949
    .line 1950
    invoke-direct {v1, v9, v5, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1951
    .line 1952
    .line 1953
    iget-object v3, v2, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 1954
    .line 1955
    invoke-virtual {v3}, Lfs8;->getRealPosition()I

    .line 1956
    .line 1957
    .line 1958
    move-result v5

    .line 1959
    invoke-virtual {v3, v5}, Lfs8;->D(I)Lfm5;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v3

    .line 1963
    if-eqz v3, :cond_3a

    .line 1964
    .line 1965
    iget-byte v3, v3, Lfm5;->p:B

    .line 1966
    .line 1967
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 1968
    .line 1969
    if-ne v3, v4, :cond_38

    .line 1970
    .line 1971
    const v3, 0x7f0ffc34

    .line 1972
    .line 1973
    .line 1974
    const/4 v6, 0x0

    .line 1975
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v3

    .line 1979
    iput-object v3, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 1980
    .line 1981
    const v3, 0x7f0ffc36

    .line 1982
    .line 1983
    .line 1984
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v3

    .line 1988
    iput-object v3, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 1989
    .line 1990
    goto :goto_a

    .line 1991
    :cond_38
    const/4 v6, 0x0

    .line 1992
    const v3, 0x7f0ffc3f    # 1.9138934E38f

    .line 1993
    .line 1994
    .line 1995
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v3

    .line 1999
    iput-object v3, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 2000
    .line 2001
    const v3, 0x7f0ffc41

    .line 2002
    .line 2003
    .line 2004
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v3

    .line 2008
    iput-object v3, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 2009
    .line 2010
    :goto_a
    invoke-static {v14, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v3

    .line 2014
    new-instance v7, Lbq8;

    .line 2015
    .line 2016
    invoke-direct {v7, v0, v4}, Lbq8;-><init>(Ldq8;B)V

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v1, v3, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 2020
    .line 2021
    .line 2022
    invoke-static {v15, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v0

    .line 2026
    invoke-virtual {v1, v0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v2, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 2030
    .line 2031
    .line 2032
    const/4 v0, -0x1

    .line 2033
    invoke-virtual {v5, v0}, Lve;->d(I)Landroid/view/View;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v0

    .line 2037
    check-cast v0, Landroid/widget/TextView;

    .line 2038
    .line 2039
    if-eqz v0, :cond_3a

    .line 2040
    .line 2041
    sget v1, Lw7e;->k7:I

    .line 2042
    .line 2043
    iget-object v2, v2, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 2044
    .line 2045
    invoke-static {v0, v1, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2046
    .line 2047
    .line 2048
    return-void

    .line 2049
    :cond_39
    const/16 v0, 0x24

    .line 2050
    .line 2051
    if-ne v1, v0, :cond_3a

    .line 2052
    .line 2053
    invoke-virtual {v2}, Lorg/telegram/ui/ProfileActivity;->u3()V

    .line 2054
    .line 2055
    .line 2056
    :cond_3a
    return-void

    .line 2057
    :cond_3b
    const/16 v5, 0x10

    .line 2058
    .line 2059
    :cond_3c
    if-ne v1, v5, :cond_3d

    .line 2060
    .line 2061
    move v9, v6

    .line 2062
    :cond_3d
    invoke-virtual {v2, v9}, Lorg/telegram/ui/ProfileActivity;->o3(Z)V

    .line 2063
    .line 2064
    .line 2065
    return-void
.end method

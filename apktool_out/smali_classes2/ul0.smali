.class public final synthetic Lul0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lul0;->a:B

    iput-object p1, p0, Lul0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lul0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lul0;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lul0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwl0;Ly8c;JLorg/telegram/ui/ActionBar/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lul0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lul0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lul0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lul0;->b:J

    .line 12
    .line 13
    iput-object p5, p0, Lul0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lul0;->a:B

    .line 4
    .line 5
    const v2, 0x7f0ff654

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Lul0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lul0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lul0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v9, v7

    .line 20
    check-cast v9, Lpg3;

    .line 21
    .line 22
    move-object v10, v6

    .line 23
    check-cast v10, Ly97;

    .line 24
    .line 25
    move-object v11, v5

    .line 26
    check-cast v11, Lpmb;

    .line 27
    .line 28
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->finishPreviewFragment()V

    .line 29
    .line 30
    .line 31
    new-instance v8, Lu77;

    .line 32
    .line 33
    const/4 v14, 0x7

    .line 34
    iget-wide v12, v0, Lul0;->b:J

    .line 35
    .line 36
    invoke-direct/range {v8 .. v14}, Lu77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v0, 0x64

    .line 40
    .line 41
    invoke-static {v8, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    move-object v10, v7

    .line 46
    check-cast v10, Lpx2;

    .line 47
    .line 48
    check-cast v6, Landroid/content/Context;

    .line 49
    .line 50
    move-object v11, v5

    .line 51
    check-cast v11, Ls21;

    .line 52
    .line 53
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 54
    .line 55
    iget-object v5, v10, Lbv0;->K0:Ls7e;

    .line 56
    .line 57
    invoke-direct {v1, v4, v5, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    const v4, 0x7f0fe655

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 68
    .line 69
    iput-object v4, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 70
    .line 71
    const v4, 0x7f0fe656

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iput-object v4, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 79
    .line 80
    const v4, 0x7f0fdb31

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v9, Lfq0;

    .line 88
    .line 89
    const/4 v14, 0x1

    .line 90
    iget-wide v12, v0, Lul0;->b:J

    .line 91
    .line 92
    invoke-direct/range {v9 .. v14}, Lfq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v4, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v1, v0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 103
    .line 104
    .line 105
    const/4 v0, -0x1

    .line 106
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_1
    check-cast v7, Lwl0;

    .line 114
    .line 115
    check-cast v6, Ly8c;

    .line 116
    .line 117
    move-object v12, v5

    .line 118
    check-cast v12, Lorg/telegram/ui/ActionBar/e;

    .line 119
    .line 120
    iget-object v1, v7, Lwl0;->Y1:Ljava/util/ArrayList;

    .line 121
    .line 122
    iget-object v5, v7, Lwl0;->W1:Ljava/util/ArrayList;

    .line 123
    .line 124
    iget-object v8, v7, Lwl0;->V1:Lkjb;

    .line 125
    .line 126
    move-object v9, v8

    .line 127
    iget-object v8, v7, Lwl0;->X1:Ljava/util/ArrayList;

    .line 128
    .line 129
    iget-object v10, v7, Lwl0;->k2:Ll8;

    .line 130
    .line 131
    iget-object v11, v10, Ll8;->a:Ls21;

    .line 132
    .line 133
    iget-boolean v11, v11, Ls21;->U:Z

    .line 134
    .line 135
    if-nez v11, :cond_16

    .line 136
    .line 137
    invoke-virtual {v7}, Lwl0;->Z0()Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    const/4 v14, 0x2

    .line 142
    if-eqz v11, :cond_2

    .line 143
    .line 144
    instance-of v1, v6, La9c;

    .line 145
    .line 146
    if-eqz v1, :cond_0

    .line 147
    .line 148
    move-object v1, v6

    .line 149
    check-cast v1, La9c;

    .line 150
    .line 151
    move-object v8, v1

    .line 152
    goto :goto_0

    .line 153
    :cond_0
    move-object v8, v3

    .line 154
    :goto_0
    if-eqz v8, :cond_1

    .line 155
    .line 156
    iget-wide v9, v8, La9c;->stars:J

    .line 157
    .line 158
    :goto_1
    move-wide v11, v9

    .line 159
    goto :goto_2

    .line 160
    :cond_1
    const-wide/16 v9, 0x0

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :goto_2
    new-instance v5, Ljt4;

    .line 164
    .line 165
    const/4 v13, 0x2

    .line 166
    iget-wide v9, v0, Lul0;->b:J

    .line 167
    .line 168
    move-object/from16 v17, v7

    .line 169
    .line 170
    move-object v7, v6

    .line 171
    move-object/from16 v6, v17

    .line 172
    .line 173
    invoke-direct/range {v5 .. v13}, Ljt4;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;JJB)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_16

    .line 181
    .line 182
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 183
    .line 184
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-direct {v1, v4, v0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    const v0, 0x7f0ff8ba

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 203
    .line 204
    iput-object v0, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 205
    .line 206
    const v0, 0x7f0ff8bb

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 218
    .line 219
    const v0, 0x7f0fd62d

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v4, Lkc0;

    .line 227
    .line 228
    const/16 v6, 0x8

    .line 229
    .line 230
    invoke-direct {v4, v5, v6}, Lkc0;-><init>(Ljava/lang/Object;B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v2, Ltk0;

    .line 241
    .line 242
    invoke-direct {v2, v14}, Ltk0;-><init>(B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 249
    .line 250
    .line 251
    goto/16 :goto_b

    .line 252
    .line 253
    :cond_2
    move-object v6, v7

    .line 254
    iget v0, v6, Lwl0;->b2:I

    .line 255
    .line 256
    sget v2, Lll0;->w:I

    .line 257
    .line 258
    const/4 v2, 0x3

    .line 259
    const/4 v7, 0x1

    .line 260
    const/4 v11, 0x4

    .line 261
    if-ne v0, v2, :cond_c

    .line 262
    .line 263
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-nez v0, :cond_3

    .line 272
    .line 273
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 274
    .line 275
    :cond_3
    if-eqz v0, :cond_16

    .line 276
    .line 277
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-nez v2, :cond_16

    .line 282
    .line 283
    iget-wide v12, v6, Lwl0;->j2:J

    .line 284
    .line 285
    invoke-virtual {v6, v12, v13}, Lwl0;->X0(J)Lffc;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v6}, Lwl0;->V0()I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-eqz v2, :cond_16

    .line 294
    .line 295
    iget-object v10, v10, Ll8;->a:Ls21;

    .line 296
    .line 297
    invoke-virtual {v10, v7}, Ls21;->setLoading(Z)V

    .line 298
    .line 299
    .line 300
    iget v10, v6, Lwl0;->d2:I

    .line 301
    .line 302
    sget v12, Lgy7;->w:I

    .line 303
    .line 304
    if-eq v10, v7, :cond_4

    .line 305
    .line 306
    move v7, v4

    .line 307
    :cond_4
    iget v10, v6, Lbv0;->a:I

    .line 308
    .line 309
    invoke-static {v10, v4}, Lhua;->v(IZ)Lhua;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    iget-wide v12, v6, Lwl0;->g2:J

    .line 314
    .line 315
    invoke-static {v12, v13}, Lkl0;->l(J)I

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    iget-boolean v13, v6, Lwl0;->r2:Z

    .line 320
    .line 321
    iget-boolean v15, v6, Lwl0;->q2:Z

    .line 322
    .line 323
    move/from16 p1, v14

    .line 324
    .line 325
    iget-object v14, v6, Lwl0;->p2:Ljava/lang/String;

    .line 326
    .line 327
    new-instance v4, Lcc2;

    .line 328
    .line 329
    invoke-direct {v4, v6, v2, v11}, Lcc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 330
    .line 331
    .line 332
    iget v6, v10, Lhua;->a:I

    .line 333
    .line 334
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 335
    .line 336
    .line 337
    move-result-object v16

    .line 338
    invoke-virtual/range {v16 .. v16}, Lra7;->q5()Z

    .line 339
    .line 340
    .line 341
    move-result v16

    .line 342
    if-nez v16, :cond_6

    .line 343
    .line 344
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    if-eqz v1, :cond_5

    .line 349
    .line 350
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-eqz v2, :cond_5

    .line 355
    .line 356
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-static {v0, v1}, Lhua;->d0(Landroid/content/Context;Ls7e;)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_b

    .line 368
    .line 369
    :cond_5
    invoke-static {v0, v3}, Lhua;->d0(Landroid/content/Context;Ls7e;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_b

    .line 373
    .line 374
    :cond_6
    new-instance v0, Lkxb;

    .line 375
    .line 376
    invoke-direct {v0}, Lkxb;-><init>()V

    .line 377
    .line 378
    .line 379
    iput-boolean v7, v0, Lkxb;->only_new_subscribers:Z

    .line 380
    .line 381
    iput-boolean v13, v0, Lkxb;->winners_are_visible:Z

    .line 382
    .line 383
    move/from16 p0, v11

    .line 384
    .line 385
    move v3, v12

    .line 386
    iget-wide v11, v2, Lffc;->stars:J

    .line 387
    .line 388
    iput-wide v11, v0, Lkxb;->stars:J

    .line 389
    .line 390
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 391
    .line 392
    .line 393
    invoke-static {v9}, Lra7;->o1(Lkjb;)Lgub;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    iput-object v7, v0, Lkxb;->boost_peer:Lgub;

    .line 398
    .line 399
    if-eqz v5, :cond_7

    .line 400
    .line 401
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    if-nez v7, :cond_7

    .line 406
    .line 407
    iget v7, v0, Lkxb;->flags:I

    .line 408
    .line 409
    or-int/lit8 v7, v7, 0x2

    .line 410
    .line 411
    iput v7, v0, Lkxb;->flags:I

    .line 412
    .line 413
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    const/4 v9, 0x0

    .line 418
    :goto_3
    if-ge v9, v7, :cond_7

    .line 419
    .line 420
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    add-int/lit8 v9, v9, 0x1

    .line 425
    .line 426
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 427
    .line 428
    iget-object v12, v0, Lkxb;->additional_peers:Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 431
    .line 432
    .line 433
    invoke-static {v11}, Lra7;->r1(Lorg/telegram/tgnet/TLObject;)Lgub;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    const/4 v7, 0x0

    .line 446
    :goto_4
    if-ge v7, v5, :cond_8

    .line 447
    .line 448
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    add-int/lit8 v7, v7, 0x1

    .line 453
    .line 454
    check-cast v9, Lorg/telegram/tgnet/TLObject;

    .line 455
    .line 456
    check-cast v9, Llxc;

    .line 457
    .line 458
    iget-object v11, v0, Lkxb;->countries_iso2:Ljava/util/ArrayList;

    .line 459
    .line 460
    iget-object v9, v9, Llxc;->iso2:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_8
    iget-object v1, v0, Lkxb;->countries_iso2:Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-nez v1, :cond_9

    .line 473
    .line 474
    iget v1, v0, Lkxb;->flags:I

    .line 475
    .line 476
    or-int/lit8 v1, v1, 0x4

    .line 477
    .line 478
    iput v1, v0, Lkxb;->flags:I

    .line 479
    .line 480
    :cond_9
    if-eqz v15, :cond_a

    .line 481
    .line 482
    iget v1, v0, Lkxb;->flags:I

    .line 483
    .line 484
    or-int/lit8 v1, v1, 0x10

    .line 485
    .line 486
    iput v1, v0, Lkxb;->flags:I

    .line 487
    .line 488
    iput-object v14, v0, Lkxb;->prize_description:Ljava/lang/String;

    .line 489
    .line 490
    :cond_a
    invoke-static {v6}, Lh6a;->B(I)Lh6a;

    .line 491
    .line 492
    .line 493
    invoke-static {}, Lh6a;->D()J

    .line 494
    .line 495
    .line 496
    move-result-wide v11

    .line 497
    iput-wide v11, v0, Lkxb;->random_id:J

    .line 498
    .line 499
    iput v3, v0, Lkxb;->until_date:I

    .line 500
    .line 501
    iget-object v1, v2, Lffc;->currency:Ljava/lang/String;

    .line 502
    .line 503
    iput-object v1, v0, Lkxb;->currency:Ljava/lang/String;

    .line 504
    .line 505
    iget-wide v1, v2, Lffc;->amount:J

    .line 506
    .line 507
    iput-wide v1, v0, Lkxb;->amount:J

    .line 508
    .line 509
    iput v8, v0, Lkxb;->users:I

    .line 510
    .line 511
    invoke-static {}, Luy0;->b()V

    .line 512
    .line 513
    .line 514
    new-instance v1, Lqtb;

    .line 515
    .line 516
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 517
    .line 518
    .line 519
    iput-object v0, v1, Lqtb;->purpose:Ldxb;

    .line 520
    .line 521
    new-instance v0, Lkud;

    .line 522
    .line 523
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 524
    .line 525
    .line 526
    invoke-static {}, Lhua;->F()Ls7e;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    const/4 v3, 0x0

    .line 531
    invoke-static {v2, v3}, Llu0;->u(Ls7e;Z)Lorg/json/JSONObject;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    if-eqz v2, :cond_b

    .line 536
    .line 537
    new-instance v3, Lmmb;

    .line 538
    .line 539
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 540
    .line 541
    .line 542
    iput-object v3, v0, Lkud;->theme_params:Lmmb;

    .line 543
    .line 544
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    iput-object v2, v3, Lmmb;->data:Ljava/lang/String;

    .line 549
    .line 550
    :cond_b
    iput-object v1, v0, Lkud;->invoice:Lctb;

    .line 551
    .line 552
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    new-instance v3, Lxm8;

    .line 557
    .line 558
    const/16 v5, 0x14

    .line 559
    .line 560
    invoke-direct {v3, v10, v4, v1, v5}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 564
    .line 565
    .line 566
    goto/16 :goto_b

    .line 567
    .line 568
    :cond_c
    move/from16 p0, v11

    .line 569
    .line 570
    move/from16 p1, v14

    .line 571
    .line 572
    iget v0, v6, Lwl0;->c2:I

    .line 573
    .line 574
    iget-object v3, v6, Lwl0;->Z1:Ljava/util/ArrayList;

    .line 575
    .line 576
    if-ne v0, v7, :cond_e

    .line 577
    .line 578
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    invoke-static {v0, v3}, Lkl0;->c(ILjava/util/List;)Ljava/util/ArrayList;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    const/4 v4, 0x0

    .line 587
    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-ge v4, v1, :cond_16

    .line 592
    .line 593
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    move-object v9, v1

    .line 598
    check-cast v9, Lu8c;

    .line 599
    .line 600
    iget v1, v9, Lu8c;->months:I

    .line 601
    .line 602
    iget v2, v6, Lwl0;->f2:I

    .line 603
    .line 604
    if-ne v1, v2, :cond_d

    .line 605
    .line 606
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-lez v1, :cond_d

    .line 611
    .line 612
    invoke-static {}, Luy0;->b()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v10, v7}, Ll8;->b(Z)V

    .line 616
    .line 617
    .line 618
    iget-object v10, v6, Lwl0;->V1:Lkjb;

    .line 619
    .line 620
    new-instance v13, Lpl0;

    .line 621
    .line 622
    invoke-direct {v13, v6, v7}, Lpl0;-><init>(Lwl0;B)V

    .line 623
    .line 624
    .line 625
    new-instance v14, Lpl0;

    .line 626
    .line 627
    move/from16 v1, p1

    .line 628
    .line 629
    invoke-direct {v14, v6, v1}, Lpl0;-><init>(Lwl0;B)V

    .line 630
    .line 631
    .line 632
    const/4 v11, 0x0

    .line 633
    invoke-static/range {v8 .. v14}, Lkl0;->k(Ljava/util/ArrayList;Lu8c;Lkjb;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lorg/telegram/ui/ActionBar/e;Ltwe;Ltwe;)V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_b

    .line 637
    .line 638
    :cond_d
    move/from16 v1, p1

    .line 639
    .line 640
    add-int/lit8 v4, v4, 0x1

    .line 641
    .line 642
    move/from16 p1, v1

    .line 643
    .line 644
    goto :goto_5

    .line 645
    :cond_e
    invoke-virtual {v6}, Lwl0;->V0()I

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    invoke-static {v0, v3}, Lkl0;->c(ILjava/util/List;)Ljava/util/ArrayList;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    const/4 v3, 0x0

    .line 654
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    if-ge v3, v4, :cond_16

    .line 659
    .line 660
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    check-cast v4, Lu8c;

    .line 665
    .line 666
    iget v8, v4, Lu8c;->months:I

    .line 667
    .line 668
    iget v11, v6, Lwl0;->f2:I

    .line 669
    .line 670
    if-ne v8, v11, :cond_15

    .line 671
    .line 672
    invoke-static {}, Luy0;->b()V

    .line 673
    .line 674
    .line 675
    iget v0, v6, Lwl0;->d2:I

    .line 676
    .line 677
    sget v3, Lgy7;->w:I

    .line 678
    .line 679
    if-ne v0, v7, :cond_f

    .line 680
    .line 681
    move v3, v7

    .line 682
    goto :goto_7

    .line 683
    :cond_f
    const/4 v3, 0x0

    .line 684
    :goto_7
    iget-wide v13, v6, Lwl0;->g2:J

    .line 685
    .line 686
    invoke-static {v13, v14}, Lkl0;->l(J)I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    invoke-virtual {v10, v7}, Ll8;->b(Z)V

    .line 691
    .line 692
    .line 693
    iget-boolean v7, v6, Lwl0;->r2:Z

    .line 694
    .line 695
    iget-boolean v8, v6, Lwl0;->q2:Z

    .line 696
    .line 697
    iget-object v10, v6, Lwl0;->p2:Ljava/lang/String;

    .line 698
    .line 699
    new-instance v13, Lpl0;

    .line 700
    .line 701
    invoke-direct {v13, v6, v2}, Lpl0;-><init>(Lwl0;B)V

    .line 702
    .line 703
    .line 704
    new-instance v2, Lpl0;

    .line 705
    .line 706
    move/from16 v11, p0

    .line 707
    .line 708
    invoke-direct {v2, v6, v11}, Lpl0;-><init>(Lwl0;B)V

    .line 709
    .line 710
    .line 711
    invoke-static {}, Luy0;->b()V

    .line 712
    .line 713
    .line 714
    sget v6, Lsue;->w0:I

    .line 715
    .line 716
    invoke-static {v6}, Lra7;->w1(I)Lra7;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    sget v11, Lsue;->w0:I

    .line 721
    .line 722
    invoke-static {v11}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 723
    .line 724
    .line 725
    move-result-object v15

    .line 726
    new-instance v11, Lkud;

    .line 727
    .line 728
    invoke-direct {v11}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 729
    .line 730
    .line 731
    new-instance v14, Lgtb;

    .line 732
    .line 733
    invoke-direct {v14}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 734
    .line 735
    .line 736
    move-object/from16 p0, v2

    .line 737
    .line 738
    new-instance v2, Lhxb;

    .line 739
    .line 740
    invoke-direct {v2}, Lhxb;-><init>()V

    .line 741
    .line 742
    .line 743
    iput-boolean v3, v2, Lhxb;->only_new_subscribers:Z

    .line 744
    .line 745
    iput-boolean v7, v2, Lhxb;->winners_are_visible:Z

    .line 746
    .line 747
    iput-object v10, v2, Lhxb;->prize_description:Ljava/lang/String;

    .line 748
    .line 749
    iput v0, v2, Lhxb;->until_date:I

    .line 750
    .line 751
    iget v0, v2, Lhxb;->flags:I

    .line 752
    .line 753
    or-int/lit8 v3, v0, 0x6

    .line 754
    .line 755
    iput v3, v2, Lhxb;->flags:I

    .line 756
    .line 757
    if-eqz v8, :cond_10

    .line 758
    .line 759
    or-int/lit8 v0, v0, 0x16

    .line 760
    .line 761
    iput v0, v2, Lhxb;->flags:I

    .line 762
    .line 763
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 764
    .line 765
    .line 766
    move-result-wide v7

    .line 767
    iput-wide v7, v2, Lhxb;->random_id:J

    .line 768
    .line 769
    new-instance v0, Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 772
    .line 773
    .line 774
    iput-object v0, v2, Lhxb;->additional_peers:Ljava/util/ArrayList;

    .line 775
    .line 776
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    const/4 v3, 0x0

    .line 781
    :goto_8
    if-ge v3, v0, :cond_12

    .line 782
    .line 783
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    add-int/lit8 v3, v3, 0x1

    .line 788
    .line 789
    check-cast v7, Lorg/telegram/tgnet/TLObject;

    .line 790
    .line 791
    instance-of v8, v7, Lkjb;

    .line 792
    .line 793
    if-eqz v8, :cond_11

    .line 794
    .line 795
    iget-object v8, v2, Lhxb;->additional_peers:Ljava/util/ArrayList;

    .line 796
    .line 797
    check-cast v7, Lkjb;

    .line 798
    .line 799
    move-object/from16 p1, v12

    .line 800
    .line 801
    move-object v10, v13

    .line 802
    iget-wide v12, v7, Lkjb;->id:J

    .line 803
    .line 804
    neg-long v12, v12

    .line 805
    invoke-virtual {v6, v12, v13}, Lra7;->n1(J)Lgub;

    .line 806
    .line 807
    .line 808
    move-result-object v7

    .line 809
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    goto :goto_9

    .line 813
    :cond_11
    move-object/from16 p1, v12

    .line 814
    .line 815
    move-object v10, v13

    .line 816
    :goto_9
    move-object/from16 v12, p1

    .line 817
    .line 818
    move-object v13, v10

    .line 819
    goto :goto_8

    .line 820
    :cond_12
    move-object/from16 p1, v12

    .line 821
    .line 822
    move-object v10, v13

    .line 823
    iget-wide v7, v9, Lkjb;->id:J

    .line 824
    .line 825
    neg-long v7, v7

    .line 826
    invoke-virtual {v6, v7, v8}, Lra7;->n1(J)Lgub;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    iput-object v0, v2, Lhxb;->boost_peer:Lgub;

    .line 831
    .line 832
    iget-wide v7, v9, Lkjb;->id:J

    .line 833
    .line 834
    neg-long v7, v7

    .line 835
    invoke-virtual {v6, v7, v8}, Lra7;->n1(J)Lgub;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    iput-object v0, v2, Lhxb;->boost_peer:Lgub;

    .line 840
    .line 841
    iget-object v0, v4, Lu8c;->currency:Ljava/lang/String;

    .line 842
    .line 843
    iput-object v0, v2, Lhxb;->currency:Ljava/lang/String;

    .line 844
    .line 845
    iget-wide v7, v4, Lu8c;->amount:J

    .line 846
    .line 847
    iput-wide v7, v2, Lhxb;->amount:J

    .line 848
    .line 849
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    const/4 v3, 0x0

    .line 854
    :goto_a
    if-ge v3, v0, :cond_13

    .line 855
    .line 856
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    add-int/lit8 v3, v3, 0x1

    .line 861
    .line 862
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 863
    .line 864
    check-cast v5, Llxc;

    .line 865
    .line 866
    iget-object v7, v2, Lhxb;->countries_iso2:Ljava/util/ArrayList;

    .line 867
    .line 868
    iget-object v5, v5, Llxc;->iso2:Ljava/lang/String;

    .line 869
    .line 870
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    goto :goto_a

    .line 874
    :cond_13
    iput-object v2, v14, Lgtb;->purpose:Ldxb;

    .line 875
    .line 876
    iput-object v4, v14, Lgtb;->option:Lu8c;

    .line 877
    .line 878
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    const/4 v4, 0x0

    .line 883
    invoke-static {v0, v4}, Llu0;->u(Ls7e;Z)Lorg/json/JSONObject;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    if-eqz v0, :cond_14

    .line 888
    .line 889
    new-instance v1, Lmmb;

    .line 890
    .line 891
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 892
    .line 893
    .line 894
    iput-object v1, v11, Lkud;->theme_params:Lmmb;

    .line 895
    .line 896
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    iput-object v0, v1, Lmmb;->data:Ljava/lang/String;

    .line 901
    .line 902
    :cond_14
    iput-object v14, v11, Lkud;->invoice:Lctb;

    .line 903
    .line 904
    new-instance v8, Lgl0;

    .line 905
    .line 906
    move-object v0, v11

    .line 907
    move-object v11, v14

    .line 908
    const/4 v14, 0x0

    .line 909
    move-object/from16 v9, p0

    .line 910
    .line 911
    move-object/from16 v12, p1

    .line 912
    .line 913
    move-object v13, v10

    .line 914
    move-object v10, v6

    .line 915
    invoke-direct/range {v8 .. v14}, Lgl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v15, v0, v8}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 919
    .line 920
    .line 921
    goto :goto_b

    .line 922
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 923
    .line 924
    goto/16 :goto_6

    .line 925
    .line 926
    :cond_16
    :goto_b
    return-void

    .line 927
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Ly38;
.super Lf9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public c:Z

.field public final synthetic d:Lq13;

.field public final synthetic e:Lz8b;

.field public final synthetic f:Z

.field public final synthetic h:Z

.field public final synthetic n:Z

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Lb48;

.field public final synthetic w:[Z

.field public final synthetic x:Ld48;


# direct methods
.method public constructor <init>(Ld48;Landroid/content/Context;Lq13;Lq13;Lz8b;ZZZLandroid/content/Context;Lb48;[Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly38;->x:Ld48;

    .line 2
    .line 3
    iput-object p4, p0, Ly38;->d:Lq13;

    .line 4
    .line 5
    iput-object p5, p0, Ly38;->e:Lz8b;

    .line 6
    .line 7
    iput-boolean p6, p0, Ly38;->f:Z

    .line 8
    .line 9
    iput-boolean p7, p0, Ly38;->h:Z

    .line 10
    .line 11
    iput-boolean p8, p0, Ly38;->n:Z

    .line 12
    .line 13
    iput-object p9, p0, Ly38;->r:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p10, p0, Ly38;->s:Lb48;

    .line 16
    .line 17
    iput-object p11, p0, Ly38;->w:[Z

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p2, p3, p1}, Lf9;-><init>(Landroid/content/Context;Lq13;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final j(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v10

    .line 10
    iget-object v11, v1, Ly38;->x:Ld48;

    .line 11
    .line 12
    iget-object v12, v11, Ld48;->b0:Lq13;

    .line 13
    .line 14
    iget-object v13, v11, Ld48;->o1:Lc48;

    .line 15
    .line 16
    iget-boolean v0, v1, Ly38;->h:Z

    .line 17
    .line 18
    iget-object v14, v1, Ly38;->r:Landroid/content/Context;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    iget-object v15, v1, Ly38;->e:Lz8b;

    .line 23
    .line 24
    iget-object v8, v1, Ly38;->d:Lq13;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v0, :cond_1d

    .line 28
    .line 29
    iget-object v0, v13, Lc48;->b:Lo2b;

    .line 30
    .line 31
    if-nez v0, :cond_1d

    .line 32
    .line 33
    invoke-virtual {v1, v2, v9}, Ly38;->r(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;Z)V

    .line 34
    .line 35
    .line 36
    iget-wide v6, v11, Ld48;->b1:J

    .line 37
    .line 38
    invoke-static {v6, v7, v3, v4, v5}, Lxm7;->p(JJZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v20

    .line 42
    iget v6, v11, Ld48;->c2:I

    .line 43
    .line 44
    iget-wide v0, v11, Ld48;->b1:J

    .line 45
    .line 46
    invoke-static {v6, v0, v1}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;->d0(IJ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    move-wide/from16 v21, v3

    .line 51
    .line 52
    iget-wide v3, v11, Ld48;->b1:J

    .line 53
    .line 54
    cmp-long v1, v3, v21

    .line 55
    .line 56
    iget v3, v11, Ld48;->c2:I

    .line 57
    .line 58
    if-lez v1, :cond_0

    .line 59
    .line 60
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-wide v3, v11, Ld48;->b1:J

    .line 65
    .line 66
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v1, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object/from16 v23, v1

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-wide v3, v11, Ld48;->b1:J

    .line 83
    .line 84
    neg-long v3, v3

    .line 85
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v1, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v3, v1

    .line 94
    move-object/from16 v23, v3

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    :goto_0
    if-nez v1, :cond_2

    .line 98
    .line 99
    if-nez v3, :cond_1

    .line 100
    .line 101
    const-string v4, ""

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-static {v1, v9}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    :goto_1
    const-string v6, " "

    .line 116
    .line 117
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-lez v6, :cond_3

    .line 122
    .line 123
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :cond_3
    move-object/from16 v24, v4

    .line 128
    .line 129
    iget-wide v5, v11, Ld48;->b1:J

    .line 130
    .line 131
    invoke-static {v5, v6}, Lr7c;->C(J)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_c

    .line 136
    .line 137
    invoke-virtual {v11}, Ld48;->u0()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_c

    .line 142
    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    const v0, 0x7f0fe2d2

    .line 146
    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const/4 v2, 0x0

    .line 154
    move-object/from16 v19, v3

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    const v5, 0x7f08060d

    .line 158
    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    move-object/from16 v4, p1

    .line 162
    .line 163
    move-object/from16 v26, v19

    .line 164
    .line 165
    move-wide/from16 v29, v21

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    invoke-static/range {v2 .. v8}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    move v4, v0

    .line 173
    move-object v6, v8

    .line 174
    new-instance v0, Lw38;

    .line 175
    .line 176
    move-object v3, v6

    .line 177
    const/4 v6, 0x0

    .line 178
    move-object v8, v1

    .line 179
    move v9, v4

    .line 180
    move-object/from16 v2, v20

    .line 181
    .line 182
    move-object/from16 v4, v23

    .line 183
    .line 184
    move-object/from16 v5, v24

    .line 185
    .line 186
    move-object/from16 v1, p0

    .line 187
    .line 188
    invoke-direct/range {v0 .. v6}, Lw38;-><init>(Ly38;Ljava/lang/String;Lq13;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;B)V

    .line 189
    .line 190
    .line 191
    move-object v6, v3

    .line 192
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v9}, La8;->setMultiline(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    move-object/from16 v26, v3

    .line 200
    .line 201
    move-object v6, v8

    .line 202
    move-object/from16 v7, v20

    .line 203
    .line 204
    move-wide/from16 v29, v21

    .line 205
    .line 206
    move-object/from16 v16, v23

    .line 207
    .line 208
    move-object/from16 v17, v24

    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    move-object v8, v1

    .line 212
    const v0, 0x7f0fe2cf

    .line 213
    .line 214
    .line 215
    const/4 v5, 0x0

    .line 216
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    const/4 v0, 0x0

    .line 221
    const/4 v1, 0x0

    .line 222
    const v3, 0x7f0806a9

    .line 223
    .line 224
    .line 225
    const/4 v5, 0x0

    .line 226
    move-object/from16 v2, p1

    .line 227
    .line 228
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    move-object v1, v0

    .line 233
    new-instance v0, Lw38;

    .line 234
    .line 235
    move-object v3, v6

    .line 236
    const/4 v6, 0x1

    .line 237
    move-object v2, v7

    .line 238
    move-object/from16 v4, v16

    .line 239
    .line 240
    move-object/from16 v5, v17

    .line 241
    .line 242
    move-object v7, v1

    .line 243
    move-object/from16 v1, p0

    .line 244
    .line 245
    invoke-direct/range {v0 .. v6}, Lw38;-><init>(Ly38;Ljava/lang/String;Lq13;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;B)V

    .line 246
    .line 247
    .line 248
    move-object v6, v3

    .line 249
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v9}, La8;->setMultiline(Z)V

    .line 253
    .line 254
    .line 255
    :goto_2
    iget v0, v11, Ld48;->c2:I

    .line 256
    .line 257
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const/4 v1, 0x1

    .line 262
    invoke-virtual {v0, v1}, Lho6;->P0(Z)V

    .line 263
    .line 264
    .line 265
    if-eqz v8, :cond_5

    .line 266
    .line 267
    iget-boolean v0, v8, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 268
    .line 269
    if-nez v0, :cond_5

    .line 270
    .line 271
    iget v0, v11, Ld48;->c2:I

    .line 272
    .line 273
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget-wide v1, v11, Ld48;->b1:J

    .line 278
    .line 279
    invoke-virtual {v0, v1, v2}, Lho6;->I(J)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_5

    .line 284
    .line 285
    const/4 v5, 0x1

    .line 286
    goto :goto_3

    .line 287
    :cond_5
    move v5, v9

    .line 288
    :goto_3
    iget-wide v0, v11, Ld48;->b1:J

    .line 289
    .line 290
    cmp-long v0, v0, v29

    .line 291
    .line 292
    if-lez v0, :cond_7

    .line 293
    .line 294
    if-eqz v8, :cond_6

    .line 295
    .line 296
    iget-boolean v0, v8, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 297
    .line 298
    if-eqz v0, :cond_6

    .line 299
    .line 300
    const/4 v0, 0x1

    .line 301
    goto :goto_4

    .line 302
    :cond_6
    move v0, v9

    .line 303
    :goto_4
    if-eqz v8, :cond_9

    .line 304
    .line 305
    iget-boolean v1, v8, Lorg/telegram/tgnet/TLRPC$User;->stories_hidden:Z

    .line 306
    .line 307
    if-eqz v1, :cond_9

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_7
    move-object/from16 v1, v26

    .line 311
    .line 312
    if-eqz v1, :cond_8

    .line 313
    .line 314
    invoke-static {v1}, Lha2;->r0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_8

    .line 319
    .line 320
    const/4 v0, 0x1

    .line 321
    goto :goto_5

    .line 322
    :cond_8
    move v0, v9

    .line 323
    :goto_5
    if-eqz v1, :cond_9

    .line 324
    .line 325
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->stories_hidden:Z

    .line 326
    .line 327
    if-eqz v1, :cond_9

    .line 328
    .line 329
    :goto_6
    const/4 v1, 0x1

    .line 330
    goto :goto_7

    .line 331
    :cond_9
    move v1, v9

    .line 332
    :goto_7
    if-eqz v5, :cond_a

    .line 333
    .line 334
    const v0, 0x7f0fd618

    .line 335
    .line 336
    .line 337
    const/4 v5, 0x0

    .line 338
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    const/4 v0, 0x0

    .line 343
    const/4 v1, 0x0

    .line 344
    const v3, 0x7f080579

    .line 345
    .line 346
    .line 347
    const/4 v5, 0x0

    .line 348
    move-object/from16 v7, p0

    .line 349
    .line 350
    move-object/from16 v2, p1

    .line 351
    .line 352
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    new-instance v1, Lt38;

    .line 357
    .line 358
    const/4 v8, 0x3

    .line 359
    invoke-direct {v1, v7, v8}, Lt38;-><init>(Ly38;B)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 363
    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_a
    move-object/from16 v7, p0

    .line 367
    .line 368
    if-eqz v0, :cond_d

    .line 369
    .line 370
    if-nez v1, :cond_b

    .line 371
    .line 372
    const v0, 0x7f0ffc9a

    .line 373
    .line 374
    .line 375
    const/4 v8, 0x0

    .line 376
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    const/4 v0, 0x0

    .line 381
    const/4 v1, 0x0

    .line 382
    const v3, 0x7f080540

    .line 383
    .line 384
    .line 385
    const/4 v5, 0x0

    .line 386
    move-object/from16 v2, p1

    .line 387
    .line 388
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    new-instance v1, Lt38;

    .line 393
    .line 394
    const/4 v2, 0x4

    .line 395
    invoke-direct {v1, v7, v2}, Lt38;-><init>(Ly38;B)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 399
    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_b
    const/4 v8, 0x0

    .line 403
    const v0, 0x7f0fd2d4

    .line 404
    .line 405
    .line 406
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    const/4 v0, 0x0

    .line 411
    const/4 v1, 0x0

    .line 412
    const v3, 0x7f0806a6

    .line 413
    .line 414
    .line 415
    const/4 v5, 0x0

    .line 416
    move-object/from16 v2, p1

    .line 417
    .line 418
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    new-instance v1, Lt38;

    .line 423
    .line 424
    const/4 v2, 0x5

    .line 425
    invoke-direct {v1, v7, v2}, Lt38;-><init>(Ly38;B)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_c
    move-object/from16 v7, p0

    .line 433
    .line 434
    move-object v6, v8

    .line 435
    :cond_d
    :goto_8
    iget-boolean v0, v13, Lc48;->f:Z

    .line 436
    .line 437
    if-eqz v0, :cond_e

    .line 438
    .line 439
    const v0, 0x7f0fe051

    .line 440
    .line 441
    .line 442
    const/4 v5, 0x0

    .line 443
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    const/4 v0, 0x0

    .line 448
    const/4 v1, 0x0

    .line 449
    const v3, 0x7f0804b6

    .line 450
    .line 451
    .line 452
    const/4 v5, 0x0

    .line 453
    move-object/from16 v2, p1

    .line 454
    .line 455
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    move-object/from16 v23, v6

    .line 460
    .line 461
    new-instance v1, Lu38;

    .line 462
    .line 463
    const/4 v2, 0x1

    .line 464
    invoke-direct {v1, v7, v15, v2}, Lu38;-><init>(Ly38;Lz8b;B)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 468
    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_e
    move-object/from16 v23, v6

    .line 472
    .line 473
    :goto_9
    iget v0, v11, Ld48;->c2:I

    .line 474
    .line 475
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v0}, Ld97;->N3()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    const/4 v1, 0x6

    .line 484
    const v3, 0x7f0805b6

    .line 485
    .line 486
    .line 487
    if-nez v0, :cond_11

    .line 488
    .line 489
    iget-boolean v0, v13, Lc48;->e:Z

    .line 490
    .line 491
    if-eqz v0, :cond_11

    .line 492
    .line 493
    iget v0, v11, Ld48;->c2:I

    .line 494
    .line 495
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    iget-boolean v0, v0, Ld97;->T3:Z

    .line 500
    .line 501
    iget v4, v11, Ld48;->c2:I

    .line 502
    .line 503
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-virtual {v4}, Le7c;->p()Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    const v5, 0x7f0fd526

    .line 512
    .line 513
    .line 514
    if-eqz v4, :cond_10

    .line 515
    .line 516
    if-eqz v0, :cond_f

    .line 517
    .line 518
    const v4, 0x7f080487

    .line 519
    .line 520
    .line 521
    const v5, 0x7f0fd529

    .line 522
    .line 523
    .line 524
    :goto_a
    const/4 v6, 0x0

    .line 525
    goto :goto_b

    .line 526
    :cond_f
    const v4, 0x7f080484

    .line 527
    .line 528
    .line 529
    goto :goto_a

    .line 530
    :goto_b
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    move v6, v0

    .line 535
    const/4 v0, 0x0

    .line 536
    move/from16 v16, v1

    .line 537
    .line 538
    const/4 v1, 0x0

    .line 539
    move/from16 v17, v3

    .line 540
    .line 541
    move v3, v4

    .line 542
    move-object v4, v5

    .line 543
    const/4 v5, 0x0

    .line 544
    move-object v2, v12

    .line 545
    move v12, v6

    .line 546
    move-object v6, v2

    .line 547
    move-object/from16 v2, p1

    .line 548
    .line 549
    move/from16 v9, v16

    .line 550
    .line 551
    move/from16 v8, v17

    .line 552
    .line 553
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    new-instance v1, Lv6;

    .line 558
    .line 559
    invoke-direct {v1, v9, v11, v12}, Lv6;-><init>(BLjava/lang/Object;Z)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 563
    .line 564
    .line 565
    goto :goto_c

    .line 566
    :cond_10
    move v9, v1

    .line 567
    move v8, v3

    .line 568
    move-object v6, v12

    .line 569
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v0, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 578
    .line 579
    const/high16 v2, -0x1000000

    .line 580
    .line 581
    const/high16 v3, 0x3f000000    # 0.5f

    .line 582
    .line 583
    const/4 v4, -0x1

    .line 584
    invoke-static {v3, v4, v2}, Lfk2;->f(FII)I

    .line 585
    .line 586
    .line 587
    move-result v12

    .line 588
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 589
    .line 590
    invoke-direct {v1, v12, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 594
    .line 595
    .line 596
    new-instance v12, Ls28;

    .line 597
    .line 598
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    const v2, 0x7f080485

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    const/4 v2, 0x1

    .line 610
    invoke-direct {v12, v1, v0, v2}, Ls28;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;B)V

    .line 611
    .line 612
    .line 613
    const/high16 v0, 0x41c00000    # 24.0f

    .line 614
    .line 615
    invoke-static {v0}, Lnl;->M(F)I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    invoke-static {v0}, Lnl;->M(F)I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    iput v1, v12, Ljk2;->e:I

    .line 624
    .line 625
    iput v0, v12, Ljk2;->f:I

    .line 626
    .line 627
    const/high16 v0, 0x3f800000    # 1.0f

    .line 628
    .line 629
    invoke-static {v0}, Lnl;->M(F)I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    const/high16 v1, 0x40000000    # 2.0f

    .line 634
    .line 635
    invoke-static {v1}, Lnl;->M(F)I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    neg-int v1, v1

    .line 640
    iput v0, v12, Ljk2;->s:I

    .line 641
    .line 642
    iput v1, v12, Ljk2;->w:I

    .line 643
    .line 644
    const/4 v0, 0x0

    .line 645
    invoke-static {v5, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    const/4 v0, 0x0

    .line 650
    const/4 v1, 0x0

    .line 651
    const v3, 0x7f080484

    .line 652
    .line 653
    .line 654
    const/4 v5, 0x0

    .line 655
    move-object/from16 v2, p1

    .line 656
    .line 657
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    new-instance v1, Ll28;

    .line 662
    .line 663
    const/16 v2, 0xa

    .line 664
    .line 665
    invoke-direct {v1, v11, v2}, Ll28;-><init>(Ld48;B)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0, v12}, La8;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 672
    .line 673
    .line 674
    goto :goto_c

    .line 675
    :cond_11
    move v9, v1

    .line 676
    move v8, v3

    .line 677
    :goto_c
    iget-boolean v0, v11, Ld48;->C2:Z

    .line 678
    .line 679
    if-nez v0, :cond_14

    .line 680
    .line 681
    iget-boolean v0, v11, Ld48;->s2:Z

    .line 682
    .line 683
    if-eqz v0, :cond_14

    .line 684
    .line 685
    iget-boolean v0, v13, Lc48;->f:Z

    .line 686
    .line 687
    if-nez v0, :cond_14

    .line 688
    .line 689
    iget v0, v11, Ld48;->c2:I

    .line 690
    .line 691
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v0}, Le7c;->p()Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    const v1, 0x7f0fdb42

    .line 700
    .line 701
    .line 702
    if-eqz v0, :cond_12

    .line 703
    .line 704
    const/4 v5, 0x0

    .line 705
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    const/4 v0, 0x0

    .line 710
    const/4 v1, 0x0

    .line 711
    const v3, 0x7f0805b4

    .line 712
    .line 713
    .line 714
    const/4 v5, 0x0

    .line 715
    move-object/from16 v2, p1

    .line 716
    .line 717
    move-object/from16 v6, v23

    .line 718
    .line 719
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    new-instance v1, Lt38;

    .line 724
    .line 725
    invoke-direct {v1, v7, v9}, Lt38;-><init>(Ly38;B)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 729
    .line 730
    .line 731
    goto :goto_d

    .line 732
    :cond_12
    move-object/from16 v6, v23

    .line 733
    .line 734
    iget v0, v11, Ld48;->c2:I

    .line 735
    .line 736
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v0}, Ld97;->N3()Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-nez v0, :cond_13

    .line 745
    .line 746
    invoke-virtual {v14, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 751
    .line 752
    const/high16 v3, -0x1000000

    .line 753
    .line 754
    const/high16 v4, 0x3f000000    # 0.5f

    .line 755
    .line 756
    const/4 v5, -0x1

    .line 757
    invoke-static {v4, v5, v3}, Lfk2;->f(FII)I

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 762
    .line 763
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 767
    .line 768
    .line 769
    new-instance v8, Ls28;

    .line 770
    .line 771
    const v2, 0x7f0805b5

    .line 772
    .line 773
    .line 774
    invoke-virtual {v14, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    const/4 v3, 0x2

    .line 779
    invoke-direct {v8, v2, v0, v3}, Ls28;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;B)V

    .line 780
    .line 781
    .line 782
    const/4 v5, 0x0

    .line 783
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    const/4 v0, 0x0

    .line 788
    const/4 v1, 0x0

    .line 789
    const v3, 0x7f0805b4

    .line 790
    .line 791
    .line 792
    const/4 v5, 0x0

    .line 793
    move-object/from16 v2, p1

    .line 794
    .line 795
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v0, v8}, La8;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 800
    .line 801
    .line 802
    new-instance v1, Lns4;

    .line 803
    .line 804
    const/16 v9, 0xe

    .line 805
    .line 806
    invoke-direct {v1, v7, v0, v15, v9}, Lns4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 810
    .line 811
    .line 812
    goto :goto_d

    .line 813
    :cond_13
    move-object/from16 v2, p1

    .line 814
    .line 815
    goto :goto_d

    .line 816
    :cond_14
    move-object/from16 v2, p1

    .line 817
    .line 818
    move-object/from16 v6, v23

    .line 819
    .line 820
    :goto_d
    iget v0, v11, Ld48;->c2:I

    .line 821
    .line 822
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-virtual {v0}, Ld97;->N3()Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    if-nez v0, :cond_15

    .line 831
    .line 832
    iget-boolean v0, v11, Ld48;->d1:Z

    .line 833
    .line 834
    if-nez v0, :cond_15

    .line 835
    .line 836
    invoke-virtual {v11, v2}, Ld48;->m0(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 837
    .line 838
    .line 839
    :cond_15
    iget-boolean v0, v11, Ld48;->u2:Z

    .line 840
    .line 841
    if-eqz v0, :cond_16

    .line 842
    .line 843
    const/4 v5, 0x0

    .line 844
    const v12, 0x7f0ff328

    .line 845
    .line 846
    .line 847
    invoke-static {v12, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    const/4 v0, 0x0

    .line 852
    const/4 v1, 0x0

    .line 853
    const v3, 0x7f0805d9

    .line 854
    .line 855
    .line 856
    const/4 v5, 0x0

    .line 857
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    new-instance v1, Lt38;

    .line 862
    .line 863
    const/4 v2, 0x7

    .line 864
    invoke-direct {v1, v7, v2}, Lt38;-><init>(Ly38;B)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 868
    .line 869
    .line 870
    :cond_16
    iget-boolean v0, v11, Ld48;->u2:Z

    .line 871
    .line 872
    if-eqz v0, :cond_17

    .line 873
    .line 874
    const v1, 0x7f0ff7fc

    .line 875
    .line 876
    .line 877
    const/4 v5, 0x0

    .line 878
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    const/4 v0, 0x0

    .line 883
    const/4 v1, 0x0

    .line 884
    const v3, 0x7f08067a

    .line 885
    .line 886
    .line 887
    const/4 v5, 0x0

    .line 888
    move-object/from16 v2, p1

    .line 889
    .line 890
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    new-instance v1, Lt38;

    .line 895
    .line 896
    const/16 v8, 0x8

    .line 897
    .line 898
    invoke-direct {v1, v7, v8}, Lt38;-><init>(Ly38;B)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 902
    .line 903
    .line 904
    :cond_17
    iget-object v0, v13, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 905
    .line 906
    if-eqz v0, :cond_18

    .line 907
    .line 908
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->translated:Z

    .line 909
    .line 910
    if-eqz v1, :cond_19

    .line 911
    .line 912
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->translatedLng:Ljava/lang/String;

    .line 913
    .line 914
    invoke-static {}, Ltzb;->C0()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    if-eqz v0, :cond_19

    .line 923
    .line 924
    const v0, 0x7f0fe8bb

    .line 925
    .line 926
    .line 927
    const/4 v5, 0x0

    .line 928
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    const/4 v0, 0x0

    .line 933
    const/4 v1, 0x0

    .line 934
    const v3, 0x7f0806a5

    .line 935
    .line 936
    .line 937
    const/4 v5, 0x0

    .line 938
    move-object/from16 v2, p1

    .line 939
    .line 940
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    new-instance v1, Lt38;

    .line 945
    .line 946
    const/16 v2, 0x9

    .line 947
    .line 948
    invoke-direct {v1, v7, v2}, Lt38;-><init>(Ly38;B)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 952
    .line 953
    .line 954
    :cond_18
    move-object/from16 v2, p1

    .line 955
    .line 956
    goto :goto_e

    .line 957
    :cond_19
    iget v0, v11, Ld48;->c2:I

    .line 958
    .line 959
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    iget-object v0, v0, Ld97;->l4:Ld1c;

    .line 964
    .line 965
    iget-object v1, v13, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 966
    .line 967
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 968
    .line 969
    .line 970
    if-eqz v1, :cond_18

    .line 971
    .line 972
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->caption:Ljava/lang/String;

    .line 973
    .line 974
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    if-nez v2, :cond_18

    .line 979
    .line 980
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->caption:Ljava/lang/String;

    .line 981
    .line 982
    invoke-static {v2}, Lxq3;->d(Ljava/lang/CharSequence;)Z

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    if-nez v2, :cond_18

    .line 987
    .line 988
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->detectedLng:Ljava/lang/String;

    .line 989
    .line 990
    if-nez v2, :cond_1a

    .line 991
    .line 992
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 993
    .line 994
    if-eqz v2, :cond_1a

    .line 995
    .line 996
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->translatedLng:Ljava/lang/String;

    .line 997
    .line 998
    invoke-static {}, Ltzb;->C0()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    if-nez v2, :cond_1b

    .line 1007
    .line 1008
    :cond_1a
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->detectedLng:Ljava/lang/String;

    .line 1009
    .line 1010
    if-eqz v1, :cond_18

    .line 1011
    .line 1012
    invoke-virtual {v0, v1}, Ld1c;->w(Ljava/lang/String;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    if-nez v0, :cond_18

    .line 1017
    .line 1018
    :cond_1b
    const v0, 0x7f0fd2fe

    .line 1019
    .line 1020
    .line 1021
    const/4 v5, 0x0

    .line 1022
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    const/4 v0, 0x0

    .line 1027
    const/4 v1, 0x0

    .line 1028
    const v3, 0x7f0806a5

    .line 1029
    .line 1030
    .line 1031
    const/4 v5, 0x0

    .line 1032
    move-object/from16 v2, p1

    .line 1033
    .line 1034
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    new-instance v1, Lt38;

    .line 1039
    .line 1040
    const/16 v3, 0xa

    .line 1041
    .line 1042
    invoke-direct {v1, v7, v3}, Lt38;-><init>(Ly38;B)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1046
    .line 1047
    .line 1048
    :goto_e
    iget-object v0, v13, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1049
    .line 1050
    invoke-virtual {v7, v2, v0}, Ly38;->s(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 1051
    .line 1052
    .line 1053
    iget-boolean v0, v11, Ld48;->C2:Z

    .line 1054
    .line 1055
    if-nez v0, :cond_1c

    .line 1056
    .line 1057
    iget-wide v0, v11, Ld48;->b1:J

    .line 1058
    .line 1059
    invoke-static {v0, v1}, Lr7c;->C(J)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-nez v0, :cond_1c

    .line 1064
    .line 1065
    invoke-virtual {v11}, Ld48;->u0()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    if-nez v0, :cond_1c

    .line 1070
    .line 1071
    const v0, 0x7f0fdc6f

    .line 1072
    .line 1073
    .line 1074
    const/4 v5, 0x0

    .line 1075
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    const/4 v0, 0x0

    .line 1080
    const/4 v1, 0x0

    .line 1081
    const v3, 0x7f08065a

    .line 1082
    .line 1083
    .line 1084
    const/4 v5, 0x0

    .line 1085
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    new-instance v1, Lv38;

    .line 1090
    .line 1091
    invoke-direct {v1, v7, v15, v6}, Lv38;-><init>(Ly38;Lz8b;Lq13;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1095
    .line 1096
    .line 1097
    :cond_1c
    move-object/from16 v2, p1

    .line 1098
    .line 1099
    const/4 v5, 0x1

    .line 1100
    const/4 v9, 0x0

    .line 1101
    goto/16 :goto_27

    .line 1102
    .line 1103
    :cond_1d
    move-object v7, v1

    .line 1104
    move-wide/from16 v29, v3

    .line 1105
    .line 1106
    move-object v6, v8

    .line 1107
    iget-object v2, v13, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1108
    .line 1109
    iget-object v3, v13, Lc48;->b:Lo2b;

    .line 1110
    .line 1111
    if-eqz v3, :cond_1e

    .line 1112
    .line 1113
    const v3, 0x7f0ff673

    .line 1114
    .line 1115
    .line 1116
    const/4 v5, 0x0

    .line 1117
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    const/4 v0, 0x0

    .line 1122
    const/4 v1, 0x0

    .line 1123
    const v3, 0x7f080564

    .line 1124
    .line 1125
    .line 1126
    const/4 v5, 0x0

    .line 1127
    move-object v9, v2

    .line 1128
    move-object/from16 v2, p1

    .line 1129
    .line 1130
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    move-object v3, v6

    .line 1135
    move-object v6, v2

    .line 1136
    new-instance v1, Lt38;

    .line 1137
    .line 1138
    const/4 v4, 0x0

    .line 1139
    invoke-direct {v1, v7, v4}, Lt38;-><init>(Ly38;B)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_f

    .line 1146
    :cond_1e
    move-object v9, v2

    .line 1147
    move-object v3, v6

    .line 1148
    move-object/from16 v6, p1

    .line 1149
    .line 1150
    :goto_f
    if-eqz v9, :cond_51

    .line 1151
    .line 1152
    iget-boolean v0, v11, Ld48;->c1:Z

    .line 1153
    .line 1154
    if-nez v0, :cond_1f

    .line 1155
    .line 1156
    iget-object v0, v11, Ld48;->s1:Lp2b;

    .line 1157
    .line 1158
    iget-wide v1, v11, Ld48;->b1:J

    .line 1159
    .line 1160
    invoke-virtual {v0, v1, v2}, Lp2b;->g(J)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v0

    .line 1164
    if-eqz v0, :cond_22

    .line 1165
    .line 1166
    :cond_1f
    iget-boolean v0, v13, Lc48;->f:Z

    .line 1167
    .line 1168
    if-nez v0, :cond_22

    .line 1169
    .line 1170
    iget-object v0, v13, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1171
    .line 1172
    if-eqz v0, :cond_22

    .line 1173
    .line 1174
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->albums:Ljava/util/ArrayList;

    .line 1175
    .line 1176
    if-eqz v1, :cond_20

    .line 1177
    .line 1178
    new-instance v1, Ljava/util/HashSet;

    .line 1179
    .line 1180
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->albums:Ljava/util/ArrayList;

    .line 1181
    .line 1182
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1183
    .line 1184
    .line 1185
    :goto_10
    move-object v2, v1

    .line 1186
    goto :goto_11

    .line 1187
    :cond_20
    new-instance v1, Ljava/util/HashSet;

    .line 1188
    .line 1189
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_10

    .line 1193
    :goto_11
    new-instance v1, Lrq5;

    .line 1194
    .line 1195
    invoke-direct {v1, v6, v3}, Lrq5;-><init>(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;Lckb;)V

    .line 1196
    .line 1197
    .line 1198
    const v4, 0x7f0ffb0d

    .line 1199
    .line 1200
    .line 1201
    const/4 v5, 0x0

    .line 1202
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v4

    .line 1206
    new-instance v5, Lpt2;

    .line 1207
    .line 1208
    const/4 v8, 0x1

    .line 1209
    invoke-direct {v5, v6, v8}, Lpt2;-><init>(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;B)V

    .line 1210
    .line 1211
    .line 1212
    const v12, 0x7f08020e

    .line 1213
    .line 1214
    .line 1215
    const/4 v8, 0x0

    .line 1216
    invoke-virtual {v1, v12, v4, v5, v8}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v1}, Lrq5;->k()V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v11}, Ld48;->getStoriesController()Lp2b;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v4

    .line 1226
    move-object v12, v9

    .line 1227
    iget-wide v8, v11, Ld48;->b1:J

    .line 1228
    .line 1229
    const/4 v5, 0x1

    .line 1230
    invoke-virtual {v4, v8, v9, v5}, Lp2b;->A(JZ)Le2b;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v17

    .line 1234
    iget-object v4, v11, Ld48;->s1:Lp2b;

    .line 1235
    .line 1236
    iget-wide v8, v11, Ld48;->b1:J

    .line 1237
    .line 1238
    const/4 v5, 0x0

    .line 1239
    invoke-virtual {v4, v8, v9, v5}, Lp2b;->A(JZ)Le2b;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v4

    .line 1243
    if-eqz v4, :cond_21

    .line 1244
    .line 1245
    invoke-virtual {v4}, Le2b;->a()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v4

    .line 1249
    if-eqz v4, :cond_21

    .line 1250
    .line 1251
    const/16 v19, 0x1

    .line 1252
    .line 1253
    goto :goto_12

    .line 1254
    :cond_21
    const/16 v19, 0x0

    .line 1255
    .line 1256
    :goto_12
    new-instance v8, Lra7;

    .line 1257
    .line 1258
    const/16 v4, 0x1d

    .line 1259
    .line 1260
    invoke-direct {v8, v7, v3, v0, v4}, Lra7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1261
    .line 1262
    .line 1263
    new-instance v21, Lir0;

    .line 1264
    .line 1265
    const/16 v5, 0x10

    .line 1266
    .line 1267
    move-object/from16 v16, v1

    .line 1268
    .line 1269
    move-object v4, v3

    .line 1270
    move-object v1, v7

    .line 1271
    move-object v3, v0

    .line 1272
    move-object/from16 v0, v21

    .line 1273
    .line 1274
    invoke-direct/range {v0 .. v5}, Lir0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1275
    .line 1276
    .line 1277
    move-object/from16 v18, v2

    .line 1278
    .line 1279
    move-object v3, v4

    .line 1280
    move-object/from16 v20, v8

    .line 1281
    .line 1282
    invoke-static/range {v16 .. v21}, Lrq5;->e(Lrq5;Le2b;Ljava/util/HashSet;ZLjava/lang/Runnable;Lv8c;)V

    .line 1283
    .line 1284
    .line 1285
    move-object/from16 v0, v16

    .line 1286
    .line 1287
    iget-object v0, v0, Lrq5;->I:Landroid/widget/LinearLayout;

    .line 1288
    .line 1289
    invoke-virtual {v6, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->b(Landroid/view/View;)I

    .line 1290
    .line 1291
    .line 1292
    move-result v0

    .line 1293
    new-instance v16, La8;

    .line 1294
    .line 1295
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v19

    .line 1299
    const/16 v20, 0x0

    .line 1300
    .line 1301
    const/16 v21, 0x0

    .line 1302
    .line 1303
    const/16 v17, 0x0

    .line 1304
    .line 1305
    move-object/from16 v18, v3

    .line 1306
    .line 1307
    invoke-direct/range {v16 .. v21}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 1308
    .line 1309
    .line 1310
    move-object/from16 v1, v16

    .line 1311
    .line 1312
    iput-object v1, v11, Ld48;->e3:La8;

    .line 1313
    .line 1314
    const v2, 0x7f0fd651

    .line 1315
    .line 1316
    .line 1317
    const/4 v5, 0x0

    .line 1318
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    const v4, 0x7f08041e

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v1, v2, v4, v5}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1326
    .line 1327
    .line 1328
    iget-object v1, v11, Ld48;->e3:La8;

    .line 1329
    .line 1330
    new-instance v2, Ls38;

    .line 1331
    .line 1332
    const/4 v5, 0x1

    .line 1333
    invoke-direct {v2, v6, v0, v5}, Ls38;-><init>(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;IB)V

    .line 1334
    .line 1335
    .line 1336
    iput-object v2, v1, La8;->Q:Ljava/lang/Runnable;

    .line 1337
    .line 1338
    new-instance v0, Lt38;

    .line 1339
    .line 1340
    const/16 v2, 0xf

    .line 1341
    .line 1342
    invoke-direct {v0, v7, v2}, Lt38;-><init>(Ly38;B)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1346
    .line 1347
    .line 1348
    iget-object v0, v11, Ld48;->e3:La8;

    .line 1349
    .line 1350
    invoke-virtual {v6, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 1351
    .line 1352
    .line 1353
    iput-boolean v5, v6, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->c:Z

    .line 1354
    .line 1355
    new-instance v0, Lj8;

    .line 1356
    .line 1357
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    sget v2, Lgkb;->H8:I

    .line 1362
    .line 1363
    invoke-direct {v0, v2, v3, v1}, Lj8;-><init>(ILckb;Landroid/content/Context;)V

    .line 1364
    .line 1365
    .line 1366
    const v1, 0x7f0900b7

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v0, v1, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    const/4 v4, -0x1

    .line 1373
    const/16 v8, 0x8

    .line 1374
    .line 1375
    invoke-static {v4, v8}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v1

    .line 1379
    invoke-virtual {v6, v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1380
    .line 1381
    .line 1382
    goto :goto_13

    .line 1383
    :cond_22
    move-object v12, v9

    .line 1384
    :goto_13
    iget-boolean v0, v11, Ld48;->c1:Z

    .line 1385
    .line 1386
    const/16 v8, 0xd

    .line 1387
    .line 1388
    if-eqz v0, :cond_24

    .line 1389
    .line 1390
    move-object v9, v12

    .line 1391
    iget-object v0, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->privacy:Ljava/util/ArrayList;

    .line 1392
    .line 1393
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1394
    .line 1395
    .line 1396
    move-result v0

    .line 1397
    iget v1, v11, Ld48;->c2:I

    .line 1398
    .line 1399
    if-eqz v0, :cond_23

    .line 1400
    .line 1401
    new-instance v0, Lh6b;

    .line 1402
    .line 1403
    new-instance v2, Ljava/util/ArrayList;

    .line 1404
    .line 1405
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1406
    .line 1407
    .line 1408
    const/4 v4, 0x3

    .line 1409
    invoke-direct {v0, v4, v1, v2}, Lh6b;-><init>(IILjava/util/ArrayList;)V

    .line 1410
    .line 1411
    .line 1412
    :goto_14
    move-object v12, v0

    .line 1413
    goto :goto_15

    .line 1414
    :cond_23
    new-instance v0, Lh6b;

    .line 1415
    .line 1416
    iget-object v2, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->privacy:Ljava/util/ArrayList;

    .line 1417
    .line 1418
    invoke-direct {v0, v1, v2}, Lh6b;-><init>(ILjava/util/ArrayList;)V

    .line 1419
    .line 1420
    .line 1421
    goto :goto_14

    .line 1422
    :goto_15
    const v0, 0x7f0fce67

    .line 1423
    .line 1424
    .line 1425
    const/4 v5, 0x0

    .line 1426
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v4

    .line 1430
    const/4 v0, 0x0

    .line 1431
    const/4 v1, 0x0

    .line 1432
    move-object/from16 v23, v3

    .line 1433
    .line 1434
    const v3, 0x7f0806b1

    .line 1435
    .line 1436
    .line 1437
    const/4 v5, 0x0

    .line 1438
    move-object v2, v6

    .line 1439
    move-object/from16 v6, v23

    .line 1440
    .line 1441
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    invoke-virtual {v12}, Lh6b;->toString()Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    invoke-virtual {v0, v1}, La8;->setSubtext(Ljava/lang/CharSequence;)V

    .line 1450
    .line 1451
    .line 1452
    new-instance v1, Lns4;

    .line 1453
    .line 1454
    invoke-direct {v1, v7, v12, v9, v8}, Lns4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1458
    .line 1459
    .line 1460
    const/16 v1, 0x38

    .line 1461
    .line 1462
    invoke-virtual {v0, v1}, La8;->setItemHeight(I)V

    .line 1463
    .line 1464
    .line 1465
    :goto_16
    const/4 v4, 0x0

    .line 1466
    goto :goto_17

    .line 1467
    :cond_24
    move-object v2, v6

    .line 1468
    move-object v9, v12

    .line 1469
    move-object v6, v3

    .line 1470
    goto :goto_16

    .line 1471
    :goto_17
    invoke-virtual {v7, v2, v4}, Ly38;->r(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;Z)V

    .line 1472
    .line 1473
    .line 1474
    iget-boolean v0, v11, Ld48;->c1:Z

    .line 1475
    .line 1476
    if-nez v0, :cond_25

    .line 1477
    .line 1478
    iget-boolean v0, v7, Ly38;->f:Z

    .line 1479
    .line 1480
    if-eqz v0, :cond_26

    .line 1481
    .line 1482
    :cond_25
    new-instance v0, Lj8;

    .line 1483
    .line 1484
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v1

    .line 1488
    sget v3, Lgkb;->H8:I

    .line 1489
    .line 1490
    invoke-direct {v0, v3, v6, v1}, Lj8;-><init>(ILckb;Landroid/content/Context;)V

    .line 1491
    .line 1492
    .line 1493
    const v1, 0x7f0900b7

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v0, v1, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    const/4 v4, -0x1

    .line 1500
    const/16 v12, 0x8

    .line 1501
    .line 1502
    invoke-static {v4, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1507
    .line 1508
    .line 1509
    :cond_26
    iget-boolean v0, v11, Ld48;->C2:Z

    .line 1510
    .line 1511
    if-nez v0, :cond_29

    .line 1512
    .line 1513
    iget-boolean v0, v13, Lc48;->f:Z

    .line 1514
    .line 1515
    if-nez v0, :cond_29

    .line 1516
    .line 1517
    invoke-virtual {v11}, Ld48;->u0()Z

    .line 1518
    .line 1519
    .line 1520
    move-result v0

    .line 1521
    if-nez v0, :cond_27

    .line 1522
    .line 1523
    iget v0, v11, Ld48;->c2:I

    .line 1524
    .line 1525
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    invoke-virtual {v0}, Ld97;->m5()Z

    .line 1530
    .line 1531
    .line 1532
    move-result v0

    .line 1533
    if-eqz v0, :cond_29

    .line 1534
    .line 1535
    :cond_27
    iget-boolean v0, v7, Ly38;->n:Z

    .line 1536
    .line 1537
    if-eqz v0, :cond_29

    .line 1538
    .line 1539
    invoke-virtual {v11}, Ld48;->u0()Z

    .line 1540
    .line 1541
    .line 1542
    move-result v0

    .line 1543
    if-eqz v0, :cond_28

    .line 1544
    .line 1545
    const v0, 0x7f0ff14e

    .line 1546
    .line 1547
    .line 1548
    :goto_18
    const/4 v5, 0x0

    .line 1549
    goto :goto_19

    .line 1550
    :cond_28
    const v0, 0x7f0ff10a

    .line 1551
    .line 1552
    .line 1553
    goto :goto_18

    .line 1554
    :goto_19
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v4

    .line 1558
    const/4 v0, 0x0

    .line 1559
    const/4 v1, 0x0

    .line 1560
    const v3, 0x7f080581

    .line 1561
    .line 1562
    .line 1563
    const/4 v5, 0x0

    .line 1564
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v12

    .line 1568
    iput-object v12, v11, Ld48;->S0:La8;

    .line 1569
    .line 1570
    new-instance v0, Lxh;

    .line 1571
    .line 1572
    move-object v3, v6

    .line 1573
    const/16 v6, 0xb

    .line 1574
    .line 1575
    move-object/from16 v23, v3

    .line 1576
    .line 1577
    iget-object v3, v7, Ly38;->r:Landroid/content/Context;

    .line 1578
    .line 1579
    iget-object v5, v7, Ly38;->s:Lb48;

    .line 1580
    .line 1581
    move-object v1, v7

    .line 1582
    move-object v4, v15

    .line 1583
    move-object/from16 v2, v23

    .line 1584
    .line 1585
    invoke-direct/range {v0 .. v6}, Lxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1586
    .line 1587
    .line 1588
    move-object v6, v2

    .line 1589
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1590
    .line 1591
    .line 1592
    iget-object v0, v11, Ld48;->s1:Lp2b;

    .line 1593
    .line 1594
    iget-wide v1, v11, Ld48;->b1:J

    .line 1595
    .line 1596
    invoke-virtual {v0, v1, v2}, Lp2b;->L(J)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v0

    .line 1600
    if-eqz v0, :cond_29

    .line 1601
    .line 1602
    iget-boolean v0, v13, Lc48;->e:Z

    .line 1603
    .line 1604
    if-eqz v0, :cond_29

    .line 1605
    .line 1606
    invoke-static {}, Lgba;->b()Z

    .line 1607
    .line 1608
    .line 1609
    move-result v0

    .line 1610
    if-nez v0, :cond_29

    .line 1611
    .line 1612
    iget-object v0, v11, Ld48;->S0:La8;

    .line 1613
    .line 1614
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1615
    .line 1616
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 1617
    .line 1618
    .line 1619
    :cond_29
    iget-object v0, v13, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1620
    .line 1621
    if-eqz v0, :cond_2b

    .line 1622
    .line 1623
    iget-boolean v1, v13, Lc48;->e:Z

    .line 1624
    .line 1625
    if-eqz v1, :cond_2b

    .line 1626
    .line 1627
    iget-boolean v1, v13, Lc48;->f:Z

    .line 1628
    .line 1629
    if-nez v1, :cond_2b

    .line 1630
    .line 1631
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->pinned:Z

    .line 1632
    .line 1633
    if-nez v0, :cond_2a

    .line 1634
    .line 1635
    invoke-virtual {v11}, Ld48;->v0()Z

    .line 1636
    .line 1637
    .line 1638
    move-result v0

    .line 1639
    if-eqz v0, :cond_2b

    .line 1640
    .line 1641
    :cond_2a
    const v0, 0x7f0fd5cb

    .line 1642
    .line 1643
    .line 1644
    const/4 v5, 0x0

    .line 1645
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v4

    .line 1649
    const/4 v0, 0x0

    .line 1650
    const/4 v1, 0x0

    .line 1651
    const v3, 0x7f080430

    .line 1652
    .line 1653
    .line 1654
    const/4 v5, 0x0

    .line 1655
    move-object/from16 v2, p1

    .line 1656
    .line 1657
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v12

    .line 1661
    move-object/from16 v23, v6

    .line 1662
    .line 1663
    new-instance v0, Lxh;

    .line 1664
    .line 1665
    const/16 v6, 0xc

    .line 1666
    .line 1667
    iget-object v2, v7, Ly38;->r:Landroid/content/Context;

    .line 1668
    .line 1669
    iget-object v5, v7, Ly38;->s:Lb48;

    .line 1670
    .line 1671
    move-object v1, v7

    .line 1672
    move-object v3, v9

    .line 1673
    move-object v4, v15

    .line 1674
    invoke-direct/range {v0 .. v6}, Lxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1678
    .line 1679
    .line 1680
    goto :goto_1a

    .line 1681
    :cond_2b
    move-object/from16 v23, v6

    .line 1682
    .line 1683
    :goto_1a
    iget-boolean v0, v11, Ld48;->c1:Z

    .line 1684
    .line 1685
    if-nez v0, :cond_2c

    .line 1686
    .line 1687
    iget-boolean v0, v11, Ld48;->d1:Z

    .line 1688
    .line 1689
    if-eqz v0, :cond_31

    .line 1690
    .line 1691
    iget v0, v11, Ld48;->c2:I

    .line 1692
    .line 1693
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    iget-wide v1, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 1702
    .line 1703
    invoke-virtual {v0, v1, v2}, Lp2b;->g(J)Z

    .line 1704
    .line 1705
    .line 1706
    move-result v0

    .line 1707
    if-eqz v0, :cond_31

    .line 1708
    .line 1709
    :cond_2c
    iget-boolean v0, v13, Lc48;->f:Z

    .line 1710
    .line 1711
    if-nez v0, :cond_31

    .line 1712
    .line 1713
    iget-boolean v0, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->pinned:Z

    .line 1714
    .line 1715
    xor-int/lit8 v7, v0, 0x1

    .line 1716
    .line 1717
    iget-boolean v1, v11, Ld48;->c1:Z

    .line 1718
    .line 1719
    if-eqz v1, :cond_2e

    .line 1720
    .line 1721
    if-nez v0, :cond_2d

    .line 1722
    .line 1723
    const v1, 0x7f0fdb2e

    .line 1724
    .line 1725
    .line 1726
    const/4 v5, 0x0

    .line 1727
    :goto_1b
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v1

    .line 1731
    goto :goto_1d

    .line 1732
    :cond_2d
    const/4 v5, 0x0

    .line 1733
    const v1, 0x7f0ffc8a

    .line 1734
    .line 1735
    .line 1736
    goto :goto_1b

    .line 1737
    :cond_2e
    const/4 v5, 0x0

    .line 1738
    if-nez v0, :cond_2f

    .line 1739
    .line 1740
    const v1, 0x7f0fdb2f

    .line 1741
    .line 1742
    .line 1743
    :goto_1c
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v1

    .line 1747
    goto :goto_1d

    .line 1748
    :cond_2f
    const v1, 0x7f0fdcc3

    .line 1749
    .line 1750
    .line 1751
    goto :goto_1c

    .line 1752
    :goto_1d
    move-object v4, v1

    .line 1753
    if-nez v0, :cond_30

    .line 1754
    .line 1755
    const v0, 0x7f08066b

    .line 1756
    .line 1757
    .line 1758
    :goto_1e
    move v3, v0

    .line 1759
    goto :goto_1f

    .line 1760
    :cond_30
    const v0, 0x7f0804b0

    .line 1761
    .line 1762
    .line 1763
    goto :goto_1e

    .line 1764
    :goto_1f
    const/4 v0, 0x0

    .line 1765
    const/4 v1, 0x0

    .line 1766
    const/4 v5, 0x0

    .line 1767
    move-object/from16 v2, p1

    .line 1768
    .line 1769
    move-object/from16 v6, v23

    .line 1770
    .line 1771
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v12

    .line 1775
    move-object v3, v6

    .line 1776
    move-object v6, v2

    .line 1777
    new-instance v0, Lv23;

    .line 1778
    .line 1779
    const/4 v5, 0x5

    .line 1780
    move-object/from16 v1, p0

    .line 1781
    .line 1782
    move-object v4, v3

    .line 1783
    move v3, v7

    .line 1784
    move-object v2, v9

    .line 1785
    invoke-direct/range {v0 .. v5}, Lv23;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 1786
    .line 1787
    .line 1788
    move-object v7, v1

    .line 1789
    move-object v3, v4

    .line 1790
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1791
    .line 1792
    .line 1793
    goto :goto_20

    .line 1794
    :cond_31
    move-object/from16 v7, p0

    .line 1795
    .line 1796
    move-object/from16 v6, p1

    .line 1797
    .line 1798
    move-object/from16 v3, v23

    .line 1799
    .line 1800
    :goto_20
    invoke-virtual {v7, v6, v9}, Ly38;->s(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 1801
    .line 1802
    .line 1803
    iget-boolean v0, v11, Ld48;->C2:Z

    .line 1804
    .line 1805
    if-nez v0, :cond_33

    .line 1806
    .line 1807
    iget-boolean v0, v13, Lc48;->f:Z

    .line 1808
    .line 1809
    if-nez v0, :cond_33

    .line 1810
    .line 1811
    iget-boolean v0, v13, Lc48;->e:Z

    .line 1812
    .line 1813
    if-eqz v0, :cond_32

    .line 1814
    .line 1815
    const v0, 0x7f0fdb2d

    .line 1816
    .line 1817
    .line 1818
    const/4 v5, 0x0

    .line 1819
    :goto_21
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    move-object v4, v0

    .line 1824
    goto :goto_22

    .line 1825
    :cond_32
    const/4 v5, 0x0

    .line 1826
    const v0, 0x7f0fdb4c

    .line 1827
    .line 1828
    .line 1829
    goto :goto_21

    .line 1830
    :goto_22
    const/4 v0, 0x0

    .line 1831
    const/4 v1, 0x0

    .line 1832
    move-object/from16 v23, v3

    .line 1833
    .line 1834
    const v3, 0x7f0805b4

    .line 1835
    .line 1836
    .line 1837
    const/4 v5, 0x0

    .line 1838
    move-object v2, v6

    .line 1839
    move-object/from16 v6, v23

    .line 1840
    .line 1841
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v0

    .line 1845
    new-instance v1, Lt38;

    .line 1846
    .line 1847
    const/16 v3, 0xb

    .line 1848
    .line 1849
    invoke-direct {v1, v7, v3}, Lt38;-><init>(Ly38;B)V

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1853
    .line 1854
    .line 1855
    goto :goto_23

    .line 1856
    :cond_33
    move-object v2, v6

    .line 1857
    move-object v6, v3

    .line 1858
    :goto_23
    iget v0, v11, Ld48;->c2:I

    .line 1859
    .line 1860
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    invoke-virtual {v0}, Ld97;->N3()Z

    .line 1865
    .line 1866
    .line 1867
    move-result v0

    .line 1868
    if-nez v0, :cond_34

    .line 1869
    .line 1870
    iget-boolean v0, v13, Lc48;->f:Z

    .line 1871
    .line 1872
    if-nez v0, :cond_34

    .line 1873
    .line 1874
    iget-boolean v0, v11, Ld48;->d1:Z

    .line 1875
    .line 1876
    if-nez v0, :cond_34

    .line 1877
    .line 1878
    invoke-virtual {v11, v2}, Ld48;->m0(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 1879
    .line 1880
    .line 1881
    :cond_34
    iget-boolean v0, v11, Ld48;->d1:Z

    .line 1882
    .line 1883
    if-eqz v0, :cond_35

    .line 1884
    .line 1885
    iget-boolean v0, v11, Ld48;->u2:Z

    .line 1886
    .line 1887
    if-eqz v0, :cond_35

    .line 1888
    .line 1889
    const v0, 0x7f0ff328

    .line 1890
    .line 1891
    .line 1892
    const/4 v5, 0x0

    .line 1893
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v4

    .line 1897
    const/4 v0, 0x0

    .line 1898
    const/4 v1, 0x0

    .line 1899
    const v3, 0x7f0805d8

    .line 1900
    .line 1901
    .line 1902
    const/4 v5, 0x0

    .line 1903
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v0

    .line 1907
    new-instance v1, Lt38;

    .line 1908
    .line 1909
    const/16 v2, 0xc

    .line 1910
    .line 1911
    invoke-direct {v1, v7, v2}, Lt38;-><init>(Ly38;B)V

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1915
    .line 1916
    .line 1917
    :cond_35
    iget-boolean v0, v11, Ld48;->u2:Z

    .line 1918
    .line 1919
    if-eqz v0, :cond_36

    .line 1920
    .line 1921
    const v1, 0x7f0ff7fc

    .line 1922
    .line 1923
    .line 1924
    const/4 v5, 0x0

    .line 1925
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v4

    .line 1929
    const/4 v0, 0x0

    .line 1930
    const/4 v1, 0x0

    .line 1931
    const v3, 0x7f08067a

    .line 1932
    .line 1933
    .line 1934
    const/4 v5, 0x0

    .line 1935
    move-object/from16 v2, p1

    .line 1936
    .line 1937
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    new-instance v1, Lt38;

    .line 1942
    .line 1943
    invoke-direct {v1, v7, v8}, Lt38;-><init>(Ly38;B)V

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1947
    .line 1948
    .line 1949
    :cond_36
    iget-object v0, v13, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1950
    .line 1951
    if-eqz v0, :cond_39

    .line 1952
    .line 1953
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1954
    .line 1955
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;

    .line 1956
    .line 1957
    if-eqz v1, :cond_39

    .line 1958
    .line 1959
    sget-object v1, Lb66;->N:Lb66;

    .line 1960
    .line 1961
    if-eqz v1, :cond_39

    .line 1962
    .line 1963
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;

    .line 1964
    .line 1965
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 1966
    .line 1967
    invoke-virtual {v1, v0}, Lb66;->i(Lorg/telegram/tgnet/TLRPC$InputGroupCall;)Z

    .line 1968
    .line 1969
    .line 1970
    move-result v0

    .line 1971
    if-eqz v0, :cond_39

    .line 1972
    .line 1973
    sget-object v0, Lb66;->N:Lb66;

    .line 1974
    .line 1975
    if-eqz v0, :cond_37

    .line 1976
    .line 1977
    invoke-virtual {v0}, Lb66;->r()Z

    .line 1978
    .line 1979
    .line 1980
    move-result v0

    .line 1981
    if-eqz v0, :cond_37

    .line 1982
    .line 1983
    const/4 v8, 0x1

    .line 1984
    goto :goto_24

    .line 1985
    :cond_37
    const/4 v8, 0x0

    .line 1986
    :goto_24
    if-eqz v8, :cond_38

    .line 1987
    .line 1988
    const v0, 0x7f0fd293

    .line 1989
    .line 1990
    .line 1991
    const/4 v9, 0x0

    .line 1992
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v0

    .line 1996
    const v1, 0x7f0806bc

    .line 1997
    .line 1998
    .line 1999
    :goto_25
    move-object v4, v0

    .line 2000
    move v3, v1

    .line 2001
    goto :goto_26

    .line 2002
    :cond_38
    const/4 v9, 0x0

    .line 2003
    const v0, 0x7f0fe4da

    .line 2004
    .line 2005
    .line 2006
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v0

    .line 2010
    const v1, 0x7f0806b8

    .line 2011
    .line 2012
    .line 2013
    goto :goto_25

    .line 2014
    :goto_26
    const/4 v0, 0x0

    .line 2015
    const/4 v1, 0x0

    .line 2016
    const/4 v5, 0x0

    .line 2017
    move-object/from16 v2, p1

    .line 2018
    .line 2019
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v0

    .line 2023
    new-instance v1, Lv6;

    .line 2024
    .line 2025
    const/4 v2, 0x7

    .line 2026
    invoke-direct {v1, v2, v7, v8}, Lv6;-><init>(BLjava/lang/Object;Z)V

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2030
    .line 2031
    .line 2032
    const v0, 0x7f0ffefb

    .line 2033
    .line 2034
    .line 2035
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v4

    .line 2039
    const/4 v0, 0x0

    .line 2040
    const/4 v1, 0x0

    .line 2041
    const v3, 0x7f080425

    .line 2042
    .line 2043
    .line 2044
    move-object/from16 v2, p1

    .line 2045
    .line 2046
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v0

    .line 2050
    new-instance v1, Lt38;

    .line 2051
    .line 2052
    const/16 v9, 0xe

    .line 2053
    .line 2054
    invoke-direct {v1, v7, v9}, Lt38;-><init>(Ly38;B)V

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2058
    .line 2059
    .line 2060
    :cond_39
    iget-boolean v0, v13, Lc48;->f:Z

    .line 2061
    .line 2062
    if-eqz v0, :cond_3a

    .line 2063
    .line 2064
    const v0, 0x7f0fe051

    .line 2065
    .line 2066
    .line 2067
    const/4 v5, 0x0

    .line 2068
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v4

    .line 2072
    const/4 v0, 0x0

    .line 2073
    const/4 v1, 0x0

    .line 2074
    const v3, 0x7f0804b6

    .line 2075
    .line 2076
    .line 2077
    const/4 v5, 0x0

    .line 2078
    move-object/from16 v2, p1

    .line 2079
    .line 2080
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v0

    .line 2084
    new-instance v1, Lu38;

    .line 2085
    .line 2086
    const/4 v4, 0x0

    .line 2087
    invoke-direct {v1, v7, v15, v4}, Lu38;-><init>(Ly38;Lz8b;B)V

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2091
    .line 2092
    .line 2093
    :cond_3a
    iget-boolean v0, v13, Lc48;->f:Z

    .line 2094
    .line 2095
    if-eqz v0, :cond_3c

    .line 2096
    .line 2097
    iget-wide v0, v11, Ld48;->b1:J

    .line 2098
    .line 2099
    iget v2, v11, Ld48;->c2:I

    .line 2100
    .line 2101
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v2

    .line 2105
    invoke-virtual {v2}, Le7c;->e()J

    .line 2106
    .line 2107
    .line 2108
    move-result-wide v2

    .line 2109
    cmp-long v0, v0, v2

    .line 2110
    .line 2111
    if-eqz v0, :cond_3b

    .line 2112
    .line 2113
    iget v0, v11, Ld48;->c2:I

    .line 2114
    .line 2115
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v0

    .line 2119
    iget-wide v1, v11, Ld48;->b1:J

    .line 2120
    .line 2121
    neg-long v1, v1

    .line 2122
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v1

    .line 2126
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v0

    .line 2130
    const/16 v9, 0xe

    .line 2131
    .line 2132
    invoke-static {v9, v0}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 2133
    .line 2134
    .line 2135
    move-result v0

    .line 2136
    if-nez v0, :cond_3b

    .line 2137
    .line 2138
    iget-object v0, v15, Lz8b;->B0:Lb66;

    .line 2139
    .line 2140
    if-eqz v0, :cond_3c

    .line 2141
    .line 2142
    invoke-virtual {v0}, Lb66;->j()J

    .line 2143
    .line 2144
    .line 2145
    move-result-wide v0

    .line 2146
    invoke-virtual {v13, v0, v1}, Lc48;->i(J)Z

    .line 2147
    .line 2148
    .line 2149
    move-result v0

    .line 2150
    if-eqz v0, :cond_3c

    .line 2151
    .line 2152
    iget-object v0, v15, Lz8b;->B0:Lb66;

    .line 2153
    .line 2154
    iget-object v0, v0, Lb66;->s:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 2155
    .line 2156
    if-eqz v0, :cond_3c

    .line 2157
    .line 2158
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->creator:Z

    .line 2159
    .line 2160
    if-eqz v0, :cond_3c

    .line 2161
    .line 2162
    :cond_3b
    const v0, 0x7f0fe6b6

    .line 2163
    .line 2164
    .line 2165
    const/4 v5, 0x0

    .line 2166
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v4

    .line 2170
    const/4 v0, 0x0

    .line 2171
    const/4 v1, 0x0

    .line 2172
    const v3, 0x7f080676

    .line 2173
    .line 2174
    .line 2175
    const/4 v5, 0x0

    .line 2176
    move-object/from16 v2, p1

    .line 2177
    .line 2178
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v0

    .line 2182
    new-instance v1, Lv38;

    .line 2183
    .line 2184
    const/4 v4, 0x0

    .line 2185
    invoke-direct {v1, v7, v6, v15, v4}, Lv38;-><init>(Ly38;Lq13;Lz8b;B)V

    .line 2186
    .line 2187
    .line 2188
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2189
    .line 2190
    .line 2191
    :cond_3c
    iget-boolean v0, v13, Lc48;->f:Z

    .line 2192
    .line 2193
    const v8, 0x3df5c28f    # 0.12f

    .line 2194
    .line 2195
    .line 2196
    if-eqz v0, :cond_3d

    .line 2197
    .line 2198
    const v0, 0x7f0fe6d4

    .line 2199
    .line 2200
    .line 2201
    const/4 v5, 0x0

    .line 2202
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v4

    .line 2206
    const/4 v0, 0x0

    .line 2207
    const/4 v1, 0x0

    .line 2208
    const v3, 0x7f080655

    .line 2209
    .line 2210
    .line 2211
    const/4 v5, 0x0

    .line 2212
    move-object/from16 v2, p1

    .line 2213
    .line 2214
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v0

    .line 2218
    sget v1, Lgkb;->q7:I

    .line 2219
    .line 2220
    invoke-virtual {v0, v8, v1}, La8;->i(FI)V

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual {v6, v1}, Lq13;->j(I)I

    .line 2224
    .line 2225
    .line 2226
    move-result v2

    .line 2227
    invoke-virtual {v6, v1}, Lq13;->j(I)I

    .line 2228
    .line 2229
    .line 2230
    move-result v1

    .line 2231
    invoke-virtual {v0, v2, v1}, La8;->d(II)V

    .line 2232
    .line 2233
    .line 2234
    new-instance v1, Lv38;

    .line 2235
    .line 2236
    const/4 v2, 0x1

    .line 2237
    invoke-direct {v1, v7, v6, v15, v2}, Lv38;-><init>(Ly38;Lq13;Lz8b;B)V

    .line 2238
    .line 2239
    .line 2240
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2241
    .line 2242
    .line 2243
    :cond_3d
    iget-boolean v0, v13, Lc48;->f:Z

    .line 2244
    .line 2245
    if-nez v0, :cond_1c

    .line 2246
    .line 2247
    iget-boolean v0, v11, Ld48;->c1:Z

    .line 2248
    .line 2249
    if-nez v0, :cond_40

    .line 2250
    .line 2251
    iget v0, v11, Ld48;->c2:I

    .line 2252
    .line 2253
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v0

    .line 2257
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v0

    .line 2261
    iget-object v1, v13, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2262
    .line 2263
    iget v0, v0, Lp2b;->a:I

    .line 2264
    .line 2265
    if-eqz v1, :cond_1c

    .line 2266
    .line 2267
    iget-wide v2, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 2268
    .line 2269
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v4

    .line 2273
    invoke-virtual {v4}, Le7c;->e()J

    .line 2274
    .line 2275
    .line 2276
    move-result-wide v4

    .line 2277
    cmp-long v2, v2, v4

    .line 2278
    .line 2279
    if-eqz v2, :cond_1c

    .line 2280
    .line 2281
    iget-wide v2, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 2282
    .line 2283
    cmp-long v2, v2, v29

    .line 2284
    .line 2285
    if-lez v2, :cond_3e

    .line 2286
    .line 2287
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v2

    .line 2291
    iget-wide v3, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 2292
    .line 2293
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v3

    .line 2297
    invoke-virtual {v2, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v2

    .line 2301
    if-eqz v2, :cond_3e

    .line 2302
    .line 2303
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 2304
    .line 2305
    if-eqz v3, :cond_3e

    .line 2306
    .line 2307
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$User;->bot_can_edit:Z

    .line 2308
    .line 2309
    if-nez v2, :cond_40

    .line 2310
    .line 2311
    :cond_3e
    iget-wide v2, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 2312
    .line 2313
    cmp-long v2, v2, v29

    .line 2314
    .line 2315
    if-gez v2, :cond_1c

    .line 2316
    .line 2317
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v0

    .line 2321
    iget-wide v2, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 2322
    .line 2323
    neg-long v2, v2

    .line 2324
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v2

    .line 2328
    invoke-virtual {v0, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v0

    .line 2332
    if-eqz v0, :cond_1c

    .line 2333
    .line 2334
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 2335
    .line 2336
    if-nez v2, :cond_40

    .line 2337
    .line 2338
    iget-boolean v1, v1, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->out:Z

    .line 2339
    .line 2340
    if-eqz v1, :cond_3f

    .line 2341
    .line 2342
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 2343
    .line 2344
    if-eqz v2, :cond_3f

    .line 2345
    .line 2346
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_stories:Z

    .line 2347
    .line 2348
    if-nez v3, :cond_40

    .line 2349
    .line 2350
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_stories:Z

    .line 2351
    .line 2352
    if-nez v2, :cond_40

    .line 2353
    .line 2354
    :cond_3f
    if-nez v1, :cond_1c

    .line 2355
    .line 2356
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 2357
    .line 2358
    if-eqz v0, :cond_1c

    .line 2359
    .line 2360
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_stories:Z

    .line 2361
    .line 2362
    if-eqz v0, :cond_1c

    .line 2363
    .line 2364
    :cond_40
    const v0, 0x7f0ff284

    .line 2365
    .line 2366
    .line 2367
    const/4 v9, 0x0

    .line 2368
    invoke-static {v0, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v4

    .line 2372
    const/4 v0, 0x0

    .line 2373
    const/4 v1, 0x0

    .line 2374
    const v3, 0x7f080579

    .line 2375
    .line 2376
    .line 2377
    const/4 v5, 0x0

    .line 2378
    move-object/from16 v2, p1

    .line 2379
    .line 2380
    invoke-static/range {v0 .. v6}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v0

    .line 2384
    sget v1, Lgkb;->q7:I

    .line 2385
    .line 2386
    invoke-virtual {v0, v8, v1}, La8;->i(FI)V

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {v6, v1}, Lq13;->j(I)I

    .line 2390
    .line 2391
    .line 2392
    move-result v3

    .line 2393
    invoke-virtual {v6, v1}, Lq13;->j(I)I

    .line 2394
    .line 2395
    .line 2396
    move-result v1

    .line 2397
    invoke-virtual {v0, v3, v1}, La8;->d(II)V

    .line 2398
    .line 2399
    .line 2400
    new-instance v1, Lt38;

    .line 2401
    .line 2402
    const/4 v5, 0x1

    .line 2403
    invoke-direct {v1, v7, v5}, Lt38;-><init>(Ly38;B)V

    .line 2404
    .line 2405
    .line 2406
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2407
    .line 2408
    .line 2409
    :goto_27
    if-eqz v13, :cond_42

    .line 2410
    .line 2411
    iget-object v0, v13, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2412
    .line 2413
    if-eqz v0, :cond_42

    .line 2414
    .line 2415
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 2416
    .line 2417
    if-eqz v0, :cond_42

    .line 2418
    .line 2419
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2420
    .line 2421
    invoke-static {v0}, Lw07;->W2(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 2422
    .line 2423
    .line 2424
    move-result v0

    .line 2425
    if-nez v0, :cond_41

    .line 2426
    .line 2427
    iget-object v0, v13, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2428
    .line 2429
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 2430
    .line 2431
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 2432
    .line 2433
    if-eqz v0, :cond_42

    .line 2434
    .line 2435
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->has_stickers:Z

    .line 2436
    .line 2437
    if-eqz v0, :cond_42

    .line 2438
    .line 2439
    :cond_41
    move/from16 v21, v5

    .line 2440
    .line 2441
    goto :goto_28

    .line 2442
    :cond_42
    const/16 v21, 0x0

    .line 2443
    .line 2444
    :goto_28
    if-eqz v13, :cond_4e

    .line 2445
    .line 2446
    new-instance v0, Ljava/util/HashSet;

    .line 2447
    .line 2448
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2449
    .line 2450
    .line 2451
    new-instance v1, Ljava/util/ArrayList;

    .line 2452
    .line 2453
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2454
    .line 2455
    .line 2456
    iget-object v3, v13, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2457
    .line 2458
    if-eqz v3, :cond_44

    .line 2459
    .line 2460
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media_areas:Ljava/util/ArrayList;

    .line 2461
    .line 2462
    if-eqz v3, :cond_44

    .line 2463
    .line 2464
    const/4 v3, 0x0

    .line 2465
    :goto_29
    iget-object v4, v13, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2466
    .line 2467
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media_areas:Ljava/util/ArrayList;

    .line 2468
    .line 2469
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2470
    .line 2471
    .line 2472
    move-result v4

    .line 2473
    if-ge v3, v4, :cond_44

    .line 2474
    .line 2475
    iget-object v4, v13, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2476
    .line 2477
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media_areas:Ljava/util/ArrayList;

    .line 2478
    .line 2479
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v4

    .line 2483
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 2484
    .line 2485
    instance-of v8, v4, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaSuggestedReaction;

    .line 2486
    .line 2487
    if-eqz v8, :cond_43

    .line 2488
    .line 2489
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 2490
    .line 2491
    instance-of v8, v4, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 2492
    .line 2493
    if-eqz v8, :cond_43

    .line 2494
    .line 2495
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 2496
    .line 2497
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;->document_id:J

    .line 2498
    .line 2499
    iget v4, v11, Ld48;->c2:I

    .line 2500
    .line 2501
    invoke-static {v4, v8, v9}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v4

    .line 2505
    if-eqz v4, :cond_43

    .line 2506
    .line 2507
    invoke-static {v4}, Lw07;->j1(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v4

    .line 2511
    if-eqz v4, :cond_43

    .line 2512
    .line 2513
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 2514
    .line 2515
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v8

    .line 2519
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2520
    .line 2521
    .line 2522
    move-result v8

    .line 2523
    if-nez v8, :cond_43

    .line 2524
    .line 2525
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 2526
    .line 2527
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v8

    .line 2531
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2532
    .line 2533
    .line 2534
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2535
    .line 2536
    .line 2537
    :cond_43
    add-int/lit8 v3, v3, 0x1

    .line 2538
    .line 2539
    goto :goto_29

    .line 2540
    :cond_44
    iget-object v3, v13, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2541
    .line 2542
    if-eqz v3, :cond_49

    .line 2543
    .line 2544
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->entities:Ljava/util/ArrayList;

    .line 2545
    .line 2546
    if-eqz v3, :cond_49

    .line 2547
    .line 2548
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2549
    .line 2550
    .line 2551
    move-result v3

    .line 2552
    if-nez v3, :cond_49

    .line 2553
    .line 2554
    const/4 v3, 0x0

    .line 2555
    :goto_2a
    iget-object v4, v13, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2556
    .line 2557
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->entities:Ljava/util/ArrayList;

    .line 2558
    .line 2559
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2560
    .line 2561
    .line 2562
    move-result v4

    .line 2563
    if-ge v3, v4, :cond_48

    .line 2564
    .line 2565
    iget-object v4, v13, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2566
    .line 2567
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->entities:Ljava/util/ArrayList;

    .line 2568
    .line 2569
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v4

    .line 2573
    check-cast v4, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 2574
    .line 2575
    instance-of v8, v4, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;

    .line 2576
    .line 2577
    if-nez v8, :cond_45

    .line 2578
    .line 2579
    move-object/from16 v23, v6

    .line 2580
    .line 2581
    goto :goto_2c

    .line 2582
    :cond_45
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;

    .line 2583
    .line 2584
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2585
    .line 2586
    if-nez v8, :cond_46

    .line 2587
    .line 2588
    iget v8, v11, Ld48;->c2:I

    .line 2589
    .line 2590
    move-object/from16 v23, v6

    .line 2591
    .line 2592
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document_id:J

    .line 2593
    .line 2594
    invoke-static {v8, v5, v6}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v8

    .line 2598
    goto :goto_2b

    .line 2599
    :cond_46
    move-object/from16 v23, v6

    .line 2600
    .line 2601
    :goto_2b
    if-eqz v8, :cond_47

    .line 2602
    .line 2603
    invoke-static {v8}, Lw07;->j1(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v4

    .line 2607
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 2608
    .line 2609
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v5

    .line 2613
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2614
    .line 2615
    .line 2616
    move-result v5

    .line 2617
    if-nez v5, :cond_47

    .line 2618
    .line 2619
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 2620
    .line 2621
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v5

    .line 2625
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2626
    .line 2627
    .line 2628
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2629
    .line 2630
    .line 2631
    :cond_47
    :goto_2c
    add-int/lit8 v3, v3, 0x1

    .line 2632
    .line 2633
    move-object/from16 v6, v23

    .line 2634
    .line 2635
    goto :goto_2a

    .line 2636
    :cond_48
    move-object/from16 v23, v6

    .line 2637
    .line 2638
    goto/16 :goto_2f

    .line 2639
    .line 2640
    :cond_49
    move-object/from16 v23, v6

    .line 2641
    .line 2642
    iget-object v3, v13, Lc48;->b:Lo2b;

    .line 2643
    .line 2644
    if-eqz v3, :cond_4f

    .line 2645
    .line 2646
    iget-object v3, v3, Lo2b;->c:Lo4b;

    .line 2647
    .line 2648
    if-eqz v3, :cond_4f

    .line 2649
    .line 2650
    iget-object v3, v3, Lo4b;->T0:Ljava/util/ArrayList;

    .line 2651
    .line 2652
    if-eqz v3, :cond_4b

    .line 2653
    .line 2654
    const/4 v5, 0x0

    .line 2655
    :goto_2d
    iget-object v3, v13, Lc48;->b:Lo2b;

    .line 2656
    .line 2657
    iget-object v3, v3, Lo2b;->c:Lo4b;

    .line 2658
    .line 2659
    iget-object v3, v3, Lo4b;->T0:Ljava/util/ArrayList;

    .line 2660
    .line 2661
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2662
    .line 2663
    .line 2664
    move-result v3

    .line 2665
    if-ge v5, v3, :cond_4b

    .line 2666
    .line 2667
    iget-object v3, v13, Lc48;->b:Lo2b;

    .line 2668
    .line 2669
    iget-object v3, v3, Lo2b;->c:Lo4b;

    .line 2670
    .line 2671
    iget-object v3, v3, Lo4b;->T0:Ljava/util/ArrayList;

    .line 2672
    .line 2673
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v3

    .line 2677
    check-cast v3, Lqac;

    .line 2678
    .line 2679
    iget-byte v4, v3, Lqac;->a:B

    .line 2680
    .line 2681
    const/4 v6, 0x4

    .line 2682
    if-ne v4, v6, :cond_4a

    .line 2683
    .line 2684
    iget-object v3, v3, Lqac;->N:Lorg/telegram/tgnet/tl/TL_stories$MediaArea;

    .line 2685
    .line 2686
    if-eqz v3, :cond_4a

    .line 2687
    .line 2688
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stories$MediaArea;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 2689
    .line 2690
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 2691
    .line 2692
    if-eqz v4, :cond_4a

    .line 2693
    .line 2694
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 2695
    .line 2696
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;->document_id:J

    .line 2697
    .line 2698
    iget v8, v11, Ld48;->c2:I

    .line 2699
    .line 2700
    invoke-static {v8, v3, v4}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v3

    .line 2704
    if-eqz v3, :cond_4a

    .line 2705
    .line 2706
    invoke-static {v3}, Lw07;->j1(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v3

    .line 2710
    if-eqz v3, :cond_4a

    .line 2711
    .line 2712
    iget-wide v8, v3, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 2713
    .line 2714
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v4

    .line 2718
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2719
    .line 2720
    .line 2721
    move-result v4

    .line 2722
    if-nez v4, :cond_4a

    .line 2723
    .line 2724
    iget-wide v8, v3, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 2725
    .line 2726
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v4

    .line 2730
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2731
    .line 2732
    .line 2733
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2734
    .line 2735
    .line 2736
    :cond_4a
    add-int/lit8 v5, v5, 0x1

    .line 2737
    .line 2738
    goto :goto_2d

    .line 2739
    :cond_4b
    iget-object v3, v13, Lc48;->b:Lo2b;

    .line 2740
    .line 2741
    iget-object v3, v3, Lo2b;->c:Lo4b;

    .line 2742
    .line 2743
    iget-object v3, v3, Lo4b;->C0:Ljava/lang/CharSequence;

    .line 2744
    .line 2745
    instance-of v4, v3, Landroid/text/Spanned;

    .line 2746
    .line 2747
    if-eqz v4, :cond_4f

    .line 2748
    .line 2749
    move-object v4, v3

    .line 2750
    check-cast v4, Landroid/text/Spanned;

    .line 2751
    .line 2752
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 2753
    .line 2754
    .line 2755
    move-result v3

    .line 2756
    const-class v5, Lnm;

    .line 2757
    .line 2758
    const/4 v8, 0x0

    .line 2759
    invoke-interface {v4, v8, v3, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v3

    .line 2763
    check-cast v3, [Lnm;

    .line 2764
    .line 2765
    if-eqz v3, :cond_4f

    .line 2766
    .line 2767
    move v5, v8

    .line 2768
    :goto_2e
    array-length v4, v3

    .line 2769
    if-ge v5, v4, :cond_4f

    .line 2770
    .line 2771
    aget-object v4, v3, v5

    .line 2772
    .line 2773
    iget-object v6, v4, Lnm;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2774
    .line 2775
    if-nez v6, :cond_4c

    .line 2776
    .line 2777
    iget v6, v11, Ld48;->c2:I

    .line 2778
    .line 2779
    iget-wide v8, v4, Lnm;->documentId:J

    .line 2780
    .line 2781
    invoke-static {v6, v8, v9}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v6

    .line 2785
    :cond_4c
    if-eqz v6, :cond_4d

    .line 2786
    .line 2787
    invoke-static {v6}, Lw07;->j1(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v4

    .line 2791
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 2792
    .line 2793
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v6

    .line 2797
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2798
    .line 2799
    .line 2800
    move-result v6

    .line 2801
    if-nez v6, :cond_4d

    .line 2802
    .line 2803
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 2804
    .line 2805
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v6

    .line 2809
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2810
    .line 2811
    .line 2812
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2813
    .line 2814
    .line 2815
    :cond_4d
    add-int/lit8 v5, v5, 0x1

    .line 2816
    .line 2817
    goto :goto_2e

    .line 2818
    :cond_4e
    move-object/from16 v23, v6

    .line 2819
    .line 2820
    move-object v1, v9

    .line 2821
    :cond_4f
    :goto_2f
    if-eqz v1, :cond_50

    .line 2822
    .line 2823
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2824
    .line 2825
    .line 2826
    move-result v0

    .line 2827
    if-nez v0, :cond_50

    .line 2828
    .line 2829
    const/4 v9, 0x1

    .line 2830
    goto :goto_30

    .line 2831
    :cond_50
    const/4 v9, 0x0

    .line 2832
    :goto_30
    if-nez v21, :cond_52

    .line 2833
    .line 2834
    if-nez v9, :cond_52

    .line 2835
    .line 2836
    :cond_51
    return-void

    .line 2837
    :cond_52
    new-instance v0, Lj8;

    .line 2838
    .line 2839
    sget v3, Lgkb;->H8:I

    .line 2840
    .line 2841
    move-object/from16 v6, v23

    .line 2842
    .line 2843
    invoke-direct {v0, v3, v6, v14}, Lj8;-><init>(ILckb;Landroid/content/Context;)V

    .line 2844
    .line 2845
    .line 2846
    const v3, 0x7f0900b7

    .line 2847
    .line 2848
    .line 2849
    invoke-virtual {v0, v3, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 2850
    .line 2851
    .line 2852
    const/4 v4, -0x1

    .line 2853
    const/16 v8, 0x8

    .line 2854
    .line 2855
    invoke-static {v4, v8}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v3

    .line 2859
    invoke-virtual {v2, v0, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 2860
    .line 2861
    .line 2862
    iget-object v0, v13, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2863
    .line 2864
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 2865
    .line 2866
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 2867
    .line 2868
    if-eqz v3, :cond_53

    .line 2869
    .line 2870
    :goto_31
    move-object/from16 v19, v3

    .line 2871
    .line 2872
    goto :goto_32

    .line 2873
    :cond_53
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 2874
    .line 2875
    goto :goto_31

    .line 2876
    :goto_32
    new-instance v16, Lg4b;

    .line 2877
    .line 2878
    iget v0, v11, Ld48;->c2:I

    .line 2879
    .line 2880
    iget-object v3, v13, Lc48;->a:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 2881
    .line 2882
    iget-object v4, v7, Ly38;->r:Landroid/content/Context;

    .line 2883
    .line 2884
    move/from16 v18, v0

    .line 2885
    .line 2886
    move-object/from16 v22, v1

    .line 2887
    .line 2888
    move-object/from16 v20, v3

    .line 2889
    .line 2890
    move-object/from16 v17, v4

    .line 2891
    .line 2892
    move-object/from16 v23, v6

    .line 2893
    .line 2894
    invoke-direct/range {v16 .. v23}, Lg4b;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/TLObject;Ljava/lang/Object;ZLjava/util/ArrayList;Lq13;)V

    .line 2895
    .line 2896
    .line 2897
    move-object/from16 v0, v16

    .line 2898
    .line 2899
    new-instance v1, Lgq5;

    .line 2900
    .line 2901
    const/16 v3, 0x15

    .line 2902
    .line 2903
    invoke-direct {v1, v7, v0, v3}, Lgq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2904
    .line 2905
    .line 2906
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2907
    .line 2908
    .line 2909
    const v1, 0x7f0900b7

    .line 2910
    .line 2911
    .line 2912
    invoke-virtual {v0, v1, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 2913
    .line 2914
    .line 2915
    const/4 v1, -0x2

    .line 2916
    const/4 v4, -0x1

    .line 2917
    invoke-static {v4, v1}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v1

    .line 2921
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 2922
    .line 2923
    .line 2924
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ly38;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ly38;->w:[Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-boolean v0, v0, v1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lo38;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {v0, p0, v1}, Lo38;-><init>(Ly38;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Ly38;->x:Ld48;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Ld48;->T0:Ly38;

    .line 25
    .line 26
    iput-object v0, p0, Ld48;->S0:La8;

    .line 27
    .line 28
    return-void
.end method

.method public final r(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Ly38;->f:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Ly38;->x:Ld48;

    .line 9
    .line 10
    if-eqz v2, :cond_5

    .line 11
    .line 12
    iget-object v2, v4, Ld48;->o1:Lc48;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v2, Lc48;->b:Lo2b;

    .line 17
    .line 18
    if-nez v2, :cond_5

    .line 19
    .line 20
    :cond_0
    new-instance v2, Lot6;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lyg8;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    new-instance v7, Lmx4;

    .line 31
    .line 32
    const/16 v8, 0xb

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    invoke-direct {v7, v0, v1, v9, v8}, Lmx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 36
    .line 37
    .line 38
    const/16 v8, 0x14

    .line 39
    .line 40
    invoke-direct {v2, v8}, Lot6;-><init>(B)V

    .line 41
    .line 42
    .line 43
    const/4 v8, 0x5

    .line 44
    new-array v10, v8, [La8;

    .line 45
    .line 46
    iput-object v10, v2, Lot6;->d:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v13, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 49
    .line 50
    invoke-direct {v13, v9, v9, v3, v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILckb;Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object v13, v2, Lot6;->b:Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v11, 0x1

    .line 56
    invoke-virtual {v13, v11}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setFitItems(Z)V

    .line 57
    .line 58
    .line 59
    const v12, 0x7f0ffb0d

    .line 60
    .line 61
    .line 62
    invoke-static {v12, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    const v14, 0x7f080546

    .line 69
    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    invoke-static/range {v11 .. v17}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    new-instance v12, Lq60;

    .line 80
    .line 81
    const/4 v14, 0x3

    .line 82
    invoke-direct {v12, v6, v14}, Lq60;-><init>(Lyg8;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    const v6, -0x50506

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, v6, v6}, La8;->d(II)V

    .line 92
    .line 93
    .line 94
    const v12, 0xfffffff

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v12}, La8;->setSelectorColor(I)V

    .line 98
    .line 99
    .line 100
    new-instance v11, Lz5;

    .line 101
    .line 102
    const/16 v15, 0x8

    .line 103
    .line 104
    invoke-direct {v11, v5, v15}, Lz5;-><init>(Landroid/content/Context;B)V

    .line 105
    .line 106
    .line 107
    const/high16 v18, 0x43440000    # 196.0f

    .line 108
    .line 109
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    invoke-virtual {v11, v12}, Landroid/view/View;->setMinimumWidth(I)V

    .line 114
    .line 115
    .line 116
    const v12, -0xe7e7e8

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13, v11}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v17

    .line 129
    move-object/from16 v14, v17

    .line 130
    .line 131
    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 132
    .line 133
    sget-boolean v17, Ls76;->a0:Z

    .line 134
    .line 135
    if-eqz v17, :cond_1

    .line 136
    .line 137
    iput v8, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 138
    .line 139
    :cond_1
    const/4 v6, -0x1

    .line 140
    iput v6, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 141
    .line 142
    const/high16 v17, 0x41000000    # 8.0f

    .line 143
    .line 144
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    iput v15, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 149
    .line 150
    invoke-virtual {v11, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    new-instance v11, Lv7;

    .line 154
    .line 155
    invoke-direct {v11, v5, v3}, Lv7;-><init>(Landroid/content/Context;Lckb;)V

    .line 156
    .line 157
    .line 158
    iput-object v11, v2, Lot6;->c:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    invoke-virtual {v11, v14}, Landroid/view/View;->setMinimumWidth(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11, v9}, Lw7;->setDrawShadow(Z)V

    .line 168
    .line 169
    .line 170
    const v14, -0xddddde

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v14}, Lw7;->setBackgroundColor(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v6}, Lw7;->setTextColor(I)V

    .line 177
    .line 178
    .line 179
    new-instance v14, Lv52;

    .line 180
    .line 181
    const/4 v15, 0x6

    .line 182
    invoke-direct {v14, v7, v15}, Lv52;-><init>(Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v14}, Lw7;->setOnValueChange(Lo8c;)V

    .line 186
    .line 187
    .line 188
    const/16 v14, 0x2c

    .line 189
    .line 190
    invoke-static {v6, v14}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    invoke-virtual {v13, v11, v14}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    new-instance v11, Lz5;

    .line 198
    .line 199
    const/16 v14, 0x9

    .line 200
    .line 201
    invoke-direct {v11, v5, v14}, Lz5;-><init>(Landroid/content/Context;B)V

    .line 202
    .line 203
    .line 204
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-virtual {v11, v5}, Landroid/view/View;->setMinimumWidth(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13, v11}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 222
    .line 223
    sget-boolean v12, Ls76;->a0:Z

    .line 224
    .line 225
    if-eqz v12, :cond_2

    .line 226
    .line 227
    iput v8, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 228
    .line 229
    :cond_2
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 230
    .line 231
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    iput v12, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 236
    .line 237
    invoke-virtual {v11, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    .line 239
    .line 240
    const v5, 0x7f0fd81b

    .line 241
    .line 242
    .line 243
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    const/4 v11, 0x0

    .line 248
    const/4 v12, 0x0

    .line 249
    const v14, 0x7f08067e

    .line 250
    .line 251
    .line 252
    const v5, 0xfffffff

    .line 253
    .line 254
    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    move v6, v5

    .line 260
    const/4 v5, 0x3

    .line 261
    invoke-static/range {v11 .. v17}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    const v12, -0x50506

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11, v12, v12}, La8;->d(II)V

    .line 269
    .line 270
    .line 271
    new-instance v12, Lpe2;

    .line 272
    .line 273
    invoke-direct {v12, v7, v9}, Lpe2;-><init>(Lmx4;B)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v11, v6}, La8;->setSelectorColor(I)V

    .line 280
    .line 281
    .line 282
    aput-object v11, v10, v9

    .line 283
    .line 284
    const v11, 0x7f0fd81e

    .line 285
    .line 286
    .line 287
    invoke-static {v11, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    const/4 v11, 0x0

    .line 292
    const/4 v12, 0x0

    .line 293
    const v14, 0x7f080682

    .line 294
    .line 295
    .line 296
    invoke-static/range {v11 .. v17}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    const v12, -0x50506

    .line 301
    .line 302
    .line 303
    invoke-virtual {v11, v12, v12}, La8;->d(II)V

    .line 304
    .line 305
    .line 306
    new-instance v12, Lpe2;

    .line 307
    .line 308
    const/4 v14, 0x1

    .line 309
    invoke-direct {v12, v7, v14}, Lpe2;-><init>(Lmx4;B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v11, v6}, La8;->setSelectorColor(I)V

    .line 316
    .line 317
    .line 318
    aput-object v11, v10, v14

    .line 319
    .line 320
    const v11, 0x7f0fd81f

    .line 321
    .line 322
    .line 323
    invoke-static {v11, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    const/4 v11, 0x0

    .line 328
    const/4 v12, 0x0

    .line 329
    move/from16 v16, v14

    .line 330
    .line 331
    const v14, 0x7f080681

    .line 332
    .line 333
    .line 334
    move/from16 v17, v16

    .line 335
    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    move/from16 v19, v17

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    move/from16 v9, v19

    .line 343
    .line 344
    invoke-static/range {v11 .. v17}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    const v12, -0x50506

    .line 349
    .line 350
    .line 351
    invoke-virtual {v11, v12, v12}, La8;->d(II)V

    .line 352
    .line 353
    .line 354
    new-instance v12, Lpe2;

    .line 355
    .line 356
    const/4 v14, 0x2

    .line 357
    invoke-direct {v12, v7, v14}, Lpe2;-><init>(Lmx4;B)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v11, v6}, La8;->setSelectorColor(I)V

    .line 364
    .line 365
    .line 366
    aput-object v11, v10, v14

    .line 367
    .line 368
    const v11, 0x7f0fd822

    .line 369
    .line 370
    .line 371
    invoke-static {v11, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    const/4 v11, 0x0

    .line 376
    const/4 v12, 0x0

    .line 377
    const v14, 0x7f08067f

    .line 378
    .line 379
    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    invoke-static/range {v11 .. v17}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    const v12, -0x50506

    .line 389
    .line 390
    .line 391
    invoke-virtual {v11, v12, v12}, La8;->d(II)V

    .line 392
    .line 393
    .line 394
    new-instance v12, Lpe2;

    .line 395
    .line 396
    invoke-direct {v12, v7, v5}, Lpe2;-><init>(Lmx4;B)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v11, v6}, La8;->setSelectorColor(I)V

    .line 403
    .line 404
    .line 405
    aput-object v11, v10, v5

    .line 406
    .line 407
    const v5, 0x7f0fd81c

    .line 408
    .line 409
    .line 410
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v15

    .line 414
    const/4 v11, 0x0

    .line 415
    const/4 v12, 0x0

    .line 416
    const v14, 0x7f080683

    .line 417
    .line 418
    .line 419
    invoke-static/range {v11 .. v17}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    const v12, -0x50506

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v12, v12}, La8;->d(II)V

    .line 427
    .line 428
    .line 429
    new-instance v11, Lpe2;

    .line 430
    .line 431
    const/4 v12, 0x4

    .line 432
    invoke-direct {v11, v7, v12}, Lpe2;-><init>(Lmx4;B)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v5, v6}, La8;->setSelectorColor(I)V

    .line 439
    .line 440
    .line 441
    aput-object v5, v10, v12

    .line 442
    .line 443
    iput-object v2, v4, Ld48;->c3:Lot6;

    .line 444
    .line 445
    sget v5, Lz8b;->B1:F

    .line 446
    .line 447
    invoke-virtual {v2, v9, v5}, Lot6;->D0(ZF)V

    .line 448
    .line 449
    .line 450
    new-instance v10, La8;

    .line 451
    .line 452
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    const/4 v14, 0x0

    .line 457
    const/4 v15, 0x0

    .line 458
    const/4 v11, 0x0

    .line 459
    iget-object v12, v0, Ly38;->d:Lq13;

    .line 460
    .line 461
    invoke-direct/range {v10 .. v15}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 462
    .line 463
    .line 464
    iput-object v10, v4, Ld48;->d3:La8;

    .line 465
    .line 466
    const v2, 0x7f0fd823

    .line 467
    .line 468
    .line 469
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    const v5, 0x7f08067d

    .line 474
    .line 475
    .line 476
    invoke-virtual {v10, v2, v5, v3}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v9}, Ld48;->a1(Z)V

    .line 480
    .line 481
    .line 482
    iget-object v2, v4, Ld48;->d3:La8;

    .line 483
    .line 484
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    invoke-virtual {v2, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 489
    .line 490
    .line 491
    iget-object v2, v4, Ld48;->d3:La8;

    .line 492
    .line 493
    const v3, 0x7f080548

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v3}, La8;->setRightIcon(I)V

    .line 497
    .line 498
    .line 499
    iget-object v2, v4, Ld48;->d3:La8;

    .line 500
    .line 501
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 502
    .line 503
    .line 504
    iget-object v2, v4, Ld48;->d3:La8;

    .line 505
    .line 506
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 511
    .line 512
    sget-boolean v3, Ls76;->a0:Z

    .line 513
    .line 514
    if-eqz v3, :cond_3

    .line 515
    .line 516
    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 517
    .line 518
    :cond_3
    const/4 v3, -0x1

    .line 519
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 520
    .line 521
    const/high16 v3, 0x42400000    # 48.0f

    .line 522
    .line 523
    invoke-static {v3}, Lnl;->M(F)I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 528
    .line 529
    iget-object v3, v4, Ld48;->d3:La8;

    .line 530
    .line 531
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 532
    .line 533
    .line 534
    iget-object v2, v4, Ld48;->c3:Lot6;

    .line 535
    .line 536
    iget-object v2, v2, Lot6;->b:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v2, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 539
    .line 540
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->b(Landroid/view/View;)I

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    iget-object v3, v4, Ld48;->d3:La8;

    .line 545
    .line 546
    new-instance v5, Ls38;

    .line 547
    .line 548
    const/4 v6, 0x0

    .line 549
    invoke-direct {v5, v1, v2, v6}, Ls38;-><init>(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;IB)V

    .line 550
    .line 551
    .line 552
    iput-object v5, v3, La8;->Q:Ljava/lang/Runnable;

    .line 553
    .line 554
    new-instance v2, Lt38;

    .line 555
    .line 556
    const/4 v5, 0x2

    .line 557
    invoke-direct {v2, v0, v5}, Lt38;-><init>(Ly38;B)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 561
    .line 562
    .line 563
    iput-boolean v9, v1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->c:Z

    .line 564
    .line 565
    if-eqz p2, :cond_4

    .line 566
    .line 567
    new-instance v0, Lj8;

    .line 568
    .line 569
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    sget v3, Lgkb;->H8:I

    .line 574
    .line 575
    invoke-direct {v0, v3, v12, v2}, Lj8;-><init>(ILckb;Landroid/content/Context;)V

    .line 576
    .line 577
    .line 578
    const v2, 0x7f0900b7

    .line 579
    .line 580
    .line 581
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    const/16 v2, 0x8

    .line 589
    .line 590
    const/4 v3, -0x1

    .line 591
    invoke-static {v3, v2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 596
    .line 597
    .line 598
    :cond_4
    return-void

    .line 599
    :cond_5
    iput-object v3, v4, Ld48;->c3:Lot6;

    .line 600
    .line 601
    iput-object v3, v4, Ld48;->d3:La8;

    .line 602
    .line 603
    return-void
.end method

.method public final s(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ly38;->x:Ld48;

    .line 2
    .line 3
    iget-boolean v3, v0, Ld48;->d1:Z

    .line 4
    .line 5
    if-eqz v3, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object v3, p2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 10
    .line 11
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVideoStream;

    .line 12
    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    iget v3, v0, Ld48;->c2:I

    .line 16
    .line 17
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-wide v4, v0, Ld48;->b1:J

    .line 22
    .line 23
    neg-long v4, v4

    .line 24
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget v3, v0, Ld48;->c2:I

    .line 35
    .line 36
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 41
    .line 42
    invoke-virtual {v3, v5, v6}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    iget v0, v0, Ld48;->c2:I

    .line 49
    .line 50
    invoke-static {v0}, Lsb7;->a0(I)Lsb7;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 55
    .line 56
    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-direct {v9, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v8, 0x1

    .line 65
    const/4 v10, 0x0

    .line 66
    invoke-virtual/range {v5 .. v12}, Lsb7;->F0(JZLjava/util/concurrent/CountDownLatch;ZZI)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    :cond_0
    if-eqz v3, :cond_1

    .line 71
    .line 72
    iget-boolean v0, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_stats:Z

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    const v0, 0x7f0fd15d

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    const v8, 0x7f080687

    .line 87
    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    iget-object v11, p0, Ly38;->d:Lq13;

    .line 91
    .line 92
    move-object v7, p1

    .line 93
    invoke-static/range {v5 .. v11}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    new-instance v0, Lmg;

    .line 98
    .line 99
    const/16 v5, 0xe

    .line 100
    .line 101
    iget-object v3, p0, Ly38;->e:Lz8b;

    .line 102
    .line 103
    move-object v1, p0

    .line 104
    move-object v2, p2

    .line 105
    invoke-direct/range {v0 .. v5}, Lmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method

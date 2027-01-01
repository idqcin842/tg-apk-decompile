.class public final synthetic Lfn8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfn8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfn8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lfn8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfn8;->a:B

    .line 4
    .line 5
    const-string v2, "android.intent.action.SEND"

    .line 6
    .line 7
    const-wide/16 v6, 0x0

    .line 8
    .line 9
    const/4 v8, 0x5

    .line 10
    const/4 v9, 0x4

    .line 11
    const/4 v10, 0x3

    .line 12
    const/4 v12, 0x2

    .line 13
    const/4 v13, 0x0

    .line 14
    const/4 v14, 0x0

    .line 15
    const/4 v15, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lfn8;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lh1b;

    .line 22
    .line 23
    iget-object v0, v0, Lfn8;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lqza;

    .line 26
    .line 27
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v1, v1, Lh1b;->r:Ll1b;

    .line 32
    .line 33
    iget-object v1, v1, Ll1b;->f2:La1b;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lbu2;->l(Lzt2;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v0}, Lbu2;->n(Landroid/view/View;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    iget-object v1, v0, Lfn8;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Le0b;

    .line 49
    .line 50
    iget-object v0, v0, Lfn8;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Le22;

    .line 53
    .line 54
    iget-object v2, v1, Le0b;->L:[Lb0b;

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    array-length v2, v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    iget-object v2, v1, Le0b;->M:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    iget v2, v1, Le0b;->r0:F

    .line 66
    .line 67
    iget v3, v1, Le0b;->s0:F

    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Le0b;->j(FF)Lb0b;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Le22;->a(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void

    .line 79
    :pswitch_1
    iget-object v1, v0, Lfn8;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lbya;

    .line 82
    .line 83
    iget-object v0, v0, Lfn8;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lc36;

    .line 86
    .line 87
    iget v2, v1, Lbya;->c:I

    .line 88
    .line 89
    iget-object v3, v1, Lbya;->d:Lcya;

    .line 90
    .line 91
    iget-object v1, v1, Lbya;->a:Lxh4;

    .line 92
    .line 93
    iget-boolean v4, v1, Lxh4;->c:Z

    .line 94
    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    iget-object v4, v3, Lcya;->n:Ljava/util/ArrayList;

    .line 98
    .line 99
    iget-object v5, v3, Lcya;->c:Lwd0;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    move v9, v14

    .line 106
    :goto_0
    if-ge v9, v8, :cond_2

    .line 107
    .line 108
    if-eq v9, v2, :cond_1

    .line 109
    .line 110
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Lbya;

    .line 115
    .line 116
    iget-object v10, v10, Lbya;->a:Lxh4;

    .line 117
    .line 118
    iget-boolean v10, v10, Lxh4;->c:Z

    .line 119
    .line 120
    if-eqz v10, :cond_1

    .line 121
    .line 122
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Lbya;

    .line 127
    .line 128
    iget-object v10, v10, Lbya;->a:Lxh4;

    .line 129
    .line 130
    iget-boolean v10, v10, Lxh4;->b:Z

    .line 131
    .line 132
    if-nez v10, :cond_3

    .line 133
    .line 134
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    move v14, v15

    .line 138
    :cond_3
    invoke-virtual {v3}, Lcya;->f()V

    .line 139
    .line 140
    .line 141
    if-eqz v14, :cond_4

    .line 142
    .line 143
    invoke-static {v1}, Lgm;->E3(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    iget-boolean v4, v1, Lxh4;->b:Z

    .line 148
    .line 149
    xor-int/2addr v4, v15

    .line 150
    invoke-virtual {v1, v4}, Lxh4;->setChecked(Z)V

    .line 151
    .line 152
    .line 153
    iget-boolean v4, v1, Lxh4;->b:Z

    .line 154
    .line 155
    iput-boolean v4, v0, Lc36;->n:Z

    .line 156
    .line 157
    iget-object v0, v3, Lcya;->b:Lwd0;

    .line 158
    .line 159
    invoke-virtual {v0}, Lwd0;->z()V

    .line 160
    .line 161
    .line 162
    iget-object v0, v3, Lcya;->r:Leya;

    .line 163
    .line 164
    iget-wide v3, v0, Leya;->c:J

    .line 165
    .line 166
    cmp-long v0, v3, v6

    .line 167
    .line 168
    if-lez v0, :cond_5

    .line 169
    .line 170
    iget-object v0, v5, Lwd0;->d:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-ge v2, v0, :cond_5

    .line 177
    .line 178
    iget-object v0, v5, Lwd0;->d:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lc36;

    .line 185
    .line 186
    iget-boolean v1, v1, Lxh4;->b:Z

    .line 187
    .line 188
    iput-boolean v1, v0, Lc36;->n:Z

    .line 189
    .line 190
    invoke-virtual {v5}, Lwd0;->z()V

    .line 191
    .line 192
    .line 193
    :cond_5
    :goto_1
    return-void

    .line 194
    :pswitch_2
    iget-object v1, v0, Lfn8;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Lxxa;

    .line 197
    .line 198
    iget-object v0, v0, Lfn8;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lpya;

    .line 201
    .line 202
    iget-object v1, v1, Lxxa;->h0:Lrya;

    .line 203
    .line 204
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lk9b;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v0}, Lpya;->b()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iget-object v4, v1, Lrya;->G0:Ln2b;

    .line 217
    .line 218
    iget-object v1, v1, Lrya;->W:Lqr5;

    .line 219
    .line 220
    invoke-static {v1}, Lc3b;->a(Lo59;)Lc3b;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v2, v3, v0, v4, v1}, Lk9b;->G(Landroid/content/Context;ILn2b;Lc3b;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_3
    iget-object v1, v0, Lfn8;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Landroid/content/Context;

    .line 231
    .line 232
    iget-object v0, v0, Lfn8;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 235
    .line 236
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->transaction_url:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v1, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_4
    iget-object v1, v0, Lfn8;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Lxra;

    .line 245
    .line 246
    iget-object v0, v0, Lfn8;->c:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Ld5d;

    .line 249
    .line 250
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget-object v0, v0, Ld5d;->fragment_listed_url:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v1, v0, v14}, Lby0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_5
    iget-object v1, v0, Lfn8;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Lxra;

    .line 263
    .line 264
    iget-object v0, v0, Lfn8;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lge2;

    .line 267
    .line 268
    iget-boolean v2, v1, Lxra;->B3:Z

    .line 269
    .line 270
    xor-int/2addr v2, v15

    .line 271
    iput-boolean v2, v1, Lxra;->B3:Z

    .line 272
    .line 273
    invoke-virtual {v0, v2, v15}, Lge2;->c(ZZ)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_6
    iget-object v1, v0, Lfn8;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, Lxra;

    .line 280
    .line 281
    iget-object v0, v0, Lfn8;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Ljava/lang/CharSequence;

    .line 284
    .line 285
    invoke-virtual {v1, v0}, Lxra;->v2(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_7
    iget-object v1, v0, Lfn8;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v1, Ltb;

    .line 292
    .line 293
    iget-object v0, v0, Lfn8;->c:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lwna;

    .line 296
    .line 297
    iget-object v1, v1, Ltb;->U:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Laoa;

    .line 300
    .line 301
    iget v2, v1, Laoa;->t2:I

    .line 302
    .line 303
    iget-object v3, v1, Laoa;->i2:Lvna;

    .line 304
    .line 305
    if-ne v2, v15, :cond_6

    .line 306
    .line 307
    new-instance v2, Lwna;

    .line 308
    .line 309
    invoke-virtual {v3}, Ltra;->getUpgradeBackdropAttribute()Lkec;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v3}, Ltra;->getUpgradePatternAttribute()Lqec;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v3}, Ltra;->getUpgradeImageViewAttribute()Lmec;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-direct {v2, v4, v5, v6}, Lwna;-><init>(Lkec;Lqec;Lmec;)V

    .line 322
    .line 323
    .line 324
    iput-object v2, v1, Laoa;->n2:Lwna;

    .line 325
    .line 326
    invoke-virtual {v1, v12}, Laoa;->X0(I)V

    .line 327
    .line 328
    .line 329
    :cond_6
    iget-object v2, v1, Laoa;->d2:Lzna;

    .line 330
    .line 331
    iget v2, v2, Lzna;->s:I

    .line 332
    .line 333
    iget-object v4, v1, Laoa;->n2:Lwna;

    .line 334
    .line 335
    if-eqz v4, :cond_9

    .line 336
    .line 337
    iget-object v5, v4, Lwna;->a:Lkec;

    .line 338
    .line 339
    iget-object v6, v4, Lwna;->c:Lmec;

    .line 340
    .line 341
    iget-object v4, v4, Lwna;->b:Lqec;

    .line 342
    .line 343
    if-ne v2, v15, :cond_7

    .line 344
    .line 345
    new-instance v13, Lwna;

    .line 346
    .line 347
    iget-object v0, v0, Lwna;->a:Lkec;

    .line 348
    .line 349
    invoke-direct {v13, v0, v4, v6}, Lwna;-><init>(Lkec;Lqec;Lmec;)V

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_7
    if-ne v2, v12, :cond_8

    .line 354
    .line 355
    new-instance v13, Lwna;

    .line 356
    .line 357
    iget-object v0, v0, Lwna;->b:Lqec;

    .line 358
    .line 359
    invoke-direct {v13, v5, v0, v6}, Lwna;-><init>(Lkec;Lqec;Lmec;)V

    .line 360
    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_8
    if-nez v2, :cond_9

    .line 364
    .line 365
    new-instance v13, Lwna;

    .line 366
    .line 367
    iget-object v0, v0, Lwna;->c:Lmec;

    .line 368
    .line 369
    invoke-direct {v13, v5, v4, v0}, Lwna;-><init>(Lkec;Lqec;Lmec;)V

    .line 370
    .line 371
    .line 372
    :cond_9
    :goto_2
    iput-object v13, v1, Laoa;->n2:Lwna;

    .line 373
    .line 374
    invoke-virtual {v3, v13}, Ltra;->setPreviewAttributes(Lwna;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Laoa;->Z0()V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :pswitch_8
    iget-object v1, v0, Lfn8;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v1, Laoa;

    .line 384
    .line 385
    iget-object v0, v0, Lfn8;->c:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Ljava/util/ArrayList;

    .line 388
    .line 389
    iget-object v2, v1, Laoa;->i2:Lvna;

    .line 390
    .line 391
    iget v3, v1, Laoa;->t2:I

    .line 392
    .line 393
    if-ne v3, v12, :cond_a

    .line 394
    .line 395
    invoke-virtual {v2, v0}, Ltra;->setPreviewingAttributes(Ljava/util/ArrayList;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v15}, Laoa;->X0(I)V

    .line 399
    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_a
    if-ne v3, v15, :cond_b

    .line 403
    .line 404
    new-instance v0, Lwna;

    .line 405
    .line 406
    invoke-virtual {v2}, Ltra;->getUpgradeBackdropAttribute()Lkec;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {v2}, Ltra;->getUpgradePatternAttribute()Lqec;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v2}, Ltra;->getUpgradeImageViewAttribute()Lmec;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-direct {v0, v3, v4, v5}, Lwna;-><init>(Lkec;Lqec;Lmec;)V

    .line 419
    .line 420
    .line 421
    iput-object v0, v1, Laoa;->n2:Lwna;

    .line 422
    .line 423
    invoke-virtual {v2, v0}, Ltra;->setPreviewAttributes(Lwna;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v12}, Laoa;->X0(I)V

    .line 427
    .line 428
    .line 429
    :cond_b
    :goto_3
    return-void

    .line 430
    :pswitch_9
    iget-object v1, v0, Lfn8;->b:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 433
    .line 434
    iget-object v0, v0, Lfn8;->c:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Ljava/lang/Long;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 439
    .line 440
    .line 441
    move-result-wide v2

    .line 442
    invoke-static {v2, v3}, Lkwa;->S0(J)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_a
    iget-object v1, v0, Lfn8;->b:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, Ltla;

    .line 464
    .line 465
    iget-object v0, v0, Lfn8;->c:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Lsla;

    .line 468
    .line 469
    iget-object v2, v0, Lsla;->a:Ljava/lang/String;

    .line 470
    .line 471
    iget-boolean v3, v0, Lsla;->p0:Z

    .line 472
    .line 473
    if-nez v3, :cond_e

    .line 474
    .line 475
    iget-boolean v3, v0, Lsla;->r0:Z

    .line 476
    .line 477
    if-nez v3, :cond_10

    .line 478
    .line 479
    iget-boolean v3, v0, Lsla;->q0:Z

    .line 480
    .line 481
    if-eqz v3, :cond_d

    .line 482
    .line 483
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->f0(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->M()Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_c

    .line 491
    .line 492
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->C0(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    goto :goto_4

    .line 496
    :cond_c
    invoke-static {v2, v15}, Lorg/telegram/ui/Dictation/DictationAsr;->E0(Ljava/lang/String;Z)V

    .line 497
    .line 498
    .line 499
    goto :goto_4

    .line 500
    :cond_d
    iget-object v3, v0, Lsla;->L:Lnj3;

    .line 501
    .line 502
    invoke-static {v3, v2}, Lorg/telegram/ui/Dictation/DictationAsr;->E(Lnj3;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    goto :goto_4

    .line 506
    :cond_e
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->M()Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-eqz v3, :cond_f

    .line 511
    .line 512
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->C0(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    goto :goto_4

    .line 516
    :cond_f
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->Q(Ljava/lang/String;)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    xor-int/2addr v3, v15

    .line 521
    invoke-static {v2, v3}, Lorg/telegram/ui/Dictation/DictationAsr;->E0(Ljava/lang/String;Z)V

    .line 522
    .line 523
    .line 524
    :cond_10
    :goto_4
    invoke-virtual {v0}, Lsla;->f()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1}, Ltla;->r0()V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :pswitch_b
    iget-object v1, v0, Lfn8;->b:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v1, Lgia;

    .line 534
    .line 535
    iget-object v0, v0, Lfn8;->c:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Lo7;

    .line 538
    .line 539
    invoke-virtual {v0}, Lo7;->getFilter()Lkf4;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    iget-boolean v2, v2, Lkf4;->h:Z

    .line 544
    .line 545
    if-eqz v2, :cond_12

    .line 546
    .line 547
    iget-object v2, v0, Lo7;->a:Lik0;

    .line 548
    .line 549
    iget-boolean v2, v2, Lik0;->f:Z

    .line 550
    .line 551
    if-nez v2, :cond_11

    .line 552
    .line 553
    invoke-virtual {v0, v15}, Lo7;->setSelectedForDelete(Z)V

    .line 554
    .line 555
    .line 556
    goto :goto_5

    .line 557
    :cond_11
    invoke-virtual {v0}, Lo7;->getFilter()Lkf4;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v1, v0}, Lgia;->X(Lkf4;)V

    .line 562
    .line 563
    .line 564
    :cond_12
    :goto_5
    return-void

    .line 565
    :pswitch_c
    iget-object v1, v0, Lfn8;->b:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v1, Lorg/telegram/ui/SessionsActivity;

    .line 568
    .line 569
    iget-object v0, v0, Lfn8;->c:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 577
    .line 578
    iget-object v0, v0, Lve;->M0:Lyd;

    .line 579
    .line 580
    invoke-virtual {v0}, Lyd;->run()V

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Ljava/lang/Integer;

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-nez v2, :cond_13

    .line 594
    .line 595
    const/4 v5, 0x7

    .line 596
    goto :goto_6

    .line 597
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-ne v2, v15, :cond_14

    .line 602
    .line 603
    const/16 v5, 0x5a

    .line 604
    .line 605
    goto :goto_6

    .line 606
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-ne v2, v12, :cond_15

    .line 611
    .line 612
    const/16 v5, 0xb7

    .line 613
    .line 614
    goto :goto_6

    .line 615
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-ne v0, v10, :cond_16

    .line 620
    .line 621
    const/16 v5, 0x16d

    .line 622
    .line 623
    goto :goto_6

    .line 624
    :cond_16
    move v5, v14

    .line 625
    :goto_6
    new-instance v0, Lfbd;

    .line 626
    .line 627
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 628
    .line 629
    .line 630
    iput v5, v0, Lfbd;->authorization_ttl_days:I

    .line 631
    .line 632
    iput v5, v1, Lorg/telegram/ui/SessionsActivity;->s:I

    .line 633
    .line 634
    iget-object v2, v1, Lorg/telegram/ui/SessionsActivity;->a:Le42;

    .line 635
    .line 636
    if-eqz v2, :cond_17

    .line 637
    .line 638
    invoke-virtual {v2}, Ls59;->f()V

    .line 639
    .line 640
    .line 641
    :cond_17
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    new-instance v2, Lwb1;

    .line 646
    .line 647
    invoke-direct {v2, v12}, Lwb1;-><init>(B)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :pswitch_d
    iget-object v1, v0, Lfn8;->b:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v1, Lw2a;

    .line 657
    .line 658
    iget-object v0, v0, Lfn8;->c:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Ldc9;

    .line 661
    .line 662
    iget-object v2, v1, Lw2a;->o1:Ls21;

    .line 663
    .line 664
    iget-boolean v3, v2, Ls21;->h0:Z

    .line 665
    .line 666
    if-eqz v3, :cond_18

    .line 667
    .line 668
    iget-boolean v3, v2, Ls21;->U:Z

    .line 669
    .line 670
    if-nez v3, :cond_18

    .line 671
    .line 672
    iget-object v3, v1, Lw2a;->l1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 673
    .line 674
    invoke-static {v3}, Lgm;->x1(Landroid/view/View;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2, v15}, Ls21;->setLoading(Z)V

    .line 678
    .line 679
    .line 680
    iget-object v1, v1, Lw2a;->x1:Lqk;

    .line 681
    .line 682
    invoke-virtual {v0, v1}, Ldc9;->a(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :cond_18
    return-void

    .line 686
    :pswitch_e
    iget-object v1, v0, Lfn8;->b:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v1, Lx0a;

    .line 689
    .line 690
    iget-object v0, v0, Lfn8;->c:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Lwk7;

    .line 693
    .line 694
    iget-object v2, v1, Lx0a;->T1:Ln2b;

    .line 695
    .line 696
    invoke-virtual {v2}, Ln2b;->g()I

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-eqz v2, :cond_19

    .line 701
    .line 702
    new-instance v2, Ljava/util/ArrayList;

    .line 703
    .line 704
    iget-object v3, v1, Lx0a;->U1:Ljava/util/HashMap;

    .line 705
    .line 706
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v2}, Lwk7;->a(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 717
    .line 718
    .line 719
    :cond_19
    return-void

    .line 720
    :pswitch_f
    iget-object v1, v0, Lfn8;->b:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v1, Lt0a;

    .line 723
    .line 724
    iget-object v0, v0, Lfn8;->c:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Ls0a;

    .line 727
    .line 728
    iget-object v1, v1, Lt0a;->c:Lu0a;

    .line 729
    .line 730
    iget-object v1, v1, Lu0a;->S1:Lyta;

    .line 731
    .line 732
    iget-boolean v2, v1, Lyta;->e:Z

    .line 733
    .line 734
    xor-int/2addr v2, v15

    .line 735
    iput-boolean v2, v1, Lyta;->e:Z

    .line 736
    .line 737
    invoke-virtual {v0}, Ls0a;->run()V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1, v15}, Lyta;->k(Z)V

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :pswitch_10
    iget-object v1, v0, Lfn8;->b:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v1, Lu0a;

    .line 747
    .line 748
    iget-object v0, v0, Lfn8;->c:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Lw31;

    .line 751
    .line 752
    iget-object v2, v1, Lu0a;->T1:Ljava/util/HashSet;

    .line 753
    .line 754
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    if-nez v3, :cond_20

    .line 759
    .line 760
    new-instance v3, Ljava/util/ArrayList;

    .line 761
    .line 762
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    :cond_1a
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    if-eqz v4, :cond_1f

    .line 774
    .line 775
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    check-cast v4, Ljava/lang/Long;

    .line 780
    .line 781
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 782
    .line 783
    .line 784
    move-result-wide v4

    .line 785
    iget-object v6, v1, Lu0a;->S1:Lyta;

    .line 786
    .line 787
    iget-object v6, v6, Lyta;->l:Ljava/util/ArrayList;

    .line 788
    .line 789
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 790
    .line 791
    .line 792
    move-result v7

    .line 793
    move v8, v14

    .line 794
    :cond_1b
    if-ge v8, v7, :cond_1d

    .line 795
    .line 796
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    add-int/lit8 v8, v8, 0x1

    .line 801
    .line 802
    check-cast v9, Lvac;

    .line 803
    .line 804
    iget v10, v9, Lvac;->msg_id:I

    .line 805
    .line 806
    if-eqz v10, :cond_1c

    .line 807
    .line 808
    int-to-long v10, v10

    .line 809
    cmp-long v10, v10, v4

    .line 810
    .line 811
    if-eqz v10, :cond_1e

    .line 812
    .line 813
    :cond_1c
    iget-wide v10, v9, Lvac;->saved_id:J

    .line 814
    .line 815
    cmp-long v10, v10, v4

    .line 816
    .line 817
    if-nez v10, :cond_1b

    .line 818
    .line 819
    goto :goto_8

    .line 820
    :cond_1d
    move-object v9, v13

    .line 821
    :cond_1e
    :goto_8
    if-eqz v9, :cond_1a

    .line 822
    .line 823
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    goto :goto_7

    .line 827
    :cond_1f
    invoke-virtual {v0, v3}, Lw31;->a(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1}, Lu0a;->dismiss()V

    .line 831
    .line 832
    .line 833
    :cond_20
    return-void

    .line 834
    :pswitch_11
    iget-object v1, v0, Lfn8;->b:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v1, Lvy9;

    .line 837
    .line 838
    iget-object v0, v0, Lfn8;->c:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v0, Landroid/content/Context;

    .line 841
    .line 842
    iget-object v2, v1, Lb0a;->x:Lbv0;

    .line 843
    .line 844
    if-nez v2, :cond_24

    .line 845
    .line 846
    new-array v2, v15, [Z

    .line 847
    .line 848
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 849
    .line 850
    .line 851
    move-result-wide v16

    .line 852
    const-wide/16 v22, 0x3e8

    .line 853
    .line 854
    div-long v24, v16, v22

    .line 855
    .line 856
    new-instance v10, Lvp9;

    .line 857
    .line 858
    invoke-direct {v10, v1, v2, v9}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 859
    .line 860
    .line 861
    sget-object v9, Lmk;->a:Ljava/util/regex/Pattern;

    .line 862
    .line 863
    if-nez v0, :cond_21

    .line 864
    .line 865
    move-object v6, v1

    .line 866
    goto/16 :goto_a

    .line 867
    .line 868
    :cond_21
    move-wide/from16 v26, v6

    .line 869
    .line 870
    sget v6, Lw7e;->d5:I

    .line 871
    .line 872
    invoke-static {v13, v6, v14}, Lw7e;->v0([ZIZ)I

    .line 873
    .line 874
    .line 875
    move-result v6

    .line 876
    sget v7, Lw7e;->b5:I

    .line 877
    .line 878
    invoke-static {v13, v7, v14}, Lw7e;->v0([ZIZ)I

    .line 879
    .line 880
    .line 881
    move-result v7

    .line 882
    sget v9, Lw7e;->sj:I

    .line 883
    .line 884
    invoke-static {v13, v9, v14}, Lw7e;->v0([ZIZ)I

    .line 885
    .line 886
    .line 887
    sget v9, Lw7e;->wj:I

    .line 888
    .line 889
    invoke-static {v13, v9, v14}, Lw7e;->v0([ZIZ)I

    .line 890
    .line 891
    .line 892
    sget v9, Lw7e;->y8:I

    .line 893
    .line 894
    invoke-static {v13, v9, v14}, Lw7e;->v0([ZIZ)I

    .line 895
    .line 896
    .line 897
    sget v9, Lw7e;->A8:I

    .line 898
    .line 899
    invoke-static {v13, v9, v14}, Lw7e;->v0([ZIZ)I

    .line 900
    .line 901
    .line 902
    sget v9, Lw7e;->c6:I

    .line 903
    .line 904
    invoke-static {v13, v9, v14}, Lw7e;->v0([ZIZ)I

    .line 905
    .line 906
    .line 907
    sget v9, Lw7e;->Bi:I

    .line 908
    .line 909
    invoke-static {v13, v9, v14}, Lw7e;->v0([ZIZ)I

    .line 910
    .line 911
    .line 912
    move-result v9

    .line 913
    sget v12, Lw7e;->xi:I

    .line 914
    .line 915
    invoke-static {v13, v12, v14}, Lw7e;->v0([ZIZ)I

    .line 916
    .line 917
    .line 918
    move-result v33

    .line 919
    sget v12, Lw7e;->zi:I

    .line 920
    .line 921
    invoke-static {v13, v12, v14}, Lw7e;->v0([ZIZ)I

    .line 922
    .line 923
    .line 924
    move-result v34

    .line 925
    new-instance v12, Lqz4;

    .line 926
    .line 927
    invoke-direct {v12, v0, v13}, Lqz4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 928
    .line 929
    .line 930
    iget-object v5, v12, Lqz4;->b:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v5, Lbv0;

    .line 933
    .line 934
    iput-boolean v14, v5, Lbv0;->x0:Z

    .line 935
    .line 936
    new-instance v5, Lup7;

    .line 937
    .line 938
    invoke-direct {v5, v0, v13}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v5, v6}, Lup7;->setTextColor(I)V

    .line 942
    .line 943
    .line 944
    const/high16 v16, 0x41200000    # 10.0f

    .line 945
    .line 946
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 947
    .line 948
    .line 949
    move-result v3

    .line 950
    invoke-virtual {v5, v3}, Lup7;->setTextOffset(I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v5, v8}, Lup7;->setItemCount(I)V

    .line 954
    .line 955
    .line 956
    new-instance v3, Luj;

    .line 957
    .line 958
    invoke-direct {v3, v0, v13}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v3, v8}, Lup7;->setItemCount(I)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v3, v6}, Lup7;->setTextColor(I)V

    .line 965
    .line 966
    .line 967
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 968
    .line 969
    .line 970
    move-result v4

    .line 971
    neg-int v4, v4

    .line 972
    invoke-virtual {v3, v4}, Lup7;->setTextOffset(I)V

    .line 973
    .line 974
    .line 975
    new-instance v4, Lvj;

    .line 976
    .line 977
    invoke-direct {v4, v0, v13}, Lup7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v4, v8}, Lup7;->setItemCount(I)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v4, v6}, Lup7;->setTextColor(I)V

    .line 984
    .line 985
    .line 986
    const/high16 v32, 0x42080000    # 34.0f

    .line 987
    .line 988
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    .line 989
    .line 990
    .line 991
    move-result v8

    .line 992
    neg-int v8, v8

    .line 993
    invoke-virtual {v4, v8}, Lup7;->setTextOffset(I)V

    .line 994
    .line 995
    .line 996
    new-instance v16, Lhj;

    .line 997
    .line 998
    const/16 v21, 0x4

    .line 999
    .line 1000
    move-object/from16 v17, v0

    .line 1001
    .line 1002
    move-object/from16 v19, v3

    .line 1003
    .line 1004
    move-object/from16 v20, v4

    .line 1005
    .line 1006
    move-object/from16 v18, v5

    .line 1007
    .line 1008
    invoke-direct/range {v16 .. v21}, Lhj;-><init>(Landroid/content/Context;Lup7;Lup7;Lup7;B)V

    .line 1009
    .line 1010
    .line 1011
    move-object/from16 v8, v16

    .line 1012
    .line 1013
    move-object/from16 v3, v18

    .line 1014
    .line 1015
    move-object/from16 v4, v19

    .line 1016
    .line 1017
    move-object/from16 v5, v20

    .line 1018
    .line 1019
    invoke-virtual {v8, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1020
    .line 1021
    .line 1022
    new-instance v14, Landroid/widget/FrameLayout;

    .line 1023
    .line 1024
    invoke-direct {v14, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1025
    .line 1026
    .line 1027
    const/16 v41, 0x0

    .line 1028
    .line 1029
    const/16 v42, 0x4

    .line 1030
    .line 1031
    const/16 v36, -0x1

    .line 1032
    .line 1033
    const/16 v37, -0x2

    .line 1034
    .line 1035
    const/16 v38, 0x33

    .line 1036
    .line 1037
    const/16 v39, 0x16

    .line 1038
    .line 1039
    const/16 v40, 0x0

    .line 1040
    .line 1041
    invoke-static/range {v36 .. v42}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v11

    .line 1045
    invoke-virtual {v8, v14, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v11, Landroid/widget/TextView;

    .line 1049
    .line 1050
    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1051
    .line 1052
    .line 1053
    const v15, 0x7f0fd93a

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v15, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v15

    .line 1060
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1064
    .line 1065
    .line 1066
    const/high16 v6, 0x41a00000    # 20.0f

    .line 1067
    .line 1068
    const/4 v15, 0x1

    .line 1069
    invoke-static {v11, v15, v6}, Lpp2;->s(Landroid/widget/TextView;IF)V

    .line 1070
    .line 1071
    .line 1072
    const/16 v41, 0x0

    .line 1073
    .line 1074
    const/16 v42, 0x0

    .line 1075
    .line 1076
    const/16 v36, -0x2

    .line 1077
    .line 1078
    const/high16 v37, -0x40000000    # -2.0f

    .line 1079
    .line 1080
    const/16 v39, 0x0

    .line 1081
    .line 1082
    const/high16 v40, 0x41400000    # 12.0f

    .line 1083
    .line 1084
    invoke-static/range {v36 .. v42}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v6

    .line 1088
    invoke-virtual {v14, v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1089
    .line 1090
    .line 1091
    new-instance v6, Lo8;

    .line 1092
    .line 1093
    const/4 v14, 0x7

    .line 1094
    invoke-direct {v6, v14}, Lo8;-><init>(B)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v11, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1098
    .line 1099
    .line 1100
    new-instance v6, Landroid/widget/LinearLayout;

    .line 1101
    .line 1102
    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1103
    .line 1104
    .line 1105
    const/4 v11, 0x0

    .line 1106
    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1107
    .line 1108
    .line 1109
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1110
    .line 1111
    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 1112
    .line 1113
    .line 1114
    const/16 v42, 0x0

    .line 1115
    .line 1116
    const/16 v43, 0xc

    .line 1117
    .line 1118
    const/16 v36, -0x1

    .line 1119
    .line 1120
    const/16 v37, -0x2

    .line 1121
    .line 1122
    const/high16 v38, 0x3f800000    # 1.0f

    .line 1123
    .line 1124
    const/16 v39, 0x0

    .line 1125
    .line 1126
    const/16 v40, 0x0

    .line 1127
    .line 1128
    const/16 v41, 0xc

    .line 1129
    .line 1130
    invoke-static/range {v36 .. v43}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v11

    .line 1134
    invoke-virtual {v8, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v11

    .line 1141
    new-instance v14, Lub;

    .line 1142
    .line 1143
    const/16 v15, 0x8

    .line 1144
    .line 1145
    invoke-direct {v14, v0, v15}, Lub;-><init>(Landroid/content/Context;B)V

    .line 1146
    .line 1147
    .line 1148
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1149
    .line 1150
    const/16 v15, 0x10e

    .line 1151
    .line 1152
    const/4 v13, 0x0

    .line 1153
    invoke-static {v0, v13, v15}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-virtual {v6, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v3, v13}, Lup7;->setMinValue(I)V

    .line 1161
    .line 1162
    .line 1163
    const/16 v0, 0x16d

    .line 1164
    .line 1165
    invoke-virtual {v3, v0}, Lup7;->setMaxValue(I)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v3, v13}, Lup7;->setWrapSelectorWheel(Z)V

    .line 1169
    .line 1170
    .line 1171
    new-instance v0, Loh;

    .line 1172
    .line 1173
    const/4 v15, 0x5

    .line 1174
    invoke-direct {v0, v15}, Loh;-><init>(B)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v3, v0}, Lup7;->setFormatter(Lqp7;)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v0, Lwf;

    .line 1181
    .line 1182
    const/4 v15, 0x2

    .line 1183
    invoke-direct {v0, v3, v4, v5, v15}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v3, v0}, Lup7;->setOnValueChangedListener(Lsp7;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v4, v13}, Lup7;->setMinValue(I)V

    .line 1190
    .line 1191
    .line 1192
    const/16 v15, 0x17

    .line 1193
    .line 1194
    invoke-virtual {v4, v15}, Lup7;->setMaxValue(I)V

    .line 1195
    .line 1196
    .line 1197
    const v15, 0x3e4ccccd    # 0.2f

    .line 1198
    .line 1199
    .line 1200
    move-object/from16 v20, v10

    .line 1201
    .line 1202
    const/16 v10, 0x10e

    .line 1203
    .line 1204
    invoke-static {v15, v13, v10}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v15

    .line 1208
    invoke-virtual {v6, v4, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1209
    .line 1210
    .line 1211
    new-instance v10, Loh;

    .line 1212
    .line 1213
    const/4 v15, 0x6

    .line 1214
    invoke-direct {v10, v15}, Loh;-><init>(B)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v4, v10}, Lup7;->setFormatter(Lqp7;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v4, v0}, Lup7;->setOnValueChangedListener(Lsp7;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v5, v13}, Lup7;->setMinValue(I)V

    .line 1224
    .line 1225
    .line 1226
    const/16 v10, 0x3b

    .line 1227
    .line 1228
    invoke-virtual {v5, v10}, Lup7;->setMaxValue(I)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v5, v13}, Lup7;->setValue(I)V

    .line 1232
    .line 1233
    .line 1234
    new-instance v10, Loh;

    .line 1235
    .line 1236
    const/4 v15, 0x7

    .line 1237
    invoke-direct {v10, v15}, Loh;-><init>(B)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v5, v10}, Lup7;->setFormatter(Lqp7;)V

    .line 1241
    .line 1242
    .line 1243
    const v10, 0x3e99999a    # 0.3f

    .line 1244
    .line 1245
    .line 1246
    const/16 v15, 0x10e

    .line 1247
    .line 1248
    invoke-static {v10, v13, v15}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v10

    .line 1252
    invoke-virtual {v6, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v5, v0}, Lup7;->setOnValueChangedListener(Lsp7;)V

    .line 1256
    .line 1257
    .line 1258
    cmp-long v0, v24, v26

    .line 1259
    .line 1260
    if-lez v0, :cond_22

    .line 1261
    .line 1262
    const-wide/32 v26, 0x7ffffffe

    .line 1263
    .line 1264
    .line 1265
    cmp-long v0, v24, v26

    .line 1266
    .line 1267
    if-eqz v0, :cond_22

    .line 1268
    .line 1269
    move-object/from16 p1, v12

    .line 1270
    .line 1271
    mul-long v12, v24, v22

    .line 1272
    .line 1273
    move-object v6, v1

    .line 1274
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v0

    .line 1278
    invoke-virtual {v11, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 1279
    .line 1280
    .line 1281
    const/16 v0, 0xc

    .line 1282
    .line 1283
    const/4 v1, 0x0

    .line 1284
    invoke-virtual {v11, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 1285
    .line 1286
    .line 1287
    const/16 v10, 0xd

    .line 1288
    .line 1289
    invoke-virtual {v11, v10, v1}, Ljava/util/Calendar;->set(II)V

    .line 1290
    .line 1291
    .line 1292
    const/16 v10, 0xe

    .line 1293
    .line 1294
    invoke-virtual {v11, v10, v1}, Ljava/util/Calendar;->set(II)V

    .line 1295
    .line 1296
    .line 1297
    const/16 v10, 0xb

    .line 1298
    .line 1299
    invoke-virtual {v11, v10, v1}, Ljava/util/Calendar;->set(II)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1303
    .line 1304
    .line 1305
    move-result-wide v21

    .line 1306
    sub-long v21, v12, v21

    .line 1307
    .line 1308
    const-wide/32 v23, 0x5265c00

    .line 1309
    .line 1310
    .line 1311
    div-long v0, v21, v23

    .line 1312
    .line 1313
    long-to-int v0, v0

    .line 1314
    invoke-virtual {v11, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 1315
    .line 1316
    .line 1317
    if-ltz v0, :cond_23

    .line 1318
    .line 1319
    const/16 v15, 0xc

    .line 1320
    .line 1321
    invoke-virtual {v11, v15}, Ljava/util/Calendar;->get(I)I

    .line 1322
    .line 1323
    .line 1324
    move-result v1

    .line 1325
    invoke-virtual {v5, v1}, Lup7;->setValue(I)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v11, v10}, Ljava/util/Calendar;->get(I)I

    .line 1329
    .line 1330
    .line 1331
    move-result v1

    .line 1332
    invoke-virtual {v4, v1}, Lup7;->setValue(I)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v3, v0}, Lup7;->setValue(I)V

    .line 1336
    .line 1337
    .line 1338
    goto :goto_9

    .line 1339
    :cond_22
    move-object v6, v1

    .line 1340
    move-object/from16 p1, v12

    .line 1341
    .line 1342
    :cond_23
    :goto_9
    const-wide/16 v37, 0x0

    .line 1343
    .line 1344
    const-wide/16 v39, 0x0

    .line 1345
    .line 1346
    const/16 v35, 0x0

    .line 1347
    .line 1348
    const/16 v36, 0x0

    .line 1349
    .line 1350
    const/16 v41, 0x0

    .line 1351
    .line 1352
    move-object/from16 v42, v3

    .line 1353
    .line 1354
    move-object/from16 v43, v4

    .line 1355
    .line 1356
    move-object/from16 v44, v5

    .line 1357
    .line 1358
    invoke-static/range {v35 .. v44}, Lmk;->g(Landroid/widget/TextView;Landroid/widget/TextView;JJILup7;Lup7;Lup7;)Z

    .line 1359
    .line 1360
    .line 1361
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    .line 1362
    .line 1363
    .line 1364
    move-result v0

    .line 1365
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    .line 1366
    .line 1367
    .line 1368
    move-result v1

    .line 1369
    const/4 v13, 0x0

    .line 1370
    invoke-virtual {v14, v0, v13, v1, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1371
    .line 1372
    .line 1373
    const/16 v0, 0x11

    .line 1374
    .line 1375
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1379
    .line 1380
    .line 1381
    const/high16 v0, 0x41600000    # 14.0f

    .line 1382
    .line 1383
    const/4 v15, 0x1

    .line 1384
    invoke-virtual {v14, v15, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1385
    .line 1386
    .line 1387
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1392
    .line 1393
    .line 1394
    const/high16 v0, 0x41000000    # 8.0f

    .line 1395
    .line 1396
    invoke-static {v0}, Lgm;->M(F)I

    .line 1397
    .line 1398
    .line 1399
    move-result v29

    .line 1400
    move/from16 v30, v29

    .line 1401
    .line 1402
    move/from16 v31, v29

    .line 1403
    .line 1404
    move/from16 v32, v29

    .line 1405
    .line 1406
    move/from16 v35, v34

    .line 1407
    .line 1408
    invoke-static/range {v29 .. v35}, Lw7e;->h0(IIIIIII)Luk9;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    invoke-virtual {v14, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1413
    .line 1414
    .line 1415
    const v0, 0x7f0fd93c

    .line 1416
    .line 1417
    .line 1418
    const/4 v1, 0x0

    .line 1419
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1424
    .line 1425
    .line 1426
    const/16 v26, 0x10

    .line 1427
    .line 1428
    const/16 v27, 0x10

    .line 1429
    .line 1430
    const/16 v21, -0x1

    .line 1431
    .line 1432
    const/16 v22, 0x30

    .line 1433
    .line 1434
    const/16 v23, 0x53

    .line 1435
    .line 1436
    const/16 v24, 0x10

    .line 1437
    .line 1438
    const/16 v25, 0xf

    .line 1439
    .line 1440
    invoke-static/range {v21 .. v27}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    invoke-virtual {v8, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1445
    .line 1446
    .line 1447
    new-instance v26, Lkh;

    .line 1448
    .line 1449
    const/16 v33, 0x1

    .line 1450
    .line 1451
    move-object/from16 v32, p1

    .line 1452
    .line 1453
    move-object/from16 v27, v3

    .line 1454
    .line 1455
    move-object/from16 v28, v4

    .line 1456
    .line 1457
    move-object/from16 v29, v5

    .line 1458
    .line 1459
    move-object/from16 v30, v11

    .line 1460
    .line 1461
    move-object/from16 v31, v20

    .line 1462
    .line 1463
    invoke-direct/range {v26 .. v33}, Lkh;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1464
    .line 1465
    .line 1466
    move-object/from16 v0, v26

    .line 1467
    .line 1468
    move-object/from16 v13, v32

    .line 1469
    .line 1470
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1471
    .line 1472
    .line 1473
    iget-object v0, v13, Lqz4;->b:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v0, Lbv0;

    .line 1476
    .line 1477
    iput-object v8, v0, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 1478
    .line 1479
    invoke-virtual {v0}, Lbv0;->show()V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v0, v7}, Lbv0;->p0(I)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v0, v7}, Lbv0;->F(I)V

    .line 1486
    .line 1487
    .line 1488
    :goto_a
    new-instance v0, Lug;

    .line 1489
    .line 1490
    const/16 v10, 0xe

    .line 1491
    .line 1492
    invoke-direct {v0, v6, v2, v10}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1493
    .line 1494
    .line 1495
    iget-object v1, v13, Lqz4;->b:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v1, Lbv0;

    .line 1498
    .line 1499
    iput-object v0, v1, Lbv0;->J0:Landroid/content/DialogInterface$OnDismissListener;

    .line 1500
    .line 1501
    invoke-virtual {v1}, Lbv0;->show()V

    .line 1502
    .line 1503
    .line 1504
    iput-object v1, v6, Lb0a;->x:Lbv0;

    .line 1505
    .line 1506
    const/4 v13, 0x0

    .line 1507
    invoke-virtual {v6, v13}, Lb0a;->a(Z)V

    .line 1508
    .line 1509
    .line 1510
    :cond_24
    return-void

    .line 1511
    :pswitch_12
    iget-object v1, v0, Lfn8;->b:Ljava/lang/Object;

    .line 1512
    .line 1513
    check-cast v1, Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 1514
    .line 1515
    iget-object v0, v0, Lfn8;->c:Ljava/lang/Object;

    .line 1516
    .line 1517
    check-cast v0, Ls21;

    .line 1518
    .line 1519
    iget-boolean v2, v1, Lorg/telegram/ui/Components/CheckBoxSquare;->h:Z

    .line 1520
    .line 1521
    const/4 v15, 0x1

    .line 1522
    xor-int/2addr v2, v15

    .line 1523
    invoke-virtual {v1, v2, v15}, Lorg/telegram/ui/Components/CheckBoxSquare;->a(ZZ)V

    .line 1524
    .line 1525
    .line 1526
    iget-boolean v1, v1, Lorg/telegram/ui/Components/CheckBoxSquare;->h:Z

    .line 1527
    .line 1528
    invoke-virtual {v0, v1}, Ls21;->setEnabled(Z)V

    .line 1529
    .line 1530
    .line 1531
    return-void

    .line 1532
    :pswitch_13
    iget-object v1, v0, Lfn8;->b:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v1, Lte9;

    .line 1535
    .line 1536
    iget-object v0, v0, Lfn8;->c:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v0, Landroid/content/Context;

    .line 1539
    .line 1540
    move-object/from16 v2, p1

    .line 1541
    .line 1542
    invoke-virtual {v1, v0, v2}, Lte9;->s0(Landroid/content/Context;Landroid/view/View;)V

    .line 1543
    .line 1544
    .line 1545
    return-void

    .line 1546
    :pswitch_14
    iget-object v1, v0, Lfn8;->b:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v1, Llb9;

    .line 1549
    .line 1550
    iget-object v0, v0, Lfn8;->c:Ljava/lang/Object;

    .line 1551
    .line 1552
    check-cast v0, Lkb9;

    .line 1553
    .line 1554
    iget-object v2, v1, Lbv0;->c:Lsu0;

    .line 1555
    .line 1556
    iget-object v3, v1, Lbv0;->K0:Ls7e;

    .line 1557
    .line 1558
    iget-object v1, v1, Llb9;->U1:Lta9;

    .line 1559
    .line 1560
    invoke-static {v2, v3, v1}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v1

    .line 1564
    const v2, 0x7f0fdba4

    .line 1565
    .line 1566
    .line 1567
    const/4 v3, 0x0

    .line 1568
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v2

    .line 1572
    new-instance v4, Lgb9;

    .line 1573
    .line 1574
    invoke-direct {v4, v0, v10}, Lgb9;-><init>(Lkb9;B)V

    .line 1575
    .line 1576
    .line 1577
    const v5, 0x7f0804a4

    .line 1578
    .line 1579
    .line 1580
    const/4 v13, 0x0

    .line 1581
    invoke-virtual {v1, v5, v2, v4, v13}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1582
    .line 1583
    .line 1584
    const v2, 0x7f0fdba8

    .line 1585
    .line 1586
    .line 1587
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v2

    .line 1591
    new-instance v4, Lgb9;

    .line 1592
    .line 1593
    invoke-direct {v4, v0, v9}, Lgb9;-><init>(Lkb9;B)V

    .line 1594
    .line 1595
    .line 1596
    const v5, 0x7f0804a2

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v1, v5, v2, v4, v13}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1600
    .line 1601
    .line 1602
    const v2, 0x7f0fdba6

    .line 1603
    .line 1604
    .line 1605
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v2

    .line 1609
    new-instance v3, Lgb9;

    .line 1610
    .line 1611
    const/4 v15, 0x5

    .line 1612
    invoke-direct {v3, v0, v15}, Lgb9;-><init>(Lkb9;B)V

    .line 1613
    .line 1614
    .line 1615
    const v0, 0x7f0804a3

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v1, v0, v2, v3, v13}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1619
    .line 1620
    .line 1621
    iput-boolean v13, v1, Lht5;->t:Z

    .line 1622
    .line 1623
    const/4 v15, 0x1

    .line 1624
    iput-boolean v15, v1, Lht5;->q0:Z

    .line 1625
    .line 1626
    const/high16 v0, -0x3f000000    # -8.0f

    .line 1627
    .line 1628
    invoke-static {v0}, Lgm;->M(F)I

    .line 1629
    .line 1630
    .line 1631
    move-result v0

    .line 1632
    int-to-float v0, v0

    .line 1633
    const/4 v2, 0x0

    .line 1634
    invoke-virtual {v1, v2, v0}, Lht5;->d0(FF)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v1}, Lht5;->c0()V

    .line 1638
    .line 1639
    .line 1640
    return-void

    .line 1641
    :pswitch_15
    iget-object v1, v0, Lfn8;->b:Ljava/lang/Object;

    .line 1642
    .line 1643
    move-object v3, v1

    .line 1644
    check-cast v3, Lw39;

    .line 1645
    .line 1646
    iget-object v0, v0, Lfn8;->c:Ljava/lang/Object;

    .line 1647
    .line 1648
    move-object v4, v0

    .line 1649
    check-cast v4, Lkjb;

    .line 1650
    .line 1651
    iget-object v0, v3, Lw39;->R1:Ljava/util/ArrayList;

    .line 1652
    .line 1653
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1654
    .line 1655
    .line 1656
    move-result v1

    .line 1657
    if-nez v1, :cond_26

    .line 1658
    .line 1659
    iget-object v1, v3, Lw39;->U1:Lc15;

    .line 1660
    .line 1661
    iget-boolean v2, v1, Ls21;->U:Z

    .line 1662
    .line 1663
    if-nez v2, :cond_26

    .line 1664
    .line 1665
    const/4 v15, 0x1

    .line 1666
    invoke-virtual {v1, v15}, Ls21;->setLoading(Z)V

    .line 1667
    .line 1668
    .line 1669
    new-instance v5, Ljava/util/ArrayList;

    .line 1670
    .line 1671
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1672
    .line 1673
    .line 1674
    new-instance v6, Ljava/util/HashSet;

    .line 1675
    .line 1676
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1680
    .line 1681
    .line 1682
    move-result v1

    .line 1683
    const/4 v14, 0x0

    .line 1684
    :goto_b
    if-ge v14, v1, :cond_25

    .line 1685
    .line 1686
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v2

    .line 1690
    add-int/lit8 v14, v14, 0x1

    .line 1691
    .line 1692
    check-cast v2, Lf5c;

    .line 1693
    .line 1694
    iget v7, v2, Lf5c;->slot:I

    .line 1695
    .line 1696
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v7

    .line 1700
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1701
    .line 1702
    .line 1703
    iget-object v2, v2, Lf5c;->peer:Lu6c;

    .line 1704
    .line 1705
    invoke-static {v2}, Luc3;->n(Lu6c;)J

    .line 1706
    .line 1707
    .line 1708
    move-result-wide v7

    .line 1709
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v2

    .line 1713
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1714
    .line 1715
    .line 1716
    goto :goto_b

    .line 1717
    :cond_25
    iget-wide v0, v4, Lkjb;->id:J

    .line 1718
    .line 1719
    new-instance v2, Lzr0;

    .line 1720
    .line 1721
    const/16 v7, 0x12

    .line 1722
    .line 1723
    invoke-direct/range {v2 .. v7}, Lzr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1724
    .line 1725
    .line 1726
    new-instance v4, Lr37;

    .line 1727
    .line 1728
    const/16 v6, 0x1b

    .line 1729
    .line 1730
    invoke-direct {v4, v3, v6}, Lr37;-><init>(Ljava/lang/Object;B)V

    .line 1731
    .line 1732
    .line 1733
    invoke-static {v0, v1, v5, v2, v4}, Lkl0;->a(JLjava/util/List;Ltwe;Ltwe;)V

    .line 1734
    .line 1735
    .line 1736
    :cond_26
    return-void

    .line 1737
    :pswitch_16
    iget-object v1, v0, Lfn8;->b:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast v1, Ljava/lang/String;

    .line 1740
    .line 1741
    iget-object v0, v0, Lfn8;->c:Ljava/lang/Object;

    .line 1742
    .line 1743
    check-cast v0, Landroid/content/Context;

    .line 1744
    .line 1745
    new-instance v3, Landroid/content/Intent;

    .line 1746
    .line 1747
    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1748
    .line 1749
    .line 1750
    const-string v2, "text/plain"

    .line 1751
    .line 1752
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1753
    .line 1754
    .line 1755
    const-string v2, "android.intent.extra.TEXT"

    .line 1756
    .line 1757
    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1758
    .line 1759
    .line 1760
    const v1, 0x7f0fd8f6

    .line 1761
    .line 1762
    .line 1763
    const/4 v2, 0x0

    .line 1764
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v1

    .line 1768
    invoke-static {v3, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v1

    .line 1772
    const/high16 v2, 0x10000000

    .line 1773
    .line 1774
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1778
    .line 1779
    .line 1780
    return-void

    .line 1781
    :pswitch_17
    iget-object v1, v0, Lfn8;->b:Ljava/lang/Object;

    .line 1782
    .line 1783
    check-cast v1, Ljx8;

    .line 1784
    .line 1785
    iget-object v0, v0, Lfn8;->c:Ljava/lang/Object;

    .line 1786
    .line 1787
    check-cast v0, Landroid/content/Context;

    .line 1788
    .line 1789
    iget-object v3, v1, Ljx8;->k1:Landroid/graphics/Bitmap;

    .line 1790
    .line 1791
    const-string v4, "qr_tmp.png"

    .line 1792
    .line 1793
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1794
    .line 1795
    invoke-static {v3, v4, v5}, Lgm;->D0(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Landroid/net/Uri;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v3

    .line 1799
    if-eqz v3, :cond_27

    .line 1800
    .line 1801
    new-instance v4, Landroid/content/Intent;

    .line 1802
    .line 1803
    invoke-direct {v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1804
    .line 1805
    .line 1806
    const-string v2, "image/*"

    .line 1807
    .line 1808
    invoke-virtual {v4, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1809
    .line 1810
    .line 1811
    const-string v2, "android.intent.extra.STREAM"

    .line 1812
    .line 1813
    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1814
    .line 1815
    .line 1816
    :try_start_0
    invoke-static {v0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    iget-object v1, v1, Lbv0;->n0:Ltu0;

    .line 1821
    .line 1822
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v1

    .line 1826
    invoke-static {v4, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v1

    .line 1830
    const/16 v2, 0x1f4

    .line 1831
    .line 1832
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1833
    .line 1834
    .line 1835
    goto :goto_c

    .line 1836
    :catch_0
    move-exception v0

    .line 1837
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1838
    .line 1839
    .line 1840
    :cond_27
    :goto_c
    return-void

    .line 1841
    :pswitch_18
    iget-object v1, v0, Lfn8;->b:Ljava/lang/Object;

    .line 1842
    .line 1843
    check-cast v1, Low8;

    .line 1844
    .line 1845
    iget-object v0, v0, Lfn8;->c:Ljava/lang/Object;

    .line 1846
    .line 1847
    check-cast v0, Landroid/content/Context;

    .line 1848
    .line 1849
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1850
    .line 1851
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1852
    .line 1853
    .line 1854
    iget-object v3, v1, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1855
    .line 1856
    const/16 v16, 0x0

    .line 1857
    .line 1858
    aget-object v3, v3, v16

    .line 1859
    .line 1860
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v3

    .line 1864
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v3

    .line 1868
    iget-object v4, v1, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1869
    .line 1870
    aget-object v4, v4, v10

    .line 1871
    .line 1872
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v4

    .line 1876
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v4

    .line 1880
    iget-object v5, v1, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1881
    .line 1882
    const/16 v28, 0x2

    .line 1883
    .line 1884
    aget-object v5, v5, v28

    .line 1885
    .line 1886
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v5

    .line 1890
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v5

    .line 1894
    iget-object v6, v1, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1895
    .line 1896
    const/16 v18, 0x1

    .line 1897
    .line 1898
    aget-object v6, v6, v18

    .line 1899
    .line 1900
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v6

    .line 1904
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v6

    .line 1908
    iget-object v7, v1, Low8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1909
    .line 1910
    aget-object v7, v7, v9

    .line 1911
    .line 1912
    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v7

    .line 1916
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v7

    .line 1920
    :try_start_1
    iget v8, v1, Low8;->w:I

    .line 1921
    .line 1922
    if-ne v8, v10, :cond_2a

    .line 1923
    .line 1924
    invoke-static {}, Ljw8;->a()Lz46;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v2

    .line 1928
    iget v4, v1, Low8;->w:I

    .line 1929
    .line 1930
    invoke-virtual {v2, v4}, Lz46;->o(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1931
    .line 1932
    .line 1933
    const-string v4, ""

    .line 1934
    .line 1935
    if-nez v3, :cond_28

    .line 1936
    .line 1937
    move-object v3, v4

    .line 1938
    :cond_28
    :try_start_2
    iput-object v3, v2, Lz46;->c:Ljava/lang/Object;

    .line 1939
    .line 1940
    if-nez v7, :cond_29

    .line 1941
    .line 1942
    move-object v7, v4

    .line 1943
    :cond_29
    iput-object v7, v2, Lz46;->f:Ljava/io/Serializable;

    .line 1944
    .line 1945
    invoke-virtual {v2}, Lz46;->c()Ljw8;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v2

    .line 1949
    invoke-virtual {v2}, Ljw8;->e()Ljava/lang/String;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v2

    .line 1953
    invoke-virtual {v1, v0, v2}, Low8;->i0(Landroid/content/Context;Ljava/lang/String;)V

    .line 1954
    .line 1955
    .line 1956
    goto/16 :goto_e

    .line 1957
    .line 1958
    :cond_2a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1959
    .line 1960
    .line 1961
    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1962
    const-string v9, "UTF-8"

    .line 1963
    .line 1964
    if-nez v8, :cond_2b

    .line 1965
    .line 1966
    :try_start_3
    const-string v8, "server="

    .line 1967
    .line 1968
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1969
    .line 1970
    .line 1971
    invoke-static {v3, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v3

    .line 1975
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1976
    .line 1977
    .line 1978
    :cond_2b
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1979
    .line 1980
    .line 1981
    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 1982
    const-string v8, "&"

    .line 1983
    .line 1984
    if-nez v3, :cond_2d

    .line 1985
    .line 1986
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 1987
    .line 1988
    .line 1989
    move-result v3

    .line 1990
    if-eqz v3, :cond_2c

    .line 1991
    .line 1992
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1993
    .line 1994
    .line 1995
    :cond_2c
    const-string v3, "port="

    .line 1996
    .line 1997
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1998
    .line 1999
    .line 2000
    invoke-static {v6, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v3

    .line 2004
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2005
    .line 2006
    .line 2007
    :cond_2d
    iget v3, v1, Low8;->w:I

    .line 2008
    .line 2009
    const/4 v15, 0x2

    .line 2010
    if-ne v3, v15, :cond_2f

    .line 2011
    .line 2012
    const-string v3, "https://t.me/proxy?"

    .line 2013
    .line 2014
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 2015
    .line 2016
    .line 2017
    move-result v4

    .line 2018
    if-eqz v4, :cond_2e

    .line 2019
    .line 2020
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2021
    .line 2022
    .line 2023
    :cond_2e
    const-string v4, "secret="

    .line 2024
    .line 2025
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2026
    .line 2027
    .line 2028
    invoke-static {v7, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v4

    .line 2032
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2033
    .line 2034
    .line 2035
    goto :goto_d

    .line 2036
    :cond_2f
    const-string v3, "https://t.me/socks?"

    .line 2037
    .line 2038
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2039
    .line 2040
    .line 2041
    move-result v6

    .line 2042
    if-nez v6, :cond_31

    .line 2043
    .line 2044
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 2045
    .line 2046
    .line 2047
    move-result v6

    .line 2048
    if-eqz v6, :cond_30

    .line 2049
    .line 2050
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2051
    .line 2052
    .line 2053
    :cond_30
    const-string v6, "user="

    .line 2054
    .line 2055
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2056
    .line 2057
    .line 2058
    invoke-static {v5, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v5

    .line 2062
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2063
    .line 2064
    .line 2065
    :cond_31
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2066
    .line 2067
    .line 2068
    move-result v5

    .line 2069
    if-nez v5, :cond_33

    .line 2070
    .line 2071
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 2072
    .line 2073
    .line 2074
    move-result v5

    .line 2075
    if-eqz v5, :cond_32

    .line 2076
    .line 2077
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2078
    .line 2079
    .line 2080
    :cond_32
    const-string v5, "pass="

    .line 2081
    .line 2082
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2083
    .line 2084
    .line 2085
    invoke-static {v4, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v4

    .line 2089
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 2090
    .line 2091
    .line 2092
    :cond_33
    :goto_d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 2093
    .line 2094
    .line 2095
    move-result v4

    .line 2096
    if-eqz v4, :cond_34

    .line 2097
    .line 2098
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v2

    .line 2102
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v2

    .line 2106
    invoke-virtual {v1, v0, v2}, Low8;->i0(Landroid/content/Context;Ljava/lang/String;)V

    .line 2107
    .line 2108
    .line 2109
    :catch_1
    :cond_34
    :goto_e
    return-void

    .line 2110
    :pswitch_19
    move/from16 v16, v14

    .line 2111
    .line 2112
    iget-object v1, v0, Lfn8;->b:Ljava/lang/Object;

    .line 2113
    .line 2114
    check-cast v1, Lbw8;

    .line 2115
    .line 2116
    iget-object v0, v0, Lfn8;->c:Ljava/lang/Object;

    .line 2117
    .line 2118
    check-cast v0, Lvu3;

    .line 2119
    .line 2120
    iget-object v2, v1, Lbw8;->N:Lxy6;

    .line 2121
    .line 2122
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v2

    .line 2126
    if-nez v2, :cond_36

    .line 2127
    .line 2128
    invoke-virtual {v1}, Lbw8;->getValue()F

    .line 2129
    .line 2130
    .line 2131
    move-result v2

    .line 2132
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2133
    .line 2134
    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    .line 2135
    .line 2136
    .line 2137
    move-result v2

    .line 2138
    float-to-int v2, v2

    .line 2139
    iget-object v3, v0, Lvu3;->b:Ljava/lang/Object;

    .line 2140
    .line 2141
    check-cast v3, Ldb6;

    .line 2142
    .line 2143
    iget-object v0, v0, Lvu3;->c:Ljava/lang/Object;

    .line 2144
    .line 2145
    move-object v9, v0

    .line 2146
    check-cast v9, Lioc;

    .line 2147
    .line 2148
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lrb6;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v0

    .line 2152
    iget-wide v4, v3, Ldb6;->p0:J

    .line 2153
    .line 2154
    invoke-virtual {v0, v4, v5}, Lrb6;->h(J)Lqb6;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v0

    .line 2158
    if-nez v0, :cond_35

    .line 2159
    .line 2160
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2161
    .line 2162
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v4

    .line 2166
    invoke-direct {v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2167
    .line 2168
    .line 2169
    const v4, 0x7f0fd8f1

    .line 2170
    .line 2171
    .line 2172
    const/4 v5, 0x0

    .line 2173
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v4

    .line 2177
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 2178
    .line 2179
    iput-object v4, v6, Lve;->V:Ljava/lang/CharSequence;

    .line 2180
    .line 2181
    const v4, 0x7f0fd8f2

    .line 2182
    .line 2183
    .line 2184
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v4

    .line 2188
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 2189
    .line 2190
    iput-object v4, v6, Lve;->X:Ljava/lang/CharSequence;

    .line 2191
    .line 2192
    const v4, 0x7f0fd8f3

    .line 2193
    .line 2194
    .line 2195
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v4

    .line 2199
    new-instance v6, Lpg;

    .line 2200
    .line 2201
    const/16 v15, 0x8

    .line 2202
    .line 2203
    invoke-direct {v6, v3, v9, v2, v15}, Lpg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 2204
    .line 2205
    .line 2206
    invoke-virtual {v0, v4, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 2207
    .line 2208
    .line 2209
    const v2, 0x7f0ff654

    .line 2210
    .line 2211
    .line 2212
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v2

    .line 2216
    invoke-virtual {v0, v2, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 2217
    .line 2218
    .line 2219
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 2220
    .line 2221
    invoke-virtual {v3, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 2222
    .line 2223
    .line 2224
    move/from16 v14, v16

    .line 2225
    .line 2226
    goto :goto_f

    .line 2227
    :cond_35
    iget-object v0, v3, Ldb6;->R:Lbw8;

    .line 2228
    .line 2229
    const/4 v15, 0x1

    .line 2230
    iput-boolean v15, v0, Lbw8;->P:Z

    .line 2231
    .line 2232
    iget-object v0, v3, Ldb6;->c:Landroid/widget/ImageView;

    .line 2233
    .line 2234
    const v4, 0x7f0805e7

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2238
    .line 2239
    .line 2240
    invoke-virtual {v3}, Ldb6;->z0()Lorg/telegram/ui/Components/UndoView;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v4

    .line 2244
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v8

    .line 2248
    const/4 v10, 0x0

    .line 2249
    const/4 v11, 0x0

    .line 2250
    const-wide/16 v5, 0x0

    .line 2251
    .line 2252
    const/16 v7, 0x18

    .line 2253
    .line 2254
    invoke-virtual/range {v4 .. v11}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 2255
    .line 2256
    .line 2257
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lrb6;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v0

    .line 2261
    iget-wide v3, v3, Ldb6;->p0:J

    .line 2262
    .line 2263
    const/4 v15, 0x1

    .line 2264
    invoke-virtual {v0, v2, v3, v4, v15}, Lrb6;->o(IJZ)V

    .line 2265
    .line 2266
    .line 2267
    move v14, v15

    .line 2268
    :goto_f
    if-eqz v14, :cond_36

    .line 2269
    .line 2270
    invoke-virtual {v1}, Lbw8;->a()V

    .line 2271
    .line 2272
    .line 2273
    :cond_36
    return-void

    .line 2274
    :pswitch_1a
    move-object v5, v13

    .line 2275
    iget-object v1, v0, Lfn8;->b:Ljava/lang/Object;

    .line 2276
    .line 2277
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 2278
    .line 2279
    iget-object v0, v0, Lfn8;->c:Ljava/lang/Object;

    .line 2280
    .line 2281
    check-cast v0, Lkjb;

    .line 2282
    .line 2283
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 2284
    .line 2285
    new-instance v6, Leb2;

    .line 2286
    .line 2287
    iget-wide v7, v1, Lorg/telegram/ui/ProfileActivity;->h1:J

    .line 2288
    .line 2289
    iget-wide v9, v1, Lorg/telegram/ui/ProfileActivity;->H1:J

    .line 2290
    .line 2291
    iget-object v12, v0, Lkjb;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2292
    .line 2293
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity;->K2:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 2294
    .line 2295
    if-eqz v2, :cond_37

    .line 2296
    .line 2297
    iget-object v13, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2298
    .line 2299
    goto :goto_10

    .line 2300
    :cond_37
    move-object v13, v5

    .line 2301
    :goto_10
    const/16 v17, 0x0

    .line 2302
    .line 2303
    const/16 v18, 0x0

    .line 2304
    .line 2305
    const/4 v11, 0x0

    .line 2306
    const-string v14, ""

    .line 2307
    .line 2308
    const/4 v15, 0x1

    .line 2309
    const/16 v16, 0x1

    .line 2310
    .line 2311
    invoke-direct/range {v6 .. v18}, Leb2;-><init>(JJLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 2312
    .line 2313
    .line 2314
    new-instance v2, Lkp8;

    .line 2315
    .line 2316
    invoke-direct {v2, v1, v0, v6}, Lkp8;-><init>(Lorg/telegram/ui/ProfileActivity;Lkjb;Leb2;)V

    .line 2317
    .line 2318
    .line 2319
    iput-object v2, v6, Leb2;->b1:Lbb2;

    .line 2320
    .line 2321
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 2322
    .line 2323
    .line 2324
    return-void

    .line 2325
    :pswitch_1b
    iget-object v1, v0, Lfn8;->b:Ljava/lang/Object;

    .line 2326
    .line 2327
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 2328
    .line 2329
    iget-object v0, v0, Lfn8;->c:Ljava/lang/Object;

    .line 2330
    .line 2331
    check-cast v0, Lbxc;

    .line 2332
    .line 2333
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 2334
    .line 2335
    invoke-static {}, Lj01;->e()V

    .line 2336
    .line 2337
    .line 2338
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v1

    .line 2342
    iget-object v0, v0, Lbxc;->url:Ljava/lang/String;

    .line 2343
    .line 2344
    invoke-static {v1, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 2345
    .line 2346
    .line 2347
    return-void

    .line 2348
    :pswitch_1c
    iget-object v1, v0, Lfn8;->b:Ljava/lang/Object;

    .line 2349
    .line 2350
    check-cast v1, Ljn8;

    .line 2351
    .line 2352
    iget-object v0, v0, Lfn8;->c:Ljava/lang/Object;

    .line 2353
    .line 2354
    check-cast v0, Lu09;

    .line 2355
    .line 2356
    iget-boolean v2, v1, Ljn8;->w:Z

    .line 2357
    .line 2358
    xor-int/lit8 v3, v2, 0x1

    .line 2359
    .line 2360
    iput-boolean v3, v1, Ljn8;->w:Z

    .line 2361
    .line 2362
    const/16 v1, 0x45

    .line 2363
    .line 2364
    if-nez v2, :cond_38

    .line 2365
    .line 2366
    const/16 v2, 0x24

    .line 2367
    .line 2368
    invoke-virtual {v0, v2}, Lu09;->I(I)V

    .line 2369
    .line 2370
    .line 2371
    invoke-virtual {v0, v1}, Lu09;->L(I)Z

    .line 2372
    .line 2373
    .line 2374
    goto :goto_11

    .line 2375
    :cond_38
    invoke-virtual {v0, v1}, Lu09;->I(I)V

    .line 2376
    .line 2377
    .line 2378
    const/16 v1, 0x63

    .line 2379
    .line 2380
    invoke-virtual {v0, v1}, Lu09;->L(I)Z

    .line 2381
    .line 2382
    .line 2383
    :goto_11
    invoke-virtual {v0}, Lu09;->start()V

    .line 2384
    .line 2385
    .line 2386
    return-void

    .line 2387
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

.class public final synthetic Lxm8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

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
    iput-byte p3, p0, Lxm8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxm8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lxm8;->c:Ljava/lang/Object;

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
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxm8;->a:B

    .line 4
    .line 5
    const-string v2, "android.intent.action.SEND"

    .line 6
    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    const/4 v7, 0x5

    .line 10
    const/4 v8, 0x3

    .line 11
    const/high16 v9, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v11, 0x2

    .line 14
    const/4 v12, 0x0

    .line 15
    const/4 v13, 0x0

    .line 16
    const/4 v14, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lxm8;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ly0b;

    .line 23
    .line 24
    iget-object v0, v0, Lxm8;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lgza;

    .line 27
    .line 28
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v1, v1, Ly0b;->r:Lc1b;

    .line 33
    .line 34
    iget-object v1, v1, Lc1b;->c2:Lr0b;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lbu2;->l(Lzt2;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Lbu2;->n(Landroid/view/View;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    iget-object v1, v0, Lxm8;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Luza;

    .line 50
    .line 51
    iget-object v0, v0, Lxm8;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Li22;

    .line 54
    .line 55
    iget-object v2, v1, Luza;->I:[Lrza;

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    array-length v2, v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    iget-object v2, v1, Luza;->J:Landroid/graphics/Bitmap;

    .line 63
    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    iget v2, v1, Luza;->o0:F

    .line 67
    .line 68
    iget v3, v1, Luza;->p0:F

    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Luza;->j(FF)Lrza;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Li22;->a(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void

    .line 80
    :pswitch_1
    iget-object v1, v0, Lxm8;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lmxa;

    .line 83
    .line 84
    iget-object v0, v0, Lxm8;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lt06;

    .line 87
    .line 88
    iget v2, v1, Lmxa;->c:I

    .line 89
    .line 90
    iget-object v3, v1, Lmxa;->d:Lnxa;

    .line 91
    .line 92
    iget-object v1, v1, Lmxa;->a:Leg4;

    .line 93
    .line 94
    iget-boolean v4, v1, Leg4;->c:Z

    .line 95
    .line 96
    if-eqz v4, :cond_5

    .line 97
    .line 98
    iget-object v4, v3, Lnxa;->n:Ljava/util/ArrayList;

    .line 99
    .line 100
    iget-object v7, v3, Lnxa;->c:Lbd0;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    move v9, v13

    .line 107
    :goto_0
    if-ge v9, v8, :cond_2

    .line 108
    .line 109
    if-eq v9, v2, :cond_1

    .line 110
    .line 111
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Lmxa;

    .line 116
    .line 117
    iget-object v10, v10, Lmxa;->a:Leg4;

    .line 118
    .line 119
    iget-boolean v10, v10, Leg4;->c:Z

    .line 120
    .line 121
    if-eqz v10, :cond_1

    .line 122
    .line 123
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Lmxa;

    .line 128
    .line 129
    iget-object v10, v10, Lmxa;->a:Leg4;

    .line 130
    .line 131
    iget-boolean v10, v10, Leg4;->b:Z

    .line 132
    .line 133
    if-nez v10, :cond_3

    .line 134
    .line 135
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    move v13, v14

    .line 139
    :cond_3
    invoke-virtual {v3}, Lnxa;->f()V

    .line 140
    .line 141
    .line 142
    if-eqz v13, :cond_4

    .line 143
    .line 144
    invoke-static {v1}, Lnl;->B3(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    iget-boolean v4, v1, Leg4;->b:Z

    .line 149
    .line 150
    xor-int/2addr v4, v14

    .line 151
    invoke-virtual {v1, v4}, Leg4;->setChecked(Z)V

    .line 152
    .line 153
    .line 154
    iget-boolean v4, v1, Leg4;->b:Z

    .line 155
    .line 156
    iput-boolean v4, v0, Lt06;->n:Z

    .line 157
    .line 158
    iget-object v0, v3, Lnxa;->b:Lbd0;

    .line 159
    .line 160
    invoke-virtual {v0}, Lbd0;->z()V

    .line 161
    .line 162
    .line 163
    iget-object v0, v3, Lnxa;->r:Lpxa;

    .line 164
    .line 165
    iget-wide v3, v0, Lpxa;->c:J

    .line 166
    .line 167
    cmp-long v0, v3, v5

    .line 168
    .line 169
    if-lez v0, :cond_5

    .line 170
    .line 171
    iget-object v0, v7, Lbd0;->d:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-ge v2, v0, :cond_5

    .line 178
    .line 179
    iget-object v0, v7, Lbd0;->d:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lt06;

    .line 186
    .line 187
    iget-boolean v1, v1, Leg4;->b:Z

    .line 188
    .line 189
    iput-boolean v1, v0, Lt06;->n:Z

    .line 190
    .line 191
    invoke-virtual {v7}, Lbd0;->z()V

    .line 192
    .line 193
    .line 194
    :cond_5
    :goto_1
    return-void

    .line 195
    :pswitch_2
    iget-object v1, v0, Lxm8;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Lixa;

    .line 198
    .line 199
    iget-object v0, v0, Lxm8;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Laya;

    .line 202
    .line 203
    iget-object v1, v1, Lixa;->e0:Ldya;

    .line 204
    .line 205
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lz8b;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v0}, Laya;->b()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iget-object v4, v1, Ldya;->D0:Li2b;

    .line 218
    .line 219
    iget-object v1, v1, Ldya;->T:Ldxa;

    .line 220
    .line 221
    invoke-static {v1}, Lx2b;->a(Lh49;)Lx2b;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v2, v3, v0, v4, v1}, Lz8b;->G(Landroid/content/Context;ILi2b;Lx2b;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_3
    iget-object v1, v0, Lxm8;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Landroid/content/Context;

    .line 232
    .line 233
    iget-object v0, v0, Lxm8;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 236
    .line 237
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->transaction_url:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v1, v0}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_4
    iget-object v1, v0, Lxm8;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Ldqa;

    .line 246
    .line 247
    iget-object v0, v0, Lxm8;->c:Ljava/lang/Object;

    .line 248
    .line 249
    move-object v4, v0

    .line 250
    check-cast v4, Lckb;

    .line 251
    .line 252
    iget-object v0, v1, Ldqa;->F:Lmm;

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    cmpg-float v0, v0, v9

    .line 259
    .line 260
    if-ltz v0, :cond_6

    .line 261
    .line 262
    iget-boolean v0, v1, Ldqa;->i0:Z

    .line 263
    .line 264
    if-nez v0, :cond_6

    .line 265
    .line 266
    iget-boolean v0, v1, Ldqa;->k0:Z

    .line 267
    .line 268
    if-nez v0, :cond_6

    .line 269
    .line 270
    iget-object v0, v1, Ldqa;->e0:Ljava/util/ArrayList;

    .line 271
    .line 272
    if-eqz v0, :cond_6

    .line 273
    .line 274
    new-instance v2, Lnna;

    .line 275
    .line 276
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    iget v5, v1, Ldqa;->a0:I

    .line 281
    .line 282
    iget-object v6, v1, Ldqa;->d0:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v7, v1, Ldqa;->e0:Ljava/util/ArrayList;

    .line 285
    .line 286
    const/4 v8, 0x1

    .line 287
    invoke-direct/range {v2 .. v8}, Lnna;-><init>(Landroid/content/Context;Lckb;ILjava/lang/String;Ljava/util/ArrayList;Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Llu0;->show()V

    .line 291
    .line 292
    .line 293
    :cond_6
    return-void

    .line 294
    :pswitch_5
    iget-object v1, v0, Lxm8;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Lfra;

    .line 297
    .line 298
    iget-object v0, v0, Lxm8;->c:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Ljava/lang/CharSequence;

    .line 301
    .line 302
    invoke-virtual {v1, v0}, Lfra;->o2(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_6
    iget-object v1, v0, Lxm8;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Lfra;

    .line 309
    .line 310
    iget-object v0, v0, Lxm8;->c:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;

    .line 313
    .line 314
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$UniqueStarGiftValueInfo;->fragment_listed_url:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v1, v0, v13}, Lkx0;->w(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_7
    iget-object v1, v0, Lxm8;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, Lfra;

    .line 327
    .line 328
    iget-object v0, v0, Lxm8;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lde2;

    .line 331
    .line 332
    iget-boolean v2, v1, Lfra;->r3:Z

    .line 333
    .line 334
    xor-int/2addr v2, v14

    .line 335
    iput-boolean v2, v1, Lfra;->r3:Z

    .line 336
    .line 337
    invoke-virtual {v0, v2, v14}, Lde2;->c(ZZ)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_8
    iget-object v1, v0, Lxm8;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, Lina;

    .line 344
    .line 345
    iget-object v0, v0, Lxm8;->c:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Ljna;

    .line 348
    .line 349
    iget-object v1, v1, Lina;->Q:Lnna;

    .line 350
    .line 351
    iget v2, v1, Lnna;->q2:I

    .line 352
    .line 353
    iget-object v3, v1, Lnna;->f2:Lhna;

    .line 354
    .line 355
    if-ne v2, v14, :cond_7

    .line 356
    .line 357
    new-instance v2, Ljna;

    .line 358
    .line 359
    invoke-virtual {v3}, Lbra;->getUpgradeBackdropAttribute()Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v3}, Lbra;->getUpgradePatternAttribute()Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-virtual {v3}, Lbra;->getUpgradeImageViewAttribute()Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-direct {v2, v4, v5, v6}, Ljna;-><init>(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;)V

    .line 372
    .line 373
    .line 374
    iput-object v2, v1, Lnna;->k2:Ljna;

    .line 375
    .line 376
    invoke-virtual {v1, v11}, Lnna;->W0(I)V

    .line 377
    .line 378
    .line 379
    :cond_7
    iget-object v2, v1, Lnna;->a2:Lmna;

    .line 380
    .line 381
    iget v2, v2, Lmna;->s:I

    .line 382
    .line 383
    iget-object v4, v1, Lnna;->k2:Ljna;

    .line 384
    .line 385
    if-eqz v4, :cond_a

    .line 386
    .line 387
    iget-object v5, v4, Ljna;->a:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 388
    .line 389
    iget-object v6, v4, Ljna;->c:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 390
    .line 391
    iget-object v4, v4, Ljna;->b:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 392
    .line 393
    if-ne v2, v14, :cond_8

    .line 394
    .line 395
    new-instance v12, Ljna;

    .line 396
    .line 397
    iget-object v0, v0, Ljna;->a:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 398
    .line 399
    invoke-direct {v12, v0, v4, v6}, Ljna;-><init>(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;)V

    .line 400
    .line 401
    .line 402
    goto :goto_2

    .line 403
    :cond_8
    if-ne v2, v11, :cond_9

    .line 404
    .line 405
    new-instance v12, Ljna;

    .line 406
    .line 407
    iget-object v0, v0, Ljna;->b:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 408
    .line 409
    invoke-direct {v12, v5, v0, v6}, Ljna;-><init>(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;)V

    .line 410
    .line 411
    .line 412
    goto :goto_2

    .line 413
    :cond_9
    if-nez v2, :cond_a

    .line 414
    .line 415
    new-instance v12, Ljna;

    .line 416
    .line 417
    iget-object v0, v0, Ljna;->c:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 418
    .line 419
    invoke-direct {v12, v5, v4, v0}, Ljna;-><init>(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;)V

    .line 420
    .line 421
    .line 422
    :cond_a
    :goto_2
    iput-object v12, v1, Lnna;->k2:Ljna;

    .line 423
    .line 424
    invoke-virtual {v3, v12}, Lbra;->setPreviewAttributes(Ljna;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Lnna;->Y0()V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_9
    iget-object v1, v0, Lxm8;->b:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, Lnna;

    .line 434
    .line 435
    iget-object v0, v0, Lxm8;->c:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Ljava/util/ArrayList;

    .line 438
    .line 439
    iget-object v2, v1, Lnna;->f2:Lhna;

    .line 440
    .line 441
    iget v3, v1, Lnna;->q2:I

    .line 442
    .line 443
    if-ne v3, v11, :cond_b

    .line 444
    .line 445
    invoke-virtual {v2, v0}, Lbra;->setPreviewingAttributes(Ljava/util/ArrayList;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v14}, Lnna;->W0(I)V

    .line 449
    .line 450
    .line 451
    goto :goto_3

    .line 452
    :cond_b
    if-ne v3, v14, :cond_c

    .line 453
    .line 454
    new-instance v0, Ljna;

    .line 455
    .line 456
    invoke-virtual {v2}, Lbra;->getUpgradeBackdropAttribute()Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v2}, Lbra;->getUpgradePatternAttribute()Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-virtual {v2}, Lbra;->getUpgradeImageViewAttribute()Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-direct {v0, v3, v4, v5}, Ljna;-><init>(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;)V

    .line 469
    .line 470
    .line 471
    iput-object v0, v1, Lnna;->k2:Ljna;

    .line 472
    .line 473
    invoke-virtual {v2, v0}, Lbra;->setPreviewAttributes(Ljna;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v11}, Lnna;->W0(I)V

    .line 477
    .line 478
    .line 479
    :cond_c
    :goto_3
    return-void

    .line 480
    :pswitch_a
    iget-object v1, v0, Lxm8;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 483
    .line 484
    iget-object v0, v0, Lxm8;->c:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Ljava/lang/Long;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 489
    .line 490
    .line 491
    move-result-wide v2

    .line 492
    invoke-static {v2, v3}, Luva;->K0(J)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :pswitch_b
    iget-object v1, v0, Lxm8;->b:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v1, Lela;

    .line 514
    .line 515
    iget-object v0, v0, Lxm8;->c:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Ldla;

    .line 518
    .line 519
    iget-object v2, v0, Ldla;->a:Ljava/lang/String;

    .line 520
    .line 521
    iget-boolean v3, v0, Ldla;->b0:Z

    .line 522
    .line 523
    if-nez v3, :cond_f

    .line 524
    .line 525
    iget-boolean v3, v0, Ldla;->d0:Z

    .line 526
    .line 527
    if-nez v3, :cond_11

    .line 528
    .line 529
    iget-boolean v3, v0, Ldla;->c0:Z

    .line 530
    .line 531
    if-eqz v3, :cond_e

    .line 532
    .line 533
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->R(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->A()Z

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-eqz v3, :cond_d

    .line 541
    .line 542
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->m0(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    goto :goto_4

    .line 546
    :cond_d
    invoke-static {v2, v14}, Lorg/telegram/ui/Dictation/DictationAsr;->o0(Ljava/lang/String;Z)V

    .line 547
    .line 548
    .line 549
    goto :goto_4

    .line 550
    :cond_e
    iget-object v3, v0, Ldla;->h:Lbi3;

    .line 551
    .line 552
    invoke-static {v3, v2}, Lorg/telegram/ui/Dictation/DictationAsr;->u(Lbi3;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    goto :goto_4

    .line 556
    :cond_f
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->A()Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-eqz v3, :cond_10

    .line 561
    .line 562
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->m0(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    goto :goto_4

    .line 566
    :cond_10
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->E(Ljava/lang/String;)Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    xor-int/2addr v3, v14

    .line 571
    invoke-static {v2, v3}, Lorg/telegram/ui/Dictation/DictationAsr;->o0(Ljava/lang/String;Z)V

    .line 572
    .line 573
    .line 574
    :cond_11
    :goto_4
    invoke-virtual {v0}, Ldla;->e()V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1}, Lela;->i0()V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :pswitch_c
    iget-object v1, v0, Lxm8;->b:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v1, Ltha;

    .line 584
    .line 585
    iget-object v0, v0, Lxm8;->c:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Lq7;

    .line 588
    .line 589
    invoke-virtual {v0}, Lq7;->getFilter()Lqd4;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    iget-boolean v2, v2, Lqd4;->h:Z

    .line 594
    .line 595
    if-eqz v2, :cond_13

    .line 596
    .line 597
    iget-object v2, v0, Lq7;->a:Ljj0;

    .line 598
    .line 599
    iget-boolean v2, v2, Ljj0;->f:Z

    .line 600
    .line 601
    if-nez v2, :cond_12

    .line 602
    .line 603
    invoke-virtual {v0, v14}, Lq7;->setSelectedForDelete(Z)V

    .line 604
    .line 605
    .line 606
    goto :goto_5

    .line 607
    :cond_12
    invoke-virtual {v0}, Lq7;->getFilter()Lqd4;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v1, v0}, Ltha;->W(Lqd4;)V

    .line 612
    .line 613
    .line 614
    :cond_13
    :goto_5
    return-void

    .line 615
    :pswitch_d
    iget-object v1, v0, Lxm8;->b:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v1, Lorg/telegram/ui/SessionsActivity;

    .line 618
    .line 619
    iget-object v0, v0, Lxm8;->c:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 622
    .line 623
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 627
    .line 628
    iget-object v0, v0, Lsd;->J0:Lad;

    .line 629
    .line 630
    invoke-virtual {v0}, Lad;->run()V

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    check-cast v0, Ljava/lang/Integer;

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-nez v2, :cond_14

    .line 644
    .line 645
    const/4 v3, 0x7

    .line 646
    goto :goto_6

    .line 647
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    if-ne v2, v14, :cond_15

    .line 652
    .line 653
    const/16 v3, 0x5a

    .line 654
    .line 655
    goto :goto_6

    .line 656
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-ne v2, v11, :cond_16

    .line 661
    .line 662
    const/16 v3, 0xb7

    .line 663
    .line 664
    goto :goto_6

    .line 665
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-ne v0, v8, :cond_17

    .line 670
    .line 671
    const/16 v3, 0x16d

    .line 672
    .line 673
    goto :goto_6

    .line 674
    :cond_17
    move v3, v13

    .line 675
    :goto_6
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$setAuthorizationTTL;

    .line 676
    .line 677
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$setAuthorizationTTL;-><init>()V

    .line 678
    .line 679
    .line 680
    iput v3, v0, Lorg/telegram/tgnet/tl/TL_account$setAuthorizationTTL;->authorization_ttl_days:I

    .line 681
    .line 682
    iput v3, v1, Lorg/telegram/ui/SessionsActivity;->s:I

    .line 683
    .line 684
    iget-object v2, v1, Lorg/telegram/ui/SessionsActivity;->a:Lo7a;

    .line 685
    .line 686
    if-eqz v2, :cond_18

    .line 687
    .line 688
    invoke-virtual {v2}, Lm49;->f()V

    .line 689
    .line 690
    .line 691
    :cond_18
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    new-instance v2, Lic2;

    .line 696
    .line 697
    invoke-direct {v2, v13}, Lic2;-><init>(B)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :pswitch_e
    iget-object v1, v0, Lxm8;->b:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v1, Lx1a;

    .line 707
    .line 708
    iget-object v0, v0, Lxm8;->c:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Llp9;

    .line 711
    .line 712
    iget-object v2, v1, Lx1a;->l1:La21;

    .line 713
    .line 714
    iget-boolean v3, v2, La21;->e0:Z

    .line 715
    .line 716
    if-eqz v3, :cond_19

    .line 717
    .line 718
    iget-boolean v3, v2, La21;->R:Z

    .line 719
    .line 720
    if-nez v3, :cond_19

    .line 721
    .line 722
    iget-object v3, v1, Lx1a;->i1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 723
    .line 724
    invoke-static {v3}, Lnl;->v1(Landroid/view/View;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2, v14}, La21;->setLoading(Z)V

    .line 728
    .line 729
    .line 730
    iget-object v1, v1, Lx1a;->u1:Lyj;

    .line 731
    .line 732
    invoke-virtual {v0, v1}, Llp9;->a(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :cond_19
    return-void

    .line 736
    :pswitch_f
    iget-object v1, v0, Lxm8;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v1, Lzz9;

    .line 739
    .line 740
    iget-object v0, v0, Lxm8;->c:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Lyi7;

    .line 743
    .line 744
    iget-object v2, v1, Lzz9;->Q1:Li2b;

    .line 745
    .line 746
    invoke-virtual {v2}, Li2b;->g()I

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    if-eqz v2, :cond_1a

    .line 751
    .line 752
    new-instance v2, Ljava/util/ArrayList;

    .line 753
    .line 754
    iget-object v3, v1, Lzz9;->R1:Ljava/util/HashMap;

    .line 755
    .line 756
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0, v2}, Lyi7;->a(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1}, Llu0;->dismiss()V

    .line 767
    .line 768
    .line 769
    :cond_1a
    return-void

    .line 770
    :pswitch_10
    iget-object v1, v0, Lxm8;->b:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v1, Lvz9;

    .line 773
    .line 774
    iget-object v0, v0, Lxm8;->c:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, Luz9;

    .line 777
    .line 778
    iget-object v1, v1, Lvz9;->c:Lwz9;

    .line 779
    .line 780
    iget-object v1, v1, Lwz9;->P1:Lgta;

    .line 781
    .line 782
    iget-boolean v2, v1, Lgta;->e:Z

    .line 783
    .line 784
    xor-int/2addr v2, v14

    .line 785
    iput-boolean v2, v1, Lgta;->e:Z

    .line 786
    .line 787
    invoke-virtual {v0}, Luz9;->run()V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1, v14}, Lgta;->k(Z)V

    .line 791
    .line 792
    .line 793
    return-void

    .line 794
    :pswitch_11
    iget-object v1, v0, Lxm8;->b:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v1, Lwz9;

    .line 797
    .line 798
    iget-object v0, v0, Lxm8;->c:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v0, Lf31;

    .line 801
    .line 802
    iget-object v2, v1, Lwz9;->Q1:Ljava/util/HashSet;

    .line 803
    .line 804
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    if-nez v3, :cond_21

    .line 809
    .line 810
    new-instance v3, Ljava/util/ArrayList;

    .line 811
    .line 812
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    :cond_1b
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 820
    .line 821
    .line 822
    move-result v4

    .line 823
    if-eqz v4, :cond_20

    .line 824
    .line 825
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    check-cast v4, Ljava/lang/Long;

    .line 830
    .line 831
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 832
    .line 833
    .line 834
    move-result-wide v4

    .line 835
    iget-object v6, v1, Lwz9;->P1:Lgta;

    .line 836
    .line 837
    iget-object v6, v6, Lgta;->l:Ljava/util/ArrayList;

    .line 838
    .line 839
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 840
    .line 841
    .line 842
    move-result v7

    .line 843
    move v8, v13

    .line 844
    :cond_1c
    if-ge v8, v7, :cond_1e

    .line 845
    .line 846
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v9

    .line 850
    add-int/lit8 v8, v8, 0x1

    .line 851
    .line 852
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 853
    .line 854
    iget v10, v9, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->msg_id:I

    .line 855
    .line 856
    if-eqz v10, :cond_1d

    .line 857
    .line 858
    int-to-long v10, v10

    .line 859
    cmp-long v10, v10, v4

    .line 860
    .line 861
    if-eqz v10, :cond_1f

    .line 862
    .line 863
    :cond_1d
    iget-wide v10, v9, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->saved_id:J

    .line 864
    .line 865
    cmp-long v10, v10, v4

    .line 866
    .line 867
    if-nez v10, :cond_1c

    .line 868
    .line 869
    goto :goto_8

    .line 870
    :cond_1e
    move-object v9, v12

    .line 871
    :cond_1f
    :goto_8
    if-eqz v9, :cond_1b

    .line 872
    .line 873
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    goto :goto_7

    .line 877
    :cond_20
    invoke-virtual {v0, v3}, Lf31;->a(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v1}, Lwz9;->dismiss()V

    .line 881
    .line 882
    .line 883
    :cond_21
    return-void

    .line 884
    :pswitch_12
    iget-object v1, v0, Lxm8;->b:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v1, Lrx9;

    .line 887
    .line 888
    iget-object v0, v0, Lxm8;->c:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v0, Landroid/content/Context;

    .line 891
    .line 892
    iget-object v2, v1, Lyy9;->x:Llu0;

    .line 893
    .line 894
    if-nez v2, :cond_25

    .line 895
    .line 896
    new-array v2, v14, [Z

    .line 897
    .line 898
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 899
    .line 900
    .line 901
    move-result-wide v15

    .line 902
    const-wide/16 v21, 0x3e8

    .line 903
    .line 904
    div-long v23, v15, v21

    .line 905
    .line 906
    new-instance v8, Lr78;

    .line 907
    .line 908
    const/16 v15, 0x1d

    .line 909
    .line 910
    invoke-direct {v8, v1, v2, v15}, Lr78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 911
    .line 912
    .line 913
    sget-object v15, Ltj;->a:Ljava/util/regex/Pattern;

    .line 914
    .line 915
    if-eqz v0, :cond_24

    .line 916
    .line 917
    move-wide/from16 v25, v5

    .line 918
    .line 919
    sget v5, Lgkb;->j5:I

    .line 920
    .line 921
    invoke-static {v12, v5, v13}, Lgkb;->x0([ZIZ)I

    .line 922
    .line 923
    .line 924
    move-result v5

    .line 925
    sget v6, Lgkb;->h5:I

    .line 926
    .line 927
    invoke-static {v12, v6, v13}, Lgkb;->x0([ZIZ)I

    .line 928
    .line 929
    .line 930
    move-result v6

    .line 931
    sget v15, Lgkb;->yj:I

    .line 932
    .line 933
    invoke-static {v12, v15, v13}, Lgkb;->x0([ZIZ)I

    .line 934
    .line 935
    .line 936
    sget v15, Lgkb;->Cj:I

    .line 937
    .line 938
    invoke-static {v12, v15, v13}, Lgkb;->x0([ZIZ)I

    .line 939
    .line 940
    .line 941
    sget v15, Lgkb;->E8:I

    .line 942
    .line 943
    invoke-static {v12, v15, v13}, Lgkb;->x0([ZIZ)I

    .line 944
    .line 945
    .line 946
    sget v15, Lgkb;->G8:I

    .line 947
    .line 948
    invoke-static {v12, v15, v13}, Lgkb;->x0([ZIZ)I

    .line 949
    .line 950
    .line 951
    sget v15, Lgkb;->i6:I

    .line 952
    .line 953
    invoke-static {v12, v15, v13}, Lgkb;->x0([ZIZ)I

    .line 954
    .line 955
    .line 956
    sget v15, Lgkb;->Hi:I

    .line 957
    .line 958
    invoke-static {v12, v15, v13}, Lgkb;->x0([ZIZ)I

    .line 959
    .line 960
    .line 961
    move-result v15

    .line 962
    sget v11, Lgkb;->Di:I

    .line 963
    .line 964
    invoke-static {v12, v11, v13}, Lgkb;->x0([ZIZ)I

    .line 965
    .line 966
    .line 967
    move-result v32

    .line 968
    sget v11, Lgkb;->Fi:I

    .line 969
    .line 970
    invoke-static {v12, v11, v13}, Lgkb;->x0([ZIZ)I

    .line 971
    .line 972
    .line 973
    move-result v33

    .line 974
    new-instance v11, Lre6;

    .line 975
    .line 976
    invoke-direct {v11, v0, v12}, Lre6;-><init>(Landroid/content/Context;Lckb;)V

    .line 977
    .line 978
    .line 979
    iget-object v3, v11, Lre6;->b:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v3, Llu0;

    .line 982
    .line 983
    iput-boolean v13, v3, Llu0;->u0:Z

    .line 984
    .line 985
    new-instance v3, Lvn7;

    .line 986
    .line 987
    invoke-direct {v3, v0, v12}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v3, v5}, Lvn7;->setTextColor(I)V

    .line 991
    .line 992
    .line 993
    const/high16 v16, 0x41200000    # 10.0f

    .line 994
    .line 995
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 996
    .line 997
    .line 998
    move-result v10

    .line 999
    invoke-virtual {v3, v10}, Lvn7;->setTextOffset(I)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v3, v7}, Lvn7;->setItemCount(I)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v10, Lyi;

    .line 1006
    .line 1007
    invoke-direct {v10, v0, v12}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v10, v7}, Lvn7;->setItemCount(I)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v10, v5}, Lvn7;->setTextColor(I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 1017
    .line 1018
    .line 1019
    move-result v9

    .line 1020
    neg-int v9, v9

    .line 1021
    invoke-virtual {v10, v9}, Lvn7;->setTextOffset(I)V

    .line 1022
    .line 1023
    .line 1024
    new-instance v9, Lzi;

    .line 1025
    .line 1026
    invoke-direct {v9, v0, v12}, Lvn7;-><init>(Landroid/content/Context;Lckb;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v9, v7}, Lvn7;->setItemCount(I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v9, v5}, Lvn7;->setTextColor(I)V

    .line 1033
    .line 1034
    .line 1035
    const/high16 v31, 0x42080000    # 34.0f

    .line 1036
    .line 1037
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 1038
    .line 1039
    .line 1040
    move-result v7

    .line 1041
    neg-int v7, v7

    .line 1042
    invoke-virtual {v9, v7}, Lvn7;->setTextOffset(I)V

    .line 1043
    .line 1044
    .line 1045
    move v7, v15

    .line 1046
    new-instance v15, Lki;

    .line 1047
    .line 1048
    const/16 v20, 0x4

    .line 1049
    .line 1050
    move-object/from16 v16, v0

    .line 1051
    .line 1052
    move-object/from16 v17, v3

    .line 1053
    .line 1054
    move-object/from16 v19, v9

    .line 1055
    .line 1056
    move-object/from16 v18, v10

    .line 1057
    .line 1058
    invoke-direct/range {v15 .. v20}, Lki;-><init>(Landroid/content/Context;Lvn7;Lvn7;Lvn7;B)V

    .line 1059
    .line 1060
    .line 1061
    move-object v0, v15

    .line 1062
    move-object/from16 v3, v16

    .line 1063
    .line 1064
    move-object/from16 v9, v17

    .line 1065
    .line 1066
    move-object/from16 v15, v19

    .line 1067
    .line 1068
    invoke-virtual {v0, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1069
    .line 1070
    .line 1071
    new-instance v13, Landroid/widget/FrameLayout;

    .line 1072
    .line 1073
    invoke-direct {v13, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1074
    .line 1075
    .line 1076
    const/16 v40, 0x0

    .line 1077
    .line 1078
    const/16 v41, 0x4

    .line 1079
    .line 1080
    const/16 v35, -0x1

    .line 1081
    .line 1082
    const/16 v36, -0x2

    .line 1083
    .line 1084
    const/16 v37, 0x33

    .line 1085
    .line 1086
    const/16 v38, 0x16

    .line 1087
    .line 1088
    const/16 v39, 0x0

    .line 1089
    .line 1090
    invoke-static/range {v35 .. v41}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    invoke-virtual {v0, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1095
    .line 1096
    .line 1097
    new-instance v4, Landroid/widget/TextView;

    .line 1098
    .line 1099
    invoke-direct {v4, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1100
    .line 1101
    .line 1102
    const v14, 0x7f0fd9af

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v14, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v14

    .line 1109
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1113
    .line 1114
    .line 1115
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1116
    .line 1117
    const/4 v14, 0x1

    .line 1118
    invoke-static {v4, v14, v5}, Lop2;->r(Landroid/widget/TextView;IF)V

    .line 1119
    .line 1120
    .line 1121
    const/16 v40, 0x0

    .line 1122
    .line 1123
    const/16 v41, 0x0

    .line 1124
    .line 1125
    const/16 v35, -0x2

    .line 1126
    .line 1127
    const/high16 v36, -0x40000000    # -2.0f

    .line 1128
    .line 1129
    const/16 v38, 0x0

    .line 1130
    .line 1131
    const/high16 v39, 0x41400000    # 12.0f

    .line 1132
    .line 1133
    invoke-static/range {v35 .. v41}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v5

    .line 1137
    invoke-virtual {v13, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1138
    .line 1139
    .line 1140
    new-instance v5, Lp8;

    .line 1141
    .line 1142
    const/4 v13, 0x7

    .line 1143
    invoke-direct {v5, v13}, Lp8;-><init>(B)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1147
    .line 1148
    .line 1149
    new-instance v4, Landroid/widget/LinearLayout;

    .line 1150
    .line 1151
    invoke-direct {v4, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1152
    .line 1153
    .line 1154
    const/4 v5, 0x0

    .line 1155
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1156
    .line 1157
    .line 1158
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1159
    .line 1160
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 1161
    .line 1162
    .line 1163
    const/16 v41, 0x0

    .line 1164
    .line 1165
    const/16 v42, 0xc

    .line 1166
    .line 1167
    const/16 v35, -0x1

    .line 1168
    .line 1169
    const/16 v36, -0x2

    .line 1170
    .line 1171
    const/high16 v37, 0x3f800000    # 1.0f

    .line 1172
    .line 1173
    const/16 v38, 0x0

    .line 1174
    .line 1175
    const/16 v39, 0x0

    .line 1176
    .line 1177
    const/16 v40, 0xc

    .line 1178
    .line 1179
    invoke-static/range {v35 .. v42}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v5

    .line 1183
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v5

    .line 1190
    new-instance v13, Lvb;

    .line 1191
    .line 1192
    const/4 v14, 0x4

    .line 1193
    invoke-direct {v13, v3, v14}, Lvb;-><init>(Landroid/content/Context;B)V

    .line 1194
    .line 1195
    .line 1196
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1197
    .line 1198
    const/16 v12, 0x10e

    .line 1199
    .line 1200
    const/4 v14, 0x0

    .line 1201
    invoke-static {v3, v14, v12}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    invoke-virtual {v4, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v9, v14}, Lvn7;->setMinValue(I)V

    .line 1209
    .line 1210
    .line 1211
    const/16 v3, 0x16d

    .line 1212
    .line 1213
    invoke-virtual {v9, v3}, Lvn7;->setMaxValue(I)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v9, v14}, Lvn7;->setWrapSelectorWheel(Z)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v3, Llg;

    .line 1220
    .line 1221
    const/4 v12, 0x4

    .line 1222
    invoke-direct {v3, v12}, Llg;-><init>(B)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v9, v3}, Lvn7;->setFormatter(Lrn7;)V

    .line 1226
    .line 1227
    .line 1228
    new-instance v3, Lse;

    .line 1229
    .line 1230
    const/4 v12, 0x2

    .line 1231
    invoke-direct {v3, v9, v10, v15, v12}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v9, v3}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v10, v14}, Lvn7;->setMinValue(I)V

    .line 1238
    .line 1239
    .line 1240
    const/16 v12, 0x17

    .line 1241
    .line 1242
    invoke-virtual {v10, v12}, Lvn7;->setMaxValue(I)V

    .line 1243
    .line 1244
    .line 1245
    const v12, 0x3e4ccccd    # 0.2f

    .line 1246
    .line 1247
    .line 1248
    move-object/from16 v19, v8

    .line 1249
    .line 1250
    const/16 v8, 0x10e

    .line 1251
    .line 1252
    invoke-static {v12, v14, v8}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v12

    .line 1256
    invoke-virtual {v4, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1257
    .line 1258
    .line 1259
    new-instance v8, Llg;

    .line 1260
    .line 1261
    const/4 v12, 0x5

    .line 1262
    invoke-direct {v8, v12}, Llg;-><init>(B)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v10, v8}, Lvn7;->setFormatter(Lrn7;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v10, v3}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v15, v14}, Lvn7;->setMinValue(I)V

    .line 1272
    .line 1273
    .line 1274
    const/16 v8, 0x3b

    .line 1275
    .line 1276
    invoke-virtual {v15, v8}, Lvn7;->setMaxValue(I)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v15, v14}, Lvn7;->setValue(I)V

    .line 1280
    .line 1281
    .line 1282
    new-instance v8, Llg;

    .line 1283
    .line 1284
    const/4 v12, 0x6

    .line 1285
    invoke-direct {v8, v12}, Llg;-><init>(B)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v15, v8}, Lvn7;->setFormatter(Lrn7;)V

    .line 1289
    .line 1290
    .line 1291
    const v8, 0x3e99999a    # 0.3f

    .line 1292
    .line 1293
    .line 1294
    const/16 v12, 0x10e

    .line 1295
    .line 1296
    invoke-static {v8, v14, v12}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v8

    .line 1300
    invoke-virtual {v4, v15, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v15, v3}, Lvn7;->setOnValueChangedListener(Ltn7;)V

    .line 1304
    .line 1305
    .line 1306
    cmp-long v3, v23, v25

    .line 1307
    .line 1308
    if-lez v3, :cond_22

    .line 1309
    .line 1310
    const-wide/32 v3, 0x7ffffffe

    .line 1311
    .line 1312
    .line 1313
    cmp-long v3, v23, v3

    .line 1314
    .line 1315
    if-eqz v3, :cond_22

    .line 1316
    .line 1317
    mul-long v3, v23, v21

    .line 1318
    .line 1319
    move-object/from16 p1, v11

    .line 1320
    .line 1321
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1322
    .line 1323
    .line 1324
    move-result-wide v11

    .line 1325
    invoke-virtual {v5, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 1326
    .line 1327
    .line 1328
    const/16 v8, 0xc

    .line 1329
    .line 1330
    const/4 v14, 0x0

    .line 1331
    invoke-virtual {v5, v8, v14}, Ljava/util/Calendar;->set(II)V

    .line 1332
    .line 1333
    .line 1334
    const/16 v11, 0xd

    .line 1335
    .line 1336
    invoke-virtual {v5, v11, v14}, Ljava/util/Calendar;->set(II)V

    .line 1337
    .line 1338
    .line 1339
    const/16 v11, 0xe

    .line 1340
    .line 1341
    invoke-virtual {v5, v11, v14}, Ljava/util/Calendar;->set(II)V

    .line 1342
    .line 1343
    .line 1344
    const/16 v11, 0xb

    .line 1345
    .line 1346
    invoke-virtual {v5, v11, v14}, Ljava/util/Calendar;->set(II)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v20

    .line 1353
    sub-long v20, v3, v20

    .line 1354
    .line 1355
    const-wide/32 v22, 0x5265c00

    .line 1356
    .line 1357
    .line 1358
    div-long v11, v20, v22

    .line 1359
    .line 1360
    long-to-int v11, v11

    .line 1361
    invoke-virtual {v5, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 1362
    .line 1363
    .line 1364
    if-ltz v11, :cond_23

    .line 1365
    .line 1366
    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    .line 1367
    .line 1368
    .line 1369
    move-result v3

    .line 1370
    invoke-virtual {v15, v3}, Lvn7;->setValue(I)V

    .line 1371
    .line 1372
    .line 1373
    const/16 v14, 0xb

    .line 1374
    .line 1375
    invoke-virtual {v5, v14}, Ljava/util/Calendar;->get(I)I

    .line 1376
    .line 1377
    .line 1378
    move-result v3

    .line 1379
    invoke-virtual {v10, v3}, Lvn7;->setValue(I)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v9, v11}, Lvn7;->setValue(I)V

    .line 1383
    .line 1384
    .line 1385
    goto :goto_9

    .line 1386
    :cond_22
    move-object/from16 p1, v11

    .line 1387
    .line 1388
    :cond_23
    :goto_9
    const-wide/16 v36, 0x0

    .line 1389
    .line 1390
    const-wide/16 v38, 0x0

    .line 1391
    .line 1392
    const/16 v34, 0x0

    .line 1393
    .line 1394
    const/16 v35, 0x0

    .line 1395
    .line 1396
    const/16 v40, 0x0

    .line 1397
    .line 1398
    move-object/from16 v41, v9

    .line 1399
    .line 1400
    move-object/from16 v42, v10

    .line 1401
    .line 1402
    move-object/from16 v43, v15

    .line 1403
    .line 1404
    invoke-static/range {v34 .. v43}, Ltj;->g(Landroid/widget/TextView;Landroid/widget/TextView;JJILvn7;Lvn7;Lvn7;)Z

    .line 1405
    .line 1406
    .line 1407
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 1408
    .line 1409
    .line 1410
    move-result v3

    .line 1411
    invoke-static/range {v31 .. v31}, Lnl;->M(F)I

    .line 1412
    .line 1413
    .line 1414
    move-result v4

    .line 1415
    const/4 v14, 0x0

    .line 1416
    invoke-virtual {v13, v3, v14, v4, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1417
    .line 1418
    .line 1419
    const/16 v3, 0x11

    .line 1420
    .line 1421
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1425
    .line 1426
    .line 1427
    const/high16 v3, 0x41600000    # 14.0f

    .line 1428
    .line 1429
    const/4 v14, 0x1

    .line 1430
    invoke-virtual {v13, v14, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1431
    .line 1432
    .line 1433
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v3

    .line 1437
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1438
    .line 1439
    .line 1440
    const/high16 v3, 0x41000000    # 8.0f

    .line 1441
    .line 1442
    invoke-static {v3}, Lnl;->M(F)I

    .line 1443
    .line 1444
    .line 1445
    move-result v28

    .line 1446
    move/from16 v29, v28

    .line 1447
    .line 1448
    move/from16 v30, v28

    .line 1449
    .line 1450
    move/from16 v31, v28

    .line 1451
    .line 1452
    move/from16 v34, v33

    .line 1453
    .line 1454
    invoke-static/range {v28 .. v34}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v3

    .line 1458
    invoke-virtual {v13, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1459
    .line 1460
    .line 1461
    const v3, 0x7f0fd9b1

    .line 1462
    .line 1463
    .line 1464
    const/4 v4, 0x0

    .line 1465
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v3

    .line 1469
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1470
    .line 1471
    .line 1472
    const/16 v25, 0x10

    .line 1473
    .line 1474
    const/16 v26, 0x10

    .line 1475
    .line 1476
    const/16 v20, -0x1

    .line 1477
    .line 1478
    const/16 v21, 0x30

    .line 1479
    .line 1480
    const/16 v22, 0x53

    .line 1481
    .line 1482
    const/16 v23, 0x10

    .line 1483
    .line 1484
    const/16 v24, 0xf

    .line 1485
    .line 1486
    invoke-static/range {v20 .. v26}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v3

    .line 1490
    invoke-virtual {v0, v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1491
    .line 1492
    .line 1493
    new-instance v25, Lhg;

    .line 1494
    .line 1495
    const/16 v32, 0x1

    .line 1496
    .line 1497
    move-object/from16 v31, p1

    .line 1498
    .line 1499
    move-object/from16 v29, v5

    .line 1500
    .line 1501
    move-object/from16 v26, v9

    .line 1502
    .line 1503
    move-object/from16 v27, v10

    .line 1504
    .line 1505
    move-object/from16 v28, v15

    .line 1506
    .line 1507
    move-object/from16 v30, v19

    .line 1508
    .line 1509
    invoke-direct/range {v25 .. v32}, Lhg;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1510
    .line 1511
    .line 1512
    move-object/from16 v3, v25

    .line 1513
    .line 1514
    move-object/from16 v12, v31

    .line 1515
    .line 1516
    invoke-virtual {v13, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1517
    .line 1518
    .line 1519
    iget-object v3, v12, Lre6;->b:Ljava/lang/Object;

    .line 1520
    .line 1521
    check-cast v3, Llu0;

    .line 1522
    .line 1523
    iput-object v0, v3, Llu0;->N:Landroid/view/ViewGroup;

    .line 1524
    .line 1525
    invoke-virtual {v3}, Llu0;->show()V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v3, v6}, Llu0;->o0(I)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v3, v6}, Llu0;->G(I)V

    .line 1532
    .line 1533
    .line 1534
    :cond_24
    new-instance v0, Lrf;

    .line 1535
    .line 1536
    const/16 v11, 0xe

    .line 1537
    .line 1538
    invoke-direct {v0, v1, v2, v11}, Lrf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1539
    .line 1540
    .line 1541
    iget-object v2, v12, Lre6;->b:Ljava/lang/Object;

    .line 1542
    .line 1543
    check-cast v2, Llu0;

    .line 1544
    .line 1545
    iput-object v0, v2, Llu0;->G0:Landroid/content/DialogInterface$OnDismissListener;

    .line 1546
    .line 1547
    invoke-virtual {v2}, Llu0;->show()V

    .line 1548
    .line 1549
    .line 1550
    iput-object v2, v1, Lyy9;->x:Llu0;

    .line 1551
    .line 1552
    const/4 v14, 0x0

    .line 1553
    invoke-virtual {v1, v14}, Lyy9;->a(Z)V

    .line 1554
    .line 1555
    .line 1556
    :cond_25
    return-void

    .line 1557
    :pswitch_13
    iget-object v1, v0, Lxm8;->b:Ljava/lang/Object;

    .line 1558
    .line 1559
    check-cast v1, Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 1560
    .line 1561
    iget-object v0, v0, Lxm8;->c:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast v0, La21;

    .line 1564
    .line 1565
    iget-boolean v2, v1, Lorg/telegram/ui/Components/CheckBoxSquare;->h:Z

    .line 1566
    .line 1567
    const/4 v14, 0x1

    .line 1568
    xor-int/2addr v2, v14

    .line 1569
    invoke-virtual {v1, v2, v14}, Lorg/telegram/ui/Components/CheckBoxSquare;->a(ZZ)V

    .line 1570
    .line 1571
    .line 1572
    iget-boolean v1, v1, Lorg/telegram/ui/Components/CheckBoxSquare;->h:Z

    .line 1573
    .line 1574
    invoke-virtual {v0, v1}, La21;->setEnabled(Z)V

    .line 1575
    .line 1576
    .line 1577
    return-void

    .line 1578
    :pswitch_14
    iget-object v1, v0, Lxm8;->b:Ljava/lang/Object;

    .line 1579
    .line 1580
    check-cast v1, Lyd9;

    .line 1581
    .line 1582
    iget-object v0, v0, Lxm8;->c:Ljava/lang/Object;

    .line 1583
    .line 1584
    check-cast v0, Landroid/content/Context;

    .line 1585
    .line 1586
    move-object/from16 v2, p1

    .line 1587
    .line 1588
    invoke-virtual {v1, v0, v2}, Lyd9;->k0(Landroid/content/Context;Landroid/view/View;)V

    .line 1589
    .line 1590
    .line 1591
    return-void

    .line 1592
    :pswitch_15
    iget-object v1, v0, Lxm8;->b:Ljava/lang/Object;

    .line 1593
    .line 1594
    check-cast v1, Lna9;

    .line 1595
    .line 1596
    iget-object v0, v0, Lxm8;->c:Ljava/lang/Object;

    .line 1597
    .line 1598
    check-cast v0, Lma9;

    .line 1599
    .line 1600
    iget-object v2, v1, Llu0;->c:Lcu0;

    .line 1601
    .line 1602
    iget-object v3, v1, Llu0;->H0:Lckb;

    .line 1603
    .line 1604
    iget-object v1, v1, Lna9;->R1:Lx99;

    .line 1605
    .line 1606
    invoke-static {v2, v3, v1}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v1

    .line 1610
    const v2, 0x7f0fdc13

    .line 1611
    .line 1612
    .line 1613
    const/4 v4, 0x0

    .line 1614
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v2

    .line 1618
    new-instance v3, Lja9;

    .line 1619
    .line 1620
    invoke-direct {v3, v0, v8}, Lja9;-><init>(Lma9;B)V

    .line 1621
    .line 1622
    .line 1623
    const v5, 0x7f08049e

    .line 1624
    .line 1625
    .line 1626
    const/4 v14, 0x0

    .line 1627
    invoke-virtual {v1, v5, v2, v3, v14}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1628
    .line 1629
    .line 1630
    const v2, 0x7f0fdc17

    .line 1631
    .line 1632
    .line 1633
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    new-instance v3, Lja9;

    .line 1638
    .line 1639
    const/4 v12, 0x4

    .line 1640
    invoke-direct {v3, v0, v12}, Lja9;-><init>(Lma9;B)V

    .line 1641
    .line 1642
    .line 1643
    const v5, 0x7f08049c

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v1, v5, v2, v3, v14}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1647
    .line 1648
    .line 1649
    const v2, 0x7f0fdc15

    .line 1650
    .line 1651
    .line 1652
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v2

    .line 1656
    new-instance v3, Lja9;

    .line 1657
    .line 1658
    const/4 v12, 0x5

    .line 1659
    invoke-direct {v3, v0, v12}, Lja9;-><init>(Lma9;B)V

    .line 1660
    .line 1661
    .line 1662
    const v0, 0x7f08049d

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v1, v0, v2, v3, v14}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1666
    .line 1667
    .line 1668
    iput-boolean v14, v1, Lrq5;->t:Z

    .line 1669
    .line 1670
    const/4 v14, 0x1

    .line 1671
    iput-boolean v14, v1, Lrq5;->q0:Z

    .line 1672
    .line 1673
    const/high16 v0, -0x3f000000    # -8.0f

    .line 1674
    .line 1675
    invoke-static {v0}, Lnl;->M(F)I

    .line 1676
    .line 1677
    .line 1678
    move-result v0

    .line 1679
    int-to-float v0, v0

    .line 1680
    const/4 v2, 0x0

    .line 1681
    invoke-virtual {v1, v2, v0}, Lrq5;->d0(FF)V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v1}, Lrq5;->c0()V

    .line 1685
    .line 1686
    .line 1687
    return-void

    .line 1688
    :pswitch_16
    iget-object v1, v0, Lxm8;->b:Ljava/lang/Object;

    .line 1689
    .line 1690
    check-cast v1, Loa9;

    .line 1691
    .line 1692
    iget-object v0, v0, Lxm8;->c:Ljava/lang/Object;

    .line 1693
    .line 1694
    check-cast v0, Lr99;

    .line 1695
    .line 1696
    invoke-virtual {v1, v0}, Loa9;->g0(Lr99;)V

    .line 1697
    .line 1698
    .line 1699
    return-void

    .line 1700
    :pswitch_17
    iget-object v1, v0, Lxm8;->b:Ljava/lang/Object;

    .line 1701
    .line 1702
    move-object v3, v1

    .line 1703
    check-cast v3, Lo29;

    .line 1704
    .line 1705
    iget-object v0, v0, Lxm8;->c:Ljava/lang/Object;

    .line 1706
    .line 1707
    move-object v4, v0

    .line 1708
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1709
    .line 1710
    iget-object v0, v3, Lo29;->O1:Ljava/util/ArrayList;

    .line 1711
    .line 1712
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1713
    .line 1714
    .line 1715
    move-result v1

    .line 1716
    if-nez v1, :cond_27

    .line 1717
    .line 1718
    iget-object v1, v3, Lo29;->R1:Llx4;

    .line 1719
    .line 1720
    iget-boolean v2, v1, La21;->R:Z

    .line 1721
    .line 1722
    if-nez v2, :cond_27

    .line 1723
    .line 1724
    const/4 v14, 0x1

    .line 1725
    invoke-virtual {v1, v14}, La21;->setLoading(Z)V

    .line 1726
    .line 1727
    .line 1728
    new-instance v5, Ljava/util/ArrayList;

    .line 1729
    .line 1730
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1731
    .line 1732
    .line 1733
    new-instance v6, Ljava/util/HashSet;

    .line 1734
    .line 1735
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1739
    .line 1740
    .line 1741
    move-result v1

    .line 1742
    const/4 v13, 0x0

    .line 1743
    :goto_a
    if-ge v13, v1, :cond_26

    .line 1744
    .line 1745
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v2

    .line 1749
    add-int/lit8 v13, v13, 0x1

    .line 1750
    .line 1751
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;

    .line 1752
    .line 1753
    iget v7, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;->slot:I

    .line 1754
    .line 1755
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v7

    .line 1759
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1760
    .line 1761
    .line 1762
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_myBoost;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1763
    .line 1764
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1765
    .line 1766
    .line 1767
    move-result-wide v7

    .line 1768
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v2

    .line 1772
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    goto :goto_a

    .line 1776
    :cond_26
    iget-wide v0, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 1777
    .line 1778
    new-instance v2, Lir0;

    .line 1779
    .line 1780
    const/16 v7, 0x12

    .line 1781
    .line 1782
    invoke-direct/range {v2 .. v7}, Lir0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1783
    .line 1784
    .line 1785
    new-instance v4, Lcf7;

    .line 1786
    .line 1787
    const/16 v6, 0x19

    .line 1788
    .line 1789
    invoke-direct {v4, v3, v6}, Lcf7;-><init>(Ljava/lang/Object;B)V

    .line 1790
    .line 1791
    .line 1792
    invoke-static {v0, v1, v5, v2, v4}, Lmk0;->a(JLjava/util/List;Lv8c;Lv8c;)V

    .line 1793
    .line 1794
    .line 1795
    :cond_27
    return-void

    .line 1796
    :pswitch_18
    iget-object v1, v0, Lxm8;->b:Ljava/lang/Object;

    .line 1797
    .line 1798
    check-cast v1, Ljava/lang/String;

    .line 1799
    .line 1800
    iget-object v0, v0, Lxm8;->c:Ljava/lang/Object;

    .line 1801
    .line 1802
    check-cast v0, Landroid/content/Context;

    .line 1803
    .line 1804
    new-instance v3, Landroid/content/Intent;

    .line 1805
    .line 1806
    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1807
    .line 1808
    .line 1809
    const-string v2, "text/plain"

    .line 1810
    .line 1811
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1812
    .line 1813
    .line 1814
    const-string v2, "android.intent.extra.TEXT"

    .line 1815
    .line 1816
    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1817
    .line 1818
    .line 1819
    const v1, 0x7f0fd96b

    .line 1820
    .line 1821
    .line 1822
    const/4 v4, 0x0

    .line 1823
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v1

    .line 1827
    invoke-static {v3, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v1

    .line 1831
    const/high16 v2, 0x10000000

    .line 1832
    .line 1833
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1837
    .line 1838
    .line 1839
    return-void

    .line 1840
    :pswitch_19
    iget-object v1, v0, Lxm8;->b:Ljava/lang/Object;

    .line 1841
    .line 1842
    check-cast v1, Lxv8;

    .line 1843
    .line 1844
    iget-object v0, v0, Lxm8;->c:Ljava/lang/Object;

    .line 1845
    .line 1846
    check-cast v0, Landroid/content/Context;

    .line 1847
    .line 1848
    iget-object v3, v1, Lxv8;->h1:Landroid/graphics/Bitmap;

    .line 1849
    .line 1850
    const-string v4, "qr_tmp.png"

    .line 1851
    .line 1852
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1853
    .line 1854
    invoke-static {v3, v4, v5}, Lnl;->C0(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Landroid/net/Uri;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v3

    .line 1858
    if-eqz v3, :cond_28

    .line 1859
    .line 1860
    new-instance v4, Landroid/content/Intent;

    .line 1861
    .line 1862
    invoke-direct {v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1863
    .line 1864
    .line 1865
    const-string v2, "image/*"

    .line 1866
    .line 1867
    invoke-virtual {v4, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1868
    .line 1869
    .line 1870
    const-string v2, "android.intent.extra.STREAM"

    .line 1871
    .line 1872
    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1873
    .line 1874
    .line 1875
    :try_start_0
    invoke-static {v0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    iget-object v1, v1, Llu0;->k0:Ldu0;

    .line 1880
    .line 1881
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v1

    .line 1885
    invoke-static {v4, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v1

    .line 1889
    const/16 v2, 0x1f4

    .line 1890
    .line 1891
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1892
    .line 1893
    .line 1894
    goto :goto_b

    .line 1895
    :catch_0
    move-exception v0

    .line 1896
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1897
    .line 1898
    .line 1899
    :cond_28
    :goto_b
    return-void

    .line 1900
    :pswitch_1a
    iget-object v1, v0, Lxm8;->b:Ljava/lang/Object;

    .line 1901
    .line 1902
    check-cast v1, Lcv8;

    .line 1903
    .line 1904
    iget-object v0, v0, Lxm8;->c:Ljava/lang/Object;

    .line 1905
    .line 1906
    check-cast v0, Landroid/content/Context;

    .line 1907
    .line 1908
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1909
    .line 1910
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1911
    .line 1912
    .line 1913
    iget-object v3, v1, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1914
    .line 1915
    const/16 v16, 0x0

    .line 1916
    .line 1917
    aget-object v3, v3, v16

    .line 1918
    .line 1919
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v3

    .line 1923
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v3

    .line 1927
    iget-object v4, v1, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1928
    .line 1929
    aget-object v4, v4, v8

    .line 1930
    .line 1931
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v4

    .line 1935
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v4

    .line 1939
    iget-object v5, v1, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1940
    .line 1941
    const/16 v27, 0x2

    .line 1942
    .line 1943
    aget-object v5, v5, v27

    .line 1944
    .line 1945
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v5

    .line 1949
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v5

    .line 1953
    iget-object v6, v1, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1954
    .line 1955
    const/16 v18, 0x1

    .line 1956
    .line 1957
    aget-object v6, v6, v18

    .line 1958
    .line 1959
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v6

    .line 1963
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v6

    .line 1967
    iget-object v7, v1, Lcv8;->a:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1968
    .line 1969
    const/16 v29, 0x4

    .line 1970
    .line 1971
    aget-object v7, v7, v29

    .line 1972
    .line 1973
    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v7

    .line 1977
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v7

    .line 1981
    :try_start_1
    iget v9, v1, Lcv8;->w:I

    .line 1982
    .line 1983
    if-ne v9, v8, :cond_2b

    .line 1984
    .line 1985
    invoke-static {}, Lwu8;->a()Lr26;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v2

    .line 1989
    iget v4, v1, Lcv8;->w:I

    .line 1990
    .line 1991
    invoke-virtual {v2, v4}, Lr26;->o(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1992
    .line 1993
    .line 1994
    const-string v4, ""

    .line 1995
    .line 1996
    if-nez v3, :cond_29

    .line 1997
    .line 1998
    move-object v3, v4

    .line 1999
    :cond_29
    :try_start_2
    iput-object v3, v2, Lr26;->c:Ljava/lang/Object;

    .line 2000
    .line 2001
    if-nez v7, :cond_2a

    .line 2002
    .line 2003
    move-object v7, v4

    .line 2004
    :cond_2a
    iput-object v7, v2, Lr26;->f:Ljava/io/Serializable;

    .line 2005
    .line 2006
    invoke-virtual {v2}, Lr26;->c()Lwu8;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v2

    .line 2010
    invoke-virtual {v2}, Lwu8;->e()Ljava/lang/String;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v2

    .line 2014
    invoke-virtual {v1, v0, v2}, Lcv8;->b0(Landroid/content/Context;Ljava/lang/String;)V

    .line 2015
    .line 2016
    .line 2017
    goto/16 :goto_d

    .line 2018
    .line 2019
    :cond_2b
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2020
    .line 2021
    .line 2022
    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 2023
    const-string v9, "UTF-8"

    .line 2024
    .line 2025
    if-nez v8, :cond_2c

    .line 2026
    .line 2027
    :try_start_3
    const-string v8, "server="

    .line 2028
    .line 2029
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2030
    .line 2031
    .line 2032
    invoke-static {v3, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v3

    .line 2036
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2037
    .line 2038
    .line 2039
    :cond_2c
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2040
    .line 2041
    .line 2042
    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 2043
    const-string v8, "&"

    .line 2044
    .line 2045
    if-nez v3, :cond_2e

    .line 2046
    .line 2047
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 2048
    .line 2049
    .line 2050
    move-result v3

    .line 2051
    if-eqz v3, :cond_2d

    .line 2052
    .line 2053
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2054
    .line 2055
    .line 2056
    :cond_2d
    const-string v3, "port="

    .line 2057
    .line 2058
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2059
    .line 2060
    .line 2061
    invoke-static {v6, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v3

    .line 2065
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2066
    .line 2067
    .line 2068
    :cond_2e
    iget v3, v1, Lcv8;->w:I

    .line 2069
    .line 2070
    const/4 v12, 0x2

    .line 2071
    if-ne v3, v12, :cond_30

    .line 2072
    .line 2073
    const-string v3, "https://t.me/proxy?"

    .line 2074
    .line 2075
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 2076
    .line 2077
    .line 2078
    move-result v4

    .line 2079
    if-eqz v4, :cond_2f

    .line 2080
    .line 2081
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2082
    .line 2083
    .line 2084
    :cond_2f
    const-string v4, "secret="

    .line 2085
    .line 2086
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2087
    .line 2088
    .line 2089
    invoke-static {v7, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v4

    .line 2093
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2094
    .line 2095
    .line 2096
    goto :goto_c

    .line 2097
    :cond_30
    const-string v3, "https://t.me/socks?"

    .line 2098
    .line 2099
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2100
    .line 2101
    .line 2102
    move-result v6

    .line 2103
    if-nez v6, :cond_32

    .line 2104
    .line 2105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 2106
    .line 2107
    .line 2108
    move-result v6

    .line 2109
    if-eqz v6, :cond_31

    .line 2110
    .line 2111
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2112
    .line 2113
    .line 2114
    :cond_31
    const-string v6, "user="

    .line 2115
    .line 2116
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2117
    .line 2118
    .line 2119
    invoke-static {v5, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v5

    .line 2123
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2124
    .line 2125
    .line 2126
    :cond_32
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2127
    .line 2128
    .line 2129
    move-result v5

    .line 2130
    if-nez v5, :cond_34

    .line 2131
    .line 2132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 2133
    .line 2134
    .line 2135
    move-result v5

    .line 2136
    if-eqz v5, :cond_33

    .line 2137
    .line 2138
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2139
    .line 2140
    .line 2141
    :cond_33
    const-string v5, "pass="

    .line 2142
    .line 2143
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2144
    .line 2145
    .line 2146
    invoke-static {v4, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v4

    .line 2150
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 2151
    .line 2152
    .line 2153
    :cond_34
    :goto_c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 2154
    .line 2155
    .line 2156
    move-result v4

    .line 2157
    if-eqz v4, :cond_35

    .line 2158
    .line 2159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v2

    .line 2163
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v2

    .line 2167
    invoke-virtual {v1, v0, v2}, Lcv8;->b0(Landroid/content/Context;Ljava/lang/String;)V

    .line 2168
    .line 2169
    .line 2170
    :catch_1
    :cond_35
    :goto_d
    return-void

    .line 2171
    :pswitch_1b
    move/from16 v16, v13

    .line 2172
    .line 2173
    iget-object v1, v0, Lxm8;->b:Ljava/lang/Object;

    .line 2174
    .line 2175
    check-cast v1, Lou8;

    .line 2176
    .line 2177
    iget-object v0, v0, Lxm8;->c:Ljava/lang/Object;

    .line 2178
    .line 2179
    check-cast v0, Ly54;

    .line 2180
    .line 2181
    iget-object v2, v1, Lou8;->K:Lmu8;

    .line 2182
    .line 2183
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v2

    .line 2187
    if-nez v2, :cond_37

    .line 2188
    .line 2189
    invoke-virtual {v1}, Lou8;->getValue()F

    .line 2190
    .line 2191
    .line 2192
    move-result v2

    .line 2193
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2194
    .line 2195
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 2196
    .line 2197
    .line 2198
    move-result v2

    .line 2199
    float-to-int v2, v2

    .line 2200
    iget-object v3, v0, Ly54;->b:Ljava/lang/Object;

    .line 2201
    .line 2202
    check-cast v3, Ly86;

    .line 2203
    .line 2204
    iget-object v0, v0, Ly54;->c:Ljava/lang/Object;

    .line 2205
    .line 2206
    move-object v9, v0

    .line 2207
    check-cast v9, Lorg/telegram/tgnet/TLRPC$User;

    .line 2208
    .line 2209
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lm96;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v0

    .line 2213
    iget-wide v4, v3, Ly86;->m0:J

    .line 2214
    .line 2215
    invoke-virtual {v0, v4, v5}, Lm96;->h(J)Ll96;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v0

    .line 2219
    if-nez v0, :cond_36

    .line 2220
    .line 2221
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2222
    .line 2223
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v4

    .line 2227
    invoke-direct {v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2228
    .line 2229
    .line 2230
    const v4, 0x7f0fd966

    .line 2231
    .line 2232
    .line 2233
    const/4 v5, 0x0

    .line 2234
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v4

    .line 2238
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 2239
    .line 2240
    iput-object v4, v6, Lsd;->S:Ljava/lang/CharSequence;

    .line 2241
    .line 2242
    const v4, 0x7f0fd967

    .line 2243
    .line 2244
    .line 2245
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v4

    .line 2249
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 2250
    .line 2251
    iput-object v4, v6, Lsd;->U:Ljava/lang/CharSequence;

    .line 2252
    .line 2253
    const v4, 0x7f0fd968

    .line 2254
    .line 2255
    .line 2256
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v4

    .line 2260
    new-instance v6, Lmf;

    .line 2261
    .line 2262
    const/16 v7, 0x8

    .line 2263
    .line 2264
    invoke-direct {v6, v3, v9, v2, v7}, Lmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 2265
    .line 2266
    .line 2267
    invoke-virtual {v0, v4, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 2268
    .line 2269
    .line 2270
    const v2, 0x7f0ff673

    .line 2271
    .line 2272
    .line 2273
    invoke-static {v2, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v2

    .line 2277
    invoke-virtual {v0, v2, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 2278
    .line 2279
    .line 2280
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 2281
    .line 2282
    invoke-virtual {v3, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 2283
    .line 2284
    .line 2285
    move/from16 v13, v16

    .line 2286
    .line 2287
    goto :goto_e

    .line 2288
    :cond_36
    iget-object v0, v3, Ly86;->O:Lou8;

    .line 2289
    .line 2290
    const/4 v14, 0x1

    .line 2291
    iput-boolean v14, v0, Lou8;->M:Z

    .line 2292
    .line 2293
    iget-object v0, v3, Ly86;->c:Landroid/widget/ImageView;

    .line 2294
    .line 2295
    const v4, 0x7f0805e0

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2299
    .line 2300
    .line 2301
    invoke-virtual {v3}, Ly86;->r0()Lorg/telegram/ui/Components/UndoView;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v4

    .line 2305
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v8

    .line 2309
    const/4 v10, 0x0

    .line 2310
    const/4 v11, 0x0

    .line 2311
    const-wide/16 v5, 0x0

    .line 2312
    .line 2313
    const/16 v7, 0x18

    .line 2314
    .line 2315
    invoke-virtual/range {v4 .. v11}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 2316
    .line 2317
    .line 2318
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getLocationController()Lm96;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v0

    .line 2322
    iget-wide v3, v3, Ly86;->m0:J

    .line 2323
    .line 2324
    const/4 v14, 0x1

    .line 2325
    invoke-virtual {v0, v2, v3, v4, v14}, Lm96;->o(IJZ)V

    .line 2326
    .line 2327
    .line 2328
    move v13, v14

    .line 2329
    :goto_e
    if-eqz v13, :cond_37

    .line 2330
    .line 2331
    invoke-virtual {v1}, Lou8;->a()V

    .line 2332
    .line 2333
    .line 2334
    :cond_37
    return-void

    .line 2335
    :pswitch_1c
    move-object v5, v12

    .line 2336
    iget-object v1, v0, Lxm8;->b:Ljava/lang/Object;

    .line 2337
    .line 2338
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 2339
    .line 2340
    iget-object v0, v0, Lxm8;->c:Ljava/lang/Object;

    .line 2341
    .line 2342
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2343
    .line 2344
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 2345
    .line 2346
    new-instance v6, Lab2;

    .line 2347
    .line 2348
    iget-wide v7, v1, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 2349
    .line 2350
    iget-wide v9, v1, Lorg/telegram/ui/ProfileActivity;->E1:J

    .line 2351
    .line 2352
    iget-object v12, v0, Lorg/telegram/tgnet/TLRPC$Chat;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2353
    .line 2354
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity;->H2:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 2355
    .line 2356
    if-eqz v2, :cond_38

    .line 2357
    .line 2358
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2359
    .line 2360
    move-object v13, v2

    .line 2361
    goto :goto_f

    .line 2362
    :cond_38
    move-object v13, v5

    .line 2363
    :goto_f
    const/16 v17, 0x0

    .line 2364
    .line 2365
    const/16 v18, 0x0

    .line 2366
    .line 2367
    const/4 v11, 0x0

    .line 2368
    const-string v14, ""

    .line 2369
    .line 2370
    const/4 v15, 0x1

    .line 2371
    const/16 v16, 0x1

    .line 2372
    .line 2373
    invoke-direct/range {v6 .. v18}, Lab2;-><init>(JJLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 2374
    .line 2375
    .line 2376
    new-instance v2, Lsn8;

    .line 2377
    .line 2378
    invoke-direct {v2, v1, v0, v6}, Lsn8;-><init>(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/tgnet/TLRPC$Chat;Lab2;)V

    .line 2379
    .line 2380
    .line 2381
    iput-object v2, v6, Lab2;->Y0:Lxa2;

    .line 2382
    .line 2383
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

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

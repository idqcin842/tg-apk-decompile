.class public final synthetic Lona;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfra;


# direct methods
.method public synthetic constructor <init>(Lfra;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lona;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lona;->b:Lfra;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lona;->a:B

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/16 v4, 0xc

    .line 9
    .line 10
    const v5, 0x7f0fedf2

    .line 11
    .line 12
    .line 13
    const v6, 0x3f7d70a4    # 0.99f

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lona;->b:Lfra;

    .line 23
    .line 24
    invoke-virtual {v0}, Lfra;->Y1()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, v0, Lona;->b:Lfra;

    .line 29
    .line 30
    invoke-virtual {v0}, Lfra;->L1()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object v0, v0, Lona;->b:Lfra;

    .line 35
    .line 36
    invoke-virtual {v0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lvq7;->z(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lfra;->c1()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget v4, v0, Llu0;->a:I

    .line 57
    .line 58
    iget-object v5, v0, Llu0;->H0:Lckb;

    .line 59
    .line 60
    invoke-virtual {v0}, Lfra;->j()La01;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-boolean v0, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->fixed_sale:Z

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const-string v7, "STARGIFT_ONCHAIN_SALE_DISABLED"

    .line 71
    .line 72
    invoke-static/range {v3 .. v8}, Lvq7;->u(Landroid/content/Context;ILckb;La01;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_0
    invoke-static {v2}, Lvq7;->o(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0}, Lfra;->S1()V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_1
    invoke-virtual {v0}, Lfra;->R1()V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    cmpg-float v1, v1, v6

    .line 98
    .line 99
    if-gez v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0}, Lfra;->d1()V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :cond_3
    invoke-virtual {v0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_a

    .line 111
    .line 112
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 113
    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v6, v0, Llu0;->H0:Lckb;

    .line 123
    .line 124
    invoke-direct {v2, v9, v6, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lfra;->n1()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    new-array v6, v8, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v3, v6, v9

    .line 134
    .line 135
    const v3, 0x7f0febc1

    .line 136
    .line 137
    .line 138
    invoke-static {v7, v7, v3, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-object v6, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 143
    .line 144
    iput-object v3, v6, Lsd;->S:Ljava/lang/CharSequence;

    .line 145
    .line 146
    const v3, 0x7f0febc2

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v6, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 154
    .line 155
    iput-object v3, v6, Lsd;->U:Ljava/lang/CharSequence;

    .line 156
    .line 157
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    new-instance v5, Lapa;

    .line 162
    .line 163
    invoke-direct {v5, v0, v1, v9}, Lapa;-><init>(Lfra;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 167
    .line 168
    .line 169
    const v0, 0x7f0ff673

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v1, Lso9;

    .line 177
    .line 178
    invoke-direct {v1, v4}, Lso9;-><init>(B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    iget-object v2, v0, Lfra;->y2:Lw07;

    .line 189
    .line 190
    if-eqz v2, :cond_5

    .line 191
    .line 192
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 193
    .line 194
    if-eqz v2, :cond_5

    .line 195
    .line 196
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 197
    .line 198
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 199
    .line 200
    if-eqz v3, :cond_5

    .line 201
    .line 202
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 203
    .line 204
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->can_resell_at:I

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_5
    iget-object v2, v0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 208
    .line 209
    if-eqz v2, :cond_6

    .line 210
    .line 211
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->can_resell_at:I

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_6
    move v2, v9

    .line 215
    :goto_0
    iget v3, v0, Llu0;->a:I

    .line 216
    .line 217
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-le v2, v3, :cond_9

    .line 226
    .line 227
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-object v2, v0, Lfra;->y2:Lw07;

    .line 232
    .line 233
    if-eqz v2, :cond_7

    .line 234
    .line 235
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 236
    .line 237
    if-eqz v2, :cond_7

    .line 238
    .line 239
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 240
    .line 241
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 242
    .line 243
    if-eqz v3, :cond_7

    .line 244
    .line 245
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 246
    .line 247
    iget v9, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->can_resell_at:I

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_7
    iget-object v2, v0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 251
    .line 252
    if-eqz v2, :cond_8

    .line 253
    .line 254
    iget v9, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->can_resell_at:I

    .line 255
    .line 256
    :cond_8
    :goto_1
    iget v2, v0, Llu0;->a:I

    .line 257
    .line 258
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    sub-int/2addr v9, v2

    .line 267
    invoke-virtual {v0, v9, v1, v8}, Lfra;->q2(ILandroid/content/Context;Z)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_9
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iget v3, v0, Llu0;->a:I

    .line 276
    .line 277
    new-instance v4, Lbpa;

    .line 278
    .line 279
    invoke-direct {v4, v0, v1, v9}, Lbpa;-><init>(Lfra;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;B)V

    .line 280
    .line 281
    .line 282
    iget-object v0, v0, Llu0;->H0:Lckb;

    .line 283
    .line 284
    invoke-static {v2, v3, v7, v4, v0}, Luva;->j1(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lo8c;Lckb;)Lx1a;

    .line 285
    .line 286
    .line 287
    :cond_a
    :goto_2
    return-void

    .line 288
    :pswitch_2
    iget-object v0, v0, Lona;->b:Lfra;

    .line 289
    .line 290
    invoke-virtual {v0}, Lfra;->I1()V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_3
    iget-object v0, v0, Lona;->b:Lfra;

    .line 295
    .line 296
    invoke-virtual {v0}, Lfra;->N1()V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_4
    iget-object v0, v0, Lona;->b:Lfra;

    .line 301
    .line 302
    invoke-virtual {v0}, Lfra;->r2()Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-nez v2, :cond_d

    .line 307
    .line 308
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    cmpg-float v1, v1, v6

    .line 313
    .line 314
    if-gez v1, :cond_b

    .line 315
    .line 316
    invoke-virtual {v0}, Lfra;->d1()V

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_b
    iget-object v1, v0, Lfra;->W2:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 321
    .line 322
    if-nez v1, :cond_c

    .line 323
    .line 324
    invoke-virtual {v0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v0, v1}, Lfra;->s2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_c

    .line 333
    .line 334
    invoke-virtual {v0}, Lfra;->a2()V

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_c
    invoke-virtual {v0}, Lfra;->V1()V

    .line 339
    .line 340
    .line 341
    :cond_d
    :goto_3
    return-void

    .line 342
    :pswitch_5
    iget-object v0, v0, Lona;->b:Lfra;

    .line 343
    .line 344
    invoke-virtual {v0, v8}, Lfra;->O1(Z)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_6
    iget-object v0, v0, Lona;->b:Lfra;

    .line 349
    .line 350
    invoke-virtual {v0}, Lfra;->q1()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    new-array v3, v3, [I

    .line 359
    .line 360
    iget-object v10, v0, Lfra;->P1:Lqpa;

    .line 361
    .line 362
    invoke-virtual {v10, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 363
    .line 364
    .line 365
    iget-object v10, v0, Lfra;->P1:Lqpa;

    .line 366
    .line 367
    iget-object v11, v0, Llu0;->H0:Lckb;

    .line 368
    .line 369
    invoke-static {v10, v11, v1}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    invoke-virtual {v0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    if-eqz v10, :cond_e

    .line 378
    .line 379
    iget v10, v0, Llu0;->a:I

    .line 380
    .line 381
    invoke-virtual {v0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    iget-object v11, v11, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 386
    .line 387
    invoke-static {v11}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 388
    .line 389
    .line 390
    move-result-wide v13

    .line 391
    invoke-static {v10, v13, v14}, Lfra;->B1(IJ)Z

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    if-eqz v10, :cond_e

    .line 396
    .line 397
    iget-object v10, v0, Lfra;->x2:Lhta;

    .line 398
    .line 399
    instance-of v10, v10, Lgta;

    .line 400
    .line 401
    if-eqz v10, :cond_e

    .line 402
    .line 403
    iget-object v10, v0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 404
    .line 405
    if-eqz v10, :cond_e

    .line 406
    .line 407
    invoke-virtual {v0}, Lfra;->p1()Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    if-eqz v10, :cond_e

    .line 412
    .line 413
    move v10, v8

    .line 414
    goto :goto_4

    .line 415
    :cond_e
    move v10, v9

    .line 416
    :goto_4
    iget-object v11, v0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 417
    .line 418
    if-eqz v11, :cond_f

    .line 419
    .line 420
    iget-boolean v13, v11, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->pinned_to_top:Z

    .line 421
    .line 422
    if-eqz v13, :cond_f

    .line 423
    .line 424
    const v13, 0x7f0806aa

    .line 425
    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_f
    const v13, 0x7f080632

    .line 429
    .line 430
    .line 431
    :goto_5
    if-eqz v11, :cond_10

    .line 432
    .line 433
    iget-boolean v11, v11, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->pinned_to_top:Z

    .line 434
    .line 435
    if-eqz v11, :cond_10

    .line 436
    .line 437
    const v11, 0x7f0febbf

    .line 438
    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_10
    const v11, 0x7f0fec8d

    .line 442
    .line 443
    .line 444
    :goto_6
    invoke-static {v11, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    new-instance v14, Lqna;

    .line 449
    .line 450
    const/16 v15, 0x11

    .line 451
    .line 452
    invoke-direct {v14, v0, v15}, Lqna;-><init>(Lfra;B)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12, v13, v11, v14, v10}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Lfra;->a1()Z

    .line 459
    .line 460
    .line 461
    move-result v10

    .line 462
    const v11, 0x7f0feb6c

    .line 463
    .line 464
    .line 465
    invoke-static {v11, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    new-instance v13, Lqna;

    .line 470
    .line 471
    const/16 v14, 0x18

    .line 472
    .line 473
    invoke-direct {v13, v0, v14}, Lqna;-><init>(Lfra;B)V

    .line 474
    .line 475
    .line 476
    const v14, 0x7f0806fd

    .line 477
    .line 478
    .line 479
    invoke-virtual {v12, v14, v11, v13, v10}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    if-eqz v10, :cond_11

    .line 487
    .line 488
    iget v10, v0, Llu0;->a:I

    .line 489
    .line 490
    invoke-virtual {v0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    iget-object v11, v11, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 495
    .line 496
    invoke-static {v11}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 497
    .line 498
    .line 499
    move-result-wide v13

    .line 500
    invoke-static {v10, v13, v14}, Lfra;->B1(IJ)Z

    .line 501
    .line 502
    .line 503
    move-result v10

    .line 504
    if-eqz v10, :cond_11

    .line 505
    .line 506
    invoke-virtual {v0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    iget-object v10, v10, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 511
    .line 512
    if-eqz v10, :cond_11

    .line 513
    .line 514
    invoke-virtual {v0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    invoke-static {v10}, Lvq7;->z(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    if-nez v10, :cond_11

    .line 523
    .line 524
    move v10, v8

    .line 525
    goto :goto_7

    .line 526
    :cond_11
    move v10, v9

    .line 527
    :goto_7
    const v11, 0x7f0fed48

    .line 528
    .line 529
    .line 530
    invoke-static {v11, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    new-instance v14, Lqna;

    .line 535
    .line 536
    const/16 v15, 0x19

    .line 537
    .line 538
    invoke-direct {v14, v0, v15}, Lqna;-><init>(Lfra;B)V

    .line 539
    .line 540
    .line 541
    const v15, 0x7f080438

    .line 542
    .line 543
    .line 544
    invoke-virtual {v12, v15, v13, v14, v10}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 545
    .line 546
    .line 547
    if-eqz v2, :cond_12

    .line 548
    .line 549
    move v10, v8

    .line 550
    goto :goto_8

    .line 551
    :cond_12
    move v10, v9

    .line 552
    :goto_8
    const v13, 0x7f0ff328

    .line 553
    .line 554
    .line 555
    invoke-static {v13, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v13

    .line 559
    new-instance v14, Lboa;

    .line 560
    .line 561
    const/4 v8, 0x5

    .line 562
    invoke-direct {v14, v0, v2, v8}, Lboa;-><init>(Lfra;Ljava/lang/String;B)V

    .line 563
    .line 564
    .line 565
    const v8, 0x7f0805d8

    .line 566
    .line 567
    .line 568
    invoke-virtual {v12, v8, v13, v14, v10}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 569
    .line 570
    .line 571
    if-eqz v2, :cond_13

    .line 572
    .line 573
    const/4 v2, 0x1

    .line 574
    goto :goto_9

    .line 575
    :cond_13
    move v2, v9

    .line 576
    :goto_9
    const v8, 0x7f0fd96c

    .line 577
    .line 578
    .line 579
    invoke-static {v8, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    new-instance v10, Lqna;

    .line 584
    .line 585
    const/16 v13, 0x1a

    .line 586
    .line 587
    invoke-direct {v10, v0, v13}, Lqna;-><init>(Lfra;B)V

    .line 588
    .line 589
    .line 590
    const v13, 0x7f080678

    .line 591
    .line 592
    .line 593
    invoke-virtual {v12, v13, v8, v10, v2}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 594
    .line 595
    .line 596
    iget-object v2, v0, Lfra;->Z2:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 597
    .line 598
    if-nez v2, :cond_19

    .line 599
    .line 600
    iget v2, v0, Llu0;->a:I

    .line 601
    .line 602
    invoke-virtual {v0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    iget-object v10, v0, Lfra;->W2:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 607
    .line 608
    if-nez v10, :cond_15

    .line 609
    .line 610
    invoke-virtual {v0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    invoke-virtual {v0, v10}, Lfra;->z1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 615
    .line 616
    .line 617
    move-result v10

    .line 618
    if-nez v10, :cond_15

    .line 619
    .line 620
    invoke-virtual {v0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 621
    .line 622
    .line 623
    move-result-object v10

    .line 624
    if-eqz v10, :cond_14

    .line 625
    .line 626
    iget-object v10, v10, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 627
    .line 628
    if-eqz v10, :cond_14

    .line 629
    .line 630
    invoke-static {v10}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 631
    .line 632
    .line 633
    move-result-wide v16

    .line 634
    iget v10, v0, Llu0;->a:I

    .line 635
    .line 636
    invoke-static {v10}, Le7c;->h(I)Le7c;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    invoke-virtual {v10}, Le7c;->e()J

    .line 641
    .line 642
    .line 643
    move-result-wide v19

    .line 644
    cmp-long v10, v16, v19

    .line 645
    .line 646
    if-eqz v10, :cond_15

    .line 647
    .line 648
    :cond_14
    move v10, v9

    .line 649
    goto :goto_a

    .line 650
    :cond_15
    const/4 v10, 0x1

    .line 651
    :goto_a
    sget-object v16, Liq7;->a:Ljava/util/HashMap;

    .line 652
    .line 653
    if-eqz v8, :cond_19

    .line 654
    .line 655
    const-wide/16 v16, 0x0

    .line 656
    .line 657
    iget-object v13, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_address:Ljava/lang/String;

    .line 658
    .line 659
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 660
    .line 661
    .line 662
    move-result v13

    .line 663
    if-nez v13, :cond_1a

    .line 664
    .line 665
    iget-object v13, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    .line 666
    .line 667
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 668
    .line 669
    .line 670
    move-result v13

    .line 671
    if-nez v13, :cond_1a

    .line 672
    .line 673
    iget-object v13, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 674
    .line 675
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 676
    .line 677
    .line 678
    move-result v13

    .line 679
    if-nez v13, :cond_1a

    .line 680
    .line 681
    if-nez v10, :cond_1a

    .line 682
    .line 683
    iget-wide v13, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->offer_min_amount:J

    .line 684
    .line 685
    cmp-long v10, v13, v16

    .line 686
    .line 687
    if-lez v10, :cond_1a

    .line 688
    .line 689
    iget-object v10, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 690
    .line 691
    if-eqz v10, :cond_16

    .line 692
    .line 693
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 694
    .line 695
    .line 696
    move-result v10

    .line 697
    if-eqz v10, :cond_1a

    .line 698
    .line 699
    :cond_16
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 700
    .line 701
    .line 702
    move-result-object v10

    .line 703
    iget-object v10, v10, Ld97;->n4:Lqr;

    .line 704
    .line 705
    iget-object v10, v10, Lqr;->x0:Lfp2;

    .line 706
    .line 707
    iget-boolean v10, v10, Lfp2;->f:Z

    .line 708
    .line 709
    if-eqz v10, :cond_1a

    .line 710
    .line 711
    iget-object v10, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 712
    .line 713
    invoke-static {v10}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 714
    .line 715
    .line 716
    move-result-wide v13

    .line 717
    cmp-long v10, v13, v16

    .line 718
    .line 719
    if-eqz v10, :cond_17

    .line 720
    .line 721
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 722
    .line 723
    .line 724
    move-result-object v10

    .line 725
    invoke-virtual {v10}, Le7c;->e()J

    .line 726
    .line 727
    .line 728
    move-result-wide v19

    .line 729
    cmp-long v10, v13, v19

    .line 730
    .line 731
    if-eqz v10, :cond_1a

    .line 732
    .line 733
    :cond_17
    iget-object v10, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    .line 734
    .line 735
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 736
    .line 737
    .line 738
    move-result v10

    .line 739
    if-nez v10, :cond_18

    .line 740
    .line 741
    invoke-static {v2}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/c;->y()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    if-eqz v2, :cond_18

    .line 750
    .line 751
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    .line 752
    .line 753
    invoke-static {v8, v2}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    if-nez v2, :cond_1a

    .line 758
    .line 759
    :cond_18
    const/4 v2, 0x1

    .line 760
    goto :goto_b

    .line 761
    :cond_19
    const-wide/16 v16, 0x0

    .line 762
    .line 763
    :cond_1a
    move v2, v9

    .line 764
    :goto_b
    const v8, 0x7f0feaf9

    .line 765
    .line 766
    .line 767
    invoke-static {v8, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    new-instance v13, Lqna;

    .line 772
    .line 773
    const/16 v14, 0x1b

    .line 774
    .line 775
    invoke-direct {v13, v0, v14}, Lqna;-><init>(Lfra;B)V

    .line 776
    .line 777
    .line 778
    const v14, 0x7f080320

    .line 779
    .line 780
    .line 781
    invoke-virtual {v12, v14, v10, v13, v2}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 782
    .line 783
    .line 784
    iget-object v2, v0, Lfra;->Z2:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 785
    .line 786
    if-nez v2, :cond_1b

    .line 787
    .line 788
    sget-object v2, Liq7;->a:Ljava/util/HashMap;

    .line 789
    .line 790
    if-eqz v6, :cond_1b

    .line 791
    .line 792
    iget-object v2, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_address:Ljava/lang/String;

    .line 793
    .line 794
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    if-eqz v2, :cond_1b

    .line 799
    .line 800
    iget v2, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->offer_min_stars:I

    .line 801
    .line 802
    if-lez v2, :cond_1b

    .line 803
    .line 804
    iget-object v2, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 805
    .line 806
    if-eqz v2, :cond_1b

    .line 807
    .line 808
    const/4 v2, 0x1

    .line 809
    goto :goto_c

    .line 810
    :cond_1b
    move v2, v9

    .line 811
    :goto_c
    invoke-static {v8, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v8

    .line 815
    new-instance v10, Lqna;

    .line 816
    .line 817
    const/16 v13, 0x1c

    .line 818
    .line 819
    invoke-direct {v10, v0, v13}, Lqna;-><init>(Lfra;B)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v12, v14, v8, v10, v2}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    if-eqz v2, :cond_1e

    .line 830
    .line 831
    iget-boolean v8, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->theme_available:Z

    .line 832
    .line 833
    if-eqz v8, :cond_1e

    .line 834
    .line 835
    iget-object v8, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 836
    .line 837
    invoke-static {v8}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 838
    .line 839
    .line 840
    move-result-wide v13

    .line 841
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 842
    .line 843
    move-object/from16 p0, v6

    .line 844
    .line 845
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 846
    .line 847
    .line 848
    move-result-wide v5

    .line 849
    cmp-long v2, v13, v16

    .line 850
    .line 851
    if-lez v2, :cond_1c

    .line 852
    .line 853
    iget v2, v0, Llu0;->a:I

    .line 854
    .line 855
    invoke-static {v2, v13, v14}, Lfra;->B1(IJ)Z

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    if-nez v2, :cond_1d

    .line 860
    .line 861
    :cond_1c
    cmp-long v2, v5, v16

    .line 862
    .line 863
    if-lez v2, :cond_1f

    .line 864
    .line 865
    iget v2, v0, Llu0;->a:I

    .line 866
    .line 867
    invoke-static {v2, v5, v6}, Lfra;->B1(IJ)Z

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    if-eqz v2, :cond_1f

    .line 872
    .line 873
    :cond_1d
    const/4 v2, 0x1

    .line 874
    goto :goto_d

    .line 875
    :cond_1e
    move-object/from16 p0, v6

    .line 876
    .line 877
    :cond_1f
    move v2, v9

    .line 878
    :goto_d
    const v5, 0x7f0fe9f0

    .line 879
    .line 880
    .line 881
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    new-instance v6, Lqna;

    .line 886
    .line 887
    const/16 v10, 0x1d

    .line 888
    .line 889
    invoke-direct {v6, v0, v10}, Lqna;-><init>(Lfra;B)V

    .line 890
    .line 891
    .line 892
    const v10, 0x7f08056e

    .line 893
    .line 894
    .line 895
    invoke-virtual {v12, v10, v5, v6, v2}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 896
    .line 897
    .line 898
    iget-object v2, v0, Lfra;->W2:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 899
    .line 900
    if-nez v2, :cond_20

    .line 901
    .line 902
    iget-boolean v2, v0, Lfra;->v2:Z

    .line 903
    .line 904
    if-eqz v2, :cond_20

    .line 905
    .line 906
    iget-object v2, v0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 907
    .line 908
    if-eqz v2, :cond_20

    .line 909
    .line 910
    iget v2, v0, Llu0;->a:I

    .line 911
    .line 912
    iget-wide v5, v0, Lfra;->O1:J

    .line 913
    .line 914
    invoke-static {v2, v5, v6}, Lfra;->A1(IJ)Z

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    if-eqz v2, :cond_20

    .line 919
    .line 920
    const/4 v2, 0x1

    .line 921
    goto :goto_e

    .line 922
    :cond_20
    move v2, v9

    .line 923
    :goto_e
    iget-object v5, v0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 924
    .line 925
    if-eqz v5, :cond_21

    .line 926
    .line 927
    iget-boolean v6, v5, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 928
    .line 929
    if-nez v6, :cond_21

    .line 930
    .line 931
    const v6, 0x7f080462

    .line 932
    .line 933
    .line 934
    goto :goto_f

    .line 935
    :cond_21
    const v6, 0x7f080495

    .line 936
    .line 937
    .line 938
    :goto_f
    if-eqz v5, :cond_22

    .line 939
    .line 940
    iget-boolean v5, v5, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 941
    .line 942
    if-nez v5, :cond_22

    .line 943
    .line 944
    const v5, 0x7f0fecfc

    .line 945
    .line 946
    .line 947
    goto :goto_10

    .line 948
    :cond_22
    const v5, 0x7f0fec1f

    .line 949
    .line 950
    .line 951
    :goto_10
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v5

    .line 955
    new-instance v10, Lqna;

    .line 956
    .line 957
    invoke-direct {v10, v0, v4}, Lqna;-><init>(Lfra;B)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v12, v6, v5, v10, v2}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 961
    .line 962
    .line 963
    iget-object v2, v0, Lfra;->W2:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 964
    .line 965
    if-nez v2, :cond_26

    .line 966
    .line 967
    invoke-virtual {v0}, Lfra;->p1()Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    if-eqz v2, :cond_25

    .line 972
    .line 973
    iget-object v2, v0, Lfra;->y2:Lw07;

    .line 974
    .line 975
    if-eqz v2, :cond_23

    .line 976
    .line 977
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 978
    .line 979
    if-eqz v2, :cond_23

    .line 980
    .line 981
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 982
    .line 983
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 984
    .line 985
    if-eqz v4, :cond_23

    .line 986
    .line 987
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 988
    .line 989
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$MessageAction;->flags:I

    .line 990
    .line 991
    and-int/lit8 v4, v4, 0x10

    .line 992
    .line 993
    if-eqz v4, :cond_25

    .line 994
    .line 995
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 996
    .line 997
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 998
    .line 999
    if-eqz v4, :cond_25

    .line 1000
    .line 1001
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1002
    .line 1003
    goto :goto_11

    .line 1004
    :cond_23
    iget-object v2, v0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 1005
    .line 1006
    if-eqz v2, :cond_24

    .line 1007
    .line 1008
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1009
    .line 1010
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1011
    .line 1012
    if-eqz v4, :cond_24

    .line 1013
    .line 1014
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1015
    .line 1016
    goto :goto_11

    .line 1017
    :cond_24
    iget-object v2, v0, Lfra;->A2:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1018
    .line 1019
    if-eqz v2, :cond_25

    .line 1020
    .line 1021
    :goto_11
    iget v4, v0, Llu0;->a:I

    .line 1022
    .line 1023
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1024
    .line 1025
    invoke-static {v2}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v5

    .line 1029
    invoke-static {v4, v5, v6}, Lfra;->B1(IJ)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    goto :goto_12

    .line 1034
    :cond_25
    move v2, v9

    .line 1035
    :goto_12
    if-eqz v2, :cond_26

    .line 1036
    .line 1037
    invoke-static/range {p0 .. p0}, Lvq7;->o(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    if-nez v2, :cond_26

    .line 1042
    .line 1043
    const/4 v2, 0x1

    .line 1044
    goto :goto_13

    .line 1045
    :cond_26
    move v2, v9

    .line 1046
    :goto_13
    const v4, 0x7f0febe1

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5

    .line 1053
    new-instance v6, Lzoa;

    .line 1054
    .line 1055
    invoke-direct {v6, v0, v9}, Lzoa;-><init>(Lfra;B)V

    .line 1056
    .line 1057
    .line 1058
    const v10, 0x7f0804ae

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v12, v10, v5, v6, v2}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v2, v0, Lfra;->W2:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 1065
    .line 1066
    if-nez v2, :cond_29

    .line 1067
    .line 1068
    iget-object v2, v0, Lfra;->Z2:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 1069
    .line 1070
    if-nez v2, :cond_27

    .line 1071
    .line 1072
    move-object/from16 v2, p0

    .line 1073
    .line 1074
    invoke-virtual {v0, v2}, Lfra;->s2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v5

    .line 1078
    if-nez v5, :cond_2a

    .line 1079
    .line 1080
    invoke-virtual {v0, v2}, Lfra;->C1(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v5

    .line 1084
    if-eqz v5, :cond_28

    .line 1085
    .line 1086
    goto :goto_14

    .line 1087
    :cond_27
    move-object/from16 v2, p0

    .line 1088
    .line 1089
    :cond_28
    move v5, v9

    .line 1090
    goto :goto_15

    .line 1091
    :cond_29
    move-object/from16 v2, p0

    .line 1092
    .line 1093
    :cond_2a
    :goto_14
    const/4 v5, 0x1

    .line 1094
    :goto_15
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v4

    .line 1098
    new-instance v6, Lqna;

    .line 1099
    .line 1100
    const/16 v13, 0x12

    .line 1101
    .line 1102
    invoke-direct {v6, v0, v13}, Lqna;-><init>(Lfra;B)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v12, v10, v4, v6, v5}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v0}, Lfra;->c1()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v4

    .line 1112
    if-eqz v4, :cond_2b

    .line 1113
    .line 1114
    invoke-static {v2}, Lvq7;->o(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v4

    .line 1118
    if-nez v4, :cond_2b

    .line 1119
    .line 1120
    const/4 v4, 0x1

    .line 1121
    goto :goto_16

    .line 1122
    :cond_2b
    move v4, v9

    .line 1123
    :goto_16
    const v5, 0x7f0fea67

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v5

    .line 1130
    new-instance v6, Lqna;

    .line 1131
    .line 1132
    const/16 v10, 0x13

    .line 1133
    .line 1134
    invoke-direct {v6, v0, v10}, Lqna;-><init>(Lfra;B)V

    .line 1135
    .line 1136
    .line 1137
    const v10, 0x7f08044b

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v12, v10, v5, v6, v4}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v0}, Lfra;->c1()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v4

    .line 1147
    if-eqz v4, :cond_2c

    .line 1148
    .line 1149
    invoke-static {v2}, Lvq7;->o(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v4

    .line 1153
    if-eqz v4, :cond_2c

    .line 1154
    .line 1155
    const/4 v4, 0x1

    .line 1156
    goto :goto_17

    .line 1157
    :cond_2c
    move v4, v9

    .line 1158
    :goto_17
    invoke-static {v11, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    new-instance v6, Lqna;

    .line 1163
    .line 1164
    const/16 v10, 0x14

    .line 1165
    .line 1166
    invoke-direct {v6, v0, v10}, Lqna;-><init>(Lfra;B)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v12, v15, v5, v6, v4}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v0}, Lfra;->c1()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v4

    .line 1176
    if-eqz v4, :cond_2d

    .line 1177
    .line 1178
    invoke-static {v2}, Lvq7;->o(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    if-eqz v2, :cond_2d

    .line 1183
    .line 1184
    const/4 v2, 0x1

    .line 1185
    :goto_18
    const v8, 0x7f0fedf2

    .line 1186
    .line 1187
    .line 1188
    goto :goto_19

    .line 1189
    :cond_2d
    move v2, v9

    .line 1190
    goto :goto_18

    .line 1191
    :goto_19
    invoke-static {v8, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    new-instance v5, Lqna;

    .line 1196
    .line 1197
    const/16 v6, 0x15

    .line 1198
    .line 1199
    invoke-direct {v5, v0, v6}, Lqna;-><init>(Lfra;B)V

    .line 1200
    .line 1201
    .line 1202
    const v6, 0x7f080579

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v12, v6, v4, v5, v2}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1206
    .line 1207
    .line 1208
    iget-object v2, v0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 1209
    .line 1210
    if-nez v2, :cond_2e

    .line 1211
    .line 1212
    invoke-virtual {v0}, Lfra;->l1()J

    .line 1213
    .line 1214
    .line 1215
    move-result-wide v4

    .line 1216
    cmp-long v2, v4, v16

    .line 1217
    .line 1218
    if-eqz v2, :cond_2e

    .line 1219
    .line 1220
    const/4 v2, 0x1

    .line 1221
    goto :goto_1a

    .line 1222
    :cond_2e
    move v2, v9

    .line 1223
    :goto_1a
    const v4, 0x7f0feb99

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v4

    .line 1230
    new-instance v5, Lqna;

    .line 1231
    .line 1232
    const/16 v6, 0x16

    .line 1233
    .line 1234
    invoke-direct {v5, v0, v6}, Lqna;-><init>(Lfra;B)V

    .line 1235
    .line 1236
    .line 1237
    const v6, 0x7f0806b1

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v12, v6, v4, v5, v2}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v0}, Lfra;->b1()Z

    .line 1244
    .line 1245
    .line 1246
    move-result v16

    .line 1247
    const v2, 0x7f0fed1a

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v15

    .line 1254
    new-instance v14, Lqna;

    .line 1255
    .line 1256
    const/16 v2, 0x17

    .line 1257
    .line 1258
    invoke-direct {v14, v0, v2}, Lqna;-><init>(Lfra;B)V

    .line 1259
    .line 1260
    .line 1261
    const v13, 0x7f080579

    .line 1262
    .line 1263
    .line 1264
    const/16 v17, 0x1

    .line 1265
    .line 1266
    invoke-virtual/range {v12 .. v17}, Lrq5;->m(ILjava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 1267
    .line 1268
    .line 1269
    iput-boolean v9, v12, Lrq5;->t:Z

    .line 1270
    .line 1271
    const/4 v2, 0x1

    .line 1272
    iput-boolean v2, v12, Lrq5;->q0:Z

    .line 1273
    .line 1274
    iput-short v9, v12, Lrq5;->s:S

    .line 1275
    .line 1276
    aget v2, v3, v9

    .line 1277
    .line 1278
    iget v3, v0, Llu0;->s0:I

    .line 1279
    .line 1280
    add-int/2addr v2, v3

    .line 1281
    int-to-float v2, v2

    .line 1282
    const/high16 v3, 0x40000000    # 2.0f

    .line 1283
    .line 1284
    invoke-static {v3}, Lnl;->M(F)I

    .line 1285
    .line 1286
    .line 1287
    move-result v3

    .line 1288
    neg-int v3, v3

    .line 1289
    int-to-float v3, v3

    .line 1290
    invoke-virtual {v12, v2, v3}, Lrq5;->d0(FF)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v0, v1, v12, v9}, Llu0;->w0(Landroid/view/View;Lrq5;Z)V

    .line 1294
    .line 1295
    .line 1296
    return-void

    .line 1297
    :pswitch_7
    iget-object v0, v0, Lona;->b:Lfra;

    .line 1298
    .line 1299
    invoke-virtual {v0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    if-eqz v1, :cond_32

    .line 1304
    .line 1305
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 1306
    .line 1307
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v2

    .line 1311
    if-nez v2, :cond_32

    .line 1312
    .line 1313
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1314
    .line 1315
    if-nez v2, :cond_2f

    .line 1316
    .line 1317
    const/4 v2, 0x1

    .line 1318
    goto :goto_1b

    .line 1319
    :cond_2f
    move v2, v9

    .line 1320
    :goto_1b
    iget-object v3, v0, Lfra;->q3:Ljava/lang/Boolean;

    .line 1321
    .line 1322
    if-nez v3, :cond_30

    .line 1323
    .line 1324
    xor-int/lit8 v3, v2, 0x1

    .line 1325
    .line 1326
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    iput-object v3, v0, Lfra;->q3:Ljava/lang/Boolean;

    .line 1331
    .line 1332
    :cond_30
    invoke-virtual {v0, v1, v2}, Lfra;->l2(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Z)V

    .line 1333
    .line 1334
    .line 1335
    iget v3, v0, Lfra;->p3:I

    .line 1336
    .line 1337
    const/16 v18, 0x1

    .line 1338
    .line 1339
    add-int/lit8 v3, v3, 0x1

    .line 1340
    .line 1341
    iput v3, v0, Lfra;->p3:I

    .line 1342
    .line 1343
    new-instance v4, Lorg/telegram/tgnet/tl/TL_stars$displayStarGift;

    .line 1344
    .line 1345
    invoke-direct {v4}, Lorg/telegram/tgnet/tl/TL_stars$displayStarGift;-><init>()V

    .line 1346
    .line 1347
    .line 1348
    if-eqz v2, :cond_31

    .line 1349
    .line 1350
    iget v5, v0, Llu0;->a:I

    .line 1351
    .line 1352
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v5

    .line 1356
    iget v6, v0, Llu0;->a:I

    .line 1357
    .line 1358
    invoke-static {v6}, Le7c;->h(I)Le7c;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v6

    .line 1362
    invoke-virtual {v6}, Le7c;->e()J

    .line 1363
    .line 1364
    .line 1365
    move-result-wide v6

    .line 1366
    invoke-virtual {v5, v6, v7}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v7

    .line 1370
    :cond_31
    iput-object v7, v4, Lorg/telegram/tgnet/tl/TL_stars$displayStarGift;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1371
    .line 1372
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 1373
    .line 1374
    iput-object v5, v4, Lorg/telegram/tgnet/tl/TL_stars$displayStarGift;->slug:Ljava/lang/String;

    .line 1375
    .line 1376
    iget v5, v0, Llu0;->a:I

    .line 1377
    .line 1378
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v5

    .line 1382
    new-instance v6, Loc;

    .line 1383
    .line 1384
    invoke-direct {v6, v9}, Loc;-><init>(B)V

    .line 1385
    .line 1386
    .line 1387
    new-instance v7, Lvna;

    .line 1388
    .line 1389
    invoke-direct {v7, v0, v2, v3, v1}, Lvna;-><init>(Lfra;ZILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v5, v4, v6, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 1393
    .line 1394
    .line 1395
    :cond_32
    return-void

    .line 1396
    :pswitch_8
    iget-object v0, v0, Lona;->b:Lfra;

    .line 1397
    .line 1398
    iget-object v1, v0, Lfra;->b2:La21;

    .line 1399
    .line 1400
    iget-boolean v1, v1, La21;->R:Z

    .line 1401
    .line 1402
    if-nez v1, :cond_33

    .line 1403
    .line 1404
    iget-object v0, v0, Lfra;->n2:Lyd2;

    .line 1405
    .line 1406
    iget-object v1, v0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 1407
    .line 1408
    iget-boolean v1, v1, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 1409
    .line 1410
    const/4 v2, 0x1

    .line 1411
    xor-int/2addr v1, v2

    .line 1412
    invoke-virtual {v0, v1, v2}, Lyd2;->a(ZZ)V

    .line 1413
    .line 1414
    .line 1415
    :cond_33
    return-void

    .line 1416
    :pswitch_9
    iget-object v0, v0, Lona;->b:Lfra;

    .line 1417
    .line 1418
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 1419
    .line 1420
    .line 1421
    move-result v1

    .line 1422
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1423
    .line 1424
    cmpg-float v1, v1, v2

    .line 1425
    .line 1426
    if-ltz v1, :cond_34

    .line 1427
    .line 1428
    iget-object v1, v0, Lfra;->b2:La21;

    .line 1429
    .line 1430
    const v2, 0x7f0feb5e

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v2

    .line 1437
    const/4 v4, 0x1

    .line 1438
    invoke-virtual {v1, v2, v4, v4}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v1, v7, v4}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 1442
    .line 1443
    .line 1444
    new-instance v2, Lfpa;

    .line 1445
    .line 1446
    invoke-direct {v2, v0, v3}, Lfpa;-><init>(Lfra;B)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1450
    .line 1451
    .line 1452
    iget-object v1, v0, Lfra;->W1:Lbra;

    .line 1453
    .line 1454
    const v2, 0x7f0feb56

    .line 1455
    .line 1456
    .line 1457
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    const v3, 0x7f0feb57

    .line 1462
    .line 1463
    .line 1464
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v3

    .line 1468
    const/4 v5, 0x3

    .line 1469
    invoke-virtual {v1, v5, v2, v3, v7}, Lbra;->i(ILjava/lang/String;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;)V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v0, v5, v4, v7}, Lfra;->u2(IZLi18;)V

    .line 1473
    .line 1474
    .line 1475
    :cond_34
    return-void

    .line 1476
    :pswitch_a
    iget-object v0, v0, Lona;->b:Lfra;

    .line 1477
    .line 1478
    invoke-virtual {v0}, Lfra;->Y1()V

    .line 1479
    .line 1480
    .line 1481
    return-void

    .line 1482
    :pswitch_b
    iget-object v0, v0, Lona;->b:Lfra;

    .line 1483
    .line 1484
    invoke-virtual {v0}, Lfra;->dismiss()V

    .line 1485
    .line 1486
    .line 1487
    return-void

    .line 1488
    :pswitch_c
    move v4, v8

    .line 1489
    iget-object v0, v0, Lona;->b:Lfra;

    .line 1490
    .line 1491
    invoke-virtual {v0, v4}, Lfra;->O1(Z)V

    .line 1492
    .line 1493
    .line 1494
    return-void

    .line 1495
    :pswitch_d
    iget-object v0, v0, Lona;->b:Lfra;

    .line 1496
    .line 1497
    invoke-virtual {v0}, Lfra;->onBackPressed()V

    .line 1498
    .line 1499
    .line 1500
    return-void

    .line 1501
    :pswitch_e
    iget-object v0, v0, Lona;->b:Lfra;

    .line 1502
    .line 1503
    invoke-virtual {v0}, Lfra;->Y1()V

    .line 1504
    .line 1505
    .line 1506
    return-void

    .line 1507
    :pswitch_f
    iget-object v0, v0, Lona;->b:Lfra;

    .line 1508
    .line 1509
    invoke-virtual {v0}, Lfra;->onBackPressed()V

    .line 1510
    .line 1511
    .line 1512
    return-void

    .line 1513
    :pswitch_10
    iget-object v0, v0, Lona;->b:Lfra;

    .line 1514
    .line 1515
    invoke-virtual {v0}, Lfra;->H1()V

    .line 1516
    .line 1517
    .line 1518
    return-void

    .line 1519
    :pswitch_11
    iget-object v0, v0, Lona;->b:Lfra;

    .line 1520
    .line 1521
    invoke-virtual {v0}, Lfra;->g1()V

    .line 1522
    .line 1523
    .line 1524
    return-void

    .line 1525
    :pswitch_12
    iget-object v0, v0, Lona;->b:Lfra;

    .line 1526
    .line 1527
    invoke-virtual {v0}, Lfra;->onBackPressed()V

    .line 1528
    .line 1529
    .line 1530
    return-void

    .line 1531
    :pswitch_13
    iget-object v0, v0, Lona;->b:Lfra;

    .line 1532
    .line 1533
    const/4 v2, 0x1

    .line 1534
    iput-boolean v2, v0, Lfra;->P2:Z

    .line 1535
    .line 1536
    invoke-virtual {v0, v9}, Lfra;->v2(Z)V

    .line 1537
    .line 1538
    .line 1539
    return-void

    .line 1540
    :pswitch_14
    move v2, v8

    .line 1541
    iget-object v0, v0, Lona;->b:Lfra;

    .line 1542
    .line 1543
    iput-boolean v2, v0, Lfra;->P2:Z

    .line 1544
    .line 1545
    invoke-virtual {v0, v9}, Lfra;->v2(Z)V

    .line 1546
    .line 1547
    .line 1548
    return-void

    .line 1549
    :pswitch_15
    iget-object v0, v0, Lona;->b:Lfra;

    .line 1550
    .line 1551
    invoke-virtual {v0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v1

    .line 1555
    if-eqz v1, :cond_35

    .line 1556
    .line 1557
    invoke-virtual {v0}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v1

    .line 1561
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->host_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1562
    .line 1563
    if-eqz v1, :cond_35

    .line 1564
    .line 1565
    invoke-virtual {v0}, Lfra;->N1()V

    .line 1566
    .line 1567
    .line 1568
    goto :goto_1c

    .line 1569
    :cond_35
    invoke-virtual {v0}, Lfra;->j()La01;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    const v1, 0x7f0feb8b

    .line 1574
    .line 1575
    .line 1576
    const/16 v2, 0x24

    .line 1577
    .line 1578
    const v3, 0x7f0e0084

    .line 1579
    .line 1580
    .line 1581
    invoke-static {v7, v1, v0, v3, v2}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 1582
    .line 1583
    .line 1584
    :goto_1c
    return-void

    .line 1585
    :pswitch_16
    iget-object v0, v0, Lona;->b:Lfra;

    .line 1586
    .line 1587
    invoke-virtual {v0}, Lfra;->M1()V

    .line 1588
    .line 1589
    .line 1590
    return-void

    .line 1591
    :pswitch_17
    iget-object v0, v0, Lona;->b:Lfra;

    .line 1592
    .line 1593
    invoke-virtual {v0}, Lfra;->a2()V

    .line 1594
    .line 1595
    .line 1596
    return-void

    .line 1597
    :pswitch_18
    iget-object v0, v0, Lona;->b:Lfra;

    .line 1598
    .line 1599
    iget-object v1, v0, Lfra;->Y2:Lmmc;

    .line 1600
    .line 1601
    if-eqz v1, :cond_36

    .line 1602
    .line 1603
    invoke-virtual {v0}, Lfra;->dismiss()V

    .line 1604
    .line 1605
    .line 1606
    new-instance v0, Lyda;

    .line 1607
    .line 1608
    const/16 v2, 0xb

    .line 1609
    .line 1610
    invoke-direct {v0, v1, v2}, Lyda;-><init>(Ljava/lang/Object;B)V

    .line 1611
    .line 1612
    .line 1613
    const-wide/16 v1, 0xfa

    .line 1614
    .line 1615
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1616
    .line 1617
    .line 1618
    :cond_36
    return-void

    .line 1619
    :pswitch_19
    iget-object v0, v0, Lona;->b:Lfra;

    .line 1620
    .line 1621
    invoke-virtual {v0}, Lfra;->M1()V

    .line 1622
    .line 1623
    .line 1624
    return-void

    .line 1625
    :pswitch_1a
    iget-object v0, v0, Lona;->b:Lfra;

    .line 1626
    .line 1627
    iget-object v0, v0, Lfra;->G2:Lqqa;

    .line 1628
    .line 1629
    iget-object v1, v0, Lqqa;->h:Lmqa;

    .line 1630
    .line 1631
    invoke-virtual {v1}, Lmqa;->e()V

    .line 1632
    .line 1633
    .line 1634
    iget-object v1, v0, Lqqa;->i:Lmqa;

    .line 1635
    .line 1636
    invoke-virtual {v1}, Lmqa;->e()V

    .line 1637
    .line 1638
    .line 1639
    iget-object v1, v0, Lqqa;->j:Lmqa;

    .line 1640
    .line 1641
    invoke-virtual {v1}, Lmqa;->e()V

    .line 1642
    .line 1643
    .line 1644
    iget-object v0, v0, Lqqa;->k:Lmqa;

    .line 1645
    .line 1646
    invoke-virtual {v0}, Lmqa;->e()V

    .line 1647
    .line 1648
    .line 1649
    return-void

    .line 1650
    :pswitch_1b
    iget-object v0, v0, Lona;->b:Lfra;

    .line 1651
    .line 1652
    invoke-virtual {v0}, Lfra;->onBackPressed()V

    .line 1653
    .line 1654
    .line 1655
    return-void

    .line 1656
    :pswitch_1c
    iget-object v0, v0, Lona;->b:Lfra;

    .line 1657
    .line 1658
    invoke-virtual {v0}, Lfra;->H1()V

    .line 1659
    .line 1660
    .line 1661
    return-void

    .line 1662
    nop

    .line 1663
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

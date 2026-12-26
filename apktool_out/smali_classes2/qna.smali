.class public final synthetic Lqna;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfra;


# direct methods
.method public synthetic constructor <init>(Lfra;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqna;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqna;->b:Lfra;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqna;->a:B

    .line 4
    .line 5
    const v6, 0x7f0ff673

    .line 6
    .line 7
    .line 8
    const/16 v7, 0x2c

    .line 9
    .line 10
    const/4 v8, -0x1

    .line 11
    const-wide/16 v9, 0x0

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v12, 0x0

    .line 15
    const/4 v13, 0x1

    .line 16
    iget-object v14, v0, Lqna;->b:Lfra;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v14}, Lfra;->dismiss()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v14}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const-string v2, "dialogsType"

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    const-string v4, "onlySelect"

    .line 40
    .line 41
    invoke-static {v3, v4, v2, v13}, Lxf4;->j(ILjava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Lgf3;

    .line 46
    .line 47
    invoke-direct {v3, v2}, Lgf3;-><init>(Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lq38;

    .line 51
    .line 52
    const/16 v4, 0xe

    .line 53
    .line 54
    invoke-direct {v2, v14, v1, v3, v4}, Lq38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    iput-object v2, v3, Lgf3;->E2:Laf3;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :pswitch_0
    invoke-virtual {v14}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    new-instance v5, Lqs4;

    .line 68
    .line 69
    invoke-virtual {v14}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    iget v6, v14, Llu0;->a:I

    .line 74
    .line 75
    iget-object v0, v12, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 76
    .line 77
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    iget-object v10, v14, Llu0;->H0:Lckb;

    .line 82
    .line 83
    new-instance v9, Lqna;

    .line 84
    .line 85
    const/4 v0, 0x5

    .line 86
    invoke-direct {v9, v14, v0}, Lqna;-><init>(Lfra;B)V

    .line 87
    .line 88
    .line 89
    invoke-direct/range {v5 .. v12}, Lqs4;-><init>(IJLqna;Lckb;Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Lqs4;->show()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_1
    invoke-virtual {v14}, Lfra;->v1()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    new-instance v6, Lar7;

    .line 101
    .line 102
    invoke-virtual {v14}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    iget v7, v14, Llu0;->a:I

    .line 107
    .line 108
    iget-object v0, v13, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 109
    .line 110
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    iget-object v11, v14, Llu0;->H0:Lckb;

    .line 115
    .line 116
    new-instance v10, Lqna;

    .line 117
    .line 118
    const/4 v0, 0x3

    .line 119
    invoke-direct {v10, v14, v0}, Lqna;-><init>(Lfra;B)V

    .line 120
    .line 121
    .line 122
    invoke-direct/range {v6 .. v13}, Lar7;-><init>(IJLqna;Lckb;Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Lar7;->show()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_2
    invoke-virtual {v14}, Lfra;->I1()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_3
    invoke-virtual {v14}, Lfra;->L1()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_4
    invoke-virtual {v14, v13}, Lfra;->O1(Z)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_5
    iget-object v1, v0, Lqna;->b:Lfra;

    .line 142
    .line 143
    invoke-virtual {v1}, Lfra;->p1()Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_3

    .line 148
    .line 149
    iget v0, v1, Llu0;->a:I

    .line 150
    .line 151
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Le7c;->e()J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    iget-object v0, v1, Lfra;->y2:Lw07;

    .line 160
    .line 161
    if-eqz v0, :cond_1

    .line 162
    .line 163
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 164
    .line 165
    if-eqz v0, :cond_1

    .line 166
    .line 167
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 168
    .line 169
    instance-of v5, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 170
    .line 171
    if-eqz v5, :cond_1

    .line 172
    .line 173
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 174
    .line 175
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageAction;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 176
    .line 177
    if-eqz v0, :cond_2

    .line 178
    .line 179
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v3

    .line 183
    goto :goto_0

    .line 184
    :cond_1
    iget-object v0, v1, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 185
    .line 186
    if-eqz v0, :cond_3

    .line 187
    .line 188
    iget-wide v3, v1, Lfra;->O1:J

    .line 189
    .line 190
    :cond_2
    :goto_0
    new-instance v7, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object v5, v1, Llu0;->H0:Lckb;

    .line 197
    .line 198
    invoke-direct {v7, v12, v5, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    const v0, 0x7f0fed1a

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v5, v7, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 209
    .line 210
    iput-object v0, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 211
    .line 212
    const v0, 0x7f0fed19

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 220
    .line 221
    const v0, 0x7f0ff284

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    new-instance v0, Lnp0;

    .line 229
    .line 230
    const/16 v5, 0x8

    .line 231
    .line 232
    invoke-direct/range {v0 .. v5}, Lnp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v9, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v6, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v7, v0, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 249
    .line 250
    .line 251
    :cond_3
    return-void

    .line 252
    :pswitch_6
    invoke-virtual {v14}, Lfra;->l1()J

    .line 253
    .line 254
    .line 255
    move-result-wide v0

    .line 256
    cmp-long v2, v0, v9

    .line 257
    .line 258
    if-eqz v2, :cond_4

    .line 259
    .line 260
    invoke-virtual {v14, v0, v1}, Lfra;->T1(J)V

    .line 261
    .line 262
    .line 263
    :cond_4
    return-void

    .line 264
    :pswitch_7
    invoke-virtual {v14}, Lfra;->S1()V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_8
    invoke-virtual {v14}, Lfra;->Q1()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_9
    invoke-virtual {v14}, Lfra;->R1()V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_a
    invoke-virtual {v14}, Lfra;->a2()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_b
    iget-object v0, v14, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 281
    .line 282
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 283
    .line 284
    if-eqz v1, :cond_6

    .line 285
    .line 286
    iput-boolean v12, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 287
    .line 288
    iget v0, v14, Llu0;->a:I

    .line 289
    .line 290
    invoke-static {v0, v12}, Lpta;->v(IZ)Lpta;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-wide v1, v14, Lfra;->O1:J

    .line 295
    .line 296
    invoke-virtual {v0, v1, v2, v12}, Lpta;->C(JZ)Leta;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eqz v0, :cond_5

    .line 301
    .line 302
    iget-object v1, v14, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 303
    .line 304
    iget-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 305
    .line 306
    invoke-virtual {v0, v1, v2}, Leta;->n(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Z)V

    .line 307
    .line 308
    .line 309
    :cond_5
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;

    .line 310
    .line 311
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v14}, Lfra;->p1()Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;->stargift:Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 319
    .line 320
    iget-object v1, v14, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 321
    .line 322
    iget-boolean v1, v1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 323
    .line 324
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;->unsave:Z

    .line 325
    .line 326
    iget v1, v14, Llu0;->a:I

    .line 327
    .line 328
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const/16 v2, 0x40

    .line 333
    .line 334
    invoke-virtual {v1, v0, v11, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 335
    .line 336
    .line 337
    :cond_6
    iget-object v0, v14, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 338
    .line 339
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->pinned_to_top:Z

    .line 340
    .line 341
    xor-int/lit8 v2, v1, 0x1

    .line 342
    .line 343
    iget-object v3, v14, Lfra;->x2:Lhta;

    .line 344
    .line 345
    check-cast v3, Lgta;

    .line 346
    .line 347
    invoke-virtual {v3, v0, v2, v12}, Lgta;->r(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;ZZ)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_7

    .line 352
    .line 353
    new-instance v2, Lsr8;

    .line 354
    .line 355
    invoke-virtual {v14}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    iget-wide v4, v14, Lfra;->O1:J

    .line 360
    .line 361
    iget-object v6, v14, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 362
    .line 363
    iget-object v7, v14, Llu0;->H0:Lckb;

    .line 364
    .line 365
    new-instance v8, Lkd0;

    .line 366
    .line 367
    const/4 v0, 0x7

    .line 368
    invoke-direct {v8, v14, v0}, Lkd0;-><init>(Ljava/lang/Object;B)V

    .line 369
    .line 370
    .line 371
    invoke-direct/range {v2 .. v8}, Lsr8;-><init>(Landroid/content/Context;JLorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lckb;Ln8c;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Llu0;->show()V

    .line 375
    .line 376
    .line 377
    goto :goto_1

    .line 378
    :cond_7
    if-nez v1, :cond_8

    .line 379
    .line 380
    invoke-virtual {v14}, Lfra;->j()La01;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const v1, 0x7f0fec8b

    .line 385
    .line 386
    .line 387
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    const v2, 0x7f0fec8c

    .line 392
    .line 393
    .line 394
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const v3, 0x7f0e0077

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v3, v1, v2}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 406
    .line 407
    .line 408
    goto :goto_1

    .line 409
    :cond_8
    invoke-virtual {v14}, Lfra;->j()La01;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const v1, 0x7f0febbb

    .line 414
    .line 415
    .line 416
    const/16 v2, 0x24

    .line 417
    .line 418
    const v3, 0x7f0e007d

    .line 419
    .line 420
    .line 421
    invoke-static {v11, v1, v0, v3, v2}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 422
    .line 423
    .line 424
    :goto_1
    return-void

    .line 425
    :pswitch_c
    invoke-virtual {v14}, Lfra;->onBackPressed()V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_d
    iget-object v0, v14, Lfra;->n3:[Lgk2;

    .line 430
    .line 431
    iget-object v1, v14, Lfra;->b2:La21;

    .line 432
    .line 433
    iget-object v2, v14, Lfra;->S2:Lgqa;

    .line 434
    .line 435
    iget-byte v2, v2, Lgqa;->b:B

    .line 436
    .line 437
    if-ne v2, v13, :cond_17

    .line 438
    .line 439
    iget-boolean v2, v14, Llu0;->I:Z

    .line 440
    .line 441
    if-nez v2, :cond_17

    .line 442
    .line 443
    invoke-virtual {v14}, Lfra;->p1()Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    iget-object v6, v14, Lfra;->y2:Lw07;

    .line 448
    .line 449
    if-eqz v6, :cond_9

    .line 450
    .line 451
    iget-object v6, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 452
    .line 453
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 454
    .line 455
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 456
    .line 457
    if-eqz v7, :cond_17

    .line 458
    .line 459
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 460
    .line 461
    move-wide v15, v9

    .line 462
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->upgrade_stars:J

    .line 463
    .line 464
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->prepaid_upgrade_hash:Ljava/lang/String;

    .line 465
    .line 466
    cmp-long v7, v9, v15

    .line 467
    .line 468
    if-gtz v7, :cond_a

    .line 469
    .line 470
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    if-nez v7, :cond_a

    .line 475
    .line 476
    goto :goto_2

    .line 477
    :cond_9
    move-wide v15, v9

    .line 478
    iget-object v6, v14, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 479
    .line 480
    if-eqz v6, :cond_17

    .line 481
    .line 482
    iget-wide v9, v6, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->upgrade_stars:J

    .line 483
    .line 484
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->prepaid_upgrade_hash:Ljava/lang/String;

    .line 485
    .line 486
    cmp-long v7, v9, v15

    .line 487
    .line 488
    if-gtz v7, :cond_a

    .line 489
    .line 490
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    if-nez v7, :cond_a

    .line 495
    .line 496
    :goto_2
    move v7, v13

    .line 497
    goto :goto_3

    .line 498
    :cond_a
    move v7, v12

    .line 499
    :goto_3
    iget v9, v14, Llu0;->a:I

    .line 500
    .line 501
    invoke-static {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    invoke-virtual {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    iget-object v10, v14, Lfra;->k3:Ljava/util/ArrayList;

    .line 510
    .line 511
    if-eqz v10, :cond_c

    .line 512
    .line 513
    move v10, v12

    .line 514
    move-wide/from16 v17, v15

    .line 515
    .line 516
    :goto_4
    iget-object v15, v14, Lfra;->k3:Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 519
    .line 520
    .line 521
    move-result v15

    .line 522
    if-ge v10, v15, :cond_d

    .line 523
    .line 524
    iget-object v15, v14, Lfra;->k3:Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v15

    .line 530
    check-cast v15, Lorg/telegram/tgnet/tl/TL_stars$StarGiftUpgradePrice;

    .line 531
    .line 532
    iget v8, v15, Lorg/telegram/tgnet/tl/TL_stars$StarGiftUpgradePrice;->date:I

    .line 533
    .line 534
    if-lt v8, v9, :cond_b

    .line 535
    .line 536
    move v8, v10

    .line 537
    goto :goto_5

    .line 538
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 539
    .line 540
    goto :goto_4

    .line 541
    :cond_c
    move-wide/from16 v17, v15

    .line 542
    .line 543
    :cond_d
    move-object v15, v11

    .line 544
    const/4 v8, -0x1

    .line 545
    :goto_5
    iget-object v10, v14, Lfra;->m3:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 546
    .line 547
    if-eqz v10, :cond_e

    .line 548
    .line 549
    move v10, v12

    .line 550
    :goto_6
    iget-object v3, v14, Lfra;->m3:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 551
    .line 552
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 553
    .line 554
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_invoice;->prices:Ljava/util/ArrayList;

    .line 555
    .line 556
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-ge v10, v3, :cond_e

    .line 561
    .line 562
    iget-object v3, v14, Lfra;->m3:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 563
    .line 564
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 565
    .line 566
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_invoice;->prices:Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;

    .line 573
    .line 574
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;->amount:J

    .line 575
    .line 576
    add-long v17, v17, v3

    .line 577
    .line 578
    add-int/lit8 v10, v10, 0x1

    .line 579
    .line 580
    goto :goto_6

    .line 581
    :cond_e
    move-wide/from16 v3, v17

    .line 582
    .line 583
    if-lez v8, :cond_12

    .line 584
    .line 585
    iget-boolean v10, v14, Lfra;->l3:Z

    .line 586
    .line 587
    if-nez v10, :cond_12

    .line 588
    .line 589
    iput-boolean v13, v14, Lfra;->l3:Z

    .line 590
    .line 591
    iget-object v10, v14, Lfra;->k3:Ljava/util/ArrayList;

    .line 592
    .line 593
    if-eqz v10, :cond_f

    .line 594
    .line 595
    move v10, v12

    .line 596
    :goto_7
    if-ge v10, v8, :cond_f

    .line 597
    .line 598
    iget-object v5, v14, Lfra;->k3:Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    add-int/lit8 v10, v10, 0x1

    .line 604
    .line 605
    goto :goto_7

    .line 606
    :cond_f
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;

    .line 607
    .line 608
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 612
    .line 613
    .line 614
    move-result v8

    .line 615
    if-nez v8, :cond_10

    .line 616
    .line 617
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftPrepaidUpgrade;

    .line 618
    .line 619
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftPrepaidUpgrade;-><init>()V

    .line 620
    .line 621
    .line 622
    iput-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftPrepaidUpgrade;->hash:Ljava/lang/String;

    .line 623
    .line 624
    iget v6, v14, Llu0;->a:I

    .line 625
    .line 626
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    iget-wide v11, v14, Lfra;->O1:J

    .line 631
    .line 632
    invoke-virtual {v6, v11, v12}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    iput-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftPrepaidUpgrade;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 637
    .line 638
    iput-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 639
    .line 640
    goto :goto_8

    .line 641
    :cond_10
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftUpgrade;

    .line 642
    .line 643
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftUpgrade;-><init>()V

    .line 644
    .line 645
    .line 646
    iget-object v11, v14, Lfra;->n2:Lyd2;

    .line 647
    .line 648
    iget-object v11, v11, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 649
    .line 650
    iget-boolean v11, v11, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 651
    .line 652
    iput-boolean v11, v6, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftUpgrade;->keep_original_details:Z

    .line 653
    .line 654
    iput-object v2, v6, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftUpgrade;->stargift:Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 655
    .line 656
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 657
    .line 658
    :goto_8
    iget-object v2, v14, Llu0;->H0:Lckb;

    .line 659
    .line 660
    const/4 v10, 0x0

    .line 661
    invoke-static {v2, v10}, Lvt0;->u(Lckb;Z)Lorg/json/JSONObject;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    if-eqz v2, :cond_11

    .line 666
    .line 667
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 668
    .line 669
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 670
    .line 671
    .line 672
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->theme_params:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 673
    .line 674
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    iput-object v2, v6, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 679
    .line 680
    iget v2, v5, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 681
    .line 682
    or-int/2addr v2, v13

    .line 683
    iput v2, v5, Lorg/telegram/tgnet/TLRPC$TL_payments_getPaymentForm;->flags:I

    .line 684
    .line 685
    :cond_11
    iget v2, v14, Llu0;->a:I

    .line 686
    .line 687
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    new-instance v6, Lepa;

    .line 692
    .line 693
    invoke-direct {v6, v14, v13}, Lepa;-><init>(Lfra;B)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v2, v5, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 697
    .line 698
    .line 699
    :cond_12
    const v2, 0x3f90a3d7    # 1.13f

    .line 700
    .line 701
    .line 702
    if-eqz v7, :cond_13

    .line 703
    .line 704
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    new-array v6, v13, [Ljava/lang/Object;

    .line 709
    .line 710
    const/4 v10, 0x0

    .line 711
    aput-object v5, v6, v10

    .line 712
    .line 713
    const v5, 0x7f0fec82

    .line 714
    .line 715
    .line 716
    const/4 v8, 0x0

    .line 717
    invoke-static {v8, v8, v5, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    invoke-static {v5, v2, v0}, Luva;->U0(Ljava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v1, v0, v13, v13}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 726
    .line 727
    .line 728
    goto :goto_9

    .line 729
    :cond_13
    const/4 v8, 0x0

    .line 730
    const/4 v10, 0x0

    .line 731
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    new-array v6, v13, [Ljava/lang/Object;

    .line 736
    .line 737
    aput-object v5, v6, v10

    .line 738
    .line 739
    const v5, 0x7f0febb8

    .line 740
    .line 741
    .line 742
    invoke-static {v8, v8, v5, v6}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    invoke-static {v5, v2, v0}, Luva;->U0(Ljava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v1, v0, v13, v13}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 751
    .line 752
    .line 753
    :goto_9
    iget-object v0, v14, Lfra;->h2:Ldra;

    .line 754
    .line 755
    if-eqz v0, :cond_14

    .line 756
    .line 757
    invoke-virtual {v0, v3, v4}, Ldra;->T0(J)V

    .line 758
    .line 759
    .line 760
    :cond_14
    if-eqz v15, :cond_16

    .line 761
    .line 762
    iget v0, v15, Lorg/telegram/tgnet/tl/TL_stars$StarGiftUpgradePrice;->date:I

    .line 763
    .line 764
    sub-int/2addr v0, v9

    .line 765
    const v2, 0x15180

    .line 766
    .line 767
    .line 768
    const/4 v10, 0x0

    .line 769
    if-ge v0, v2, :cond_15

    .line 770
    .line 771
    invoke-static {v0, v10, v13}, Lnl;->h0(IZZ)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    goto :goto_a

    .line 776
    :cond_15
    int-to-float v0, v0

    .line 777
    const v2, 0x47a8c000    # 86400.0f

    .line 778
    .line 779
    .line 780
    div-float/2addr v0, v2

    .line 781
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    new-array v2, v10, [Ljava/lang/Object;

    .line 786
    .line 787
    const-string v3, "Days"

    .line 788
    .line 789
    invoke-static {v0, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    :goto_a
    iget-object v2, v1, La21;->e:Lsn;

    .line 794
    .line 795
    iput-boolean v10, v2, Lsn;->E:Z

    .line 796
    .line 797
    iput-boolean v13, v2, Lsn;->F:Z

    .line 798
    .line 799
    iput-boolean v13, v2, Lsn;->G:Z

    .line 800
    .line 801
    iput-boolean v10, v2, Lsn;->H:Z

    .line 802
    .line 803
    iput-boolean v10, v2, Lsn;->I:Z

    .line 804
    .line 805
    new-array v2, v13, [Ljava/lang/Object;

    .line 806
    .line 807
    aput-object v0, v2, v10

    .line 808
    .line 809
    const v0, 0x7f0febb7

    .line 810
    .line 811
    .line 812
    const/4 v8, 0x0

    .line 813
    invoke-static {v8, v8, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v1, v0, v13}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 818
    .line 819
    .line 820
    iget-object v0, v14, Lfra;->o3:Lqna;

    .line 821
    .line 822
    const-wide/16 v1, 0x3e8

    .line 823
    .line 824
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 825
    .line 826
    .line 827
    goto :goto_b

    .line 828
    :cond_16
    const/4 v8, 0x0

    .line 829
    invoke-virtual {v1, v8, v13}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 830
    .line 831
    .line 832
    :cond_17
    :goto_b
    return-void

    .line 833
    :pswitch_e
    iget-object v0, v0, Lqna;->b:Lfra;

    .line 834
    .line 835
    iget v1, v0, Llu0;->a:I

    .line 836
    .line 837
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-virtual {v1}, Le7c;->e()J

    .line 842
    .line 843
    .line 844
    move-result-wide v1

    .line 845
    invoke-virtual {v0}, Lfra;->p1()Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 846
    .line 847
    .line 848
    move-result-object v9

    .line 849
    if-eqz v9, :cond_1f

    .line 850
    .line 851
    iget-object v3, v0, Lfra;->y2:Lw07;

    .line 852
    .line 853
    const/4 v4, 0x2

    .line 854
    if-eqz v3, :cond_1c

    .line 855
    .line 856
    iget-object v5, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 857
    .line 858
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 859
    .line 860
    invoke-virtual {v3}, Lw07;->P3()Z

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    iget-object v14, v0, Lfra;->y2:Lw07;

    .line 865
    .line 866
    iget-object v14, v14, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 867
    .line 868
    if-eqz v14, :cond_1f

    .line 869
    .line 870
    iget-object v15, v14, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 871
    .line 872
    instance-of v8, v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 873
    .line 874
    if-eqz v8, :cond_1f

    .line 875
    .line 876
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 877
    .line 878
    iget-object v8, v15, Lorg/telegram/tgnet/TLRPC$MessageAction;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 879
    .line 880
    if-eqz v8, :cond_18

    .line 881
    .line 882
    invoke-static {v8}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 883
    .line 884
    .line 885
    move-result-wide v17

    .line 886
    goto :goto_c

    .line 887
    :cond_18
    if-eqz v3, :cond_19

    .line 888
    .line 889
    invoke-static {v14}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 890
    .line 891
    .line 892
    move-result-wide v17

    .line 893
    goto :goto_c

    .line 894
    :cond_19
    move-wide/from16 v17, v1

    .line 895
    .line 896
    :goto_c
    iget-object v8, v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 897
    .line 898
    if-eqz v8, :cond_1a

    .line 899
    .line 900
    invoke-static {v8}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 901
    .line 902
    .line 903
    move-result-wide v19

    .line 904
    goto :goto_d

    .line 905
    :cond_1a
    if-eqz v3, :cond_1b

    .line 906
    .line 907
    move-wide/from16 v19, v1

    .line 908
    .line 909
    goto :goto_d

    .line 910
    :cond_1b
    iget-object v3, v0, Lfra;->y2:Lw07;

    .line 911
    .line 912
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 913
    .line 914
    invoke-static {v3}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 915
    .line 916
    .line 917
    move-result-wide v19

    .line 918
    :goto_d
    iget-wide v14, v15, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->convert_stars:J

    .line 919
    .line 920
    move-wide/from16 v11, v17

    .line 921
    .line 922
    const-wide/32 v17, 0x28ae10

    .line 923
    .line 924
    .line 925
    goto :goto_f

    .line 926
    :cond_1c
    iget-object v3, v0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 927
    .line 928
    if-eqz v3, :cond_1f

    .line 929
    .line 930
    iget v5, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->date:I

    .line 931
    .line 932
    iget v8, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->flags:I

    .line 933
    .line 934
    and-int/2addr v8, v4

    .line 935
    if-eqz v8, :cond_1d

    .line 936
    .line 937
    iget-boolean v8, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->name_hidden:Z

    .line 938
    .line 939
    if-nez v8, :cond_1d

    .line 940
    .line 941
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 942
    .line 943
    invoke-static {v3}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 944
    .line 945
    .line 946
    move-result-wide v14

    .line 947
    move-wide/from16 v19, v14

    .line 948
    .line 949
    goto :goto_e

    .line 950
    :cond_1d
    const-wide/32 v19, 0x28ae10

    .line 951
    .line 952
    .line 953
    :goto_e
    iget-object v3, v0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 954
    .line 955
    iget-wide v14, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->convert_stars:J

    .line 956
    .line 957
    const-wide/32 v17, 0x28ae10

    .line 958
    .line 959
    .line 960
    iget-wide v10, v0, Lfra;->O1:J

    .line 961
    .line 962
    move-wide v11, v10

    .line 963
    :goto_f
    iget v8, v0, Llu0;->a:I

    .line 964
    .line 965
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 966
    .line 967
    .line 968
    move-result-object v8

    .line 969
    iget-object v8, v8, Ld97;->n4:Lqr;

    .line 970
    .line 971
    iget-object v8, v8, Lqr;->H3:Lzp2;

    .line 972
    .line 973
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 974
    .line 975
    invoke-virtual {v8, v10}, Lzp2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 976
    .line 977
    .line 978
    move-result-wide v3

    .line 979
    long-to-int v3, v3

    .line 980
    iget v4, v0, Llu0;->a:I

    .line 981
    .line 982
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    sub-int/2addr v4, v5

    .line 991
    sub-int/2addr v3, v4

    .line 992
    const v21, 0x15180

    .line 993
    .line 994
    .line 995
    div-int v3, v3, v21

    .line 996
    .line 997
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    new-instance v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1002
    .line 1003
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    iget-object v8, v0, Llu0;->H0:Lckb;

    .line 1008
    .line 1009
    const/4 v10, 0x0

    .line 1010
    invoke-direct {v4, v10, v8, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 1011
    .line 1012
    .line 1013
    const v5, 0x7f0fed22

    .line 1014
    .line 1015
    .line 1016
    const/4 v8, 0x0

    .line 1017
    invoke-static {v5, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v5

    .line 1021
    iget-object v8, v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1022
    .line 1023
    iput-object v5, v8, Lsd;->S:Ljava/lang/CharSequence;

    .line 1024
    .line 1025
    invoke-static/range {v19 .. v20}, Lr7c;->C(J)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v5

    .line 1029
    if-nez v5, :cond_1e

    .line 1030
    .line 1031
    cmp-long v5, v19, v17

    .line 1032
    .line 1033
    if-eqz v5, :cond_1e

    .line 1034
    .line 1035
    invoke-static/range {v19 .. v20}, Lib3;->s(J)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    goto :goto_10

    .line 1040
    :cond_1e
    const v5, 0x7f0fd6e1

    .line 1041
    .line 1042
    .line 1043
    const/4 v10, 0x0

    .line 1044
    invoke-static {v5, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    :goto_10
    const-string v10, "Gift2ConvertStars"

    .line 1049
    .line 1050
    move/from16 v21, v13

    .line 1051
    .line 1052
    long-to-int v13, v14

    .line 1053
    invoke-static {v7, v10, v13}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v7

    .line 1057
    const/4 v10, 0x2

    .line 1058
    new-array v10, v10, [Ljava/lang/Object;

    .line 1059
    .line 1060
    const/16 v22, 0x0

    .line 1061
    .line 1062
    aput-object v5, v10, v22

    .line 1063
    .line 1064
    aput-object v7, v10, v21

    .line 1065
    .line 1066
    const-string v5, "Gift2ConvertText2"

    .line 1067
    .line 1068
    invoke-static {v3, v5, v10}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    invoke-static {v3}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    iput-object v3, v8, Lsd;->U:Ljava/lang/CharSequence;

    .line 1077
    .line 1078
    const v3, 0x7f0fed29

    .line 1079
    .line 1080
    .line 1081
    const/4 v5, 0x0

    .line 1082
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    new-instance v7, Lcpa;

    .line 1087
    .line 1088
    move-object v8, v0

    .line 1089
    move-wide v10, v11

    .line 1090
    move-wide v12, v1

    .line 1091
    invoke-direct/range {v7 .. v15}, Lcpa;-><init>(Lfra;Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;JJJ)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v4, v3, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v5, v6, v4, v5}, Lbi8;->x(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 1098
    .line 1099
    .line 1100
    :cond_1f
    return-void

    .line 1101
    :pswitch_f
    move-object v5, v11

    .line 1102
    move/from16 v21, v13

    .line 1103
    .line 1104
    iget-object v0, v14, Lfra;->b2:La21;

    .line 1105
    .line 1106
    const/4 v10, 0x0

    .line 1107
    invoke-virtual {v0, v10}, La21;->setLoading(Z)V

    .line 1108
    .line 1109
    .line 1110
    move/from16 v0, v21

    .line 1111
    .line 1112
    invoke-virtual {v14, v10, v0, v5}, Lfra;->u2(IZLi18;)V

    .line 1113
    .line 1114
    .line 1115
    return-void

    .line 1116
    :pswitch_10
    iget-object v0, v0, Lqna;->b:Lfra;

    .line 1117
    .line 1118
    iget-object v1, v0, Lfra;->b2:La21;

    .line 1119
    .line 1120
    iget-boolean v2, v1, La21;->R:Z

    .line 1121
    .line 1122
    if-nez v2, :cond_23

    .line 1123
    .line 1124
    invoke-virtual {v0}, Lfra;->p1()Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    iget-object v3, v0, Lfra;->y2:Lw07;

    .line 1129
    .line 1130
    if-eqz v3, :cond_21

    .line 1131
    .line 1132
    iget-object v3, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1133
    .line 1134
    if-eqz v3, :cond_21

    .line 1135
    .line 1136
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 1137
    .line 1138
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 1139
    .line 1140
    if-eqz v4, :cond_20

    .line 1141
    .line 1142
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 1143
    .line 1144
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->saved:Z

    .line 1145
    .line 1146
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1147
    .line 1148
    invoke-virtual {v3}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v3

    .line 1152
    goto :goto_11

    .line 1153
    :cond_20
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 1154
    .line 1155
    if-eqz v4, :cond_23

    .line 1156
    .line 1157
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 1158
    .line 1159
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->saved:Z

    .line 1160
    .line 1161
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1162
    .line 1163
    invoke-virtual {v3}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    :goto_11
    const/4 v5, 0x1

    .line 1168
    :goto_12
    move-object/from16 v18, v3

    .line 1169
    .line 1170
    goto :goto_13

    .line 1171
    :cond_21
    iget-object v3, v0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 1172
    .line 1173
    if-eqz v3, :cond_23

    .line 1174
    .line 1175
    iget-boolean v4, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 1176
    .line 1177
    const/4 v5, 0x1

    .line 1178
    xor-int/2addr v4, v5

    .line 1179
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 1180
    .line 1181
    invoke-virtual {v3}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v3

    .line 1185
    goto :goto_12

    .line 1186
    :goto_13
    invoke-virtual {v1, v5}, La21;->setLoading(Z)V

    .line 1187
    .line 1188
    .line 1189
    new-instance v1, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;

    .line 1190
    .line 1191
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;-><init>()V

    .line 1192
    .line 1193
    .line 1194
    iput-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;->unsave:Z

    .line 1195
    .line 1196
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;->stargift:Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 1197
    .line 1198
    iget-object v2, v0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 1199
    .line 1200
    if-eqz v2, :cond_22

    .line 1201
    .line 1202
    iget v2, v0, Llu0;->a:I

    .line 1203
    .line 1204
    const/4 v10, 0x0

    .line 1205
    invoke-static {v2, v10}, Lpta;->v(IZ)Lpta;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    iget-wide v5, v0, Lfra;->O1:J

    .line 1210
    .line 1211
    invoke-virtual {v2, v5, v6, v10}, Lpta;->C(JZ)Leta;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    if-eqz v2, :cond_22

    .line 1216
    .line 1217
    iget-object v3, v0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 1218
    .line 1219
    iget-boolean v5, v1, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;->unsave:Z

    .line 1220
    .line 1221
    invoke-virtual {v2, v3, v5}, Leta;->n(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Z)V

    .line 1222
    .line 1223
    .line 1224
    const/16 v17, 0x1

    .line 1225
    .line 1226
    goto :goto_14

    .line 1227
    :cond_22
    const/16 v17, 0x0

    .line 1228
    .line 1229
    :goto_14
    iget v2, v0, Llu0;->a:I

    .line 1230
    .line 1231
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    new-instance v15, Lxw6;

    .line 1236
    .line 1237
    move-object/from16 v16, v0

    .line 1238
    .line 1239
    move-object/from16 v20, v1

    .line 1240
    .line 1241
    move/from16 v19, v4

    .line 1242
    .line 1243
    invoke-direct/range {v15 .. v20}, Lxw6;-><init>(Lfra;ZLorg/telegram/tgnet/TLRPC$Document;ZLorg/telegram/tgnet/tl/TL_stars$saveStarGift;)V

    .line 1244
    .line 1245
    .line 1246
    move-object/from16 v0, v20

    .line 1247
    .line 1248
    invoke-virtual {v2, v0, v15}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1249
    .line 1250
    .line 1251
    :cond_23
    return-void

    .line 1252
    :pswitch_11
    iget-object v0, v14, Lfra;->e3:Ler8;

    .line 1253
    .line 1254
    if-eqz v0, :cond_24

    .line 1255
    .line 1256
    invoke-virtual {v0}, Ler8;->run()V

    .line 1257
    .line 1258
    .line 1259
    :cond_24
    invoke-virtual {v14}, Lfra;->dismiss()V

    .line 1260
    .line 1261
    .line 1262
    return-void

    .line 1263
    :pswitch_12
    move-wide/from16 v17, v9

    .line 1264
    .line 1265
    new-instance v0, Landroid/os/Bundle;

    .line 1266
    .line 1267
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1268
    .line 1269
    .line 1270
    iget-wide v1, v14, Lfra;->O1:J

    .line 1271
    .line 1272
    cmp-long v3, v1, v17

    .line 1273
    .line 1274
    if-ltz v3, :cond_25

    .line 1275
    .line 1276
    const-string v3, "user_id"

    .line 1277
    .line 1278
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_15

    .line 1282
    :cond_25
    const-string v3, "chat_id"

    .line 1283
    .line 1284
    neg-long v4, v1

    .line 1285
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1286
    .line 1287
    .line 1288
    :goto_15
    iget v3, v14, Llu0;->a:I

    .line 1289
    .line 1290
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v3

    .line 1294
    invoke-virtual {v3}, Le7c;->e()J

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v3

    .line 1298
    cmp-long v1, v1, v3

    .line 1299
    .line 1300
    if-nez v1, :cond_26

    .line 1301
    .line 1302
    const-string v1, "my_profile"

    .line 1303
    .line 1304
    const/4 v5, 0x1

    .line 1305
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_16

    .line 1309
    :cond_26
    const/4 v5, 0x1

    .line 1310
    :goto_16
    const-string v1, "open_gifts"

    .line 1311
    .line 1312
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1313
    .line 1314
    .line 1315
    const-string v1, "open_gifts_upgradable"

    .line 1316
    .line 1317
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1318
    .line 1319
    .line 1320
    new-instance v1, Lorg/telegram/ui/ProfileActivity;

    .line 1321
    .line 1322
    const/4 v8, 0x0

    .line 1323
    invoke-direct {v1, v0, v8}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v1}, Lfra;->b2(Lorg/telegram/ui/ActionBar/e;)V

    .line 1327
    .line 1328
    .line 1329
    return-void

    .line 1330
    :pswitch_13
    iget-object v0, v14, Lfra;->e3:Ler8;

    .line 1331
    .line 1332
    if-eqz v0, :cond_27

    .line 1333
    .line 1334
    invoke-virtual {v0}, Ler8;->run()V

    .line 1335
    .line 1336
    .line 1337
    :cond_27
    invoke-virtual {v14}, Lfra;->dismiss()V

    .line 1338
    .line 1339
    .line 1340
    return-void

    .line 1341
    :pswitch_14
    new-instance v0, Lja5;

    .line 1342
    .line 1343
    invoke-virtual {v14}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    invoke-direct {v0, v1}, Lja5;-><init>(Landroid/content/Context;)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v0}, Llu0;->show()V

    .line 1351
    .line 1352
    .line 1353
    return-void

    .line 1354
    :pswitch_15
    iget-object v0, v14, Lfra;->e3:Ler8;

    .line 1355
    .line 1356
    if-eqz v0, :cond_28

    .line 1357
    .line 1358
    invoke-virtual {v0}, Ler8;->run()V

    .line 1359
    .line 1360
    .line 1361
    :cond_28
    invoke-virtual {v14}, Lfra;->dismiss()V

    .line 1362
    .line 1363
    .line 1364
    return-void

    .line 1365
    :pswitch_16
    new-instance v0, Lqi8;

    .line 1366
    .line 1367
    new-instance v1, Lor0;

    .line 1368
    .line 1369
    const/16 v2, 0xd

    .line 1370
    .line 1371
    invoke-direct {v1, v14, v2}, Lor0;-><init>(Ljava/lang/Object;B)V

    .line 1372
    .line 1373
    .line 1374
    const/16 v2, 0xc

    .line 1375
    .line 1376
    const/4 v10, 0x0

    .line 1377
    invoke-direct {v0, v1, v2, v10}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v0}, Lqi8;->show()V

    .line 1381
    .line 1382
    .line 1383
    return-void

    .line 1384
    :pswitch_17
    invoke-virtual {v14}, Lfra;->dismiss()V

    .line 1385
    .line 1386
    .line 1387
    return-void

    .line 1388
    :pswitch_18
    move-wide/from16 v17, v9

    .line 1389
    .line 1390
    iget-object v0, v14, Lfra;->m3:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1391
    .line 1392
    if-eqz v0, :cond_2e

    .line 1393
    .line 1394
    move-wide/from16 v0, v17

    .line 1395
    .line 1396
    const/4 v3, 0x0

    .line 1397
    :goto_17
    iget-object v4, v14, Lfra;->m3:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1398
    .line 1399
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 1400
    .line 1401
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_invoice;->prices:Ljava/util/ArrayList;

    .line 1402
    .line 1403
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1404
    .line 1405
    .line 1406
    move-result v4

    .line 1407
    if-ge v3, v4, :cond_29

    .line 1408
    .line 1409
    iget-object v4, v14, Lfra;->m3:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 1410
    .line 1411
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 1412
    .line 1413
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_invoice;->prices:Ljava/util/ArrayList;

    .line 1414
    .line 1415
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v4

    .line 1419
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;

    .line 1420
    .line 1421
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;->amount:J

    .line 1422
    .line 1423
    add-long/2addr v0, v4

    .line 1424
    add-int/lit8 v3, v3, 0x1

    .line 1425
    .line 1426
    goto :goto_17

    .line 1427
    :cond_29
    new-instance v3, Ldra;

    .line 1428
    .line 1429
    invoke-virtual {v14}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v4

    .line 1433
    iget-object v5, v14, Lfra;->j3:Ljava/util/ArrayList;

    .line 1434
    .line 1435
    iget-object v6, v14, Llu0;->H0:Lckb;

    .line 1436
    .line 1437
    invoke-direct {v3, v4, v6}, Lou0;-><init>(Landroid/content/Context;Lckb;)V

    .line 1438
    .line 1439
    .line 1440
    iput-object v5, v3, Ldra;->R1:Ljava/util/ArrayList;

    .line 1441
    .line 1442
    iget v9, v3, Llu0;->s0:I

    .line 1443
    .line 1444
    int-to-float v9, v9

    .line 1445
    sget v11, Lnl;->p:F

    .line 1446
    .line 1447
    div-float/2addr v9, v11

    .line 1448
    new-instance v22, Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 1449
    .line 1450
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v23

    .line 1454
    const/16 v25, 0x0

    .line 1455
    .line 1456
    const/16 v26, 0x0

    .line 1457
    .line 1458
    const v24, 0x7f080811

    .line 1459
    .line 1460
    .line 1461
    move-object/from16 v27, v6

    .line 1462
    .line 1463
    invoke-direct/range {v22 .. v27}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;-><init>(Landroid/content/Context;IIILckb;)V

    .line 1464
    .line 1465
    .line 1466
    move-object/from16 v11, v22

    .line 1467
    .line 1468
    iput-object v11, v3, Ldra;->S1:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 1469
    .line 1470
    const/high16 v12, 0x41600000    # 14.0f

    .line 1471
    .line 1472
    invoke-static {v12}, Lnl;->M(F)I

    .line 1473
    .line 1474
    .line 1475
    move-result v13

    .line 1476
    neg-int v13, v13

    .line 1477
    int-to-float v13, v13

    .line 1478
    invoke-virtual {v11, v13}, Landroid/view/View;->setTranslationY(F)V

    .line 1479
    .line 1480
    .line 1481
    const v13, 0x3fe66666    # 1.8f

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v11, v13}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->setIconScale(F)V

    .line 1485
    .line 1486
    .line 1487
    const/high16 v26, 0x41a00000    # 20.0f

    .line 1488
    .line 1489
    const/high16 v28, 0x41200000    # 10.0f

    .line 1490
    .line 1491
    const/16 v22, -0x1

    .line 1492
    .line 1493
    const/16 v23, -0x2

    .line 1494
    .line 1495
    const/16 v24, 0x11

    .line 1496
    .line 1497
    move/from16 v27, v9

    .line 1498
    .line 1499
    move/from16 v25, v9

    .line 1500
    .line 1501
    invoke-static/range {v22 .. v28}, Lame;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v9

    .line 1505
    iget-object v13, v3, Lou0;->O1:Landroid/widget/LinearLayout;

    .line 1506
    .line 1507
    invoke-virtual {v13, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v3, v0, v1}, Ldra;->T0(J)V

    .line 1511
    .line 1512
    .line 1513
    sget v0, Lgkb;->G6:I

    .line 1514
    .line 1515
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1516
    .line 1517
    const/4 v8, 0x0

    .line 1518
    const/4 v9, 0x1

    .line 1519
    invoke-static {v4, v1, v0, v9, v8}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v1

    .line 1523
    const/16 v9, 0x11

    .line 1524
    .line 1525
    const v11, 0x7f0febaf

    .line 1526
    .line 1527
    .line 1528
    invoke-static {v1, v9, v8, v11}, Lug9;->p(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 1529
    .line 1530
    .line 1531
    invoke-static {v11, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v11

    .line 1535
    invoke-virtual {v3, v11}, Lou0;->setTitle(Ljava/lang/CharSequence;)V

    .line 1536
    .line 1537
    .line 1538
    const/16 v31, 0x20

    .line 1539
    .line 1540
    const/16 v32, 0x0

    .line 1541
    .line 1542
    const/16 v26, -0x1

    .line 1543
    .line 1544
    const/16 v27, -0x2

    .line 1545
    .line 1546
    const/16 v28, 0x11

    .line 1547
    .line 1548
    const/16 v29, 0x20

    .line 1549
    .line 1550
    const/16 v30, 0x0

    .line 1551
    .line 1552
    invoke-static/range {v26 .. v32}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v11

    .line 1556
    invoke-virtual {v13, v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1557
    .line 1558
    .line 1559
    const/4 v10, 0x0

    .line 1560
    invoke-static {v4, v12, v0, v10, v8}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    const v1, 0x7f0febb0

    .line 1565
    .line 1566
    .line 1567
    invoke-static {v0, v9, v8, v1}, Lug9;->p(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 1568
    .line 1569
    .line 1570
    const/16 v32, 0xa

    .line 1571
    .line 1572
    const/16 v30, 0xa

    .line 1573
    .line 1574
    invoke-static/range {v26 .. v32}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v1

    .line 1578
    invoke-virtual {v13, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1579
    .line 1580
    .line 1581
    iget v0, v3, Llu0;->a:I

    .line 1582
    .line 1583
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1588
    .line 1589
    .line 1590
    move-result v0

    .line 1591
    new-instance v1, Lqfb;

    .line 1592
    .line 1593
    invoke-direct {v1, v4, v6}, Lqfb;-><init>(Landroid/content/Context;Lckb;)V

    .line 1594
    .line 1595
    .line 1596
    const/4 v6, 0x0

    .line 1597
    const/4 v11, 0x0

    .line 1598
    :goto_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1599
    .line 1600
    .line 1601
    move-result v15

    .line 1602
    const-string v10, "\u2b50\ufe0f "

    .line 1603
    .line 1604
    move/from16 v17, v12

    .line 1605
    .line 1606
    const-string v12, ", "

    .line 1607
    .line 1608
    if-ge v6, v15, :cond_2c

    .line 1609
    .line 1610
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v15

    .line 1614
    check-cast v15, Lorg/telegram/tgnet/tl/TL_stars$StarGiftUpgradePrice;

    .line 1615
    .line 1616
    iget v2, v15, Lorg/telegram/tgnet/tl/TL_stars$StarGiftUpgradePrice;->date:I

    .line 1617
    .line 1618
    if-le v0, v2, :cond_2a

    .line 1619
    .line 1620
    add-int/lit8 v2, v6, 0x1

    .line 1621
    .line 1622
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1623
    .line 1624
    .line 1625
    move-result v9

    .line 1626
    if-ge v2, v9, :cond_2b

    .line 1627
    .line 1628
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v2

    .line 1632
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$StarGiftUpgradePrice;

    .line 1633
    .line 1634
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGiftUpgradePrice;->date:I

    .line 1635
    .line 1636
    if-gt v0, v2, :cond_2b

    .line 1637
    .line 1638
    :cond_2a
    new-instance v2, Ljava/util/Date;

    .line 1639
    .line 1640
    iget v9, v15, Lorg/telegram/tgnet/tl/TL_stars$StarGiftUpgradePrice;->date:I

    .line 1641
    .line 1642
    int-to-long v8, v9

    .line 1643
    const-wide/16 v19, 0x3e8

    .line 1644
    .line 1645
    mul-long v8, v8, v19

    .line 1646
    .line 1647
    invoke-direct {v2, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 1648
    .line 1649
    .line 1650
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1651
    .line 1652
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1653
    .line 1654
    .line 1655
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v9

    .line 1659
    invoke-virtual {v9}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v9

    .line 1663
    invoke-virtual {v9, v2}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v9

    .line 1667
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1671
    .line 1672
    .line 1673
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v9

    .line 1677
    invoke-virtual {v9}, Ls76;->p0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v9

    .line 1681
    invoke-virtual {v9, v2}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v2

    .line 1685
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v2

    .line 1692
    iget-wide v8, v15, Lorg/telegram/tgnet/tl/TL_stars$StarGiftUpgradePrice;->upgrade_stars:J

    .line 1693
    .line 1694
    long-to-int v8, v8

    .line 1695
    int-to-long v8, v8

    .line 1696
    invoke-static {v8, v9, v7}, Ls76;->E(JC)Ljava/lang/String;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v8

    .line 1700
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v8

    .line 1704
    const/4 v9, 0x0

    .line 1705
    const/4 v10, 0x0

    .line 1706
    const v11, 0x3f4ccccd    # 0.8f

    .line 1707
    .line 1708
    .line 1709
    invoke-static {v9, v8, v11, v10}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v8

    .line 1713
    invoke-virtual {v1, v2, v8, v10, v10}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 1714
    .line 1715
    .line 1716
    const/4 v11, 0x1

    .line 1717
    :cond_2b
    add-int/lit8 v6, v6, 0x1

    .line 1718
    .line 1719
    move/from16 v12, v17

    .line 1720
    .line 1721
    goto :goto_18

    .line 1722
    :cond_2c
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1723
    .line 1724
    if-nez v11, :cond_2d

    .line 1725
    .line 1726
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1727
    .line 1728
    .line 1729
    move-result v0

    .line 1730
    const/4 v2, 0x0

    .line 1731
    :goto_19
    if-ge v2, v0, :cond_2d

    .line 1732
    .line 1733
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v6

    .line 1737
    add-int/lit8 v2, v2, 0x1

    .line 1738
    .line 1739
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$StarGiftUpgradePrice;

    .line 1740
    .line 1741
    new-instance v9, Ljava/util/Date;

    .line 1742
    .line 1743
    iget v11, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGiftUpgradePrice;->date:I

    .line 1744
    .line 1745
    int-to-long v7, v11

    .line 1746
    const-wide/16 v19, 0x3e8

    .line 1747
    .line 1748
    mul-long v7, v7, v19

    .line 1749
    .line 1750
    invoke-direct {v9, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 1751
    .line 1752
    .line 1753
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1754
    .line 1755
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1756
    .line 1757
    .line 1758
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v8

    .line 1762
    invoke-virtual {v8}, Ls76;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v8

    .line 1766
    invoke-virtual {v8, v9}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v8

    .line 1770
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1774
    .line 1775
    .line 1776
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v8

    .line 1780
    invoke-virtual {v8}, Ls76;->p0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v8

    .line 1784
    invoke-virtual {v8, v9}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v8

    .line 1788
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v7

    .line 1795
    iget-wide v8, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGiftUpgradePrice;->upgrade_stars:J

    .line 1796
    .line 1797
    long-to-int v6, v8

    .line 1798
    int-to-long v8, v6

    .line 1799
    const/16 v15, 0x2c

    .line 1800
    .line 1801
    invoke-static {v8, v9, v15}, Ls76;->E(JC)Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v6

    .line 1805
    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v6

    .line 1809
    const/4 v8, 0x0

    .line 1810
    const/4 v9, 0x0

    .line 1811
    const v11, 0x3f4ccccd    # 0.8f

    .line 1812
    .line 1813
    .line 1814
    invoke-static {v9, v6, v11, v8}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v6

    .line 1818
    invoke-virtual {v1, v7, v6, v8, v8}, Lqfb;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lpfb;[Lw11;)Landroid/widget/TableRow;

    .line 1819
    .line 1820
    .line 1821
    goto :goto_19

    .line 1822
    :cond_2d
    add-float v29, v25, v17

    .line 1823
    .line 1824
    const/high16 v30, 0x41800000    # 16.0f

    .line 1825
    .line 1826
    const/high16 v32, 0x41700000    # 15.0f

    .line 1827
    .line 1828
    const/16 v26, -0x1

    .line 1829
    .line 1830
    const/16 v27, -0x2

    .line 1831
    .line 1832
    const/16 v28, 0x7

    .line 1833
    .line 1834
    move/from16 v31, v29

    .line 1835
    .line 1836
    invoke-static/range {v26 .. v32}, Lame;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v0

    .line 1840
    invoke-virtual {v13, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1841
    .line 1842
    .line 1843
    const/high16 v0, 0x41400000    # 12.0f

    .line 1844
    .line 1845
    sget v1, Lgkb;->y6:I

    .line 1846
    .line 1847
    const/4 v8, 0x0

    .line 1848
    const/4 v10, 0x0

    .line 1849
    invoke-static {v4, v0, v1, v10, v8}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    const v1, 0x7f0febb2

    .line 1854
    .line 1855
    .line 1856
    const/16 v2, 0x11

    .line 1857
    .line 1858
    invoke-static {v0, v2, v8, v1}, Lug9;->p(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 1859
    .line 1860
    .line 1861
    const/16 v27, 0x20

    .line 1862
    .line 1863
    const/16 v28, 0xf

    .line 1864
    .line 1865
    const/16 v22, -0x1

    .line 1866
    .line 1867
    const/16 v23, -0x2

    .line 1868
    .line 1869
    const/16 v24, 0x11

    .line 1870
    .line 1871
    const/16 v25, 0x20

    .line 1872
    .line 1873
    const/16 v26, 0x0

    .line 1874
    .line 1875
    invoke-static/range {v22 .. v28}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v1

    .line 1879
    invoke-virtual {v13, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1880
    .line 1881
    .line 1882
    iget v0, v3, Llu0;->s0:I

    .line 1883
    .line 1884
    int-to-float v0, v0

    .line 1885
    sget v1, Lnl;->p:F

    .line 1886
    .line 1887
    div-float/2addr v0, v1

    .line 1888
    new-instance v1, Landroid/widget/FrameLayout;

    .line 1889
    .line 1890
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v2

    .line 1894
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1895
    .line 1896
    .line 1897
    iput-object v1, v3, Lou0;->P1:Landroid/widget/FrameLayout;

    .line 1898
    .line 1899
    sget v2, Lgkb;->h5:I

    .line 1900
    .line 1901
    iget-object v4, v3, Llu0;->H0:Lckb;

    .line 1902
    .line 1903
    invoke-static {v2, v4, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1904
    .line 1905
    .line 1906
    new-instance v1, Landroid/view/View;

    .line 1907
    .line 1908
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v2

    .line 1912
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1913
    .line 1914
    .line 1915
    sget v2, Lgkb;->d7:I

    .line 1916
    .line 1917
    iget-object v4, v3, Llu0;->H0:Lckb;

    .line 1918
    .line 1919
    invoke-static {v2, v4, v1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 1920
    .line 1921
    .line 1922
    iget-object v2, v3, Lou0;->P1:Landroid/widget/FrameLayout;

    .line 1923
    .line 1924
    sget v4, Lnl;->p:F

    .line 1925
    .line 1926
    div-float v4, v18, v4

    .line 1927
    .line 1928
    const/16 v5, 0x37

    .line 1929
    .line 1930
    const/high16 v6, -0x40800000    # -1.0f

    .line 1931
    .line 1932
    invoke-static {v6, v4, v5}, Lame;->a(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v4

    .line 1936
    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1937
    .line 1938
    .line 1939
    new-instance v1, La21;

    .line 1940
    .line 1941
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v2

    .line 1945
    iget-object v4, v3, Llu0;->H0:Lckb;

    .line 1946
    .line 1947
    const/4 v5, 0x1

    .line 1948
    invoke-direct {v1, v4, v2, v5}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 1949
    .line 1950
    .line 1951
    iput-object v1, v3, Lou0;->Q1:La21;

    .line 1952
    .line 1953
    iget-object v2, v3, Lou0;->P1:Landroid/widget/FrameLayout;

    .line 1954
    .line 1955
    const/high16 v4, 0x41800000    # 16.0f

    .line 1956
    .line 1957
    add-float v25, v0, v4

    .line 1958
    .line 1959
    const/high16 v26, 0x41800000    # 16.0f

    .line 1960
    .line 1961
    const/high16 v28, 0x41800000    # 16.0f

    .line 1962
    .line 1963
    const/high16 v23, 0x42400000    # 48.0f

    .line 1964
    .line 1965
    const/16 v24, 0x77

    .line 1966
    .line 1967
    move/from16 v27, v25

    .line 1968
    .line 1969
    invoke-static/range {v22 .. v28}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v0

    .line 1973
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1974
    .line 1975
    .line 1976
    iget-object v0, v3, Llu0;->b:Landroid/view/ViewGroup;

    .line 1977
    .line 1978
    iget-object v1, v3, Lou0;->P1:Landroid/widget/FrameLayout;

    .line 1979
    .line 1980
    const/4 v2, -0x2

    .line 1981
    const/16 v4, 0x57

    .line 1982
    .line 1983
    const/4 v5, -0x1

    .line 1984
    invoke-static {v5, v2, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v2

    .line 1988
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1989
    .line 1990
    .line 1991
    iget-object v0, v3, Lmv0;->j1:Lh49;

    .line 1992
    .line 1993
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1994
    .line 1995
    .line 1996
    move-result v1

    .line 1997
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1998
    .line 1999
    .line 2000
    move-result v2

    .line 2001
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 2002
    .line 2003
    .line 2004
    move-result v4

    .line 2005
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 2006
    .line 2007
    .line 2008
    move-result v5

    .line 2009
    const/high16 v6, 0x42a00000    # 80.0f

    .line 2010
    .line 2011
    invoke-static {v6}, Lnl;->M(F)I

    .line 2012
    .line 2013
    .line 2014
    move-result v6

    .line 2015
    add-int/2addr v6, v5

    .line 2016
    invoke-virtual {v0, v1, v2, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 2017
    .line 2018
    .line 2019
    iget-object v0, v3, Lou0;->Q1:La21;

    .line 2020
    .line 2021
    const v1, 0x7f0fd2ba

    .line 2022
    .line 2023
    .line 2024
    const/4 v8, 0x0

    .line 2025
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v1

    .line 2029
    invoke-static {v1}, Lfra;->f2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v1

    .line 2033
    const/4 v5, 0x1

    .line 2034
    const/4 v10, 0x0

    .line 2035
    invoke-virtual {v0, v1, v10, v5}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 2036
    .line 2037
    .line 2038
    iget-object v0, v3, Lou0;->Q1:La21;

    .line 2039
    .line 2040
    new-instance v1, Lofa;

    .line 2041
    .line 2042
    const/4 v2, 0x6

    .line 2043
    invoke-direct {v1, v3, v2}, Lofa;-><init>(Ljava/lang/Object;B)V

    .line 2044
    .line 2045
    .line 2046
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2047
    .line 2048
    .line 2049
    iput-object v3, v14, Lfra;->h2:Ldra;

    .line 2050
    .line 2051
    invoke-virtual {v3}, Llu0;->show()V

    .line 2052
    .line 2053
    .line 2054
    :cond_2e
    return-void

    .line 2055
    :pswitch_19
    invoke-virtual {v14}, Lfra;->dismiss()V

    .line 2056
    .line 2057
    .line 2058
    return-void

    .line 2059
    :pswitch_1a
    iget-object v0, v14, Lmv0;->j1:Lh49;

    .line 2060
    .line 2061
    iget-object v1, v14, Lfra;->K2:Lmu0;

    .line 2062
    .line 2063
    iget-object v1, v1, Lmu0;->d:Ljava/lang/Object;

    .line 2064
    .line 2065
    check-cast v1, Lfra;

    .line 2066
    .line 2067
    iget-object v1, v1, Lfra;->J2:[I

    .line 2068
    .line 2069
    array-length v1, v1

    .line 2070
    const/16 v21, 0x1

    .line 2071
    .line 2072
    add-int/lit8 v1, v1, -0x1

    .line 2073
    .line 2074
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 2075
    .line 2076
    .line 2077
    return-void

    .line 2078
    :pswitch_1b
    invoke-virtual {v14}, Lfra;->m1()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v0

    .line 2082
    if-eqz v0, :cond_2f

    .line 2083
    .line 2084
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2085
    .line 2086
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {v14}, Lfra;->m1()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v1

    .line 2093
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 2094
    .line 2095
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2096
    .line 2097
    .line 2098
    const-string v1, " #"

    .line 2099
    .line 2100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v14}, Lfra;->m1()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v1

    .line 2107
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 2108
    .line 2109
    int-to-long v1, v1

    .line 2110
    const/16 v15, 0x2c

    .line 2111
    .line 2112
    invoke-static {v1, v2, v15, v0}, Lws6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v0

    .line 2116
    goto :goto_1a

    .line 2117
    :cond_2f
    const-string v0, ""

    .line 2118
    .line 2119
    :goto_1a
    invoke-virtual {v14}, Lfra;->j()La01;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v1

    .line 2123
    const v2, 0x7f0feb9c

    .line 2124
    .line 2125
    .line 2126
    const/4 v8, 0x0

    .line 2127
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v2

    .line 2131
    const/4 v5, 0x1

    .line 2132
    new-array v3, v5, [Ljava/lang/Object;

    .line 2133
    .line 2134
    const/4 v10, 0x0

    .line 2135
    aput-object v0, v3, v10

    .line 2136
    .line 2137
    const v0, 0x7f0feb9d

    .line 2138
    .line 2139
    .line 2140
    invoke-static {v8, v8, v0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v0

    .line 2144
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v0

    .line 2148
    const v3, 0x7f0e0065

    .line 2149
    .line 2150
    .line 2151
    invoke-virtual {v1, v3, v2, v0}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v0

    .line 2155
    const/16 v1, 0x1388

    .line 2156
    .line 2157
    iput v1, v0, Lsz0;->j:I

    .line 2158
    .line 2159
    iput-boolean v5, v0, Lsz0;->u:Z

    .line 2160
    .line 2161
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 2162
    .line 2163
    .line 2164
    iget-object v0, v14, Lfra;->R1:Lef4;

    .line 2165
    .line 2166
    if-eqz v0, :cond_30

    .line 2167
    .line 2168
    invoke-virtual {v0, v5}, Lef4;->c(Z)V

    .line 2169
    .line 2170
    .line 2171
    :cond_30
    return-void

    .line 2172
    :pswitch_1c
    const/high16 v18, 0x3f800000    # 1.0f

    .line 2173
    .line 2174
    iget-object v0, v14, Lfra;->W1:Lbra;

    .line 2175
    .line 2176
    iget-object v1, v14, Lfra;->b2:La21;

    .line 2177
    .line 2178
    iget-object v2, v14, Lfra;->G2:Lqqa;

    .line 2179
    .line 2180
    iget-object v2, v2, Lqqa;->h:Lmqa;

    .line 2181
    .line 2182
    if-eqz v2, :cond_31

    .line 2183
    .line 2184
    iget-object v2, v2, Lmqa;->c:Llqa;

    .line 2185
    .line 2186
    if-eqz v2, :cond_31

    .line 2187
    .line 2188
    check-cast v2, Loqa;

    .line 2189
    .line 2190
    iget-object v2, v2, Loqa;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 2191
    .line 2192
    goto :goto_1b

    .line 2193
    :cond_31
    const/4 v2, 0x0

    .line 2194
    :goto_1b
    iget-object v3, v0, Lbra;->d:[Lqb0;

    .line 2195
    .line 2196
    const/4 v10, 0x0

    .line 2197
    aget-object v3, v3, v10

    .line 2198
    .line 2199
    if-eqz v2, :cond_33

    .line 2200
    .line 2201
    if-eqz v3, :cond_33

    .line 2202
    .line 2203
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v4

    .line 2207
    if-eqz v4, :cond_33

    .line 2208
    .line 2209
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v4

    .line 2213
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v5

    .line 2217
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v5

    .line 2221
    if-eqz v5, :cond_32

    .line 2222
    .line 2223
    if-eqz v4, :cond_33

    .line 2224
    .line 2225
    invoke-virtual {v4}, Lhz8;->p()F

    .line 2226
    .line 2227
    .line 2228
    move-result v2

    .line 2229
    invoke-virtual {v5, v10, v2}, Lhz8;->P(ZF)V

    .line 2230
    .line 2231
    .line 2232
    goto :goto_1c

    .line 2233
    :cond_32
    if-eqz v4, :cond_33

    .line 2234
    .line 2235
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->f()V

    .line 2236
    .line 2237
    .line 2238
    invoke-virtual {v3, v4}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2239
    .line 2240
    .line 2241
    :cond_33
    :goto_1c
    iget-object v2, v0, Lbra;->b:Landroid/widget/FrameLayout;

    .line 2242
    .line 2243
    move/from16 v3, v18

    .line 2244
    .line 2245
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 2246
    .line 2247
    .line 2248
    iget-object v0, v0, Lbra;->c:Ltqa;

    .line 2249
    .line 2250
    const/4 v2, 0x0

    .line 2251
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 2252
    .line 2253
    .line 2254
    iget-boolean v0, v14, Lfra;->i2:Z

    .line 2255
    .line 2256
    if-eqz v0, :cond_35

    .line 2257
    .line 2258
    iget-object v0, v14, Lfra;->Q1:Lmpa;

    .line 2259
    .line 2260
    if-eqz v0, :cond_35

    .line 2261
    .line 2262
    iget-object v0, v14, Lfra;->x2:Lhta;

    .line 2263
    .line 2264
    if-eqz v0, :cond_35

    .line 2265
    .line 2266
    invoke-virtual {v14}, Lfra;->r1()I

    .line 2267
    .line 2268
    .line 2269
    move-result v0

    .line 2270
    if-ltz v0, :cond_35

    .line 2271
    .line 2272
    iget-object v0, v14, Lfra;->x2:Lhta;

    .line 2273
    .line 2274
    invoke-virtual {v14}, Lfra;->r1()I

    .line 2275
    .line 2276
    .line 2277
    move-result v2

    .line 2278
    invoke-interface {v0, v2}, Lhta;->b(I)I

    .line 2279
    .line 2280
    .line 2281
    move-result v0

    .line 2282
    if-ltz v0, :cond_35

    .line 2283
    .line 2284
    const/4 v10, 0x0

    .line 2285
    invoke-virtual {v1, v10}, La21;->setFilled(Z)V

    .line 2286
    .line 2287
    .line 2288
    iget-object v0, v14, Lfra;->x2:Lhta;

    .line 2289
    .line 2290
    invoke-virtual {v14}, Lfra;->r1()I

    .line 2291
    .line 2292
    .line 2293
    move-result v2

    .line 2294
    invoke-interface {v0, v2}, Lhta;->b(I)I

    .line 2295
    .line 2296
    .line 2297
    move-result v0

    .line 2298
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 2299
    .line 2300
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2301
    .line 2302
    .line 2303
    const v3, 0x7f0feba2

    .line 2304
    .line 2305
    .line 2306
    const/4 v8, 0x0

    .line 2307
    invoke-static {v3, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v3

    .line 2311
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2312
    .line 2313
    .line 2314
    iget-object v3, v14, Lfra;->x2:Lhta;

    .line 2315
    .line 2316
    invoke-interface {v3, v0}, Lhta;->get(I)Ljava/lang/Object;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v3

    .line 2320
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 2321
    .line 2322
    if-eqz v4, :cond_34

    .line 2323
    .line 2324
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 2325
    .line 2326
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 2327
    .line 2328
    if-eqz v3, :cond_34

    .line 2329
    .line 2330
    invoke-virtual {v3}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v3

    .line 2334
    if-eqz v3, :cond_34

    .line 2335
    .line 2336
    const-string v4, " e"

    .line 2337
    .line 2338
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2339
    .line 2340
    .line 2341
    new-instance v4, Lnm;

    .line 2342
    .line 2343
    invoke-virtual {v1}, La21;->getTextPaint()Landroid/text/TextPaint;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v5

    .line 2347
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v5

    .line 2351
    invoke-direct {v4, v3, v5}, Lnm;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 2352
    .line 2353
    .line 2354
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2355
    .line 2356
    .line 2357
    move-result v3

    .line 2358
    const/4 v5, 0x1

    .line 2359
    sub-int/2addr v3, v5

    .line 2360
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2361
    .line 2362
    .line 2363
    move-result v6

    .line 2364
    const/16 v7, 0x21

    .line 2365
    .line 2366
    invoke-virtual {v2, v4, v3, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 2367
    .line 2368
    .line 2369
    goto :goto_1d

    .line 2370
    :cond_34
    const/4 v5, 0x1

    .line 2371
    :goto_1d
    invoke-virtual {v1, v2, v5, v5}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 2372
    .line 2373
    .line 2374
    const/4 v8, 0x0

    .line 2375
    invoke-virtual {v1, v8, v5}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 2376
    .line 2377
    .line 2378
    new-instance v2, Lpna;

    .line 2379
    .line 2380
    invoke-direct {v2, v14, v0, v5}, Lpna;-><init>(Lfra;IB)V

    .line 2381
    .line 2382
    .line 2383
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2384
    .line 2385
    .line 2386
    goto :goto_1e

    .line 2387
    :cond_35
    const/4 v5, 0x1

    .line 2388
    invoke-virtual {v1, v5}, La21;->setFilled(Z)V

    .line 2389
    .line 2390
    .line 2391
    const v0, 0x7f0fe2b2

    .line 2392
    .line 2393
    .line 2394
    const/4 v8, 0x0

    .line 2395
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v0

    .line 2399
    invoke-virtual {v1, v0, v5, v5}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 2400
    .line 2401
    .line 2402
    invoke-virtual {v1, v8, v5}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 2403
    .line 2404
    .line 2405
    new-instance v0, Lona;

    .line 2406
    .line 2407
    const/16 v2, 0xa

    .line 2408
    .line 2409
    invoke-direct {v0, v14, v2}, Lona;-><init>(Lfra;B)V

    .line 2410
    .line 2411
    .line 2412
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2413
    .line 2414
    .line 2415
    :goto_1e
    return-void

    .line 2416
    nop

    .line 2417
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

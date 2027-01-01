.class public final synthetic Le62;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls62;


# direct methods
.method public synthetic constructor <init>(Ls62;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le62;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le62;->b:Ls62;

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le62;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x2

    .line 8
    const-string v5, "https://t.me/BotFather?start="

    .line 9
    .line 10
    const-string v6, "type"

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const-string v8, "chat_id"

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v10, v0, Le62;->b:Ls62;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, v10, Ls62;->B0:Lkjb;

    .line 22
    .line 23
    invoke-static {v0}, Lia2;->V(Lkjb;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ld62;

    .line 30
    .line 31
    iget-wide v1, v10, Ls62;->A0:J

    .line 32
    .line 33
    iget-object v3, v10, Ls62;->C0:Lmjb;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3}, Ld62;-><init>(JLmjb;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v10, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-wide v1, v10, Ls62;->A0:J

    .line 48
    .line 49
    invoke-virtual {v0, v8, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lsa2;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lsa2;-><init>(Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v10, Ls62;->C0:Lmjb;

    .line 58
    .line 59
    iput-object v0, v1, Lsa2;->b:Lmjb;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    iget-object v2, v1, Lsa2;->a:Lkjb;

    .line 64
    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-wide v5, v1, Lsa2;->c:J

    .line 72
    .line 73
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v1, Lsa2;->a:Lkjb;

    .line 82
    .line 83
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v2, v1, Lsa2;->d:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget-object v0, v0, Lmjb;->available_reactions:Lhlb;

    .line 91
    .line 92
    instance-of v2, v0, Lilb;

    .line 93
    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    iput-byte v9, v1, Lsa2;->w:B

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    instance-of v2, v0, Ljlb;

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    iput-byte v4, v1, Lsa2;->w:B

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    instance-of v2, v0, Lklb;

    .line 107
    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    check-cast v0, Lklb;

    .line 111
    .line 112
    :goto_0
    iget-object v2, v0, Lklb;->reactions:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-ge v9, v2, :cond_5

    .line 119
    .line 120
    iget-object v2, v0, Lklb;->reactions:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 127
    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    iget-object v2, v1, Lsa2;->d:Ljava/util/ArrayList;

    .line 131
    .line 132
    iget-object v3, v0, Lklb;->reactions:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 139
    .line 140
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;->emoticon:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    iput-byte v7, v1, Lsa2;->w:B

    .line 149
    .line 150
    :cond_6
    :goto_1
    invoke-virtual {v10, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 151
    .line 152
    .line 153
    :goto_2
    return-void

    .line 154
    :pswitch_0
    new-instance v11, Lki6;

    .line 155
    .line 156
    iget-wide v12, v10, Ls62;->A0:J

    .line 157
    .line 158
    const-wide/16 v15, 0x0

    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    invoke-direct/range {v11 .. v16}, Lki6;-><init>(JIJ)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v10, Ls62;->C0:Lmjb;

    .line 165
    .line 166
    iget-object v1, v0, Lmjb;->exported_invite:Loob;

    .line 167
    .line 168
    invoke-virtual {v11, v0, v1}, Lki6;->u0(Lmjb;Loob;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v11}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_1
    new-instance v0, Landroid/os/Bundle;

    .line 176
    .line 177
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-wide v1, v10, Ls62;->A0:J

    .line 181
    .line 182
    invoke-virtual {v0, v8, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 183
    .line 184
    .line 185
    iget-boolean v1, v10, Ls62;->N0:Z

    .line 186
    .line 187
    if-nez v1, :cond_7

    .line 188
    .line 189
    iget-object v1, v10, Ls62;->B0:Lkjb;

    .line 190
    .line 191
    iget-boolean v1, v1, Lkjb;->gigagroup:Z

    .line 192
    .line 193
    if-eqz v1, :cond_8

    .line 194
    .line 195
    :cond_7
    iget-object v1, v10, Ls62;->B0:Lkjb;

    .line 196
    .line 197
    invoke-static {v1}, Lia2;->Y(Lkjb;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_9

    .line 202
    .line 203
    :cond_8
    const/4 v9, 0x3

    .line 204
    :cond_9
    invoke-virtual {v0, v6, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Lnd2;

    .line 208
    .line 209
    invoke-direct {v1, v0}, Lnd2;-><init>(Landroid/os/Bundle;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v10, Ls62;->C0:Lmjb;

    .line 213
    .line 214
    invoke-virtual {v1, v0}, Lnd2;->J0(Lmjb;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_2
    new-instance v0, Lfb5;

    .line 222
    .line 223
    iget-object v1, v10, Ls62;->B0:Lkjb;

    .line 224
    .line 225
    iget-wide v1, v1, Lkjb;->id:J

    .line 226
    .line 227
    neg-long v1, v1

    .line 228
    invoke-direct {v0, v1, v2}, Lfb5;-><init>(J)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v10, Ls62;->Q0:Lt5d;

    .line 232
    .line 233
    iput-object v1, v0, Lgf1;->c:Lt5d;

    .line 234
    .line 235
    iput-object v10, v0, Lgf1;->p0:Lorg/telegram/ui/ActionBar/e;

    .line 236
    .line 237
    invoke-virtual {v10, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_3
    invoke-virtual {v10}, Ls62;->n0()V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_4
    new-instance v0, Lui8;

    .line 246
    .line 247
    iget-wide v1, v10, Ls62;->A0:J

    .line 248
    .line 249
    invoke-direct {v0, v1, v2}, Lui8;-><init>(J)V

    .line 250
    .line 251
    .line 252
    new-instance v1, Lk62;

    .line 253
    .line 254
    invoke-direct {v1, v10, v3}, Lk62;-><init>(Ls62;B)V

    .line 255
    .line 256
    .line 257
    iput-object v1, v0, Lui8;->s:Lk62;

    .line 258
    .line 259
    invoke-virtual {v10, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_5
    new-instance v0, Lv72;

    .line 264
    .line 265
    iget-wide v3, v10, Ls62;->A0:J

    .line 266
    .line 267
    invoke-direct {v0, v2}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 268
    .line 269
    .line 270
    new-instance v1, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v1, v0, Lv72;->w:Ljava/util/ArrayList;

    .line 276
    .line 277
    iput-boolean v9, v0, Lv72;->S:Z

    .line 278
    .line 279
    iput-boolean v9, v0, Lv72;->T:Z

    .line 280
    .line 281
    iput-wide v3, v0, Lv72;->I:J

    .line 282
    .line 283
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v1, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iput-object v1, v0, Lv72;->f:Lkjb;

    .line 296
    .line 297
    invoke-static {v1}, Lia2;->T(Lkjb;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_a

    .line 302
    .line 303
    iget-object v1, v0, Lv72;->f:Lkjb;

    .line 304
    .line 305
    iget-boolean v1, v1, Lkjb;->megagroup:Z

    .line 306
    .line 307
    if-eqz v1, :cond_b

    .line 308
    .line 309
    :cond_a
    move v7, v9

    .line 310
    :cond_b
    iput-boolean v7, v0, Lv72;->s:Z

    .line 311
    .line 312
    iget-object v1, v10, Ls62;->C0:Lmjb;

    .line 313
    .line 314
    iput-object v1, v0, Lv72;->h:Lmjb;

    .line 315
    .line 316
    invoke-virtual {v10, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_6
    iget-wide v0, v10, Ls62;->A0:J

    .line 321
    .line 322
    new-instance v2, Lf72;

    .line 323
    .line 324
    invoke-direct {v2, v0, v1, v9}, Lf72;-><init>(JZ)V

    .line 325
    .line 326
    .line 327
    iput-boolean v7, v2, Lf72;->u0:Z

    .line 328
    .line 329
    invoke-virtual {v10, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_7
    new-instance v0, Lf72;

    .line 334
    .line 335
    iget-wide v1, v10, Ls62;->A0:J

    .line 336
    .line 337
    iget-object v3, v10, Ls62;->L:Lp4e;

    .line 338
    .line 339
    if-eqz v3, :cond_c

    .line 340
    .line 341
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_d

    .line 346
    .line 347
    :cond_c
    move v7, v9

    .line 348
    :cond_d
    invoke-direct {v0, v1, v2, v7}, Lf72;-><init>(JZ)V

    .line 349
    .line 350
    .line 351
    iget-object v1, v10, Ls62;->C0:Lmjb;

    .line 352
    .line 353
    iput-object v1, v0, Lf72;->c0:Lmjb;

    .line 354
    .line 355
    if-eqz v1, :cond_f

    .line 356
    .line 357
    iget-object v1, v1, Lmjb;->exported_invite:Loob;

    .line 358
    .line 359
    if-eqz v1, :cond_e

    .line 360
    .line 361
    iput-object v1, v0, Lf72;->p0:Loob;

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_e
    invoke-virtual {v0, v9}, Lf72;->k0(Z)V

    .line 365
    .line 366
    .line 367
    :cond_f
    :goto_3
    invoke-virtual {v10, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :pswitch_8
    invoke-static {v10}, Lgm;->M1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_11

    .line 376
    .line 377
    new-instance v0, Ldb6;

    .line 378
    .line 379
    invoke-direct {v0, v3}, Ldb6;-><init>(I)V

    .line 380
    .line 381
    .line 382
    iget-wide v1, v10, Ls62;->A0:J

    .line 383
    .line 384
    neg-long v1, v1

    .line 385
    iput-wide v1, v0, Ldb6;->p0:J

    .line 386
    .line 387
    iget-object v1, v10, Ls62;->C0:Lmjb;

    .line 388
    .line 389
    if-eqz v1, :cond_10

    .line 390
    .line 391
    iget-object v1, v1, Lmjb;->location:Lzib;

    .line 392
    .line 393
    instance-of v2, v1, Lajb;

    .line 394
    .line 395
    if-eqz v2, :cond_10

    .line 396
    .line 397
    check-cast v1, Lajb;

    .line 398
    .line 399
    iput-object v1, v0, Ldb6;->L0:Lajb;

    .line 400
    .line 401
    :cond_10
    new-instance v1, Lk62;

    .line 402
    .line 403
    const/4 v2, 0x7

    .line 404
    invoke-direct {v1, v10, v2}, Lk62;-><init>(Ls62;B)V

    .line 405
    .line 406
    .line 407
    iput-object v1, v0, Ldb6;->P0:Lza6;

    .line 408
    .line 409
    invoke-virtual {v10, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 410
    .line 411
    .line 412
    :cond_11
    return-void

    .line 413
    :pswitch_9
    iget-object v11, v0, Le62;->b:Ls62;

    .line 414
    .line 415
    iget-object v13, v11, Ls62;->B0:Lkjb;

    .line 416
    .line 417
    new-instance v0, Lk62;

    .line 418
    .line 419
    const/4 v1, 0x5

    .line 420
    invoke-direct {v0, v11, v1}, Lk62;-><init>(Ls62;B)V

    .line 421
    .line 422
    .line 423
    const/4 v12, 0x0

    .line 424
    const/4 v14, 0x0

    .line 425
    const/4 v15, 0x0

    .line 426
    const/16 v16, 0x1

    .line 427
    .line 428
    const/16 v17, 0x1

    .line 429
    .line 430
    const/16 v18, 0x0

    .line 431
    .line 432
    move-object/from16 v19, v0

    .line 433
    .line 434
    invoke-static/range {v11 .. v19}, Lmk;->r(Lorg/telegram/ui/ActionBar/e;ZLkjb;Lioc;ZZZZLyc7;)V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :pswitch_a
    invoke-virtual {v10}, Ls62;->q0()V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :pswitch_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    new-instance v1, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    iget-object v2, v10, Ls62;->H0:Lioc;

    .line 452
    .line 453
    invoke-static {v2}, Ls62;->m0(Lioc;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-static {v0, v1}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :pswitch_c
    invoke-virtual {v10}, Ls62;->v0()V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :pswitch_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    new-instance v1, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    iget-object v2, v10, Ls62;->H0:Lioc;

    .line 482
    .line 483
    invoke-static {v2}, Ls62;->m0(Lioc;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string v2, "-commands"

    .line 491
    .line 492
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-static {v0, v1}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :pswitch_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    new-instance v1, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    iget-object v2, v10, Ls62;->H0:Lioc;

    .line 513
    .line 514
    invoke-static {v2}, Ls62;->m0(Lioc;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    const-string v2, "-intro"

    .line 522
    .line 523
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-static {v0, v1}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :pswitch_f
    new-instance v0, Lzb;

    .line 535
    .line 536
    iget-wide v1, v10, Ls62;->G0:J

    .line 537
    .line 538
    invoke-direct {v0, v1, v2}, Lzb;-><init>(J)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v10, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :pswitch_10
    new-instance v0, Landroid/os/Bundle;

    .line 546
    .line 547
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 548
    .line 549
    .line 550
    const-string v1, "bot_id"

    .line 551
    .line 552
    iget-wide v2, v10, Ls62;->G0:J

    .line 553
    .line 554
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 555
    .line 556
    .line 557
    new-instance v1, Lic1;

    .line 558
    .line 559
    invoke-direct {v1, v0}, Lic1;-><init>(Landroid/os/Bundle;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v10, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :pswitch_11
    iget-object v0, v10, Ls62;->B0:Lkjb;

    .line 567
    .line 568
    invoke-static {v0, v9}, Lrya;->m0(Lkjb;Z)Lorg/telegram/ui/ActionBar/e;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v10, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :pswitch_12
    new-instance v0, Lgd1;

    .line 577
    .line 578
    iget-object v1, v10, Ls62;->B0:Lkjb;

    .line 579
    .line 580
    invoke-direct {v0, v1}, Lgd1;-><init>(Lkjb;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v10, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :pswitch_13
    new-instance v0, Lxd1;

    .line 588
    .line 589
    iget-wide v1, v10, Ls62;->A0:J

    .line 590
    .line 591
    neg-long v1, v1

    .line 592
    invoke-direct {v0, v1, v2}, Lxd1;-><init>(J)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v10, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :pswitch_14
    new-instance v0, Lfs0;

    .line 600
    .line 601
    iget-wide v1, v10, Ls62;->A0:J

    .line 602
    .line 603
    invoke-direct {v0, v1, v2}, Lfs0;-><init>(J)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v10, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 607
    .line 608
    .line 609
    return-void

    .line 610
    :pswitch_15
    new-instance v0, Landroid/os/Bundle;

    .line 611
    .line 612
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 613
    .line 614
    .line 615
    iget-wide v1, v10, Ls62;->A0:J

    .line 616
    .line 617
    invoke-virtual {v0, v8, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v6, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 621
    .line 622
    .line 623
    new-instance v1, Lnd2;

    .line 624
    .line 625
    invoke-direct {v1, v0}, Lnd2;-><init>(Landroid/os/Bundle;)V

    .line 626
    .line 627
    .line 628
    iget-object v0, v10, Ls62;->C0:Lmjb;

    .line 629
    .line 630
    invoke-virtual {v1, v0}, Lnd2;->J0(Lmjb;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v10, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :pswitch_16
    new-instance v0, Landroid/os/Bundle;

    .line 638
    .line 639
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 640
    .line 641
    .line 642
    iget-wide v1, v10, Ls62;->A0:J

    .line 643
    .line 644
    invoke-virtual {v0, v8, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 648
    .line 649
    .line 650
    new-instance v1, Lnd2;

    .line 651
    .line 652
    invoke-direct {v1, v0}, Lnd2;-><init>(Landroid/os/Bundle;)V

    .line 653
    .line 654
    .line 655
    iget-object v0, v10, Ls62;->C0:Lmjb;

    .line 656
    .line 657
    invoke-virtual {v1, v0}, Lnd2;->J0(Lmjb;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v10, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 661
    .line 662
    .line 663
    return-void

    .line 664
    :pswitch_17
    iget-object v0, v10, Ls62;->V0:Lo62;

    .line 665
    .line 666
    iget-wide v3, v10, Ls62;->G0:J

    .line 667
    .line 668
    iget-object v1, v10, Ls62;->s:Lvm5;

    .line 669
    .line 670
    invoke-virtual {v1}, Lvm5;->g()Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-nez v1, :cond_17

    .line 675
    .line 676
    const-wide/16 v5, 0x0

    .line 677
    .line 678
    cmp-long v1, v3, v5

    .line 679
    .line 680
    if-nez v1, :cond_12

    .line 681
    .line 682
    move-object v1, v2

    .line 683
    goto :goto_4

    .line 684
    :cond_12
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-virtual {v1, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    :goto_4
    if-eqz v1, :cond_14

    .line 697
    .line 698
    iget-object v3, v1, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 699
    .line 700
    if-eqz v3, :cond_17

    .line 701
    .line 702
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 703
    .line 704
    if-eqz v3, :cond_17

    .line 705
    .line 706
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    invoke-virtual {v3, v2, v10, v2}, Lorg/telegram/ui/PhotoViewer;->U1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 711
    .line 712
    .line 713
    iget-object v2, v1, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 714
    .line 715
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->dc_id:I

    .line 716
    .line 717
    if-eqz v3, :cond_13

    .line 718
    .line 719
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 720
    .line 721
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 722
    .line 723
    :cond_13
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 724
    .line 725
    .line 726
    move-result-object v11

    .line 727
    iget-object v1, v1, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 728
    .line 729
    iget-object v13, v1, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 730
    .line 731
    const/16 v29, 0x0

    .line 732
    .line 733
    const/16 v30, 0x0

    .line 734
    .line 735
    const/4 v12, 0x0

    .line 736
    const/4 v14, 0x0

    .line 737
    const/4 v15, 0x0

    .line 738
    const/16 v16, 0x0

    .line 739
    .line 740
    const/16 v17, 0x0

    .line 741
    .line 742
    const/16 v18, 0x0

    .line 743
    .line 744
    const/16 v19, 0x0

    .line 745
    .line 746
    const/16 v21, 0x0

    .line 747
    .line 748
    const-wide/16 v22, 0x0

    .line 749
    .line 750
    const-wide/16 v24, 0x0

    .line 751
    .line 752
    const-wide/16 v26, 0x0

    .line 753
    .line 754
    const/16 v28, 0x1

    .line 755
    .line 756
    move-object/from16 v20, v0

    .line 757
    .line 758
    invoke-virtual/range {v11 .. v30}, Lorg/telegram/ui/PhotoViewer;->n1(Lh27;Lorg/telegram/tgnet/TLRPC$FileLocation;Lfm5;Lfm5;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;ILpc8;Lpr1;JJJZLmc8;Ljava/lang/Integer;)Z

    .line 759
    .line 760
    .line 761
    goto :goto_5

    .line 762
    :cond_14
    move-object/from16 v20, v0

    .line 763
    .line 764
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    iget-wide v3, v10, Ls62;->A0:J

    .line 769
    .line 770
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    invoke-virtual {v0, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    iget-object v1, v0, Lkjb;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 779
    .line 780
    if-eqz v1, :cond_17

    .line 781
    .line 782
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 783
    .line 784
    if-eqz v1, :cond_17

    .line 785
    .line 786
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    invoke-virtual {v1, v2, v10, v2}, Lorg/telegram/ui/PhotoViewer;->U1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 791
    .line 792
    .line 793
    iget-object v1, v0, Lkjb;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 794
    .line 795
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->dc_id:I

    .line 796
    .line 797
    if-eqz v3, :cond_15

    .line 798
    .line 799
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 800
    .line 801
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 802
    .line 803
    :cond_15
    iget-object v1, v10, Ls62;->C0:Lmjb;

    .line 804
    .line 805
    if-eqz v1, :cond_16

    .line 806
    .line 807
    iget-object v1, v1, Lmjb;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 808
    .line 809
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 810
    .line 811
    if-eqz v3, :cond_16

    .line 812
    .line 813
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 814
    .line 815
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    if-nez v1, :cond_16

    .line 820
    .line 821
    iget-object v1, v10, Ls62;->C0:Lmjb;

    .line 822
    .line 823
    iget-object v1, v1, Lmjb;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 824
    .line 825
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 826
    .line 827
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    check-cast v1, Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 832
    .line 833
    iget-object v2, v10, Ls62;->C0:Lmjb;

    .line 834
    .line 835
    iget-object v2, v2, Lmjb;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 836
    .line 837
    invoke-static {v1, v2}, Lfm5;->j(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    :cond_16
    move-object v15, v2

    .line 842
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 843
    .line 844
    .line 845
    move-result-object v11

    .line 846
    iget-object v0, v0, Lkjb;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 847
    .line 848
    iget-object v13, v0, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 849
    .line 850
    const/16 v29, 0x0

    .line 851
    .line 852
    const/16 v30, 0x0

    .line 853
    .line 854
    const/4 v12, 0x0

    .line 855
    const/4 v14, 0x0

    .line 856
    const/16 v16, 0x0

    .line 857
    .line 858
    const/16 v17, 0x0

    .line 859
    .line 860
    const/16 v18, 0x0

    .line 861
    .line 862
    const/16 v19, 0x0

    .line 863
    .line 864
    const/16 v21, 0x0

    .line 865
    .line 866
    const-wide/16 v22, 0x0

    .line 867
    .line 868
    const-wide/16 v24, 0x0

    .line 869
    .line 870
    const-wide/16 v26, 0x0

    .line 871
    .line 872
    const/16 v28, 0x1

    .line 873
    .line 874
    invoke-virtual/range {v11 .. v30}, Lorg/telegram/ui/PhotoViewer;->n1(Lh27;Lorg/telegram/tgnet/TLRPC$FileLocation;Lfm5;Lfm5;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;ILpc8;Lpr1;JJJZLmc8;Ljava/lang/Integer;)Z

    .line 875
    .line 876
    .line 877
    :cond_17
    :goto_5
    return-void

    .line 878
    :pswitch_18
    const-string v0, "chatMode"

    .line 879
    .line 880
    const/16 v1, 0x9

    .line 881
    .line 882
    invoke-static {v1, v0}, Lkx8;->i(ILjava/lang/String;)Landroid/os/Bundle;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    iget-wide v1, v10, Ls62;->A0:J

    .line 887
    .line 888
    invoke-virtual {v0, v8, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 889
    .line 890
    .line 891
    const-string v1, "welcome_messages_chat_id"

    .line 892
    .line 893
    iget-wide v2, v10, Ls62;->A0:J

    .line 894
    .line 895
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 896
    .line 897
    .line 898
    new-instance v1, Lpr1;

    .line 899
    .line 900
    invoke-direct {v1, v0}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v10, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 904
    .line 905
    .line 906
    return-void

    .line 907
    :pswitch_data_0
    .packed-switch 0x0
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

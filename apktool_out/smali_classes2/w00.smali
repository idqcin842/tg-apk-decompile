.class public final synthetic Lw00;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ls7e;JLorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lw00;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw00;->c:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lw00;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lw00;->b:J

    .line 12
    .line 13
    iput-object p5, p0, Lw00;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lw00;->e:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lbw0;JLandroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p7, p0, Lw00;->a:B

    iput-object p1, p0, Lw00;->f:Ljava/lang/Object;

    iput-wide p2, p0, Lw00;->b:J

    iput-object p4, p0, Lw00;->c:Landroid/content/Context;

    iput-object p5, p0, Lw00;->d:Ljava/lang/Object;

    iput-object p6, p0, Lw00;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw00;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lw00;->c:Landroid/content/Context;

    .line 7
    .line 8
    iget-wide v4, v0, Lw00;->b:J

    .line 9
    .line 10
    iget-object v6, v0, Lw00;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lw00;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lw00;->f:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, Lp3a;

    .line 21
    .line 22
    check-cast v7, Ljava/lang/Runnable;

    .line 23
    .line 24
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 25
    .line 26
    iget v0, v8, Lp3a;->S1:I

    .line 27
    .line 28
    iget-object v1, v8, Lp3a;->n2:Lk3a;

    .line 29
    .line 30
    iget-object v10, v8, Lp3a;->i2:Ls21;

    .line 31
    .line 32
    iget-boolean v11, v10, Ls21;->U:Z

    .line 33
    .line 34
    if-nez v11, :cond_d

    .line 35
    .line 36
    iget-object v11, v8, Lp3a;->X1:Lmt4;

    .line 37
    .line 38
    if-eqz v11, :cond_0

    .line 39
    .line 40
    new-instance v0, Lp00;

    .line 41
    .line 42
    iget-boolean v2, v8, Lp3a;->k2:Z

    .line 43
    .line 44
    invoke-virtual {v8}, Lp3a;->U0()Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-direct {v0, v4, v5, v2, v6}, Lp00;-><init>(JZLorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lq00;

    .line 52
    .line 53
    iget-object v4, v8, Lbv0;->K0:Ls7e;

    .line 54
    .line 55
    iget-object v5, v8, Lp3a;->X1:Lmt4;

    .line 56
    .line 57
    invoke-direct {v2, v3, v4, v0, v5}, Lq00;-><init>(Landroid/content/Context;Ls7e;Lp00;Lmt4;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lbv0;->show()V

    .line 61
    .line 62
    .line 63
    iput-object v7, v2, Lq00;->h2:Ljava/lang/Runnable;

    .line 64
    .line 65
    invoke-static {v1}, Lgm;->x1(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8}, Lp3a;->dismiss()V

    .line 69
    .line 70
    .line 71
    iget-boolean v0, v8, Lp3a;->r2:Z

    .line 72
    .line 73
    if-nez v0, :cond_d

    .line 74
    .line 75
    new-instance v0, Lg3a;

    .line 76
    .line 77
    const/4 v1, 0x4

    .line 78
    invoke-direct {v0, v8, v1}, Lg3a;-><init>(Lp3a;B)V

    .line 79
    .line 80
    .line 81
    const-wide/16 v1, 0x1f4

    .line 82
    .line 83
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_0
    invoke-virtual {v10, v9}, Ls21;->setLoading(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v1, Llq3;->b:Liq3;

    .line 92
    .line 93
    invoke-virtual {v3}, Lgr3;->getEmojiPadding()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iget-object v1, v1, Llq3;->b:Liq3;

    .line 98
    .line 99
    if-lez v3, :cond_1

    .line 100
    .line 101
    invoke-virtual {v1, v9}, Lgr3;->m(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-boolean v3, v1, Lgr3;->w:Z

    .line 106
    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    invoke-virtual {v1}, Lgr3;->l()V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    invoke-static {v0, v1}, Lhua;->v(IZ)Lhua;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    iget-object v12, v8, Lp3a;->W1:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 120
    .line 121
    iget-boolean v13, v8, Lp3a;->k2:Z

    .line 122
    .line 123
    iget-boolean v14, v8, Lp3a;->l2:Z

    .line 124
    .line 125
    iget-wide v0, v8, Lp3a;->T1:J

    .line 126
    .line 127
    invoke-virtual {v8}, Lp3a;->U0()Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 128
    .line 129
    .line 130
    move-result-object v17

    .line 131
    new-instance v2, Le3a;

    .line 132
    .line 133
    invoke-direct {v2, v8, v9}, Le3a;-><init>(Lp3a;B)V

    .line 134
    .line 135
    .line 136
    move-wide v15, v0

    .line 137
    move-object/from16 v18, v2

    .line 138
    .line 139
    invoke-virtual/range {v11 .. v18}, Lhua;->g(Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Le3a;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_3

    .line 143
    .line 144
    :cond_3
    iget-object v3, v8, Lp3a;->Y1:Lxv4;

    .line 145
    .line 146
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget-wide v5, v8, Lp3a;->T1:J

    .line 151
    .line 152
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v4, v5}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-nez v4, :cond_4

    .line 161
    .line 162
    invoke-virtual {v10, v1}, Ls21;->setLoading(Z)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_3

    .line 166
    .line 167
    :cond_4
    iget-boolean v5, v8, Lp3a;->m2:Z

    .line 168
    .line 169
    if-eqz v5, :cond_5

    .line 170
    .line 171
    iget-object v5, v3, Lxv4;->c:Lu8c;

    .line 172
    .line 173
    if-eqz v5, :cond_5

    .line 174
    .line 175
    if-eqz v5, :cond_6

    .line 176
    .line 177
    move-object v2, v5

    .line 178
    goto :goto_1

    .line 179
    :cond_5
    iget-object v2, v3, Lxv4;->b:Lu8c;

    .line 180
    .line 181
    if-nez v2, :cond_6

    .line 182
    .line 183
    iget-object v2, v3, Lxv4;->a:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    .line 184
    .line 185
    if-eqz v2, :cond_c

    .line 186
    .line 187
    :cond_6
    :goto_1
    instance-of v5, v2, Lu8c;

    .line 188
    .line 189
    const-string v6, "XTR"

    .line 190
    .line 191
    if-eqz v5, :cond_8

    .line 192
    .line 193
    move-object v11, v2

    .line 194
    check-cast v11, Lu8c;

    .line 195
    .line 196
    iget-object v2, v11, Lu8c;->currency:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_7

    .line 203
    .line 204
    invoke-static {v0, v1}, Lhua;->v(IZ)Lhua;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    move-object v13, v11

    .line 209
    iget-wide v11, v8, Lp3a;->T1:J

    .line 210
    .line 211
    invoke-virtual {v8}, Lp3a;->U0()Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    new-instance v15, Lf3a;

    .line 216
    .line 217
    invoke-direct {v15, v8, v4, v9}, Lf3a;-><init>(Lp3a;Lioc;B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {v10 .. v15}, Lhua;->e(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lmwe;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_3

    .line 224
    .line 225
    :cond_7
    new-instance v14, Lfs0;

    .line 226
    .line 227
    const/16 v0, 0xd

    .line 228
    .line 229
    invoke-direct {v14, v8, v0}, Lfs0;-><init>(Ljava/lang/Object;B)V

    .line 230
    .line 231
    .line 232
    new-instance v10, Ljava/util/ArrayList;

    .line 233
    .line 234
    new-array v0, v9, [Lioc;

    .line 235
    .line 236
    aput-object v4, v0, v1

    .line 237
    .line 238
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8}, Lp3a;->U0()Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    new-instance v15, Ldc9;

    .line 250
    .line 251
    const/16 v0, 0x8

    .line 252
    .line 253
    invoke-direct {v15, v8, v4, v0}, Ldc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Lnf9;

    .line 257
    .line 258
    const/4 v1, 0x6

    .line 259
    invoke-direct {v0, v8, v1}, Lnf9;-><init>(Ljava/lang/Object;B)V

    .line 260
    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    move-object/from16 v16, v0

    .line 264
    .line 265
    invoke-static/range {v10 .. v16}, Lkl0;->k(Ljava/util/ArrayList;Lu8c;Lkjb;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lorg/telegram/ui/ActionBar/e;Ltwe;Ltwe;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_8
    instance-of v5, v2, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    .line 270
    .line 271
    if-eqz v5, :cond_d

    .line 272
    .line 273
    move-object v13, v2

    .line 274
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    .line 275
    .line 276
    iget-object v2, v13, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;->currency:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_9

    .line 283
    .line 284
    invoke-static {v0, v1}, Lhua;->v(IZ)Lhua;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    iget-wide v11, v8, Lp3a;->T1:J

    .line 289
    .line 290
    invoke-virtual {v8}, Lp3a;->U0()Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    new-instance v15, Lf3a;

    .line 295
    .line 296
    invoke-direct {v15, v8, v4, v1}, Lf3a;-><init>(Lp3a;Lioc;B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v10 .. v15}, Lhua;->e(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lmwe;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_9
    invoke-static {}, Luy0;->b()V

    .line 304
    .line 305
    .line 306
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 307
    .line 308
    if-eqz v0, :cond_d

    .line 309
    .line 310
    iget-object v2, v13, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;->bot_url:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    const-string v5, "t.me"

    .line 321
    .line 322
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_b

    .line 327
    .line 328
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    const-string v5, "/$"

    .line 333
    .line 334
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-nez v4, :cond_a

    .line 339
    .line 340
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    const-string v4, "/invoice/"

    .line 345
    .line 346
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-nez v2, :cond_a

    .line 351
    .line 352
    iput-boolean v9, v0, Lorg/telegram/ui/LaunchActivity;->a1:Z

    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_a
    new-instance v2, Lg3a;

    .line 356
    .line 357
    invoke-direct {v2, v8, v1}, Lg3a;-><init>(Lp3a;B)V

    .line 358
    .line 359
    .line 360
    iput-object v2, v0, Lorg/telegram/ui/LaunchActivity;->b1:Lg3a;

    .line 361
    .line 362
    :cond_b
    :goto_2
    iget-object v1, v3, Lxv4;->a:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    .line 363
    .line 364
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;->bot_url:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v0, v1}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8}, Lp3a;->dismiss()V

    .line 370
    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_c
    invoke-virtual {v10, v1}, Ls21;->setLoading(Z)V

    .line 374
    .line 375
    .line 376
    :cond_d
    :goto_3
    return-void

    .line 377
    :pswitch_0
    move-object v11, v7

    .line 378
    check-cast v11, Ls7e;

    .line 379
    .line 380
    move-object v14, v8

    .line 381
    check-cast v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 382
    .line 383
    move-object v15, v6

    .line 384
    check-cast v15, Ljava/util/ArrayList;

    .line 385
    .line 386
    new-instance v9, Li10;

    .line 387
    .line 388
    const/16 v16, 0x0

    .line 389
    .line 390
    const/16 v17, 0x1

    .line 391
    .line 392
    iget-object v10, v0, Lw00;->c:Landroid/content/Context;

    .line 393
    .line 394
    iget-wide v12, v0, Lw00;->b:J

    .line 395
    .line 396
    invoke-direct/range {v9 .. v17}, Li10;-><init>(Landroid/content/Context;Ls7e;JLorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/util/ArrayList;Ljw4;Z)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9}, Lbv0;->show()V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_1
    check-cast v8, Li10;

    .line 404
    .line 405
    check-cast v7, Ls7e;

    .line 406
    .line 407
    check-cast v6, Ljw4;

    .line 408
    .line 409
    new-instance v0, Lp00;

    .line 410
    .line 411
    invoke-direct {v0, v4, v5, v9, v2}, Lp00;-><init>(JZLorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 412
    .line 413
    .line 414
    new-instance v1, Lq00;

    .line 415
    .line 416
    iget-object v2, v8, Li10;->X1:Lmt4;

    .line 417
    .line 418
    invoke-direct {v1, v3, v7, v0, v2}, Lq00;-><init>(Landroid/content/Context;Ls7e;Lp00;Lmt4;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Lbv0;->show()V

    .line 422
    .line 423
    .line 424
    iput-object v6, v1, Lq00;->h2:Ljava/lang/Runnable;

    .line 425
    .line 426
    invoke-virtual {v8}, Li10;->dismiss()V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :pswitch_2
    check-cast v8, Lb10;

    .line 431
    .line 432
    move-object v11, v7

    .line 433
    check-cast v11, Ls7e;

    .line 434
    .line 435
    move-object/from16 v16, v6

    .line 436
    .line 437
    check-cast v16, Ljw4;

    .line 438
    .line 439
    iget-object v1, v8, Lb10;->g2:Lmt4;

    .line 440
    .line 441
    if-eqz v1, :cond_10

    .line 442
    .line 443
    invoke-virtual {v1}, Lmt4;->f()Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-nez v1, :cond_10

    .line 448
    .line 449
    const-wide/16 v1, 0x0

    .line 450
    .line 451
    iget-wide v12, v0, Lw00;->b:J

    .line 452
    .line 453
    cmp-long v1, v12, v1

    .line 454
    .line 455
    iget-object v10, v0, Lw00;->c:Landroid/content/Context;

    .line 456
    .line 457
    if-eqz v1, :cond_e

    .line 458
    .line 459
    iget v0, v8, Lbv0;->a:I

    .line 460
    .line 461
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0}, Lsue;->e()J

    .line 466
    .line 467
    .line 468
    move-result-wide v0

    .line 469
    cmp-long v0, v12, v0

    .line 470
    .line 471
    if-nez v0, :cond_f

    .line 472
    .line 473
    :cond_e
    iget-object v0, v8, Lb10;->g2:Lmt4;

    .line 474
    .line 475
    iget-object v15, v0, Lmt4;->h:Ljava/util/ArrayList;

    .line 476
    .line 477
    if-eqz v15, :cond_f

    .line 478
    .line 479
    new-instance v9, Li10;

    .line 480
    .line 481
    iget-object v14, v0, Lmt4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 482
    .line 483
    const/16 v17, 0x0

    .line 484
    .line 485
    invoke-direct/range {v9 .. v17}, Li10;-><init>(Landroid/content/Context;Ls7e;JLorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/util/ArrayList;Ljw4;Z)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v9}, Lbv0;->show()V

    .line 489
    .line 490
    .line 491
    goto :goto_4

    .line 492
    :cond_f
    move-wide/from16 v17, v12

    .line 493
    .line 494
    new-instance v12, Ly00;

    .line 495
    .line 496
    iget v14, v8, Lbv0;->a:I

    .line 497
    .line 498
    iget-object v0, v8, Lb10;->g2:Lmt4;

    .line 499
    .line 500
    iget-object v15, v0, Lmt4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 501
    .line 502
    const/16 v21, 0x0

    .line 503
    .line 504
    move-object/from16 v19, v16

    .line 505
    .line 506
    const/16 v16, 0x0

    .line 507
    .line 508
    const/16 v20, 0x0

    .line 509
    .line 510
    move-object v13, v10

    .line 511
    invoke-direct/range {v12 .. v21}, Lp3a;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Lxv4;JLjava/lang/Runnable;ZZ)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12}, Lp3a;->show()V

    .line 515
    .line 516
    .line 517
    :cond_10
    :goto_4
    invoke-virtual {v8}, Lb10;->dismiss()V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

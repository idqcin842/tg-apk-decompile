.class public final synthetic Lb00;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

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
.method public synthetic constructor <init>(Landroid/content/Context;Lckb;JLorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lb00;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb00;->c:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lb00;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lb00;->b:J

    .line 12
    .line 13
    iput-object p5, p0, Lb00;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lb00;->e:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lmv0;JLandroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p7, p0, Lb00;->a:B

    iput-object p1, p0, Lb00;->f:Ljava/lang/Object;

    iput-wide p2, p0, Lb00;->b:J

    iput-object p4, p0, Lb00;->c:Landroid/content/Context;

    iput-object p5, p0, Lb00;->d:Ljava/lang/Object;

    iput-object p6, p0, Lb00;->e:Ljava/lang/Object;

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
    iget-byte v1, v0, Lb00;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lb00;->c:Landroid/content/Context;

    .line 7
    .line 8
    iget-wide v4, v0, Lb00;->b:J

    .line 9
    .line 10
    iget-object v6, v0, Lb00;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lb00;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lb00;->f:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, Lq2a;

    .line 21
    .line 22
    check-cast v7, Ljava/lang/Runnable;

    .line 23
    .line 24
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 25
    .line 26
    iget v0, v8, Lq2a;->P1:I

    .line 27
    .line 28
    iget-object v1, v8, Lq2a;->k2:Ll2a;

    .line 29
    .line 30
    iget-object v10, v8, Lq2a;->f2:La21;

    .line 31
    .line 32
    iget-boolean v11, v10, La21;->R:Z

    .line 33
    .line 34
    if-nez v11, :cond_f

    .line 35
    .line 36
    iget-object v11, v8, Lq2a;->U1:Llr4;

    .line 37
    .line 38
    const/4 v12, 0x4

    .line 39
    if-eqz v11, :cond_0

    .line 40
    .line 41
    new-instance v0, Luz;

    .line 42
    .line 43
    iget-boolean v2, v8, Lq2a;->h2:Z

    .line 44
    .line 45
    invoke-virtual {v8}, Lq2a;->T0()Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-direct {v0, v4, v5, v2, v6}, Luz;-><init>(JZLorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lvz;

    .line 53
    .line 54
    iget-object v4, v8, Llu0;->H0:Lckb;

    .line 55
    .line 56
    iget-object v5, v8, Lq2a;->U1:Llr4;

    .line 57
    .line 58
    invoke-direct {v2, v3, v4, v0, v5}, Lvz;-><init>(Landroid/content/Context;Lckb;Luz;Llr4;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Llu0;->show()V

    .line 62
    .line 63
    .line 64
    iput-object v7, v2, Lvz;->e2:Ljava/lang/Runnable;

    .line 65
    .line 66
    invoke-static {v1}, Lnl;->v1(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8}, Lq2a;->dismiss()V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, v8, Lq2a;->o2:Z

    .line 73
    .line 74
    if-nez v0, :cond_f

    .line 75
    .line 76
    new-instance v0, Lh2a;

    .line 77
    .line 78
    invoke-direct {v0, v8, v12}, Lh2a;-><init>(Lq2a;B)V

    .line 79
    .line 80
    .line 81
    const-wide/16 v1, 0x1f4

    .line 82
    .line 83
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_0
    invoke-virtual {v10, v9}, La21;->setLoading(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v1, Lxo3;->b:Luo3;

    .line 92
    .line 93
    invoke-virtual {v3}, Ltp3;->getEmojiPadding()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iget-object v1, v1, Lxo3;->b:Luo3;

    .line 98
    .line 99
    if-lez v3, :cond_1

    .line 100
    .line 101
    invoke-virtual {v1, v9}, Ltp3;->m(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-boolean v3, v1, Ltp3;->w:Z

    .line 106
    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    invoke-virtual {v1}, Ltp3;->l()V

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
    invoke-static {v0, v1}, Lpta;->v(IZ)Lpta;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    iget-object v14, v8, Lq2a;->T1:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 120
    .line 121
    iget-boolean v15, v8, Lq2a;->h2:Z

    .line 122
    .line 123
    iget-boolean v0, v8, Lq2a;->i2:Z

    .line 124
    .line 125
    iget-wide v1, v8, Lq2a;->Q1:J

    .line 126
    .line 127
    invoke-virtual {v8}, Lq2a;->T0()Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 128
    .line 129
    .line 130
    move-result-object v19

    .line 131
    new-instance v3, Lf2a;

    .line 132
    .line 133
    invoke-direct {v3, v8, v9}, Lf2a;-><init>(Lq2a;B)V

    .line 134
    .line 135
    .line 136
    move/from16 v16, v0

    .line 137
    .line 138
    move-wide/from16 v17, v1

    .line 139
    .line 140
    move-object/from16 v20, v3

    .line 141
    .line 142
    invoke-virtual/range {v13 .. v20}, Lpta;->g(Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lf2a;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :cond_3
    iget-object v3, v8, Lq2a;->V1:Lrs4;

    .line 148
    .line 149
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iget-wide v5, v8, Lq2a;->Q1:J

    .line 154
    .line 155
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v4, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-nez v4, :cond_4

    .line 164
    .line 165
    invoke-virtual {v10, v1}, La21;->setLoading(Z)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_3

    .line 169
    .line 170
    :cond_4
    iget-boolean v5, v8, Lq2a;->j2:Z

    .line 171
    .line 172
    if-eqz v5, :cond_7

    .line 173
    .line 174
    iget-object v5, v3, Lrs4;->c:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    .line 175
    .line 176
    iget-object v6, v3, Lrs4;->d:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 177
    .line 178
    if-nez v5, :cond_5

    .line 179
    .line 180
    if-eqz v6, :cond_7

    .line 181
    .line 182
    :cond_5
    if-eqz v5, :cond_6

    .line 183
    .line 184
    move-object v2, v5

    .line 185
    goto :goto_1

    .line 186
    :cond_6
    if-eqz v6, :cond_8

    .line 187
    .line 188
    move-object v2, v6

    .line 189
    goto :goto_1

    .line 190
    :cond_7
    iget-object v2, v3, Lrs4;->b:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 191
    .line 192
    if-nez v2, :cond_8

    .line 193
    .line 194
    iget-object v2, v3, Lrs4;->a:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    .line 195
    .line 196
    if-eqz v2, :cond_e

    .line 197
    .line 198
    :cond_8
    :goto_1
    instance-of v5, v2, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 199
    .line 200
    const-string v6, "XTR"

    .line 201
    .line 202
    if-eqz v5, :cond_a

    .line 203
    .line 204
    move-object v14, v2

    .line 205
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;

    .line 206
    .line 207
    iget-object v2, v14, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;->currency:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_9

    .line 214
    .line 215
    invoke-static {v0, v1}, Lpta;->v(IZ)Lpta;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    move-object/from16 v16, v14

    .line 220
    .line 221
    iget-wide v14, v8, Lq2a;->Q1:J

    .line 222
    .line 223
    invoke-virtual {v8}, Lq2a;->T0()Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 224
    .line 225
    .line 226
    move-result-object v17

    .line 227
    new-instance v0, Lg2a;

    .line 228
    .line 229
    invoke-direct {v0, v8, v4, v9}, Lg2a;-><init>(Lq2a;Lorg/telegram/tgnet/TLRPC$User;B)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v18, v0

    .line 233
    .line 234
    invoke-virtual/range {v13 .. v18}, Lpta;->e(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lo8c;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_3

    .line 238
    .line 239
    :cond_9
    new-instance v0, Lor0;

    .line 240
    .line 241
    const/16 v2, 0xc

    .line 242
    .line 243
    invoke-direct {v0, v8, v2}, Lor0;-><init>(Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    new-instance v13, Ljava/util/ArrayList;

    .line 247
    .line 248
    new-array v2, v9, [Lorg/telegram/tgnet/TLRPC$User;

    .line 249
    .line 250
    aput-object v4, v2, v1

    .line 251
    .line 252
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8}, Lq2a;->T0()Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 260
    .line 261
    .line 262
    move-result-object v16

    .line 263
    new-instance v1, Llp9;

    .line 264
    .line 265
    const/4 v2, 0x3

    .line 266
    invoke-direct {v1, v8, v4, v2}, Llp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    new-instance v2, Lxr9;

    .line 270
    .line 271
    invoke-direct {v2, v8, v12}, Lxr9;-><init>(Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    const/4 v15, 0x0

    .line 275
    move-object/from16 v17, v0

    .line 276
    .line 277
    move-object/from16 v18, v1

    .line 278
    .line 279
    move-object/from16 v19, v2

    .line 280
    .line 281
    invoke-static/range {v13 .. v19}, Lmk0;->k(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_premiumGiftCodeOption;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lorg/telegram/ui/ActionBar/e;Lv8c;Lv8c;)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_a
    instance-of v5, v2, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    .line 286
    .line 287
    if-eqz v5, :cond_f

    .line 288
    .line 289
    move-object v13, v2

    .line 290
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    .line 291
    .line 292
    iget-object v2, v13, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;->currency:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_b

    .line 299
    .line 300
    invoke-static {v0, v1}, Lpta;->v(IZ)Lpta;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    iget-wide v11, v8, Lq2a;->Q1:J

    .line 305
    .line 306
    invoke-virtual {v8}, Lq2a;->T0()Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    new-instance v15, Lg2a;

    .line 311
    .line 312
    invoke-direct {v15, v8, v4, v1}, Lg2a;-><init>(Lq2a;Lorg/telegram/tgnet/TLRPC$User;B)V

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v10 .. v15}, Lpta;->e(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lo8c;)V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_b
    invoke-static {}, Lcy0;->b()V

    .line 320
    .line 321
    .line 322
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 323
    .line 324
    if-eqz v0, :cond_f

    .line 325
    .line 326
    iget-object v2, v13, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;->bot_url:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    const-string v5, "t.me"

    .line 337
    .line 338
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-eqz v4, :cond_d

    .line 343
    .line 344
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    const-string v5, "/$"

    .line 349
    .line 350
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-nez v4, :cond_c

    .line 355
    .line 356
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const-string v4, "/invoice/"

    .line 361
    .line 362
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-nez v2, :cond_c

    .line 367
    .line 368
    iput-boolean v9, v0, Lorg/telegram/ui/LaunchActivity;->X0:Z

    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_c
    new-instance v2, Lh2a;

    .line 372
    .line 373
    invoke-direct {v2, v8, v1}, Lh2a;-><init>(Lq2a;B)V

    .line 374
    .line 375
    .line 376
    iput-object v2, v0, Lorg/telegram/ui/LaunchActivity;->Y0:Lh2a;

    .line 377
    .line 378
    :cond_d
    :goto_2
    iget-object v1, v3, Lrs4;->a:Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    .line 379
    .line 380
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;->bot_url:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {v0, v1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v8}, Lq2a;->dismiss()V

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_e
    invoke-virtual {v10, v1}, La21;->setLoading(Z)V

    .line 390
    .line 391
    .line 392
    :cond_f
    :goto_3
    return-void

    .line 393
    :pswitch_0
    move-object v11, v7

    .line 394
    check-cast v11, Lckb;

    .line 395
    .line 396
    move-object v14, v8

    .line 397
    check-cast v14, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 398
    .line 399
    move-object v15, v6

    .line 400
    check-cast v15, Ljava/util/ArrayList;

    .line 401
    .line 402
    new-instance v9, Ln00;

    .line 403
    .line 404
    const/16 v16, 0x0

    .line 405
    .line 406
    const/16 v17, 0x1

    .line 407
    .line 408
    iget-object v10, v0, Lb00;->c:Landroid/content/Context;

    .line 409
    .line 410
    iget-wide v12, v0, Lb00;->b:J

    .line 411
    .line 412
    invoke-direct/range {v9 .. v17}, Ln00;-><init>(Landroid/content/Context;Lckb;JLorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/util/ArrayList;Lft4;Z)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9}, Llu0;->show()V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :pswitch_1
    check-cast v8, Ln00;

    .line 420
    .line 421
    check-cast v7, Lckb;

    .line 422
    .line 423
    check-cast v6, Lft4;

    .line 424
    .line 425
    new-instance v0, Luz;

    .line 426
    .line 427
    invoke-direct {v0, v4, v5, v9, v2}, Luz;-><init>(JZLorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 428
    .line 429
    .line 430
    new-instance v1, Lvz;

    .line 431
    .line 432
    iget-object v2, v8, Ln00;->U1:Llr4;

    .line 433
    .line 434
    invoke-direct {v1, v3, v7, v0, v2}, Lvz;-><init>(Landroid/content/Context;Lckb;Luz;Llr4;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Llu0;->show()V

    .line 438
    .line 439
    .line 440
    iput-object v6, v1, Lvz;->e2:Ljava/lang/Runnable;

    .line 441
    .line 442
    invoke-virtual {v8}, Ln00;->dismiss()V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :pswitch_2
    check-cast v8, Lg00;

    .line 447
    .line 448
    move-object v11, v7

    .line 449
    check-cast v11, Lckb;

    .line 450
    .line 451
    move-object/from16 v16, v6

    .line 452
    .line 453
    check-cast v16, Lft4;

    .line 454
    .line 455
    iget-object v1, v8, Lg00;->d2:Llr4;

    .line 456
    .line 457
    if-eqz v1, :cond_12

    .line 458
    .line 459
    invoke-virtual {v1}, Llr4;->f()Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-nez v1, :cond_12

    .line 464
    .line 465
    const-wide/16 v1, 0x0

    .line 466
    .line 467
    iget-wide v12, v0, Lb00;->b:J

    .line 468
    .line 469
    cmp-long v1, v12, v1

    .line 470
    .line 471
    iget-object v10, v0, Lb00;->c:Landroid/content/Context;

    .line 472
    .line 473
    if-eqz v1, :cond_10

    .line 474
    .line 475
    iget v0, v8, Llu0;->a:I

    .line 476
    .line 477
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0}, Le7c;->e()J

    .line 482
    .line 483
    .line 484
    move-result-wide v0

    .line 485
    cmp-long v0, v12, v0

    .line 486
    .line 487
    if-nez v0, :cond_11

    .line 488
    .line 489
    :cond_10
    iget-object v0, v8, Lg00;->d2:Llr4;

    .line 490
    .line 491
    iget-object v15, v0, Llr4;->h:Ljava/util/ArrayList;

    .line 492
    .line 493
    if-eqz v15, :cond_11

    .line 494
    .line 495
    new-instance v9, Ln00;

    .line 496
    .line 497
    iget-object v14, v0, Llr4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 498
    .line 499
    const/16 v17, 0x0

    .line 500
    .line 501
    invoke-direct/range {v9 .. v17}, Ln00;-><init>(Landroid/content/Context;Lckb;JLorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/util/ArrayList;Lft4;Z)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v9}, Llu0;->show()V

    .line 505
    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_11
    move-wide/from16 v17, v12

    .line 509
    .line 510
    new-instance v12, Ld00;

    .line 511
    .line 512
    iget v14, v8, Llu0;->a:I

    .line 513
    .line 514
    iget-object v0, v8, Lg00;->d2:Llr4;

    .line 515
    .line 516
    iget-object v15, v0, Llr4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 517
    .line 518
    const/16 v21, 0x0

    .line 519
    .line 520
    move-object/from16 v19, v16

    .line 521
    .line 522
    const/16 v16, 0x0

    .line 523
    .line 524
    const/16 v20, 0x0

    .line 525
    .line 526
    move-object v13, v10

    .line 527
    invoke-direct/range {v12 .. v21}, Lq2a;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$StarGift;Lrs4;JLjava/lang/Runnable;ZZ)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v12}, Lq2a;->show()V

    .line 531
    .line 532
    .line 533
    :cond_12
    :goto_4
    invoke-virtual {v8}, Lg00;->dismiss()V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

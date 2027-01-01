.class public final synthetic Lri;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lri;->a:B

    iput-object p1, p0, Lri;->c:Ljava/lang/Object;

    iput p2, p0, Lri;->b:I

    iput-object p3, p0, Lri;->d:Ljava/lang/Object;

    iput-object p4, p0, Lri;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lri;->a:B

    iput-object p1, p0, Lri;->c:Ljava/lang/Object;

    iput-object p2, p0, Lri;->d:Ljava/lang/Object;

    iput p3, p0, Lri;->b:I

    iput-object p4, p0, Lri;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Landroid/net/Uri;ILve;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lri;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lri;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lri;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lri;->b:I

    .line 12
    .line 13
    iput-object p4, p0, Lri;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-byte v1, v0, Lri;->a:B

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/16 v5, 0x9

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget v7, v0, Lri;->b:I

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x2

    .line 17
    iget-object v10, v0, Lri;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, Lri;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v0, Lri;->c:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v11, Lgmd;

    .line 27
    .line 28
    check-cast v10, Ltr0;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Lqa4;->r(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    if-eqz v12, :cond_0

    .line 41
    .line 42
    invoke-static {v7}, Lqa4;->n(I)Lqa4;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-array v1, v9, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v11, v1, v8

    .line 49
    .line 50
    aput-object v10, v1, v6

    .line 51
    .line 52
    invoke-virtual {v0, v1, v12}, Lqa4;->u([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v10, v2, v3}, Ltr0;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :pswitch_0
    move-object v1, v12

    .line 61
    check-cast v1, Lufa;

    .line 62
    .line 63
    check-cast v11, [Lve;

    .line 64
    .line 65
    move-object v4, v10

    .line 66
    check-cast v4, Lwld;

    .line 67
    .line 68
    new-instance v6, Lbg0;

    .line 69
    .line 70
    invoke-direct {v6, v11, v5}, Lbg0;-><init>([Lve;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    iget v2, v0, Lri;->b:I

    .line 77
    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Lwnc;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v8}, Lra7;->f4(Lwnc;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    new-instance v0, Lcaa;

    .line 93
    .line 94
    const/4 v5, 0x2

    .line 95
    invoke-direct/range {v0 .. v5}, Lcaa;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void

    .line 102
    :pswitch_1
    move-object v2, v12

    .line 103
    check-cast v2, [Z

    .line 104
    .line 105
    move-object v3, v11

    .line 106
    check-cast v3, Ltwe;

    .line 107
    .line 108
    move-object v5, v10

    .line 109
    check-cast v5, Lacd;

    .line 110
    .line 111
    new-instance v1, Lb57;

    .line 112
    .line 113
    const/16 v6, 0x19

    .line 114
    .line 115
    iget v4, v0, Lri;->b:I

    .line 116
    .line 117
    move-object v0, v1

    .line 118
    move-object/from16 v1, p1

    .line 119
    .line 120
    invoke-direct/range {v0 .. v6}, Lb57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_2
    move-object v2, v12

    .line 128
    check-cast v2, Ls21;

    .line 129
    .line 130
    move-object v5, v11

    .line 131
    check-cast v5, Lbv0;

    .line 132
    .line 133
    move-object v6, v10

    .line 134
    check-cast v6, Lorg/telegram/ui/LaunchActivity;

    .line 135
    .line 136
    new-instance v1, Llg;

    .line 137
    .line 138
    const/16 v7, 0xb

    .line 139
    .line 140
    iget v4, v0, Lri;->b:I

    .line 141
    .line 142
    move-object/from16 v3, p1

    .line 143
    .line 144
    move-object v0, v1

    .line 145
    move-object/from16 v1, p2

    .line 146
    .line 147
    invoke-direct/range {v0 .. v7}, Llg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_3
    move-object v14, v12

    .line 155
    check-cast v14, Lra7;

    .line 156
    .line 157
    check-cast v11, Ljava/lang/String;

    .line 158
    .line 159
    check-cast v10, Ljava/lang/String;

    .line 160
    .line 161
    iget v1, v14, Lra7;->u2:I

    .line 162
    .line 163
    iget v0, v0, Lri;->b:I

    .line 164
    .line 165
    if-ne v0, v1, :cond_11

    .line 166
    .line 167
    instance-of v1, v2, Ldyc;

    .line 168
    .line 169
    const-string v3, "nextPromoInfoCheckTime"

    .line 170
    .line 171
    const-string v4, "proxyDialogAddress"

    .line 172
    .line 173
    const-string v7, "proxy_dialog"

    .line 174
    .line 175
    if-eqz v1, :cond_2

    .line 176
    .line 177
    move-object v0, v2

    .line 178
    check-cast v0, Ldyc;

    .line 179
    .line 180
    iget v0, v0, Ldyc;->expires:I

    .line 181
    .line 182
    iput v0, v14, Lra7;->r2:I

    .line 183
    .line 184
    new-instance v0, Ld57;

    .line 185
    .line 186
    const/16 v1, 0xf

    .line 187
    .line 188
    invoke-direct {v0, v14, v1}, Ld57;-><init>(Lra7;B)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 192
    .line 193
    .line 194
    move-object v9, v7

    .line 195
    const-wide/16 v0, 0x0

    .line 196
    .line 197
    goto/16 :goto_c

    .line 198
    .line 199
    :cond_2
    instance-of v1, v2, Lcyc;

    .line 200
    .line 201
    if-eqz v1, :cond_10

    .line 202
    .line 203
    move-object v1, v2

    .line 204
    check-cast v1, Lcyc;

    .line 205
    .line 206
    iget-object v2, v1, Lcyc;->peer:Lu6c;

    .line 207
    .line 208
    if-nez v2, :cond_3

    .line 209
    .line 210
    move-object/from16 v20, v7

    .line 211
    .line 212
    move v2, v8

    .line 213
    move-object/from16 p2, v10

    .line 214
    .line 215
    const-wide/16 v12, 0x0

    .line 216
    .line 217
    goto/16 :goto_6

    .line 218
    .line 219
    :cond_3
    const-wide/16 v15, 0x0

    .line 220
    .line 221
    iget-wide v12, v2, Lu6c;->user_id:J

    .line 222
    .line 223
    cmp-long v17, v12, v15

    .line 224
    .line 225
    if-eqz v17, :cond_4

    .line 226
    .line 227
    move-object/from16 v20, v7

    .line 228
    .line 229
    move v2, v8

    .line 230
    move-object/from16 p2, v10

    .line 231
    .line 232
    goto/16 :goto_6

    .line 233
    .line 234
    :cond_4
    iget-wide v12, v2, Lu6c;->chat_id:J

    .line 235
    .line 236
    cmp-long v17, v12, v15

    .line 237
    .line 238
    if-eqz v17, :cond_7

    .line 239
    .line 240
    neg-long v12, v12

    .line 241
    move v2, v8

    .line 242
    :goto_2
    iget-object v15, v1, Lcyc;->chats:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    if-ge v2, v15, :cond_6

    .line 249
    .line 250
    iget-object v15, v1, Lcyc;->chats:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    check-cast v15, Lkjb;

    .line 257
    .line 258
    move-object/from16 p2, v10

    .line 259
    .line 260
    iget-wide v9, v15, Lkjb;->id:J

    .line 261
    .line 262
    iget-object v5, v1, Lcyc;->peer:Lu6c;

    .line 263
    .line 264
    move-object/from16 v20, v7

    .line 265
    .line 266
    iget-wide v6, v5, Lu6c;->chat_id:J

    .line 267
    .line 268
    cmp-long v5, v9, v6

    .line 269
    .line 270
    if-nez v5, :cond_5

    .line 271
    .line 272
    iget-boolean v2, v15, Lkjb;->kicked:Z

    .line 273
    .line 274
    if-nez v2, :cond_8

    .line 275
    .line 276
    iget-boolean v2, v15, Lkjb;->restricted:Z

    .line 277
    .line 278
    if-eqz v2, :cond_a

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 282
    .line 283
    move-object/from16 v10, p2

    .line 284
    .line 285
    move-object/from16 v7, v20

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_6
    move-object/from16 v20, v7

    .line 289
    .line 290
    move-object/from16 p2, v10

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_7
    move-object/from16 v20, v7

    .line 294
    .line 295
    move-object/from16 p2, v10

    .line 296
    .line 297
    iget-wide v5, v2, Lu6c;->channel_id:J

    .line 298
    .line 299
    neg-long v12, v5

    .line 300
    move v2, v8

    .line 301
    :goto_3
    iget-object v5, v1, Lcyc;->chats:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-ge v2, v5, :cond_a

    .line 308
    .line 309
    iget-object v5, v1, Lcyc;->chats:Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Lkjb;

    .line 316
    .line 317
    iget-wide v6, v5, Lkjb;->id:J

    .line 318
    .line 319
    iget-object v9, v1, Lcyc;->peer:Lu6c;

    .line 320
    .line 321
    iget-wide v9, v9, Lu6c;->channel_id:J

    .line 322
    .line 323
    cmp-long v6, v6, v9

    .line 324
    .line 325
    if-nez v6, :cond_9

    .line 326
    .line 327
    iget-boolean v2, v5, Lkjb;->kicked:Z

    .line 328
    .line 329
    if-nez v2, :cond_8

    .line 330
    .line 331
    iget-boolean v2, v5, Lkjb;->restricted:Z

    .line 332
    .line 333
    if-eqz v2, :cond_a

    .line 334
    .line 335
    :cond_8
    :goto_4
    const/4 v2, 0x1

    .line 336
    goto :goto_6

    .line 337
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_a
    :goto_5
    move v2, v8

    .line 341
    :goto_6
    iput-wide v12, v14, Lra7;->x2:J

    .line 342
    .line 343
    iget-boolean v5, v1, Lcyc;->proxy:Z

    .line 344
    .line 345
    if-eqz v5, :cond_b

    .line 346
    .line 347
    iput v8, v14, Lra7;->y2:I

    .line 348
    .line 349
    :goto_7
    move-object/from16 v10, p2

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_b
    iget-object v5, v1, Lcyc;->psa_type:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-nez v5, :cond_c

    .line 359
    .line 360
    const/4 v5, 0x1

    .line 361
    iput v5, v14, Lra7;->y2:I

    .line 362
    .line 363
    iget-object v5, v1, Lcyc;->psa_type:Ljava/lang/String;

    .line 364
    .line 365
    iput-object v5, v14, Lra7;->A2:Ljava/lang/String;

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_c
    const/4 v5, 0x2

    .line 369
    iput v5, v14, Lra7;->y2:I

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :goto_8
    invoke-static {v11, v10}, Lhb4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    iput-object v5, v14, Lra7;->B2:Ljava/lang/String;

    .line 377
    .line 378
    iget-object v5, v1, Lcyc;->psa_message:Ljava/lang/String;

    .line 379
    .line 380
    iput-object v5, v14, Lra7;->z2:Ljava/lang/String;

    .line 381
    .line 382
    iget v5, v1, Lcyc;->expires:I

    .line 383
    .line 384
    iput v5, v14, Lra7;->r2:I

    .line 385
    .line 386
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    iget-wide v6, v14, Lra7;->x2:J

    .line 395
    .line 396
    move-object/from16 v9, v20

    .line 397
    .line 398
    invoke-interface {v5, v9, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 399
    .line 400
    .line 401
    iget-object v6, v14, Lra7;->B2:Ljava/lang/String;

    .line 402
    .line 403
    invoke-interface {v5, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 404
    .line 405
    .line 406
    const-string v6, "promo_dialog_type"

    .line 407
    .line 408
    iget v7, v14, Lra7;->y2:I

    .line 409
    .line 410
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 411
    .line 412
    .line 413
    iget-object v6, v14, Lra7;->z2:Ljava/lang/String;

    .line 414
    .line 415
    const-string v7, "promo_psa_message"

    .line 416
    .line 417
    if-eqz v6, :cond_d

    .line 418
    .line 419
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 420
    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_d
    invoke-interface {v5, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 424
    .line 425
    .line 426
    :goto_9
    iget-object v6, v14, Lra7;->A2:Ljava/lang/String;

    .line 427
    .line 428
    const-string v7, "promo_psa_type"

    .line 429
    .line 430
    if-eqz v6, :cond_e

    .line 431
    .line 432
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 433
    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_e
    invoke-interface {v5, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 437
    .line 438
    .line 439
    :goto_a
    iget v6, v14, Lra7;->r2:I

    .line 440
    .line 441
    invoke-interface {v5, v3, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 442
    .line 443
    .line 444
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 445
    .line 446
    .line 447
    new-instance v5, Lu47;

    .line 448
    .line 449
    const/16 v6, 0x9

    .line 450
    .line 451
    invoke-direct {v5, v14, v1, v6}, Lu47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 452
    .line 453
    .line 454
    invoke-static {v5}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 455
    .line 456
    .line 457
    if-nez v2, :cond_f

    .line 458
    .line 459
    move-wide v15, v12

    .line 460
    new-instance v13, Li57;

    .line 461
    .line 462
    const/16 v19, 0x9

    .line 463
    .line 464
    move/from16 v18, v0

    .line 465
    .line 466
    move-object/from16 v17, v1

    .line 467
    .line 468
    const-wide/16 v0, 0x0

    .line 469
    .line 470
    invoke-direct/range {v13 .. v19}, Li57;-><init>(Ljava/lang/Object;JLjava/lang/Object;IB)V

    .line 471
    .line 472
    .line 473
    invoke-static {v13}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 474
    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_f
    const-wide/16 v0, 0x0

    .line 478
    .line 479
    :goto_b
    move v6, v2

    .line 480
    goto :goto_c

    .line 481
    :cond_10
    move-object v9, v7

    .line 482
    const-wide/16 v0, 0x0

    .line 483
    .line 484
    invoke-virtual {v14}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    add-int/lit16 v2, v2, 0xe10

    .line 493
    .line 494
    iput v2, v14, Lra7;->r2:I

    .line 495
    .line 496
    :goto_c
    if-eqz v6, :cond_11

    .line 497
    .line 498
    iput-wide v0, v14, Lra7;->x2:J

    .line 499
    .line 500
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    iget-wide v1, v14, Lra7;->x2:J

    .line 509
    .line 510
    invoke-interface {v0, v9, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    iget v1, v14, Lra7;->r2:I

    .line 519
    .line 520
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 525
    .line 526
    .line 527
    iput v8, v14, Lra7;->t2:I

    .line 528
    .line 529
    iput-boolean v8, v14, Lra7;->s2:Z

    .line 530
    .line 531
    new-instance v0, Li87;

    .line 532
    .line 533
    const/16 v1, 0x13

    .line 534
    .line 535
    invoke-direct {v0, v14, v1}, Li87;-><init>(Lra7;B)V

    .line 536
    .line 537
    .line 538
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 539
    .line 540
    .line 541
    :cond_11
    return-void

    .line 542
    :pswitch_4
    check-cast v12, Ldq6;

    .line 543
    .line 544
    check-cast v11, Ljava/lang/String;

    .line 545
    .line 546
    check-cast v10, Ljava/lang/String;

    .line 547
    .line 548
    if-eqz v2, :cond_13

    .line 549
    .line 550
    move-object v0, v2

    .line 551
    check-cast v0, Lynb;

    .line 552
    .line 553
    const/4 v1, -0x1

    .line 554
    if-eq v7, v1, :cond_12

    .line 555
    .line 556
    iget-object v1, v0, Lynb;->lang_code:Ljava/lang/String;

    .line 557
    .line 558
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-nez v1, :cond_12

    .line 563
    .line 564
    invoke-virtual {v12}, Lyd0;->getMessagesStorage()Lhd7;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    iget-object v0, v0, Lhd7;->a:Lwl3;

    .line 569
    .line 570
    new-instance v1, Lun6;

    .line 571
    .line 572
    const/4 v5, 0x2

    .line 573
    invoke-direct {v1, v12, v10, v5}, Lun6;-><init>(Ldq6;Ljava/lang/String;B)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 577
    .line 578
    .line 579
    goto :goto_d

    .line 580
    :cond_12
    invoke-virtual {v12}, Lyd0;->getMessagesStorage()Lhd7;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    iget-object v1, v1, Lhd7;->a:Lwl3;

    .line 585
    .line 586
    new-instance v2, Lze6;

    .line 587
    .line 588
    const/16 v3, 0xa

    .line 589
    .line 590
    invoke-direct {v2, v12, v0, v10, v3}, Lze6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 594
    .line 595
    .line 596
    new-instance v0, Lpp6;

    .line 597
    .line 598
    invoke-direct {v0, v12, v3}, Lpp6;-><init>(Ldq6;B)V

    .line 599
    .line 600
    .line 601
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 602
    .line 603
    .line 604
    goto :goto_d

    .line 605
    :cond_13
    new-instance v0, Lun6;

    .line 606
    .line 607
    invoke-direct {v0, v12, v10, v4}, Lun6;-><init>(Ldq6;Ljava/lang/String;B)V

    .line 608
    .line 609
    .line 610
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 611
    .line 612
    .line 613
    :goto_d
    return-void

    .line 614
    :pswitch_5
    move-object v1, v12

    .line 615
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 616
    .line 617
    move-object v3, v10

    .line 618
    check-cast v3, Landroid/net/Uri;

    .line 619
    .line 620
    move-object v5, v11

    .line 621
    check-cast v5, Lve;

    .line 622
    .line 623
    sget-object v4, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 624
    .line 625
    new-instance v4, Lb57;

    .line 626
    .line 627
    const/16 v6, 0x11

    .line 628
    .line 629
    move-object v7, v4

    .line 630
    iget v4, v0, Lri;->b:I

    .line 631
    .line 632
    move-object v0, v7

    .line 633
    invoke-direct/range {v0 .. v6}, Lb57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 634
    .line 635
    .line 636
    const-wide/16 v1, 0x2

    .line 637
    .line 638
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :pswitch_6
    move-object v1, v12

    .line 643
    check-cast v1, Lmb3;

    .line 644
    .line 645
    move-object v3, v11

    .line 646
    check-cast v3, Lgub;

    .line 647
    .line 648
    move-object v5, v10

    .line 649
    check-cast v5, [I

    .line 650
    .line 651
    new-instance v2, Lb57;

    .line 652
    .line 653
    const/16 v6, 0xb

    .line 654
    .line 655
    iget v4, v0, Lri;->b:I

    .line 656
    .line 657
    move-object v0, v2

    .line 658
    move-object/from16 v2, p1

    .line 659
    .line 660
    invoke-direct/range {v0 .. v6}, Lb57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 661
    .line 662
    .line 663
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :pswitch_7
    move-object v1, v12

    .line 668
    check-cast v1, Let0;

    .line 669
    .line 670
    move-object v4, v11

    .line 671
    check-cast v4, Lat0;

    .line 672
    .line 673
    move-object v5, v10

    .line 674
    check-cast v5, Lct0;

    .line 675
    .line 676
    new-instance v2, Llg;

    .line 677
    .line 678
    const/4 v7, 0x3

    .line 679
    iget v3, v0, Lri;->b:I

    .line 680
    .line 681
    move-object/from16 v6, p2

    .line 682
    .line 683
    move-object v0, v2

    .line 684
    move-object/from16 v2, p1

    .line 685
    .line 686
    invoke-direct/range {v0 .. v7}, Llg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 687
    .line 688
    .line 689
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :pswitch_8
    move-object v1, v12

    .line 694
    check-cast v1, Lsh5;

    .line 695
    .line 696
    move-object v2, v11

    .line 697
    check-cast v2, Liy;

    .line 698
    .line 699
    move-object v6, v10

    .line 700
    check-cast v6, Liv;

    .line 701
    .line 702
    new-instance v3, Llg;

    .line 703
    .line 704
    const/4 v7, 0x1

    .line 705
    iget v5, v0, Lri;->b:I

    .line 706
    .line 707
    move-object/from16 v4, p1

    .line 708
    .line 709
    move-object v0, v3

    .line 710
    move-object/from16 v3, p2

    .line 711
    .line 712
    invoke-direct/range {v0 .. v7}, Llg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 713
    .line 714
    .line 715
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :pswitch_9
    move-object v14, v12

    .line 720
    check-cast v14, Landroid/content/SharedPreferences;

    .line 721
    .line 722
    move-object/from16 v16, v11

    .line 723
    .line 724
    check-cast v16, Lve;

    .line 725
    .line 726
    move-object/from16 v18, v10

    .line 727
    .line 728
    check-cast v18, Lorg/telegram/ui/ActionBar/e;

    .line 729
    .line 730
    if-nez p2, :cond_14

    .line 731
    .line 732
    move-object/from16 v15, p1

    .line 733
    .line 734
    check-cast v15, Lfyc;

    .line 735
    .line 736
    new-instance v13, Lb57;

    .line 737
    .line 738
    const/16 v19, 0x3

    .line 739
    .line 740
    iget v0, v0, Lri;->b:I

    .line 741
    .line 742
    move/from16 v17, v0

    .line 743
    .line 744
    invoke-direct/range {v13 .. v19}, Lb57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 745
    .line 746
    .line 747
    invoke-static {v13}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 748
    .line 749
    .line 750
    goto :goto_e

    .line 751
    :cond_14
    move-object/from16 v11, v16

    .line 752
    .line 753
    new-instance v0, Lyd;

    .line 754
    .line 755
    invoke-direct {v0, v11, v4}, Lyd;-><init>(Lve;B)V

    .line 756
    .line 757
    .line 758
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 759
    .line 760
    .line 761
    :goto_e
    return-void

    .line 762
    nop

    .line 763
    :pswitch_data_0
    .packed-switch 0x0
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

.class public final synthetic Lgr8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgr8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgr8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lgr8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgr8;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const v5, 0x7f0ffdf1

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lzx2;

    .line 23
    .line 24
    iget-object v0, v0, Lgr8;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcr4;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lzx2;->onResult(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ltq;

    .line 35
    .line 36
    iget-object v0, v0, Lgr8;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroid/graphics/Typeface;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ltq;->k(Landroid/graphics/Typeface;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lr99;

    .line 47
    .line 48
    iget-object v0, v0, Lgr8;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lv8c;

    .line 51
    .line 52
    iget v1, v1, Lr99;->a:I

    .line 53
    .line 54
    invoke-static {v1}, Ldy4;->c(I)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    new-instance v1, Lcnc;

    .line 61
    .line 62
    invoke-direct {v1}, Lcnc;-><init>()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v1, Lbeb;

    .line 67
    .line 68
    invoke-direct {v1}, Lbeb;-><init>()V

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-interface {v0, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_2
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 78
    .line 79
    iget-object v0, v0, Lgr8;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lvb9;

    .line 82
    .line 83
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v5, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, La01;->c(Ljava/lang/CharSequence;)Lsz0;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lsz0;->j()Lsz0;

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_3
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Ljava/lang/Runnable;

    .line 105
    .line 106
    iget-object v0, v0, Lgr8;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, La01;

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 111
    .line 112
    .line 113
    invoke-static {v5, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, La01;->c(Ljava/lang/CharSequence;)Lsz0;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_4
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, [Landroid/view/View;

    .line 128
    .line 129
    iget-object v0, v0, Lgr8;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_reportResultAddComment;

    .line 132
    .line 133
    aget-object v1, v1, v11

    .line 134
    .line 135
    check-cast v1, Lo89;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Lo89;->b(Lorg/telegram/tgnet/TLRPC$TL_reportResultAddComment;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_5
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, [Landroid/view/View;

    .line 144
    .line 145
    iget-object v0, v0, Lgr8;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_channels_sponsoredMessageReportResultChooseOption;

    .line 148
    .line 149
    aget-object v1, v1, v11

    .line 150
    .line 151
    check-cast v1, Lo89;

    .line 152
    .line 153
    iput-object v0, v1, Lo89;->b:Lorg/telegram/tgnet/TLRPC$TL_channels_sponsoredMessageReportResultChooseOption;

    .line 154
    .line 155
    iput-object v10, v1, Lo89;->c:Lorg/telegram/tgnet/TLRPC$TL_reportResultChooseOption;

    .line 156
    .line 157
    iput-object v10, v1, Lo89;->d:Lorg/telegram/tgnet/TLRPC$TL_reportResultAddComment;

    .line 158
    .line 159
    iget-object v0, v1, Lo89;->f:Lu5c;

    .line 160
    .line 161
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 162
    .line 163
    invoke-virtual {v0, v11}, Lp5c;->O(Z)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_6
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, [Landroid/view/View;

    .line 170
    .line 171
    iget-object v0, v0, Lgr8;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_reportResultChooseOption;

    .line 174
    .line 175
    aget-object v1, v1, v11

    .line 176
    .line 177
    check-cast v1, Lo89;

    .line 178
    .line 179
    iput-object v10, v1, Lo89;->b:Lorg/telegram/tgnet/TLRPC$TL_channels_sponsoredMessageReportResultChooseOption;

    .line 180
    .line 181
    iput-object v0, v1, Lo89;->c:Lorg/telegram/tgnet/TLRPC$TL_reportResultChooseOption;

    .line 182
    .line 183
    iput-object v10, v1, Lo89;->d:Lorg/telegram/tgnet/TLRPC$TL_reportResultAddComment;

    .line 184
    .line 185
    iget-object v0, v1, Lo89;->f:Lu5c;

    .line 186
    .line 187
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 188
    .line 189
    invoke-virtual {v0, v11}, Lp5c;->O(Z)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_7
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Lq79;

    .line 196
    .line 197
    iget-object v0, v0, Lgr8;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Ljava/lang/Runnable;

    .line 200
    .line 201
    iget-object v1, v1, Lq79;->d:Lo79;

    .line 202
    .line 203
    if-eqz v1, :cond_1

    .line 204
    .line 205
    iget-boolean v2, v1, Lo79;->f:Z

    .line 206
    .line 207
    if-eqz v2, :cond_1

    .line 208
    .line 209
    invoke-virtual {v1}, Lo79;->a()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 213
    .line 214
    .line 215
    :cond_1
    return-void

    .line 216
    :pswitch_8
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Lc29;

    .line 219
    .line 220
    iget-object v0, v0, Lgr8;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lz19;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object v2, v0, Lz19;->a:Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 228
    .line 229
    iget-object v3, v1, Lc29;->w:Lvc0;

    .line 230
    .line 231
    check-cast v3, Lch5;

    .line 232
    .line 233
    invoke-interface {v3, v2, v9, v7, v7}, Lch5;->d(Lorg/telegram/tgnet/TLRPC$ReactionCount;ZFF)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v0, Lz19;->X:Lt11;

    .line 237
    .line 238
    invoke-virtual {v0, v11}, Lt11;->c(Z)V

    .line 239
    .line 240
    .line 241
    iput-object v10, v1, Lc29;->P:Lz19;

    .line 242
    .line 243
    iput-boolean v11, v1, Lc29;->Q:Z

    .line 244
    .line 245
    iput-object v10, v1, Lc29;->R:Lgr8;

    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_9
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Lh09;

    .line 251
    .line 252
    iget-object v0, v0, Lgr8;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Ljava/util/ArrayList;

    .line 255
    .line 256
    iget-object v2, v1, Lh09;->r:Ljava/util/ArrayList;

    .line 257
    .line 258
    iget-object v5, v1, Lh09;->n:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    move v6, v11

    .line 268
    :cond_2
    :goto_1
    if-ge v6, v5, :cond_9

    .line 269
    .line 270
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    add-int/lit8 v6, v6, 0x1

    .line 275
    .line 276
    check-cast v7, Lg09;

    .line 277
    .line 278
    move v8, v11

    .line 279
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-ge v8, v9, :cond_8

    .line 284
    .line 285
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    check-cast v9, Lg09;

    .line 290
    .line 291
    iget-object v9, v9, Lg09;->a:Lorg/telegram/tgnet/TLObject;

    .line 292
    .line 293
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 294
    .line 295
    if-eqz v10, :cond_3

    .line 296
    .line 297
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 298
    .line 299
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 300
    .line 301
    neg-long v9, v9

    .line 302
    goto :goto_3

    .line 303
    :cond_3
    instance-of v10, v9, Lorg/telegram/tgnet/TLRPC$User;

    .line 304
    .line 305
    if-eqz v10, :cond_4

    .line 306
    .line 307
    check-cast v9, Lorg/telegram/tgnet/TLRPC$User;

    .line 308
    .line 309
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_4
    move-wide v9, v3

    .line 313
    :goto_3
    iget-object v12, v7, Lg09;->a:Lorg/telegram/tgnet/TLObject;

    .line 314
    .line 315
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 316
    .line 317
    if-eqz v13, :cond_5

    .line 318
    .line 319
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 320
    .line 321
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 322
    .line 323
    neg-long v12, v12

    .line 324
    goto :goto_4

    .line 325
    :cond_5
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$User;

    .line 326
    .line 327
    if-eqz v13, :cond_6

    .line 328
    .line 329
    check-cast v12, Lorg/telegram/tgnet/TLRPC$User;

    .line 330
    .line 331
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_6
    move-wide v12, v3

    .line 335
    :goto_4
    cmp-long v9, v9, v12

    .line 336
    .line 337
    if-nez v9, :cond_7

    .line 338
    .line 339
    iget v9, v7, Lg09;->c:I

    .line 340
    .line 341
    if-lez v9, :cond_2

    .line 342
    .line 343
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    check-cast v8, Lg09;

    .line 348
    .line 349
    iget v7, v7, Lg09;->c:I

    .line 350
    .line 351
    iput v7, v8, Lg09;->c:I

    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_8
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_1

    .line 361
    :cond_9
    iget-object v2, v1, Lh09;->x:Lzq2;

    .line 362
    .line 363
    if-eqz v2, :cond_a

    .line 364
    .line 365
    invoke-interface {v2, v0}, Lzq2;->accept(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_a
    invoke-virtual {v1}, Lh09;->a()V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :pswitch_a
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v1, Lorg/telegram/ui/Components/RLottieNative;

    .line 375
    .line 376
    iget-object v0, v0, Lgr8;->c:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lorg/telegram/ui/Components/RLottieNative;

    .line 379
    .line 380
    if-eqz v1, :cond_b

    .line 381
    .line 382
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RLottieNative;->d()V

    .line 383
    .line 384
    .line 385
    :cond_b
    if-eqz v0, :cond_c

    .line 386
    .line 387
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieNative;->d()V

    .line 388
    .line 389
    .line 390
    :cond_c
    return-void

    .line 391
    :pswitch_b
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, Lpy8;

    .line 394
    .line 395
    iget-object v0, v0, Lgr8;->c:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Ljava/lang/String;

    .line 398
    .line 399
    iget-object v2, v1, Lpy8;->b:Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :pswitch_c
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Lhy8;

    .line 411
    .line 412
    iget-object v0, v0, Lgr8;->c:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lsb7;

    .line 415
    .line 416
    iget-object v1, v1, Lhy8;->b:Ljava/util/ArrayList;

    .line 417
    .line 418
    :try_start_0
    iget-object v0, v0, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 419
    .line 420
    const-string v3, "DELETE FROM business_replies"

    .line 421
    .line 422
    invoke-virtual {v0, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 431
    .line 432
    .line 433
    const-string v3, "REPLACE INTO business_replies VALUES(?, ?, ?, ?)"

    .line 434
    .line 435
    invoke-virtual {v0, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-ge v11, v0, :cond_d

    .line 444
    .line 445
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lgy8;

    .line 450
    .line 451
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 452
    .line 453
    .line 454
    iget v3, v0, Lgy8;->a:I

    .line 455
    .line 456
    invoke-virtual {v10, v9, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 457
    .line 458
    .line 459
    iget-object v3, v0, Lgy8;->b:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v10, v8, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 462
    .line 463
    .line 464
    iget v3, v0, Lgy8;->c:I

    .line 465
    .line 466
    invoke-virtual {v10, v6, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 467
    .line 468
    .line 469
    iget v0, v0, Lgy8;->f:I

    .line 470
    .line 471
    invoke-virtual {v10, v2, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 475
    .line 476
    .line 477
    add-int/lit8 v11, v11, 0x1

    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_d
    if-eqz v10, :cond_e

    .line 481
    .line 482
    goto :goto_6

    .line 483
    :catch_0
    move-exception v0

    .line 484
    :try_start_1
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 485
    .line 486
    .line 487
    if-eqz v10, :cond_e

    .line 488
    .line 489
    :goto_6
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 490
    .line 491
    .line 492
    :cond_e
    return-void

    .line 493
    :catchall_0
    move-exception v0

    .line 494
    if-eqz v10, :cond_f

    .line 495
    .line 496
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 497
    .line 498
    .line 499
    :cond_f
    throw v0

    .line 500
    :pswitch_d
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v1, Lhy8;

    .line 503
    .line 504
    iget-object v0, v0, Lgr8;->c:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 507
    .line 508
    iget-object v2, v1, Lhy8;->b:Ljava/util/ArrayList;

    .line 509
    .line 510
    iget v3, v1, Lhy8;->a:I

    .line 511
    .line 512
    instance-of v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_quickReplies;

    .line 513
    .line 514
    if-eqz v4, :cond_14

    .line 515
    .line 516
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_quickReplies;

    .line 517
    .line 518
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_quickReplies;->users:Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-virtual {v4, v5, v11}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 525
    .line 526
    .line 527
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_quickReplies;->chats:Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-virtual {v4, v5, v11}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 534
    .line 535
    .line 536
    invoke-static {v3}, Lsb7;->a0(I)Lsb7;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_quickReplies;->users:Ljava/util/ArrayList;

    .line 541
    .line 542
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_quickReplies;->chats:Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-virtual {v4, v5, v6, v9, v9}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 545
    .line 546
    .line 547
    new-instance v4, Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 550
    .line 551
    .line 552
    move v5, v11

    .line 553
    :goto_7
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_quickReplies;->quick_replies:Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    if-ge v5, v6, :cond_13

    .line 560
    .line 561
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_quickReplies;->quick_replies:Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_quickReply;

    .line 568
    .line 569
    new-instance v7, Lgy8;

    .line 570
    .line 571
    invoke-direct {v7}, Lgy8;-><init>()V

    .line 572
    .line 573
    .line 574
    iget v8, v6, Lorg/telegram/tgnet/TLRPC$TL_quickReply;->shortcut_id:I

    .line 575
    .line 576
    iput v8, v7, Lgy8;->a:I

    .line 577
    .line 578
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$TL_quickReply;->shortcut:Ljava/lang/String;

    .line 579
    .line 580
    iput-object v8, v7, Lgy8;->b:Ljava/lang/String;

    .line 581
    .line 582
    iget v8, v6, Lorg/telegram/tgnet/TLRPC$TL_quickReply;->count:I

    .line 583
    .line 584
    iput v8, v7, Lgy8;->f:I

    .line 585
    .line 586
    iget v8, v6, Lorg/telegram/tgnet/TLRPC$TL_quickReply;->top_message:I

    .line 587
    .line 588
    iput v8, v7, Lgy8;->d:I

    .line 589
    .line 590
    iput v5, v7, Lgy8;->c:I

    .line 591
    .line 592
    move v8, v11

    .line 593
    :goto_8
    iget-object v12, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_quickReplies;->messages:Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 596
    .line 597
    .line 598
    move-result v12

    .line 599
    if-ge v8, v12, :cond_10

    .line 600
    .line 601
    iget-object v12, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_quickReplies;->messages:Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Message;

    .line 608
    .line 609
    iget v13, v12, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 610
    .line 611
    iget v14, v6, Lorg/telegram/tgnet/TLRPC$TL_quickReply;->top_message:I

    .line 612
    .line 613
    if-eq v13, v14, :cond_11

    .line 614
    .line 615
    add-int/lit8 v8, v8, 0x1

    .line 616
    .line 617
    goto :goto_8

    .line 618
    :cond_10
    move-object v12, v10

    .line 619
    :cond_11
    if-eqz v12, :cond_12

    .line 620
    .line 621
    new-instance v8, Lw07;

    .line 622
    .line 623
    invoke-direct {v8, v3, v12, v11, v9}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 624
    .line 625
    .line 626
    iput-object v8, v7, Lgy8;->e:Lw07;

    .line 627
    .line 628
    invoke-virtual {v8, v11}, Lw07;->r0(Z)V

    .line 629
    .line 630
    .line 631
    iget-object v8, v7, Lgy8;->e:Lw07;

    .line 632
    .line 633
    iget-object v12, v6, Lorg/telegram/tgnet/TLRPC$TL_quickReply;->shortcut:Ljava/lang/String;

    .line 634
    .line 635
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$TL_quickReply;->shortcut_id:I

    .line 636
    .line 637
    invoke-virtual {v8, v6, v12}, Lw07;->l(ILjava/lang/String;)V

    .line 638
    .line 639
    .line 640
    :cond_12
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    add-int/lit8 v5, v5, 0x1

    .line 644
    .line 645
    goto :goto_7

    .line 646
    :cond_13
    move-object v10, v4

    .line 647
    :cond_14
    iput-boolean v11, v1, Lhy8;->e:Z

    .line 648
    .line 649
    if-eqz v10, :cond_15

    .line 650
    .line 651
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 655
    .line 656
    .line 657
    :cond_15
    iput-boolean v9, v1, Lhy8;->f:Z

    .line 658
    .line 659
    invoke-virtual {v1}, Lhy8;->l()V

    .line 660
    .line 661
    .line 662
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    const/16 v1, 0x7c

    .line 667
    .line 668
    new-array v2, v11, [Ljava/lang/Object;

    .line 669
    .line 670
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :pswitch_e
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v1, Lsb7;

    .line 677
    .line 678
    iget-object v0, v0, Lgr8;->c:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Lgy8;

    .line 681
    .line 682
    :try_start_2
    iget-object v1, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 683
    .line 684
    const-string v3, "REPLACE INTO business_replies VALUES(?, ?, ?, ?);"

    .line 685
    .line 686
    invoke-virtual {v1, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 687
    .line 688
    .line 689
    move-result-object v10

    .line 690
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 691
    .line 692
    .line 693
    iget v1, v0, Lgy8;->a:I

    .line 694
    .line 695
    invoke-virtual {v10, v9, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 696
    .line 697
    .line 698
    iget-object v1, v0, Lgy8;->b:Ljava/lang/String;

    .line 699
    .line 700
    invoke-virtual {v10, v8, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 701
    .line 702
    .line 703
    iget v1, v0, Lgy8;->c:I

    .line 704
    .line 705
    invoke-virtual {v10, v6, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 706
    .line 707
    .line 708
    iget v0, v0, Lgy8;->f:I

    .line 709
    .line 710
    invoke-virtual {v10, v2, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 714
    .line 715
    .line 716
    goto :goto_9

    .line 717
    :catch_1
    move-exception v0

    .line 718
    :try_start_3
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 719
    .line 720
    .line 721
    if-eqz v10, :cond_16

    .line 722
    .line 723
    :goto_9
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 724
    .line 725
    .line 726
    :cond_16
    return-void

    .line 727
    :catchall_1
    move-exception v0

    .line 728
    if-eqz v10, :cond_17

    .line 729
    .line 730
    invoke-virtual {v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 731
    .line 732
    .line 733
    :cond_17
    throw v0

    .line 734
    :pswitch_f
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v1, Lv8c;

    .line 737
    .line 738
    iget-object v0, v0, Lgr8;->c:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Ldw8;

    .line 741
    .line 742
    invoke-interface {v1, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :pswitch_10
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v1, Lsx8;

    .line 749
    .line 750
    iget-object v0, v0, Lgr8;->c:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, Ldw8;

    .line 753
    .line 754
    iget-object v2, v1, Lsx8;->t0:Lew8;

    .line 755
    .line 756
    iget v3, v2, Lew8;->q:I

    .line 757
    .line 758
    const/high16 v4, 0x3f800000    # 1.0f

    .line 759
    .line 760
    if-ne v3, v8, :cond_18

    .line 761
    .line 762
    iget v3, v2, Lew8;->o:F

    .line 763
    .line 764
    cmpg-float v3, v3, v4

    .line 765
    .line 766
    if-gez v3, :cond_18

    .line 767
    .line 768
    iput-object v0, v2, Lew8;->m:Ldw8;

    .line 769
    .line 770
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 771
    .line 772
    .line 773
    goto :goto_c

    .line 774
    :cond_18
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 775
    .line 776
    .line 777
    move-result-wide v5

    .line 778
    iget-wide v12, v1, Lsx8;->p2:J

    .line 779
    .line 780
    const v3, 0x3cf5c28f    # 0.03f

    .line 781
    .line 782
    .line 783
    const v8, 0x3ba3d70a    # 0.005f

    .line 784
    .line 785
    .line 786
    invoke-static {v12, v13, v3, v8}, Lsx8;->j(JFF)F

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    iput v3, v1, Lsx8;->r2:F

    .line 791
    .line 792
    iput-wide v5, v1, Lsx8;->p2:J

    .line 793
    .line 794
    iget-object v1, v2, Lew8;->m:Ldw8;

    .line 795
    .line 796
    if-nez v1, :cond_19

    .line 797
    .line 798
    iput-object v0, v2, Lew8;->m:Ldw8;

    .line 799
    .line 800
    iput-object v10, v2, Lew8;->n:Ldw8;

    .line 801
    .line 802
    iput v4, v2, Lew8;->o:F

    .line 803
    .line 804
    goto :goto_c

    .line 805
    :cond_19
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 806
    .line 807
    const/16 v5, 0x1d

    .line 808
    .line 809
    if-lt v3, v5, :cond_1a

    .line 810
    .line 811
    move v3, v9

    .line 812
    goto :goto_a

    .line 813
    :cond_1a
    move v3, v11

    .line 814
    :goto_a
    xor-int/2addr v3, v9

    .line 815
    iget v5, v2, Lew8;->o:F

    .line 816
    .line 817
    cmpg-float v4, v5, v4

    .line 818
    .line 819
    if-gez v4, :cond_1b

    .line 820
    .line 821
    iget-object v4, v2, Lew8;->n:Ldw8;

    .line 822
    .line 823
    if-eqz v4, :cond_1b

    .line 824
    .line 825
    move-object v1, v4

    .line 826
    :cond_1b
    iput-object v1, v2, Lew8;->n:Ldw8;

    .line 827
    .line 828
    iput-object v0, v2, Lew8;->m:Ldw8;

    .line 829
    .line 830
    iput v7, v2, Lew8;->o:F

    .line 831
    .line 832
    iput v3, v2, Lew8;->q:I

    .line 833
    .line 834
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 835
    .line 836
    .line 837
    move-result-wide v0

    .line 838
    iput-wide v0, v2, Lew8;->p:J

    .line 839
    .line 840
    iget-object v0, v2, Lew8;->s:[Z

    .line 841
    .line 842
    if-eqz v0, :cond_1c

    .line 843
    .line 844
    array-length v1, v0

    .line 845
    iget-object v4, v2, Lew8;->n:Ldw8;

    .line 846
    .line 847
    iget v4, v4, Ldw8;->e:I

    .line 848
    .line 849
    mul-int/2addr v4, v4

    .line 850
    if-lt v1, v4, :cond_1c

    .line 851
    .line 852
    invoke-static {v0, v11}, Ljava/util/Arrays;->fill([ZZ)V

    .line 853
    .line 854
    .line 855
    goto :goto_b

    .line 856
    :cond_1c
    iget-object v0, v2, Lew8;->n:Ldw8;

    .line 857
    .line 858
    iget v0, v0, Ldw8;->e:I

    .line 859
    .line 860
    mul-int/2addr v0, v0

    .line 861
    new-array v0, v0, [Z

    .line 862
    .line 863
    iput-object v0, v2, Lew8;->s:[Z

    .line 864
    .line 865
    :goto_b
    if-eq v3, v9, :cond_1d

    .line 866
    .line 867
    move v9, v11

    .line 868
    :cond_1d
    iput-boolean v9, v2, Lew8;->G:Z

    .line 869
    .line 870
    :goto_c
    return-void

    .line 871
    :pswitch_11
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v1, Lex8;

    .line 874
    .line 875
    iget-object v0, v0, Lgr8;->c:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, Ljava/io/File;

    .line 878
    .line 879
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    if-eqz v3, :cond_1e

    .line 884
    .line 885
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    new-instance v7, Lzw8;

    .line 894
    .line 895
    invoke-direct {v7, v1, v9}, Lzw8;-><init>(Lex8;B)V

    .line 896
    .line 897
    .line 898
    const/4 v4, 0x0

    .line 899
    const-string v6, "image/png"

    .line 900
    .line 901
    invoke-static/range {v2 .. v7}, Lorg/telegram/messenger/MediaController;->g0(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lv8c;)V

    .line 902
    .line 903
    .line 904
    :cond_1e
    return-void

    .line 905
    :pswitch_12
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v1, Lex8;

    .line 908
    .line 909
    iget-object v0, v0, Lgr8;->c:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v0, Lww8;

    .line 912
    .line 913
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    invoke-static {v2}, Lww8;->d(Landroid/app/Activity;)Z

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    if-eqz v2, :cond_1f

    .line 922
    .line 923
    invoke-virtual {v0}, Lww8;->e()V

    .line 924
    .line 925
    .line 926
    new-instance v0, Lqb;

    .line 927
    .line 928
    const/16 v2, 0x9

    .line 929
    .line 930
    invoke-direct {v0, v2}, Lqb;-><init>(B)V

    .line 931
    .line 932
    .line 933
    new-instance v2, Lzw8;

    .line 934
    .line 935
    invoke-direct {v2, v1, v11}, Lzw8;-><init>(Lex8;B)V

    .line 936
    .line 937
    .line 938
    new-instance v3, Ln58;

    .line 939
    .line 940
    const/16 v4, 0xa

    .line 941
    .line 942
    invoke-direct {v3, v4, v11, v11, v10}, Ln58;-><init>(IZZLvr1;)V

    .line 943
    .line 944
    .line 945
    iput-byte v9, v3, Ln58;->J:B

    .line 946
    .line 947
    iput-boolean v11, v3, Ln58;->K:Z

    .line 948
    .line 949
    iput-boolean v11, v3, Ln58;->F:Z

    .line 950
    .line 951
    new-instance v4, Lce4;

    .line 952
    .line 953
    const/16 v5, 0x15

    .line 954
    .line 955
    invoke-direct {v4, v0, v1, v2, v5}, Lce4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 956
    .line 957
    .line 958
    iput-object v4, v3, Ln58;->Y:Lm58;

    .line 959
    .line 960
    invoke-virtual {v1, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 961
    .line 962
    .line 963
    :cond_1f
    return-void

    .line 964
    :pswitch_13
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v1, Lex8;

    .line 967
    .line 968
    iget-object v0, v0, Lgr8;->c:Ljava/lang/Object;

    .line 969
    .line 970
    move-object v2, v0

    .line 971
    check-cast v2, Landroid/graphics/Bitmap;

    .line 972
    .line 973
    new-instance v3, Ljava/io/File;

    .line 974
    .line 975
    invoke-static {}, Lnl;->E0()Ljava/io/File;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    new-instance v4, Ljava/lang/StringBuilder;

    .line 980
    .line 981
    const-string v5, "qr_code_"

    .line 982
    .line 983
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 987
    .line 988
    .line 989
    move-result-wide v5

    .line 990
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    const-string v5, ".png"

    .line 994
    .line 995
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    :try_start_4
    new-instance v4, Ljava/io/FileOutputStream;

    .line 1006
    .line 1007
    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 1008
    .line 1009
    .line 1010
    :try_start_5
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1011
    .line 1012
    const/16 v5, 0x64

    .line 1013
    .line 1014
    invoke-virtual {v2, v0, v5, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1018
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 1019
    .line 1020
    .line 1021
    goto :goto_e

    .line 1022
    :catchall_2
    move-exception v0

    .line 1023
    move-object v5, v0

    .line 1024
    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1025
    .line 1026
    .line 1027
    goto :goto_d

    .line 1028
    :catchall_3
    move-exception v0

    .line 1029
    :try_start_8
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1030
    .line 1031
    .line 1032
    :goto_d
    throw v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 1033
    :catch_2
    move-exception v0

    .line 1034
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1035
    .line 1036
    .line 1037
    :goto_e
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 1038
    .line 1039
    .line 1040
    if-eqz v11, :cond_20

    .line 1041
    .line 1042
    new-instance v0, Lgr8;

    .line 1043
    .line 1044
    const/16 v2, 0xb

    .line 1045
    .line 1046
    invoke-direct {v0, v1, v3, v2}, Lgr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1050
    .line 1051
    .line 1052
    :cond_20
    return-void

    .line 1053
    :pswitch_14
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v1, Lex8;

    .line 1056
    .line 1057
    iget-object v0, v0, Lgr8;->c:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 1060
    .line 1061
    invoke-virtual {v1, v0}, Lex8;->b0(Landroid/animation/AnimatorSet;)V

    .line 1062
    .line 1063
    .line 1064
    return-void

    .line 1065
    :pswitch_15
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v1, Lc17;

    .line 1068
    .line 1069
    iget-object v0, v0, Lgr8;->c:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v0, Lud5;

    .line 1072
    .line 1073
    iget-object v1, v1, Lc17;->b:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v1, Lww8;

    .line 1076
    .line 1077
    iget-boolean v2, v1, Lww8;->m0:Z

    .line 1078
    .line 1079
    if-nez v2, :cond_24

    .line 1080
    .line 1081
    iget-boolean v2, v1, Lww8;->W:Z

    .line 1082
    .line 1083
    if-nez v2, :cond_24

    .line 1084
    .line 1085
    iget-boolean v2, v1, Lww8;->V:Z

    .line 1086
    .line 1087
    if-nez v2, :cond_24

    .line 1088
    .line 1089
    iput-boolean v9, v1, Lww8;->m0:Z

    .line 1090
    .line 1091
    iput-boolean v11, v1, Lww8;->i0:Z

    .line 1092
    .line 1093
    invoke-virtual {v1, v6, v8}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 1094
    .line 1095
    .line 1096
    iget-object v2, v0, Lud5;->b:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v2, [Landroid/graphics/PointF;

    .line 1099
    .line 1100
    array-length v5, v2

    .line 1101
    if-ge v5, v6, :cond_21

    .line 1102
    .line 1103
    move v9, v11

    .line 1104
    :cond_21
    if-eqz v9, :cond_22

    .line 1105
    .line 1106
    iput-object v2, v1, Lww8;->n0:[Landroid/graphics/PointF;

    .line 1107
    .line 1108
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1109
    .line 1110
    .line 1111
    :cond_22
    new-instance v2, Lgr8;

    .line 1112
    .line 1113
    const/4 v5, 0x6

    .line 1114
    invoke-direct {v2, v1, v0, v5}, Lgr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1115
    .line 1116
    .line 1117
    if-eqz v9, :cond_23

    .line 1118
    .line 1119
    const-wide/16 v3, 0x1c2

    .line 1120
    .line 1121
    :cond_23
    invoke-static {v2, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1122
    .line 1123
    .line 1124
    :cond_24
    return-void

    .line 1125
    :pswitch_16
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v1, Lww8;

    .line 1128
    .line 1129
    iget-object v0, v0, Lgr8;->c:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v0, Lud5;

    .line 1132
    .line 1133
    iget-boolean v2, v1, Lww8;->W:Z

    .line 1134
    .line 1135
    if-nez v2, :cond_25

    .line 1136
    .line 1137
    invoke-virtual {v1}, Lww8;->e()V

    .line 1138
    .line 1139
    .line 1140
    iget-object v1, v1, Lww8;->a:Lvw8;

    .line 1141
    .line 1142
    iget-object v0, v0, Lud5;->c:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v0, Ljava/lang/String;

    .line 1145
    .line 1146
    invoke-interface {v1, v0}, Lvw8;->k(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    :cond_25
    return-void

    .line 1150
    :pswitch_17
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v1, Lqw8;

    .line 1153
    .line 1154
    iget-object v0, v0, Lgr8;->c:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1157
    .line 1158
    iput-boolean v9, v1, Lqw8;->h:Z

    .line 1159
    .line 1160
    iget-boolean v2, v1, Lqw8;->e:Z

    .line 1161
    .line 1162
    if-eqz v2, :cond_26

    .line 1163
    .line 1164
    if-eqz v0, :cond_27

    .line 1165
    .line 1166
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1167
    .line 1168
    .line 1169
    goto :goto_f

    .line 1170
    :cond_26
    if-eqz v0, :cond_27

    .line 1171
    .line 1172
    iget-object v1, v1, Lqw8;->d:Lh05;

    .line 1173
    .line 1174
    invoke-virtual {v1, v0}, Lh05;->a(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    :cond_27
    :goto_f
    return-void

    .line 1178
    :pswitch_18
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v1, Lqw8;

    .line 1181
    .line 1182
    iget-object v0, v0, Lgr8;->c:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v0, Ljava/io/File;

    .line 1185
    .line 1186
    iget v2, v1, Lqw8;->c:I

    .line 1187
    .line 1188
    :try_start_9
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v12

    .line 1192
    const/16 v16, 0x0

    .line 1193
    .line 1194
    const/16 v17, 0x0

    .line 1195
    .line 1196
    const/4 v13, 0x0

    .line 1197
    const/4 v14, 0x0

    .line 1198
    const/4 v15, 0x0

    .line 1199
    invoke-static/range {v12 .. v17}, Lorg/telegram/ui/Components/RLottieNative;->a(Ljava/lang/String;Ljava/lang/String;[I[IILjava/util/HashMap;)Lorg/telegram/ui/Components/RLottieNative;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1203
    if-nez v3, :cond_28

    .line 1204
    .line 1205
    if-eqz v3, :cond_29

    .line 1206
    .line 1207
    goto :goto_11

    .line 1208
    :cond_28
    :try_start_a
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1209
    .line 1210
    invoke-static {v2, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    invoke-virtual {v3, v11, v4, v9}, Lorg/telegram/ui/Components/RLottieNative;->c(ILandroid/graphics/Bitmap;Z)I

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v2, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    new-instance v2, Landroid/graphics/Paint;

    .line 1222
    .line 1223
    invoke-direct {v2, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 1224
    .line 1225
    .line 1226
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 1227
    .line 1228
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1229
    .line 1230
    const/4 v8, -0x1

    .line 1231
    invoke-direct {v5, v8, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 1235
    .line 1236
    .line 1237
    new-instance v5, Landroid/graphics/Canvas;

    .line 1238
    .line 1239
    invoke-direct {v5, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v5, v4, v7, v7, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v0, v9}, Landroid/graphics/Bitmap;->setHasMipMap(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v3}, Lorg/telegram/ui/Components/RLottieNative;->d()V

    .line 1252
    .line 1253
    .line 1254
    move-object v10, v0

    .line 1255
    goto :goto_12

    .line 1256
    :catchall_4
    move-exception v0

    .line 1257
    goto :goto_10

    .line 1258
    :catchall_5
    move-exception v0

    .line 1259
    move-object v3, v10

    .line 1260
    :goto_10
    :try_start_b
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1261
    .line 1262
    .line 1263
    if-eqz v3, :cond_29

    .line 1264
    .line 1265
    :goto_11
    invoke-virtual {v3}, Lorg/telegram/ui/Components/RLottieNative;->d()V

    .line 1266
    .line 1267
    .line 1268
    :cond_29
    :goto_12
    new-instance v0, Lgr8;

    .line 1269
    .line 1270
    const/4 v2, 0x5

    .line 1271
    invoke-direct {v0, v1, v10, v2}, Lgr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1275
    .line 1276
    .line 1277
    return-void

    .line 1278
    :catchall_6
    move-exception v0

    .line 1279
    if-eqz v3, :cond_2a

    .line 1280
    .line 1281
    invoke-virtual {v3}, Lorg/telegram/ui/Components/RLottieNative;->d()V

    .line 1282
    .line 1283
    .line 1284
    :cond_2a
    throw v0

    .line 1285
    :pswitch_19
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v1, Lf91;

    .line 1288
    .line 1289
    iget-object v0, v0, Lgr8;->c:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v0, Lzv8;

    .line 1292
    .line 1293
    iget-object v1, v1, Lf91;->d:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v1, Lp6b;

    .line 1296
    .line 1297
    invoke-virtual {v1, v0}, Lp6b;->a(Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    return-void

    .line 1301
    :pswitch_1a
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v1, Lf91;

    .line 1304
    .line 1305
    iget-object v0, v0, Lgr8;->c:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v0, Landroid/content/Context;

    .line 1308
    .line 1309
    iget-object v2, v1, Lf91;->b:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1312
    .line 1313
    new-instance v3, Llse;

    .line 1314
    .line 1315
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1316
    .line 1317
    .line 1318
    const/16 v4, 0x100

    .line 1319
    .line 1320
    iput v4, v3, Llse;->a:I

    .line 1321
    .line 1322
    new-instance v4, Lncd;

    .line 1323
    .line 1324
    invoke-direct {v4, v0, v3}, Lncd;-><init>(Landroid/content/Context;Llse;)V

    .line 1325
    .line 1326
    .line 1327
    new-instance v0, Lnc0;

    .line 1328
    .line 1329
    invoke-direct {v0, v4}, Lnc0;-><init>(Lncd;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1333
    .line 1334
    .line 1335
    iget-object v0, v1, Lf91;->f:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v0, Ll7b;

    .line 1338
    .line 1339
    invoke-virtual {v1, v0}, Lf91;->a(Ll7b;)V

    .line 1340
    .line 1341
    .line 1342
    return-void

    .line 1343
    :pswitch_1b
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v1, Lqt8;

    .line 1346
    .line 1347
    iget-object v0, v0, Lgr8;->c:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v0, Low9;

    .line 1350
    .line 1351
    invoke-virtual {v1, v0}, Lqt8;->z(Low9;)V

    .line 1352
    .line 1353
    .line 1354
    return-void

    .line 1355
    :pswitch_1c
    iget-object v1, v0, Lgr8;->b:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v1, Lpr8;

    .line 1358
    .line 1359
    iget-object v0, v0, Lgr8;->c:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v0, Ljava/lang/String;

    .line 1362
    .line 1363
    invoke-static {v0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 1364
    .line 1365
    .line 1366
    iget-object v0, v1, Lpr8;->a:Lkca;

    .line 1367
    .line 1368
    iget-object v0, v0, Ltr8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 1369
    .line 1370
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    invoke-virtual {v0, v11}, La01;->k(Z)Lsz0;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 1379
    .line 1380
    .line 1381
    return-void

    .line 1382
    nop

    .line 1383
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

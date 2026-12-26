.class public final synthetic Lrl9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrl9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrl9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lrl9;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lrl9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrl9;->a:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x7

    .line 9
    const/4 v5, 0x4

    .line 10
    const/16 v6, 0x9

    .line 11
    .line 12
    const-wide/16 v7, 0x0

    .line 13
    .line 14
    const/4 v10, 0x3

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lrl9;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lfra;

    .line 24
    .line 25
    iget-object v2, v0, Lrl9;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljx0;

    .line 28
    .line 29
    iget-object v0, v0, Lrl9;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 32
    .line 33
    invoke-virtual {v2, v12}, Ljx0;->c(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lfra;->j()La01;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0, v12}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    iget-object v1, v0, Lrl9;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lfra;

    .line 47
    .line 48
    iget-object v2, v0, Lrl9;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljx0;

    .line 51
    .line 52
    iget-object v0, v0, Lrl9;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 55
    .line 56
    invoke-virtual {v2, v12}, Ljx0;->c(Z)V

    .line 57
    .line 58
    .line 59
    iget v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->flags:I

    .line 60
    .line 61
    and-int/lit8 v2, v2, -0x11

    .line 62
    .line 63
    iput v2, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->flags:I

    .line 64
    .line 65
    iput-boolean v12, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 66
    .line 67
    iput-object v11, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget-object v0, v1, Lfra;->W1:Lbra;

    .line 70
    .line 71
    sget-object v2, Lzj;->a:Lzj;

    .line 72
    .line 73
    invoke-static {v7, v8, v2}, Lyj;->j(JLzj;)Lyj;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Lbra;->setResellPrice(Lyj;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v1, Lfra;->e3:Ler8;

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    invoke-virtual {v0}, Ler8;->run()V

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-virtual {v1}, Lfra;->j()La01;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1}, Lfra;->n1()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-array v2, v13, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v1, v2, v12

    .line 98
    .line 99
    const v1, 0x7f0fec56

    .line 100
    .line 101
    .line 102
    invoke-static {v11, v11, v1, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/16 v2, 0x24

    .line 107
    .line 108
    const v3, 0x7f0e0036

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3, v2, v1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_1
    iget-object v1, v0, Lrl9;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lfra;

    .line 122
    .line 123
    iget-object v2, v0, Lrl9;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 126
    .line 127
    iget-object v0, v0, Lrl9;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lw07;

    .line 130
    .line 131
    check-cast v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 132
    .line 133
    iget v3, v1, Llu0;->a:I

    .line 134
    .line 135
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v3, v4, v12}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 142
    .line 143
    .line 144
    iget v3, v1, Llu0;->a:I

    .line 145
    .line 146
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v3, v2, v12}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 153
    .line 154
    .line 155
    iput-boolean v13, v1, Lfra;->D2:Z

    .line 156
    .line 157
    iput-boolean v12, v1, Lfra;->C2:Z

    .line 158
    .line 159
    iget-object v2, v1, Lfra;->g3:Ljava/lang/Boolean;

    .line 160
    .line 161
    if-eqz v2, :cond_2

    .line 162
    .line 163
    iget-object v3, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 164
    .line 165
    if-eqz v3, :cond_2

    .line 166
    .line 167
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 168
    .line 169
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 170
    .line 171
    if-eqz v4, :cond_1

    .line 172
    .line 173
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    xor-int/2addr v2, v13

    .line 180
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->saved:Z

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_1
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 184
    .line 185
    if-eqz v4, :cond_2

    .line 186
    .line 187
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    xor-int/2addr v2, v13

    .line 194
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->saved:Z

    .line 195
    .line 196
    :cond_2
    :goto_0
    invoke-virtual {v1, v0, v11}, Lfra;->g2(Lw07;Lhta;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_2
    iget-object v1, v0, Lrl9;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Lfra;

    .line 203
    .line 204
    iget-object v2, v0, Lrl9;->d:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Ljava/lang/Long;

    .line 207
    .line 208
    iget-object v0, v0, Lrl9;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, [Lct4;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    new-instance v5, Lgj7;

    .line 217
    .line 218
    invoke-direct {v5, v1, v2, v0, v6}, Lgj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v3, v4, v5}, Lfra;->X1(JLv8c;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_3
    iget-object v1, v0, Lrl9;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Lbma;

    .line 228
    .line 229
    iget-object v2, v0, Lrl9;->d:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Lv26;

    .line 232
    .line 233
    iget-object v0, v0, Lrl9;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Landroid/text/style/ClickableSpan;

    .line 236
    .line 237
    iget-object v3, v1, Lbma;->H:Lt26;

    .line 238
    .line 239
    if-eqz v3, :cond_3

    .line 240
    .line 241
    iget-object v4, v1, Lbma;->I:Lv26;

    .line 242
    .line 243
    if-ne v4, v2, :cond_3

    .line 244
    .line 245
    invoke-interface {v3, v0}, Lt26;->a(Landroid/text/style/ClickableSpan;)V

    .line 246
    .line 247
    .line 248
    iput-object v11, v1, Lbma;->I:Lv26;

    .line 249
    .line 250
    iget-object v0, v1, Lbma;->y:Lr26;

    .line 251
    .line 252
    invoke-virtual {v0, v13}, Lr26;->e(Z)V

    .line 253
    .line 254
    .line 255
    :cond_3
    return-void

    .line 256
    :pswitch_4
    iget-object v1, v0, Lrl9;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Lmha;

    .line 259
    .line 260
    iget-object v2, v0, Lrl9;->d:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v2, [Z

    .line 263
    .line 264
    iget-object v0, v0, Lrl9;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lu57;

    .line 267
    .line 268
    aget-boolean v3, v2, v12

    .line 269
    .line 270
    if-nez v3, :cond_4

    .line 271
    .line 272
    aput-boolean v13, v2, v12

    .line 273
    .line 274
    iput-boolean v12, v1, Lmha;->g:Z

    .line 275
    .line 276
    invoke-virtual {v1}, Lmha;->a()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Lu57;->run()V

    .line 280
    .line 281
    .line 282
    :cond_4
    return-void

    .line 283
    :pswitch_5
    iget-object v1, v0, Lrl9;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Ljea;

    .line 286
    .line 287
    iget-object v2, v0, Lrl9;->d:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Ljava/lang/String;

    .line 290
    .line 291
    iget-object v0, v0, Lrl9;->c:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    const/16 v4, 0x14

    .line 311
    .line 312
    if-nez v3, :cond_5

    .line 313
    .line 314
    new-instance v0, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 317
    .line 318
    .line 319
    new-instance v2, Lrv9;

    .line 320
    .line 321
    invoke-direct {v2, v1, v0, v4}, Lrv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 322
    .line 323
    .line 324
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_9

    .line 328
    .line 329
    :cond_5
    invoke-static {}, Ls76;->D0()Ls76;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v3, v2, v13, v12}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-nez v6, :cond_6

    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-eqz v6, :cond_6

    .line 348
    .line 349
    move-object v11, v3

    .line 350
    :cond_6
    if-eqz v11, :cond_7

    .line 351
    .line 352
    move v3, v13

    .line 353
    goto :goto_1

    .line 354
    :cond_7
    move v3, v12

    .line 355
    :goto_1
    add-int/2addr v3, v13

    .line 356
    new-array v6, v3, [Ljava/lang/String;

    .line 357
    .line 358
    aput-object v2, v6, v12

    .line 359
    .line 360
    if-eqz v11, :cond_8

    .line 361
    .line 362
    aput-object v11, v6, v13

    .line 363
    .line 364
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 367
    .line 368
    .line 369
    move v7, v12

    .line 370
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    if-ge v7, v8, :cond_11

    .line 375
    .line 376
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    check-cast v8, Lw07;

    .line 381
    .line 382
    move v9, v12

    .line 383
    :goto_3
    if-ge v9, v3, :cond_10

    .line 384
    .line 385
    aget-object v10, v6, v9

    .line 386
    .line 387
    invoke-virtual {v8}, Lw07;->J0()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    if-eqz v11, :cond_f

    .line 392
    .line 393
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 394
    .line 395
    .line 396
    move-result v13

    .line 397
    if-eqz v13, :cond_f

    .line 398
    .line 399
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    invoke-virtual {v11, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    if-eqz v11, :cond_9

    .line 408
    .line 409
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_9
    iget-byte v11, v1, Ljea;->r:B

    .line 414
    .line 415
    if-ne v11, v5, :cond_f

    .line 416
    .line 417
    iget v11, v8, Lw07;->D:I

    .line 418
    .line 419
    iget-object v13, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 420
    .line 421
    if-nez v11, :cond_a

    .line 422
    .line 423
    invoke-static {v13}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 428
    .line 429
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$WebPage;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_a
    invoke-static {v13}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 437
    .line 438
    :goto_4
    move v13, v12

    .line 439
    :goto_5
    iget-object v14, v11, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 442
    .line 443
    .line 444
    move-result v14

    .line 445
    if-ge v13, v14, :cond_d

    .line 446
    .line 447
    iget-object v14, v11, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v14

    .line 453
    check-cast v14, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 454
    .line 455
    instance-of v15, v14, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 456
    .line 457
    if-eqz v15, :cond_c

    .line 458
    .line 459
    iget-object v11, v14, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->performer:Ljava/lang/String;

    .line 460
    .line 461
    if-eqz v11, :cond_b

    .line 462
    .line 463
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    invoke-virtual {v11, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    goto :goto_6

    .line 472
    :cond_b
    move v11, v12

    .line 473
    :goto_6
    if-nez v11, :cond_e

    .line 474
    .line 475
    iget-object v13, v14, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->title:Ljava/lang/String;

    .line 476
    .line 477
    if-eqz v13, :cond_e

    .line 478
    .line 479
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    invoke-virtual {v11, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 484
    .line 485
    .line 486
    move-result v11

    .line 487
    goto :goto_7

    .line 488
    :cond_c
    add-int/lit8 v13, v13, 0x1

    .line 489
    .line 490
    goto :goto_5

    .line 491
    :cond_d
    move v11, v12

    .line 492
    :cond_e
    :goto_7
    if-eqz v11, :cond_f

    .line 493
    .line 494
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 499
    .line 500
    goto :goto_3

    .line 501
    :cond_10
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 502
    .line 503
    goto/16 :goto_2

    .line 504
    .line 505
    :cond_11
    new-instance v0, Lrv9;

    .line 506
    .line 507
    invoke-direct {v0, v1, v2, v4}, Lrv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 508
    .line 509
    .line 510
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 511
    .line 512
    .line 513
    :goto_9
    return-void

    .line 514
    :pswitch_6
    iget-object v1, v0, Lrl9;->b:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v1, Lgea;

    .line 517
    .line 518
    iget-object v2, v0, Lrl9;->d:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v2, Ljava/util/ArrayList;

    .line 521
    .line 522
    iget-object v0, v0, Lrl9;->c:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Ljava/util/ArrayList;

    .line 525
    .line 526
    iget-object v3, v1, Lgea;->s:Lnfa;

    .line 527
    .line 528
    iget-boolean v5, v3, Lnfa;->Y0:Z

    .line 529
    .line 530
    if-eqz v5, :cond_16

    .line 531
    .line 532
    iput-object v2, v1, Lgea;->d:Ljava/util/ArrayList;

    .line 533
    .line 534
    iget v2, v1, Lgea;->r:I

    .line 535
    .line 536
    sub-int/2addr v2, v13

    .line 537
    iput v2, v1, Lgea;->r:I

    .line 538
    .line 539
    iget-object v2, v1, Lgea;->n:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 540
    .line 541
    invoke-static {v2}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-nez v2, :cond_12

    .line 546
    .line 547
    iget-object v2, v1, Lgea;->e:Lgt9;

    .line 548
    .line 549
    iget-object v2, v2, Lgt9;->g:Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 555
    .line 556
    .line 557
    :cond_12
    iget v0, v1, Lgea;->r:I

    .line 558
    .line 559
    if-nez v0, :cond_15

    .line 560
    .line 561
    move v0, v12

    .line 562
    :goto_a
    iget-object v2, v3, Lnfa;->n0:[Liea;

    .line 563
    .line 564
    array-length v5, v2

    .line 565
    if-ge v0, v5, :cond_15

    .line 566
    .line 567
    aget-object v2, v2, v0

    .line 568
    .line 569
    iget v5, v2, Liea;->F:I

    .line 570
    .line 571
    if-ne v5, v4, :cond_14

    .line 572
    .line 573
    iget v5, v1, Lgea;->h:I

    .line 574
    .line 575
    if-nez v5, :cond_13

    .line 576
    .line 577
    iget-object v2, v2, Liea;->w:Ldda;

    .line 578
    .line 579
    invoke-virtual {v2, v12, v13}, Liza;->e(ZZ)V

    .line 580
    .line 581
    .line 582
    goto :goto_b

    .line 583
    :cond_13
    iget-object v2, v2, Liea;->h:Lrca;

    .line 584
    .line 585
    invoke-virtual {v3, v2, v12, v11}, Lnfa;->j(Lrca;ILandroid/util/SparseBooleanArray;)V

    .line 586
    .line 587
    .line 588
    :cond_14
    :goto_b
    add-int/lit8 v0, v0, 0x1

    .line 589
    .line 590
    goto :goto_a

    .line 591
    :cond_15
    invoke-virtual {v1}, Lgea;->f()V

    .line 592
    .line 593
    .line 594
    :cond_16
    return-void

    .line 595
    :pswitch_7
    iget-object v1, v0, Lrl9;->b:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v1, Lgea;

    .line 598
    .line 599
    iget-object v2, v0, Lrl9;->d:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v2, Ljava/lang/String;

    .line 602
    .line 603
    iget-object v0, v0, Lrl9;->c:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Ljava/util/ArrayList;

    .line 606
    .line 607
    const-string v3, "@"

    .line 608
    .line 609
    const-string v4, " "

    .line 610
    .line 611
    iget-object v5, v1, Lgea;->s:Lnfa;

    .line 612
    .line 613
    iget-object v5, v5, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 614
    .line 615
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    const/16 v7, 0x16

    .line 628
    .line 629
    if-nez v6, :cond_17

    .line 630
    .line 631
    new-instance v0, Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 634
    .line 635
    .line 636
    new-instance v2, Ljava/util/ArrayList;

    .line 637
    .line 638
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 639
    .line 640
    .line 641
    new-instance v3, Lrl9;

    .line 642
    .line 643
    invoke-direct {v3, v1, v0, v2, v7}, Lrl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 644
    .line 645
    .line 646
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 647
    .line 648
    .line 649
    goto/16 :goto_14

    .line 650
    .line 651
    :cond_17
    invoke-static {}, Ls76;->D0()Ls76;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    invoke-virtual {v6, v2, v13, v12}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v8

    .line 663
    if-nez v8, :cond_18

    .line 664
    .line 665
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    if-nez v8, :cond_19

    .line 670
    .line 671
    :cond_18
    move-object v6, v11

    .line 672
    :cond_19
    if-eqz v6, :cond_1a

    .line 673
    .line 674
    move v8, v13

    .line 675
    goto :goto_c

    .line 676
    :cond_1a
    move v8, v12

    .line 677
    :goto_c
    add-int/2addr v8, v13

    .line 678
    new-array v10, v8, [Ljava/lang/String;

    .line 679
    .line 680
    aput-object v2, v10, v12

    .line 681
    .line 682
    if-eqz v6, :cond_1b

    .line 683
    .line 684
    aput-object v6, v10, v13

    .line 685
    .line 686
    :cond_1b
    new-instance v2, Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 689
    .line 690
    .line 691
    new-instance v6, Ljava/util/ArrayList;

    .line 692
    .line 693
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 697
    .line 698
    .line 699
    move-result v14

    .line 700
    move v15, v12

    .line 701
    :goto_d
    if-ge v15, v14, :cond_25

    .line 702
    .line 703
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v16

    .line 707
    const/16 v17, 0x2

    .line 708
    .line 709
    move-object/from16 v9, v16

    .line 710
    .line 711
    check-cast v9, Lorg/telegram/tgnet/TLObject;

    .line 712
    .line 713
    instance-of v7, v9, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 714
    .line 715
    if-eqz v7, :cond_1c

    .line 716
    .line 717
    move-object v7, v9

    .line 718
    check-cast v7, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 719
    .line 720
    iget-wide v11, v7, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 721
    .line 722
    goto :goto_e

    .line 723
    :cond_1c
    instance-of v7, v9, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 724
    .line 725
    if-eqz v7, :cond_24

    .line 726
    .line 727
    move-object v7, v9

    .line 728
    check-cast v7, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 729
    .line 730
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 731
    .line 732
    invoke-static {v7}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 733
    .line 734
    .line 735
    move-result-wide v11

    .line 736
    :goto_e
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 741
    .line 742
    .line 743
    move-result-object v11

    .line 744
    invoke-virtual {v7, v11}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    iget-wide v11, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 749
    .line 750
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 751
    .line 752
    .line 753
    move-result-object v19

    .line 754
    invoke-virtual/range {v19 .. v19}, Le7c;->e()J

    .line 755
    .line 756
    .line 757
    move-result-wide v19

    .line 758
    cmp-long v11, v11, v19

    .line 759
    .line 760
    if-eqz v11, :cond_24

    .line 761
    .line 762
    invoke-static {v7}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v11

    .line 766
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v11

    .line 770
    invoke-static {}, Ls76;->D0()Ls76;

    .line 771
    .line 772
    .line 773
    move-result-object v12

    .line 774
    move-object/from16 v19, v0

    .line 775
    .line 776
    const/4 v0, 0x0

    .line 777
    invoke-virtual {v12, v11, v13, v0}, Ls76;->S0(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v12

    .line 781
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    if-eqz v0, :cond_1d

    .line 786
    .line 787
    const/4 v12, 0x0

    .line 788
    :cond_1d
    const/4 v0, 0x0

    .line 789
    const/16 v20, 0x0

    .line 790
    .line 791
    :goto_f
    if-ge v0, v8, :cond_23

    .line 792
    .line 793
    aget-object v13, v10, v0

    .line 794
    .line 795
    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 796
    .line 797
    .line 798
    move-result v21

    .line 799
    if-nez v21, :cond_20

    .line 800
    .line 801
    invoke-static {v4, v13, v11}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 802
    .line 803
    .line 804
    move-result v21

    .line 805
    if-nez v21, :cond_20

    .line 806
    .line 807
    if-eqz v12, :cond_1e

    .line 808
    .line 809
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 810
    .line 811
    .line 812
    move-result v21

    .line 813
    if-nez v21, :cond_20

    .line 814
    .line 815
    invoke-static {v4, v13, v12}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 816
    .line 817
    .line 818
    move-result v21

    .line 819
    if-nez v21, :cond_20

    .line 820
    .line 821
    :cond_1e
    move/from16 v21, v0

    .line 822
    .line 823
    invoke-static {v7}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    if-eqz v0, :cond_1f

    .line 828
    .line 829
    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    if-eqz v0, :cond_1f

    .line 834
    .line 835
    move/from16 v0, v17

    .line 836
    .line 837
    goto :goto_10

    .line 838
    :cond_1f
    move/from16 v0, v20

    .line 839
    .line 840
    goto :goto_10

    .line 841
    :cond_20
    move/from16 v21, v0

    .line 842
    .line 843
    const/4 v0, 0x1

    .line 844
    :goto_10
    move-object/from16 v20, v4

    .line 845
    .line 846
    if-eqz v0, :cond_22

    .line 847
    .line 848
    const/4 v4, 0x1

    .line 849
    if-ne v0, v4, :cond_21

    .line 850
    .line 851
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 852
    .line 853
    iget-object v4, v7, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 854
    .line 855
    invoke-static {v0, v4, v13}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    goto :goto_11

    .line 863
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 864
    .line 865
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    invoke-static {v7}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    new-instance v4, Ljava/lang/StringBuilder;

    .line 880
    .line 881
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    const/4 v7, 0x0

    .line 892
    invoke-static {v0, v7, v4}, Lnl;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    :goto_11
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    goto :goto_13

    .line 903
    :cond_22
    add-int/lit8 v4, v21, 0x1

    .line 904
    .line 905
    move-object/from16 v13, v20

    .line 906
    .line 907
    move/from16 v20, v0

    .line 908
    .line 909
    move v0, v4

    .line 910
    move-object v4, v13

    .line 911
    goto :goto_f

    .line 912
    :cond_23
    :goto_12
    move-object/from16 v20, v4

    .line 913
    .line 914
    goto :goto_13

    .line 915
    :cond_24
    move-object/from16 v19, v0

    .line 916
    .line 917
    goto :goto_12

    .line 918
    :goto_13
    add-int/lit8 v15, v15, 0x1

    .line 919
    .line 920
    move-object/from16 v0, v19

    .line 921
    .line 922
    move-object/from16 v4, v20

    .line 923
    .line 924
    const/4 v13, 0x1

    .line 925
    goto/16 :goto_d

    .line 926
    .line 927
    :cond_25
    new-instance v0, Lrl9;

    .line 928
    .line 929
    const/16 v3, 0x16

    .line 930
    .line 931
    invoke-direct {v0, v1, v2, v6, v3}, Lrl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 932
    .line 933
    .line 934
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 935
    .line 936
    .line 937
    :goto_14
    return-void

    .line 938
    :pswitch_8
    iget-object v1, v0, Lrl9;->b:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v1, Lbea;

    .line 941
    .line 942
    iget-object v2, v0, Lrl9;->d:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 945
    .line 946
    iget-object v0, v0, Lrl9;->c:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 949
    .line 950
    iget-object v4, v1, Lbea;->r:Lnfa;

    .line 951
    .line 952
    const/4 v5, 0x0

    .line 953
    iput v5, v1, Lbea;->n:I

    .line 954
    .line 955
    invoke-virtual {v1}, Lbea;->b()I

    .line 956
    .line 957
    .line 958
    move-result v6

    .line 959
    if-nez v2, :cond_27

    .line 960
    .line 961
    check-cast v0, Lorg/telegram/tgnet/TLRPC$messages_Chats;

    .line 962
    .line 963
    iget-object v2, v4, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 964
    .line 965
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 970
    .line 971
    invoke-virtual {v2, v7, v5}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 972
    .line 973
    .line 974
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 975
    .line 976
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    if-nez v2, :cond_26

    .line 981
    .line 982
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 983
    .line 984
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 985
    .line 986
    .line 987
    move-result v2

    .line 988
    const/16 v5, 0x64

    .line 989
    .line 990
    if-ne v2, v5, :cond_26

    .line 991
    .line 992
    const/4 v2, 0x0

    .line 993
    goto :goto_15

    .line 994
    :cond_26
    const/4 v2, 0x1

    .line 995
    :goto_15
    iput-boolean v2, v1, Lbea;->h:Z

    .line 996
    .line 997
    iget-object v2, v1, Lbea;->d:Ljava/util/ArrayList;

    .line 998
    .line 999
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$messages_Chats;->chats:Ljava/util/ArrayList;

    .line 1000
    .line 1001
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1002
    .line 1003
    .line 1004
    goto :goto_16

    .line 1005
    :cond_27
    const/4 v2, 0x1

    .line 1006
    iput-boolean v2, v1, Lbea;->h:Z

    .line 1007
    .line 1008
    :goto_16
    const/4 v0, 0x0

    .line 1009
    :goto_17
    iget-object v2, v4, Lnfa;->n0:[Liea;

    .line 1010
    .line 1011
    array-length v5, v2

    .line 1012
    if-ge v0, v5, :cond_2a

    .line 1013
    .line 1014
    aget-object v2, v2, v0

    .line 1015
    .line 1016
    iget v5, v2, Liea;->F:I

    .line 1017
    .line 1018
    if-ne v5, v3, :cond_29

    .line 1019
    .line 1020
    iget-object v2, v2, Liea;->h:Lrca;

    .line 1021
    .line 1022
    if-eqz v2, :cond_29

    .line 1023
    .line 1024
    iget-boolean v5, v1, Lbea;->f:Z

    .line 1025
    .line 1026
    if-nez v5, :cond_28

    .line 1027
    .line 1028
    if-nez v6, :cond_29

    .line 1029
    .line 1030
    :cond_28
    const/4 v5, 0x0

    .line 1031
    const/4 v7, 0x0

    .line 1032
    invoke-virtual {v4, v2, v5, v7}, Lnfa;->j(Lrca;ILandroid/util/SparseBooleanArray;)V

    .line 1033
    .line 1034
    .line 1035
    :cond_29
    add-int/lit8 v0, v0, 0x1

    .line 1036
    .line 1037
    goto :goto_17

    .line 1038
    :cond_2a
    const/4 v5, 0x0

    .line 1039
    iput-boolean v5, v1, Lbea;->e:Z

    .line 1040
    .line 1041
    const/4 v2, 0x1

    .line 1042
    iput-boolean v2, v1, Lbea;->f:Z

    .line 1043
    .line 1044
    invoke-virtual {v1}, Lm49;->f()V

    .line 1045
    .line 1046
    .line 1047
    return-void

    .line 1048
    :pswitch_9
    iget-object v1, v0, Lrl9;->b:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v1, Lnfa;

    .line 1051
    .line 1052
    iget-object v2, v0, Lrl9;->d:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1055
    .line 1056
    iget-object v0, v0, Lrl9;->c:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v0, Lrq5;

    .line 1059
    .line 1060
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    iget-object v4, v1, Lnfa;->I1:Lckb;

    .line 1065
    .line 1066
    new-instance v5, Leca;

    .line 1067
    .line 1068
    invoke-direct {v5, v1, v2}, Leca;-><init>(Lnfa;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 1069
    .line 1070
    .line 1071
    const/4 v7, 0x0

    .line 1072
    invoke-static {v3, v7, v4, v5}, Ltj;->P(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lckb;Lqb7;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v0}, Lrq5;->v()V

    .line 1076
    .line 1077
    .line 1078
    return-void

    .line 1079
    :pswitch_a
    iget-object v1, v0, Lrl9;->b:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v1, Lnfa;

    .line 1082
    .line 1083
    iget-object v2, v0, Lrl9;->d:Ljava/lang/Object;

    .line 1084
    .line 1085
    move-object v5, v2

    .line 1086
    check-cast v5, Ljava/lang/String;

    .line 1087
    .line 1088
    iget-object v0, v0, Lrl9;->c:Ljava/lang/Object;

    .line 1089
    .line 1090
    move-object v8, v0

    .line 1091
    check-cast v8, Lorg/telegram/ui/ActionBar/e;

    .line 1092
    .line 1093
    new-instance v3, Lsda;

    .line 1094
    .line 1095
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v4

    .line 1099
    iget-object v7, v1, Lnfa;->I1:Lckb;

    .line 1100
    .line 1101
    move-object v6, v5

    .line 1102
    invoke-direct/range {v3 .. v8}, Lsda;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lckb;Lorg/telegram/ui/ActionBar/e;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v8, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1106
    .line 1107
    .line 1108
    return-void

    .line 1109
    :pswitch_b
    iget-object v1, v0, Lrl9;->b:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v1, Ln7a;

    .line 1112
    .line 1113
    iget-object v3, v0, Lrl9;->d:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v3, Ljava/lang/String;

    .line 1116
    .line 1117
    iget-object v0, v0, Lrl9;->c:Ljava/lang/Object;

    .line 1118
    .line 1119
    move-object v4, v0

    .line 1120
    check-cast v4, Lc71;

    .line 1121
    .line 1122
    const/16 v0, 0x11

    .line 1123
    .line 1124
    :try_start_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    const-string v3, "\\/"

    .line 1129
    .line 1130
    const-string v5, "_"

    .line 1131
    .line 1132
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    const-string v3, "\\+"

    .line 1137
    .line 1138
    const-string v5, "-"

    .line 1139
    .line 1140
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_auth_acceptLoginToken;

    .line 1149
    .line 1150
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_auth_acceptLoginToken;-><init>()V

    .line 1151
    .line 1152
    .line 1153
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_auth_acceptLoginToken;->token:[B

    .line 1154
    .line 1155
    iget-object v0, v1, Ln7a;->c:Lorg/telegram/ui/SessionsActivity;

    .line 1156
    .line 1157
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    new-instance v3, Lkh7;

    .line 1162
    .line 1163
    const/16 v5, 0x1a

    .line 1164
    .line 1165
    invoke-direct {v3, v1, v4, v5}, Lkh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1169
    .line 1170
    .line 1171
    goto :goto_18

    .line 1172
    :catch_0
    move-exception v0

    .line 1173
    const-string v2, "Failed to pass qr code auth"

    .line 1174
    .line 1175
    invoke-static {v2, v0}, Lf84;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1176
    .line 1177
    .line 1178
    new-instance v0, Lm7a;

    .line 1179
    .line 1180
    const/4 v2, 0x1

    .line 1181
    invoke-direct {v0, v1, v2}, Lm7a;-><init>(Ln7a;B)V

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v4}, Lc71;->run()V

    .line 1188
    .line 1189
    .line 1190
    :goto_18
    return-void

    .line 1191
    :pswitch_c
    iget-object v1, v0, Lrl9;->b:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v1, Ll7a;

    .line 1194
    .line 1195
    iget-object v2, v0, Lrl9;->d:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1198
    .line 1199
    iget-object v0, v0, Lrl9;->c:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 1202
    .line 1203
    iget-object v1, v1, Ll7a;->a:Lorg/telegram/ui/SessionsActivity;

    .line 1204
    .line 1205
    if-nez v2, :cond_2b

    .line 1206
    .line 1207
    iget-object v2, v1, Lorg/telegram/ui/SessionsActivity;->d:Ljava/util/ArrayList;

    .line 1208
    .line 1209
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    iget-object v2, v1, Lorg/telegram/ui/SessionsActivity;->e:Ljava/util/ArrayList;

    .line 1213
    .line 1214
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v1}, Lorg/telegram/ui/SessionsActivity;->r0()V

    .line 1218
    .line 1219
    .line 1220
    iget-object v0, v1, Lorg/telegram/ui/SessionsActivity;->a:Lo7a;

    .line 1221
    .line 1222
    if-eqz v0, :cond_2b

    .line 1223
    .line 1224
    invoke-virtual {v0}, Lm49;->f()V

    .line 1225
    .line 1226
    .line 1227
    :cond_2b
    return-void

    .line 1228
    :pswitch_d
    iget-object v1, v0, Lrl9;->b:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v1, Lk7a;

    .line 1231
    .line 1232
    iget-object v2, v0, Lrl9;->d:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1235
    .line 1236
    iget-object v0, v0, Lrl9;->c:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 1239
    .line 1240
    iget-object v1, v1, Lk7a;->k0:Lorg/telegram/ui/SessionsActivity;

    .line 1241
    .line 1242
    if-nez v2, :cond_2d

    .line 1243
    .line 1244
    iget-object v2, v1, Lorg/telegram/ui/SessionsActivity;->d:Ljava/util/ArrayList;

    .line 1245
    .line 1246
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    iget-object v2, v1, Lorg/telegram/ui/SessionsActivity;->e:Ljava/util/ArrayList;

    .line 1250
    .line 1251
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v1}, Lorg/telegram/ui/SessionsActivity;->r0()V

    .line 1255
    .line 1256
    .line 1257
    iget-object v0, v1, Lorg/telegram/ui/SessionsActivity;->a:Lo7a;

    .line 1258
    .line 1259
    if-eqz v0, :cond_2c

    .line 1260
    .line 1261
    invoke-virtual {v0}, Lm49;->f()V

    .line 1262
    .line 1263
    .line 1264
    :cond_2c
    const/4 v2, 0x1

    .line 1265
    invoke-virtual {v1, v2}, Lorg/telegram/ui/SessionsActivity;->p0(Z)V

    .line 1266
    .line 1267
    .line 1268
    :cond_2d
    return-void

    .line 1269
    :pswitch_e
    iget-object v1, v0, Lrl9;->b:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v1, Lz4a;

    .line 1272
    .line 1273
    iget-object v2, v0, Lrl9;->d:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1276
    .line 1277
    iget-object v0, v0, Lrl9;->c:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v0, Ljava/lang/Runnable;

    .line 1280
    .line 1281
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 1282
    .line 1283
    iget-object v1, v1, Lz4a;->b:La5a;

    .line 1284
    .line 1285
    if-eqz v3, :cond_2f

    .line 1286
    .line 1287
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 1288
    .line 1289
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 1290
    .line 1291
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;-><init>()V

    .line 1292
    .line 1293
    .line 1294
    iput-object v3, v1, La5a;->f:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 1295
    .line 1296
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 1297
    .line 1298
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 1299
    .line 1300
    .line 1301
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;->document:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1302
    .line 1303
    iget-object v3, v1, La5a;->f:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 1304
    .line 1305
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;->document:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 1306
    .line 1307
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1308
    .line 1309
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1310
    .line 1311
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 1312
    .line 1313
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 1314
    .line 1315
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 1316
    .line 1317
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 1318
    .line 1319
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 1320
    .line 1321
    iget-object v4, v1, La5a;->b:Ljava/lang/String;

    .line 1322
    .line 1323
    if-nez v4, :cond_2e

    .line 1324
    .line 1325
    const-string v4, ""

    .line 1326
    .line 1327
    :cond_2e
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;->emoji:Ljava/lang/String;

    .line 1328
    .line 1329
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1330
    .line 1331
    iput-object v2, v1, La5a;->d:Ljava/lang/String;

    .line 1332
    .line 1333
    goto :goto_19

    .line 1334
    :cond_2f
    iget-boolean v2, v1, La5a;->e:Z

    .line 1335
    .line 1336
    if-eqz v2, :cond_30

    .line 1337
    .line 1338
    const-string v2, "application/x-bad-tgsticker"

    .line 1339
    .line 1340
    iput-object v2, v1, La5a;->d:Ljava/lang/String;

    .line 1341
    .line 1342
    :cond_30
    :goto_19
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1343
    .line 1344
    .line 1345
    return-void

    .line 1346
    :pswitch_f
    const/16 v17, 0x2

    .line 1347
    .line 1348
    iget-object v1, v0, Lrl9;->b:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v1, Lx4a;

    .line 1351
    .line 1352
    iget-object v2, v0, Lrl9;->d:Ljava/lang/Object;

    .line 1353
    .line 1354
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1355
    .line 1356
    iget-object v0, v0, Lrl9;->c:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_startHistoryImport;

    .line 1359
    .line 1360
    iget-object v1, v1, Lx4a;->b:Ly4a;

    .line 1361
    .line 1362
    iget-object v3, v1, Ly4a;->q:Lh5a;

    .line 1363
    .line 1364
    iget-object v4, v3, Lh5a;->E:Lzd6;

    .line 1365
    .line 1366
    iget-wide v5, v1, Ly4a;->j:J

    .line 1367
    .line 1368
    invoke-virtual {v4, v5, v6}, Lzd6;->l(J)V

    .line 1369
    .line 1370
    .line 1371
    const/16 v4, 0x71

    .line 1372
    .line 1373
    if-nez v2, :cond_31

    .line 1374
    .line 1375
    invoke-virtual {v3}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    iget-wide v1, v1, Ly4a;->j:J

    .line 1380
    .line 1381
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v1

    .line 1385
    const/4 v5, 0x1

    .line 1386
    new-array v2, v5, [Ljava/lang/Object;

    .line 1387
    .line 1388
    const/16 v18, 0x0

    .line 1389
    .line 1390
    aput-object v1, v2, v18

    .line 1391
    .line 1392
    invoke-virtual {v0, v4, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    goto :goto_1a

    .line 1396
    :cond_31
    const/4 v5, 0x1

    .line 1397
    const/16 v18, 0x0

    .line 1398
    .line 1399
    invoke-virtual {v3}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v3

    .line 1403
    iget-wide v6, v1, Ly4a;->j:J

    .line 1404
    .line 1405
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    new-array v6, v10, [Ljava/lang/Object;

    .line 1410
    .line 1411
    aput-object v1, v6, v18

    .line 1412
    .line 1413
    aput-object v0, v6, v5

    .line 1414
    .line 1415
    aput-object v2, v6, v17

    .line 1416
    .line 1417
    invoke-virtual {v3, v4, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1418
    .line 1419
    .line 1420
    :goto_1a
    return-void

    .line 1421
    :pswitch_10
    iget-object v1, v0, Lrl9;->b:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v1, Lh5a;

    .line 1424
    .line 1425
    iget-object v2, v0, Lrl9;->d:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast v2, Ljava/lang/String;

    .line 1428
    .line 1429
    iget-object v0, v0, Lrl9;->c:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v0, Ljava/lang/Runnable;

    .line 1432
    .line 1433
    iget-object v1, v1, Lh5a;->w:Ljava/util/HashMap;

    .line 1434
    .line 1435
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    if-eqz v0, :cond_32

    .line 1439
    .line 1440
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1441
    .line 1442
    .line 1443
    :cond_32
    return-void

    .line 1444
    :pswitch_11
    iget-object v1, v0, Lrl9;->b:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v1, Lorg/telegram/ui/SecretMediaViewer;

    .line 1447
    .line 1448
    iget-object v2, v0, Lrl9;->d:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v2, Lcj1;

    .line 1451
    .line 1452
    iget-object v0, v0, Lrl9;->c:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v0, Lw07;

    .line 1455
    .line 1456
    const/4 v5, 0x0

    .line 1457
    iput-byte v5, v1, Lorg/telegram/ui/SecretMediaViewer;->l0:B

    .line 1458
    .line 1459
    const/4 v7, 0x0

    .line 1460
    iput-object v7, v1, Lorg/telegram/ui/SecretMediaViewer;->J0:Landroid/animation/AnimatorSet;

    .line 1461
    .line 1462
    if-eqz v2, :cond_33

    .line 1463
    .line 1464
    invoke-virtual {v2}, Lcj1;->run()V

    .line 1465
    .line 1466
    .line 1467
    :cond_33
    iget-object v2, v1, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 1468
    .line 1469
    if-eqz v2, :cond_35

    .line 1470
    .line 1471
    invoke-virtual {v2, v5, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 1472
    .line 1473
    .line 1474
    iget-object v2, v1, Lorg/telegram/ui/SecretMediaViewer;->e:Lfu;

    .line 1475
    .line 1476
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1477
    .line 1478
    .line 1479
    iget-object v2, v1, Lorg/telegram/ui/SecretMediaViewer;->n:Lsv9;

    .line 1480
    .line 1481
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1482
    .line 1483
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->destroyTimeMillis:J

    .line 1484
    .line 1485
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 1486
    .line 1487
    int-to-long v6, v0

    .line 1488
    sget v0, Lsv9;->E:I

    .line 1489
    .line 1490
    iput-boolean v5, v2, Lsv9;->e:Z

    .line 1491
    .line 1492
    iput-wide v3, v2, Lsv9;->f:J

    .line 1493
    .line 1494
    iput-wide v6, v2, Lsv9;->h:J

    .line 1495
    .line 1496
    iget-object v0, v2, Lsv9;->n:Lhz8;

    .line 1497
    .line 1498
    invoke-virtual {v0}, Lhz8;->start()V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1502
    .line 1503
    .line 1504
    iget-boolean v0, v1, Lorg/telegram/ui/SecretMediaViewer;->g1:Z

    .line 1505
    .line 1506
    if-eqz v0, :cond_34

    .line 1507
    .line 1508
    const/4 v2, 0x1

    .line 1509
    invoke-virtual {v1, v2, v2}, Lorg/telegram/ui/SecretMediaViewer;->c(ZZ)Z

    .line 1510
    .line 1511
    .line 1512
    goto :goto_1b

    .line 1513
    :cond_34
    iget-boolean v0, v1, Lorg/telegram/ui/SecretMediaViewer;->p1:Z

    .line 1514
    .line 1515
    if-eqz v0, :cond_35

    .line 1516
    .line 1517
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    const-string v2, "viewoncehint"

    .line 1522
    .line 1523
    const/4 v5, 0x0

    .line 1524
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1525
    .line 1526
    .line 1527
    move-result v0

    .line 1528
    if-ge v0, v10, :cond_35

    .line 1529
    .line 1530
    invoke-virtual {v1}, Lorg/telegram/ui/SecretMediaViewer;->m()V

    .line 1531
    .line 1532
    .line 1533
    :cond_35
    :goto_1b
    return-void

    .line 1534
    :pswitch_12
    iget-object v1, v0, Lrl9;->b:Ljava/lang/Object;

    .line 1535
    .line 1536
    check-cast v1, Lkv9;

    .line 1537
    .line 1538
    iget-object v2, v0, Lrl9;->d:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1541
    .line 1542
    iget-object v0, v0, Lrl9;->c:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v0, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1545
    .line 1546
    if-eqz v2, :cond_36

    .line 1547
    .line 1548
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v2

    .line 1552
    const/4 v5, 0x0

    .line 1553
    invoke-virtual {v2, v0, v5}, Ld97;->g4(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Z)V

    .line 1554
    .line 1555
    .line 1556
    goto :goto_1c

    .line 1557
    :cond_36
    const/4 v5, 0x0

    .line 1558
    :goto_1c
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    invoke-virtual {v2, v0}, Lsb7;->Y1(Lorg/telegram/tgnet/TLRPC$EncryptedChat;)V

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    const/4 v2, 0x1

    .line 1570
    new-array v2, v2, [Ljava/lang/Object;

    .line 1571
    .line 1572
    aput-object v0, v2, v5

    .line 1573
    .line 1574
    const/16 v0, 0x26

    .line 1575
    .line 1576
    invoke-virtual {v1, v0, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1577
    .line 1578
    .line 1579
    return-void

    .line 1580
    :pswitch_13
    iget-object v1, v0, Lrl9;->b:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v1, Luu9;

    .line 1583
    .line 1584
    iget-object v2, v0, Lrl9;->d:Ljava/lang/Object;

    .line 1585
    .line 1586
    check-cast v2, Lgf3;

    .line 1587
    .line 1588
    iget-object v0, v0, Lrl9;->c:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v0, Lrq5;

    .line 1591
    .line 1592
    iget-object v3, v1, Luu9;->L0:Lne3;

    .line 1593
    .line 1594
    iget v3, v3, Lbv9;->K0:I

    .line 1595
    .line 1596
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v3

    .line 1600
    invoke-virtual {v3}, Le7c;->p()Z

    .line 1601
    .line 1602
    .line 1603
    move-result v3

    .line 1604
    if-eqz v3, :cond_37

    .line 1605
    .line 1606
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v3

    .line 1610
    const/4 v4, 0x1

    .line 1611
    invoke-virtual {v3, v4}, Ld97;->n0(Z)V

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v1}, Lfh3;->S()V

    .line 1615
    .line 1616
    .line 1617
    invoke-static {v2}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v1

    .line 1621
    const v2, 0x7f0ffdf1

    .line 1622
    .line 1623
    .line 1624
    const/4 v9, 0x0

    .line 1625
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v2

    .line 1629
    invoke-virtual {v1, v2}, La01;->c(Ljava/lang/CharSequence;)Lsz0;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v1

    .line 1633
    invoke-virtual {v1}, Lsz0;->j()Lsz0;

    .line 1634
    .line 1635
    .line 1636
    goto :goto_1d

    .line 1637
    :cond_37
    const/4 v4, 0x1

    .line 1638
    new-instance v1, Lqi8;

    .line 1639
    .line 1640
    invoke-direct {v1, v2, v10, v4}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v1}, Lqi8;->show()V

    .line 1644
    .line 1645
    .line 1646
    :goto_1d
    invoke-virtual {v0}, Lrq5;->v()V

    .line 1647
    .line 1648
    .line 1649
    return-void

    .line 1650
    :pswitch_14
    iget-object v1, v0, Lrl9;->b:Ljava/lang/Object;

    .line 1651
    .line 1652
    check-cast v1, Lot9;

    .line 1653
    .line 1654
    iget-object v2, v0, Lrl9;->d:Ljava/lang/Object;

    .line 1655
    .line 1656
    check-cast v2, Ljava/util/ArrayList;

    .line 1657
    .line 1658
    iget-object v0, v0, Lrl9;->c:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v0, Ljava/util/ArrayList;

    .line 1661
    .line 1662
    iget v3, v1, Lot9;->d:I

    .line 1663
    .line 1664
    const/4 v4, 0x0

    .line 1665
    :goto_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1666
    .line 1667
    .line 1668
    move-result v5

    .line 1669
    if-ge v4, v5, :cond_39

    .line 1670
    .line 1671
    invoke-static {v3}, Lyl3;->q(I)Lyl3;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v5

    .line 1675
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v6

    .line 1679
    check-cast v6, Lw07;

    .line 1680
    .line 1681
    if-eqz v6, :cond_38

    .line 1682
    .line 1683
    invoke-virtual {v6}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v7

    .line 1687
    if-eqz v7, :cond_38

    .line 1688
    .line 1689
    invoke-virtual {v6}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v7

    .line 1693
    new-instance v8, Lvl3;

    .line 1694
    .line 1695
    const/4 v9, 0x1

    .line 1696
    invoke-direct {v8, v5, v7, v6, v9}, Lvl3;-><init>(Lyl3;Lorg/telegram/tgnet/TLRPC$Document;Lw07;B)V

    .line 1697
    .line 1698
    .line 1699
    invoke-static {v8}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1700
    .line 1701
    .line 1702
    :cond_38
    add-int/lit8 v4, v4, 0x1

    .line 1703
    .line 1704
    goto :goto_1e

    .line 1705
    :cond_39
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1706
    .line 1707
    .line 1708
    move-result v2

    .line 1709
    if-nez v2, :cond_3a

    .line 1710
    .line 1711
    invoke-static {v3}, Lyl3;->q(I)Lyl3;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v2

    .line 1715
    invoke-virtual {v2, v0}, Lyl3;->j(Ljava/util/ArrayList;)V

    .line 1716
    .line 1717
    .line 1718
    :cond_3a
    const/4 v5, 0x0

    .line 1719
    iput-boolean v5, v1, Lot9;->P:Z

    .line 1720
    .line 1721
    const/4 v2, 0x1

    .line 1722
    invoke-virtual {v1, v2}, Lot9;->d(Z)V

    .line 1723
    .line 1724
    .line 1725
    return-void

    .line 1726
    :pswitch_15
    move v2, v13

    .line 1727
    iget-object v1, v0, Lrl9;->b:Ljava/lang/Object;

    .line 1728
    .line 1729
    check-cast v1, Lgt9;

    .line 1730
    .line 1731
    iget-object v3, v0, Lrl9;->d:Ljava/lang/Object;

    .line 1732
    .line 1733
    check-cast v3, Ljava/util/ArrayList;

    .line 1734
    .line 1735
    iget-object v0, v0, Lrl9;->c:Ljava/lang/Object;

    .line 1736
    .line 1737
    check-cast v0, Ljava/util/HashMap;

    .line 1738
    .line 1739
    iput-object v3, v1, Lgt9;->q:Ljava/util/ArrayList;

    .line 1740
    .line 1741
    iput-object v0, v1, Lgt9;->r:Ljava/util/HashMap;

    .line 1742
    .line 1743
    iput-boolean v2, v1, Lgt9;->s:Z

    .line 1744
    .line 1745
    iget-object v0, v1, Lgt9;->a:Lft9;

    .line 1746
    .line 1747
    invoke-interface {v0, v3}, Lft9;->k2(Ljava/util/ArrayList;)V

    .line 1748
    .line 1749
    .line 1750
    return-void

    .line 1751
    :pswitch_16
    move-object v9, v11

    .line 1752
    const/16 v17, 0x2

    .line 1753
    .line 1754
    iget-object v1, v0, Lrl9;->b:Ljava/lang/Object;

    .line 1755
    .line 1756
    check-cast v1, Lar9;

    .line 1757
    .line 1758
    iget-object v11, v0, Lrl9;->d:Ljava/lang/Object;

    .line 1759
    .line 1760
    check-cast v11, Lsb7;

    .line 1761
    .line 1762
    iget-object v0, v0, Lrl9;->c:Ljava/lang/Object;

    .line 1763
    .line 1764
    check-cast v0, Ljava/util/ArrayList;

    .line 1765
    .line 1766
    iget-object v11, v11, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 1767
    .line 1768
    :try_start_1
    const-string v12, "DELETE FROM saved_dialogs WHERE forumChatId = ?"

    .line 1769
    .line 1770
    invoke-virtual {v11, v12}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v12

    .line 1774
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1775
    .line 1776
    .line 1777
    const/4 v13, 0x1

    .line 1778
    invoke-virtual {v12, v13, v7, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v12}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1785
    .line 1786
    .line 1787
    const-string v12, "REPLACE INTO saved_dialogs VALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    .line 1788
    .line 1789
    invoke-virtual {v11, v12}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1793
    const/4 v9, 0x0

    .line 1794
    :goto_1f
    :try_start_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1795
    .line 1796
    .line 1797
    move-result v12

    .line 1798
    if-ge v9, v12, :cond_3c

    .line 1799
    .line 1800
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v12

    .line 1804
    check-cast v12, Lzq9;

    .line 1805
    .line 1806
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 1807
    .line 1808
    .line 1809
    iget-wide v13, v12, Lzq9;->a:J

    .line 1810
    .line 1811
    const/4 v15, 0x1

    .line 1812
    invoke-virtual {v11, v15, v13, v14}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v12}, Lzq9;->c()I

    .line 1816
    .line 1817
    .line 1818
    move-result v13

    .line 1819
    move/from16 v14, v17

    .line 1820
    .line 1821
    invoke-virtual {v11, v14, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1822
    .line 1823
    .line 1824
    iget v13, v12, Lzq9;->c:I

    .line 1825
    .line 1826
    invoke-virtual {v11, v10, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1827
    .line 1828
    .line 1829
    iget-boolean v13, v12, Lzq9;->b:Z

    .line 1830
    .line 1831
    if-eqz v13, :cond_3b

    .line 1832
    .line 1833
    move v13, v9

    .line 1834
    goto :goto_20

    .line 1835
    :cond_3b
    const/16 v13, 0x3e7

    .line 1836
    .line 1837
    :goto_20
    invoke-virtual {v11, v5, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1838
    .line 1839
    .line 1840
    iget-boolean v13, v12, Lzq9;->i:Z

    .line 1841
    .line 1842
    const/4 v15, 0x5

    .line 1843
    invoke-virtual {v11, v15, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1844
    .line 1845
    .line 1846
    const/4 v13, 0x0

    .line 1847
    invoke-virtual {v11, v3, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v11, v4, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1851
    .line 1852
    .line 1853
    iget v13, v12, Lzq9;->e:I

    .line 1854
    .line 1855
    invoke-virtual {v11, v2, v13}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v11, v6, v7, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1859
    .line 1860
    .line 1861
    iget-wide v2, v12, Lzq9;->f:J

    .line 1862
    .line 1863
    const/16 v4, 0xa

    .line 1864
    .line 1865
    invoke-virtual {v11, v4, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1866
    .line 1867
    .line 1868
    iget-wide v2, v12, Lzq9;->g:J

    .line 1869
    .line 1870
    const/16 v4, 0xb

    .line 1871
    .line 1872
    invoke-virtual {v11, v4, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1873
    .line 1874
    .line 1875
    iget-wide v2, v12, Lzq9;->h:J

    .line 1876
    .line 1877
    const/16 v4, 0xc

    .line 1878
    .line 1879
    invoke-virtual {v11, v4, v2, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I

    .line 1883
    .line 1884
    .line 1885
    add-int/lit8 v9, v9, 0x1

    .line 1886
    .line 1887
    move/from16 v17, v14

    .line 1888
    .line 1889
    const/16 v2, 0x8

    .line 1890
    .line 1891
    const/4 v3, 0x6

    .line 1892
    const/4 v4, 0x7

    .line 1893
    goto :goto_1f

    .line 1894
    :cond_3c
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1895
    .line 1896
    .line 1897
    goto :goto_22

    .line 1898
    :catch_1
    move-exception v0

    .line 1899
    goto :goto_21

    .line 1900
    :catchall_0
    move-exception v0

    .line 1901
    move-object v11, v9

    .line 1902
    goto :goto_23

    .line 1903
    :catch_2
    move-exception v0

    .line 1904
    move-object v11, v9

    .line 1905
    :goto_21
    :try_start_3
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1906
    .line 1907
    .line 1908
    if-eqz v11, :cond_3d

    .line 1909
    .line 1910
    :goto_22
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1911
    .line 1912
    .line 1913
    :cond_3d
    new-instance v0, Lyq9;

    .line 1914
    .line 1915
    const/4 v2, 0x1

    .line 1916
    invoke-direct {v0, v1, v2}, Lyq9;-><init>(Lar9;B)V

    .line 1917
    .line 1918
    .line 1919
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1920
    .line 1921
    .line 1922
    return-void

    .line 1923
    :catchall_1
    move-exception v0

    .line 1924
    :goto_23
    if-eqz v11, :cond_3e

    .line 1925
    .line 1926
    invoke-virtual {v11}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 1927
    .line 1928
    .line 1929
    :cond_3e
    throw v0

    .line 1930
    :pswitch_17
    iget-object v1, v0, Lrl9;->b:Ljava/lang/Object;

    .line 1931
    .line 1932
    check-cast v1, Lap9;

    .line 1933
    .line 1934
    iget-object v2, v0, Lrl9;->d:Ljava/lang/Object;

    .line 1935
    .line 1936
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1937
    .line 1938
    iget-object v0, v0, Lrl9;->c:Ljava/lang/Object;

    .line 1939
    .line 1940
    check-cast v0, Ljava/lang/String;

    .line 1941
    .line 1942
    invoke-virtual {v1, v0, v2}, Lap9;->h(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V

    .line 1943
    .line 1944
    .line 1945
    return-void

    .line 1946
    :pswitch_18
    move-object v9, v11

    .line 1947
    iget-object v1, v0, Lrl9;->b:Ljava/lang/Object;

    .line 1948
    .line 1949
    check-cast v1, Loo9;

    .line 1950
    .line 1951
    iget-object v2, v0, Lrl9;->d:Ljava/lang/Object;

    .line 1952
    .line 1953
    check-cast v2, Lno9;

    .line 1954
    .line 1955
    iget-object v0, v0, Lrl9;->c:Ljava/lang/Object;

    .line 1956
    .line 1957
    check-cast v0, Ljava/lang/Runnable;

    .line 1958
    .line 1959
    iget-object v3, v1, Loo9;->g:Lno9;

    .line 1960
    .line 1961
    if-eq v3, v2, :cond_40

    .line 1962
    .line 1963
    iput-object v2, v1, Loo9;->g:Lno9;

    .line 1964
    .line 1965
    iget-object v3, v1, Loo9;->f:Lw14;

    .line 1966
    .line 1967
    if-eqz v3, :cond_40

    .line 1968
    .line 1969
    iget-boolean v4, v1, Loo9;->o:Z

    .line 1970
    .line 1971
    if-eqz v4, :cond_3f

    .line 1972
    .line 1973
    if-eqz v2, :cond_3f

    .line 1974
    .line 1975
    invoke-interface {v2}, Lno9;->getSurface()Landroid/view/Surface;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v11

    .line 1979
    goto :goto_24

    .line 1980
    :cond_3f
    move-object v11, v9

    .line 1981
    :goto_24
    invoke-virtual {v3, v11}, Lw14;->r1(Landroid/view/Surface;)V

    .line 1982
    .line 1983
    .line 1984
    if-eqz v2, :cond_40

    .line 1985
    .line 1986
    iget-object v1, v1, Loo9;->f:Lw14;

    .line 1987
    .line 1988
    invoke-virtual {v1}, Lw14;->y1()V

    .line 1989
    .line 1990
    .line 1991
    iget-object v1, v1, Lw14;->k0:Llcc;

    .line 1992
    .line 1993
    iget v3, v1, Llcc;->a:I

    .line 1994
    .line 1995
    if-lez v3, :cond_40

    .line 1996
    .line 1997
    iget v1, v1, Llcc;->b:I

    .line 1998
    .line 1999
    if-lez v1, :cond_40

    .line 2000
    .line 2001
    invoke-interface {v2, v3, v1}, Lno9;->a(II)V

    .line 2002
    .line 2003
    .line 2004
    :cond_40
    if-eqz v0, :cond_41

    .line 2005
    .line 2006
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 2007
    .line 2008
    .line 2009
    :cond_41
    return-void

    .line 2010
    :pswitch_19
    iget-object v1, v0, Lrl9;->b:Ljava/lang/Object;

    .line 2011
    .line 2012
    check-cast v1, Lco9;

    .line 2013
    .line 2014
    iget-object v2, v0, Lrl9;->d:Ljava/lang/Object;

    .line 2015
    .line 2016
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 2017
    .line 2018
    iget-object v0, v0, Lrl9;->c:Ljava/lang/Object;

    .line 2019
    .line 2020
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 2021
    .line 2022
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 2023
    .line 2024
    if-eqz v3, :cond_43

    .line 2025
    .line 2026
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 2027
    .line 2028
    if-eqz v0, :cond_42

    .line 2029
    .line 2030
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->exported_invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 2031
    .line 2032
    :cond_42
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 2033
    .line 2034
    const/4 v2, 0x1

    .line 2035
    invoke-virtual {v1, v0, v2}, Lco9;->i(Ljava/lang/String;Z)V

    .line 2036
    .line 2037
    .line 2038
    :cond_43
    return-void

    .line 2039
    :pswitch_1a
    iget-object v1, v0, Lrl9;->b:Ljava/lang/Object;

    .line 2040
    .line 2041
    check-cast v1, Lco9;

    .line 2042
    .line 2043
    iget-object v2, v0, Lrl9;->d:Ljava/lang/Object;

    .line 2044
    .line 2045
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 2046
    .line 2047
    iget-object v0, v0, Lrl9;->c:Ljava/lang/Object;

    .line 2048
    .line 2049
    check-cast v0, Ljava/lang/String;

    .line 2050
    .line 2051
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_phone$exportedGroupCallInvite;

    .line 2052
    .line 2053
    if-eqz v3, :cond_44

    .line 2054
    .line 2055
    check-cast v2, Lorg/telegram/tgnet/tl/TL_phone$exportedGroupCallInvite;

    .line 2056
    .line 2057
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_phone$exportedGroupCallInvite;->link:Ljava/lang/String;

    .line 2058
    .line 2059
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v3

    .line 2063
    if-nez v3, :cond_44

    .line 2064
    .line 2065
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_phone$exportedGroupCallInvite;->link:Ljava/lang/String;

    .line 2066
    .line 2067
    const/4 v5, 0x0

    .line 2068
    invoke-virtual {v1, v0, v5}, Lco9;->i(Ljava/lang/String;Z)V

    .line 2069
    .line 2070
    .line 2071
    goto :goto_25

    .line 2072
    :cond_44
    const/4 v2, 0x1

    .line 2073
    invoke-virtual {v1, v0, v2}, Lco9;->i(Ljava/lang/String;Z)V

    .line 2074
    .line 2075
    .line 2076
    :goto_25
    return-void

    .line 2077
    :pswitch_1b
    iget-object v1, v0, Lrl9;->b:Ljava/lang/Object;

    .line 2078
    .line 2079
    check-cast v1, Lim9;

    .line 2080
    .line 2081
    iget-object v2, v0, Lrl9;->d:Ljava/lang/Object;

    .line 2082
    .line 2083
    check-cast v2, Lbl9;

    .line 2084
    .line 2085
    iget-object v0, v0, Lrl9;->c:Ljava/lang/Object;

    .line 2086
    .line 2087
    check-cast v0, Ljava/io/File;

    .line 2088
    .line 2089
    iget-object v3, v1, Lim9;->i:Landroid/os/Handler;

    .line 2090
    .line 2091
    const-string v4, "preview snapshot completed: durationMs="

    .line 2092
    .line 2093
    :try_start_4
    invoke-virtual {v2, v0}, Lbl9;->c(Ljava/io/File;)V

    .line 2094
    .line 2095
    .line 2096
    invoke-virtual {v1}, Lim9;->g()V

    .line 2097
    .line 2098
    .line 2099
    invoke-virtual {v2}, Lbl9;->h()J

    .line 2100
    .line 2101
    .line 2102
    move-result-wide v5

    .line 2103
    iget-object v2, v1, Lim9;->m:Lsk9;

    .line 2104
    .line 2105
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2106
    .line 2107
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2108
    .line 2109
    .line 2110
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2111
    .line 2112
    .line 2113
    const-string v4, ", size="

    .line 2114
    .line 2115
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 2119
    .line 2120
    .line 2121
    move-result-wide v8

    .line 2122
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2123
    .line 2124
    .line 2125
    const-string v0, ", elapsedMs="

    .line 2126
    .line 2127
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2128
    .line 2129
    .line 2130
    iget-wide v8, v1, Lim9;->O:J

    .line 2131
    .line 2132
    invoke-static {v8, v9}, Lim9;->f(J)J

    .line 2133
    .line 2134
    .line 2135
    move-result-wide v8

    .line 2136
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2137
    .line 2138
    .line 2139
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v0

    .line 2143
    invoke-virtual {v2, v0}, Lsk9;->b(Ljava/lang/String;)V

    .line 2144
    .line 2145
    .line 2146
    new-instance v0, Lwl9;

    .line 2147
    .line 2148
    const/4 v2, 0x1

    .line 2149
    invoke-direct {v0, v1, v5, v6, v2}, Lwl9;-><init>(Lim9;JB)V

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 2153
    .line 2154
    .line 2155
    goto :goto_26

    .line 2156
    :catch_3
    move-exception v0

    .line 2157
    new-instance v2, Lvl9;

    .line 2158
    .line 2159
    invoke-direct {v2, v1, v0, v10}, Lvl9;-><init>(Lim9;Ljava/lang/Exception;B)V

    .line 2160
    .line 2161
    .line 2162
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2163
    .line 2164
    .line 2165
    :goto_26
    return-void

    .line 2166
    :pswitch_1c
    iget-object v1, v0, Lrl9;->b:Ljava/lang/Object;

    .line 2167
    .line 2168
    check-cast v1, Lim9;

    .line 2169
    .line 2170
    iget-object v2, v0, Lrl9;->d:Ljava/lang/Object;

    .line 2171
    .line 2172
    check-cast v2, Lem9;

    .line 2173
    .line 2174
    iget-object v0, v0, Lrl9;->c:Ljava/lang/Object;

    .line 2175
    .line 2176
    check-cast v0, Ljava/io/File;

    .line 2177
    .line 2178
    iget-object v1, v1, Lim9;->e:Lfm9;

    .line 2179
    .line 2180
    iget-wide v2, v2, Lem9;->a:J

    .line 2181
    .line 2182
    check-cast v1, Lpgb;

    .line 2183
    .line 2184
    monitor-enter v1

    .line 2185
    :try_start_5
    iget-boolean v4, v1, Lpgb;->d:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 2186
    .line 2187
    if-eqz v4, :cond_45

    .line 2188
    .line 2189
    monitor-exit v1

    .line 2190
    goto :goto_27

    .line 2191
    :cond_45
    :try_start_6
    iget-object v4, v1, Lpgb;->c:Ljava/util/HashMap;

    .line 2192
    .line 2193
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v2

    .line 2197
    new-instance v3, Lngb;

    .line 2198
    .line 2199
    invoke-direct {v3, v0}, Lngb;-><init>(Ljava/io/File;)V

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 2203
    .line 2204
    .line 2205
    monitor-exit v1

    .line 2206
    :goto_27
    return-void

    .line 2207
    :goto_28
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 2208
    throw v0

    .line 2209
    :catchall_2
    move-exception v0

    .line 2210
    goto :goto_28

    .line 2211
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

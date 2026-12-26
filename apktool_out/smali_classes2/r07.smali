.class public final Lr07;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:J

.field public b:Z

.field public c:Z

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/HashMap;

.field public final g:Lzd6;

.field public h:Lw07;

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public final m:Lq07;

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr07;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lr07;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lr07;->f:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Lzd6;

    .line 26
    .line 27
    invoke-direct {v0}, Lzd6;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lr07;->g:Lzd6;

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lr07;->k:I

    .line 34
    .line 35
    const/16 v0, 0x320

    .line 36
    .line 37
    iput v0, p0, Lr07;->l:I

    .line 38
    .line 39
    new-instance v0, Lq07;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    iput v1, v0, Lq07;->n:F

    .line 47
    .line 48
    iput-object v0, p0, Lr07;->m:Lq07;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr07;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lr07;->f:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lr07;->g:Lzd6;

    .line 14
    .line 15
    invoke-virtual {v1}, Lzd6;->b()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lr07;->h:Lw07;

    .line 20
    .line 21
    const/16 v2, 0x320

    .line 22
    .line 23
    iput v2, v0, Lr07;->l:I

    .line 24
    .line 25
    iget-object v2, v0, Lr07;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-ne v2, v4, :cond_0

    .line 34
    .line 35
    iget-object v1, v0, Lr07;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lw07;

    .line 42
    .line 43
    iput-object v1, v0, Lr07;->h:Lw07;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    if-lt v2, v4, :cond_5b

    .line 47
    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-boolean v3, v0, Lr07;->b:Z

    .line 54
    .line 55
    iput-boolean v3, v0, Lr07;->c:Z

    .line 56
    .line 57
    iput-boolean v3, v0, Lr07;->j:Z

    .line 58
    .line 59
    iget-boolean v6, v0, Lr07;->n:Z

    .line 60
    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    add-int/lit8 v6, v2, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v6, v3

    .line 67
    :goto_0
    move v8, v3

    .line 68
    move v10, v8

    .line 69
    move v11, v10

    .line 70
    move v12, v4

    .line 71
    const/high16 v9, 0x3f800000    # 1.0f

    .line 72
    .line 73
    :goto_1
    iget-boolean v13, v0, Lr07;->n:Z

    .line 74
    .line 75
    if-eqz v13, :cond_2

    .line 76
    .line 77
    if-ltz v6, :cond_14

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    if-ge v6, v2, :cond_14

    .line 81
    .line 82
    :goto_2
    iget-object v13, v0, Lr07;->d:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    check-cast v13, Lw07;

    .line 89
    .line 90
    const/high16 v16, 0x40000000    # 2.0f

    .line 91
    .line 92
    iget-boolean v14, v0, Lr07;->n:Z

    .line 93
    .line 94
    if-eqz v14, :cond_3

    .line 95
    .line 96
    add-int/lit8 v14, v2, -0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    move v14, v3

    .line 100
    :goto_3
    if-ne v6, v14, :cond_8

    .line 101
    .line 102
    iput-object v1, v13, Lw07;->W2:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v13}, Lw07;->P3()Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-nez v11, :cond_6

    .line 109
    .line 110
    iget-object v8, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 111
    .line 112
    iget-object v14, v8, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 113
    .line 114
    if-eqz v14, :cond_4

    .line 115
    .line 116
    iget-object v14, v14, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->saved_from_peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 117
    .line 118
    if-nez v14, :cond_5

    .line 119
    .line 120
    :cond_4
    iget-object v14, v8, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 121
    .line 122
    instance-of v14, v14, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 123
    .line 124
    if-eqz v14, :cond_6

    .line 125
    .line 126
    iget-object v14, v8, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 127
    .line 128
    move-object/from16 v18, v8

    .line 129
    .line 130
    iget-wide v7, v14, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 131
    .line 132
    const-wide/16 v19, 0x0

    .line 133
    .line 134
    cmp-long v7, v7, v19

    .line 135
    .line 136
    if-nez v7, :cond_5

    .line 137
    .line 138
    iget-wide v7, v14, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 139
    .line 140
    cmp-long v7, v7, v19

    .line 141
    .line 142
    if-nez v7, :cond_5

    .line 143
    .line 144
    invoke-static/range {v18 .. v18}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    instance-of v7, v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    .line 149
    .line 150
    if-nez v7, :cond_5

    .line 151
    .line 152
    iget-object v7, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 153
    .line 154
    invoke-static {v7}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    instance-of v7, v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;

    .line 159
    .line 160
    if-eqz v7, :cond_6

    .line 161
    .line 162
    :cond_5
    move v8, v4

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    move v8, v3

    .line 165
    :goto_4
    invoke-virtual {v13}, Lw07;->J3()Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-nez v7, :cond_7

    .line 170
    .line 171
    invoke-virtual {v13}, Lw07;->V2()Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_8

    .line 176
    .line 177
    :cond_7
    iput-boolean v4, v0, Lr07;->i:Z

    .line 178
    .line 179
    :cond_8
    iget-object v7, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 180
    .line 181
    if-eqz v7, :cond_9

    .line 182
    .line 183
    iget-boolean v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 184
    .line 185
    if-eqz v7, :cond_9

    .line 186
    .line 187
    iput-boolean v4, v0, Lr07;->j:Z

    .line 188
    .line 189
    :cond_9
    iget-object v7, v13, Lw07;->p0:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-static {v3}, Lnl;->Z0(Z)I

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    invoke-static {v7, v14, v3, v1, v3}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    new-instance v14, Lo07;

    .line 200
    .line 201
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    const v18, 0x3f99999a    # 1.2f

    .line 205
    .line 206
    .line 207
    iget-boolean v15, v0, Lr07;->n:Z

    .line 208
    .line 209
    if-eqz v15, :cond_a

    .line 210
    .line 211
    if-nez v6, :cond_b

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_a
    add-int/lit8 v15, v2, -0x1

    .line 215
    .line 216
    if-ne v6, v15, :cond_b

    .line 217
    .line 218
    :goto_5
    move v15, v4

    .line 219
    goto :goto_6

    .line 220
    :cond_b
    move v15, v3

    .line 221
    :goto_6
    iput-boolean v15, v14, Lo07;->h:Z

    .line 222
    .line 223
    if-nez v7, :cond_c

    .line 224
    .line 225
    const/high16 v7, 0x3f800000    # 1.0f

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_c
    iget v15, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 229
    .line 230
    int-to-float v15, v15

    .line 231
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 232
    .line 233
    int-to-float v7, v7

    .line 234
    div-float v7, v15, v7

    .line 235
    .line 236
    :goto_7
    iput v7, v14, Lo07;->g:F

    .line 237
    .line 238
    cmpl-float v15, v7, v18

    .line 239
    .line 240
    if-lez v15, :cond_d

    .line 241
    .line 242
    const-string v7, "w"

    .line 243
    .line 244
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_d
    const v15, 0x3f4ccccd    # 0.8f

    .line 249
    .line 250
    .line 251
    cmpg-float v7, v7, v15

    .line 252
    .line 253
    if-gez v7, :cond_e

    .line 254
    .line 255
    const-string v7, "n"

    .line 256
    .line 257
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_e
    const-string v7, "q"

    .line 262
    .line 263
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    :goto_8
    iget v7, v14, Lo07;->g:F

    .line 267
    .line 268
    add-float/2addr v9, v7

    .line 269
    cmpl-float v7, v7, v16

    .line 270
    .line 271
    if-lez v7, :cond_f

    .line 272
    .line 273
    move v10, v4

    .line 274
    :cond_f
    iget-object v7, v0, Lr07;->f:Ljava/util/HashMap;

    .line 275
    .line 276
    invoke-virtual {v7, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    iget-object v7, v0, Lr07;->g:Lzd6;

    .line 280
    .line 281
    invoke-virtual {v13}, Lw07;->f1()I

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    int-to-long v3, v15

    .line 286
    invoke-virtual {v7, v3, v4, v14}, Lzd6;->k(JLjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iget-object v3, v0, Lr07;->e:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    iget-object v3, v13, Lw07;->z:Ljava/lang/CharSequence;

    .line 295
    .line 296
    if-eqz v3, :cond_12

    .line 297
    .line 298
    if-eqz v12, :cond_11

    .line 299
    .line 300
    iget-object v3, v0, Lr07;->h:Lw07;

    .line 301
    .line 302
    if-nez v3, :cond_11

    .line 303
    .line 304
    iput-object v13, v0, Lr07;->h:Lw07;

    .line 305
    .line 306
    const/4 v12, 0x0

    .line 307
    :cond_10
    :goto_9
    const/4 v3, 0x1

    .line 308
    goto :goto_a

    .line 309
    :cond_11
    iget-boolean v3, v0, Lr07;->i:Z

    .line 310
    .line 311
    if-nez v3, :cond_10

    .line 312
    .line 313
    iput-object v1, v0, Lr07;->h:Lw07;

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :goto_a
    iput-boolean v3, v0, Lr07;->c:Z

    .line 317
    .line 318
    :cond_12
    iget-boolean v3, v0, Lr07;->n:Z

    .line 319
    .line 320
    if-eqz v3, :cond_13

    .line 321
    .line 322
    add-int/lit8 v6, v6, -0x1

    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 326
    .line 327
    :goto_b
    const/4 v3, 0x0

    .line 328
    const/4 v4, 0x1

    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :cond_14
    const/high16 v16, 0x40000000    # 2.0f

    .line 332
    .line 333
    const v18, 0x3f99999a    # 1.2f

    .line 334
    .line 335
    .line 336
    iget-boolean v3, v0, Lr07;->i:Z

    .line 337
    .line 338
    const/high16 v4, 0x42c80000    # 100.0f

    .line 339
    .line 340
    const/16 v6, 0x3e8

    .line 341
    .line 342
    const/4 v7, 0x3

    .line 343
    if-eqz v3, :cond_17

    .line 344
    .line 345
    const/4 v1, 0x0

    .line 346
    :goto_c
    if-ge v1, v2, :cond_5b

    .line 347
    .line 348
    iget-object v3, v0, Lr07;->e:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Lo07;

    .line 355
    .line 356
    iput v7, v3, Lo07;->l:I

    .line 357
    .line 358
    if-nez v1, :cond_15

    .line 359
    .line 360
    const/4 v5, 0x7

    .line 361
    iput v5, v3, Lo07;->l:I

    .line 362
    .line 363
    const/4 v5, 0x0

    .line 364
    iput-boolean v5, v3, Lo07;->h:Z

    .line 365
    .line 366
    const/4 v8, 0x1

    .line 367
    goto :goto_d

    .line 368
    :cond_15
    const/4 v5, 0x0

    .line 369
    add-int/lit8 v8, v2, -0x1

    .line 370
    .line 371
    if-ne v1, v8, :cond_16

    .line 372
    .line 373
    const/16 v8, 0xb

    .line 374
    .line 375
    iput v8, v3, Lo07;->l:I

    .line 376
    .line 377
    const/4 v8, 0x1

    .line 378
    iput-boolean v8, v3, Lo07;->h:Z

    .line 379
    .line 380
    goto :goto_d

    .line 381
    :cond_16
    const/4 v8, 0x1

    .line 382
    iput-boolean v5, v3, Lo07;->h:Z

    .line 383
    .line 384
    :goto_d
    iput-boolean v8, v3, Lo07;->k:Z

    .line 385
    .line 386
    const/high16 v8, 0x3f800000    # 1.0f

    .line 387
    .line 388
    iput v8, v3, Lo07;->g:F

    .line 389
    .line 390
    iput-byte v5, v3, Lo07;->a:B

    .line 391
    .line 392
    iput-byte v5, v3, Lo07;->b:B

    .line 393
    .line 394
    int-to-byte v5, v1

    .line 395
    iput-byte v5, v3, Lo07;->c:B

    .line 396
    .line 397
    iput-byte v5, v3, Lo07;->d:B

    .line 398
    .line 399
    iput v6, v3, Lo07;->i:I

    .line 400
    .line 401
    iget v5, v0, Lr07;->l:I

    .line 402
    .line 403
    iput v5, v3, Lo07;->e:I

    .line 404
    .line 405
    iput v4, v3, Lo07;->f:F

    .line 406
    .line 407
    add-int/lit8 v1, v1, 0x1

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_17
    if-eqz v8, :cond_18

    .line 411
    .line 412
    iget v3, v0, Lr07;->l:I

    .line 413
    .line 414
    add-int/lit8 v3, v3, -0x32

    .line 415
    .line 416
    iput v3, v0, Lr07;->l:I

    .line 417
    .line 418
    const/16 v3, 0xfa

    .line 419
    .line 420
    goto :goto_e

    .line 421
    :cond_18
    const/16 v3, 0xc8

    .line 422
    .line 423
    :goto_e
    const/high16 v8, 0x42f00000    # 120.0f

    .line 424
    .line 425
    invoke-static {v8}, Lnl;->M(F)I

    .line 426
    .line 427
    .line 428
    move-result v12

    .line 429
    invoke-static {v8}, Lnl;->M(F)I

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    int-to-float v8, v8

    .line 434
    sget-object v13, Lnl;->q:Landroid/graphics/Point;

    .line 435
    .line 436
    iget v14, v13, Landroid/graphics/Point;->x:I

    .line 437
    .line 438
    iget v15, v13, Landroid/graphics/Point;->y:I

    .line 439
    .line 440
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 441
    .line 442
    .line 443
    move-result v14

    .line 444
    int-to-float v14, v14

    .line 445
    iget v15, v0, Lr07;->l:I

    .line 446
    .line 447
    int-to-float v15, v15

    .line 448
    div-float/2addr v14, v15

    .line 449
    div-float/2addr v8, v14

    .line 450
    float-to-int v8, v8

    .line 451
    const/high16 v14, 0x42200000    # 40.0f

    .line 452
    .line 453
    invoke-static {v14}, Lnl;->M(F)I

    .line 454
    .line 455
    .line 456
    move-result v14

    .line 457
    int-to-float v14, v14

    .line 458
    iget v15, v13, Landroid/graphics/Point;->x:I

    .line 459
    .line 460
    iget v13, v13, Landroid/graphics/Point;->y:I

    .line 461
    .line 462
    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    .line 463
    .line 464
    .line 465
    move-result v13

    .line 466
    int-to-float v13, v13

    .line 467
    iget v15, v0, Lr07;->l:I

    .line 468
    .line 469
    int-to-float v15, v15

    .line 470
    div-float/2addr v13, v15

    .line 471
    div-float/2addr v14, v13

    .line 472
    float-to-int v13, v14

    .line 473
    const v14, 0x444b8000    # 814.0f

    .line 474
    .line 475
    .line 476
    div-float/2addr v15, v14

    .line 477
    int-to-float v1, v2

    .line 478
    div-float/2addr v9, v1

    .line 479
    invoke-static {v4}, Lnl;->M(F)I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    int-to-float v1, v1

    .line 484
    div-float/2addr v1, v14

    .line 485
    const v4, 0x43cb8000    # 407.0f

    .line 486
    .line 487
    .line 488
    const/4 v6, 0x2

    .line 489
    move/from16 v21, v14

    .line 490
    .line 491
    const/4 v14, 0x1

    .line 492
    if-ne v2, v14, :cond_19

    .line 493
    .line 494
    iget-object v1, v0, Lr07;->e:Ljava/util/ArrayList;

    .line 495
    .line 496
    const/4 v5, 0x0

    .line 497
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v1, Lo07;

    .line 502
    .line 503
    iget v5, v0, Lr07;->l:I

    .line 504
    .line 505
    int-to-float v5, v5

    .line 506
    iget v7, v1, Lo07;->g:F

    .line 507
    .line 508
    div-float/2addr v5, v7

    .line 509
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    int-to-float v4, v4

    .line 522
    div-float v23, v4, v21

    .line 523
    .line 524
    iget v4, v0, Lr07;->l:I

    .line 525
    .line 526
    const/16 v29, 0xf

    .line 527
    .line 528
    const/16 v24, 0x0

    .line 529
    .line 530
    const/16 v25, 0x0

    .line 531
    .line 532
    const/16 v26, 0x0

    .line 533
    .line 534
    const/16 v27, 0x0

    .line 535
    .line 536
    move-object/from16 v22, v1

    .line 537
    .line 538
    move/from16 v28, v4

    .line 539
    .line 540
    invoke-virtual/range {v22 .. v29}, Lo07;->a(FIIIIII)V

    .line 541
    .line 542
    .line 543
    move/from16 v24, v3

    .line 544
    .line 545
    const/4 v1, 0x0

    .line 546
    goto/16 :goto_2c

    .line 547
    .line 548
    :cond_19
    const/4 v14, 0x4

    .line 549
    if-nez v10, :cond_27

    .line 550
    .line 551
    if-eq v2, v6, :cond_1a

    .line 552
    .line 553
    if-eq v2, v7, :cond_1a

    .line 554
    .line 555
    if-ne v2, v14, :cond_27

    .line 556
    .line 557
    :cond_1a
    iget-object v10, v0, Lr07;->e:Ljava/util/ArrayList;

    .line 558
    .line 559
    if-ne v2, v6, :cond_1e

    .line 560
    .line 561
    const/4 v14, 0x0

    .line 562
    const v18, 0x3ecccccd    # 0.4f

    .line 563
    .line 564
    .line 565
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    check-cast v1, Lo07;

    .line 570
    .line 571
    iget-object v7, v0, Lr07;->e:Ljava/util/ArrayList;

    .line 572
    .line 573
    const/4 v14, 0x1

    .line 574
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    check-cast v7, Lo07;

    .line 579
    .line 580
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    const-string v10, "ww"

    .line 585
    .line 586
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v12

    .line 590
    if-eqz v12, :cond_1b

    .line 591
    .line 592
    float-to-double v12, v9

    .line 593
    const-wide v22, 0x3ff6666666666666L    # 1.4

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    float-to-double v14, v15

    .line 599
    mul-double v14, v14, v22

    .line 600
    .line 601
    cmpl-double v9, v12, v14

    .line 602
    .line 603
    if-lez v9, :cond_1b

    .line 604
    .line 605
    iget v9, v1, Lo07;->g:F

    .line 606
    .line 607
    iget v12, v7, Lo07;->g:F

    .line 608
    .line 609
    sub-float v13, v9, v12

    .line 610
    .line 611
    float-to-double v13, v13

    .line 612
    const-wide v22, 0x3fc999999999999aL    # 0.2

    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    cmpg-double v13, v13, v22

    .line 618
    .line 619
    if-gez v13, :cond_1b

    .line 620
    .line 621
    iget v5, v0, Lr07;->l:I

    .line 622
    .line 623
    int-to-float v5, v5

    .line 624
    div-float v8, v5, v9

    .line 625
    .line 626
    div-float/2addr v5, v12

    .line 627
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    int-to-float v4, v4

    .line 640
    div-float v23, v4, v21

    .line 641
    .line 642
    iget v4, v0, Lr07;->l:I

    .line 643
    .line 644
    const/16 v29, 0x7

    .line 645
    .line 646
    const/16 v24, 0x0

    .line 647
    .line 648
    const/16 v25, 0x0

    .line 649
    .line 650
    const/16 v26, 0x0

    .line 651
    .line 652
    const/16 v27, 0x0

    .line 653
    .line 654
    move-object/from16 v22, v1

    .line 655
    .line 656
    move/from16 v28, v4

    .line 657
    .line 658
    invoke-virtual/range {v22 .. v29}, Lo07;->a(FIIIIII)V

    .line 659
    .line 660
    .line 661
    iget v1, v0, Lr07;->l:I

    .line 662
    .line 663
    const/16 v29, 0xb

    .line 664
    .line 665
    const/16 v26, 0x1

    .line 666
    .line 667
    const/16 v27, 0x1

    .line 668
    .line 669
    move/from16 v28, v1

    .line 670
    .line 671
    move-object/from16 v22, v7

    .line 672
    .line 673
    invoke-virtual/range {v22 .. v29}, Lo07;->a(FIIIIII)V

    .line 674
    .line 675
    .line 676
    const/4 v1, 0x0

    .line 677
    goto/16 :goto_17

    .line 678
    .line 679
    :cond_1b
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    if-nez v4, :cond_1d

    .line 684
    .line 685
    const-string v4, "qq"

    .line 686
    .line 687
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    if-nez v4, :cond_1d

    .line 692
    .line 693
    iget v4, v0, Lr07;->l:I

    .line 694
    .line 695
    int-to-float v4, v4

    .line 696
    mul-float v14, v4, v18

    .line 697
    .line 698
    iget v5, v1, Lo07;->g:F

    .line 699
    .line 700
    div-float/2addr v4, v5

    .line 701
    const/high16 v17, 0x3f800000    # 1.0f

    .line 702
    .line 703
    div-float v5, v17, v5

    .line 704
    .line 705
    iget v9, v7, Lo07;->g:F

    .line 706
    .line 707
    div-float v9, v17, v9

    .line 708
    .line 709
    add-float/2addr v9, v5

    .line 710
    div-float/2addr v4, v9

    .line 711
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    int-to-float v4, v4

    .line 716
    invoke-static {v14, v4}, Ljava/lang/Math;->max(FF)F

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    float-to-int v4, v4

    .line 721
    iget v5, v0, Lr07;->l:I

    .line 722
    .line 723
    sub-int/2addr v5, v4

    .line 724
    if-ge v5, v8, :cond_1c

    .line 725
    .line 726
    sub-int v5, v8, v5

    .line 727
    .line 728
    sub-int/2addr v4, v5

    .line 729
    goto :goto_f

    .line 730
    :cond_1c
    move v8, v5

    .line 731
    :goto_f
    int-to-float v5, v8

    .line 732
    iget v9, v1, Lo07;->g:F

    .line 733
    .line 734
    div-float/2addr v5, v9

    .line 735
    int-to-float v9, v4

    .line 736
    iget v10, v7, Lo07;->g:F

    .line 737
    .line 738
    div-float/2addr v9, v10

    .line 739
    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    .line 740
    .line 741
    .line 742
    move-result v5

    .line 743
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 744
    .line 745
    .line 746
    move-result v5

    .line 747
    int-to-float v5, v5

    .line 748
    move/from16 v9, v21

    .line 749
    .line 750
    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    div-float v23, v5, v9

    .line 755
    .line 756
    const/16 v27, 0x0

    .line 757
    .line 758
    const/16 v29, 0xd

    .line 759
    .line 760
    const/16 v24, 0x0

    .line 761
    .line 762
    const/16 v25, 0x0

    .line 763
    .line 764
    const/16 v26, 0x0

    .line 765
    .line 766
    move-object/from16 v22, v1

    .line 767
    .line 768
    move/from16 v28, v8

    .line 769
    .line 770
    invoke-virtual/range {v22 .. v29}, Lo07;->a(FIIIIII)V

    .line 771
    .line 772
    .line 773
    const/16 v29, 0xe

    .line 774
    .line 775
    const/16 v24, 0x1

    .line 776
    .line 777
    const/16 v25, 0x1

    .line 778
    .line 779
    move/from16 v28, v4

    .line 780
    .line 781
    move-object/from16 v22, v7

    .line 782
    .line 783
    invoke-virtual/range {v22 .. v29}, Lo07;->a(FIIIIII)V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_16

    .line 787
    .line 788
    :cond_1d
    iget v4, v0, Lr07;->l:I

    .line 789
    .line 790
    div-int/2addr v4, v6

    .line 791
    int-to-float v5, v4

    .line 792
    iget v8, v1, Lo07;->g:F

    .line 793
    .line 794
    div-float v8, v5, v8

    .line 795
    .line 796
    iget v9, v7, Lo07;->g:F

    .line 797
    .line 798
    div-float/2addr v5, v9

    .line 799
    const v9, 0x444b8000    # 814.0f

    .line 800
    .line 801
    .line 802
    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    .line 803
    .line 804
    .line 805
    move-result v5

    .line 806
    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    int-to-float v5, v5

    .line 815
    div-float v23, v5, v9

    .line 816
    .line 817
    const/16 v27, 0x0

    .line 818
    .line 819
    const/16 v29, 0xd

    .line 820
    .line 821
    const/16 v24, 0x0

    .line 822
    .line 823
    const/16 v25, 0x0

    .line 824
    .line 825
    const/16 v26, 0x0

    .line 826
    .line 827
    move-object/from16 v22, v1

    .line 828
    .line 829
    move/from16 v28, v4

    .line 830
    .line 831
    invoke-virtual/range {v22 .. v29}, Lo07;->a(FIIIIII)V

    .line 832
    .line 833
    .line 834
    const/16 v29, 0xe

    .line 835
    .line 836
    const/16 v24, 0x1

    .line 837
    .line 838
    const/16 v25, 0x1

    .line 839
    .line 840
    move-object/from16 v22, v7

    .line 841
    .line 842
    invoke-virtual/range {v22 .. v29}, Lo07;->a(FIIIIII)V

    .line 843
    .line 844
    .line 845
    goto/16 :goto_16

    .line 846
    .line 847
    :cond_1e
    const v18, 0x3ecccccd    # 0.4f

    .line 848
    .line 849
    .line 850
    const v9, 0x44064f5d

    .line 851
    .line 852
    .line 853
    const/4 v14, 0x0

    .line 854
    if-ne v2, v7, :cond_22

    .line 855
    .line 856
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    check-cast v7, Lo07;

    .line 861
    .line 862
    iget-object v10, v0, Lr07;->e:Ljava/util/ArrayList;

    .line 863
    .line 864
    const/4 v12, 0x1

    .line 865
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v10

    .line 869
    check-cast v10, Lo07;

    .line 870
    .line 871
    iget-object v12, v0, Lr07;->e:Ljava/util/ArrayList;

    .line 872
    .line 873
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v12

    .line 877
    check-cast v12, Lo07;

    .line 878
    .line 879
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 880
    .line 881
    .line 882
    move-result v5

    .line 883
    const/16 v14, 0x6e

    .line 884
    .line 885
    if-ne v5, v14, :cond_20

    .line 886
    .line 887
    iget v1, v10, Lo07;->g:F

    .line 888
    .line 889
    iget v5, v0, Lr07;->l:I

    .line 890
    .line 891
    int-to-float v5, v5

    .line 892
    mul-float/2addr v5, v1

    .line 893
    iget v9, v12, Lo07;->g:F

    .line 894
    .line 895
    add-float/2addr v9, v1

    .line 896
    div-float/2addr v5, v9

    .line 897
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    int-to-float v1, v1

    .line 902
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    const v21, 0x444b8000    # 814.0f

    .line 907
    .line 908
    .line 909
    sub-float v14, v21, v1

    .line 910
    .line 911
    int-to-float v4, v8

    .line 912
    iget v5, v0, Lr07;->l:I

    .line 913
    .line 914
    int-to-float v5, v5

    .line 915
    const/high16 v8, 0x3f000000    # 0.5f

    .line 916
    .line 917
    mul-float/2addr v5, v8

    .line 918
    iget v8, v12, Lo07;->g:F

    .line 919
    .line 920
    mul-float/2addr v8, v1

    .line 921
    iget v9, v10, Lo07;->g:F

    .line 922
    .line 923
    mul-float/2addr v9, v14

    .line 924
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 925
    .line 926
    .line 927
    move-result v8

    .line 928
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 929
    .line 930
    .line 931
    move-result v8

    .line 932
    int-to-float v8, v8

    .line 933
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 934
    .line 935
    .line 936
    move-result v5

    .line 937
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    float-to-int v4, v4

    .line 942
    iget v5, v7, Lo07;->g:F

    .line 943
    .line 944
    const v21, 0x444b8000    # 814.0f

    .line 945
    .line 946
    .line 947
    mul-float v5, v5, v21

    .line 948
    .line 949
    int-to-float v8, v13

    .line 950
    add-float/2addr v5, v8

    .line 951
    iget v8, v0, Lr07;->l:I

    .line 952
    .line 953
    sub-int/2addr v8, v4

    .line 954
    int-to-float v8, v8

    .line 955
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 956
    .line 957
    .line 958
    move-result v5

    .line 959
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 960
    .line 961
    .line 962
    move-result v28

    .line 963
    const/high16 v23, 0x3f800000    # 1.0f

    .line 964
    .line 965
    const/16 v29, 0xd

    .line 966
    .line 967
    const/16 v24, 0x0

    .line 968
    .line 969
    const/16 v25, 0x0

    .line 970
    .line 971
    const/16 v26, 0x0

    .line 972
    .line 973
    const/16 v27, 0x1

    .line 974
    .line 975
    move-object/from16 v22, v7

    .line 976
    .line 977
    invoke-virtual/range {v22 .. v29}, Lo07;->a(FIIIIII)V

    .line 978
    .line 979
    .line 980
    move/from16 v5, v28

    .line 981
    .line 982
    const v21, 0x444b8000    # 814.0f

    .line 983
    .line 984
    .line 985
    div-float v23, v14, v21

    .line 986
    .line 987
    const/16 v29, 0x6

    .line 988
    .line 989
    const/16 v24, 0x1

    .line 990
    .line 991
    const/16 v25, 0x1

    .line 992
    .line 993
    const/16 v27, 0x0

    .line 994
    .line 995
    move/from16 v28, v4

    .line 996
    .line 997
    move-object/from16 v22, v10

    .line 998
    .line 999
    invoke-virtual/range {v22 .. v29}, Lo07;->a(FIIIIII)V

    .line 1000
    .line 1001
    .line 1002
    move/from16 v14, v23

    .line 1003
    .line 1004
    div-float v23, v1, v21

    .line 1005
    .line 1006
    const/16 v29, 0xa

    .line 1007
    .line 1008
    const/16 v24, 0x0

    .line 1009
    .line 1010
    const/16 v26, 0x1

    .line 1011
    .line 1012
    const/16 v27, 0x1

    .line 1013
    .line 1014
    move-object/from16 v22, v12

    .line 1015
    .line 1016
    invoke-virtual/range {v22 .. v29}, Lo07;->a(FIIIIII)V

    .line 1017
    .line 1018
    .line 1019
    iget v1, v0, Lr07;->l:I

    .line 1020
    .line 1021
    iput v1, v12, Lo07;->i:I

    .line 1022
    .line 1023
    new-array v4, v6, [F

    .line 1024
    .line 1025
    const/16 v20, 0x0

    .line 1026
    .line 1027
    aput v23, v4, v20

    .line 1028
    .line 1029
    const/4 v8, 0x1

    .line 1030
    aput v14, v4, v8

    .line 1031
    .line 1032
    iput-object v4, v7, Lo07;->m:[F

    .line 1033
    .line 1034
    if-eqz v11, :cond_1f

    .line 1035
    .line 1036
    sub-int v1, v1, v28

    .line 1037
    .line 1038
    iput v1, v7, Lo07;->i:I

    .line 1039
    .line 1040
    goto :goto_10

    .line 1041
    :cond_1f
    sub-int/2addr v1, v5

    .line 1042
    iput v1, v10, Lo07;->i:I

    .line 1043
    .line 1044
    iput v5, v12, Lo07;->j:I

    .line 1045
    .line 1046
    :goto_10
    iput-boolean v8, v0, Lr07;->b:Z

    .line 1047
    .line 1048
    goto :goto_12

    .line 1049
    :cond_20
    iget v4, v0, Lr07;->l:I

    .line 1050
    .line 1051
    int-to-float v4, v4

    .line 1052
    iget v5, v7, Lo07;->g:F

    .line 1053
    .line 1054
    div-float/2addr v4, v5

    .line 1055
    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    .line 1056
    .line 1057
    .line 1058
    move-result v4

    .line 1059
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1060
    .line 1061
    .line 1062
    move-result v4

    .line 1063
    int-to-float v4, v4

    .line 1064
    const v21, 0x444b8000    # 814.0f

    .line 1065
    .line 1066
    .line 1067
    div-float v23, v4, v21

    .line 1068
    .line 1069
    iget v4, v0, Lr07;->l:I

    .line 1070
    .line 1071
    const/16 v29, 0x7

    .line 1072
    .line 1073
    const/16 v24, 0x0

    .line 1074
    .line 1075
    const/16 v25, 0x1

    .line 1076
    .line 1077
    const/16 v26, 0x0

    .line 1078
    .line 1079
    const/16 v27, 0x0

    .line 1080
    .line 1081
    move/from16 v28, v4

    .line 1082
    .line 1083
    move-object/from16 v22, v7

    .line 1084
    .line 1085
    invoke-virtual/range {v22 .. v29}, Lo07;->a(FIIIIII)V

    .line 1086
    .line 1087
    .line 1088
    iget v4, v0, Lr07;->l:I

    .line 1089
    .line 1090
    div-int/2addr v4, v6

    .line 1091
    sub-float v14, v21, v23

    .line 1092
    .line 1093
    int-to-float v5, v4

    .line 1094
    iget v7, v10, Lo07;->g:F

    .line 1095
    .line 1096
    div-float v7, v5, v7

    .line 1097
    .line 1098
    iget v8, v12, Lo07;->g:F

    .line 1099
    .line 1100
    div-float/2addr v5, v8

    .line 1101
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 1102
    .line 1103
    .line 1104
    move-result v5

    .line 1105
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 1106
    .line 1107
    .line 1108
    move-result v5

    .line 1109
    int-to-float v5, v5

    .line 1110
    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    .line 1111
    .line 1112
    .line 1113
    move-result v5

    .line 1114
    div-float v5, v5, v21

    .line 1115
    .line 1116
    cmpg-float v7, v5, v1

    .line 1117
    .line 1118
    if-gez v7, :cond_21

    .line 1119
    .line 1120
    move/from16 v23, v1

    .line 1121
    .line 1122
    goto :goto_11

    .line 1123
    :cond_21
    move/from16 v23, v5

    .line 1124
    .line 1125
    :goto_11
    const/16 v27, 0x1

    .line 1126
    .line 1127
    const/16 v29, 0x9

    .line 1128
    .line 1129
    const/16 v24, 0x0

    .line 1130
    .line 1131
    const/16 v25, 0x0

    .line 1132
    .line 1133
    const/16 v26, 0x1

    .line 1134
    .line 1135
    move/from16 v28, v4

    .line 1136
    .line 1137
    move-object/from16 v22, v10

    .line 1138
    .line 1139
    invoke-virtual/range {v22 .. v29}, Lo07;->a(FIIIIII)V

    .line 1140
    .line 1141
    .line 1142
    const/16 v29, 0xa

    .line 1143
    .line 1144
    const/16 v24, 0x1

    .line 1145
    .line 1146
    const/16 v25, 0x1

    .line 1147
    .line 1148
    move-object/from16 v22, v12

    .line 1149
    .line 1150
    invoke-virtual/range {v22 .. v29}, Lo07;->a(FIIIIII)V

    .line 1151
    .line 1152
    .line 1153
    :goto_12
    move/from16 v24, v3

    .line 1154
    .line 1155
    const/4 v1, 0x1

    .line 1156
    goto/16 :goto_2c

    .line 1157
    .line 1158
    :cond_22
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v4

    .line 1162
    check-cast v4, Lo07;

    .line 1163
    .line 1164
    iget-object v10, v0, Lr07;->e:Ljava/util/ArrayList;

    .line 1165
    .line 1166
    const/4 v15, 0x1

    .line 1167
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v10

    .line 1171
    check-cast v10, Lo07;

    .line 1172
    .line 1173
    iget-object v15, v0, Lr07;->e:Ljava/util/ArrayList;

    .line 1174
    .line 1175
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v15

    .line 1179
    check-cast v15, Lo07;

    .line 1180
    .line 1181
    move/from16 v30, v6

    .line 1182
    .line 1183
    iget-object v6, v0, Lr07;->e:Ljava/util/ArrayList;

    .line 1184
    .line 1185
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v6

    .line 1189
    check-cast v6, Lo07;

    .line 1190
    .line 1191
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 1192
    .line 1193
    .line 1194
    move-result v5

    .line 1195
    const/16 v14, 0x77

    .line 1196
    .line 1197
    const v7, 0x3ea8f5c3    # 0.33f

    .line 1198
    .line 1199
    .line 1200
    if-ne v5, v14, :cond_25

    .line 1201
    .line 1202
    iget v5, v0, Lr07;->l:I

    .line 1203
    .line 1204
    int-to-float v5, v5

    .line 1205
    iget v12, v4, Lo07;->g:F

    .line 1206
    .line 1207
    div-float/2addr v5, v12

    .line 1208
    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    .line 1209
    .line 1210
    .line 1211
    move-result v5

    .line 1212
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 1213
    .line 1214
    .line 1215
    move-result v5

    .line 1216
    int-to-float v5, v5

    .line 1217
    const v21, 0x444b8000    # 814.0f

    .line 1218
    .line 1219
    .line 1220
    div-float v23, v5, v21

    .line 1221
    .line 1222
    iget v5, v0, Lr07;->l:I

    .line 1223
    .line 1224
    const/16 v29, 0x7

    .line 1225
    .line 1226
    const/16 v24, 0x0

    .line 1227
    .line 1228
    const/16 v25, 0x2

    .line 1229
    .line 1230
    const/16 v26, 0x0

    .line 1231
    .line 1232
    const/16 v27, 0x0

    .line 1233
    .line 1234
    move-object/from16 v22, v4

    .line 1235
    .line 1236
    move/from16 v28, v5

    .line 1237
    .line 1238
    invoke-virtual/range {v22 .. v29}, Lo07;->a(FIIIIII)V

    .line 1239
    .line 1240
    .line 1241
    iget v4, v0, Lr07;->l:I

    .line 1242
    .line 1243
    int-to-float v4, v4

    .line 1244
    iget v5, v10, Lo07;->g:F

    .line 1245
    .line 1246
    iget v9, v15, Lo07;->g:F

    .line 1247
    .line 1248
    add-float/2addr v5, v9

    .line 1249
    iget v9, v6, Lo07;->g:F

    .line 1250
    .line 1251
    add-float/2addr v5, v9

    .line 1252
    div-float/2addr v4, v5

    .line 1253
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1254
    .line 1255
    .line 1256
    move-result v4

    .line 1257
    int-to-float v4, v4

    .line 1258
    int-to-float v5, v8

    .line 1259
    iget v8, v0, Lr07;->l:I

    .line 1260
    .line 1261
    int-to-float v8, v8

    .line 1262
    mul-float v8, v8, v18

    .line 1263
    .line 1264
    iget v9, v10, Lo07;->g:F

    .line 1265
    .line 1266
    mul-float/2addr v9, v4

    .line 1267
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 1268
    .line 1269
    .line 1270
    move-result v8

    .line 1271
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    .line 1272
    .line 1273
    .line 1274
    move-result v8

    .line 1275
    float-to-int v8, v8

    .line 1276
    iget v9, v0, Lr07;->l:I

    .line 1277
    .line 1278
    int-to-float v9, v9

    .line 1279
    mul-float/2addr v9, v7

    .line 1280
    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    .line 1281
    .line 1282
    .line 1283
    move-result v5

    .line 1284
    iget v7, v6, Lo07;->g:F

    .line 1285
    .line 1286
    mul-float/2addr v7, v4

    .line 1287
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 1288
    .line 1289
    .line 1290
    move-result v5

    .line 1291
    float-to-int v5, v5

    .line 1292
    iget v7, v0, Lr07;->l:I

    .line 1293
    .line 1294
    sub-int/2addr v7, v8

    .line 1295
    sub-int/2addr v7, v5

    .line 1296
    const/high16 v9, 0x42680000    # 58.0f

    .line 1297
    .line 1298
    invoke-static {v9}, Lnl;->M(F)I

    .line 1299
    .line 1300
    .line 1301
    move-result v12

    .line 1302
    if-ge v7, v12, :cond_23

    .line 1303
    .line 1304
    invoke-static {v9}, Lnl;->M(F)I

    .line 1305
    .line 1306
    .line 1307
    move-result v12

    .line 1308
    sub-int/2addr v12, v7

    .line 1309
    invoke-static {v9}, Lnl;->M(F)I

    .line 1310
    .line 1311
    .line 1312
    move-result v7

    .line 1313
    div-int/lit8 v9, v12, 0x2

    .line 1314
    .line 1315
    sub-int/2addr v8, v9

    .line 1316
    sub-int/2addr v12, v9

    .line 1317
    sub-int/2addr v5, v12

    .line 1318
    :cond_23
    move/from16 v28, v8

    .line 1319
    .line 1320
    const v21, 0x444b8000    # 814.0f

    .line 1321
    .line 1322
    .line 1323
    sub-float v14, v21, v23

    .line 1324
    .line 1325
    invoke-static {v14, v4}, Ljava/lang/Math;->min(FF)F

    .line 1326
    .line 1327
    .line 1328
    move-result v4

    .line 1329
    div-float v4, v4, v21

    .line 1330
    .line 1331
    cmpg-float v8, v4, v1

    .line 1332
    .line 1333
    if-gez v8, :cond_24

    .line 1334
    .line 1335
    move/from16 v23, v1

    .line 1336
    .line 1337
    goto :goto_13

    .line 1338
    :cond_24
    move/from16 v23, v4

    .line 1339
    .line 1340
    :goto_13
    const/16 v27, 0x1

    .line 1341
    .line 1342
    const/16 v29, 0x9

    .line 1343
    .line 1344
    const/16 v24, 0x0

    .line 1345
    .line 1346
    const/16 v25, 0x0

    .line 1347
    .line 1348
    const/16 v26, 0x1

    .line 1349
    .line 1350
    move-object/from16 v22, v10

    .line 1351
    .line 1352
    invoke-virtual/range {v22 .. v29}, Lo07;->a(FIIIIII)V

    .line 1353
    .line 1354
    .line 1355
    const/16 v29, 0x8

    .line 1356
    .line 1357
    const/16 v24, 0x1

    .line 1358
    .line 1359
    const/16 v25, 0x1

    .line 1360
    .line 1361
    move/from16 v28, v7

    .line 1362
    .line 1363
    move-object/from16 v22, v15

    .line 1364
    .line 1365
    invoke-virtual/range {v22 .. v29}, Lo07;->a(FIIIIII)V

    .line 1366
    .line 1367
    .line 1368
    const/16 v29, 0xa

    .line 1369
    .line 1370
    const/16 v24, 0x2

    .line 1371
    .line 1372
    const/16 v25, 0x2

    .line 1373
    .line 1374
    move/from16 v28, v5

    .line 1375
    .line 1376
    move-object/from16 v22, v6

    .line 1377
    .line 1378
    invoke-virtual/range {v22 .. v29}, Lo07;->a(FIIIIII)V

    .line 1379
    .line 1380
    .line 1381
    move/from16 v1, v30

    .line 1382
    .line 1383
    goto/16 :goto_17

    .line 1384
    .line 1385
    :cond_25
    iget v1, v10, Lo07;->g:F

    .line 1386
    .line 1387
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1388
    .line 1389
    div-float v1, v17, v1

    .line 1390
    .line 1391
    iget v5, v15, Lo07;->g:F

    .line 1392
    .line 1393
    div-float v5, v17, v5

    .line 1394
    .line 1395
    add-float/2addr v5, v1

    .line 1396
    iget v1, v6, Lo07;->g:F

    .line 1397
    .line 1398
    div-float v1, v17, v1

    .line 1399
    .line 1400
    add-float/2addr v1, v5

    .line 1401
    const v21, 0x444b8000    # 814.0f

    .line 1402
    .line 1403
    .line 1404
    div-float v14, v21, v1

    .line 1405
    .line 1406
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 1407
    .line 1408
    .line 1409
    move-result v1

    .line 1410
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 1411
    .line 1412
    .line 1413
    move-result v1

    .line 1414
    int-to-float v5, v12

    .line 1415
    int-to-float v8, v1

    .line 1416
    iget v9, v10, Lo07;->g:F

    .line 1417
    .line 1418
    div-float v9, v8, v9

    .line 1419
    .line 1420
    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    .line 1421
    .line 1422
    .line 1423
    move-result v9

    .line 1424
    div-float v9, v9, v21

    .line 1425
    .line 1426
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    .line 1427
    .line 1428
    .line 1429
    move-result v9

    .line 1430
    iget v12, v15, Lo07;->g:F

    .line 1431
    .line 1432
    div-float/2addr v8, v12

    .line 1433
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    .line 1434
    .line 1435
    .line 1436
    move-result v5

    .line 1437
    div-float v5, v5, v21

    .line 1438
    .line 1439
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 1440
    .line 1441
    .line 1442
    move-result v5

    .line 1443
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1444
    .line 1445
    sub-float v7, v17, v9

    .line 1446
    .line 1447
    sub-float/2addr v7, v5

    .line 1448
    iget v8, v4, Lo07;->g:F

    .line 1449
    .line 1450
    mul-float v14, v21, v8

    .line 1451
    .line 1452
    int-to-float v8, v13

    .line 1453
    add-float/2addr v14, v8

    .line 1454
    iget v8, v0, Lr07;->l:I

    .line 1455
    .line 1456
    sub-int/2addr v8, v1

    .line 1457
    int-to-float v8, v8

    .line 1458
    invoke-static {v14, v8}, Ljava/lang/Math;->min(FF)F

    .line 1459
    .line 1460
    .line 1461
    move-result v8

    .line 1462
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 1463
    .line 1464
    .line 1465
    move-result v28

    .line 1466
    add-float v8, v9, v5

    .line 1467
    .line 1468
    add-float v23, v8, v7

    .line 1469
    .line 1470
    const/16 v29, 0xd

    .line 1471
    .line 1472
    const/16 v24, 0x0

    .line 1473
    .line 1474
    const/16 v25, 0x0

    .line 1475
    .line 1476
    const/16 v26, 0x0

    .line 1477
    .line 1478
    const/16 v27, 0x2

    .line 1479
    .line 1480
    move-object/from16 v22, v4

    .line 1481
    .line 1482
    invoke-virtual/range {v22 .. v29}, Lo07;->a(FIIIIII)V

    .line 1483
    .line 1484
    .line 1485
    move/from16 v8, v28

    .line 1486
    .line 1487
    const/16 v27, 0x0

    .line 1488
    .line 1489
    const/16 v29, 0x6

    .line 1490
    .line 1491
    const/16 v24, 0x1

    .line 1492
    .line 1493
    const/16 v25, 0x1

    .line 1494
    .line 1495
    move/from16 v28, v1

    .line 1496
    .line 1497
    move/from16 v23, v9

    .line 1498
    .line 1499
    move-object/from16 v22, v10

    .line 1500
    .line 1501
    invoke-virtual/range {v22 .. v29}, Lo07;->a(FIIIIII)V

    .line 1502
    .line 1503
    .line 1504
    move/from16 v1, v23

    .line 1505
    .line 1506
    const/16 v27, 0x1

    .line 1507
    .line 1508
    const/16 v29, 0x2

    .line 1509
    .line 1510
    const/16 v24, 0x0

    .line 1511
    .line 1512
    const/16 v26, 0x1

    .line 1513
    .line 1514
    move/from16 v23, v5

    .line 1515
    .line 1516
    move-object/from16 v22, v15

    .line 1517
    .line 1518
    invoke-virtual/range {v22 .. v29}, Lo07;->a(FIIIIII)V

    .line 1519
    .line 1520
    .line 1521
    iget v9, v0, Lr07;->l:I

    .line 1522
    .line 1523
    iput v9, v15, Lo07;->i:I

    .line 1524
    .line 1525
    const/16 v27, 0x2

    .line 1526
    .line 1527
    const/16 v29, 0xa

    .line 1528
    .line 1529
    const/16 v26, 0x2

    .line 1530
    .line 1531
    move-object/from16 v22, v6

    .line 1532
    .line 1533
    move/from16 v23, v7

    .line 1534
    .line 1535
    invoke-virtual/range {v22 .. v29}, Lo07;->a(FIIIIII)V

    .line 1536
    .line 1537
    .line 1538
    iget v7, v0, Lr07;->l:I

    .line 1539
    .line 1540
    iput v7, v6, Lo07;->i:I

    .line 1541
    .line 1542
    if-eqz v11, :cond_26

    .line 1543
    .line 1544
    sub-int v7, v7, v28

    .line 1545
    .line 1546
    iput v7, v4, Lo07;->i:I

    .line 1547
    .line 1548
    :goto_14
    const/4 v6, 0x3

    .line 1549
    goto :goto_15

    .line 1550
    :cond_26
    sub-int/2addr v7, v8

    .line 1551
    iput v7, v10, Lo07;->i:I

    .line 1552
    .line 1553
    iput v8, v15, Lo07;->j:I

    .line 1554
    .line 1555
    iput v8, v6, Lo07;->j:I

    .line 1556
    .line 1557
    goto :goto_14

    .line 1558
    :goto_15
    new-array v6, v6, [F

    .line 1559
    .line 1560
    const/16 v20, 0x0

    .line 1561
    .line 1562
    aput v1, v6, v20

    .line 1563
    .line 1564
    const/4 v8, 0x1

    .line 1565
    aput v5, v6, v8

    .line 1566
    .line 1567
    aput v23, v6, v30

    .line 1568
    .line 1569
    iput-object v6, v4, Lo07;->m:[F

    .line 1570
    .line 1571
    iput-boolean v8, v0, Lr07;->b:Z

    .line 1572
    .line 1573
    :goto_16
    const/4 v1, 0x1

    .line 1574
    :goto_17
    move/from16 v24, v3

    .line 1575
    .line 1576
    goto/16 :goto_2c

    .line 1577
    .line 1578
    :cond_27
    move/from16 v30, v6

    .line 1579
    .line 1580
    iget-object v4, v0, Lr07;->e:Ljava/util/ArrayList;

    .line 1581
    .line 1582
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1583
    .line 1584
    .line 1585
    move-result v4

    .line 1586
    new-array v5, v4, [F

    .line 1587
    .line 1588
    const/4 v6, 0x0

    .line 1589
    :goto_18
    if-ge v6, v2, :cond_29

    .line 1590
    .line 1591
    const v7, 0x3f8ccccd    # 1.1f

    .line 1592
    .line 1593
    .line 1594
    cmpl-float v7, v9, v7

    .line 1595
    .line 1596
    iget-object v10, v0, Lr07;->e:Ljava/util/ArrayList;

    .line 1597
    .line 1598
    if-lez v7, :cond_28

    .line 1599
    .line 1600
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v7

    .line 1604
    check-cast v7, Lo07;

    .line 1605
    .line 1606
    iget v7, v7, Lo07;->g:F

    .line 1607
    .line 1608
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1609
    .line 1610
    invoke-static {v12, v7}, Ljava/lang/Math;->max(FF)F

    .line 1611
    .line 1612
    .line 1613
    move-result v7

    .line 1614
    aput v7, v5, v6

    .line 1615
    .line 1616
    goto :goto_19

    .line 1617
    :cond_28
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1618
    .line 1619
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v7

    .line 1623
    check-cast v7, Lo07;

    .line 1624
    .line 1625
    iget v7, v7, Lo07;->g:F

    .line 1626
    .line 1627
    invoke-static {v12, v7}, Ljava/lang/Math;->min(FF)F

    .line 1628
    .line 1629
    .line 1630
    move-result v7

    .line 1631
    aput v7, v5, v6

    .line 1632
    .line 1633
    :goto_19
    const v7, 0x3fd9999a    # 1.7f

    .line 1634
    .line 1635
    .line 1636
    aget v10, v5, v6

    .line 1637
    .line 1638
    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    .line 1639
    .line 1640
    .line 1641
    move-result v7

    .line 1642
    const v10, 0x3f2aaae3

    .line 1643
    .line 1644
    .line 1645
    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    .line 1646
    .line 1647
    .line 1648
    move-result v7

    .line 1649
    aput v7, v5, v6

    .line 1650
    .line 1651
    add-int/lit8 v6, v6, 0x1

    .line 1652
    .line 1653
    goto :goto_18

    .line 1654
    :cond_29
    new-instance v6, Ljava/util/ArrayList;

    .line 1655
    .line 1656
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1657
    .line 1658
    .line 1659
    const/4 v7, 0x1

    .line 1660
    :goto_1a
    if-ge v7, v4, :cond_2b

    .line 1661
    .line 1662
    sub-int v10, v4, v7

    .line 1663
    .line 1664
    const/4 v12, 0x3

    .line 1665
    if-gt v7, v12, :cond_2a

    .line 1666
    .line 1667
    if-gt v10, v12, :cond_2a

    .line 1668
    .line 1669
    new-instance v12, Lp07;

    .line 1670
    .line 1671
    const/4 v13, 0x0

    .line 1672
    invoke-virtual {v0, v13, v7, v5}, Lr07;->e(II[F)F

    .line 1673
    .line 1674
    .line 1675
    move-result v15

    .line 1676
    invoke-virtual {v0, v7, v4, v5}, Lr07;->e(II[F)F

    .line 1677
    .line 1678
    .line 1679
    move-result v17

    .line 1680
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1681
    .line 1682
    .line 1683
    filled-new-array {v7, v10}, [I

    .line 1684
    .line 1685
    .line 1686
    move-result-object v10

    .line 1687
    iput-object v10, v12, Lp07;->a:[I

    .line 1688
    .line 1689
    move/from16 v20, v13

    .line 1690
    .line 1691
    move/from16 v10, v30

    .line 1692
    .line 1693
    new-array v13, v10, [F

    .line 1694
    .line 1695
    aput v15, v13, v20

    .line 1696
    .line 1697
    const/16 v19, 0x1

    .line 1698
    .line 1699
    aput v17, v13, v19

    .line 1700
    .line 1701
    iput-object v13, v12, Lp07;->b:[F

    .line 1702
    .line 1703
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1704
    .line 1705
    .line 1706
    :cond_2a
    add-int/lit8 v7, v7, 0x1

    .line 1707
    .line 1708
    const/16 v30, 0x2

    .line 1709
    .line 1710
    goto :goto_1a

    .line 1711
    :cond_2b
    const/4 v7, 0x1

    .line 1712
    :goto_1b
    add-int/lit8 v10, v4, -0x1

    .line 1713
    .line 1714
    if-ge v7, v10, :cond_2f

    .line 1715
    .line 1716
    const/4 v10, 0x1

    .line 1717
    :goto_1c
    sub-int v12, v4, v7

    .line 1718
    .line 1719
    if-ge v10, v12, :cond_2e

    .line 1720
    .line 1721
    sub-int/2addr v12, v10

    .line 1722
    const/4 v13, 0x3

    .line 1723
    if-gt v7, v13, :cond_2d

    .line 1724
    .line 1725
    const v15, 0x3f59999a    # 0.85f

    .line 1726
    .line 1727
    .line 1728
    cmpg-float v15, v9, v15

    .line 1729
    .line 1730
    if-gez v15, :cond_2c

    .line 1731
    .line 1732
    move v15, v14

    .line 1733
    goto :goto_1d

    .line 1734
    :cond_2c
    move v15, v13

    .line 1735
    :goto_1d
    if-gt v10, v15, :cond_2d

    .line 1736
    .line 1737
    if-gt v12, v13, :cond_2d

    .line 1738
    .line 1739
    new-instance v15, Lp07;

    .line 1740
    .line 1741
    const/4 v14, 0x0

    .line 1742
    invoke-virtual {v0, v14, v7, v5}, Lr07;->e(II[F)F

    .line 1743
    .line 1744
    .line 1745
    move-result v20

    .line 1746
    move/from16 v22, v14

    .line 1747
    .line 1748
    add-int v14, v7, v10

    .line 1749
    .line 1750
    invoke-virtual {v0, v7, v14, v5}, Lr07;->e(II[F)F

    .line 1751
    .line 1752
    .line 1753
    move-result v23

    .line 1754
    invoke-virtual {v0, v14, v4, v5}, Lr07;->e(II[F)F

    .line 1755
    .line 1756
    .line 1757
    move-result v14

    .line 1758
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 1759
    .line 1760
    .line 1761
    filled-new-array {v7, v10, v12}, [I

    .line 1762
    .line 1763
    .line 1764
    move-result-object v12

    .line 1765
    iput-object v12, v15, Lp07;->a:[I

    .line 1766
    .line 1767
    new-array v12, v13, [F

    .line 1768
    .line 1769
    aput v20, v12, v22

    .line 1770
    .line 1771
    const/16 v19, 0x1

    .line 1772
    .line 1773
    aput v23, v12, v19

    .line 1774
    .line 1775
    const/16 v30, 0x2

    .line 1776
    .line 1777
    aput v14, v12, v30

    .line 1778
    .line 1779
    iput-object v12, v15, Lp07;->b:[F

    .line 1780
    .line 1781
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1782
    .line 1783
    .line 1784
    :cond_2d
    add-int/lit8 v10, v10, 0x1

    .line 1785
    .line 1786
    const/4 v14, 0x4

    .line 1787
    goto :goto_1c

    .line 1788
    :cond_2e
    add-int/lit8 v7, v7, 0x1

    .line 1789
    .line 1790
    const/4 v14, 0x4

    .line 1791
    goto :goto_1b

    .line 1792
    :cond_2f
    const/4 v7, 0x1

    .line 1793
    :goto_1e
    add-int/lit8 v9, v4, -0x2

    .line 1794
    .line 1795
    if-ge v7, v9, :cond_33

    .line 1796
    .line 1797
    const/4 v9, 0x1

    .line 1798
    :goto_1f
    sub-int v10, v4, v7

    .line 1799
    .line 1800
    if-ge v9, v10, :cond_32

    .line 1801
    .line 1802
    const/4 v12, 0x1

    .line 1803
    :goto_20
    sub-int v13, v10, v9

    .line 1804
    .line 1805
    if-ge v12, v13, :cond_31

    .line 1806
    .line 1807
    sub-int/2addr v13, v12

    .line 1808
    const/4 v14, 0x3

    .line 1809
    if-gt v7, v14, :cond_30

    .line 1810
    .line 1811
    if-gt v9, v14, :cond_30

    .line 1812
    .line 1813
    if-gt v12, v14, :cond_30

    .line 1814
    .line 1815
    if-gt v13, v14, :cond_30

    .line 1816
    .line 1817
    new-instance v14, Lp07;

    .line 1818
    .line 1819
    const/4 v15, 0x0

    .line 1820
    invoke-virtual {v0, v15, v7, v5}, Lr07;->e(II[F)F

    .line 1821
    .line 1822
    .line 1823
    move-result v20

    .line 1824
    move/from16 v22, v15

    .line 1825
    .line 1826
    add-int v15, v7, v9

    .line 1827
    .line 1828
    invoke-virtual {v0, v7, v15, v5}, Lr07;->e(II[F)F

    .line 1829
    .line 1830
    .line 1831
    move-result v23

    .line 1832
    move/from16 v24, v3

    .line 1833
    .line 1834
    add-int v3, v15, v12

    .line 1835
    .line 1836
    invoke-virtual {v0, v15, v3, v5}, Lr07;->e(II[F)F

    .line 1837
    .line 1838
    .line 1839
    move-result v15

    .line 1840
    invoke-virtual {v0, v3, v4, v5}, Lr07;->e(II[F)F

    .line 1841
    .line 1842
    .line 1843
    move-result v3

    .line 1844
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1845
    .line 1846
    .line 1847
    filled-new-array {v7, v9, v12, v13}, [I

    .line 1848
    .line 1849
    .line 1850
    move-result-object v13

    .line 1851
    iput-object v13, v14, Lp07;->a:[I

    .line 1852
    .line 1853
    move/from16 v17, v3

    .line 1854
    .line 1855
    const/4 v13, 0x4

    .line 1856
    new-array v3, v13, [F

    .line 1857
    .line 1858
    aput v20, v3, v22

    .line 1859
    .line 1860
    const/16 v19, 0x1

    .line 1861
    .line 1862
    aput v23, v3, v19

    .line 1863
    .line 1864
    const/16 v30, 0x2

    .line 1865
    .line 1866
    aput v15, v3, v30

    .line 1867
    .line 1868
    const/16 v31, 0x3

    .line 1869
    .line 1870
    aput v17, v3, v31

    .line 1871
    .line 1872
    iput-object v3, v14, Lp07;->b:[F

    .line 1873
    .line 1874
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1875
    .line 1876
    .line 1877
    goto :goto_21

    .line 1878
    :cond_30
    move/from16 v24, v3

    .line 1879
    .line 1880
    :goto_21
    add-int/lit8 v12, v12, 0x1

    .line 1881
    .line 1882
    move/from16 v3, v24

    .line 1883
    .line 1884
    goto :goto_20

    .line 1885
    :cond_31
    add-int/lit8 v9, v9, 0x1

    .line 1886
    .line 1887
    goto :goto_1f

    .line 1888
    :cond_32
    add-int/lit8 v7, v7, 0x1

    .line 1889
    .line 1890
    goto :goto_1e

    .line 1891
    :cond_33
    move/from16 v24, v3

    .line 1892
    .line 1893
    iget v3, v0, Lr07;->l:I

    .line 1894
    .line 1895
    const/16 v31, 0x3

    .line 1896
    .line 1897
    div-int/lit8 v3, v3, 0x3

    .line 1898
    .line 1899
    const/16 v30, 0x2

    .line 1900
    .line 1901
    shl-int/lit8 v3, v3, 0x2

    .line 1902
    .line 1903
    int-to-float v3, v3

    .line 1904
    const/4 v4, 0x0

    .line 1905
    const/4 v7, 0x0

    .line 1906
    const/4 v9, 0x0

    .line 1907
    :goto_22
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1908
    .line 1909
    .line 1910
    move-result v10

    .line 1911
    if-ge v4, v10, :cond_3e

    .line 1912
    .line 1913
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v10

    .line 1917
    check-cast v10, Lp07;

    .line 1918
    .line 1919
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 1920
    .line 1921
    .line 1922
    const/4 v14, 0x0

    .line 1923
    const/4 v15, 0x0

    .line 1924
    :goto_23
    iget-object v13, v10, Lp07;->b:[F

    .line 1925
    .line 1926
    move/from16 v22, v3

    .line 1927
    .line 1928
    array-length v3, v13

    .line 1929
    if-ge v14, v3, :cond_35

    .line 1930
    .line 1931
    aget v3, v13, v14

    .line 1932
    .line 1933
    add-float/2addr v15, v3

    .line 1934
    cmpg-float v13, v3, v12

    .line 1935
    .line 1936
    if-gez v13, :cond_34

    .line 1937
    .line 1938
    move v12, v3

    .line 1939
    :cond_34
    add-int/lit8 v14, v14, 0x1

    .line 1940
    .line 1941
    move/from16 v3, v22

    .line 1942
    .line 1943
    goto :goto_23

    .line 1944
    :cond_35
    sub-float v15, v15, v22

    .line 1945
    .line 1946
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 1947
    .line 1948
    .line 1949
    move-result v3

    .line 1950
    iget-object v13, v10, Lp07;->a:[I

    .line 1951
    .line 1952
    array-length v14, v13

    .line 1953
    const/4 v15, 0x1

    .line 1954
    if-le v14, v15, :cond_39

    .line 1955
    .line 1956
    const/16 v20, 0x0

    .line 1957
    .line 1958
    aget v14, v13, v20

    .line 1959
    .line 1960
    move/from16 v19, v15

    .line 1961
    .line 1962
    aget v15, v13, v19

    .line 1963
    .line 1964
    if-gt v14, v15, :cond_37

    .line 1965
    .line 1966
    array-length v14, v13

    .line 1967
    move/from16 v23, v3

    .line 1968
    .line 1969
    const/4 v3, 0x2

    .line 1970
    if-le v14, v3, :cond_36

    .line 1971
    .line 1972
    aget v14, v13, v3

    .line 1973
    .line 1974
    if-gt v15, v14, :cond_38

    .line 1975
    .line 1976
    :cond_36
    array-length v14, v13

    .line 1977
    const/4 v15, 0x3

    .line 1978
    if-le v14, v15, :cond_3a

    .line 1979
    .line 1980
    aget v14, v13, v3

    .line 1981
    .line 1982
    aget v3, v13, v15

    .line 1983
    .line 1984
    if-le v14, v3, :cond_3a

    .line 1985
    .line 1986
    goto :goto_24

    .line 1987
    :cond_37
    move/from16 v23, v3

    .line 1988
    .line 1989
    :cond_38
    :goto_24
    mul-float v3, v23, v18

    .line 1990
    .line 1991
    goto :goto_25

    .line 1992
    :cond_39
    move/from16 v23, v3

    .line 1993
    .line 1994
    :cond_3a
    move/from16 v3, v23

    .line 1995
    .line 1996
    :goto_25
    int-to-float v13, v8

    .line 1997
    cmpg-float v12, v12, v13

    .line 1998
    .line 1999
    if-gez v12, :cond_3b

    .line 2000
    .line 2001
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 2002
    .line 2003
    mul-float/2addr v3, v12

    .line 2004
    :cond_3b
    if-eqz v7, :cond_3c

    .line 2005
    .line 2006
    cmpg-float v12, v3, v9

    .line 2007
    .line 2008
    if-gez v12, :cond_3d

    .line 2009
    .line 2010
    :cond_3c
    move v9, v3

    .line 2011
    move-object v7, v10

    .line 2012
    :cond_3d
    add-int/lit8 v4, v4, 0x1

    .line 2013
    .line 2014
    move/from16 v3, v22

    .line 2015
    .line 2016
    goto :goto_22

    .line 2017
    :cond_3e
    if-eqz v7, :cond_5b

    .line 2018
    .line 2019
    const/4 v3, 0x0

    .line 2020
    const/4 v4, 0x0

    .line 2021
    const/4 v6, 0x0

    .line 2022
    :goto_26
    iget-object v8, v7, Lp07;->a:[I

    .line 2023
    .line 2024
    array-length v9, v8

    .line 2025
    if-ge v4, v9, :cond_44

    .line 2026
    .line 2027
    aget v8, v8, v4

    .line 2028
    .line 2029
    iget-object v9, v7, Lp07;->b:[F

    .line 2030
    .line 2031
    aget v9, v9, v4

    .line 2032
    .line 2033
    iget v10, v0, Lr07;->l:I

    .line 2034
    .line 2035
    add-int/lit8 v12, v8, -0x1

    .line 2036
    .line 2037
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    .line 2038
    .line 2039
    .line 2040
    move-result v3

    .line 2041
    const/4 v13, 0x0

    .line 2042
    const/4 v14, 0x0

    .line 2043
    :goto_27
    if-ge v13, v8, :cond_43

    .line 2044
    .line 2045
    aget v15, v5, v6

    .line 2046
    .line 2047
    mul-float/2addr v15, v9

    .line 2048
    float-to-int v15, v15

    .line 2049
    sub-int/2addr v10, v15

    .line 2050
    move/from16 v18, v3

    .line 2051
    .line 2052
    iget-object v3, v0, Lr07;->e:Ljava/util/ArrayList;

    .line 2053
    .line 2054
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v3

    .line 2058
    move-object/from16 v31, v3

    .line 2059
    .line 2060
    check-cast v31, Lo07;

    .line 2061
    .line 2062
    if-nez v4, :cond_3f

    .line 2063
    .line 2064
    const/16 v22, 0x4

    .line 2065
    .line 2066
    goto :goto_28

    .line 2067
    :cond_3f
    const/16 v22, 0x0

    .line 2068
    .line 2069
    :goto_28
    iget-object v3, v7, Lp07;->a:[I

    .line 2070
    .line 2071
    array-length v3, v3

    .line 2072
    const/16 v19, 0x1

    .line 2073
    .line 2074
    add-int/lit8 v3, v3, -0x1

    .line 2075
    .line 2076
    if-ne v4, v3, :cond_40

    .line 2077
    .line 2078
    or-int/lit8 v3, v22, 0x8

    .line 2079
    .line 2080
    goto :goto_29

    .line 2081
    :cond_40
    move/from16 v3, v22

    .line 2082
    .line 2083
    :goto_29
    if-nez v13, :cond_41

    .line 2084
    .line 2085
    or-int/lit8 v3, v3, 0x1

    .line 2086
    .line 2087
    if-eqz v11, :cond_41

    .line 2088
    .line 2089
    move-object/from16 v14, v31

    .line 2090
    .line 2091
    :cond_41
    if-ne v13, v12, :cond_42

    .line 2092
    .line 2093
    or-int/lit8 v3, v3, 0x2

    .line 2094
    .line 2095
    if-nez v11, :cond_42

    .line 2096
    .line 2097
    move/from16 v38, v3

    .line 2098
    .line 2099
    move-object/from16 v14, v31

    .line 2100
    .line 2101
    :goto_2a
    const v21, 0x444b8000    # 814.0f

    .line 2102
    .line 2103
    .line 2104
    goto :goto_2b

    .line 2105
    :cond_42
    move/from16 v38, v3

    .line 2106
    .line 2107
    goto :goto_2a

    .line 2108
    :goto_2b
    div-float v3, v9, v21

    .line 2109
    .line 2110
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 2111
    .line 2112
    .line 2113
    move-result v32

    .line 2114
    move/from16 v34, v13

    .line 2115
    .line 2116
    move/from16 v36, v4

    .line 2117
    .line 2118
    move/from16 v35, v4

    .line 2119
    .line 2120
    move/from16 v33, v13

    .line 2121
    .line 2122
    move/from16 v37, v15

    .line 2123
    .line 2124
    invoke-virtual/range {v31 .. v38}, Lo07;->a(FIIIIII)V

    .line 2125
    .line 2126
    .line 2127
    add-int/lit8 v6, v6, 0x1

    .line 2128
    .line 2129
    add-int/lit8 v13, v33, 0x1

    .line 2130
    .line 2131
    move/from16 v3, v18

    .line 2132
    .line 2133
    goto :goto_27

    .line 2134
    :cond_43
    move/from16 v18, v3

    .line 2135
    .line 2136
    move/from16 v35, v4

    .line 2137
    .line 2138
    iget v3, v14, Lo07;->e:I

    .line 2139
    .line 2140
    add-int/2addr v3, v10

    .line 2141
    iput v3, v14, Lo07;->e:I

    .line 2142
    .line 2143
    iget v3, v14, Lo07;->i:I

    .line 2144
    .line 2145
    add-int/2addr v3, v10

    .line 2146
    iput v3, v14, Lo07;->i:I

    .line 2147
    .line 2148
    add-int/lit8 v4, v35, 0x1

    .line 2149
    .line 2150
    move/from16 v3, v18

    .line 2151
    .line 2152
    goto/16 :goto_26

    .line 2153
    .line 2154
    :cond_44
    move v1, v3

    .line 2155
    :goto_2c
    if-nez v11, :cond_45

    .line 2156
    .line 2157
    iget-object v3, v0, Lr07;->d:Ljava/util/ArrayList;

    .line 2158
    .line 2159
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2160
    .line 2161
    .line 2162
    move-result v3

    .line 2163
    if-nez v3, :cond_45

    .line 2164
    .line 2165
    iget-object v3, v0, Lr07;->d:Ljava/util/ArrayList;

    .line 2166
    .line 2167
    const/4 v14, 0x0

    .line 2168
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v3

    .line 2172
    check-cast v3, Lw07;

    .line 2173
    .line 2174
    invoke-virtual {v3}, Lw07;->Q2()Z

    .line 2175
    .line 2176
    .line 2177
    move-result v3

    .line 2178
    if-eqz v3, :cond_45

    .line 2179
    .line 2180
    const/4 v3, 0x1

    .line 2181
    goto :goto_2d

    .line 2182
    :cond_45
    const/4 v3, 0x0

    .line 2183
    :goto_2d
    const/4 v4, 0x0

    .line 2184
    :goto_2e
    if-ge v4, v2, :cond_4f

    .line 2185
    .line 2186
    iget-object v5, v0, Lr07;->e:Ljava/util/ArrayList;

    .line 2187
    .line 2188
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v5

    .line 2192
    check-cast v5, Lo07;

    .line 2193
    .line 2194
    if-eqz v11, :cond_47

    .line 2195
    .line 2196
    iget-byte v6, v5, Lo07;->a:B

    .line 2197
    .line 2198
    if-nez v6, :cond_46

    .line 2199
    .line 2200
    iget v6, v5, Lo07;->i:I

    .line 2201
    .line 2202
    add-int v6, v6, v24

    .line 2203
    .line 2204
    iput v6, v5, Lo07;->i:I

    .line 2205
    .line 2206
    :cond_46
    iget v6, v5, Lo07;->l:I

    .line 2207
    .line 2208
    const/16 v30, 0x2

    .line 2209
    .line 2210
    and-int/lit8 v6, v6, 0x2

    .line 2211
    .line 2212
    if-eqz v6, :cond_4a

    .line 2213
    .line 2214
    const/4 v8, 0x1

    .line 2215
    iput-boolean v8, v5, Lo07;->k:Z

    .line 2216
    .line 2217
    goto :goto_2f

    .line 2218
    :cond_47
    const/16 v30, 0x2

    .line 2219
    .line 2220
    iget-byte v6, v5, Lo07;->b:B

    .line 2221
    .line 2222
    if-eq v6, v1, :cond_48

    .line 2223
    .line 2224
    iget v6, v5, Lo07;->l:I

    .line 2225
    .line 2226
    and-int/lit8 v6, v6, 0x2

    .line 2227
    .line 2228
    if-eqz v6, :cond_49

    .line 2229
    .line 2230
    :cond_48
    iget v6, v5, Lo07;->i:I

    .line 2231
    .line 2232
    add-int v6, v6, v24

    .line 2233
    .line 2234
    iput v6, v5, Lo07;->i:I

    .line 2235
    .line 2236
    :cond_49
    iget v6, v5, Lo07;->l:I

    .line 2237
    .line 2238
    const/4 v8, 0x1

    .line 2239
    and-int/2addr v6, v8

    .line 2240
    if-eqz v6, :cond_4a

    .line 2241
    .line 2242
    iput-boolean v8, v5, Lo07;->k:Z

    .line 2243
    .line 2244
    :cond_4a
    :goto_2f
    iget-object v6, v0, Lr07;->d:Ljava/util/ArrayList;

    .line 2245
    .line 2246
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v6

    .line 2250
    check-cast v6, Lw07;

    .line 2251
    .line 2252
    if-nez v11, :cond_4e

    .line 2253
    .line 2254
    if-nez v3, :cond_4e

    .line 2255
    .line 2256
    invoke-virtual {v6}, Lw07;->m5()Z

    .line 2257
    .line 2258
    .line 2259
    move-result v6

    .line 2260
    if-eqz v6, :cond_4e

    .line 2261
    .line 2262
    iget-boolean v6, v5, Lo07;->k:Z

    .line 2263
    .line 2264
    if-eqz v6, :cond_4c

    .line 2265
    .line 2266
    iget v6, v5, Lo07;->i:I

    .line 2267
    .line 2268
    const/16 v7, 0x3e8

    .line 2269
    .line 2270
    if-eq v6, v7, :cond_4b

    .line 2271
    .line 2272
    add-int/lit8 v6, v6, 0x6c

    .line 2273
    .line 2274
    iput v6, v5, Lo07;->i:I

    .line 2275
    .line 2276
    :cond_4b
    iget v6, v5, Lo07;->e:I

    .line 2277
    .line 2278
    add-int/lit8 v6, v6, 0x6c

    .line 2279
    .line 2280
    iput v6, v5, Lo07;->e:I

    .line 2281
    .line 2282
    goto :goto_30

    .line 2283
    :cond_4c
    iget v6, v5, Lo07;->l:I

    .line 2284
    .line 2285
    const/16 v30, 0x2

    .line 2286
    .line 2287
    and-int/lit8 v6, v6, 0x2

    .line 2288
    .line 2289
    if-eqz v6, :cond_4e

    .line 2290
    .line 2291
    iget v6, v5, Lo07;->i:I

    .line 2292
    .line 2293
    const/16 v7, 0x3e8

    .line 2294
    .line 2295
    if-eq v6, v7, :cond_4d

    .line 2296
    .line 2297
    add-int/lit8 v6, v6, -0x6c

    .line 2298
    .line 2299
    iput v6, v5, Lo07;->i:I

    .line 2300
    .line 2301
    goto :goto_30

    .line 2302
    :cond_4d
    iget v6, v5, Lo07;->j:I

    .line 2303
    .line 2304
    if-eqz v6, :cond_4e

    .line 2305
    .line 2306
    add-int/lit8 v6, v6, 0x6c

    .line 2307
    .line 2308
    iput v6, v5, Lo07;->j:I

    .line 2309
    .line 2310
    :cond_4e
    :goto_30
    add-int/lit8 v4, v4, 0x1

    .line 2311
    .line 2312
    goto :goto_2e

    .line 2313
    :cond_4f
    if-eqz v3, :cond_5b

    .line 2314
    .line 2315
    iget-boolean v1, v0, Lr07;->b:Z

    .line 2316
    .line 2317
    if-nez v1, :cond_5b

    .line 2318
    .line 2319
    sget-object v1, Lnl;->q:Landroid/graphics/Point;

    .line 2320
    .line 2321
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 2322
    .line 2323
    sget-boolean v3, Lnl;->E:Z

    .line 2324
    .line 2325
    if-nez v3, :cond_51

    .line 2326
    .line 2327
    invoke-static {}, Lnl;->R1()Z

    .line 2328
    .line 2329
    .line 2330
    move-result v3

    .line 2331
    if-eqz v3, :cond_51

    .line 2332
    .line 2333
    invoke-static {}, Lnl;->Q1()Z

    .line 2334
    .line 2335
    .line 2336
    move-result v3

    .line 2337
    if-eqz v3, :cond_50

    .line 2338
    .line 2339
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2340
    .line 2341
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v3

    .line 2345
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v3

    .line 2349
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 2350
    .line 2351
    const/4 v10, 0x2

    .line 2352
    if-ne v3, v10, :cond_51

    .line 2353
    .line 2354
    :cond_50
    const/4 v14, 0x0

    .line 2355
    invoke-static {v1, v14, v14}, Lnl;->m1(III)I

    .line 2356
    .line 2357
    .line 2358
    move-result v3

    .line 2359
    sub-int/2addr v1, v3

    .line 2360
    :cond_51
    const/high16 v3, 0x41800000    # 16.0f

    .line 2361
    .line 2362
    invoke-static {v3}, Lnl;->M(F)I

    .line 2363
    .line 2364
    .line 2365
    move-result v3

    .line 2366
    int-to-float v3, v3

    .line 2367
    const/high16 v4, 0x40400000    # 3.0f

    .line 2368
    .line 2369
    invoke-static {v4}, Lnl;->M(F)I

    .line 2370
    .line 2371
    .line 2372
    move-result v4

    .line 2373
    int-to-float v4, v4

    .line 2374
    int-to-float v5, v1

    .line 2375
    mul-float v14, v3, v16

    .line 2376
    .line 2377
    sub-float v6, v5, v14

    .line 2378
    .line 2379
    iget-object v8, v0, Lr07;->d:Ljava/util/ArrayList;

    .line 2380
    .line 2381
    const/4 v14, 0x0

    .line 2382
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v8

    .line 2386
    check-cast v8, Lw07;

    .line 2387
    .line 2388
    iget-boolean v8, v8, Lw07;->U2:Z

    .line 2389
    .line 2390
    if-eqz v8, :cond_52

    .line 2391
    .line 2392
    const/high16 v8, 0x428e0000    # 71.0f

    .line 2393
    .line 2394
    invoke-static {v8}, Lnl;->M(F)I

    .line 2395
    .line 2396
    .line 2397
    move-result v8

    .line 2398
    goto :goto_31

    .line 2399
    :cond_52
    move v8, v14

    .line 2400
    :goto_31
    int-to-float v8, v8

    .line 2401
    sub-float/2addr v6, v8

    .line 2402
    move v8, v14

    .line 2403
    :goto_32
    if-ge v8, v2, :cond_5b

    .line 2404
    .line 2405
    iget-object v9, v0, Lr07;->e:Ljava/util/ArrayList;

    .line 2406
    .line 2407
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v9

    .line 2411
    check-cast v9, Lo07;

    .line 2412
    .line 2413
    iget v10, v9, Lo07;->l:I

    .line 2414
    .line 2415
    const/16 v19, 0x1

    .line 2416
    .line 2417
    and-int/lit8 v10, v10, 0x1

    .line 2418
    .line 2419
    if-eqz v10, :cond_5a

    .line 2420
    .line 2421
    move v10, v14

    .line 2422
    move v11, v10

    .line 2423
    :goto_33
    if-ge v10, v2, :cond_54

    .line 2424
    .line 2425
    iget-object v12, v0, Lr07;->e:Ljava/util/ArrayList;

    .line 2426
    .line 2427
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v12

    .line 2431
    check-cast v12, Lo07;

    .line 2432
    .line 2433
    iget-byte v13, v12, Lo07;->c:B

    .line 2434
    .line 2435
    iget-byte v15, v9, Lo07;->c:B

    .line 2436
    .line 2437
    if-ne v13, v15, :cond_53

    .line 2438
    .line 2439
    iget v12, v12, Lo07;->e:I

    .line 2440
    .line 2441
    add-int/2addr v11, v12

    .line 2442
    :cond_53
    add-int/lit8 v10, v10, 0x1

    .line 2443
    .line 2444
    goto :goto_33

    .line 2445
    :cond_54
    if-lez v11, :cond_5a

    .line 2446
    .line 2447
    int-to-float v10, v11

    .line 2448
    div-float v10, v6, v10

    .line 2449
    .line 2450
    new-instance v11, Ljava/util/ArrayList;

    .line 2451
    .line 2452
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2453
    .line 2454
    .line 2455
    move v12, v14

    .line 2456
    :goto_34
    if-ge v12, v2, :cond_56

    .line 2457
    .line 2458
    iget-object v13, v0, Lr07;->e:Ljava/util/ArrayList;

    .line 2459
    .line 2460
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v13

    .line 2464
    check-cast v13, Lo07;

    .line 2465
    .line 2466
    iget-byte v15, v13, Lo07;->c:B

    .line 2467
    .line 2468
    iget-byte v7, v9, Lo07;->c:B

    .line 2469
    .line 2470
    if-ne v15, v7, :cond_55

    .line 2471
    .line 2472
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2473
    .line 2474
    .line 2475
    :cond_55
    add-int/lit8 v12, v12, 0x1

    .line 2476
    .line 2477
    goto :goto_34

    .line 2478
    :cond_56
    new-instance v7, Lej6;

    .line 2479
    .line 2480
    const/16 v9, 0xa

    .line 2481
    .line 2482
    invoke-direct {v7, v9}, Lej6;-><init>(B)V

    .line 2483
    .line 2484
    .line 2485
    invoke-static {v11, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2486
    .line 2487
    .line 2488
    move v7, v14

    .line 2489
    move v9, v7

    .line 2490
    move v12, v9

    .line 2491
    :goto_35
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 2492
    .line 2493
    .line 2494
    move-result v13

    .line 2495
    if-ge v7, v13, :cond_5a

    .line 2496
    .line 2497
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v13

    .line 2501
    check-cast v13, Lo07;

    .line 2502
    .line 2503
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 2504
    .line 2505
    .line 2506
    move-result v15

    .line 2507
    const/16 v19, 0x1

    .line 2508
    .line 2509
    add-int/lit8 v15, v15, -0x1

    .line 2510
    .line 2511
    if-ne v7, v15, :cond_57

    .line 2512
    .line 2513
    move/from16 v15, v19

    .line 2514
    .line 2515
    goto :goto_36

    .line 2516
    :cond_57
    move v15, v14

    .line 2517
    :goto_36
    iput v10, v13, Lo07;->s:F

    .line 2518
    .line 2519
    int-to-float v14, v9

    .line 2520
    mul-float/2addr v14, v10

    .line 2521
    add-float/2addr v14, v3

    .line 2522
    iput v14, v13, Lo07;->p:F

    .line 2523
    .line 2524
    iget v14, v13, Lo07;->e:I

    .line 2525
    .line 2526
    add-int/2addr v9, v14

    .line 2527
    int-to-float v14, v14

    .line 2528
    mul-float/2addr v14, v10

    .line 2529
    if-eqz v15, :cond_58

    .line 2530
    .line 2531
    const/16 v17, 0x0

    .line 2532
    .line 2533
    goto :goto_37

    .line 2534
    :cond_58
    move/from16 v17, v4

    .line 2535
    .line 2536
    :goto_37
    sub-float v14, v14, v17

    .line 2537
    .line 2538
    iput v14, v13, Lo07;->q:F

    .line 2539
    .line 2540
    const/high16 v14, 0x447a0000    # 1000.0f

    .line 2541
    .line 2542
    if-eqz v15, :cond_59

    .line 2543
    .line 2544
    const/16 v15, 0x3e8

    .line 2545
    .line 2546
    :goto_38
    move/from16 v17, v14

    .line 2547
    .line 2548
    goto :goto_39

    .line 2549
    :cond_59
    int-to-float v15, v9

    .line 2550
    mul-float/2addr v15, v10

    .line 2551
    add-float/2addr v15, v3

    .line 2552
    div-float v17, v4, v16

    .line 2553
    .line 2554
    sub-float v15, v15, v17

    .line 2555
    .line 2556
    mul-float/2addr v15, v14

    .line 2557
    div-float/2addr v15, v5

    .line 2558
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 2559
    .line 2560
    .line 2561
    move-result v15

    .line 2562
    goto :goto_38

    .line 2563
    :goto_39
    sub-int v14, v15, v12

    .line 2564
    .line 2565
    iput v14, v13, Lo07;->i:I

    .line 2566
    .line 2567
    mul-int/2addr v12, v1

    .line 2568
    int-to-float v12, v12

    .line 2569
    div-float v12, v12, v17

    .line 2570
    .line 2571
    iput v12, v13, Lo07;->r:F

    .line 2572
    .line 2573
    add-int/lit8 v7, v7, 0x1

    .line 2574
    .line 2575
    move v12, v15

    .line 2576
    const/4 v14, 0x0

    .line 2577
    goto :goto_35

    .line 2578
    :cond_5a
    add-int/lit8 v8, v8, 0x1

    .line 2579
    .line 2580
    const/4 v14, 0x0

    .line 2581
    goto/16 :goto_32

    .line 2582
    .line 2583
    :cond_5b
    return-void
.end method

.method public final b(I)Lw07;
    .locals 4

    .line 1
    iget-object v0, p0, Lr07;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lr07;->f:Ljava/util/HashMap;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lr07;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ge p0, v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lw07;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lo07;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iget v3, v3, Lo07;->l:I

    .line 42
    .line 43
    and-int/2addr v3, p1

    .line 44
    if-ne v3, p1, :cond_1

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public final c()Lw07;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr07;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x5

    .line 9
    :goto_0
    invoke-virtual {p0, v0}, Lr07;->b(I)Lw07;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d(Lw07;)Lo07;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object v0, p0, Lr07;->f:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lo07;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lw07;->f1()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-long v0, p1

    .line 20
    iget-object p0, p0, Lr07;->g:Lzd6;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lzd6;->f(J)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lo07;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    return-object v0
.end method

.method public final e(II[F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge p1, p2, :cond_0

    .line 3
    .line 4
    aget v1, p3, p1

    .line 5
    .line 6
    add-float/2addr v0, v1

    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p0, p0, Lr07;->l:I

    .line 11
    .line 12
    int-to-float p0, p0

    .line 13
    div-float/2addr p0, v0

    .line 14
    return p0
.end method

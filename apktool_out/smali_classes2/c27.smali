.class public final Lc27;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:J

.field public b:Z

.field public c:Z

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljg6;

.field public h:Lh27;

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public final m:Lb27;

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
    iput-object v0, p0, Lc27;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lc27;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lc27;->f:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Ljg6;

    .line 26
    .line 27
    invoke-direct {v0}, Ljg6;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lc27;->g:Ljg6;

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lc27;->k:I

    .line 34
    .line 35
    const/16 v0, 0x320

    .line 36
    .line 37
    iput v0, p0, Lc27;->l:I

    .line 38
    .line 39
    new-instance v0, Lb27;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    iput v1, v0, Lb27;->n:F

    .line 47
    .line 48
    iput-object v0, p0, Lc27;->m:Lb27;

    .line 49
    .line 50
    return-void
.end method

.method public static d()I
    .locals 3

    .line 1
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    sget-boolean v1, Lgm;->E:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lgm;->T1()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lgm;->S1()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    invoke-static {v0, v1, v1}, Lgm;->o1(III)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sub-int/2addr v0, v1

    .line 42
    :cond_1
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc27;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lc27;->f:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lc27;->g:Ljg6;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljg6;->b()V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    iput-object v4, v0, Lc27;->h:Lh27;

    .line 20
    .line 21
    const/16 v5, 0x320

    .line 22
    .line 23
    iput v5, v0, Lc27;->l:I

    .line 24
    .line 25
    iget-object v5, v0, Lc27;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x1

    .line 33
    if-ne v6, v8, :cond_0

    .line 34
    .line 35
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lh27;

    .line 40
    .line 41
    iput-object v1, v0, Lc27;->h:Lh27;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    if-lt v6, v8, :cond_61

    .line 45
    .line 46
    new-instance v9, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-boolean v7, v0, Lc27;->b:Z

    .line 52
    .line 53
    iput-boolean v7, v0, Lc27;->c:Z

    .line 54
    .line 55
    iput-boolean v7, v0, Lc27;->j:Z

    .line 56
    .line 57
    iget-boolean v10, v0, Lc27;->n:Z

    .line 58
    .line 59
    if-eqz v10, :cond_1

    .line 60
    .line 61
    add-int/lit8 v10, v6, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v10, v7

    .line 65
    :goto_0
    move v12, v7

    .line 66
    move v14, v12

    .line 67
    move v15, v14

    .line 68
    move/from16 v16, v8

    .line 69
    .line 70
    const/high16 v13, 0x3f800000    # 1.0f

    .line 71
    .line 72
    :goto_1
    iget-boolean v11, v0, Lc27;->n:Z

    .line 73
    .line 74
    const/high16 v18, 0x40000000    # 2.0f

    .line 75
    .line 76
    const v19, 0x3f99999a    # 1.2f

    .line 77
    .line 78
    .line 79
    if-eqz v11, :cond_2

    .line 80
    .line 81
    if-ltz v10, :cond_16

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    if-ge v10, v6, :cond_16

    .line 85
    .line 86
    :goto_2
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    check-cast v11, Lh27;

    .line 91
    .line 92
    move/from16 v20, v7

    .line 93
    .line 94
    iget-boolean v7, v0, Lc27;->n:Z

    .line 95
    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    add-int/lit8 v7, v6, -0x1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move/from16 v7, v20

    .line 102
    .line 103
    :goto_3
    if-ne v10, v7, :cond_9

    .line 104
    .line 105
    iput-object v4, v11, Lh27;->c3:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v11}, Lh27;->b4()Z

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    if-nez v15, :cond_6

    .line 112
    .line 113
    iget-object v7, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 114
    .line 115
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 116
    .line 117
    if-eqz v12, :cond_4

    .line 118
    .line 119
    iget-object v12, v12, Lz3c;->saved_from_peer:Lu6c;

    .line 120
    .line 121
    if-eqz v12, :cond_4

    .line 122
    .line 123
    move-object/from16 v21, v5

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 127
    .line 128
    instance-of v12, v12, Ll7c;

    .line 129
    .line 130
    if-eqz v12, :cond_6

    .line 131
    .line 132
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 133
    .line 134
    move-object/from16 v21, v5

    .line 135
    .line 136
    iget-wide v4, v12, Lu6c;->channel_id:J

    .line 137
    .line 138
    const-wide/16 v22, 0x0

    .line 139
    .line 140
    cmp-long v4, v4, v22

    .line 141
    .line 142
    if-nez v4, :cond_5

    .line 143
    .line 144
    iget-wide v4, v12, Lu6c;->chat_id:J

    .line 145
    .line 146
    cmp-long v4, v4, v22

    .line 147
    .line 148
    if-nez v4, :cond_5

    .line 149
    .line 150
    invoke-static {v7}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGame;

    .line 155
    .line 156
    if-nez v4, :cond_5

    .line 157
    .line 158
    iget-object v4, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 159
    .line 160
    invoke-static {v4}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;

    .line 165
    .line 166
    if-eqz v4, :cond_7

    .line 167
    .line 168
    :cond_5
    :goto_4
    move v12, v8

    .line 169
    goto :goto_5

    .line 170
    :cond_6
    move-object/from16 v21, v5

    .line 171
    .line 172
    :cond_7
    move/from16 v12, v20

    .line 173
    .line 174
    :goto_5
    invoke-virtual {v11}, Lh27;->V3()Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-nez v4, :cond_8

    .line 179
    .line 180
    invoke-virtual {v11}, Lh27;->h3()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_a

    .line 185
    .line 186
    :cond_8
    iput-boolean v8, v0, Lc27;->i:Z

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_9
    move-object/from16 v21, v5

    .line 190
    .line 191
    :cond_a
    :goto_6
    iget-object v4, v11, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 192
    .line 193
    if-eqz v4, :cond_b

    .line 194
    .line 195
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 196
    .line 197
    if-eqz v4, :cond_b

    .line 198
    .line 199
    iput-boolean v8, v0, Lc27;->j:Z

    .line 200
    .line 201
    :cond_b
    iget-object v4, v11, Lh27;->p0:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-static/range {v20 .. v20}, Lgm;->b1(Z)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    move/from16 v7, v20

    .line 208
    .line 209
    const/4 v8, 0x0

    .line 210
    invoke-static {v4, v5, v7, v8, v7}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    new-instance v5, Lz17;

    .line 215
    .line 216
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    iget-boolean v7, v0, Lc27;->n:Z

    .line 220
    .line 221
    if-eqz v7, :cond_c

    .line 222
    .line 223
    if-nez v10, :cond_d

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_c
    add-int/lit8 v7, v6, -0x1

    .line 227
    .line 228
    if-ne v10, v7, :cond_d

    .line 229
    .line 230
    :goto_7
    const/4 v7, 0x1

    .line 231
    goto :goto_8

    .line 232
    :cond_d
    const/4 v7, 0x0

    .line 233
    :goto_8
    iput-boolean v7, v5, Lz17;->h:Z

    .line 234
    .line 235
    if-nez v4, :cond_e

    .line 236
    .line 237
    const/high16 v4, 0x3f800000    # 1.0f

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_e
    iget v7, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 241
    .line 242
    int-to-float v7, v7

    .line 243
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 244
    .line 245
    int-to-float v4, v4

    .line 246
    div-float v4, v7, v4

    .line 247
    .line 248
    :goto_9
    iput v4, v5, Lz17;->g:F

    .line 249
    .line 250
    cmpl-float v7, v4, v19

    .line 251
    .line 252
    if-lez v7, :cond_f

    .line 253
    .line 254
    const-string v4, "w"

    .line 255
    .line 256
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_f
    const v7, 0x3f4ccccd    # 0.8f

    .line 261
    .line 262
    .line 263
    cmpg-float v4, v4, v7

    .line 264
    .line 265
    if-gez v4, :cond_10

    .line 266
    .line 267
    const-string v4, "n"

    .line 268
    .line 269
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_10
    const-string v4, "q"

    .line 274
    .line 275
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    :goto_a
    iget v4, v5, Lz17;->g:F

    .line 279
    .line 280
    add-float/2addr v13, v4

    .line 281
    cmpl-float v4, v4, v18

    .line 282
    .line 283
    if-lez v4, :cond_11

    .line 284
    .line 285
    const/4 v14, 0x1

    .line 286
    :cond_11
    invoke-virtual {v2, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11}, Lh27;->j1()I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    int-to-long v7, v4

    .line 294
    invoke-virtual {v3, v7, v8, v5}, Ljg6;->k(JLjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    iget-object v4, v11, Lh27;->z:Ljava/lang/CharSequence;

    .line 301
    .line 302
    if-eqz v4, :cond_14

    .line 303
    .line 304
    if-eqz v16, :cond_13

    .line 305
    .line 306
    iget-object v4, v0, Lc27;->h:Lh27;

    .line 307
    .line 308
    if-nez v4, :cond_13

    .line 309
    .line 310
    iput-object v11, v0, Lc27;->h:Lh27;

    .line 311
    .line 312
    const/4 v8, 0x0

    .line 313
    const/16 v16, 0x0

    .line 314
    .line 315
    :cond_12
    :goto_b
    const/4 v4, 0x1

    .line 316
    goto :goto_c

    .line 317
    :cond_13
    iget-boolean v4, v0, Lc27;->i:Z

    .line 318
    .line 319
    const/4 v8, 0x0

    .line 320
    if-nez v4, :cond_12

    .line 321
    .line 322
    iput-object v8, v0, Lc27;->h:Lh27;

    .line 323
    .line 324
    goto :goto_b

    .line 325
    :goto_c
    iput-boolean v4, v0, Lc27;->c:Z

    .line 326
    .line 327
    goto :goto_d

    .line 328
    :cond_14
    const/4 v8, 0x0

    .line 329
    :goto_d
    iget-boolean v4, v0, Lc27;->n:Z

    .line 330
    .line 331
    if-eqz v4, :cond_15

    .line 332
    .line 333
    add-int/lit8 v10, v10, -0x1

    .line 334
    .line 335
    goto :goto_e

    .line 336
    :cond_15
    add-int/lit8 v10, v10, 0x1

    .line 337
    .line 338
    :goto_e
    move-object v4, v8

    .line 339
    move-object/from16 v5, v21

    .line 340
    .line 341
    const/4 v7, 0x0

    .line 342
    const/4 v8, 0x1

    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    :cond_16
    move-object/from16 v21, v5

    .line 346
    .line 347
    iget-boolean v2, v0, Lc27;->i:Z

    .line 348
    .line 349
    const/high16 v3, 0x42c80000    # 100.0f

    .line 350
    .line 351
    const/16 v4, 0x3e8

    .line 352
    .line 353
    const/4 v5, 0x3

    .line 354
    if-eqz v2, :cond_19

    .line 355
    .line 356
    const/4 v2, 0x0

    .line 357
    :goto_f
    if-ge v2, v6, :cond_61

    .line 358
    .line 359
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    check-cast v7, Lz17;

    .line 364
    .line 365
    iput v5, v7, Lz17;->l:I

    .line 366
    .line 367
    if-nez v2, :cond_17

    .line 368
    .line 369
    const/4 v8, 0x7

    .line 370
    iput v8, v7, Lz17;->l:I

    .line 371
    .line 372
    const/4 v8, 0x0

    .line 373
    iput-boolean v8, v7, Lz17;->h:Z

    .line 374
    .line 375
    const/4 v9, 0x1

    .line 376
    goto :goto_10

    .line 377
    :cond_17
    const/4 v8, 0x0

    .line 378
    add-int/lit8 v9, v6, -0x1

    .line 379
    .line 380
    if-ne v2, v9, :cond_18

    .line 381
    .line 382
    const/16 v9, 0xb

    .line 383
    .line 384
    iput v9, v7, Lz17;->l:I

    .line 385
    .line 386
    const/4 v9, 0x1

    .line 387
    iput-boolean v9, v7, Lz17;->h:Z

    .line 388
    .line 389
    goto :goto_10

    .line 390
    :cond_18
    const/4 v9, 0x1

    .line 391
    iput-boolean v8, v7, Lz17;->h:Z

    .line 392
    .line 393
    :goto_10
    iput-boolean v9, v7, Lz17;->k:Z

    .line 394
    .line 395
    const/high16 v9, 0x3f800000    # 1.0f

    .line 396
    .line 397
    iput v9, v7, Lz17;->g:F

    .line 398
    .line 399
    iput-byte v8, v7, Lz17;->a:B

    .line 400
    .line 401
    iput-byte v8, v7, Lz17;->b:B

    .line 402
    .line 403
    int-to-byte v8, v2

    .line 404
    iput-byte v8, v7, Lz17;->c:B

    .line 405
    .line 406
    iput-byte v8, v7, Lz17;->d:B

    .line 407
    .line 408
    iput v4, v7, Lz17;->i:I

    .line 409
    .line 410
    iget v8, v0, Lc27;->l:I

    .line 411
    .line 412
    iput v8, v7, Lz17;->e:I

    .line 413
    .line 414
    iput v3, v7, Lz17;->f:F

    .line 415
    .line 416
    add-int/lit8 v2, v2, 0x1

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_19
    if-eqz v12, :cond_1a

    .line 420
    .line 421
    iget v2, v0, Lc27;->l:I

    .line 422
    .line 423
    add-int/lit8 v2, v2, -0x32

    .line 424
    .line 425
    iput v2, v0, Lc27;->l:I

    .line 426
    .line 427
    const/16 v2, 0xfa

    .line 428
    .line 429
    goto :goto_11

    .line 430
    :cond_1a
    const/16 v2, 0xc8

    .line 431
    .line 432
    :goto_11
    const/high16 v7, 0x42f00000    # 120.0f

    .line 433
    .line 434
    invoke-static {v7}, Lgm;->M(F)I

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    invoke-static {v7}, Lgm;->M(F)I

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    int-to-float v7, v7

    .line 443
    sget-object v11, Lgm;->q:Landroid/graphics/Point;

    .line 444
    .line 445
    iget v12, v11, Landroid/graphics/Point;->x:I

    .line 446
    .line 447
    move/from16 v16, v3

    .line 448
    .line 449
    iget v3, v11, Landroid/graphics/Point;->y:I

    .line 450
    .line 451
    invoke-static {v12, v3}, Ljava/lang/Math;->min(II)I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    int-to-float v3, v3

    .line 456
    iget v12, v0, Lc27;->l:I

    .line 457
    .line 458
    int-to-float v12, v12

    .line 459
    div-float/2addr v3, v12

    .line 460
    div-float/2addr v7, v3

    .line 461
    float-to-int v3, v7

    .line 462
    const/high16 v7, 0x42200000    # 40.0f

    .line 463
    .line 464
    invoke-static {v7}, Lgm;->M(F)I

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    int-to-float v7, v7

    .line 469
    iget v12, v11, Landroid/graphics/Point;->x:I

    .line 470
    .line 471
    iget v11, v11, Landroid/graphics/Point;->y:I

    .line 472
    .line 473
    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    .line 474
    .line 475
    .line 476
    move-result v11

    .line 477
    int-to-float v11, v11

    .line 478
    iget v12, v0, Lc27;->l:I

    .line 479
    .line 480
    int-to-float v12, v12

    .line 481
    div-float/2addr v11, v12

    .line 482
    div-float/2addr v7, v11

    .line 483
    float-to-int v7, v7

    .line 484
    const v11, 0x444b8000    # 814.0f

    .line 485
    .line 486
    .line 487
    div-float/2addr v12, v11

    .line 488
    int-to-float v8, v6

    .line 489
    div-float/2addr v13, v8

    .line 490
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    int-to-float v8, v8

    .line 495
    div-float/2addr v8, v11

    .line 496
    const/16 v16, 0x0

    .line 497
    .line 498
    const v4, 0x43cb8000    # 407.0f

    .line 499
    .line 500
    .line 501
    move/from16 v24, v11

    .line 502
    .line 503
    const/4 v11, 0x2

    .line 504
    const/4 v5, 0x1

    .line 505
    if-ne v6, v5, :cond_1b

    .line 506
    .line 507
    const/4 v5, 0x0

    .line 508
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    check-cast v3, Lz17;

    .line 513
    .line 514
    iget v5, v0, Lc27;->l:I

    .line 515
    .line 516
    int-to-float v5, v5

    .line 517
    iget v7, v3, Lz17;->g:F

    .line 518
    .line 519
    div-float/2addr v5, v7

    .line 520
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    int-to-float v4, v4

    .line 533
    div-float v26, v4, v24

    .line 534
    .line 535
    iget v4, v0, Lc27;->l:I

    .line 536
    .line 537
    const/16 v32, 0xf

    .line 538
    .line 539
    const/16 v27, 0x0

    .line 540
    .line 541
    const/16 v28, 0x0

    .line 542
    .line 543
    const/16 v29, 0x0

    .line 544
    .line 545
    const/16 v30, 0x0

    .line 546
    .line 547
    move-object/from16 v25, v3

    .line 548
    .line 549
    move/from16 v31, v4

    .line 550
    .line 551
    invoke-virtual/range {v25 .. v32}, Lz17;->a(FIIIIII)V

    .line 552
    .line 553
    .line 554
    move/from16 v28, v2

    .line 555
    .line 556
    const/4 v3, 0x0

    .line 557
    goto/16 :goto_2f

    .line 558
    .line 559
    :cond_1b
    const/4 v5, 0x4

    .line 560
    if-nez v14, :cond_2a

    .line 561
    .line 562
    if-eq v6, v11, :cond_1c

    .line 563
    .line 564
    const/4 v14, 0x3

    .line 565
    if-eq v6, v14, :cond_1c

    .line 566
    .line 567
    if-ne v6, v5, :cond_2a

    .line 568
    .line 569
    :cond_1c
    const v5, 0x3ecccccd    # 0.4f

    .line 570
    .line 571
    .line 572
    if-ne v6, v11, :cond_21

    .line 573
    .line 574
    const/4 v14, 0x0

    .line 575
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    check-cast v7, Lz17;

    .line 580
    .line 581
    const/4 v8, 0x1

    .line 582
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    check-cast v10, Lz17;

    .line 587
    .line 588
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    const-string v9, "ww"

    .line 593
    .line 594
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v14

    .line 598
    if-eqz v14, :cond_1d

    .line 599
    .line 600
    float-to-double v13, v13

    .line 601
    const-wide v25, 0x3ff6666666666666L    # 1.4

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    move/from16 v33, v11

    .line 607
    .line 608
    float-to-double v11, v12

    .line 609
    mul-double v11, v11, v25

    .line 610
    .line 611
    cmpl-double v11, v13, v11

    .line 612
    .line 613
    if-lez v11, :cond_1e

    .line 614
    .line 615
    iget v11, v7, Lz17;->g:F

    .line 616
    .line 617
    iget v12, v10, Lz17;->g:F

    .line 618
    .line 619
    sub-float v13, v11, v12

    .line 620
    .line 621
    float-to-double v13, v13

    .line 622
    const-wide v25, 0x3fc999999999999aL    # 0.2

    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    cmpg-double v13, v13, v25

    .line 628
    .line 629
    if-gez v13, :cond_1e

    .line 630
    .line 631
    iget v3, v0, Lc27;->l:I

    .line 632
    .line 633
    int-to-float v3, v3

    .line 634
    div-float v5, v3, v11

    .line 635
    .line 636
    div-float/2addr v3, v12

    .line 637
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    int-to-float v3, v3

    .line 650
    div-float v26, v3, v24

    .line 651
    .line 652
    iget v3, v0, Lc27;->l:I

    .line 653
    .line 654
    const/16 v32, 0x7

    .line 655
    .line 656
    const/16 v27, 0x0

    .line 657
    .line 658
    const/16 v28, 0x0

    .line 659
    .line 660
    const/16 v29, 0x0

    .line 661
    .line 662
    const/16 v30, 0x0

    .line 663
    .line 664
    move/from16 v31, v3

    .line 665
    .line 666
    move-object/from16 v25, v7

    .line 667
    .line 668
    invoke-virtual/range {v25 .. v32}, Lz17;->a(FIIIIII)V

    .line 669
    .line 670
    .line 671
    iget v3, v0, Lc27;->l:I

    .line 672
    .line 673
    const/16 v32, 0xb

    .line 674
    .line 675
    const/16 v29, 0x1

    .line 676
    .line 677
    const/16 v30, 0x1

    .line 678
    .line 679
    move/from16 v31, v3

    .line 680
    .line 681
    move-object/from16 v25, v10

    .line 682
    .line 683
    invoke-virtual/range {v25 .. v32}, Lz17;->a(FIIIIII)V

    .line 684
    .line 685
    .line 686
    const/4 v3, 0x0

    .line 687
    goto/16 :goto_1a

    .line 688
    .line 689
    :cond_1d
    move/from16 v33, v11

    .line 690
    .line 691
    :cond_1e
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    if-nez v4, :cond_20

    .line 696
    .line 697
    const-string v4, "qq"

    .line 698
    .line 699
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    if-nez v4, :cond_20

    .line 704
    .line 705
    iget v4, v0, Lc27;->l:I

    .line 706
    .line 707
    int-to-float v4, v4

    .line 708
    mul-float/2addr v5, v4

    .line 709
    iget v8, v7, Lz17;->g:F

    .line 710
    .line 711
    div-float/2addr v4, v8

    .line 712
    const/high16 v17, 0x3f800000    # 1.0f

    .line 713
    .line 714
    div-float v11, v17, v8

    .line 715
    .line 716
    iget v8, v10, Lz17;->g:F

    .line 717
    .line 718
    div-float v8, v17, v8

    .line 719
    .line 720
    add-float/2addr v8, v11

    .line 721
    div-float/2addr v4, v8

    .line 722
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    int-to-float v4, v4

    .line 727
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    float-to-int v4, v4

    .line 732
    iget v5, v0, Lc27;->l:I

    .line 733
    .line 734
    sub-int/2addr v5, v4

    .line 735
    if-ge v5, v3, :cond_1f

    .line 736
    .line 737
    sub-int v5, v3, v5

    .line 738
    .line 739
    sub-int/2addr v4, v5

    .line 740
    goto :goto_12

    .line 741
    :cond_1f
    move v3, v5

    .line 742
    :goto_12
    int-to-float v5, v3

    .line 743
    iget v8, v7, Lz17;->g:F

    .line 744
    .line 745
    div-float/2addr v5, v8

    .line 746
    int-to-float v8, v4

    .line 747
    iget v9, v10, Lz17;->g:F

    .line 748
    .line 749
    div-float/2addr v8, v9

    .line 750
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    int-to-float v5, v5

    .line 759
    move/from16 v8, v24

    .line 760
    .line 761
    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    div-float v26, v5, v8

    .line 766
    .line 767
    const/16 v30, 0x0

    .line 768
    .line 769
    const/16 v32, 0xd

    .line 770
    .line 771
    const/16 v27, 0x0

    .line 772
    .line 773
    const/16 v28, 0x0

    .line 774
    .line 775
    const/16 v29, 0x0

    .line 776
    .line 777
    move/from16 v31, v3

    .line 778
    .line 779
    move-object/from16 v25, v7

    .line 780
    .line 781
    invoke-virtual/range {v25 .. v32}, Lz17;->a(FIIIIII)V

    .line 782
    .line 783
    .line 784
    const/16 v32, 0xe

    .line 785
    .line 786
    const/16 v27, 0x1

    .line 787
    .line 788
    const/16 v28, 0x1

    .line 789
    .line 790
    move/from16 v31, v4

    .line 791
    .line 792
    move-object/from16 v25, v10

    .line 793
    .line 794
    invoke-virtual/range {v25 .. v32}, Lz17;->a(FIIIIII)V

    .line 795
    .line 796
    .line 797
    goto/16 :goto_19

    .line 798
    .line 799
    :cond_20
    iget v3, v0, Lc27;->l:I

    .line 800
    .line 801
    div-int/lit8 v3, v3, 0x2

    .line 802
    .line 803
    int-to-float v4, v3

    .line 804
    iget v5, v7, Lz17;->g:F

    .line 805
    .line 806
    div-float v5, v4, v5

    .line 807
    .line 808
    iget v8, v10, Lz17;->g:F

    .line 809
    .line 810
    div-float/2addr v4, v8

    .line 811
    const v8, 0x444b8000    # 814.0f

    .line 812
    .line 813
    .line 814
    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 819
    .line 820
    .line 821
    move-result v4

    .line 822
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    int-to-float v4, v4

    .line 827
    div-float v26, v4, v8

    .line 828
    .line 829
    const/16 v30, 0x0

    .line 830
    .line 831
    const/16 v32, 0xd

    .line 832
    .line 833
    const/16 v27, 0x0

    .line 834
    .line 835
    const/16 v28, 0x0

    .line 836
    .line 837
    const/16 v29, 0x0

    .line 838
    .line 839
    move/from16 v31, v3

    .line 840
    .line 841
    move-object/from16 v25, v7

    .line 842
    .line 843
    invoke-virtual/range {v25 .. v32}, Lz17;->a(FIIIIII)V

    .line 844
    .line 845
    .line 846
    const/16 v32, 0xe

    .line 847
    .line 848
    const/16 v27, 0x1

    .line 849
    .line 850
    const/16 v28, 0x1

    .line 851
    .line 852
    move-object/from16 v25, v10

    .line 853
    .line 854
    invoke-virtual/range {v25 .. v32}, Lz17;->a(FIIIIII)V

    .line 855
    .line 856
    .line 857
    goto/16 :goto_19

    .line 858
    .line 859
    :cond_21
    move/from16 v33, v11

    .line 860
    .line 861
    const v11, 0x44064f5d

    .line 862
    .line 863
    .line 864
    const/4 v14, 0x3

    .line 865
    if-ne v6, v14, :cond_25

    .line 866
    .line 867
    const/4 v14, 0x0

    .line 868
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    check-cast v5, Lz17;

    .line 873
    .line 874
    const/4 v10, 0x1

    .line 875
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v12

    .line 879
    check-cast v12, Lz17;

    .line 880
    .line 881
    move/from16 v10, v33

    .line 882
    .line 883
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v13

    .line 887
    check-cast v13, Lz17;

    .line 888
    .line 889
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 890
    .line 891
    .line 892
    move-result v9

    .line 893
    const/16 v10, 0x6e

    .line 894
    .line 895
    if-ne v9, v10, :cond_23

    .line 896
    .line 897
    iget v8, v12, Lz17;->g:F

    .line 898
    .line 899
    iget v9, v0, Lc27;->l:I

    .line 900
    .line 901
    int-to-float v9, v9

    .line 902
    mul-float/2addr v9, v8

    .line 903
    iget v10, v13, Lz17;->g:F

    .line 904
    .line 905
    add-float/2addr v10, v8

    .line 906
    div-float/2addr v9, v10

    .line 907
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 908
    .line 909
    .line 910
    move-result v8

    .line 911
    int-to-float v8, v8

    .line 912
    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    const v24, 0x444b8000    # 814.0f

    .line 917
    .line 918
    .line 919
    sub-float v11, v24, v4

    .line 920
    .line 921
    int-to-float v3, v3

    .line 922
    iget v8, v0, Lc27;->l:I

    .line 923
    .line 924
    int-to-float v8, v8

    .line 925
    const/high16 v9, 0x3f000000    # 0.5f

    .line 926
    .line 927
    mul-float/2addr v8, v9

    .line 928
    iget v9, v13, Lz17;->g:F

    .line 929
    .line 930
    mul-float/2addr v9, v4

    .line 931
    iget v10, v12, Lz17;->g:F

    .line 932
    .line 933
    mul-float/2addr v10, v11

    .line 934
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 935
    .line 936
    .line 937
    move-result v9

    .line 938
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 939
    .line 940
    .line 941
    move-result v9

    .line 942
    int-to-float v9, v9

    .line 943
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 944
    .line 945
    .line 946
    move-result v8

    .line 947
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    float-to-int v3, v3

    .line 952
    iget v8, v5, Lz17;->g:F

    .line 953
    .line 954
    const v24, 0x444b8000    # 814.0f

    .line 955
    .line 956
    .line 957
    mul-float v8, v8, v24

    .line 958
    .line 959
    int-to-float v7, v7

    .line 960
    add-float/2addr v8, v7

    .line 961
    iget v7, v0, Lc27;->l:I

    .line 962
    .line 963
    sub-int/2addr v7, v3

    .line 964
    int-to-float v7, v7

    .line 965
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    .line 966
    .line 967
    .line 968
    move-result v7

    .line 969
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 970
    .line 971
    .line 972
    move-result v31

    .line 973
    const/high16 v26, 0x3f800000    # 1.0f

    .line 974
    .line 975
    const/16 v32, 0xd

    .line 976
    .line 977
    const/16 v27, 0x0

    .line 978
    .line 979
    const/16 v28, 0x0

    .line 980
    .line 981
    const/16 v29, 0x0

    .line 982
    .line 983
    const/16 v30, 0x1

    .line 984
    .line 985
    move-object/from16 v25, v5

    .line 986
    .line 987
    invoke-virtual/range {v25 .. v32}, Lz17;->a(FIIIIII)V

    .line 988
    .line 989
    .line 990
    move/from16 v7, v31

    .line 991
    .line 992
    const v24, 0x444b8000    # 814.0f

    .line 993
    .line 994
    .line 995
    div-float v26, v11, v24

    .line 996
    .line 997
    const/16 v32, 0x6

    .line 998
    .line 999
    const/16 v27, 0x1

    .line 1000
    .line 1001
    const/16 v28, 0x1

    .line 1002
    .line 1003
    const/16 v30, 0x0

    .line 1004
    .line 1005
    move/from16 v31, v3

    .line 1006
    .line 1007
    move-object/from16 v25, v12

    .line 1008
    .line 1009
    invoke-virtual/range {v25 .. v32}, Lz17;->a(FIIIIII)V

    .line 1010
    .line 1011
    .line 1012
    move/from16 v11, v26

    .line 1013
    .line 1014
    div-float v26, v4, v24

    .line 1015
    .line 1016
    const/16 v32, 0xa

    .line 1017
    .line 1018
    const/16 v27, 0x0

    .line 1019
    .line 1020
    const/16 v29, 0x1

    .line 1021
    .line 1022
    const/16 v30, 0x1

    .line 1023
    .line 1024
    move-object/from16 v25, v13

    .line 1025
    .line 1026
    invoke-virtual/range {v25 .. v32}, Lz17;->a(FIIIIII)V

    .line 1027
    .line 1028
    .line 1029
    iget v3, v0, Lc27;->l:I

    .line 1030
    .line 1031
    iput v3, v13, Lz17;->i:I

    .line 1032
    .line 1033
    const/4 v10, 0x2

    .line 1034
    new-array v4, v10, [F

    .line 1035
    .line 1036
    const/16 v20, 0x0

    .line 1037
    .line 1038
    aput v26, v4, v20

    .line 1039
    .line 1040
    const/4 v8, 0x1

    .line 1041
    aput v11, v4, v8

    .line 1042
    .line 1043
    iput-object v4, v5, Lz17;->m:[F

    .line 1044
    .line 1045
    if-eqz v15, :cond_22

    .line 1046
    .line 1047
    sub-int v3, v3, v31

    .line 1048
    .line 1049
    iput v3, v5, Lz17;->i:I

    .line 1050
    .line 1051
    goto :goto_13

    .line 1052
    :cond_22
    sub-int/2addr v3, v7

    .line 1053
    iput v3, v12, Lz17;->i:I

    .line 1054
    .line 1055
    iput v7, v13, Lz17;->j:I

    .line 1056
    .line 1057
    :goto_13
    iput-boolean v8, v0, Lc27;->b:Z

    .line 1058
    .line 1059
    goto :goto_15

    .line 1060
    :cond_23
    iget v3, v0, Lc27;->l:I

    .line 1061
    .line 1062
    int-to-float v3, v3

    .line 1063
    iget v4, v5, Lz17;->g:F

    .line 1064
    .line 1065
    div-float/2addr v3, v4

    .line 1066
    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1071
    .line 1072
    .line 1073
    move-result v3

    .line 1074
    int-to-float v3, v3

    .line 1075
    const v24, 0x444b8000    # 814.0f

    .line 1076
    .line 1077
    .line 1078
    div-float v26, v3, v24

    .line 1079
    .line 1080
    iget v3, v0, Lc27;->l:I

    .line 1081
    .line 1082
    const/16 v32, 0x7

    .line 1083
    .line 1084
    const/16 v27, 0x0

    .line 1085
    .line 1086
    const/16 v28, 0x1

    .line 1087
    .line 1088
    const/16 v29, 0x0

    .line 1089
    .line 1090
    const/16 v30, 0x0

    .line 1091
    .line 1092
    move/from16 v31, v3

    .line 1093
    .line 1094
    move-object/from16 v25, v5

    .line 1095
    .line 1096
    invoke-virtual/range {v25 .. v32}, Lz17;->a(FIIIIII)V

    .line 1097
    .line 1098
    .line 1099
    iget v3, v0, Lc27;->l:I

    .line 1100
    .line 1101
    const/16 v33, 0x2

    .line 1102
    .line 1103
    div-int/lit8 v3, v3, 0x2

    .line 1104
    .line 1105
    sub-float v11, v24, v26

    .line 1106
    .line 1107
    int-to-float v4, v3

    .line 1108
    iget v5, v12, Lz17;->g:F

    .line 1109
    .line 1110
    div-float v5, v4, v5

    .line 1111
    .line 1112
    iget v7, v13, Lz17;->g:F

    .line 1113
    .line 1114
    div-float/2addr v4, v7

    .line 1115
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 1116
    .line 1117
    .line 1118
    move-result v4

    .line 1119
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1120
    .line 1121
    .line 1122
    move-result v4

    .line 1123
    int-to-float v4, v4

    .line 1124
    invoke-static {v11, v4}, Ljava/lang/Math;->min(FF)F

    .line 1125
    .line 1126
    .line 1127
    move-result v4

    .line 1128
    div-float v4, v4, v24

    .line 1129
    .line 1130
    cmpg-float v5, v4, v8

    .line 1131
    .line 1132
    if-gez v5, :cond_24

    .line 1133
    .line 1134
    move/from16 v26, v8

    .line 1135
    .line 1136
    goto :goto_14

    .line 1137
    :cond_24
    move/from16 v26, v4

    .line 1138
    .line 1139
    :goto_14
    const/16 v30, 0x1

    .line 1140
    .line 1141
    const/16 v32, 0x9

    .line 1142
    .line 1143
    const/16 v27, 0x0

    .line 1144
    .line 1145
    const/16 v28, 0x0

    .line 1146
    .line 1147
    const/16 v29, 0x1

    .line 1148
    .line 1149
    move/from16 v31, v3

    .line 1150
    .line 1151
    move-object/from16 v25, v12

    .line 1152
    .line 1153
    invoke-virtual/range {v25 .. v32}, Lz17;->a(FIIIIII)V

    .line 1154
    .line 1155
    .line 1156
    const/16 v32, 0xa

    .line 1157
    .line 1158
    const/16 v27, 0x1

    .line 1159
    .line 1160
    const/16 v28, 0x1

    .line 1161
    .line 1162
    move-object/from16 v25, v13

    .line 1163
    .line 1164
    invoke-virtual/range {v25 .. v32}, Lz17;->a(FIIIIII)V

    .line 1165
    .line 1166
    .line 1167
    :goto_15
    move/from16 v28, v2

    .line 1168
    .line 1169
    const/4 v3, 0x1

    .line 1170
    goto/16 :goto_2f

    .line 1171
    .line 1172
    :cond_25
    const/4 v14, 0x0

    .line 1173
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v4

    .line 1177
    check-cast v4, Lz17;

    .line 1178
    .line 1179
    const/4 v12, 0x1

    .line 1180
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v13

    .line 1184
    check-cast v13, Lz17;

    .line 1185
    .line 1186
    const/4 v12, 0x2

    .line 1187
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v19

    .line 1191
    move-object/from16 v12, v19

    .line 1192
    .line 1193
    check-cast v12, Lz17;

    .line 1194
    .line 1195
    move/from16 v19, v5

    .line 1196
    .line 1197
    const/4 v5, 0x3

    .line 1198
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v20

    .line 1202
    move-object/from16 v5, v20

    .line 1203
    .line 1204
    check-cast v5, Lz17;

    .line 1205
    .line 1206
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 1207
    .line 1208
    .line 1209
    move-result v9

    .line 1210
    const/16 v14, 0x77

    .line 1211
    .line 1212
    const v11, 0x3ea8f5c3    # 0.33f

    .line 1213
    .line 1214
    .line 1215
    if-ne v9, v14, :cond_28

    .line 1216
    .line 1217
    iget v7, v0, Lc27;->l:I

    .line 1218
    .line 1219
    int-to-float v7, v7

    .line 1220
    iget v9, v4, Lz17;->g:F

    .line 1221
    .line 1222
    div-float/2addr v7, v9

    .line 1223
    const v9, 0x44064f5d

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    .line 1227
    .line 1228
    .line 1229
    move-result v7

    .line 1230
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 1231
    .line 1232
    .line 1233
    move-result v7

    .line 1234
    int-to-float v7, v7

    .line 1235
    const v24, 0x444b8000    # 814.0f

    .line 1236
    .line 1237
    .line 1238
    div-float v35, v7, v24

    .line 1239
    .line 1240
    iget v7, v0, Lc27;->l:I

    .line 1241
    .line 1242
    const/16 v41, 0x7

    .line 1243
    .line 1244
    const/16 v36, 0x0

    .line 1245
    .line 1246
    const/16 v37, 0x2

    .line 1247
    .line 1248
    const/16 v38, 0x0

    .line 1249
    .line 1250
    const/16 v39, 0x0

    .line 1251
    .line 1252
    move-object/from16 v34, v4

    .line 1253
    .line 1254
    move/from16 v40, v7

    .line 1255
    .line 1256
    invoke-virtual/range {v34 .. v41}, Lz17;->a(FIIIIII)V

    .line 1257
    .line 1258
    .line 1259
    iget v4, v0, Lc27;->l:I

    .line 1260
    .line 1261
    int-to-float v4, v4

    .line 1262
    iget v7, v13, Lz17;->g:F

    .line 1263
    .line 1264
    iget v9, v12, Lz17;->g:F

    .line 1265
    .line 1266
    add-float/2addr v7, v9

    .line 1267
    iget v9, v5, Lz17;->g:F

    .line 1268
    .line 1269
    add-float/2addr v7, v9

    .line 1270
    div-float/2addr v4, v7

    .line 1271
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1272
    .line 1273
    .line 1274
    move-result v4

    .line 1275
    int-to-float v4, v4

    .line 1276
    int-to-float v3, v3

    .line 1277
    iget v7, v0, Lc27;->l:I

    .line 1278
    .line 1279
    int-to-float v7, v7

    .line 1280
    mul-float v7, v7, v19

    .line 1281
    .line 1282
    iget v9, v13, Lz17;->g:F

    .line 1283
    .line 1284
    mul-float/2addr v9, v4

    .line 1285
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    .line 1286
    .line 1287
    .line 1288
    move-result v7

    .line 1289
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 1290
    .line 1291
    .line 1292
    move-result v7

    .line 1293
    float-to-int v7, v7

    .line 1294
    iget v9, v0, Lc27;->l:I

    .line 1295
    .line 1296
    int-to-float v9, v9

    .line 1297
    mul-float/2addr v9, v11

    .line 1298
    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    .line 1299
    .line 1300
    .line 1301
    move-result v3

    .line 1302
    iget v9, v5, Lz17;->g:F

    .line 1303
    .line 1304
    mul-float/2addr v9, v4

    .line 1305
    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    .line 1306
    .line 1307
    .line 1308
    move-result v3

    .line 1309
    float-to-int v3, v3

    .line 1310
    iget v9, v0, Lc27;->l:I

    .line 1311
    .line 1312
    sub-int/2addr v9, v7

    .line 1313
    sub-int/2addr v9, v3

    .line 1314
    const/high16 v10, 0x42680000    # 58.0f

    .line 1315
    .line 1316
    invoke-static {v10}, Lgm;->M(F)I

    .line 1317
    .line 1318
    .line 1319
    move-result v11

    .line 1320
    if-ge v9, v11, :cond_26

    .line 1321
    .line 1322
    invoke-static {v10}, Lgm;->M(F)I

    .line 1323
    .line 1324
    .line 1325
    move-result v11

    .line 1326
    sub-int/2addr v11, v9

    .line 1327
    invoke-static {v10}, Lgm;->M(F)I

    .line 1328
    .line 1329
    .line 1330
    move-result v9

    .line 1331
    div-int/lit8 v10, v11, 0x2

    .line 1332
    .line 1333
    sub-int/2addr v7, v10

    .line 1334
    sub-int/2addr v11, v10

    .line 1335
    sub-int/2addr v3, v11

    .line 1336
    :cond_26
    move/from16 v31, v3

    .line 1337
    .line 1338
    move/from16 v40, v7

    .line 1339
    .line 1340
    const v24, 0x444b8000    # 814.0f

    .line 1341
    .line 1342
    .line 1343
    sub-float v11, v24, v35

    .line 1344
    .line 1345
    invoke-static {v11, v4}, Ljava/lang/Math;->min(FF)F

    .line 1346
    .line 1347
    .line 1348
    move-result v3

    .line 1349
    div-float v3, v3, v24

    .line 1350
    .line 1351
    cmpg-float v4, v3, v8

    .line 1352
    .line 1353
    if-gez v4, :cond_27

    .line 1354
    .line 1355
    move/from16 v35, v8

    .line 1356
    .line 1357
    goto :goto_16

    .line 1358
    :cond_27
    move/from16 v35, v3

    .line 1359
    .line 1360
    :goto_16
    const/16 v39, 0x1

    .line 1361
    .line 1362
    const/16 v41, 0x9

    .line 1363
    .line 1364
    const/16 v36, 0x0

    .line 1365
    .line 1366
    const/16 v37, 0x0

    .line 1367
    .line 1368
    const/16 v38, 0x1

    .line 1369
    .line 1370
    move-object/from16 v34, v13

    .line 1371
    .line 1372
    invoke-virtual/range {v34 .. v41}, Lz17;->a(FIIIIII)V

    .line 1373
    .line 1374
    .line 1375
    const/16 v41, 0x8

    .line 1376
    .line 1377
    const/16 v36, 0x1

    .line 1378
    .line 1379
    const/16 v37, 0x1

    .line 1380
    .line 1381
    move/from16 v40, v9

    .line 1382
    .line 1383
    move-object/from16 v34, v12

    .line 1384
    .line 1385
    invoke-virtual/range {v34 .. v41}, Lz17;->a(FIIIIII)V

    .line 1386
    .line 1387
    .line 1388
    const/16 v30, 0x1

    .line 1389
    .line 1390
    const/16 v32, 0xa

    .line 1391
    .line 1392
    const/16 v27, 0x2

    .line 1393
    .line 1394
    const/16 v28, 0x2

    .line 1395
    .line 1396
    const/16 v29, 0x1

    .line 1397
    .line 1398
    move-object/from16 v25, v5

    .line 1399
    .line 1400
    move/from16 v26, v35

    .line 1401
    .line 1402
    invoke-virtual/range {v25 .. v32}, Lz17;->a(FIIIIII)V

    .line 1403
    .line 1404
    .line 1405
    const/4 v3, 0x2

    .line 1406
    goto/16 :goto_1a

    .line 1407
    .line 1408
    :cond_28
    move-object v8, v5

    .line 1409
    move-object v5, v12

    .line 1410
    iget v9, v13, Lz17;->g:F

    .line 1411
    .line 1412
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1413
    .line 1414
    div-float v9, v17, v9

    .line 1415
    .line 1416
    iget v12, v5, Lz17;->g:F

    .line 1417
    .line 1418
    div-float v12, v17, v12

    .line 1419
    .line 1420
    add-float/2addr v12, v9

    .line 1421
    iget v9, v8, Lz17;->g:F

    .line 1422
    .line 1423
    div-float v9, v17, v9

    .line 1424
    .line 1425
    add-float/2addr v9, v12

    .line 1426
    const v24, 0x444b8000    # 814.0f

    .line 1427
    .line 1428
    .line 1429
    div-float v9, v24, v9

    .line 1430
    .line 1431
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 1432
    .line 1433
    .line 1434
    move-result v9

    .line 1435
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 1436
    .line 1437
    .line 1438
    move-result v3

    .line 1439
    int-to-float v9, v10

    .line 1440
    int-to-float v10, v3

    .line 1441
    iget v12, v13, Lz17;->g:F

    .line 1442
    .line 1443
    div-float v12, v10, v12

    .line 1444
    .line 1445
    invoke-static {v9, v12}, Ljava/lang/Math;->max(FF)F

    .line 1446
    .line 1447
    .line 1448
    move-result v12

    .line 1449
    div-float v12, v12, v24

    .line 1450
    .line 1451
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 1452
    .line 1453
    .line 1454
    move-result v12

    .line 1455
    iget v14, v5, Lz17;->g:F

    .line 1456
    .line 1457
    div-float/2addr v10, v14

    .line 1458
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 1459
    .line 1460
    .line 1461
    move-result v9

    .line 1462
    div-float v9, v9, v24

    .line 1463
    .line 1464
    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    .line 1465
    .line 1466
    .line 1467
    move-result v9

    .line 1468
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1469
    .line 1470
    sub-float v11, v17, v12

    .line 1471
    .line 1472
    sub-float/2addr v11, v9

    .line 1473
    iget v10, v4, Lz17;->g:F

    .line 1474
    .line 1475
    mul-float v10, v10, v24

    .line 1476
    .line 1477
    int-to-float v7, v7

    .line 1478
    add-float/2addr v10, v7

    .line 1479
    iget v7, v0, Lc27;->l:I

    .line 1480
    .line 1481
    sub-int/2addr v7, v3

    .line 1482
    int-to-float v7, v7

    .line 1483
    invoke-static {v10, v7}, Ljava/lang/Math;->min(FF)F

    .line 1484
    .line 1485
    .line 1486
    move-result v7

    .line 1487
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 1488
    .line 1489
    .line 1490
    move-result v40

    .line 1491
    add-float v7, v12, v9

    .line 1492
    .line 1493
    add-float v35, v7, v11

    .line 1494
    .line 1495
    const/16 v41, 0xd

    .line 1496
    .line 1497
    const/16 v36, 0x0

    .line 1498
    .line 1499
    const/16 v37, 0x0

    .line 1500
    .line 1501
    const/16 v38, 0x0

    .line 1502
    .line 1503
    const/16 v39, 0x2

    .line 1504
    .line 1505
    move-object/from16 v34, v4

    .line 1506
    .line 1507
    invoke-virtual/range {v34 .. v41}, Lz17;->a(FIIIIII)V

    .line 1508
    .line 1509
    .line 1510
    move/from16 v7, v40

    .line 1511
    .line 1512
    const/16 v39, 0x0

    .line 1513
    .line 1514
    const/16 v41, 0x6

    .line 1515
    .line 1516
    const/16 v36, 0x1

    .line 1517
    .line 1518
    const/16 v37, 0x1

    .line 1519
    .line 1520
    move/from16 v40, v3

    .line 1521
    .line 1522
    move/from16 v35, v12

    .line 1523
    .line 1524
    move-object/from16 v34, v13

    .line 1525
    .line 1526
    invoke-virtual/range {v34 .. v41}, Lz17;->a(FIIIIII)V

    .line 1527
    .line 1528
    .line 1529
    move/from16 v3, v35

    .line 1530
    .line 1531
    const/16 v39, 0x1

    .line 1532
    .line 1533
    const/16 v41, 0x2

    .line 1534
    .line 1535
    const/16 v36, 0x0

    .line 1536
    .line 1537
    const/16 v38, 0x1

    .line 1538
    .line 1539
    move-object/from16 v34, v5

    .line 1540
    .line 1541
    move/from16 v35, v9

    .line 1542
    .line 1543
    invoke-virtual/range {v34 .. v41}, Lz17;->a(FIIIIII)V

    .line 1544
    .line 1545
    .line 1546
    iget v10, v0, Lc27;->l:I

    .line 1547
    .line 1548
    iput v10, v5, Lz17;->i:I

    .line 1549
    .line 1550
    const/16 v39, 0x2

    .line 1551
    .line 1552
    const/16 v41, 0xa

    .line 1553
    .line 1554
    const/16 v38, 0x2

    .line 1555
    .line 1556
    move-object/from16 v34, v8

    .line 1557
    .line 1558
    move/from16 v35, v11

    .line 1559
    .line 1560
    invoke-virtual/range {v34 .. v41}, Lz17;->a(FIIIIII)V

    .line 1561
    .line 1562
    .line 1563
    iget v10, v0, Lc27;->l:I

    .line 1564
    .line 1565
    iput v10, v8, Lz17;->i:I

    .line 1566
    .line 1567
    if-eqz v15, :cond_29

    .line 1568
    .line 1569
    sub-int v10, v10, v40

    .line 1570
    .line 1571
    iput v10, v4, Lz17;->i:I

    .line 1572
    .line 1573
    :goto_17
    const/4 v14, 0x3

    .line 1574
    goto :goto_18

    .line 1575
    :cond_29
    sub-int/2addr v10, v7

    .line 1576
    iput v10, v13, Lz17;->i:I

    .line 1577
    .line 1578
    iput v7, v5, Lz17;->j:I

    .line 1579
    .line 1580
    iput v7, v8, Lz17;->j:I

    .line 1581
    .line 1582
    goto :goto_17

    .line 1583
    :goto_18
    new-array v5, v14, [F

    .line 1584
    .line 1585
    const/16 v20, 0x0

    .line 1586
    .line 1587
    aput v3, v5, v20

    .line 1588
    .line 1589
    const/4 v8, 0x1

    .line 1590
    aput v9, v5, v8

    .line 1591
    .line 1592
    const/16 v33, 0x2

    .line 1593
    .line 1594
    aput v35, v5, v33

    .line 1595
    .line 1596
    iput-object v5, v4, Lz17;->m:[F

    .line 1597
    .line 1598
    iput-boolean v8, v0, Lc27;->b:Z

    .line 1599
    .line 1600
    :goto_19
    const/4 v3, 0x1

    .line 1601
    :goto_1a
    move/from16 v28, v2

    .line 1602
    .line 1603
    goto/16 :goto_2f

    .line 1604
    .line 1605
    :cond_2a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1606
    .line 1607
    .line 1608
    move-result v4

    .line 1609
    new-array v7, v4, [F

    .line 1610
    .line 1611
    const/4 v9, 0x0

    .line 1612
    :goto_1b
    if-ge v9, v6, :cond_2c

    .line 1613
    .line 1614
    const v10, 0x3f8ccccd    # 1.1f

    .line 1615
    .line 1616
    .line 1617
    cmpl-float v10, v13, v10

    .line 1618
    .line 1619
    if-lez v10, :cond_2b

    .line 1620
    .line 1621
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v10

    .line 1625
    check-cast v10, Lz17;

    .line 1626
    .line 1627
    iget v10, v10, Lz17;->g:F

    .line 1628
    .line 1629
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1630
    .line 1631
    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    .line 1632
    .line 1633
    .line 1634
    move-result v10

    .line 1635
    aput v10, v7, v9

    .line 1636
    .line 1637
    goto :goto_1c

    .line 1638
    :cond_2b
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1639
    .line 1640
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v10

    .line 1644
    check-cast v10, Lz17;

    .line 1645
    .line 1646
    iget v10, v10, Lz17;->g:F

    .line 1647
    .line 1648
    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    .line 1649
    .line 1650
    .line 1651
    move-result v10

    .line 1652
    aput v10, v7, v9

    .line 1653
    .line 1654
    :goto_1c
    const v10, 0x3fd9999a    # 1.7f

    .line 1655
    .line 1656
    .line 1657
    aget v12, v7, v9

    .line 1658
    .line 1659
    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    .line 1660
    .line 1661
    .line 1662
    move-result v10

    .line 1663
    const v12, 0x3f2aaae3

    .line 1664
    .line 1665
    .line 1666
    invoke-static {v12, v10}, Ljava/lang/Math;->max(FF)F

    .line 1667
    .line 1668
    .line 1669
    move-result v10

    .line 1670
    aput v10, v7, v9

    .line 1671
    .line 1672
    add-int/lit8 v9, v9, 0x1

    .line 1673
    .line 1674
    goto :goto_1b

    .line 1675
    :cond_2c
    new-instance v9, Ljava/util/ArrayList;

    .line 1676
    .line 1677
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1678
    .line 1679
    .line 1680
    const/4 v10, 0x1

    .line 1681
    :goto_1d
    if-ge v10, v4, :cond_2e

    .line 1682
    .line 1683
    sub-int v11, v4, v10

    .line 1684
    .line 1685
    const/4 v14, 0x3

    .line 1686
    if-gt v10, v14, :cond_2d

    .line 1687
    .line 1688
    if-gt v11, v14, :cond_2d

    .line 1689
    .line 1690
    new-instance v12, La27;

    .line 1691
    .line 1692
    const/4 v14, 0x0

    .line 1693
    invoke-virtual {v0, v14, v10, v7}, Lc27;->f(II[F)F

    .line 1694
    .line 1695
    .line 1696
    move-result v17

    .line 1697
    invoke-virtual {v0, v10, v4, v7}, Lc27;->f(II[F)F

    .line 1698
    .line 1699
    .line 1700
    move-result v26

    .line 1701
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1702
    .line 1703
    .line 1704
    filled-new-array {v10, v11}, [I

    .line 1705
    .line 1706
    .line 1707
    move-result-object v11

    .line 1708
    iput-object v11, v12, La27;->a:[I

    .line 1709
    .line 1710
    move/from16 v20, v14

    .line 1711
    .line 1712
    const/4 v11, 0x2

    .line 1713
    new-array v14, v11, [F

    .line 1714
    .line 1715
    aput v17, v14, v20

    .line 1716
    .line 1717
    const/16 v22, 0x1

    .line 1718
    .line 1719
    aput v26, v14, v22

    .line 1720
    .line 1721
    iput-object v14, v12, La27;->b:[F

    .line 1722
    .line 1723
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    :cond_2d
    add-int/lit8 v10, v10, 0x1

    .line 1727
    .line 1728
    goto :goto_1d

    .line 1729
    :cond_2e
    const/4 v10, 0x1

    .line 1730
    :goto_1e
    add-int/lit8 v11, v4, -0x1

    .line 1731
    .line 1732
    if-ge v10, v11, :cond_32

    .line 1733
    .line 1734
    const/4 v11, 0x1

    .line 1735
    :goto_1f
    sub-int v12, v4, v10

    .line 1736
    .line 1737
    if-ge v11, v12, :cond_31

    .line 1738
    .line 1739
    sub-int/2addr v12, v11

    .line 1740
    const/4 v14, 0x3

    .line 1741
    if-gt v10, v14, :cond_30

    .line 1742
    .line 1743
    const v17, 0x3f59999a    # 0.85f

    .line 1744
    .line 1745
    .line 1746
    cmpg-float v17, v13, v17

    .line 1747
    .line 1748
    if-ltz v17, :cond_2f

    .line 1749
    .line 1750
    move v5, v14

    .line 1751
    :cond_2f
    if-gt v11, v5, :cond_30

    .line 1752
    .line 1753
    if-gt v12, v14, :cond_30

    .line 1754
    .line 1755
    new-instance v5, La27;

    .line 1756
    .line 1757
    const/4 v14, 0x0

    .line 1758
    invoke-virtual {v0, v14, v10, v7}, Lc27;->f(II[F)F

    .line 1759
    .line 1760
    .line 1761
    move-result v20

    .line 1762
    move/from16 v26, v14

    .line 1763
    .line 1764
    add-int v14, v10, v11

    .line 1765
    .line 1766
    invoke-virtual {v0, v10, v14, v7}, Lc27;->f(II[F)F

    .line 1767
    .line 1768
    .line 1769
    move-result v27

    .line 1770
    invoke-virtual {v0, v14, v4, v7}, Lc27;->f(II[F)F

    .line 1771
    .line 1772
    .line 1773
    move-result v14

    .line 1774
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1775
    .line 1776
    .line 1777
    filled-new-array {v10, v11, v12}, [I

    .line 1778
    .line 1779
    .line 1780
    move-result-object v12

    .line 1781
    iput-object v12, v5, La27;->a:[I

    .line 1782
    .line 1783
    move/from16 v28, v2

    .line 1784
    .line 1785
    const/4 v12, 0x3

    .line 1786
    new-array v2, v12, [F

    .line 1787
    .line 1788
    aput v20, v2, v26

    .line 1789
    .line 1790
    const/16 v22, 0x1

    .line 1791
    .line 1792
    aput v27, v2, v22

    .line 1793
    .line 1794
    const/16 v33, 0x2

    .line 1795
    .line 1796
    aput v14, v2, v33

    .line 1797
    .line 1798
    iput-object v2, v5, La27;->b:[F

    .line 1799
    .line 1800
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1801
    .line 1802
    .line 1803
    goto :goto_20

    .line 1804
    :cond_30
    move/from16 v28, v2

    .line 1805
    .line 1806
    :goto_20
    add-int/lit8 v11, v11, 0x1

    .line 1807
    .line 1808
    move/from16 v2, v28

    .line 1809
    .line 1810
    const/4 v5, 0x4

    .line 1811
    goto :goto_1f

    .line 1812
    :cond_31
    add-int/lit8 v10, v10, 0x1

    .line 1813
    .line 1814
    const/4 v5, 0x4

    .line 1815
    goto :goto_1e

    .line 1816
    :cond_32
    move/from16 v28, v2

    .line 1817
    .line 1818
    const/4 v2, 0x1

    .line 1819
    :goto_21
    add-int/lit8 v5, v4, -0x2

    .line 1820
    .line 1821
    if-ge v2, v5, :cond_36

    .line 1822
    .line 1823
    const/4 v5, 0x1

    .line 1824
    :goto_22
    sub-int v10, v4, v2

    .line 1825
    .line 1826
    if-ge v5, v10, :cond_35

    .line 1827
    .line 1828
    const/4 v11, 0x1

    .line 1829
    :goto_23
    sub-int v12, v10, v5

    .line 1830
    .line 1831
    if-ge v11, v12, :cond_34

    .line 1832
    .line 1833
    sub-int/2addr v12, v11

    .line 1834
    const/4 v14, 0x3

    .line 1835
    if-gt v2, v14, :cond_33

    .line 1836
    .line 1837
    if-gt v5, v14, :cond_33

    .line 1838
    .line 1839
    if-gt v11, v14, :cond_33

    .line 1840
    .line 1841
    if-gt v12, v14, :cond_33

    .line 1842
    .line 1843
    new-instance v13, La27;

    .line 1844
    .line 1845
    const/4 v14, 0x0

    .line 1846
    invoke-virtual {v0, v14, v2, v7}, Lc27;->f(II[F)F

    .line 1847
    .line 1848
    .line 1849
    move-result v20

    .line 1850
    move/from16 v26, v14

    .line 1851
    .line 1852
    add-int v14, v2, v5

    .line 1853
    .line 1854
    invoke-virtual {v0, v2, v14, v7}, Lc27;->f(II[F)F

    .line 1855
    .line 1856
    .line 1857
    move-result v27

    .line 1858
    move/from16 v29, v10

    .line 1859
    .line 1860
    add-int v10, v14, v11

    .line 1861
    .line 1862
    invoke-virtual {v0, v14, v10, v7}, Lc27;->f(II[F)F

    .line 1863
    .line 1864
    .line 1865
    move-result v14

    .line 1866
    invoke-virtual {v0, v10, v4, v7}, Lc27;->f(II[F)F

    .line 1867
    .line 1868
    .line 1869
    move-result v10

    .line 1870
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1871
    .line 1872
    .line 1873
    filled-new-array {v2, v5, v11, v12}, [I

    .line 1874
    .line 1875
    .line 1876
    move-result-object v12

    .line 1877
    iput-object v12, v13, La27;->a:[I

    .line 1878
    .line 1879
    move/from16 v17, v2

    .line 1880
    .line 1881
    const/4 v12, 0x4

    .line 1882
    new-array v2, v12, [F

    .line 1883
    .line 1884
    aput v20, v2, v26

    .line 1885
    .line 1886
    const/16 v22, 0x1

    .line 1887
    .line 1888
    aput v27, v2, v22

    .line 1889
    .line 1890
    const/16 v33, 0x2

    .line 1891
    .line 1892
    aput v14, v2, v33

    .line 1893
    .line 1894
    const/16 v25, 0x3

    .line 1895
    .line 1896
    aput v10, v2, v25

    .line 1897
    .line 1898
    iput-object v2, v13, La27;->b:[F

    .line 1899
    .line 1900
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1901
    .line 1902
    .line 1903
    goto :goto_24

    .line 1904
    :cond_33
    move/from16 v17, v2

    .line 1905
    .line 1906
    move/from16 v29, v10

    .line 1907
    .line 1908
    :goto_24
    add-int/lit8 v11, v11, 0x1

    .line 1909
    .line 1910
    move/from16 v2, v17

    .line 1911
    .line 1912
    move/from16 v10, v29

    .line 1913
    .line 1914
    goto :goto_23

    .line 1915
    :cond_34
    add-int/lit8 v5, v5, 0x1

    .line 1916
    .line 1917
    goto :goto_22

    .line 1918
    :cond_35
    move/from16 v17, v2

    .line 1919
    .line 1920
    add-int/lit8 v2, v17, 0x1

    .line 1921
    .line 1922
    goto :goto_21

    .line 1923
    :cond_36
    iget v2, v0, Lc27;->l:I

    .line 1924
    .line 1925
    const/16 v25, 0x3

    .line 1926
    .line 1927
    div-int/lit8 v2, v2, 0x3

    .line 1928
    .line 1929
    const/16 v33, 0x2

    .line 1930
    .line 1931
    shl-int/lit8 v2, v2, 0x2

    .line 1932
    .line 1933
    int-to-float v2, v2

    .line 1934
    move/from16 v10, v16

    .line 1935
    .line 1936
    const/4 v4, 0x0

    .line 1937
    const/4 v5, 0x0

    .line 1938
    :goto_25
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1939
    .line 1940
    .line 1941
    move-result v11

    .line 1942
    if-ge v5, v11, :cond_41

    .line 1943
    .line 1944
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v11

    .line 1948
    check-cast v11, La27;

    .line 1949
    .line 1950
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 1951
    .line 1952
    .line 1953
    move/from16 v17, v16

    .line 1954
    .line 1955
    const/4 v14, 0x0

    .line 1956
    :goto_26
    iget-object v12, v11, La27;->b:[F

    .line 1957
    .line 1958
    move/from16 v27, v2

    .line 1959
    .line 1960
    array-length v2, v12

    .line 1961
    if-ge v14, v2, :cond_38

    .line 1962
    .line 1963
    aget v2, v12, v14

    .line 1964
    .line 1965
    add-float v17, v17, v2

    .line 1966
    .line 1967
    cmpg-float v12, v2, v13

    .line 1968
    .line 1969
    if-gez v12, :cond_37

    .line 1970
    .line 1971
    move v13, v2

    .line 1972
    :cond_37
    add-int/lit8 v14, v14, 0x1

    .line 1973
    .line 1974
    move/from16 v2, v27

    .line 1975
    .line 1976
    goto :goto_26

    .line 1977
    :cond_38
    sub-float v17, v17, v27

    .line 1978
    .line 1979
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 1980
    .line 1981
    .line 1982
    move-result v2

    .line 1983
    iget-object v12, v11, La27;->a:[I

    .line 1984
    .line 1985
    array-length v14, v12

    .line 1986
    move/from16 v17, v2

    .line 1987
    .line 1988
    const/4 v2, 0x1

    .line 1989
    if-le v14, v2, :cond_3c

    .line 1990
    .line 1991
    const/16 v20, 0x0

    .line 1992
    .line 1993
    aget v14, v12, v20

    .line 1994
    .line 1995
    move/from16 v22, v2

    .line 1996
    .line 1997
    aget v2, v12, v22

    .line 1998
    .line 1999
    if-gt v14, v2, :cond_3a

    .line 2000
    .line 2001
    array-length v14, v12

    .line 2002
    move/from16 v29, v5

    .line 2003
    .line 2004
    const/4 v5, 0x2

    .line 2005
    if-le v14, v5, :cond_39

    .line 2006
    .line 2007
    aget v14, v12, v5

    .line 2008
    .line 2009
    if-gt v2, v14, :cond_3b

    .line 2010
    .line 2011
    :cond_39
    array-length v2, v12

    .line 2012
    const/4 v14, 0x3

    .line 2013
    if-le v2, v14, :cond_3d

    .line 2014
    .line 2015
    aget v2, v12, v5

    .line 2016
    .line 2017
    aget v5, v12, v14

    .line 2018
    .line 2019
    if-le v2, v5, :cond_3d

    .line 2020
    .line 2021
    goto :goto_27

    .line 2022
    :cond_3a
    move/from16 v29, v5

    .line 2023
    .line 2024
    :cond_3b
    :goto_27
    mul-float v2, v17, v19

    .line 2025
    .line 2026
    goto :goto_28

    .line 2027
    :cond_3c
    move/from16 v29, v5

    .line 2028
    .line 2029
    :cond_3d
    move/from16 v2, v17

    .line 2030
    .line 2031
    :goto_28
    int-to-float v5, v3

    .line 2032
    cmpg-float v5, v13, v5

    .line 2033
    .line 2034
    if-gez v5, :cond_3e

    .line 2035
    .line 2036
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 2037
    .line 2038
    mul-float/2addr v2, v5

    .line 2039
    :cond_3e
    if-eqz v4, :cond_3f

    .line 2040
    .line 2041
    cmpg-float v5, v2, v10

    .line 2042
    .line 2043
    if-gez v5, :cond_40

    .line 2044
    .line 2045
    :cond_3f
    move v10, v2

    .line 2046
    move-object v4, v11

    .line 2047
    :cond_40
    add-int/lit8 v5, v29, 0x1

    .line 2048
    .line 2049
    move/from16 v2, v27

    .line 2050
    .line 2051
    goto :goto_25

    .line 2052
    :cond_41
    if-eqz v4, :cond_61

    .line 2053
    .line 2054
    iget-object v2, v4, La27;->a:[I

    .line 2055
    .line 2056
    const/4 v3, 0x0

    .line 2057
    const/4 v5, 0x0

    .line 2058
    const/4 v9, 0x0

    .line 2059
    :goto_29
    array-length v10, v2

    .line 2060
    if-ge v3, v10, :cond_47

    .line 2061
    .line 2062
    aget v10, v2, v3

    .line 2063
    .line 2064
    iget-object v11, v4, La27;->b:[F

    .line 2065
    .line 2066
    aget v11, v11, v3

    .line 2067
    .line 2068
    iget v12, v0, Lc27;->l:I

    .line 2069
    .line 2070
    add-int/lit8 v13, v10, -0x1

    .line 2071
    .line 2072
    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    .line 2073
    .line 2074
    .line 2075
    move-result v5

    .line 2076
    move-object/from16 v17, v4

    .line 2077
    .line 2078
    move v14, v12

    .line 2079
    const/4 v4, 0x0

    .line 2080
    move v12, v9

    .line 2081
    const/4 v9, 0x0

    .line 2082
    :goto_2a
    if-ge v4, v10, :cond_46

    .line 2083
    .line 2084
    aget v19, v7, v12

    .line 2085
    .line 2086
    move/from16 v25, v5

    .line 2087
    .line 2088
    mul-float v5, v19, v11

    .line 2089
    .line 2090
    float-to-int v5, v5

    .line 2091
    sub-int/2addr v14, v5

    .line 2092
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v19

    .line 2096
    move-object/from16 v34, v19

    .line 2097
    .line 2098
    check-cast v34, Lz17;

    .line 2099
    .line 2100
    if-nez v3, :cond_42

    .line 2101
    .line 2102
    const/16 v19, 0x4

    .line 2103
    .line 2104
    :goto_2b
    move/from16 v40, v5

    .line 2105
    .line 2106
    goto :goto_2c

    .line 2107
    :cond_42
    const/16 v19, 0x0

    .line 2108
    .line 2109
    goto :goto_2b

    .line 2110
    :goto_2c
    array-length v5, v2

    .line 2111
    const/16 v22, 0x1

    .line 2112
    .line 2113
    add-int/lit8 v5, v5, -0x1

    .line 2114
    .line 2115
    if-ne v3, v5, :cond_43

    .line 2116
    .line 2117
    or-int/lit8 v19, v19, 0x8

    .line 2118
    .line 2119
    :cond_43
    if-nez v4, :cond_44

    .line 2120
    .line 2121
    or-int/lit8 v19, v19, 0x1

    .line 2122
    .line 2123
    if-eqz v15, :cond_44

    .line 2124
    .line 2125
    move-object/from16 v9, v34

    .line 2126
    .line 2127
    :cond_44
    if-ne v4, v13, :cond_45

    .line 2128
    .line 2129
    or-int/lit8 v19, v19, 0x2

    .line 2130
    .line 2131
    if-nez v15, :cond_45

    .line 2132
    .line 2133
    move/from16 v41, v19

    .line 2134
    .line 2135
    move-object/from16 v9, v34

    .line 2136
    .line 2137
    :goto_2d
    const v24, 0x444b8000    # 814.0f

    .line 2138
    .line 2139
    .line 2140
    goto :goto_2e

    .line 2141
    :cond_45
    move/from16 v41, v19

    .line 2142
    .line 2143
    goto :goto_2d

    .line 2144
    :goto_2e
    div-float v5, v11, v24

    .line 2145
    .line 2146
    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    .line 2147
    .line 2148
    .line 2149
    move-result v35

    .line 2150
    move/from16 v37, v4

    .line 2151
    .line 2152
    move/from16 v39, v3

    .line 2153
    .line 2154
    move/from16 v38, v3

    .line 2155
    .line 2156
    move/from16 v36, v4

    .line 2157
    .line 2158
    invoke-virtual/range {v34 .. v41}, Lz17;->a(FIIIIII)V

    .line 2159
    .line 2160
    .line 2161
    add-int/lit8 v12, v12, 0x1

    .line 2162
    .line 2163
    add-int/lit8 v4, v36, 0x1

    .line 2164
    .line 2165
    move/from16 v5, v25

    .line 2166
    .line 2167
    goto :goto_2a

    .line 2168
    :cond_46
    move/from16 v38, v3

    .line 2169
    .line 2170
    iget v3, v9, Lz17;->e:I

    .line 2171
    .line 2172
    add-int/2addr v3, v14

    .line 2173
    iput v3, v9, Lz17;->e:I

    .line 2174
    .line 2175
    iget v3, v9, Lz17;->i:I

    .line 2176
    .line 2177
    add-int/2addr v3, v14

    .line 2178
    iput v3, v9, Lz17;->i:I

    .line 2179
    .line 2180
    add-int/lit8 v3, v38, 0x1

    .line 2181
    .line 2182
    move v9, v12

    .line 2183
    move-object/from16 v4, v17

    .line 2184
    .line 2185
    goto :goto_29

    .line 2186
    :cond_47
    move v3, v5

    .line 2187
    :goto_2f
    if-nez v15, :cond_48

    .line 2188
    .line 2189
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2190
    .line 2191
    .line 2192
    move-result v2

    .line 2193
    if-nez v2, :cond_48

    .line 2194
    .line 2195
    move-object/from16 v2, v21

    .line 2196
    .line 2197
    const/4 v14, 0x0

    .line 2198
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v4

    .line 2202
    check-cast v4, Lh27;

    .line 2203
    .line 2204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2205
    .line 2206
    .line 2207
    sget-boolean v4, Lgca;->B0:Z

    .line 2208
    .line 2209
    if-eqz v4, :cond_49

    .line 2210
    .line 2211
    const/4 v4, 0x1

    .line 2212
    goto :goto_30

    .line 2213
    :cond_48
    move-object/from16 v2, v21

    .line 2214
    .line 2215
    :cond_49
    const/4 v4, 0x0

    .line 2216
    :goto_30
    const/4 v5, 0x0

    .line 2217
    :goto_31
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 2218
    .line 2219
    if-ge v5, v6, :cond_56

    .line 2220
    .line 2221
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v8

    .line 2225
    check-cast v8, Lz17;

    .line 2226
    .line 2227
    if-eqz v15, :cond_4b

    .line 2228
    .line 2229
    iget-byte v9, v8, Lz17;->a:B

    .line 2230
    .line 2231
    if-nez v9, :cond_4a

    .line 2232
    .line 2233
    iget v9, v8, Lz17;->i:I

    .line 2234
    .line 2235
    add-int v9, v9, v28

    .line 2236
    .line 2237
    iput v9, v8, Lz17;->i:I

    .line 2238
    .line 2239
    :cond_4a
    iget v9, v8, Lz17;->l:I

    .line 2240
    .line 2241
    const/16 v33, 0x2

    .line 2242
    .line 2243
    and-int/lit8 v9, v9, 0x2

    .line 2244
    .line 2245
    if-eqz v9, :cond_4e

    .line 2246
    .line 2247
    const/4 v9, 0x1

    .line 2248
    iput-boolean v9, v8, Lz17;->k:Z

    .line 2249
    .line 2250
    goto :goto_32

    .line 2251
    :cond_4b
    const/16 v33, 0x2

    .line 2252
    .line 2253
    iget-byte v9, v8, Lz17;->b:B

    .line 2254
    .line 2255
    if-eq v9, v3, :cond_4c

    .line 2256
    .line 2257
    iget v9, v8, Lz17;->l:I

    .line 2258
    .line 2259
    and-int/lit8 v9, v9, 0x2

    .line 2260
    .line 2261
    if-eqz v9, :cond_4d

    .line 2262
    .line 2263
    :cond_4c
    iget v9, v8, Lz17;->i:I

    .line 2264
    .line 2265
    add-int v9, v9, v28

    .line 2266
    .line 2267
    iput v9, v8, Lz17;->i:I

    .line 2268
    .line 2269
    :cond_4d
    iget v9, v8, Lz17;->l:I

    .line 2270
    .line 2271
    const/4 v10, 0x1

    .line 2272
    and-int/2addr v9, v10

    .line 2273
    if-eqz v9, :cond_4e

    .line 2274
    .line 2275
    iput-boolean v10, v8, Lz17;->k:Z

    .line 2276
    .line 2277
    :cond_4e
    :goto_32
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v9

    .line 2281
    check-cast v9, Lh27;

    .line 2282
    .line 2283
    if-eqz v4, :cond_50

    .line 2284
    .line 2285
    iget-boolean v10, v0, Lc27;->b:Z

    .line 2286
    .line 2287
    if-eqz v10, :cond_4f

    .line 2288
    .line 2289
    invoke-virtual {v9}, Lh27;->A0()I

    .line 2290
    .line 2291
    .line 2292
    move-result v10

    .line 2293
    int-to-float v10, v10

    .line 2294
    mul-float/2addr v10, v7

    .line 2295
    invoke-static {}, Lc27;->d()I

    .line 2296
    .line 2297
    .line 2298
    move-result v7

    .line 2299
    int-to-float v7, v7

    .line 2300
    div-float/2addr v10, v7

    .line 2301
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 2302
    .line 2303
    .line 2304
    move-result v7

    .line 2305
    goto :goto_33

    .line 2306
    :cond_4f
    const/4 v7, 0x0

    .line 2307
    goto :goto_33

    .line 2308
    :cond_50
    const/16 v7, 0x6c

    .line 2309
    .line 2310
    :goto_33
    if-nez v15, :cond_55

    .line 2311
    .line 2312
    if-lez v7, :cond_55

    .line 2313
    .line 2314
    if-nez v4, :cond_51

    .line 2315
    .line 2316
    invoke-virtual {v9}, Lh27;->A5()Z

    .line 2317
    .line 2318
    .line 2319
    move-result v9

    .line 2320
    if-eqz v9, :cond_55

    .line 2321
    .line 2322
    :cond_51
    iget-boolean v9, v8, Lz17;->k:Z

    .line 2323
    .line 2324
    if-eqz v9, :cond_53

    .line 2325
    .line 2326
    iget v9, v8, Lz17;->i:I

    .line 2327
    .line 2328
    const/16 v10, 0x3e8

    .line 2329
    .line 2330
    if-eq v9, v10, :cond_52

    .line 2331
    .line 2332
    add-int/2addr v9, v7

    .line 2333
    iput v9, v8, Lz17;->i:I

    .line 2334
    .line 2335
    :cond_52
    iget v9, v8, Lz17;->e:I

    .line 2336
    .line 2337
    add-int/2addr v9, v7

    .line 2338
    iput v9, v8, Lz17;->e:I

    .line 2339
    .line 2340
    goto :goto_34

    .line 2341
    :cond_53
    iget v9, v8, Lz17;->l:I

    .line 2342
    .line 2343
    const/16 v33, 0x2

    .line 2344
    .line 2345
    and-int/lit8 v9, v9, 0x2

    .line 2346
    .line 2347
    if-eqz v9, :cond_55

    .line 2348
    .line 2349
    iget v9, v8, Lz17;->i:I

    .line 2350
    .line 2351
    const/16 v10, 0x3e8

    .line 2352
    .line 2353
    if-eq v9, v10, :cond_54

    .line 2354
    .line 2355
    sub-int/2addr v9, v7

    .line 2356
    iput v9, v8, Lz17;->i:I

    .line 2357
    .line 2358
    goto :goto_34

    .line 2359
    :cond_54
    iget v9, v8, Lz17;->j:I

    .line 2360
    .line 2361
    if-eqz v9, :cond_55

    .line 2362
    .line 2363
    add-int/2addr v9, v7

    .line 2364
    iput v9, v8, Lz17;->j:I

    .line 2365
    .line 2366
    :cond_55
    :goto_34
    add-int/lit8 v5, v5, 0x1

    .line 2367
    .line 2368
    goto/16 :goto_31

    .line 2369
    .line 2370
    :cond_56
    if-eqz v4, :cond_61

    .line 2371
    .line 2372
    iget-boolean v0, v0, Lc27;->b:Z

    .line 2373
    .line 2374
    if-nez v0, :cond_61

    .line 2375
    .line 2376
    invoke-static {}, Lc27;->d()I

    .line 2377
    .line 2378
    .line 2379
    move-result v0

    .line 2380
    const/high16 v3, 0x41400000    # 12.0f

    .line 2381
    .line 2382
    invoke-static {v3}, Lgm;->M(F)I

    .line 2383
    .line 2384
    .line 2385
    move-result v4

    .line 2386
    const/4 v14, 0x0

    .line 2387
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v5

    .line 2391
    check-cast v5, Lh27;

    .line 2392
    .line 2393
    invoke-virtual {v5}, Lh27;->A0()I

    .line 2394
    .line 2395
    .line 2396
    move-result v5

    .line 2397
    add-int/2addr v5, v4

    .line 2398
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v4

    .line 2402
    check-cast v4, Lh27;

    .line 2403
    .line 2404
    invoke-virtual {v4}, Lh27;->B0()I

    .line 2405
    .line 2406
    .line 2407
    move-result v4

    .line 2408
    add-int/2addr v4, v5

    .line 2409
    int-to-float v4, v4

    .line 2410
    const/high16 v5, 0x40400000    # 3.0f

    .line 2411
    .line 2412
    invoke-static {v5}, Lgm;->M(F)I

    .line 2413
    .line 2414
    .line 2415
    move-result v5

    .line 2416
    int-to-float v5, v5

    .line 2417
    int-to-float v8, v0

    .line 2418
    sub-float v9, v8, v4

    .line 2419
    .line 2420
    invoke-static {v3}, Lgm;->M(F)I

    .line 2421
    .line 2422
    .line 2423
    move-result v3

    .line 2424
    int-to-float v3, v3

    .line 2425
    sub-float/2addr v9, v3

    .line 2426
    const/4 v14, 0x0

    .line 2427
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v3

    .line 2431
    check-cast v3, Lh27;

    .line 2432
    .line 2433
    invoke-virtual {v3}, Lh27;->B0()I

    .line 2434
    .line 2435
    .line 2436
    move-result v3

    .line 2437
    int-to-float v3, v3

    .line 2438
    sub-float/2addr v9, v3

    .line 2439
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v2

    .line 2443
    check-cast v2, Lh27;

    .line 2444
    .line 2445
    iget-boolean v2, v2, Lh27;->X2:Z

    .line 2446
    .line 2447
    if-eqz v2, :cond_57

    .line 2448
    .line 2449
    const/high16 v2, 0x428e0000    # 71.0f

    .line 2450
    .line 2451
    invoke-static {v2}, Lgm;->M(F)I

    .line 2452
    .line 2453
    .line 2454
    move-result v2

    .line 2455
    goto :goto_35

    .line 2456
    :cond_57
    move v2, v14

    .line 2457
    :goto_35
    int-to-float v2, v2

    .line 2458
    sub-float/2addr v9, v2

    .line 2459
    move v2, v14

    .line 2460
    :goto_36
    if-ge v2, v6, :cond_61

    .line 2461
    .line 2462
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v3

    .line 2466
    check-cast v3, Lz17;

    .line 2467
    .line 2468
    iget v11, v3, Lz17;->l:I

    .line 2469
    .line 2470
    const/16 v22, 0x1

    .line 2471
    .line 2472
    and-int/lit8 v11, v11, 0x1

    .line 2473
    .line 2474
    if-nez v11, :cond_58

    .line 2475
    .line 2476
    move/from16 v17, v7

    .line 2477
    .line 2478
    goto/16 :goto_3d

    .line 2479
    .line 2480
    :cond_58
    move v11, v14

    .line 2481
    move v12, v11

    .line 2482
    :goto_37
    if-ge v11, v6, :cond_5a

    .line 2483
    .line 2484
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v13

    .line 2488
    check-cast v13, Lz17;

    .line 2489
    .line 2490
    iget-byte v15, v13, Lz17;->c:B

    .line 2491
    .line 2492
    move/from16 v17, v7

    .line 2493
    .line 2494
    iget-byte v7, v3, Lz17;->c:B

    .line 2495
    .line 2496
    if-ne v15, v7, :cond_59

    .line 2497
    .line 2498
    iget v7, v13, Lz17;->e:I

    .line 2499
    .line 2500
    add-int/2addr v12, v7

    .line 2501
    :cond_59
    add-int/lit8 v11, v11, 0x1

    .line 2502
    .line 2503
    move/from16 v7, v17

    .line 2504
    .line 2505
    goto :goto_37

    .line 2506
    :cond_5a
    move/from16 v17, v7

    .line 2507
    .line 2508
    if-lez v12, :cond_60

    .line 2509
    .line 2510
    int-to-float v7, v12

    .line 2511
    div-float v7, v9, v7

    .line 2512
    .line 2513
    new-instance v11, Ljava/util/ArrayList;

    .line 2514
    .line 2515
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2516
    .line 2517
    .line 2518
    move v12, v14

    .line 2519
    :goto_38
    if-ge v12, v6, :cond_5c

    .line 2520
    .line 2521
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v13

    .line 2525
    check-cast v13, Lz17;

    .line 2526
    .line 2527
    iget-byte v15, v13, Lz17;->c:B

    .line 2528
    .line 2529
    iget-byte v10, v3, Lz17;->c:B

    .line 2530
    .line 2531
    if-ne v15, v10, :cond_5b

    .line 2532
    .line 2533
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2534
    .line 2535
    .line 2536
    :cond_5b
    add-int/lit8 v12, v12, 0x1

    .line 2537
    .line 2538
    goto :goto_38

    .line 2539
    :cond_5c
    new-instance v3, Llh6;

    .line 2540
    .line 2541
    const/16 v10, 0xc

    .line 2542
    .line 2543
    invoke-direct {v3, v10}, Llh6;-><init>(B)V

    .line 2544
    .line 2545
    .line 2546
    invoke-static {v11, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2547
    .line 2548
    .line 2549
    move v3, v14

    .line 2550
    move v10, v3

    .line 2551
    move v12, v10

    .line 2552
    :goto_39
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 2553
    .line 2554
    .line 2555
    move-result v13

    .line 2556
    if-ge v3, v13, :cond_60

    .line 2557
    .line 2558
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v13

    .line 2562
    check-cast v13, Lz17;

    .line 2563
    .line 2564
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 2565
    .line 2566
    .line 2567
    move-result v15

    .line 2568
    const/16 v22, 0x1

    .line 2569
    .line 2570
    add-int/lit8 v15, v15, -0x1

    .line 2571
    .line 2572
    if-ne v3, v15, :cond_5d

    .line 2573
    .line 2574
    move/from16 v15, v22

    .line 2575
    .line 2576
    goto :goto_3a

    .line 2577
    :cond_5d
    move v15, v14

    .line 2578
    :goto_3a
    iput v7, v13, Lz17;->s:F

    .line 2579
    .line 2580
    int-to-float v14, v10

    .line 2581
    mul-float/2addr v14, v7

    .line 2582
    add-float/2addr v14, v4

    .line 2583
    iput v14, v13, Lz17;->p:F

    .line 2584
    .line 2585
    iget v14, v13, Lz17;->e:I

    .line 2586
    .line 2587
    add-int/2addr v10, v14

    .line 2588
    int-to-float v14, v14

    .line 2589
    mul-float/2addr v14, v7

    .line 2590
    if-eqz v15, :cond_5e

    .line 2591
    .line 2592
    move/from16 v19, v16

    .line 2593
    .line 2594
    goto :goto_3b

    .line 2595
    :cond_5e
    move/from16 v19, v5

    .line 2596
    .line 2597
    :goto_3b
    sub-float v14, v14, v19

    .line 2598
    .line 2599
    iput v14, v13, Lz17;->q:F

    .line 2600
    .line 2601
    if-eqz v15, :cond_5f

    .line 2602
    .line 2603
    const/16 v14, 0x3e8

    .line 2604
    .line 2605
    goto :goto_3c

    .line 2606
    :cond_5f
    int-to-float v14, v10

    .line 2607
    mul-float/2addr v14, v7

    .line 2608
    add-float/2addr v14, v4

    .line 2609
    div-float v15, v5, v18

    .line 2610
    .line 2611
    sub-float/2addr v14, v15

    .line 2612
    mul-float v14, v14, v17

    .line 2613
    .line 2614
    div-float/2addr v14, v8

    .line 2615
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 2616
    .line 2617
    .line 2618
    move-result v14

    .line 2619
    :goto_3c
    sub-int v15, v14, v12

    .line 2620
    .line 2621
    iput v15, v13, Lz17;->i:I

    .line 2622
    .line 2623
    mul-int/2addr v12, v0

    .line 2624
    int-to-float v12, v12

    .line 2625
    div-float v12, v12, v17

    .line 2626
    .line 2627
    iput v12, v13, Lz17;->r:F

    .line 2628
    .line 2629
    add-int/lit8 v3, v3, 0x1

    .line 2630
    .line 2631
    move v12, v14

    .line 2632
    const/4 v14, 0x0

    .line 2633
    goto :goto_39

    .line 2634
    :cond_60
    :goto_3d
    add-int/lit8 v2, v2, 0x1

    .line 2635
    .line 2636
    move/from16 v7, v17

    .line 2637
    .line 2638
    const/4 v14, 0x0

    .line 2639
    goto/16 :goto_36

    .line 2640
    .line 2641
    :cond_61
    return-void
.end method

.method public final b(I)Lh27;
    .locals 4

    .line 1
    iget-object v0, p0, Lc27;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lc27;->f:Ljava/util/HashMap;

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
    invoke-virtual {p0}, Lc27;->a()V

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
    check-cast v1, Lh27;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lz17;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iget v3, v3, Lz17;->l:I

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

.method public final c()Lh27;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc27;->n:Z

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
    invoke-virtual {p0, v0}, Lc27;->b(I)Lh27;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final e(Lh27;)Lz17;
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
    iget-object v0, p0, Lc27;->f:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lz17;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lh27;->j1()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-long v0, p1

    .line 20
    iget-object p0, p0, Lc27;->g:Ljg6;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Ljg6;->f(J)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lz17;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    return-object v0
.end method

.method public final f(II[F)F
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
    iget p0, p0, Lc27;->l:I

    .line 11
    .line 12
    int-to-float p0, p0

    .line 13
    div-float/2addr p0, v0

    .line 14
    return p0
.end method

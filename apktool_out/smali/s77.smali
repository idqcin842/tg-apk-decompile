.class public final synthetic Ls77;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:J

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic K:Z

.field public final synthetic L:I

.field public final synthetic M:I

.field public final synthetic N:I

.field public final synthetic O:I

.field public final synthetic P:I

.field public final synthetic Q:I

.field public final synthetic R:Z

.field public final synthetic S:Ljava/util/ArrayList;

.field public final synthetic T:Ljava/util/HashMap;

.field public final synthetic a:Lra7;

.field public final synthetic b:Lnce;

.field public final synthetic c:Loce;

.field public final synthetic d:Lh1d;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic h:I

.field public final synthetic n:Z

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic w:I

.field public final synthetic x:J

.field public final synthetic y:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lra7;Lnce;Loce;Lh1d;ZZIZIIIJLjava/util/ArrayList;JIIZIIIIIIZLjava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls77;->a:Lra7;

    .line 5
    .line 6
    iput-object p2, p0, Ls77;->b:Lnce;

    .line 7
    .line 8
    iput-object p3, p0, Ls77;->c:Loce;

    .line 9
    .line 10
    iput-object p4, p0, Ls77;->d:Lh1d;

    .line 11
    .line 12
    iput-boolean p5, p0, Ls77;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Ls77;->f:Z

    .line 15
    .line 16
    iput p7, p0, Ls77;->h:I

    .line 17
    .line 18
    iput-boolean p8, p0, Ls77;->n:Z

    .line 19
    .line 20
    iput p9, p0, Ls77;->r:I

    .line 21
    .line 22
    iput p10, p0, Ls77;->s:I

    .line 23
    .line 24
    iput p11, p0, Ls77;->w:I

    .line 25
    .line 26
    iput-wide p12, p0, Ls77;->x:J

    .line 27
    .line 28
    iput-object p14, p0, Ls77;->y:Ljava/util/ArrayList;

    .line 29
    .line 30
    move-wide p1, p15

    .line 31
    iput-wide p1, p0, Ls77;->H:J

    .line 32
    .line 33
    move/from16 p1, p17

    .line 34
    .line 35
    iput p1, p0, Ls77;->I:I

    .line 36
    .line 37
    move/from16 p1, p18

    .line 38
    .line 39
    iput p1, p0, Ls77;->J:I

    .line 40
    .line 41
    move/from16 p1, p19

    .line 42
    .line 43
    iput-boolean p1, p0, Ls77;->K:Z

    .line 44
    .line 45
    move/from16 p1, p20

    .line 46
    .line 47
    iput p1, p0, Ls77;->L:I

    .line 48
    .line 49
    move/from16 p1, p21

    .line 50
    .line 51
    iput p1, p0, Ls77;->M:I

    .line 52
    .line 53
    move/from16 p1, p22

    .line 54
    .line 55
    iput p1, p0, Ls77;->N:I

    .line 56
    .line 57
    move/from16 p1, p23

    .line 58
    .line 59
    iput p1, p0, Ls77;->O:I

    .line 60
    .line 61
    move/from16 p1, p24

    .line 62
    .line 63
    iput p1, p0, Ls77;->P:I

    .line 64
    .line 65
    move/from16 p1, p25

    .line 66
    .line 67
    iput p1, p0, Ls77;->Q:I

    .line 68
    .line 69
    move/from16 p1, p26

    .line 70
    .line 71
    iput-boolean p1, p0, Ls77;->R:Z

    .line 72
    .line 73
    move-object/from16 p1, p27

    .line 74
    .line 75
    iput-object p1, p0, Ls77;->S:Ljava/util/ArrayList;

    .line 76
    .line 77
    move-object/from16 p1, p28

    .line 78
    .line 79
    iput-object p1, p0, Ls77;->T:Ljava/util/HashMap;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls77;->b:Lnce;

    .line 4
    .line 5
    invoke-static {v1}, Loce;->a(Lnce;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "processLoadedMessages: post runOnUIThread"

    .line 9
    .line 10
    iget-object v11, v0, Ls77;->c:Loce;

    .line 11
    .line 12
    invoke-static {v11, v1}, Loce;->d(Loce;Ljava/lang/String;)Lnce;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v0, Ls77;->d:Lh1d;

    .line 17
    .line 18
    iget-object v3, v2, Lh1d;->users:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v5, v0, Ls77;->a:Lra7;

    .line 21
    .line 22
    iget-boolean v4, v0, Ls77;->e:Z

    .line 23
    .line 24
    invoke-virtual {v5, v3, v4}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v2, Lh1d;->chats:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v5, v3, v4}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v2, Lh1d;->animatedEmoji:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-boolean v15, v0, Ls77;->f:Z

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    if-eqz v15, :cond_0

    .line 39
    .line 40
    iget v3, v5, Lyd0;->currentAccount:I

    .line 41
    .line 42
    invoke-static {v3}, Lvm;->g(I)Lrm;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v6, v2, Lh1d;->animatedEmoji:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v3, v6}, Lrm;->c(Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const/4 v3, 0x2

    .line 52
    iget v6, v0, Ls77;->h:I

    .line 53
    .line 54
    iget v7, v0, Ls77;->r:I

    .line 55
    .line 56
    const/16 v36, 0x0

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    if-ne v6, v8, :cond_1

    .line 60
    .line 61
    move/from16 v16, v3

    .line 62
    .line 63
    move/from16 v25, v36

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    iget-boolean v9, v0, Ls77;->n:Z

    .line 67
    .line 68
    iget v10, v0, Ls77;->s:I

    .line 69
    .line 70
    const v12, 0x7fffffff

    .line 71
    .line 72
    .line 73
    if-eqz v9, :cond_5

    .line 74
    .line 75
    if-ne v7, v3, :cond_5

    .line 76
    .line 77
    move v13, v12

    .line 78
    move/from16 v9, v36

    .line 79
    .line 80
    :goto_0
    iget-object v14, v2, Lh1d;->messages:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-ge v9, v14, :cond_4

    .line 87
    .line 88
    iget-object v14, v2, Lh1d;->messages:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    check-cast v14, Lorg/telegram/tgnet/TLRPC$Message;

    .line 95
    .line 96
    move/from16 v16, v3

    .line 97
    .line 98
    iget-boolean v3, v14, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 99
    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    iget-boolean v3, v14, Lorg/telegram/tgnet/TLRPC$Message;->from_scheduled:Z

    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    :cond_2
    iget v3, v14, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 107
    .line 108
    if-le v3, v10, :cond_3

    .line 109
    .line 110
    if-ge v3, v13, :cond_3

    .line 111
    .line 112
    move v13, v3

    .line 113
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 114
    .line 115
    move/from16 v3, v16

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    move/from16 v16, v3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    move/from16 v16, v3

    .line 122
    .line 123
    move v13, v12

    .line 124
    :goto_1
    if-ne v13, v12, :cond_6

    .line 125
    .line 126
    move/from16 v25, v10

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    move/from16 v25, v13

    .line 130
    .line 131
    :goto_2
    const/4 v2, 0x3

    .line 132
    iget v3, v0, Ls77;->w:I

    .line 133
    .line 134
    iget-wide v9, v0, Ls77;->x:J

    .line 135
    .line 136
    iget-object v12, v0, Ls77;->y:Ljava/util/ArrayList;

    .line 137
    .line 138
    if-ne v6, v8, :cond_7

    .line 139
    .line 140
    if-ne v3, v8, :cond_7

    .line 141
    .line 142
    invoke-virtual {v5}, Lyd0;->getNotificationCenter()Lxm7;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v17

    .line 154
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v17

    .line 158
    move/from16 v37, v8

    .line 159
    .line 160
    new-array v8, v2, [Ljava/lang/Object;

    .line 161
    .line 162
    aput-object v14, v8, v36

    .line 163
    .line 164
    aput-object v17, v8, v37

    .line 165
    .line 166
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    aput-object v14, v8, v16

    .line 169
    .line 170
    sget v14, Lxm7;->s1:I

    .line 171
    .line 172
    invoke-virtual {v13, v14, v8}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    move/from16 v37, v8

    .line 177
    .line 178
    :goto_3
    invoke-static {v9, v10}, Luc3;->B(J)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    iget v14, v0, Ls77;->I:I

    .line 183
    .line 184
    move/from16 v17, v2

    .line 185
    .line 186
    iget-boolean v2, v0, Ls77;->K:Z

    .line 187
    .line 188
    iget v13, v0, Ls77;->L:I

    .line 189
    .line 190
    move-object/from16 v38, v1

    .line 191
    .line 192
    iget v1, v0, Ls77;->M:I

    .line 193
    .line 194
    move/from16 v26, v1

    .line 195
    .line 196
    iget v1, v0, Ls77;->N:I

    .line 197
    .line 198
    move/from16 v27, v1

    .line 199
    .line 200
    iget v1, v0, Ls77;->O:I

    .line 201
    .line 202
    move/from16 v29, v1

    .line 203
    .line 204
    iget v1, v0, Ls77;->P:I

    .line 205
    .line 206
    move/from16 v30, v1

    .line 207
    .line 208
    iget v1, v0, Ls77;->Q:I

    .line 209
    .line 210
    if-nez v8, :cond_8

    .line 211
    .line 212
    const/4 v8, 0x5

    .line 213
    if-eq v6, v8, :cond_8

    .line 214
    .line 215
    const-string v8, "loadReplyMessagesForMessages"

    .line 216
    .line 217
    invoke-static {v11, v8}, Loce;->d(Loce;Ljava/lang/String;)Lnce;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    move/from16 v19, v2

    .line 222
    .line 223
    invoke-virtual {v5}, Lyd0;->getMediaDataController()Ldq6;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    move-object/from16 v24, v12

    .line 228
    .line 229
    new-instance v12, Lj87;

    .line 230
    .line 231
    move/from16 v31, v1

    .line 232
    .line 233
    iget v1, v0, Ls77;->J:I

    .line 234
    .line 235
    move/from16 v17, v1

    .line 236
    .line 237
    move-object/from16 v39, v2

    .line 238
    .line 239
    iget-wide v1, v0, Ls77;->H:J

    .line 240
    .line 241
    move-wide/from16 v33, v1

    .line 242
    .line 243
    iget-boolean v1, v0, Ls77;->R:Z

    .line 244
    .line 245
    move/from16 v35, v1

    .line 246
    .line 247
    move/from16 v23, v3

    .line 248
    .line 249
    move/from16 v18, v4

    .line 250
    .line 251
    move/from16 v32, v6

    .line 252
    .line 253
    move/from16 v28, v7

    .line 254
    .line 255
    move-wide/from16 v21, v9

    .line 256
    .line 257
    move/from16 v20, v13

    .line 258
    .line 259
    move/from16 v16, v14

    .line 260
    .line 261
    move-object v13, v5

    .line 262
    move-object v14, v8

    .line 263
    invoke-direct/range {v12 .. v35}, Lj87;-><init>(Lra7;Lnce;ZIIZZIJILjava/util/ArrayList;IIIIIIIIJZ)V

    .line 264
    .line 265
    .line 266
    move-object v9, v12

    .line 267
    move/from16 v10, v16

    .line 268
    .line 269
    move-wide/from16 v4, v21

    .line 270
    .line 271
    move-object/from16 v3, v24

    .line 272
    .line 273
    move-wide/from16 v7, v33

    .line 274
    .line 275
    move-object/from16 v2, v39

    .line 276
    .line 277
    invoke-virtual/range {v2 .. v11}, Ldq6;->a1(Ljava/util/ArrayList;JIJLjava/lang/Runnable;ILoce;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_4

    .line 281
    .line 282
    :cond_8
    move/from16 v31, v1

    .line 283
    .line 284
    move/from16 v19, v2

    .line 285
    .line 286
    move/from16 v23, v3

    .line 287
    .line 288
    move v2, v4

    .line 289
    move/from16 v28, v7

    .line 290
    .line 291
    move-object/from16 v24, v12

    .line 292
    .line 293
    move/from16 v20, v13

    .line 294
    .line 295
    move/from16 v1, v37

    .line 296
    .line 297
    move-object v13, v5

    .line 298
    move-wide v4, v9

    .line 299
    move v10, v14

    .line 300
    invoke-virtual {v13}, Lyd0;->getNotificationCenter()Lxm7;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v20

    .line 336
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 337
    .line 338
    .line 339
    move-result-object v19

    .line 340
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v21

    .line 348
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v22

    .line 352
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v23

    .line 356
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v25

    .line 360
    move/from16 v37, v1

    .line 361
    .line 362
    const/16 v1, 0xf

    .line 363
    .line 364
    new-array v1, v1, [Ljava/lang/Object;

    .line 365
    .line 366
    aput-object v7, v1, v36

    .line 367
    .line 368
    aput-object v8, v1, v37

    .line 369
    .line 370
    aput-object v24, v1, v16

    .line 371
    .line 372
    aput-object v2, v1, v17

    .line 373
    .line 374
    const/4 v2, 0x4

    .line 375
    aput-object v9, v1, v2

    .line 376
    .line 377
    const/16 v18, 0x5

    .line 378
    .line 379
    aput-object v12, v1, v18

    .line 380
    .line 381
    const/4 v2, 0x6

    .line 382
    aput-object v14, v1, v2

    .line 383
    .line 384
    const/4 v2, 0x7

    .line 385
    aput-object v15, v1, v2

    .line 386
    .line 387
    const/16 v2, 0x8

    .line 388
    .line 389
    aput-object v20, v1, v2

    .line 390
    .line 391
    const/16 v2, 0x9

    .line 392
    .line 393
    aput-object v19, v1, v2

    .line 394
    .line 395
    const/16 v2, 0xa

    .line 396
    .line 397
    aput-object v10, v1, v2

    .line 398
    .line 399
    const/16 v2, 0xb

    .line 400
    .line 401
    aput-object v21, v1, v2

    .line 402
    .line 403
    const/16 v2, 0xc

    .line 404
    .line 405
    aput-object v22, v1, v2

    .line 406
    .line 407
    const/16 v2, 0xd

    .line 408
    .line 409
    aput-object v23, v1, v2

    .line 410
    .line 411
    const/16 v2, 0xe

    .line 412
    .line 413
    aput-object v25, v1, v2

    .line 414
    .line 415
    sget v2, Lxm7;->B:I

    .line 416
    .line 417
    invoke-virtual {v3, v2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :goto_4
    iget-object v1, v0, Ls77;->S:Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-nez v2, :cond_11

    .line 427
    .line 428
    iget-object v2, v13, Lra7;->M1:Ljg6;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-nez v3, :cond_11

    .line 435
    .line 436
    move/from16 v3, v37

    .line 437
    .line 438
    if-ne v6, v3, :cond_9

    .line 439
    .line 440
    move v8, v3

    .line 441
    goto :goto_5

    .line 442
    :cond_9
    move/from16 v8, v36

    .line 443
    .line 444
    :goto_5
    new-instance v10, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-static {v4, v5}, Luc3;->y(J)Z

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    if-eqz v3, :cond_a

    .line 454
    .line 455
    neg-long v14, v4

    .line 456
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v13, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    goto :goto_6

    .line 465
    :cond_a
    const/4 v3, 0x0

    .line 466
    :goto_6
    invoke-virtual {v2, v4, v5}, Ljg6;->f(J)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    check-cast v7, Ljava/util/ArrayList;

    .line 471
    .line 472
    move/from16 v9, v36

    .line 473
    .line 474
    :goto_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 475
    .line 476
    .line 477
    move-result v12

    .line 478
    if-ge v9, v12, :cond_d

    .line 479
    .line 480
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v12

    .line 484
    check-cast v12, Ljava/lang/Integer;

    .line 485
    .line 486
    if-eqz v7, :cond_b

    .line 487
    .line 488
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v14

    .line 492
    if-nez v14, :cond_c

    .line 493
    .line 494
    :cond_b
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_d
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-eqz v1, :cond_e

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_e
    if-nez v7, :cond_f

    .line 508
    .line 509
    invoke-static {v2, v4, v5}, Lfk6;->r(Ljg6;J)Ljava/util/ArrayList;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    :cond_f
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 514
    .line 515
    .line 516
    invoke-static {v3}, Lia2;->T(Lkjb;)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-eqz v1, :cond_10

    .line 521
    .line 522
    new-instance v1, Lrfd;

    .line 523
    .line 524
    invoke-direct {v1}, Lrfd;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-static {v3}, Lra7;->k1(Lkjb;)Lyqb;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    iput-object v2, v1, Lrfd;->channel:Lyqb;

    .line 532
    .line 533
    invoke-static {v10}, Lra7;->m1(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    iput-object v2, v1, Lrfd;->id:Ljava/util/ArrayList;

    .line 538
    .line 539
    goto :goto_8

    .line 540
    :cond_10
    new-instance v1, Lvnd;

    .line 541
    .line 542
    invoke-direct {v1}, Lvnd;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-static {v10}, Lra7;->m1(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    iput-object v2, v1, Lvnd;->id:Ljava/util/ArrayList;

    .line 550
    .line 551
    :goto_8
    invoke-virtual {v13}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    move-wide/from16 v21, v4

    .line 556
    .line 557
    new-instance v4, Lb97;

    .line 558
    .line 559
    move v9, v6

    .line 560
    move-object v5, v13

    .line 561
    move-wide/from16 v6, v21

    .line 562
    .line 563
    invoke-direct/range {v4 .. v10}, Lb97;-><init>(Lra7;JZILjava/util/ArrayList;)V

    .line 564
    .line 565
    .line 566
    move-wide v7, v6

    .line 567
    move v6, v9

    .line 568
    invoke-virtual {v2, v1, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 569
    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_11
    :goto_9
    move-wide v7, v4

    .line 573
    :goto_a
    iget-object v0, v0, Ls77;->T:Ljava/util/HashMap;

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-nez v1, :cond_12

    .line 580
    .line 581
    invoke-virtual {v13, v7, v8, v0, v6}, Lra7;->v4(JLjava/util/HashMap;I)V

    .line 582
    .line 583
    .line 584
    :cond_12
    invoke-static/range {v38 .. v38}, Loce;->a(Lnce;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v11}, Loce;->b(Loce;)V

    .line 588
    .line 589
    .line 590
    return-void
.end method

.class public final synthetic La67;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic E:J

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:Z

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic K:I

.field public final synthetic L:I

.field public final synthetic M:I

.field public final synthetic N:I

.field public final synthetic O:Ljava/util/ArrayList;

.field public final synthetic P:Ljava/util/HashMap;

.field public final synthetic a:Ld97;

.field public final synthetic b:Lsob;

.field public final synthetic c:Ltob;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$messages_Messages;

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
.method public synthetic constructor <init>(Ld97;Lsob;Ltob;Lorg/telegram/tgnet/TLRPC$messages_Messages;ZZIZIIIJLjava/util/ArrayList;JIIZIIIIIILjava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La67;->a:Ld97;

    .line 5
    .line 6
    iput-object p2, p0, La67;->b:Lsob;

    .line 7
    .line 8
    iput-object p3, p0, La67;->c:Ltob;

    .line 9
    .line 10
    iput-object p4, p0, La67;->d:Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 11
    .line 12
    iput-boolean p5, p0, La67;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, La67;->f:Z

    .line 15
    .line 16
    iput p7, p0, La67;->h:I

    .line 17
    .line 18
    iput-boolean p8, p0, La67;->n:Z

    .line 19
    .line 20
    iput p9, p0, La67;->r:I

    .line 21
    .line 22
    iput p10, p0, La67;->s:I

    .line 23
    .line 24
    iput p11, p0, La67;->w:I

    .line 25
    .line 26
    iput-wide p12, p0, La67;->x:J

    .line 27
    .line 28
    iput-object p14, p0, La67;->y:Ljava/util/ArrayList;

    .line 29
    .line 30
    move-wide p1, p15

    .line 31
    iput-wide p1, p0, La67;->E:J

    .line 32
    .line 33
    move/from16 p1, p17

    .line 34
    .line 35
    iput p1, p0, La67;->F:I

    .line 36
    .line 37
    move/from16 p1, p18

    .line 38
    .line 39
    iput p1, p0, La67;->G:I

    .line 40
    .line 41
    move/from16 p1, p19

    .line 42
    .line 43
    iput-boolean p1, p0, La67;->H:Z

    .line 44
    .line 45
    move/from16 p1, p20

    .line 46
    .line 47
    iput p1, p0, La67;->I:I

    .line 48
    .line 49
    move/from16 p1, p21

    .line 50
    .line 51
    iput p1, p0, La67;->J:I

    .line 52
    .line 53
    move/from16 p1, p22

    .line 54
    .line 55
    iput p1, p0, La67;->K:I

    .line 56
    .line 57
    move/from16 p1, p23

    .line 58
    .line 59
    iput p1, p0, La67;->L:I

    .line 60
    .line 61
    move/from16 p1, p24

    .line 62
    .line 63
    iput p1, p0, La67;->M:I

    .line 64
    .line 65
    move/from16 p1, p25

    .line 66
    .line 67
    iput p1, p0, La67;->N:I

    .line 68
    .line 69
    move-object/from16 p1, p26

    .line 70
    .line 71
    iput-object p1, p0, La67;->O:Ljava/util/ArrayList;

    .line 72
    .line 73
    move-object/from16 p1, p27

    .line 74
    .line 75
    iput-object p1, p0, La67;->P:Ljava/util/HashMap;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La67;->b:Lsob;

    .line 4
    .line 5
    invoke-static {v1}, Ltob;->a(Lsob;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "processLoadedMessages: post runOnUIThread"

    .line 9
    .line 10
    iget-object v11, v0, La67;->c:Ltob;

    .line 11
    .line 12
    invoke-static {v11, v1}, Ltob;->d(Ltob;Ljava/lang/String;)Lsob;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v0, La67;->d:Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 17
    .line 18
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v5, v0, La67;->a:Ld97;

    .line 21
    .line 22
    iget-boolean v4, v0, La67;->e:Z

    .line 23
    .line 24
    invoke-virtual {v5, v3, v4}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v5, v3, v4}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->animatedEmoji:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-boolean v15, v0, La67;->f:Z

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    if-eqz v15, :cond_0

    .line 39
    .line 40
    iget v3, v5, Ldd0;->currentAccount:I

    .line 41
    .line 42
    invoke-static {v3}, Lcm;->g(I)Lyl;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->animatedEmoji:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v3, v6}, Lyl;->c(Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const/4 v3, 0x2

    .line 52
    iget v6, v0, La67;->h:I

    .line 53
    .line 54
    iget v7, v0, La67;->r:I

    .line 55
    .line 56
    const/16 v33, 0x0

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
    move/from16 v25, v33

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    iget-boolean v9, v0, La67;->n:Z

    .line 67
    .line 68
    iget v10, v0, La67;->s:I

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
    move/from16 v9, v33

    .line 79
    .line 80
    :goto_0
    iget-object v14, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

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
    iget-object v14, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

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
    iget v3, v0, La67;->w:I

    .line 133
    .line 134
    iget-wide v9, v0, La67;->x:J

    .line 135
    .line 136
    iget-object v12, v0, La67;->y:Ljava/util/ArrayList;

    .line 137
    .line 138
    if-ne v6, v8, :cond_7

    .line 139
    .line 140
    if-ne v3, v8, :cond_7

    .line 141
    .line 142
    invoke-virtual {v5}, Ldd0;->getNotificationCenter()Lzk7;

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
    move/from16 v34, v8

    .line 159
    .line 160
    new-array v8, v2, [Ljava/lang/Object;

    .line 161
    .line 162
    aput-object v14, v8, v33

    .line 163
    .line 164
    aput-object v17, v8, v34

    .line 165
    .line 166
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    aput-object v14, v8, v16

    .line 169
    .line 170
    sget v14, Lzk7;->s1:I

    .line 171
    .line 172
    invoke-virtual {v13, v14, v8}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    move/from16 v34, v8

    .line 177
    .line 178
    :goto_3
    invoke-static {v9, v10}, Lib3;->B(J)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    iget v14, v0, La67;->F:I

    .line 183
    .line 184
    move/from16 v17, v2

    .line 185
    .line 186
    iget-boolean v2, v0, La67;->H:Z

    .line 187
    .line 188
    iget v13, v0, La67;->I:I

    .line 189
    .line 190
    move-object/from16 v35, v1

    .line 191
    .line 192
    iget v1, v0, La67;->J:I

    .line 193
    .line 194
    move/from16 v26, v1

    .line 195
    .line 196
    iget v1, v0, La67;->K:I

    .line 197
    .line 198
    move/from16 v27, v1

    .line 199
    .line 200
    iget v1, v0, La67;->L:I

    .line 201
    .line 202
    move/from16 v29, v1

    .line 203
    .line 204
    iget v1, v0, La67;->M:I

    .line 205
    .line 206
    move/from16 v30, v1

    .line 207
    .line 208
    iget v1, v0, La67;->N:I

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
    invoke-static {v11, v8}, Ltob;->d(Ltob;Ljava/lang/String;)Lsob;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    move/from16 v19, v2

    .line 222
    .line 223
    invoke-virtual {v5}, Ldd0;->getMediaDataController()Lho6;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    move-object/from16 v24, v12

    .line 228
    .line 229
    new-instance v12, Ld77;

    .line 230
    .line 231
    move/from16 v31, v1

    .line 232
    .line 233
    iget v1, v0, La67;->G:I

    .line 234
    .line 235
    move/from16 v17, v1

    .line 236
    .line 237
    move/from16 v23, v3

    .line 238
    .line 239
    move/from16 v18, v4

    .line 240
    .line 241
    move/from16 v32, v6

    .line 242
    .line 243
    move/from16 v28, v7

    .line 244
    .line 245
    move-wide/from16 v21, v9

    .line 246
    .line 247
    move/from16 v20, v13

    .line 248
    .line 249
    move/from16 v16, v14

    .line 250
    .line 251
    move-object v13, v5

    .line 252
    move-object v14, v8

    .line 253
    invoke-direct/range {v12 .. v32}, Ld77;-><init>(Ld97;Lsob;ZIIZZIJILjava/util/ArrayList;IIIIIIII)V

    .line 254
    .line 255
    .line 256
    move-object v9, v12

    .line 257
    move-wide/from16 v4, v21

    .line 258
    .line 259
    iget-wide v7, v0, La67;->E:J

    .line 260
    .line 261
    move/from16 v10, v16

    .line 262
    .line 263
    move-object/from16 v3, v24

    .line 264
    .line 265
    invoke-virtual/range {v2 .. v11}, Lho6;->Z0(Ljava/util/ArrayList;JIJLjava/lang/Runnable;ILtob;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_4

    .line 269
    .line 270
    :cond_8
    move/from16 v31, v1

    .line 271
    .line 272
    move/from16 v19, v2

    .line 273
    .line 274
    move/from16 v23, v3

    .line 275
    .line 276
    move v2, v4

    .line 277
    move/from16 v28, v7

    .line 278
    .line 279
    move-object/from16 v24, v12

    .line 280
    .line 281
    move/from16 v20, v13

    .line 282
    .line 283
    move/from16 v1, v34

    .line 284
    .line 285
    move-object v13, v5

    .line 286
    move-wide v4, v9

    .line 287
    move v10, v14

    .line 288
    invoke-virtual {v13}, Ldd0;->getNotificationCenter()Lzk7;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v20

    .line 324
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    move-result-object v19

    .line 328
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v21

    .line 336
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v22

    .line 340
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v23

    .line 344
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v25

    .line 348
    move/from16 v34, v1

    .line 349
    .line 350
    const/16 v1, 0xf

    .line 351
    .line 352
    new-array v1, v1, [Ljava/lang/Object;

    .line 353
    .line 354
    aput-object v7, v1, v33

    .line 355
    .line 356
    aput-object v8, v1, v34

    .line 357
    .line 358
    aput-object v24, v1, v16

    .line 359
    .line 360
    aput-object v2, v1, v17

    .line 361
    .line 362
    const/4 v2, 0x4

    .line 363
    aput-object v9, v1, v2

    .line 364
    .line 365
    const/16 v18, 0x5

    .line 366
    .line 367
    aput-object v12, v1, v18

    .line 368
    .line 369
    const/4 v2, 0x6

    .line 370
    aput-object v14, v1, v2

    .line 371
    .line 372
    const/4 v2, 0x7

    .line 373
    aput-object v15, v1, v2

    .line 374
    .line 375
    const/16 v2, 0x8

    .line 376
    .line 377
    aput-object v20, v1, v2

    .line 378
    .line 379
    const/16 v2, 0x9

    .line 380
    .line 381
    aput-object v19, v1, v2

    .line 382
    .line 383
    const/16 v2, 0xa

    .line 384
    .line 385
    aput-object v10, v1, v2

    .line 386
    .line 387
    const/16 v2, 0xb

    .line 388
    .line 389
    aput-object v21, v1, v2

    .line 390
    .line 391
    const/16 v2, 0xc

    .line 392
    .line 393
    aput-object v22, v1, v2

    .line 394
    .line 395
    const/16 v2, 0xd

    .line 396
    .line 397
    aput-object v23, v1, v2

    .line 398
    .line 399
    const/16 v2, 0xe

    .line 400
    .line 401
    aput-object v25, v1, v2

    .line 402
    .line 403
    sget v2, Lzk7;->B:I

    .line 404
    .line 405
    invoke-virtual {v3, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :goto_4
    iget-object v1, v0, La67;->O:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-nez v2, :cond_11

    .line 415
    .line 416
    iget-object v2, v13, Ld97;->J1:Lzd6;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-nez v3, :cond_11

    .line 423
    .line 424
    move/from16 v3, v34

    .line 425
    .line 426
    if-ne v6, v3, :cond_9

    .line 427
    .line 428
    move v8, v3

    .line 429
    goto :goto_5

    .line 430
    :cond_9
    move/from16 v8, v33

    .line 431
    .line 432
    :goto_5
    new-instance v10, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-static {v4, v5}, Lib3;->y(J)Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-eqz v3, :cond_a

    .line 442
    .line 443
    neg-long v14, v4

    .line 444
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v13, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    goto :goto_6

    .line 453
    :cond_a
    const/4 v3, 0x0

    .line 454
    :goto_6
    invoke-static {v3}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    if-eqz v7, :cond_b

    .line 459
    .line 460
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;

    .line 461
    .line 462
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-static {v3}, Ld97;->i1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    iput-object v3, v7, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 470
    .line 471
    iput-object v10, v7, Lorg/telegram/tgnet/TLRPC$TL_channels_getMessages;->id:Ljava/util/ArrayList;

    .line 472
    .line 473
    :goto_7
    move-object v3, v7

    .line 474
    goto :goto_8

    .line 475
    :cond_b
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;

    .line 476
    .line 477
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;-><init>()V

    .line 478
    .line 479
    .line 480
    iput-object v10, v7, Lorg/telegram/tgnet/TLRPC$TL_messages_getMessages;->id:Ljava/util/ArrayList;

    .line 481
    .line 482
    goto :goto_7

    .line 483
    :goto_8
    invoke-virtual {v2, v4, v5}, Lzd6;->f(J)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    check-cast v7, Ljava/util/ArrayList;

    .line 488
    .line 489
    move/from16 v9, v33

    .line 490
    .line 491
    :goto_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 492
    .line 493
    .line 494
    move-result v12

    .line 495
    if-ge v9, v12, :cond_e

    .line 496
    .line 497
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    check-cast v12, Ljava/lang/Integer;

    .line 502
    .line 503
    if-eqz v7, :cond_c

    .line 504
    .line 505
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v14

    .line 509
    if-nez v14, :cond_d

    .line 510
    .line 511
    :cond_c
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 515
    .line 516
    goto :goto_9

    .line 517
    :cond_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_f

    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_f
    if-nez v7, :cond_10

    .line 525
    .line 526
    invoke-static {v2, v4, v5}, Lxf4;->s(Lzd6;J)Ljava/util/ArrayList;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    :cond_10
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 531
    .line 532
    .line 533
    invoke-virtual {v13}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    move-wide/from16 v21, v4

    .line 538
    .line 539
    new-instance v4, Li77;

    .line 540
    .line 541
    move v9, v6

    .line 542
    move-object v5, v13

    .line 543
    move-wide/from16 v6, v21

    .line 544
    .line 545
    invoke-direct/range {v4 .. v10}, Li77;-><init>(Ld97;JZILjava/util/ArrayList;)V

    .line 546
    .line 547
    .line 548
    move-wide v7, v6

    .line 549
    move v6, v9

    .line 550
    invoke-virtual {v1, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 551
    .line 552
    .line 553
    goto :goto_b

    .line 554
    :cond_11
    :goto_a
    move-wide v7, v4

    .line 555
    :goto_b
    iget-object v0, v0, La67;->P:Ljava/util/HashMap;

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    if-nez v1, :cond_12

    .line 562
    .line 563
    invoke-virtual {v13, v7, v8, v0, v6}, Ld97;->p4(JLjava/util/HashMap;I)V

    .line 564
    .line 565
    .line 566
    :cond_12
    invoke-static/range {v35 .. v35}, Ltob;->a(Lsob;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v11}, Ltob;->b(Ltob;)V

    .line 570
    .line 571
    .line 572
    return-void
.end method

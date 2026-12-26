.class public final synthetic Lzi5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic E:Lorg/telegram/tgnet/TLRPC$Document;

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:I

.field public final synthetic J:J

.field public final synthetic a:Luj5;

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Lorg/telegram/messenger/ImageReceiver;

.field public final synthetic h:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic r:B

.field public final synthetic s:Lvj5;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Luj5;ILjava/lang/String;Ljava/lang/String;ILorg/telegram/messenger/ImageReceiver;ILjava/lang/String;ILvj5;ZLjava/lang/Object;ILorg/telegram/tgnet/TLRPC$Document;ZZLjava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi5;->a:Luj5;

    .line 5
    .line 6
    iput-byte p2, p0, Lzi5;->b:B

    .line 7
    .line 8
    iput-object p3, p0, Lzi5;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lzi5;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lzi5;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lzi5;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 15
    .line 16
    iput p7, p0, Lzi5;->h:I

    .line 17
    .line 18
    iput-object p8, p0, Lzi5;->n:Ljava/lang/String;

    .line 19
    .line 20
    iput-byte p9, p0, Lzi5;->r:B

    .line 21
    .line 22
    iput-object p10, p0, Lzi5;->s:Lvj5;

    .line 23
    .line 24
    iput-boolean p11, p0, Lzi5;->w:Z

    .line 25
    .line 26
    iput-object p12, p0, Lzi5;->x:Ljava/lang/Object;

    .line 27
    .line 28
    iput p13, p0, Lzi5;->y:I

    .line 29
    .line 30
    iput-object p14, p0, Lzi5;->E:Lorg/telegram/tgnet/TLRPC$Document;

    .line 31
    .line 32
    iput-boolean p15, p0, Lzi5;->F:Z

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Lzi5;->G:Z

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lzi5;->H:Ljava/lang/String;

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Lzi5;->I:I

    .line 45
    .line 46
    move-wide/from16 p1, p19

    .line 47
    .line 48
    iput-wide p1, p0, Lzi5;->J:J

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzi5;->a:Luj5;

    .line 4
    .line 5
    iget-byte v2, v0, Lzi5;->b:B

    .line 6
    .line 7
    iget-object v3, v0, Lzi5;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, v0, Lzi5;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget v10, v0, Lzi5;->e:I

    .line 12
    .line 13
    iget-object v5, v0, Lzi5;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 14
    .line 15
    iget v9, v0, Lzi5;->h:I

    .line 16
    .line 17
    iget-object v7, v0, Lzi5;->n:Ljava/lang/String;

    .line 18
    .line 19
    iget-byte v8, v0, Lzi5;->r:B

    .line 20
    .line 21
    iget-object v12, v0, Lzi5;->s:Lvj5;

    .line 22
    .line 23
    iget-boolean v11, v0, Lzi5;->w:Z

    .line 24
    .line 25
    iget-object v13, v0, Lzi5;->x:Ljava/lang/Object;

    .line 26
    .line 27
    iget v14, v0, Lzi5;->y:I

    .line 28
    .line 29
    iget-object v15, v0, Lzi5;->E:Lorg/telegram/tgnet/TLRPC$Document;

    .line 30
    .line 31
    iget-boolean v4, v0, Lzi5;->F:Z

    .line 32
    .line 33
    move/from16 v16, v11

    .line 34
    .line 35
    iget-boolean v11, v0, Lzi5;->G:Z

    .line 36
    .line 37
    move/from16 v17, v11

    .line 38
    .line 39
    iget-object v11, v0, Lzi5;->H:Ljava/lang/String;

    .line 40
    .line 41
    move/from16 v18, v14

    .line 42
    .line 43
    iget v14, v0, Lzi5;->I:I

    .line 44
    .line 45
    move/from16 v29, v14

    .line 46
    .line 47
    move-object/from16 v19, v15

    .line 48
    .line 49
    iget-wide v14, v0, Lzi5;->J:J

    .line 50
    .line 51
    const/16 p0, 0x1

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    if-eq v2, v0, :cond_7

    .line 55
    .line 56
    iget-object v0, v1, Luj5;->g:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lij5;

    .line 63
    .line 64
    move/from16 v21, v4

    .line 65
    .line 66
    iget-object v4, v1, Luj5;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-virtual {v4, v6}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lij5;

    .line 73
    .line 74
    move/from16 v22, v9

    .line 75
    .line 76
    iget-object v9, v1, Luj5;->k:Landroid/util/SparseArray;

    .line 77
    .line 78
    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Lij5;

    .line 83
    .line 84
    if-eqz v9, :cond_5

    .line 85
    .line 86
    move-wide/from16 v23, v14

    .line 87
    .line 88
    const/4 v14, -0x1

    .line 89
    if-ne v9, v4, :cond_2

    .line 90
    .line 91
    iget-object v15, v9, Lij5;->v:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    if-eq v15, v14, :cond_0

    .line 98
    .line 99
    iget-object v9, v9, Lij5;->w:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    invoke-virtual {v9, v15, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_0
    move-object/from16 v25, v0

    .line 109
    .line 110
    :cond_1
    :goto_0
    move/from16 v0, p0

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    if-ne v9, v0, :cond_4

    .line 114
    .line 115
    if-nez v4, :cond_0

    .line 116
    .line 117
    iget-object v15, v9, Lij5;->v:Ljava/util/ArrayList;

    .line 118
    .line 119
    move-object/from16 v25, v0

    .line 120
    .line 121
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eq v0, v14, :cond_1

    .line 126
    .line 127
    iget-object v14, v9, Lij5;->z:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    check-cast v14, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-eq v14, v8, :cond_3

    .line 140
    .line 141
    add-int/lit8 v0, v0, 0x1

    .line 142
    .line 143
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    invoke-virtual {v15, v0, v14}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const/4 v14, -0x1

    .line 156
    if-eq v0, v14, :cond_1

    .line 157
    .line 158
    :cond_3
    iget-object v14, v9, Lij5;->w:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    invoke-virtual {v14, v0, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    iget-object v14, v9, Lij5;->x:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v14, v0, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    iget-object v9, v9, Lij5;->y:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v9, v0, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_4
    move-object/from16 v25, v0

    .line 179
    .line 180
    invoke-virtual {v9, v5}, Lij5;->b(Lorg/telegram/messenger/ImageReceiver;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    move-object/from16 v25, v0

    .line 185
    .line 186
    move-wide/from16 v23, v14

    .line 187
    .line 188
    :goto_1
    const/4 v0, 0x0

    .line 189
    :goto_2
    if-nez v0, :cond_6

    .line 190
    .line 191
    if-eqz v4, :cond_6

    .line 192
    .line 193
    move/from16 v9, v22

    .line 194
    .line 195
    invoke-virtual/range {v4 .. v9}, Lij5;->a(Lorg/telegram/messenger/ImageReceiver;Ljava/lang/String;Ljava/lang/String;II)V

    .line 196
    .line 197
    .line 198
    move/from16 v0, p0

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    move/from16 v9, v22

    .line 202
    .line 203
    :goto_3
    if-nez v0, :cond_8

    .line 204
    .line 205
    if-eqz v25, :cond_8

    .line 206
    .line 207
    move-object/from16 v4, v25

    .line 208
    .line 209
    invoke-virtual/range {v4 .. v9}, Lij5;->a(Lorg/telegram/messenger/ImageReceiver;Ljava/lang/String;Ljava/lang/String;II)V

    .line 210
    .line 211
    .line 212
    move/from16 v0, p0

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    move/from16 v21, v4

    .line 216
    .line 217
    move-wide/from16 v23, v14

    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    :cond_8
    :goto_4
    if-nez v0, :cond_59

    .line 221
    .line 222
    iget-object v0, v12, Lvj5;->g:Ljava/lang/String;

    .line 223
    .line 224
    const-string v14, "athumb"

    .line 225
    .line 226
    const-string v4, "_"

    .line 227
    .line 228
    const/16 v25, 0x4

    .line 229
    .line 230
    if-eqz v0, :cond_d

    .line 231
    .line 232
    const-string v10, "http"

    .line 233
    .line 234
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    if-nez v10, :cond_c

    .line 239
    .line 240
    invoke-virtual {v0, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    if-nez v10, :cond_c

    .line 245
    .line 246
    const-string v10, "thumb://"

    .line 247
    .line 248
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    const-string v15, ":"

    .line 253
    .line 254
    if-eqz v10, :cond_9

    .line 255
    .line 256
    const/16 v10, 0x8

    .line 257
    .line 258
    invoke-virtual {v0, v15, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    if-ltz v10, :cond_a

    .line 263
    .line 264
    new-instance v15, Ljava/io/File;

    .line 265
    .line 266
    add-int/lit8 v10, v10, 0x1

    .line 267
    .line 268
    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-direct {v15, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_9
    const-string v10, "vthumb://"

    .line 277
    .line 278
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    if-eqz v10, :cond_b

    .line 283
    .line 284
    const/16 v10, 0x9

    .line 285
    .line 286
    invoke-virtual {v0, v15, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    if-ltz v10, :cond_a

    .line 291
    .line 292
    new-instance v15, Ljava/io/File;

    .line 293
    .line 294
    add-int/lit8 v10, v10, 0x1

    .line 295
    .line 296
    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-direct {v15, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_a
    const/4 v15, 0x0

    .line 305
    :goto_5
    move/from16 v0, p0

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_b
    new-instance v15, Ljava/io/File;

    .line 309
    .line 310
    invoke-direct {v15, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_c
    const/4 v0, 0x0

    .line 315
    const/4 v15, 0x0

    .line 316
    :goto_6
    move-object/from16 v33, v3

    .line 317
    .line 318
    move-object/from16 v34, v4

    .line 319
    .line 320
    move-object/from16 v28, v6

    .line 321
    .line 322
    move/from16 v32, v8

    .line 323
    .line 324
    move/from16 v27, v9

    .line 325
    .line 326
    move-object/from16 v35, v11

    .line 327
    .line 328
    move-object/from16 v21, v13

    .line 329
    .line 330
    move-object/from16 v31, v14

    .line 331
    .line 332
    :goto_7
    const/4 v3, 0x0

    .line 333
    :goto_8
    const/4 v4, 0x2

    .line 334
    goto/16 :goto_f

    .line 335
    .line 336
    :cond_d
    if-nez v2, :cond_1d

    .line 337
    .line 338
    if-eqz v16, :cond_1d

    .line 339
    .line 340
    instance-of v0, v13, Lw07;

    .line 341
    .line 342
    if-eqz v0, :cond_12

    .line 343
    .line 344
    move-object v0, v13

    .line 345
    check-cast v0, Lw07;

    .line 346
    .line 347
    invoke-virtual {v0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    move/from16 v27, v9

    .line 352
    .line 353
    iget-object v9, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 354
    .line 355
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static/range {v18 .. v18}, Lb84;->H(I)Lb84;

    .line 358
    .line 359
    .line 360
    move-object/from16 v19, v9

    .line 361
    .line 362
    iget-object v9, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 363
    .line 364
    move-object/from16 v31, v14

    .line 365
    .line 366
    move-object/from16 v28, v15

    .line 367
    .line 368
    const/4 v14, 0x0

    .line 369
    move/from16 v15, p0

    .line 370
    .line 371
    invoke-static {v9, v14, v15}, Lb84;->O(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    iget-object v14, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 376
    .line 377
    invoke-static {v14}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 378
    .line 379
    .line 380
    move-result v14

    .line 381
    if-eqz v14, :cond_e

    .line 382
    .line 383
    const/4 v0, 0x2

    .line 384
    goto :goto_9

    .line 385
    :cond_e
    iget-object v14, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 386
    .line 387
    invoke-static {v14}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    if-eqz v14, :cond_f

    .line 392
    .line 393
    const/4 v0, 0x1

    .line 394
    goto :goto_9

    .line 395
    :cond_f
    iget-object v14, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 396
    .line 397
    invoke-static {v14}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 398
    .line 399
    .line 400
    move-result-object v14

    .line 401
    instance-of v14, v14, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 402
    .line 403
    if-eqz v14, :cond_10

    .line 404
    .line 405
    const/4 v0, 0x3

    .line 406
    goto :goto_9

    .line 407
    :cond_10
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 408
    .line 409
    invoke-static {v0}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 414
    .line 415
    if-eqz v0, :cond_11

    .line 416
    .line 417
    const/4 v0, 0x0

    .line 418
    goto :goto_9

    .line 419
    :cond_11
    move/from16 v0, v25

    .line 420
    .line 421
    :goto_9
    move-object/from16 v14, v19

    .line 422
    .line 423
    move-object/from16 v19, v9

    .line 424
    .line 425
    move-object v9, v14

    .line 426
    move v14, v0

    .line 427
    move-object/from16 v15, v28

    .line 428
    .line 429
    const/4 v0, 0x0

    .line 430
    goto :goto_b

    .line 431
    :cond_12
    move/from16 v27, v9

    .line 432
    .line 433
    move-object/from16 v31, v14

    .line 434
    .line 435
    if-eqz v19, :cond_14

    .line 436
    .line 437
    invoke-static/range {v18 .. v18}, Lb84;->H(I)Lb84;

    .line 438
    .line 439
    .line 440
    move-object/from16 v0, v19

    .line 441
    .line 442
    const/4 v9, 0x0

    .line 443
    const/4 v15, 0x1

    .line 444
    invoke-static {v0, v9, v15, v15}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    invoke-static {v0}, Lw07;->K4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    if-eqz v9, :cond_13

    .line 453
    .line 454
    const/4 v9, 0x2

    .line 455
    goto :goto_a

    .line 456
    :cond_13
    const/4 v9, 0x3

    .line 457
    :goto_a
    move-object v15, v0

    .line 458
    move-object/from16 v19, v14

    .line 459
    .line 460
    const/4 v0, 0x1

    .line 461
    move v14, v9

    .line 462
    const/4 v9, 0x0

    .line 463
    goto :goto_b

    .line 464
    :cond_14
    const/4 v0, 0x0

    .line 465
    const/4 v9, 0x0

    .line 466
    const/4 v14, 0x0

    .line 467
    const/4 v15, 0x0

    .line 468
    const/16 v19, 0x0

    .line 469
    .line 470
    :goto_b
    if-eqz v15, :cond_1c

    .line 471
    .line 472
    if-eqz v21, :cond_16

    .line 473
    .line 474
    move-object/from16 v21, v13

    .line 475
    .line 476
    new-instance v13, Ljava/io/File;

    .line 477
    .line 478
    move-object/from16 v28, v6

    .line 479
    .line 480
    invoke-static/range {v25 .. v25}, Lb84;->A(I)Ljava/io/File;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    move/from16 v32, v8

    .line 485
    .line 486
    new-instance v8, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    move-object/from16 v33, v3

    .line 489
    .line 490
    const-string v3, "q_"

    .line 491
    .line 492
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    iget v3, v15, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 496
    .line 497
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    move-object/from16 v34, v4

    .line 504
    .line 505
    iget-wide v3, v15, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 506
    .line 507
    move-object/from16 v35, v11

    .line 508
    .line 509
    const-string v11, ".jpg"

    .line 510
    .line 511
    invoke-static {v8, v3, v4, v11}, Lws6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-direct {v13, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-nez v3, :cond_15

    .line 523
    .line 524
    :goto_c
    const/4 v3, 0x0

    .line 525
    const/4 v13, 0x0

    .line 526
    goto :goto_d

    .line 527
    :cond_15
    const/4 v3, 0x1

    .line 528
    goto :goto_d

    .line 529
    :cond_16
    move-object/from16 v33, v3

    .line 530
    .line 531
    move-object/from16 v34, v4

    .line 532
    .line 533
    move-object/from16 v28, v6

    .line 534
    .line 535
    move/from16 v32, v8

    .line 536
    .line 537
    move-object/from16 v35, v11

    .line 538
    .line 539
    move-object/from16 v21, v13

    .line 540
    .line 541
    goto :goto_c

    .line 542
    :goto_d
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    if-nez v4, :cond_17

    .line 547
    .line 548
    new-instance v4, Ljava/io/File;

    .line 549
    .line 550
    invoke-direct {v4, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    if-eqz v6, :cond_17

    .line 558
    .line 559
    move-object v9, v4

    .line 560
    goto :goto_e

    .line 561
    :cond_17
    const/4 v9, 0x0

    .line 562
    :goto_e
    if-nez v9, :cond_18

    .line 563
    .line 564
    move-object/from16 v9, v19

    .line 565
    .line 566
    :cond_18
    if-nez v13, :cond_1b

    .line 567
    .line 568
    const/4 v4, 0x0

    .line 569
    invoke-static {v4, v15}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    iget-object v3, v1, Luj5;->l:Ljava/util/HashMap;

    .line 574
    .line 575
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    check-cast v3, Lsj5;

    .line 580
    .line 581
    if-nez v3, :cond_19

    .line 582
    .line 583
    new-instance v3, Lsj5;

    .line 584
    .line 585
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 586
    .line 587
    .line 588
    new-instance v4, Ljava/util/ArrayList;

    .line 589
    .line 590
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 591
    .line 592
    .line 593
    iput-object v4, v3, Lsj5;->c:Ljava/util/ArrayList;

    .line 594
    .line 595
    new-instance v4, Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 598
    .line 599
    .line 600
    iput-object v4, v3, Lsj5;->d:Ljava/util/ArrayList;

    .line 601
    .line 602
    iput-object v15, v3, Lsj5;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 603
    .line 604
    iput-object v7, v3, Lsj5;->b:Ljava/lang/String;

    .line 605
    .line 606
    iput-boolean v0, v3, Lsj5;->e:Z

    .line 607
    .line 608
    iget-object v0, v1, Luj5;->l:Ljava/util/HashMap;

    .line 609
    .line 610
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    :cond_19
    iget-object v0, v3, Lsj5;->c:Ljava/util/ArrayList;

    .line 614
    .line 615
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-nez v0, :cond_1a

    .line 620
    .line 621
    iget-object v0, v3, Lsj5;->c:Ljava/util/ArrayList;

    .line 622
    .line 623
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    iget-object v0, v3, Lsj5;->d:Ljava/util/ArrayList;

    .line 627
    .line 628
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    :cond_1a
    iget-object v0, v1, Luj5;->m:Landroid/util/SparseArray;

    .line 636
    .line 637
    invoke-virtual {v0, v10, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-eqz v0, :cond_59

    .line 645
    .line 646
    if-eqz v17, :cond_59

    .line 647
    .line 648
    invoke-virtual {v1, v14, v9, v3}, Luj5;->r(ILjava/io/File;Lsj5;)V

    .line 649
    .line 650
    .line 651
    return-void

    .line 652
    :cond_1b
    move-object v15, v13

    .line 653
    const/4 v0, 0x1

    .line 654
    goto/16 :goto_8

    .line 655
    .line 656
    :cond_1c
    move-object/from16 v33, v3

    .line 657
    .line 658
    move-object/from16 v34, v4

    .line 659
    .line 660
    move-object/from16 v28, v6

    .line 661
    .line 662
    move/from16 v32, v8

    .line 663
    .line 664
    move-object/from16 v35, v11

    .line 665
    .line 666
    move-object/from16 v21, v13

    .line 667
    .line 668
    const/4 v4, 0x0

    .line 669
    move-object v15, v4

    .line 670
    const/4 v0, 0x1

    .line 671
    goto/16 :goto_7

    .line 672
    .line 673
    :cond_1d
    move-object/from16 v33, v3

    .line 674
    .line 675
    move-object/from16 v34, v4

    .line 676
    .line 677
    move-object/from16 v28, v6

    .line 678
    .line 679
    move/from16 v32, v8

    .line 680
    .line 681
    move/from16 v27, v9

    .line 682
    .line 683
    move-object/from16 v35, v11

    .line 684
    .line 685
    move-object/from16 v21, v13

    .line 686
    .line 687
    move-object/from16 v31, v14

    .line 688
    .line 689
    const/4 v4, 0x0

    .line 690
    move-object v15, v4

    .line 691
    const/4 v0, 0x0

    .line 692
    goto/16 :goto_7

    .line 693
    .line 694
    :goto_f
    if-eq v2, v4, :cond_59

    .line 695
    .line 696
    iget-object v4, v12, Lvj5;->c:[B

    .line 697
    .line 698
    if-eqz v4, :cond_1e

    .line 699
    .line 700
    const/4 v4, 0x1

    .line 701
    goto :goto_10

    .line 702
    :cond_1e
    const/4 v4, 0x0

    .line 703
    :goto_10
    new-instance v6, Lij5;

    .line 704
    .line 705
    invoke-direct {v6, v1}, Lij5;-><init>(Luj5;)V

    .line 706
    .line 707
    .line 708
    iget-byte v8, v5, Lorg/telegram/messenger/ImageReceiver;->w:B

    .line 709
    .line 710
    if-nez v8, :cond_1f

    .line 711
    .line 712
    const/4 v8, 0x0

    .line 713
    goto :goto_11

    .line 714
    :cond_1f
    const/4 v8, 0x1

    .line 715
    :goto_11
    iput-boolean v8, v6, Lij5;->a:Z

    .line 716
    .line 717
    if-nez v16, :cond_23

    .line 718
    .line 719
    iget-byte v8, v12, Lvj5;->p:B

    .line 720
    .line 721
    const/4 v9, 0x2

    .line 722
    if-eq v8, v9, :cond_22

    .line 723
    .line 724
    iget-object v8, v12, Lvj5;->v:Lguc;

    .line 725
    .line 726
    invoke-static {v8}, Lw07;->s3(Lguc;)Z

    .line 727
    .line 728
    .line 729
    move-result v8

    .line 730
    if-nez v8, :cond_21

    .line 731
    .line 732
    iget-object v8, v12, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 733
    .line 734
    const/4 v14, 0x0

    .line 735
    invoke-static {v8, v14}, Lw07;->t3(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 736
    .line 737
    .line 738
    move-result v8

    .line 739
    if-nez v8, :cond_21

    .line 740
    .line 741
    iget-object v8, v12, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 742
    .line 743
    invoke-static {v8}, Lw07;->i4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 744
    .line 745
    .line 746
    move-result v8

    .line 747
    if-nez v8, :cond_21

    .line 748
    .line 749
    iget-object v8, v12, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 750
    .line 751
    invoke-static {v8}, Lw07;->N4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 752
    .line 753
    .line 754
    move-result v8

    .line 755
    if-nez v8, :cond_21

    .line 756
    .line 757
    iget-object v8, v12, Lvj5;->g:Ljava/lang/String;

    .line 758
    .line 759
    if-eqz v8, :cond_23

    .line 760
    .line 761
    const-string v9, "vthumb"

    .line 762
    .line 763
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 764
    .line 765
    .line 766
    move-result v9

    .line 767
    if-nez v9, :cond_23

    .line 768
    .line 769
    const-string v9, "thumb"

    .line 770
    .line 771
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 772
    .line 773
    .line 774
    move-result v9

    .line 775
    if-nez v9, :cond_23

    .line 776
    .line 777
    const-string v9, "jpg"

    .line 778
    .line 779
    invoke-static {v8, v9}, Luj5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v8

    .line 783
    const-string v9, "webm"

    .line 784
    .line 785
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 786
    .line 787
    .line 788
    move-result v9

    .line 789
    if-nez v9, :cond_20

    .line 790
    .line 791
    const-string v9, "mp4"

    .line 792
    .line 793
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 794
    .line 795
    .line 796
    move-result v9

    .line 797
    if-nez v9, :cond_20

    .line 798
    .line 799
    const-string v9, "gif"

    .line 800
    .line 801
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 802
    .line 803
    .line 804
    move-result v8

    .line 805
    if-nez v8, :cond_20

    .line 806
    .line 807
    const-string v8, "tgs"

    .line 808
    .line 809
    move-object/from16 v14, v35

    .line 810
    .line 811
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v8

    .line 815
    if-eqz v8, :cond_24

    .line 816
    .line 817
    const/4 v8, 0x1

    .line 818
    iput-byte v8, v6, Lij5;->l:B

    .line 819
    .line 820
    goto :goto_13

    .line 821
    :cond_20
    move-object/from16 v14, v35

    .line 822
    .line 823
    const/4 v9, 0x2

    .line 824
    iput-byte v9, v6, Lij5;->l:B

    .line 825
    .line 826
    goto :goto_13

    .line 827
    :cond_21
    move-object/from16 v14, v35

    .line 828
    .line 829
    const/4 v9, 0x2

    .line 830
    goto :goto_12

    .line 831
    :cond_22
    move-object/from16 v14, v35

    .line 832
    .line 833
    :goto_12
    iput-byte v9, v6, Lij5;->l:B

    .line 834
    .line 835
    goto :goto_13

    .line 836
    :cond_23
    move-object/from16 v14, v35

    .line 837
    .line 838
    :cond_24
    :goto_13
    if-nez v15, :cond_49

    .line 839
    .line 840
    iget-object v8, v12, Lvj5;->k:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 841
    .line 842
    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 843
    .line 844
    const-string v13, "gl"

    .line 845
    .line 846
    const-wide/16 v16, 0x0

    .line 847
    .line 848
    const-string v10, "g"

    .line 849
    .line 850
    if-nez v9, :cond_42

    .line 851
    .line 852
    instance-of v8, v8, Lorg/telegram/tgnet/TLRPC$TL_photoPathSize;

    .line 853
    .line 854
    if-nez v8, :cond_42

    .line 855
    .line 856
    iget-object v8, v12, Lvj5;->h:Ldw9;

    .line 857
    .line 858
    if-eqz v8, :cond_26

    .line 859
    .line 860
    iput-object v8, v6, Lij5;->h:Ldw9;

    .line 861
    .line 862
    iget-object v0, v8, Ldw9;->b:Lorg/telegram/tgnet/TLRPC$TL_secureFile;

    .line 863
    .line 864
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_secureFile;->dc_id:I

    .line 865
    .line 866
    const/high16 v4, -0x80000000

    .line 867
    .line 868
    if-ne v0, v4, :cond_25

    .line 869
    .line 870
    const/4 v0, 0x1

    .line 871
    goto :goto_14

    .line 872
    :cond_25
    const/4 v0, 0x0

    .line 873
    :goto_14
    new-instance v15, Ljava/io/File;

    .line 874
    .line 875
    invoke-static/range {v25 .. v25}, Lb84;->A(I)Ljava/io/File;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    move-object/from16 v11, v33

    .line 880
    .line 881
    invoke-direct {v15, v4, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    move-object/from16 v36, v1

    .line 885
    .line 886
    move/from16 v26, v2

    .line 887
    .line 888
    move/from16 v33, v3

    .line 889
    .line 890
    move-object/from16 v35, v5

    .line 891
    .line 892
    move-object/from16 v38, v13

    .line 893
    .line 894
    move-object/from16 v37, v14

    .line 895
    .line 896
    move-object v4, v15

    .line 897
    move-wide/from16 v2, v16

    .line 898
    .line 899
    move/from16 v8, v29

    .line 900
    .line 901
    move-object/from16 v13, v34

    .line 902
    .line 903
    move v15, v0

    .line 904
    goto/16 :goto_20

    .line 905
    .line 906
    :cond_26
    move-object/from16 v11, v33

    .line 907
    .line 908
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v8

    .line 912
    const-string v9, ".svg"

    .line 913
    .line 914
    const-string v15, "application/x-tgwallpattern"

    .line 915
    .line 916
    move/from16 v19, v0

    .line 917
    .line 918
    const-string v0, "application/x-tgsticker"

    .line 919
    .line 920
    move/from16 v26, v2

    .line 921
    .line 922
    const-string v2, "application/x-tgsdice"

    .line 923
    .line 924
    move/from16 v33, v3

    .line 925
    .line 926
    if-nez v8, :cond_30

    .line 927
    .line 928
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v8

    .line 932
    if-nez v8, :cond_30

    .line 933
    .line 934
    invoke-static {v7}, Luj5;->E(Ljava/lang/String;)Z

    .line 935
    .line 936
    .line 937
    move-result v8

    .line 938
    if-nez v8, :cond_30

    .line 939
    .line 940
    if-nez v29, :cond_27

    .line 941
    .line 942
    cmp-long v8, v23, v16

    .line 943
    .line 944
    if-lez v8, :cond_27

    .line 945
    .line 946
    iget-object v8, v12, Lvj5;->g:Ljava/lang/String;

    .line 947
    .line 948
    if-nez v8, :cond_27

    .line 949
    .line 950
    if-eqz v4, :cond_30

    .line 951
    .line 952
    :cond_27
    new-instance v4, Ljava/io/File;

    .line 953
    .line 954
    invoke-static/range {v25 .. v25}, Lb84;->A(I)Ljava/io/File;

    .line 955
    .line 956
    .line 957
    move-result-object v8

    .line 958
    invoke-direct {v4, v8, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 962
    .line 963
    .line 964
    move-result v8

    .line 965
    if-eqz v8, :cond_28

    .line 966
    .line 967
    move-object/from16 v35, v5

    .line 968
    .line 969
    move/from16 v8, v29

    .line 970
    .line 971
    const/16 v33, 0x1

    .line 972
    .line 973
    goto :goto_15

    .line 974
    :cond_28
    move/from16 v8, v29

    .line 975
    .line 976
    const/4 v3, 0x2

    .line 977
    if-ne v8, v3, :cond_29

    .line 978
    .line 979
    new-instance v3, Ljava/io/File;

    .line 980
    .line 981
    invoke-static/range {v25 .. v25}, Lb84;->A(I)Ljava/io/File;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    move-object/from16 v35, v5

    .line 986
    .line 987
    const-string v5, ".enc"

    .line 988
    .line 989
    invoke-static {v11, v5}, Lxf4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v5

    .line 993
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    move-object v4, v3

    .line 997
    goto :goto_15

    .line 998
    :cond_29
    move-object/from16 v35, v5

    .line 999
    .line 1000
    :goto_15
    iget-object v3, v12, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1001
    .line 1002
    if-eqz v3, :cond_2b

    .line 1003
    .line 1004
    instance-of v5, v3, Lyk3;

    .line 1005
    .line 1006
    if-eqz v5, :cond_2c

    .line 1007
    .line 1008
    check-cast v3, Lyk3;

    .line 1009
    .line 1010
    iget-object v0, v3, Lyk3;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1011
    .line 1012
    if-nez v0, :cond_2a

    .line 1013
    .line 1014
    const/16 v19, 0x1

    .line 1015
    .line 1016
    :cond_2a
    const/4 v0, 0x5

    .line 1017
    iput-byte v0, v6, Lij5;->l:B

    .line 1018
    .line 1019
    :cond_2b
    :goto_16
    move-object/from16 v36, v1

    .line 1020
    .line 1021
    move-object/from16 v38, v13

    .line 1022
    .line 1023
    move-object/from16 v37, v14

    .line 1024
    .line 1025
    move-wide/from16 v2, v16

    .line 1026
    .line 1027
    move/from16 v15, v19

    .line 1028
    .line 1029
    :goto_17
    move-object/from16 v13, v34

    .line 1030
    .line 1031
    goto/16 :goto_20

    .line 1032
    .line 1033
    :cond_2c
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1034
    .line 1035
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    if-eqz v2, :cond_2d

    .line 1040
    .line 1041
    const/4 v2, 0x1

    .line 1042
    iput-byte v2, v6, Lij5;->l:B

    .line 1043
    .line 1044
    move-object/from16 v36, v1

    .line 1045
    .line 1046
    move v15, v2

    .line 1047
    move-object/from16 v38, v13

    .line 1048
    .line 1049
    move-object/from16 v37, v14

    .line 1050
    .line 1051
    move-wide/from16 v2, v16

    .line 1052
    .line 1053
    goto :goto_17

    .line 1054
    :cond_2d
    const/4 v2, 0x1

    .line 1055
    iget-object v3, v12, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1056
    .line 1057
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1058
    .line 1059
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-eqz v0, :cond_2e

    .line 1064
    .line 1065
    iput-byte v2, v6, Lij5;->l:B

    .line 1066
    .line 1067
    goto :goto_16

    .line 1068
    :cond_2e
    iget-object v0, v12, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1069
    .line 1070
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1071
    .line 1072
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    if-eqz v0, :cond_2f

    .line 1077
    .line 1078
    const/4 v0, 0x3

    .line 1079
    iput-byte v0, v6, Lij5;->l:B

    .line 1080
    .line 1081
    goto :goto_16

    .line 1082
    :cond_2f
    const/4 v0, 0x3

    .line 1083
    iget-object v2, v12, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1084
    .line 1085
    invoke-static {v2}, Lb84;->C(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    invoke-virtual {v2, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    if-eqz v2, :cond_2b

    .line 1094
    .line 1095
    iput-byte v0, v6, Lij5;->l:B

    .line 1096
    .line 1097
    goto :goto_16

    .line 1098
    :cond_30
    move-object/from16 v35, v5

    .line 1099
    .line 1100
    move/from16 v8, v29

    .line 1101
    .line 1102
    iget-object v3, v12, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1103
    .line 1104
    const-string v4, ".temp"

    .line 1105
    .line 1106
    if-eqz v3, :cond_3b

    .line 1107
    .line 1108
    instance-of v5, v3, Lorg/telegram/tgnet/TLRPC$TL_documentEncrypted;

    .line 1109
    .line 1110
    if-eqz v5, :cond_31

    .line 1111
    .line 1112
    new-instance v5, Ljava/io/File;

    .line 1113
    .line 1114
    move-object/from16 v36, v1

    .line 1115
    .line 1116
    invoke-static/range {v25 .. v25}, Lb84;->A(I)Ljava/io/File;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    invoke-direct {v5, v1, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_18

    .line 1124
    :cond_31
    move-object/from16 v36, v1

    .line 1125
    .line 1126
    invoke-static {v3}, Lw07;->K4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    if-eqz v1, :cond_32

    .line 1131
    .line 1132
    new-instance v5, Ljava/io/File;

    .line 1133
    .line 1134
    const/16 v20, 0x2

    .line 1135
    .line 1136
    invoke-static/range {v20 .. v20}, Lb84;->A(I)Ljava/io/File;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    invoke-direct {v5, v1, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_18

    .line 1144
    :cond_32
    new-instance v5, Ljava/io/File;

    .line 1145
    .line 1146
    const/16 v22, 0x3

    .line 1147
    .line 1148
    invoke-static/range {v22 .. v22}, Lb84;->A(I)Ljava/io/File;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    invoke-direct {v5, v1, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    :goto_18
    invoke-static {v7}, Luj5;->E(Ljava/lang/String;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v1

    .line 1159
    if-nez v1, :cond_33

    .line 1160
    .line 1161
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v1

    .line 1165
    if-nez v1, :cond_33

    .line 1166
    .line 1167
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v1

    .line 1171
    if-eqz v1, :cond_34

    .line 1172
    .line 1173
    :cond_33
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v1

    .line 1177
    if-nez v1, :cond_34

    .line 1178
    .line 1179
    new-instance v1, Ljava/io/File;

    .line 1180
    .line 1181
    invoke-static/range {v25 .. v25}, Lb84;->A(I)Ljava/io/File;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v5

    .line 1185
    move-object/from16 v37, v14

    .line 1186
    .line 1187
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1190
    .line 1191
    .line 1192
    move-object/from16 v38, v13

    .line 1193
    .line 1194
    iget v13, v3, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 1195
    .line 1196
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    move-object/from16 v13, v34

    .line 1200
    .line 1201
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    .line 1204
    move-object/from16 v34, v7

    .line 1205
    .line 1206
    move/from16 v39, v8

    .line 1207
    .line 1208
    iget-wide v7, v3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1209
    .line 1210
    invoke-static {v14, v7, v8, v4}, Lws6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    invoke-direct {v1, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_19

    .line 1218
    :cond_34
    move/from16 v39, v8

    .line 1219
    .line 1220
    move-object/from16 v38, v13

    .line 1221
    .line 1222
    move-object/from16 v37, v14

    .line 1223
    .line 1224
    move-object/from16 v13, v34

    .line 1225
    .line 1226
    move-object/from16 v34, v7

    .line 1227
    .line 1228
    move-object v1, v5

    .line 1229
    :goto_19
    instance-of v4, v3, Lyk3;

    .line 1230
    .line 1231
    if-eqz v4, :cond_36

    .line 1232
    .line 1233
    move-object v0, v3

    .line 1234
    check-cast v0, Lyk3;

    .line 1235
    .line 1236
    iget-object v0, v0, Lyk3;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1237
    .line 1238
    if-nez v0, :cond_35

    .line 1239
    .line 1240
    const/16 v19, 0x1

    .line 1241
    .line 1242
    :cond_35
    const/4 v0, 0x5

    .line 1243
    iput-byte v0, v6, Lij5;->l:B

    .line 1244
    .line 1245
    goto :goto_1a

    .line 1246
    :cond_36
    iget-object v4, v12, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1247
    .line 1248
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1249
    .line 1250
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v2

    .line 1254
    if-eqz v2, :cond_37

    .line 1255
    .line 1256
    const/4 v2, 0x1

    .line 1257
    iput-byte v2, v6, Lij5;->l:B

    .line 1258
    .line 1259
    move/from16 v19, v2

    .line 1260
    .line 1261
    goto :goto_1a

    .line 1262
    :cond_37
    const/4 v2, 0x1

    .line 1263
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1264
    .line 1265
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v0

    .line 1269
    if-eqz v0, :cond_38

    .line 1270
    .line 1271
    iput-byte v2, v6, Lij5;->l:B

    .line 1272
    .line 1273
    goto :goto_1a

    .line 1274
    :cond_38
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1275
    .line 1276
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v0

    .line 1280
    if-eqz v0, :cond_39

    .line 1281
    .line 1282
    const/4 v0, 0x3

    .line 1283
    iput-byte v0, v6, Lij5;->l:B

    .line 1284
    .line 1285
    goto :goto_1a

    .line 1286
    :cond_39
    const/4 v0, 0x3

    .line 1287
    iget-object v2, v12, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1288
    .line 1289
    invoke-static {v2}, Lb84;->C(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    invoke-virtual {v2, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v2

    .line 1297
    if-eqz v2, :cond_3a

    .line 1298
    .line 1299
    iput-byte v0, v6, Lij5;->l:B

    .line 1300
    .line 1301
    :cond_3a
    :goto_1a
    iget-wide v2, v3, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 1302
    .line 1303
    move-object v4, v1

    .line 1304
    :goto_1b
    move/from16 v15, v19

    .line 1305
    .line 1306
    move-object/from16 v7, v34

    .line 1307
    .line 1308
    move/from16 v8, v39

    .line 1309
    .line 1310
    goto/16 :goto_20

    .line 1311
    .line 1312
    :cond_3b
    move-object/from16 v36, v1

    .line 1313
    .line 1314
    move/from16 v39, v8

    .line 1315
    .line 1316
    move-object/from16 v38, v13

    .line 1317
    .line 1318
    move-object/from16 v37, v14

    .line 1319
    .line 1320
    move-object/from16 v13, v34

    .line 1321
    .line 1322
    const/4 v0, 0x3

    .line 1323
    move-object/from16 v34, v7

    .line 1324
    .line 1325
    iget-object v1, v12, Lvj5;->v:Lguc;

    .line 1326
    .line 1327
    if-eqz v1, :cond_3c

    .line 1328
    .line 1329
    new-instance v15, Ljava/io/File;

    .line 1330
    .line 1331
    invoke-static {v0}, Lb84;->A(I)Ljava/io/File;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    invoke-direct {v15, v1, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    move-object v4, v15

    .line 1339
    move-wide/from16 v2, v16

    .line 1340
    .line 1341
    goto :goto_1b

    .line 1342
    :cond_3c
    move/from16 v8, v39

    .line 1343
    .line 1344
    const/4 v15, 0x1

    .line 1345
    if-ne v8, v15, :cond_3d

    .line 1346
    .line 1347
    new-instance v1, Ljava/io/File;

    .line 1348
    .line 1349
    invoke-static/range {v25 .. v25}, Lb84;->A(I)Ljava/io/File;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v2

    .line 1353
    invoke-direct {v1, v2, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    :goto_1c
    move-object v15, v1

    .line 1357
    goto :goto_1d

    .line 1358
    :cond_3d
    new-instance v1, Ljava/io/File;

    .line 1359
    .line 1360
    const/16 v30, 0x0

    .line 1361
    .line 1362
    invoke-static/range {v30 .. v30}, Lb84;->A(I)Ljava/io/File;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v2

    .line 1366
    invoke-direct {v1, v2, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    goto :goto_1c

    .line 1370
    :goto_1d
    invoke-static/range {v34 .. v34}, Luj5;->E(Ljava/lang/String;)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v1

    .line 1374
    move-object/from16 v7, v34

    .line 1375
    .line 1376
    if-nez v1, :cond_40

    .line 1377
    .line 1378
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v1

    .line 1382
    if-nez v1, :cond_3e

    .line 1383
    .line 1384
    move-object/from16 v1, v38

    .line 1385
    .line 1386
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v2

    .line 1390
    if-eqz v2, :cond_3f

    .line 1391
    .line 1392
    goto :goto_1e

    .line 1393
    :cond_3e
    move-object/from16 v1, v38

    .line 1394
    .line 1395
    :goto_1e
    iget-object v2, v12, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 1396
    .line 1397
    if-eqz v2, :cond_3f

    .line 1398
    .line 1399
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v2

    .line 1403
    if-eqz v2, :cond_41

    .line 1404
    .line 1405
    :cond_3f
    move-object/from16 v38, v1

    .line 1406
    .line 1407
    :goto_1f
    move-object v4, v15

    .line 1408
    move-wide/from16 v2, v16

    .line 1409
    .line 1410
    move/from16 v15, v19

    .line 1411
    .line 1412
    goto :goto_20

    .line 1413
    :cond_40
    move-object/from16 v1, v38

    .line 1414
    .line 1415
    :cond_41
    new-instance v15, Ljava/io/File;

    .line 1416
    .line 1417
    invoke-static/range {v25 .. v25}, Lb84;->A(I)Ljava/io/File;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v2

    .line 1421
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1422
    .line 1423
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1424
    .line 1425
    .line 1426
    iget-object v5, v12, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 1427
    .line 1428
    move-object/from16 v38, v1

    .line 1429
    .line 1430
    iget-wide v0, v5, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 1431
    .line 1432
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    iget-object v0, v12, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 1439
    .line 1440
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 1441
    .line 1442
    invoke-static {v3, v0, v4}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    invoke-direct {v15, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    goto :goto_1f

    .line 1450
    :cond_42
    move-object/from16 v36, v1

    .line 1451
    .line 1452
    move/from16 v26, v2

    .line 1453
    .line 1454
    move-object/from16 v35, v5

    .line 1455
    .line 1456
    move-object/from16 v38, v13

    .line 1457
    .line 1458
    move-object/from16 v37, v14

    .line 1459
    .line 1460
    move/from16 v8, v29

    .line 1461
    .line 1462
    move-object/from16 v11, v33

    .line 1463
    .line 1464
    move-object/from16 v13, v34

    .line 1465
    .line 1466
    move/from16 v33, v3

    .line 1467
    .line 1468
    move-object v4, v15

    .line 1469
    move-wide/from16 v2, v16

    .line 1470
    .line 1471
    const/4 v15, 0x1

    .line 1472
    :goto_20
    const-string v0, "pframe"

    .line 1473
    .line 1474
    if-eqz v7, :cond_44

    .line 1475
    .line 1476
    invoke-virtual {v7, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    const/4 v5, 0x0

    .line 1481
    :goto_21
    array-length v9, v1

    .line 1482
    if-ge v5, v9, :cond_44

    .line 1483
    .line 1484
    aget-object v9, v1, v5

    .line 1485
    .line 1486
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v9

    .line 1490
    if-nez v9, :cond_43

    .line 1491
    .line 1492
    aget-object v9, v1, v5

    .line 1493
    .line 1494
    move-object/from16 v13, v38

    .line 1495
    .line 1496
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v9

    .line 1500
    if-nez v9, :cond_45

    .line 1501
    .line 1502
    aget-object v9, v1, v5

    .line 1503
    .line 1504
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v9

    .line 1508
    if-nez v9, :cond_45

    .line 1509
    .line 1510
    add-int/lit8 v5, v5, 0x1

    .line 1511
    .line 1512
    move-object/from16 v38, v13

    .line 1513
    .line 1514
    goto :goto_21

    .line 1515
    :cond_43
    move-object/from16 v13, v38

    .line 1516
    .line 1517
    goto :goto_22

    .line 1518
    :cond_44
    move-object/from16 v13, v38

    .line 1519
    .line 1520
    invoke-static {v7}, Luj5;->E(Ljava/lang/String;)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v1

    .line 1524
    if-eqz v1, :cond_48

    .line 1525
    .line 1526
    :cond_45
    :goto_22
    const/4 v9, 0x2

    .line 1527
    iput-byte v9, v6, Lij5;->l:B

    .line 1528
    .line 1529
    iput-wide v2, v6, Lij5;->k:J

    .line 1530
    .line 1531
    if-eqz v7, :cond_46

    .line 1532
    .line 1533
    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v0

    .line 1537
    if-eqz v0, :cond_46

    .line 1538
    .line 1539
    const/4 v0, 0x1

    .line 1540
    goto :goto_23

    .line 1541
    :cond_46
    const/4 v0, 0x0

    .line 1542
    :goto_23
    iput-boolean v0, v6, Lij5;->c:Z

    .line 1543
    .line 1544
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v0

    .line 1548
    if-nez v0, :cond_47

    .line 1549
    .line 1550
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v0

    .line 1554
    if-nez v0, :cond_47

    .line 1555
    .line 1556
    invoke-static {v7}, Luj5;->E(Ljava/lang/String;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v0

    .line 1560
    if-eqz v0, :cond_48

    .line 1561
    .line 1562
    :cond_47
    move-object v0, v4

    .line 1563
    move/from16 v1, v32

    .line 1564
    .line 1565
    move/from16 v3, v33

    .line 1566
    .line 1567
    const/4 v15, 0x1

    .line 1568
    goto :goto_24

    .line 1569
    :cond_48
    move-object v0, v4

    .line 1570
    move/from16 v1, v32

    .line 1571
    .line 1572
    move/from16 v3, v33

    .line 1573
    .line 1574
    goto :goto_24

    .line 1575
    :cond_49
    move/from16 v19, v0

    .line 1576
    .line 1577
    move-object/from16 v36, v1

    .line 1578
    .line 1579
    move/from16 v26, v2

    .line 1580
    .line 1581
    move-object/from16 v35, v5

    .line 1582
    .line 1583
    move-object/from16 v37, v14

    .line 1584
    .line 1585
    move/from16 v8, v29

    .line 1586
    .line 1587
    move-object/from16 v11, v33

    .line 1588
    .line 1589
    const-wide/16 v16, 0x0

    .line 1590
    .line 1591
    move-object v0, v15

    .line 1592
    move/from16 v15, v19

    .line 1593
    .line 1594
    move/from16 v1, v32

    .line 1595
    .line 1596
    :goto_24
    iput v1, v6, Lij5;->m:I

    .line 1597
    .line 1598
    move-object/from16 v2, v28

    .line 1599
    .line 1600
    iput-object v2, v6, Lij5;->d:Ljava/lang/String;

    .line 1601
    .line 1602
    iput v8, v6, Lij5;->n:I

    .line 1603
    .line 1604
    iput-object v7, v6, Lij5;->f:Ljava/lang/String;

    .line 1605
    .line 1606
    iput-object v12, v6, Lij5;->i:Lvj5;

    .line 1607
    .line 1608
    move-object/from16 v14, v37

    .line 1609
    .line 1610
    iput-object v14, v6, Lij5;->g:Ljava/lang/String;

    .line 1611
    .line 1612
    move/from16 v10, v18

    .line 1613
    .line 1614
    iput v10, v6, Lij5;->o:I

    .line 1615
    .line 1616
    move-object/from16 v13, v21

    .line 1617
    .line 1618
    iput-object v13, v6, Lij5;->j:Ljava/lang/Object;

    .line 1619
    .line 1620
    iget-byte v4, v12, Lvj5;->p:B

    .line 1621
    .line 1622
    if-eqz v4, :cond_4a

    .line 1623
    .line 1624
    iput-byte v4, v6, Lij5;->l:B

    .line 1625
    .line 1626
    :cond_4a
    const/4 v9, 0x2

    .line 1627
    if-ne v8, v9, :cond_4b

    .line 1628
    .line 1629
    new-instance v4, Ljava/io/File;

    .line 1630
    .line 1631
    sget-object v5, Lb84;->J:Ljava/util/regex/Pattern;

    .line 1632
    .line 1633
    sget-object v5, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1634
    .line 1635
    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v5

    .line 1639
    const-string v9, ".enc.key"

    .line 1640
    .line 1641
    invoke-static {v11, v9}, Lxf4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v9

    .line 1645
    invoke-direct {v4, v5, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    iput-object v4, v6, Lij5;->r:Ljava/io/File;

    .line 1649
    .line 1650
    :cond_4b
    move v4, v8

    .line 1651
    move v8, v1

    .line 1652
    move v1, v4

    .line 1653
    move-object v4, v6

    .line 1654
    move/from16 v9, v27

    .line 1655
    .line 1656
    move-object/from16 v5, v35

    .line 1657
    .line 1658
    move-object v6, v2

    .line 1659
    invoke-virtual/range {v4 .. v9}, Lij5;->a(Lorg/telegram/messenger/ImageReceiver;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1660
    .line 1661
    .line 1662
    if-nez v15, :cond_56

    .line 1663
    .line 1664
    if-nez v3, :cond_56

    .line 1665
    .line 1666
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1667
    .line 1668
    .line 1669
    move-result v2

    .line 1670
    if-nez v2, :cond_56

    .line 1671
    .line 1672
    iput-object v11, v4, Lij5;->e:Ljava/lang/String;

    .line 1673
    .line 1674
    move-object/from16 v2, v36

    .line 1675
    .line 1676
    iget-object v3, v2, Luj5;->g:Ljava/util/HashMap;

    .line 1677
    .line 1678
    invoke-virtual {v3, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    iget-boolean v3, v4, Lij5;->c:Z

    .line 1682
    .line 1683
    if-eqz v3, :cond_4c

    .line 1684
    .line 1685
    iget-object v3, v2, Luj5;->h:Ljava/util/HashMap;

    .line 1686
    .line 1687
    invoke-virtual {v3, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    :cond_4c
    iget-object v3, v12, Lvj5;->g:Ljava/lang/String;

    .line 1691
    .line 1692
    if-eqz v3, :cond_4e

    .line 1693
    .line 1694
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v1

    .line 1698
    invoke-static/range {v25 .. v25}, Lb84;->A(I)Ljava/io/File;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v3

    .line 1702
    new-instance v5, Ljava/io/File;

    .line 1703
    .line 1704
    const-string v6, "_temp.jpg"

    .line 1705
    .line 1706
    invoke-static {v1, v6}, Lxf4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v1

    .line 1710
    invoke-direct {v5, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1711
    .line 1712
    .line 1713
    iput-object v5, v4, Lij5;->q:Ljava/io/File;

    .line 1714
    .line 1715
    iput-object v0, v4, Lij5;->p:Ljava/io/File;

    .line 1716
    .line 1717
    iget-object v0, v12, Lvj5;->g:Ljava/lang/String;

    .line 1718
    .line 1719
    move-object/from16 v1, v31

    .line 1720
    .line 1721
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1722
    .line 1723
    .line 1724
    move-result v0

    .line 1725
    if-eqz v0, :cond_4d

    .line 1726
    .line 1727
    new-instance v0, Lhj5;

    .line 1728
    .line 1729
    invoke-direct {v0, v2, v4}, Lhj5;-><init>(Luj5;Lij5;)V

    .line 1730
    .line 1731
    .line 1732
    iput-object v0, v4, Lij5;->s:Lhj5;

    .line 1733
    .line 1734
    iget-object v1, v2, Luj5;->o:Ljava/util/LinkedList;

    .line 1735
    .line 1736
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    const/4 v14, 0x0

    .line 1740
    invoke-virtual {v2, v14}, Luj5;->Q(Z)V

    .line 1741
    .line 1742
    .line 1743
    return-void

    .line 1744
    :cond_4d
    const/4 v14, 0x0

    .line 1745
    new-instance v0, Lpj5;

    .line 1746
    .line 1747
    move-wide/from16 v6, v23

    .line 1748
    .line 1749
    invoke-direct {v0, v2, v4, v6, v7}, Lpj5;-><init>(Luj5;Lij5;J)V

    .line 1750
    .line 1751
    .line 1752
    iput-object v0, v4, Lij5;->t:Lpj5;

    .line 1753
    .line 1754
    iget-object v1, v2, Luj5;->n:Ljava/util/LinkedList;

    .line 1755
    .line 1756
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v2, v14}, Luj5;->R(Z)V

    .line 1760
    .line 1761
    .line 1762
    return-void

    .line 1763
    :cond_4e
    move-wide/from16 v6, v23

    .line 1764
    .line 1765
    if-eqz v26, :cond_4f

    .line 1766
    .line 1767
    const/16 v28, 0x3

    .line 1768
    .line 1769
    goto :goto_25

    .line 1770
    :cond_4f
    iget-byte v15, v5, Lorg/telegram/messenger/ImageReceiver;->w:B

    .line 1771
    .line 1772
    move/from16 v28, v15

    .line 1773
    .line 1774
    :goto_25
    iget-object v0, v12, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 1775
    .line 1776
    if-eqz v0, :cond_52

    .line 1777
    .line 1778
    if-nez v1, :cond_51

    .line 1779
    .line 1780
    cmp-long v0, v6, v16

    .line 1781
    .line 1782
    if-lez v0, :cond_50

    .line 1783
    .line 1784
    iget-object v0, v12, Lvj5;->c:[B

    .line 1785
    .line 1786
    if-eqz v0, :cond_51

    .line 1787
    .line 1788
    :cond_50
    const/16 v16, 0x1

    .line 1789
    .line 1790
    goto :goto_26

    .line 1791
    :cond_51
    move/from16 v16, v1

    .line 1792
    .line 1793
    :goto_26
    invoke-static {v10}, Lb84;->H(I)Lb84;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v11

    .line 1797
    move/from16 v15, v28

    .line 1798
    .line 1799
    invoke-virtual/range {v11 .. v16}, Lb84;->X(Lvj5;Ljava/lang/Object;Ljava/lang/String;II)V

    .line 1800
    .line 1801
    .line 1802
    goto :goto_27

    .line 1803
    :cond_52
    move/from16 v15, v28

    .line 1804
    .line 1805
    iget-object v0, v12, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1806
    .line 1807
    if-eqz v0, :cond_53

    .line 1808
    .line 1809
    invoke-static {v10}, Lb84;->H(I)Lb84;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    iget-object v3, v12, Lvj5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1814
    .line 1815
    invoke-virtual {v0, v3, v13, v15, v1}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 1816
    .line 1817
    .line 1818
    goto :goto_27

    .line 1819
    :cond_53
    iget-object v0, v12, Lvj5;->h:Ldw9;

    .line 1820
    .line 1821
    if-eqz v0, :cond_54

    .line 1822
    .line 1823
    invoke-static {v10}, Lb84;->H(I)Lb84;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v18

    .line 1827
    iget-object v0, v12, Lvj5;->h:Ldw9;

    .line 1828
    .line 1829
    if-eqz v0, :cond_55

    .line 1830
    .line 1831
    const-wide/16 v26, 0x0

    .line 1832
    .line 1833
    const/16 v29, 0x1

    .line 1834
    .line 1835
    const/16 v19, 0x0

    .line 1836
    .line 1837
    const/16 v21, 0x0

    .line 1838
    .line 1839
    const/16 v22, 0x0

    .line 1840
    .line 1841
    const/16 v23, 0x0

    .line 1842
    .line 1843
    const/16 v24, 0x0

    .line 1844
    .line 1845
    const/16 v25, 0x0

    .line 1846
    .line 1847
    move-object/from16 v20, v0

    .line 1848
    .line 1849
    move/from16 v28, v15

    .line 1850
    .line 1851
    invoke-virtual/range {v18 .. v29}, Lb84;->Y(Lorg/telegram/tgnet/TLRPC$Document;Ldw9;Lguc;Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;Lvj5;Ljava/lang/Object;Ljava/lang/String;JII)V

    .line 1852
    .line 1853
    .line 1854
    goto :goto_27

    .line 1855
    :cond_54
    iget-object v0, v12, Lvj5;->v:Lguc;

    .line 1856
    .line 1857
    if-eqz v0, :cond_55

    .line 1858
    .line 1859
    invoke-static {v10}, Lb84;->H(I)Lb84;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v18

    .line 1863
    iget-object v0, v12, Lvj5;->v:Lguc;

    .line 1864
    .line 1865
    const/16 v25, 0x0

    .line 1866
    .line 1867
    const-wide/16 v26, 0x0

    .line 1868
    .line 1869
    const/16 v19, 0x0

    .line 1870
    .line 1871
    const/16 v20, 0x0

    .line 1872
    .line 1873
    const/16 v22, 0x0

    .line 1874
    .line 1875
    const/16 v23, 0x0

    .line 1876
    .line 1877
    const/16 v24, 0x0

    .line 1878
    .line 1879
    move-object/from16 v21, v0

    .line 1880
    .line 1881
    move/from16 v29, v1

    .line 1882
    .line 1883
    move/from16 v28, v15

    .line 1884
    .line 1885
    invoke-virtual/range {v18 .. v29}, Lb84;->Y(Lorg/telegram/tgnet/TLRPC$Document;Ldw9;Lguc;Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;Lvj5;Ljava/lang/Object;Ljava/lang/String;JII)V

    .line 1886
    .line 1887
    .line 1888
    :cond_55
    :goto_27
    iget-boolean v0, v5, Lorg/telegram/messenger/ImageReceiver;->r:Z

    .line 1889
    .line 1890
    if-eqz v0, :cond_59

    .line 1891
    .line 1892
    iget-object v0, v2, Luj5;->w:Ljava/util/HashMap;

    .line 1893
    .line 1894
    iget-object v1, v4, Lij5;->d:Ljava/lang/String;

    .line 1895
    .line 1896
    const/16 v30, 0x0

    .line 1897
    .line 1898
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v2

    .line 1902
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    return-void

    .line 1906
    :cond_56
    move-object/from16 v2, v36

    .line 1907
    .line 1908
    iput-object v0, v4, Lij5;->p:Ljava/io/File;

    .line 1909
    .line 1910
    iput-object v12, v4, Lij5;->i:Lvj5;

    .line 1911
    .line 1912
    new-instance v0, Ljj5;

    .line 1913
    .line 1914
    invoke-direct {v0, v2, v4}, Ljj5;-><init>(Luj5;Lij5;)V

    .line 1915
    .line 1916
    .line 1917
    iput-object v0, v4, Lij5;->u:Ljj5;

    .line 1918
    .line 1919
    iget-object v0, v2, Luj5;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1920
    .line 1921
    invoke-virtual {v0, v6, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    iget-object v0, v2, Luj5;->j:Ljava/util/HashSet;

    .line 1925
    .line 1926
    invoke-static {v6}, Luj5;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v1

    .line 1930
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1931
    .line 1932
    .line 1933
    if-eqz v26, :cond_57

    .line 1934
    .line 1935
    iget-object v0, v2, Luj5;->q:Lhk3;

    .line 1936
    .line 1937
    iget-object v1, v4, Lij5;->u:Ljj5;

    .line 1938
    .line 1939
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 1940
    .line 1941
    .line 1942
    return-void

    .line 1943
    :cond_57
    iget-object v0, v2, Luj5;->p:Lcu2;

    .line 1944
    .line 1945
    iget-object v1, v4, Lij5;->u:Ljj5;

    .line 1946
    .line 1947
    iget-boolean v2, v4, Lij5;->a:Z

    .line 1948
    .line 1949
    const/4 v15, 0x1

    .line 1950
    if-eq v2, v15, :cond_58

    .line 1951
    .line 1952
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1953
    .line 1954
    .line 1955
    new-instance v3, Llk3;

    .line 1956
    .line 1957
    invoke-direct {v3, v2, v1}, Llk3;-><init>(ILjj5;)V

    .line 1958
    .line 1959
    .line 1960
    move-object v1, v3

    .line 1961
    :cond_58
    iget-object v0, v0, Lcu2;->b:Ljava/lang/Object;

    .line 1962
    .line 1963
    check-cast v0, Lkk3;

    .line 1964
    .line 1965
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 1966
    .line 1967
    .line 1968
    iput-object v1, v4, Lij5;->b:Ljava/lang/Runnable;

    .line 1969
    .line 1970
    :cond_59
    return-void
.end method

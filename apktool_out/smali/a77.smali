.class public final synthetic La77;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra7;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:J

.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Lorg/telegram/tgnet/TLMethod;


# direct methods
.method public synthetic constructor <init>(Lra7;IIIIIJJIIIIIJIZIZZLnod;)V
    .locals 1

    .line 65
    const/4 v0, 0x1

    iput-byte v0, p0, La77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La77;->b:Lra7;

    iput p2, p0, La77;->c:I

    iput p3, p0, La77;->d:I

    iput p4, p0, La77;->e:I

    iput p5, p0, La77;->f:I

    iput p6, p0, La77;->g:I

    iput-wide p7, p0, La77;->h:J

    iput-wide p9, p0, La77;->i:J

    iput p11, p0, La77;->j:I

    iput p12, p0, La77;->k:I

    iput p13, p0, La77;->l:I

    iput p14, p0, La77;->m:I

    move/from16 p1, p15

    iput p1, p0, La77;->n:I

    move-wide/from16 p1, p16

    iput-wide p1, p0, La77;->o:J

    move/from16 p1, p18

    iput p1, p0, La77;->p:I

    move/from16 p1, p19

    iput-boolean p1, p0, La77;->q:Z

    move/from16 p1, p20

    iput p1, p0, La77;->r:I

    move/from16 p1, p21

    iput-boolean p1, p0, La77;->s:Z

    move/from16 p1, p22

    iput-boolean p1, p0, La77;->t:Z

    move-object/from16 p1, p23

    iput-object p1, p0, La77;->u:Lorg/telegram/tgnet/TLMethod;

    return-void
.end method

.method public synthetic constructor <init>(Lra7;JIIIJIIIIIIIJIZIZZLorg/telegram/tgnet/TLMethod;B)V
    .locals 1

    .line 1
    move/from16 v0, p24

    .line 2
    .line 3
    iput-byte v0, p0, La77;->a:B

    .line 4
    .line 5
    iput-object p1, p0, La77;->b:Lra7;

    .line 6
    .line 7
    iput-wide p2, p0, La77;->h:J

    .line 8
    .line 9
    iput p4, p0, La77;->c:I

    .line 10
    .line 11
    iput p5, p0, La77;->d:I

    .line 12
    .line 13
    iput p6, p0, La77;->e:I

    .line 14
    .line 15
    iput-wide p7, p0, La77;->i:J

    .line 16
    .line 17
    iput p9, p0, La77;->f:I

    .line 18
    .line 19
    iput p10, p0, La77;->g:I

    .line 20
    .line 21
    iput p11, p0, La77;->j:I

    .line 22
    .line 23
    iput p12, p0, La77;->k:I

    .line 24
    .line 25
    iput p13, p0, La77;->l:I

    .line 26
    .line 27
    iput p14, p0, La77;->m:I

    .line 28
    .line 29
    move/from16 p1, p15

    .line 30
    .line 31
    iput p1, p0, La77;->n:I

    .line 32
    .line 33
    move-wide/from16 p1, p16

    .line 34
    .line 35
    iput-wide p1, p0, La77;->o:J

    .line 36
    .line 37
    move/from16 p1, p18

    .line 38
    .line 39
    iput p1, p0, La77;->p:I

    .line 40
    .line 41
    move/from16 p1, p19

    .line 42
    .line 43
    iput-boolean p1, p0, La77;->q:Z

    .line 44
    .line 45
    move/from16 p1, p20

    .line 46
    .line 47
    iput p1, p0, La77;->r:I

    .line 48
    .line 49
    move/from16 p1, p21

    .line 50
    .line 51
    iput-boolean p1, p0, La77;->s:Z

    .line 52
    .line 53
    move/from16 p1, p22

    .line 54
    .line 55
    iput-boolean p1, p0, La77;->t:Z

    .line 56
    .line 57
    move-object/from16 p1, p23

    .line 58
    .line 59
    iput-object p1, p0, La77;->u:Lorg/telegram/tgnet/TLMethod;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La77;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, La77;->u:Lorg/telegram/tgnet/TLMethod;

    .line 8
    .line 9
    iget v5, v0, La77;->d:I

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v9, v4

    .line 15
    check-cast v9, Lpnd;

    .line 16
    .line 17
    iget-object v7, v0, La77;->b:Lra7;

    .line 18
    .line 19
    iget v8, v0, La77;->f:I

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    move-object/from16 v11, p1

    .line 24
    .line 25
    check-cast v11, Lh1d;

    .line 26
    .line 27
    iget-object v1, v11, Lh1d;->messages:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-wide v13, v0, La77;->h:J

    .line 30
    .line 31
    invoke-virtual {v7, v1, v13, v14}, Lra7;->w4(Ljava/util/ArrayList;J)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v11, Lh1d;->messages:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget v4, v0, La77;->c:I

    .line 41
    .line 42
    if-le v1, v4, :cond_0

    .line 43
    .line 44
    iget-object v1, v11, Lh1d;->messages:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    iget v1, v0, La77;->e:I

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v2, v11, Lh1d;->messages:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    iget-object v2, v11, Lh1d;->messages:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-static {v3, v2}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Message;

    .line 68
    .line 69
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 70
    .line 71
    iget-object v2, v11, Lh1d;->messages:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    sub-int/2addr v2, v3

    .line 78
    :goto_0
    if-ltz v2, :cond_1

    .line 79
    .line 80
    iget-object v3, v11, Lh1d;->messages:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 87
    .line 88
    iget v6, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 89
    .line 90
    if-le v6, v1, :cond_2

    .line 91
    .line 92
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 93
    .line 94
    :cond_1
    move/from16 v18, v5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :goto_1
    iget-object v2, v11, Lh1d;->messages:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    const/16 v27, 0x0

    .line 107
    .line 108
    const/16 v36, 0x0

    .line 109
    .line 110
    iget-wide v2, v0, La77;->i:J

    .line 111
    .line 112
    const/16 v20, 0x0

    .line 113
    .line 114
    iget v5, v0, La77;->g:I

    .line 115
    .line 116
    iget v6, v0, La77;->j:I

    .line 117
    .line 118
    iget v9, v0, La77;->k:I

    .line 119
    .line 120
    iget v10, v0, La77;->l:I

    .line 121
    .line 122
    iget v15, v0, La77;->m:I

    .line 123
    .line 124
    move/from16 v19, v1

    .line 125
    .line 126
    iget v1, v0, La77;->n:I

    .line 127
    .line 128
    move/from16 v28, v1

    .line 129
    .line 130
    move-wide/from16 v16, v2

    .line 131
    .line 132
    iget-wide v1, v0, La77;->o:J

    .line 133
    .line 134
    iget v3, v0, La77;->p:I

    .line 135
    .line 136
    move-wide/from16 v29, v1

    .line 137
    .line 138
    iget-boolean v1, v0, La77;->q:Z

    .line 139
    .line 140
    iget v2, v0, La77;->r:I

    .line 141
    .line 142
    move/from16 v32, v1

    .line 143
    .line 144
    iget-boolean v1, v0, La77;->s:Z

    .line 145
    .line 146
    iget-boolean v0, v0, La77;->t:Z

    .line 147
    .line 148
    move/from16 v35, v0

    .line 149
    .line 150
    move/from16 v34, v1

    .line 151
    .line 152
    move/from16 v33, v2

    .line 153
    .line 154
    move/from16 v31, v3

    .line 155
    .line 156
    move/from16 v22, v5

    .line 157
    .line 158
    move/from16 v23, v6

    .line 159
    .line 160
    move/from16 v21, v8

    .line 161
    .line 162
    move/from16 v24, v9

    .line 163
    .line 164
    move/from16 v25, v10

    .line 165
    .line 166
    move/from16 v26, v15

    .line 167
    .line 168
    move-wide/from16 v15, v16

    .line 169
    .line 170
    move/from16 v17, v4

    .line 171
    .line 172
    move-object v10, v7

    .line 173
    invoke-virtual/range {v10 .. v36}, Lra7;->b4(Lh1d;IJJIIIZIIIIIIZIJIZIZZLoce;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    new-instance v6, Lqz5;

    .line 178
    .line 179
    const/4 v11, 0x7

    .line 180
    move-object/from16 v10, p2

    .line 181
    .line 182
    invoke-direct/range {v6 .. v11}, Lqz5;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    invoke-static {v6}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    :goto_2
    return-void

    .line 189
    :pswitch_0
    check-cast v4, Lnod;

    .line 190
    .line 191
    iget-object v1, v0, La77;->b:Lra7;

    .line 192
    .line 193
    iget v6, v0, La77;->j:I

    .line 194
    .line 195
    if-eqz p1, :cond_a

    .line 196
    .line 197
    move-object/from16 v7, p1

    .line 198
    .line 199
    check-cast v7, Lh1d;

    .line 200
    .line 201
    iget-object v4, v7, Lh1d;->messages:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    iget v13, v0, La77;->c:I

    .line 208
    .line 209
    if-le v4, v13, :cond_4

    .line 210
    .line 211
    iget-object v4, v7, Lh1d;->messages:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    :cond_4
    iget-object v4, v7, Lh1d;->messages:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    iget v15, v0, La77;->e:I

    .line 223
    .line 224
    iget v8, v0, La77;->g:I

    .line 225
    .line 226
    if-nez v4, :cond_9

    .line 227
    .line 228
    if-eqz v15, :cond_7

    .line 229
    .line 230
    iget-object v4, v7, Lh1d;->messages:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-static {v3, v4}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Message;

    .line 237
    .line 238
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 239
    .line 240
    iget-object v5, v7, Lh1d;->messages:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    sub-int/2addr v5, v3

    .line 247
    :goto_3
    if-ltz v5, :cond_6

    .line 248
    .line 249
    iget-object v3, v7, Lh1d;->messages:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 256
    .line 257
    iget v9, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 258
    .line 259
    if-le v9, v15, :cond_5

    .line 260
    .line 261
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 262
    .line 263
    move v5, v3

    .line 264
    goto :goto_5

    .line 265
    :cond_5
    add-int/lit8 v5, v5, -0x1

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_6
    move v5, v4

    .line 269
    goto :goto_5

    .line 270
    :cond_7
    iget v4, v0, La77;->f:I

    .line 271
    .line 272
    if-eqz v4, :cond_9

    .line 273
    .line 274
    const/4 v9, 0x2

    .line 275
    if-ne v8, v9, :cond_9

    .line 276
    .line 277
    if-lez v5, :cond_9

    .line 278
    .line 279
    iget-object v9, v7, Lh1d;->messages:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    sub-int/2addr v9, v3

    .line 286
    :goto_4
    if-ltz v9, :cond_9

    .line 287
    .line 288
    iget-object v3, v7, Lh1d;->messages:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 295
    .line 296
    iget v10, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 297
    .line 298
    if-le v10, v4, :cond_8

    .line 299
    .line 300
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 301
    .line 302
    if-nez v3, :cond_8

    .line 303
    .line 304
    move v14, v5

    .line 305
    move/from16 v18, v10

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_8
    add-int/lit8 v9, v9, -0x1

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_9
    :goto_5
    move/from16 v18, v2

    .line 312
    .line 313
    move v14, v5

    .line 314
    :goto_6
    iget-object v2, v7, Lh1d;->messages:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    const/16 v23, 0x0

    .line 321
    .line 322
    const/16 v32, 0x0

    .line 323
    .line 324
    iget-wide v9, v0, La77;->h:J

    .line 325
    .line 326
    iget-wide v11, v0, La77;->i:J

    .line 327
    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    iget v3, v0, La77;->k:I

    .line 331
    .line 332
    iget v4, v0, La77;->l:I

    .line 333
    .line 334
    iget v5, v0, La77;->m:I

    .line 335
    .line 336
    move-object/from16 v17, v1

    .line 337
    .line 338
    iget v1, v0, La77;->n:I

    .line 339
    .line 340
    move/from16 v24, v1

    .line 341
    .line 342
    move/from16 p1, v2

    .line 343
    .line 344
    iget-wide v1, v0, La77;->o:J

    .line 345
    .line 346
    move-wide/from16 v25, v1

    .line 347
    .line 348
    iget v1, v0, La77;->p:I

    .line 349
    .line 350
    iget-boolean v2, v0, La77;->q:Z

    .line 351
    .line 352
    move/from16 v27, v1

    .line 353
    .line 354
    iget v1, v0, La77;->r:I

    .line 355
    .line 356
    move/from16 v29, v1

    .line 357
    .line 358
    iget-boolean v1, v0, La77;->s:Z

    .line 359
    .line 360
    iget-boolean v0, v0, La77;->t:Z

    .line 361
    .line 362
    move-object/from16 v19, v17

    .line 363
    .line 364
    move/from16 v17, v6

    .line 365
    .line 366
    move-object/from16 v6, v19

    .line 367
    .line 368
    move/from16 v31, v0

    .line 369
    .line 370
    move/from16 v30, v1

    .line 371
    .line 372
    move/from16 v28, v2

    .line 373
    .line 374
    move/from16 v19, v3

    .line 375
    .line 376
    move/from16 v20, v4

    .line 377
    .line 378
    move/from16 v21, v5

    .line 379
    .line 380
    move/from16 v22, v8

    .line 381
    .line 382
    move/from16 v8, p1

    .line 383
    .line 384
    invoke-virtual/range {v6 .. v32}, Lra7;->b4(Lh1d;IJJIIIZIIIIIIZIJIZIZZLoce;)V

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_a
    move/from16 v17, v6

    .line 389
    .line 390
    new-instance v0, Lqz5;

    .line 391
    .line 392
    const/16 v5, 0x8

    .line 393
    .line 394
    move-object v3, v4

    .line 395
    move/from16 v2, v17

    .line 396
    .line 397
    move-object/from16 v4, p2

    .line 398
    .line 399
    invoke-direct/range {v0 .. v5}, Lqz5;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 400
    .line 401
    .line 402
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 403
    .line 404
    .line 405
    :goto_7
    return-void

    .line 406
    :pswitch_1
    check-cast v4, Lsod;

    .line 407
    .line 408
    iget-object v1, v0, La77;->b:Lra7;

    .line 409
    .line 410
    iget v6, v0, La77;->f:I

    .line 411
    .line 412
    if-eqz p1, :cond_e

    .line 413
    .line 414
    move-object/from16 v7, p1

    .line 415
    .line 416
    check-cast v7, Lh1d;

    .line 417
    .line 418
    iget-object v4, v7, Lh1d;->messages:Ljava/util/ArrayList;

    .line 419
    .line 420
    iget-wide v9, v0, La77;->h:J

    .line 421
    .line 422
    invoke-virtual {v1, v4, v9, v10}, Lra7;->w4(Ljava/util/ArrayList;J)V

    .line 423
    .line 424
    .line 425
    iget-object v4, v7, Lh1d;->messages:Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    iget v13, v0, La77;->c:I

    .line 432
    .line 433
    if-le v4, v13, :cond_b

    .line 434
    .line 435
    iget-object v4, v7, Lh1d;->messages:Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    :cond_b
    iget v15, v0, La77;->e:I

    .line 441
    .line 442
    if-eqz v15, :cond_c

    .line 443
    .line 444
    iget-object v2, v7, Lh1d;->messages:Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-nez v2, :cond_c

    .line 451
    .line 452
    iget-object v2, v7, Lh1d;->messages:Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-static {v3, v2}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Message;

    .line 459
    .line 460
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 461
    .line 462
    iget-object v2, v7, Lh1d;->messages:Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    sub-int/2addr v2, v3

    .line 469
    :goto_8
    if-ltz v2, :cond_c

    .line 470
    .line 471
    iget-object v3, v7, Lh1d;->messages:Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 478
    .line 479
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 480
    .line 481
    if-le v4, v15, :cond_d

    .line 482
    .line 483
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 484
    .line 485
    :cond_c
    move v14, v5

    .line 486
    goto :goto_9

    .line 487
    :cond_d
    add-int/lit8 v2, v2, -0x1

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :goto_9
    iget-object v2, v7, Lh1d;->messages:Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    const/16 v23, 0x0

    .line 497
    .line 498
    const/16 v32, 0x0

    .line 499
    .line 500
    iget-wide v11, v0, La77;->i:J

    .line 501
    .line 502
    const/16 v16, 0x0

    .line 503
    .line 504
    iget v2, v0, La77;->g:I

    .line 505
    .line 506
    iget v3, v0, La77;->j:I

    .line 507
    .line 508
    iget v4, v0, La77;->k:I

    .line 509
    .line 510
    iget v5, v0, La77;->l:I

    .line 511
    .line 512
    move-object/from16 v17, v1

    .line 513
    .line 514
    iget v1, v0, La77;->m:I

    .line 515
    .line 516
    move/from16 v22, v1

    .line 517
    .line 518
    iget v1, v0, La77;->n:I

    .line 519
    .line 520
    move/from16 v24, v1

    .line 521
    .line 522
    move/from16 v18, v2

    .line 523
    .line 524
    iget-wide v1, v0, La77;->o:J

    .line 525
    .line 526
    move-wide/from16 v25, v1

    .line 527
    .line 528
    iget v1, v0, La77;->p:I

    .line 529
    .line 530
    iget-boolean v2, v0, La77;->q:Z

    .line 531
    .line 532
    move/from16 v27, v1

    .line 533
    .line 534
    iget v1, v0, La77;->r:I

    .line 535
    .line 536
    move/from16 v29, v1

    .line 537
    .line 538
    iget-boolean v1, v0, La77;->s:Z

    .line 539
    .line 540
    iget-boolean v0, v0, La77;->t:Z

    .line 541
    .line 542
    move-object/from16 v19, v17

    .line 543
    .line 544
    move/from16 v17, v6

    .line 545
    .line 546
    move-object/from16 v6, v19

    .line 547
    .line 548
    move/from16 v31, v0

    .line 549
    .line 550
    move/from16 v30, v1

    .line 551
    .line 552
    move/from16 v28, v2

    .line 553
    .line 554
    move/from16 v19, v3

    .line 555
    .line 556
    move/from16 v20, v4

    .line 557
    .line 558
    move/from16 v21, v5

    .line 559
    .line 560
    invoke-virtual/range {v6 .. v32}, Lra7;->b4(Lh1d;IJJIIIZIIIIIIZIJIZIZZLoce;)V

    .line 561
    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_e
    move/from16 v17, v6

    .line 565
    .line 566
    new-instance v0, Lqz5;

    .line 567
    .line 568
    const/16 v5, 0x9

    .line 569
    .line 570
    move-object v3, v4

    .line 571
    move/from16 v2, v17

    .line 572
    .line 573
    move-object/from16 v4, p2

    .line 574
    .line 575
    invoke-direct/range {v0 .. v5}, Lqz5;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 576
    .line 577
    .line 578
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 579
    .line 580
    .line 581
    :goto_a
    return-void

    .line 582
    nop

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lsac;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A:Lmk6;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/util/ArrayList;

.field public H:Lck6;

.field public I:Z

.field public J:Z

.field public K:Ln4b;

.field public L:Lki2;

.field public M:Ljava/util/ArrayList;

.field public N:Z

.field public O:Z

.field public P:Ljava/lang/Integer;

.field public Q:Ljava/lang/Integer;

.field public R:I

.field public S:Z

.field public T:J

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a:J

.field public final a0:Ljava/util/ArrayList;

.field public b:J

.field public c:J

.field public d:F

.field public e:F

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Ljava/lang/String;

.field public p:J

.field public q:J

.field public r:J

.field public s:Z

.field public t:Z

.field public u:F

.field public v:J

.field public w:Lorg/telegram/tgnet/TLRPC$InputFile;

.field public x:Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;

.field public y:[B

.field public z:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lsac;->c:J

    .line 7
    .line 8
    const/16 v0, 0x18

    .line 9
    .line 10
    iput v0, p0, Lsac;->n:I

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v0, p0, Lsac;->u:F

    .line 15
    .line 16
    const-wide/high16 v0, -0x8000000000000000L

    .line 17
    .line 18
    iput-wide v0, p0, Lsac;->T:J

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lsac;->X:Z

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lsac;->Y:Z

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lsac;->a0:Ljava/util/ArrayList;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lsac;->c:J

    .line 4
    .line 5
    const-wide/16 v3, -0x1

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lsac;->A:Lmk6;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lsac;->B:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lsac;->C:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lsac;->G:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    :cond_0
    iget-object v1, v0, Lsac;->H:Lck6;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const-string v1, ""

    .line 38
    .line 39
    goto/16 :goto_b

    .line 40
    .line 41
    :cond_1
    iget-object v1, v0, Lsac;->A:Lmk6;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/16 v1, 0xaa

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/16 v1, 0xa

    .line 49
    .line 50
    :goto_0
    iget-object v2, v0, Lsac;->B:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    array-length v4, v2

    .line 60
    add-int/2addr v1, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v2, v3

    .line 63
    :goto_1
    iget-object v4, v0, Lsac;->C:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    array-length v4, v3

    .line 72
    add-int/2addr v1, v4

    .line 73
    :cond_4
    new-instance v4, Lorg/telegram/tgnet/SerializedData;

    .line 74
    .line 75
    invoke-direct {v4, v1}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const/16 v1, 0xb

    .line 79
    .line 80
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 81
    .line 82
    .line 83
    iget-wide v5, v0, Lsac;->c:J

    .line 84
    .line 85
    invoke-virtual {v4, v5, v6}, Lorg/telegram/tgnet/SerializedData;->writeInt64(J)V

    .line 86
    .line 87
    .line 88
    iget v1, v0, Lsac;->j:I

    .line 89
    .line 90
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lsac;->A:Lmk6;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x1

    .line 97
    if-eqz v1, :cond_9

    .line 98
    .line 99
    invoke-virtual {v4, v6}, Lorg/telegram/tgnet/SerializedData;->writeByte(I)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lsac;->A:Lmk6;

    .line 103
    .line 104
    iget v1, v1, Lmk6;->a:F

    .line 105
    .line 106
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lsac;->A:Lmk6;

    .line 110
    .line 111
    iget v1, v1, Lmk6;->b:F

    .line 112
    .line 113
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lsac;->A:Lmk6;

    .line 117
    .line 118
    iget v1, v1, Lmk6;->c:F

    .line 119
    .line 120
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lsac;->A:Lmk6;

    .line 124
    .line 125
    iget v1, v1, Lmk6;->d:F

    .line 126
    .line 127
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lsac;->A:Lmk6;

    .line 131
    .line 132
    iget v1, v1, Lmk6;->e:F

    .line 133
    .line 134
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lsac;->A:Lmk6;

    .line 138
    .line 139
    iget v1, v1, Lmk6;->f:F

    .line 140
    .line 141
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lsac;->A:Lmk6;

    .line 145
    .line 146
    iget v1, v1, Lmk6;->g:F

    .line 147
    .line 148
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lsac;->A:Lmk6;

    .line 152
    .line 153
    iget v1, v1, Lmk6;->h:I

    .line 154
    .line 155
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lsac;->A:Lmk6;

    .line 159
    .line 160
    iget v1, v1, Lmk6;->i:I

    .line 161
    .line 162
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v0, Lsac;->A:Lmk6;

    .line 166
    .line 167
    iget v1, v1, Lmk6;->j:F

    .line 168
    .line 169
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Lsac;->A:Lmk6;

    .line 173
    .line 174
    iget v1, v1, Lmk6;->k:F

    .line 175
    .line 176
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, Lsac;->A:Lmk6;

    .line 180
    .line 181
    iget v1, v1, Lmk6;->l:F

    .line 182
    .line 183
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v0, Lsac;->A:Lmk6;

    .line 187
    .line 188
    iget v1, v1, Lmk6;->m:F

    .line 189
    .line 190
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v0, Lsac;->A:Lmk6;

    .line 194
    .line 195
    iget v1, v1, Lmk6;->n:I

    .line 196
    .line 197
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v0, Lsac;->A:Lmk6;

    .line 201
    .line 202
    iget v1, v1, Lmk6;->o:F

    .line 203
    .line 204
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lsac;->A:Lmk6;

    .line 208
    .line 209
    iget v1, v1, Lmk6;->q:F

    .line 210
    .line 211
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v0, Lsac;->A:Lmk6;

    .line 215
    .line 216
    iget-object v1, v1, Lmk6;->r:Landroid/graphics/PointF;

    .line 217
    .line 218
    if-eqz v1, :cond_5

    .line 219
    .line 220
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 221
    .line 222
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Lsac;->A:Lmk6;

    .line 226
    .line 227
    iget-object v1, v1, Lmk6;->r:Landroid/graphics/PointF;

    .line 228
    .line 229
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 230
    .line 231
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_5
    const/4 v1, 0x0

    .line 236
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 240
    .line 241
    .line 242
    :goto_2
    iget-object v1, v0, Lsac;->A:Lmk6;

    .line 243
    .line 244
    iget v1, v1, Lmk6;->s:F

    .line 245
    .line 246
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v0, Lsac;->A:Lmk6;

    .line 250
    .line 251
    iget v1, v1, Lmk6;->t:F

    .line 252
    .line 253
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 254
    .line 255
    .line 256
    move v1, v5

    .line 257
    :goto_3
    const/4 v7, 0x4

    .line 258
    if-ge v1, v7, :cond_a

    .line 259
    .line 260
    if-nez v1, :cond_6

    .line 261
    .line 262
    iget-object v7, v0, Lsac;->A:Lmk6;

    .line 263
    .line 264
    iget-object v7, v7, Lmk6;->p:Lcq4;

    .line 265
    .line 266
    iget-object v7, v7, Lcq4;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v7, Lp68;

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_6
    iget-object v7, v0, Lsac;->A:Lmk6;

    .line 272
    .line 273
    if-ne v1, v6, :cond_7

    .line 274
    .line 275
    iget-object v7, v7, Lmk6;->p:Lcq4;

    .line 276
    .line 277
    iget-object v7, v7, Lcq4;->c:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v7, Lp68;

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_7
    const/4 v8, 0x2

    .line 283
    if-ne v1, v8, :cond_8

    .line 284
    .line 285
    iget-object v7, v7, Lmk6;->p:Lcq4;

    .line 286
    .line 287
    iget-object v7, v7, Lcq4;->d:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v7, Lp68;

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_8
    iget-object v7, v7, Lmk6;->p:Lcq4;

    .line 293
    .line 294
    iget-object v7, v7, Lcq4;->e:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v7, Lp68;

    .line 297
    .line 298
    :goto_4
    iget v8, v7, Lp68;->a:F

    .line 299
    .line 300
    invoke-virtual {v4, v8}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 301
    .line 302
    .line 303
    iget v8, v7, Lp68;->b:F

    .line 304
    .line 305
    invoke-virtual {v4, v8}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 306
    .line 307
    .line 308
    iget v8, v7, Lp68;->c:F

    .line 309
    .line 310
    invoke-virtual {v4, v8}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 311
    .line 312
    .line 313
    iget v8, v7, Lp68;->d:F

    .line 314
    .line 315
    invoke-virtual {v4, v8}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 316
    .line 317
    .line 318
    iget v7, v7, Lp68;->e:F

    .line 319
    .line 320
    invoke-virtual {v4, v7}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 321
    .line 322
    .line 323
    add-int/lit8 v1, v1, 0x1

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_9
    invoke-virtual {v4, v5}, Lorg/telegram/tgnet/SerializedData;->writeByte(I)V

    .line 327
    .line 328
    .line 329
    :cond_a
    if-eqz v2, :cond_b

    .line 330
    .line 331
    invoke-virtual {v4, v6}, Lorg/telegram/tgnet/SerializedData;->writeByte(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v2}, Lorg/telegram/tgnet/SerializedData;->writeByteArray([B)V

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_b
    invoke-virtual {v4, v5}, Lorg/telegram/tgnet/SerializedData;->writeByte(I)V

    .line 339
    .line 340
    .line 341
    :goto_5
    iget-object v1, v0, Lsac;->G:Ljava/util/ArrayList;

    .line 342
    .line 343
    if-eqz v1, :cond_d

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-nez v1, :cond_d

    .line 350
    .line 351
    invoke-virtual {v4, v6}, Lorg/telegram/tgnet/SerializedData;->writeByte(I)V

    .line 352
    .line 353
    .line 354
    iget-object v1, v0, Lsac;->G:Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 361
    .line 362
    .line 363
    iget-object v1, v0, Lsac;->G:Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    move v2, v5

    .line 370
    :goto_6
    if-ge v2, v1, :cond_c

    .line 371
    .line 372
    iget-object v7, v0, Lsac;->G:Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Lqac;

    .line 379
    .line 380
    invoke-virtual {v7, v4, v5}, Lqac;->b(Lorg/telegram/tgnet/AbstractSerializedData;Z)V

    .line 381
    .line 382
    .line 383
    add-int/lit8 v2, v2, 0x1

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_c
    iget-boolean v1, v0, Lsac;->I:Z

    .line 387
    .line 388
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeByte(I)V

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_d
    invoke-virtual {v4, v5}, Lorg/telegram/tgnet/SerializedData;->writeByte(I)V

    .line 393
    .line 394
    .line 395
    :goto_7
    iget-object v1, v0, Lsac;->H:Lck6;

    .line 396
    .line 397
    if-eqz v1, :cond_e

    .line 398
    .line 399
    invoke-virtual {v4, v6}, Lorg/telegram/tgnet/SerializedData;->writeByte(I)V

    .line 400
    .line 401
    .line 402
    iget-object v1, v0, Lsac;->H:Lck6;

    .line 403
    .line 404
    iget v1, v1, Lck6;->a:F

    .line 405
    .line 406
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 407
    .line 408
    .line 409
    iget-object v1, v0, Lsac;->H:Lck6;

    .line 410
    .line 411
    iget v1, v1, Lck6;->b:F

    .line 412
    .line 413
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 414
    .line 415
    .line 416
    iget-object v1, v0, Lsac;->H:Lck6;

    .line 417
    .line 418
    iget v1, v1, Lck6;->e:F

    .line 419
    .line 420
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 421
    .line 422
    .line 423
    iget-object v1, v0, Lsac;->H:Lck6;

    .line 424
    .line 425
    iget v1, v1, Lck6;->f:F

    .line 426
    .line 427
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 428
    .line 429
    .line 430
    iget-object v1, v0, Lsac;->H:Lck6;

    .line 431
    .line 432
    iget v1, v1, Lck6;->c:F

    .line 433
    .line 434
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 435
    .line 436
    .line 437
    iget-object v1, v0, Lsac;->H:Lck6;

    .line 438
    .line 439
    iget v1, v1, Lck6;->d:F

    .line 440
    .line 441
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 442
    .line 443
    .line 444
    iget-object v1, v0, Lsac;->H:Lck6;

    .line 445
    .line 446
    iget v1, v1, Lck6;->i:I

    .line 447
    .line 448
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 449
    .line 450
    .line 451
    iget-object v1, v0, Lsac;->H:Lck6;

    .line 452
    .line 453
    iget v1, v1, Lck6;->j:I

    .line 454
    .line 455
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 456
    .line 457
    .line 458
    iget-object v1, v0, Lsac;->H:Lck6;

    .line 459
    .line 460
    iget v1, v1, Lck6;->k:I

    .line 461
    .line 462
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 463
    .line 464
    .line 465
    iget-object v1, v0, Lsac;->H:Lck6;

    .line 466
    .line 467
    iget-boolean v1, v1, Lck6;->l:Z

    .line 468
    .line 469
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeBool(Z)V

    .line 470
    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_e
    invoke-virtual {v4, v5}, Lorg/telegram/tgnet/SerializedData;->writeByte(I)V

    .line 474
    .line 475
    .line 476
    :goto_8
    invoke-virtual {v4, v5}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 477
    .line 478
    .line 479
    iget-boolean v1, v0, Lsac;->J:Z

    .line 480
    .line 481
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeBool(Z)V

    .line 482
    .line 483
    .line 484
    iget-boolean v1, v0, Lsac;->Z:Z

    .line 485
    .line 486
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeBool(Z)V

    .line 487
    .line 488
    .line 489
    if-eqz v3, :cond_f

    .line 490
    .line 491
    invoke-virtual {v4, v6}, Lorg/telegram/tgnet/SerializedData;->writeByte(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4, v3}, Lorg/telegram/tgnet/SerializedData;->writeByteArray([B)V

    .line 495
    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_f
    invoke-virtual {v4, v5}, Lorg/telegram/tgnet/SerializedData;->writeByte(I)V

    .line 499
    .line 500
    .line 501
    :goto_9
    iget v1, v0, Lsac;->u:F

    .line 502
    .line 503
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeFloat(F)V

    .line 504
    .line 505
    .line 506
    iget-boolean v1, v0, Lsac;->N:Z

    .line 507
    .line 508
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeBool(Z)V

    .line 509
    .line 510
    .line 511
    iget-object v1, v0, Lsac;->L:Lki2;

    .line 512
    .line 513
    if-eqz v1, :cond_10

    .line 514
    .line 515
    iget-object v2, v0, Lsac;->M:Ljava/util/ArrayList;

    .line 516
    .line 517
    if-eqz v2, :cond_10

    .line 518
    .line 519
    iget-object v1, v1, Lki2;->e:Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-le v1, v6, :cond_10

    .line 526
    .line 527
    iget-object v1, v0, Lsac;->M:Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-nez v1, :cond_10

    .line 534
    .line 535
    const v1, -0x21524111

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 539
    .line 540
    .line 541
    iget-object v1, v0, Lsac;->L:Lki2;

    .line 542
    .line 543
    iget-object v1, v1, Lki2;->a:Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeString(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    :goto_a
    iget-object v1, v0, Lsac;->M:Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-ge v5, v1, :cond_11

    .line 555
    .line 556
    iget-object v1, v0, Lsac;->M:Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    check-cast v1, Lrac;

    .line 563
    .line 564
    invoke-virtual {v1, v4}, Lrac;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 565
    .line 566
    .line 567
    add-int/lit8 v5, v5, 0x1

    .line 568
    .line 569
    goto :goto_a

    .line 570
    :cond_10
    const v1, 0x56730bcc

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/SerializedData;->writeInt32(I)V

    .line 574
    .line 575
    .line 576
    :cond_11
    invoke-virtual {v4}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v4}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 585
    .line 586
    .line 587
    :goto_b
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 588
    .line 589
    iget-wide v2, v0, Lsac;->a:J

    .line 590
    .line 591
    iget-wide v4, v0, Lsac;->b:J

    .line 592
    .line 593
    iget v6, v0, Lsac;->g:I

    .line 594
    .line 595
    iget v7, v0, Lsac;->h:I

    .line 596
    .line 597
    iget v8, v0, Lsac;->i:I

    .line 598
    .line 599
    iget v9, v0, Lsac;->m:I

    .line 600
    .line 601
    iget v10, v0, Lsac;->k:I

    .line 602
    .line 603
    iget v11, v0, Lsac;->l:I

    .line 604
    .line 605
    iget-wide v12, v0, Lsac;->v:J

    .line 606
    .line 607
    iget v14, v0, Lsac;->n:I

    .line 608
    .line 609
    move/from16 v16, v14

    .line 610
    .line 611
    iget-wide v14, v0, Lsac;->p:J

    .line 612
    .line 613
    iget-object v0, v0, Lsac;->o:Ljava/lang/String;

    .line 614
    .line 615
    move-object/from16 p0, v0

    .line 616
    .line 617
    const-string v0, "-1_"

    .line 618
    .line 619
    move-object/from16 v17, v1

    .line 620
    .line 621
    const-string v1, "_"

    .line 622
    .line 623
    invoke-static {v2, v3, v0, v1}, Lbi8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    move/from16 v2, v16

    .line 676
    .line 677
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    const-string v2, "_-"

    .line 687
    .line 688
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    move-object/from16 v3, p0

    .line 692
    .line 693
    move-object/from16 v2, v17

    .line 694
    .line 695
    invoke-static {v2, v1, v3, v0}, Lws6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    return-object v0
.end method

.method public final b()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lsac;->J:Z

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    iget-object v5, p0, Lsac;->a0:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lsac;->Z:Z

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, Lsac;->G:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Lsac;->B:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Lsac;->C:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    iget-object v0, p0, Lsac;->A:Lmk6;

    .line 34
    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Lsac;->H:Lck6;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lck6;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    :cond_0
    iget-wide v5, p0, Lsac;->a:J

    .line 48
    .line 49
    cmp-long v0, v5, v3

    .line 50
    .line 51
    if-gtz v0, :cond_4

    .line 52
    .line 53
    iget-wide v3, p0, Lsac;->b:J

    .line 54
    .line 55
    cmp-long v0, v3, v1

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-wide v0, p0, Lsac;->r:J

    .line 60
    .line 61
    cmp-long v0, v3, v0

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    :cond_1
    iget v0, p0, Lsac;->i:I

    .line 66
    .line 67
    iget v1, p0, Lsac;->l:I

    .line 68
    .line 69
    if-ne v0, v1, :cond_4

    .line 70
    .line 71
    iget v0, p0, Lsac;->h:I

    .line 72
    .line 73
    iget p0, p0, Lsac;->k:I

    .line 74
    .line 75
    if-eq v0, p0, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-object v0, p0, Lsac;->G:Ljava/util/ArrayList;

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    iget-object v0, p0, Lsac;->B:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lsac;->C:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    iget-object v0, p0, Lsac;->A:Lmk6;

    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lsac;->H:Lck6;

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    iget-boolean v0, p0, Lsac;->s:Z

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iget-wide v5, p0, Lsac;->a:J

    .line 109
    .line 110
    cmp-long v0, v5, v3

    .line 111
    .line 112
    if-gtz v0, :cond_4

    .line 113
    .line 114
    iget-wide v3, p0, Lsac;->b:J

    .line 115
    .line 116
    cmp-long v0, v3, v1

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    iget-wide v0, p0, Lsac;->r:J

    .line 121
    .line 122
    cmp-long p0, v3, v0

    .line 123
    .line 124
    if-nez p0, :cond_4

    .line 125
    .line 126
    :cond_3
    const/4 p0, 0x0

    .line 127
    return p0

    .line 128
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 129
    return p0
.end method

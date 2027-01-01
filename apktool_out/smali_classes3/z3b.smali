.class public final synthetic Lz3b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmj3;


# instance fields
.field public final synthetic a:Lr4b;

.field public final synthetic b:I

.field public final synthetic c:[J

.field public final synthetic d:Li4b;

.field public final synthetic e:[J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lr4b;I[JLi4b;[JJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz3b;->a:Lr4b;

    .line 5
    .line 6
    iput p2, p0, Lz3b;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lz3b;->c:[J

    .line 9
    .line 10
    iput-object p4, p0, Lz3b;->d:Li4b;

    .line 11
    .line 12
    iput-object p5, p0, Lz3b;->e:[J

    .line 13
    .line 14
    iput-wide p6, p0, Lz3b;->f:J

    .line 15
    .line 16
    iput-wide p8, p0, Lz3b;->g:J

    .line 17
    .line 18
    iput p10, p0, Lz3b;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[IZ)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lz3b;->a:Lr4b;

    .line 8
    .line 9
    iget-object v4, v3, Lr4b;->u:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-boolean v5, v3, Lr4b;->i:Z

    .line 12
    .line 13
    if-nez v5, :cond_e

    .line 14
    .line 15
    iget v5, v3, Lr4b;->h:I

    .line 16
    .line 17
    iget v6, v0, Lz3b;->b:I

    .line 18
    .line 19
    if-ne v6, v5, :cond_e

    .line 20
    .line 21
    invoke-virtual {v3}, Lr4b;->v()V

    .line 22
    .line 23
    .line 24
    iget-object v5, v0, Lz3b;->c:[J

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    aget-wide v7, v5, v6

    .line 28
    .line 29
    const-wide v9, 0x7fffffffffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v5, v7, v9

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    iget-wide v11, v3, Lr4b;->v:J

    .line 39
    .line 40
    const-wide/16 v13, 0x1

    .line 41
    .line 42
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    iput-wide v7, v3, Lr4b;->v:J

    .line 51
    .line 52
    :cond_0
    iget-object v5, v0, Lz3b;->d:Li4b;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    iput-object v7, v3, Lr4b;->I:Lf3b;

    .line 59
    .line 60
    iput-object v7, v3, Lr4b;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    iput-boolean v6, v3, Lr4b;->A:Z

    .line 63
    .line 64
    iget-boolean v0, v3, Lr4b;->B:Z

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    iput-boolean v6, v3, Lr4b;->z:Z

    .line 69
    .line 70
    iget-object v0, v3, Lr4b;->E:Lm4b;

    .line 71
    .line 72
    if-eqz v0, :cond_e

    .line 73
    .line 74
    invoke-interface {v0}, Lm4b;->r()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iput-boolean v8, v5, Li4b;->c:Z

    .line 79
    .line 80
    invoke-virtual {v3}, Lr4b;->o()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    iput-boolean v8, v3, Lr4b;->B:Z

    .line 85
    .line 86
    iget-object v11, v0, Lz3b;->e:[J

    .line 87
    .line 88
    aget-wide v12, v11, v6

    .line 89
    .line 90
    iget-wide v14, v3, Lr4b;->v:J

    .line 91
    .line 92
    cmp-long v14, v12, v14

    .line 93
    .line 94
    if-ltz v14, :cond_3

    .line 95
    .line 96
    move-wide v12, v9

    .line 97
    :cond_3
    new-instance v14, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    move v15, v6

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    array-length v15, v2

    .line 107
    :goto_0
    new-array v15, v15, [I

    .line 108
    .line 109
    move-wide/from16 v16, v9

    .line 110
    .line 111
    move v9, v6

    .line 112
    move v10, v9

    .line 113
    move/from16 v18, v10

    .line 114
    .line 115
    const/4 v6, -0x1

    .line 116
    :goto_1
    if-eqz v2, :cond_8

    .line 117
    .line 118
    add-int/lit8 v7, v10, 0x3

    .line 119
    .line 120
    array-length v8, v2

    .line 121
    if-ge v7, v8, :cond_8

    .line 122
    .line 123
    add-int/lit8 v8, v10, 0x2

    .line 124
    .line 125
    aget v20, v2, v8

    .line 126
    .line 127
    aget v21, v2, v7

    .line 128
    .line 129
    add-int v20, v20, v21

    .line 130
    .line 131
    div-int/lit8 v2, v20, 0x2

    .line 132
    .line 133
    move/from16 v20, v7

    .line 134
    .line 135
    move/from16 v21, v8

    .line 136
    .line 137
    int-to-long v7, v2

    .line 138
    move-wide/from16 v22, v7

    .line 139
    .line 140
    iget-wide v7, v0, Lz3b;->f:J

    .line 141
    .line 142
    add-long v22, v7, v22

    .line 143
    .line 144
    move-wide/from16 v24, v7

    .line 145
    .line 146
    iget-wide v7, v0, Lz3b;->g:J

    .line 147
    .line 148
    cmp-long v2, v22, v7

    .line 149
    .line 150
    if-ltz v2, :cond_7

    .line 151
    .line 152
    cmp-long v2, v22, v12

    .line 153
    .line 154
    if-gez v2, :cond_7

    .line 155
    .line 156
    aget v2, p2, v10

    .line 157
    .line 158
    if-ltz v2, :cond_7

    .line 159
    .line 160
    add-int/lit8 v2, v10, 0x1

    .line 161
    .line 162
    aget v7, p2, v2

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-gt v7, v8, :cond_7

    .line 169
    .line 170
    aget v7, p2, v10

    .line 171
    .line 172
    aget v8, p2, v2

    .line 173
    .line 174
    if-ge v7, v8, :cond_7

    .line 175
    .line 176
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-lez v7, :cond_6

    .line 181
    .line 182
    add-int/lit8 v7, v10, -0x4

    .line 183
    .line 184
    if-ne v6, v7, :cond_5

    .line 185
    .line 186
    add-int/lit8 v6, v10, -0x3

    .line 187
    .line 188
    aget v6, p2, v6

    .line 189
    .line 190
    aget v7, p2, v10

    .line 191
    .line 192
    if-gt v6, v7, :cond_5

    .line 193
    .line 194
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    goto :goto_2

    .line 199
    :cond_5
    const-string v6, " "

    .line 200
    .line 201
    :goto_2
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    :cond_6
    add-int/lit8 v6, v9, 0x1

    .line 205
    .line 206
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    aput v7, v15, v9

    .line 211
    .line 212
    aget v7, p2, v10

    .line 213
    .line 214
    aget v2, p2, v2

    .line 215
    .line 216
    invoke-virtual {v14, v1, v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    add-int/lit8 v2, v9, 0x2

    .line 220
    .line 221
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    aput v7, v15, v6

    .line 226
    .line 227
    add-int/lit8 v6, v9, 0x3

    .line 228
    .line 229
    aget v7, p2, v21

    .line 230
    .line 231
    int-to-long v7, v7

    .line 232
    add-long v7, v24, v7

    .line 233
    .line 234
    long-to-int v7, v7

    .line 235
    aput v7, v15, v2

    .line 236
    .line 237
    add-int/lit8 v9, v9, 0x4

    .line 238
    .line 239
    aget v2, p2, v20

    .line 240
    .line 241
    int-to-long v7, v2

    .line 242
    add-long v7, v24, v7

    .line 243
    .line 244
    long-to-int v2, v7

    .line 245
    aput v2, v15, v6

    .line 246
    .line 247
    move v6, v10

    .line 248
    :cond_7
    add-int/lit8 v10, v10, 0x4

    .line 249
    .line 250
    move-object/from16 v2, p2

    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :cond_8
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iput-object v1, v5, Li4b;->a:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v15, v9}, Ljava/util/Arrays;->copyOf([II)[I

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iput-object v1, v5, Li4b;->b:[I

    .line 265
    .line 266
    if-eqz p3, :cond_d

    .line 267
    .line 268
    aget-wide v1, v11, v18

    .line 269
    .line 270
    iget-wide v6, v3, Lr4b;->v:J

    .line 271
    .line 272
    cmp-long v1, v1, v6

    .line 273
    .line 274
    iget v0, v0, Lz3b;->h:I

    .line 275
    .line 276
    if-gez v1, :cond_9

    .line 277
    .line 278
    add-int/lit8 v1, v0, 0x1

    .line 279
    .line 280
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    aget-wide v6, v11, v18

    .line 285
    .line 286
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    :cond_9
    const/4 v1, 0x1

    .line 294
    iput-boolean v1, v5, Li4b;->c:Z

    .line 295
    .line 296
    const/4 v1, 0x0

    .line 297
    iput-object v1, v3, Lr4b;->I:Lf3b;

    .line 298
    .line 299
    iput-object v1, v3, Lr4b;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 300
    .line 301
    move/from16 v1, v18

    .line 302
    .line 303
    iput-boolean v1, v3, Lr4b;->A:Z

    .line 304
    .line 305
    const/4 v1, -0x1

    .line 306
    iput v1, v3, Lr4b;->m:I

    .line 307
    .line 308
    iget-object v1, v3, Lr4b;->q:Lt0f;

    .line 309
    .line 310
    if-eqz v1, :cond_d

    .line 311
    .line 312
    new-instance v11, Ll4b;

    .line 313
    .line 314
    invoke-direct {v11}, Ll4b;-><init>()V

    .line 315
    .line 316
    .line 317
    iput v0, v11, Ll4b;->a:I

    .line 318
    .line 319
    invoke-virtual {v3}, Lr4b;->n()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iput-object v1, v11, Ll4b;->b:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Ljava/lang/Long;

    .line 334
    .line 335
    const/16 v19, 0x1

    .line 336
    .line 337
    add-int/lit8 v0, v0, 0x1

    .line 338
    .line 339
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Ljava/lang/Long;

    .line 348
    .line 349
    const-wide/16 v6, -0x1

    .line 350
    .line 351
    if-eqz v1, :cond_a

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 354
    .line 355
    .line 356
    move-result-wide v1

    .line 357
    goto :goto_3

    .line 358
    :cond_a
    move-wide v1, v6

    .line 359
    :goto_3
    iput-wide v1, v11, Ll4b;->c:J

    .line 360
    .line 361
    if-eqz v0, :cond_b

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 364
    .line 365
    .line 366
    move-result-wide v0

    .line 367
    goto :goto_4

    .line 368
    :cond_b
    move-wide v0, v6

    .line 369
    :goto_4
    iput-wide v0, v11, Ll4b;->d:J

    .line 370
    .line 371
    iget-wide v0, v3, Lr4b;->v:J

    .line 372
    .line 373
    cmp-long v2, v0, v16

    .line 374
    .line 375
    if-eqz v2, :cond_c

    .line 376
    .line 377
    move-wide v6, v0

    .line 378
    :cond_c
    iput-wide v6, v11, Ll4b;->e:J

    .line 379
    .line 380
    iget-object v0, v5, Li4b;->a:Ljava/lang/String;

    .line 381
    .line 382
    iput-object v0, v11, Ll4b;->f:Ljava/lang/String;

    .line 383
    .line 384
    iget-object v0, v5, Li4b;->b:[I

    .line 385
    .line 386
    iput-object v0, v11, Ll4b;->g:[I

    .line 387
    .line 388
    iget-object v0, v3, Lr4b;->q:Lt0f;

    .line 389
    .line 390
    iget-object v7, v0, Lt0f;->a:Lhd7;

    .line 391
    .line 392
    iget-wide v8, v0, Lt0f;->b:J

    .line 393
    .line 394
    iget v10, v0, Lt0f;->c:I

    .line 395
    .line 396
    iget-wide v12, v0, Lt0f;->d:J

    .line 397
    .line 398
    iget-object v0, v7, Lhd7;->a:Lwl3;

    .line 399
    .line 400
    new-instance v6, Lu92;

    .line 401
    .line 402
    invoke-direct/range {v6 .. v13}, Lu92;-><init>(Lhd7;JILl4b;J)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v6}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 406
    .line 407
    .line 408
    :cond_d
    invoke-virtual {v3}, Lr4b;->q()V

    .line 409
    .line 410
    .line 411
    if-eqz p3, :cond_e

    .line 412
    .line 413
    invoke-virtual {v3}, Lr4b;->o()V

    .line 414
    .line 415
    .line 416
    :cond_e
    return-void
.end method

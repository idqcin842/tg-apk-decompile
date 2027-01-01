.class public final synthetic Lu31;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp41;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lt41;


# direct methods
.method public synthetic constructor <init>(Lp41;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lt41;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lu31;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu31;->b:Lp41;

    .line 4
    .line 5
    iput-object p2, p0, Lu31;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p3, p0, Lu31;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p4, p0, Lu31;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p5, p0, Lu31;->f:Lt41;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu31;->a:B

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lu31;->b:Lp41;

    .line 12
    .line 13
    iget-object v7, v0, Lu31;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v8, v0, Lu31;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v9, v0, Lu31;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v0, v0, Lu31;->f:Lt41;

    .line 20
    .line 21
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    invoke-virtual {v10, v7, v4}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v7, v8, v4}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    move-object v10, v7

    .line 37
    const/4 v8, 0x0

    .line 38
    :goto_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    if-ge v8, v11, :cond_5

    .line 43
    .line 44
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    check-cast v11, Li41;

    .line 49
    .line 50
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    iget-wide v13, v11, Li41;->a:J

    .line 55
    .line 56
    invoke-virtual {v12, v13, v14}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    if-nez v12, :cond_3

    .line 61
    .line 62
    const-wide v12, 0x7fffffffffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    iput-wide v12, v11, Li41;->a:J

    .line 68
    .line 69
    if-eqz v10, :cond_2

    .line 70
    .line 71
    iget-object v12, v10, Li41;->d:Landroid/util/SparseArray;

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    :goto_1
    iget-object v14, v11, Li41;->d:Landroid/util/SparseArray;

    .line 75
    .line 76
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    if-ge v13, v15, :cond_1

    .line 81
    .line 82
    invoke-virtual {v14, v13}, Landroid/util/SparseArray;->keyAt(I)I

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    invoke-virtual {v14, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    check-cast v14, Lj41;

    .line 91
    .line 92
    invoke-virtual {v12, v15, v7}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    check-cast v16, Lj41;

    .line 97
    .line 98
    if-nez v16, :cond_0

    .line 99
    .line 100
    new-instance v5, Lj41;

    .line 101
    .line 102
    invoke-direct {v5}, Lj41;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v15, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_0
    move-object/from16 v5, v16

    .line 110
    .line 111
    :goto_2
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move v15, v4

    .line 115
    iget-wide v3, v5, Lj41;->a:J

    .line 116
    .line 117
    iget-wide v6, v14, Lj41;->a:J

    .line 118
    .line 119
    add-long/2addr v3, v6

    .line 120
    iput-wide v3, v5, Lj41;->a:J

    .line 121
    .line 122
    iget-wide v3, v10, Li41;->c:J

    .line 123
    .line 124
    iget-wide v6, v14, Lj41;->a:J

    .line 125
    .line 126
    add-long/2addr v3, v6

    .line 127
    iput-wide v3, v10, Li41;->c:J

    .line 128
    .line 129
    iget-object v3, v5, Lj41;->b:Ljava/util/ArrayList;

    .line 130
    .line 131
    iget-object v4, v14, Lj41;->b:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    add-int/lit8 v13, v13, 0x1

    .line 137
    .line 138
    move v4, v15

    .line 139
    const/4 v7, 0x0

    .line 140
    goto :goto_1

    .line 141
    :cond_1
    move v15, v4

    .line 142
    iget v3, v10, Li41;->b:I

    .line 143
    .line 144
    iget v4, v11, Li41;->b:I

    .line 145
    .line 146
    add-int/2addr v3, v4

    .line 147
    iput v3, v10, Li41;->b:I

    .line 148
    .line 149
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    add-int/lit8 v8, v8, -0x1

    .line 153
    .line 154
    move v3, v15

    .line 155
    goto :goto_3

    .line 156
    :cond_2
    move v15, v4

    .line 157
    move-object v10, v11

    .line 158
    const/4 v3, 0x0

    .line 159
    :goto_3
    if-eqz v3, :cond_4

    .line 160
    .line 161
    new-instance v3, Lqa;

    .line 162
    .line 163
    invoke-direct {v3, v2}, Lqa;-><init>(B)V

    .line 164
    .line 165
    .line 166
    invoke-static {v9, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_3
    move v15, v4

    .line 171
    :cond_4
    :goto_4
    add-int/2addr v8, v15

    .line 172
    move v4, v15

    .line 173
    const/4 v7, 0x0

    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_5
    move v15, v4

    .line 177
    const-wide/16 v17, 0x0

    .line 178
    .line 179
    iput-object v9, v0, Lt41;->b:Ljava/util/ArrayList;

    .line 180
    .line 181
    iget-object v2, v0, Lt41;->c:Landroid/util/LongSparseArray;

    .line 182
    .line 183
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->clear()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    const/4 v4, 0x0

    .line 191
    :goto_5
    if-ge v4, v3, :cond_6

    .line 192
    .line 193
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    add-int/lit8 v4, v4, 0x1

    .line 198
    .line 199
    check-cast v5, Li41;

    .line 200
    .line 201
    iget-wide v6, v5, Li41;->a:J

    .line 202
    .line 203
    invoke-virtual {v2, v6, v7, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_6
    sget-boolean v2, Lp41;->l0:Z

    .line 208
    .line 209
    if-nez v2, :cond_b

    .line 210
    .line 211
    iput-object v0, v1, Lp41;->h0:Lt41;

    .line 212
    .line 213
    iget-object v2, v1, Lp41;->Q:La41;

    .line 214
    .line 215
    if-eqz v2, :cond_7

    .line 216
    .line 217
    invoke-virtual {v2, v0}, Lm51;->setCacheModel(Lt41;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    invoke-virtual {v1, v15}, Lp41;->I0(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lp41;->G0()V

    .line 224
    .line 225
    .line 226
    iget-object v0, v1, Lp41;->b0:Lc41;

    .line 227
    .line 228
    if-eqz v0, :cond_b

    .line 229
    .line 230
    iget-boolean v0, v1, Lp41;->O:Z

    .line 231
    .line 232
    if-nez v0, :cond_b

    .line 233
    .line 234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 235
    .line 236
    .line 237
    move-result-wide v2

    .line 238
    iget-wide v4, v1, Lp41;->e0:J

    .line 239
    .line 240
    sub-long/2addr v2, v4

    .line 241
    const-wide/16 v4, 0x78

    .line 242
    .line 243
    cmp-long v0, v2, v4

    .line 244
    .line 245
    if-lez v0, :cond_b

    .line 246
    .line 247
    iget-object v0, v1, Lp41;->b0:Lc41;

    .line 248
    .line 249
    iget-wide v2, v1, Lp41;->K:J

    .line 250
    .line 251
    cmp-long v4, v2, v17

    .line 252
    .line 253
    if-lez v4, :cond_8

    .line 254
    .line 255
    const/4 v15, 0x1

    .line 256
    goto :goto_6

    .line 257
    :cond_8
    const/4 v15, 0x0

    .line 258
    :goto_6
    iget-wide v4, v1, Lp41;->L:J

    .line 259
    .line 260
    cmp-long v6, v4, v17

    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    if-gtz v6, :cond_9

    .line 264
    .line 265
    move v2, v7

    .line 266
    goto :goto_7

    .line 267
    :cond_9
    long-to-float v2, v2

    .line 268
    long-to-float v3, v4

    .line 269
    div-float/2addr v2, v3

    .line 270
    :goto_7
    iget-wide v8, v1, Lp41;->M:J

    .line 271
    .line 272
    cmp-long v1, v8, v17

    .line 273
    .line 274
    if-lez v1, :cond_a

    .line 275
    .line 276
    if-lez v6, :cond_a

    .line 277
    .line 278
    sub-long v6, v4, v8

    .line 279
    .line 280
    long-to-float v1, v6

    .line 281
    long-to-float v3, v4

    .line 282
    div-float v7, v1, v3

    .line 283
    .line 284
    :cond_a
    invoke-virtual {v0, v2, v7, v15}, Lc41;->b(FFZ)V

    .line 285
    .line 286
    .line 287
    :cond_b
    return-void

    .line 288
    :pswitch_0
    const-wide/16 v17, 0x0

    .line 289
    .line 290
    iget-object v9, v0, Lu31;->b:Lp41;

    .line 291
    .line 292
    iget-object v1, v0, Lu31;->c:Ljava/util/ArrayList;

    .line 293
    .line 294
    iget-object v3, v0, Lu31;->d:Ljava/util/ArrayList;

    .line 295
    .line 296
    iget-object v12, v0, Lu31;->e:Ljava/util/ArrayList;

    .line 297
    .line 298
    iget-object v13, v0, Lu31;->f:Lt41;

    .line 299
    .line 300
    new-instance v10, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    new-instance v11, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-nez v0, :cond_c

    .line 315
    .line 316
    :try_start_0
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 317
    .line 318
    .line 319
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 320
    const/4 v6, 0x0

    .line 321
    :try_start_1
    invoke-virtual {v0, v1, v10, v6}, Lhd7;->n0(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 322
    .line 323
    .line 324
    goto :goto_9

    .line 325
    :catch_0
    move-exception v0

    .line 326
    goto :goto_8

    .line 327
    :catch_1
    move-exception v0

    .line 328
    const/4 v6, 0x0

    .line 329
    :goto_8
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_c
    const/4 v6, 0x0

    .line 334
    :goto_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_d

    .line 339
    .line 340
    :try_start_2
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string v1, ","

    .line 345
    .line 346
    invoke-static {v1, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v0, v1, v11}, Lhd7;->S(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 351
    .line 352
    .line 353
    goto :goto_a

    .line 354
    :catch_2
    move-exception v0

    .line 355
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    :cond_d
    :goto_a
    move v3, v6

    .line 359
    :goto_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-ge v3, v0, :cond_f

    .line 364
    .line 365
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Li41;

    .line 370
    .line 371
    iget-wide v0, v0, Li41;->c:J

    .line 372
    .line 373
    cmp-long v0, v0, v17

    .line 374
    .line 375
    if-gtz v0, :cond_e

    .line 376
    .line 377
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    add-int/lit8 v3, v3, -0x1

    .line 381
    .line 382
    :cond_e
    const/4 v15, 0x1

    .line 383
    add-int/2addr v3, v15

    .line 384
    goto :goto_b

    .line 385
    :cond_f
    new-instance v0, Lqa;

    .line 386
    .line 387
    invoke-direct {v0, v2}, Lqa;-><init>(B)V

    .line 388
    .line 389
    .line 390
    invoke-static {v12, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 391
    .line 392
    .line 393
    new-instance v8, Lu31;

    .line 394
    .line 395
    const/4 v14, 0x1

    .line 396
    invoke-direct/range {v8 .. v14}, Lu31;-><init>(Lp41;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lt41;B)V

    .line 397
    .line 398
    .line 399
    invoke-static {v8}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

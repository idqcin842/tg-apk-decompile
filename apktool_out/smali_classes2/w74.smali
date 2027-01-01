.class public final Lw74;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lf84;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lks3;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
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
    iput-object v0, p0, Lw74;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lks3;

    .line 12
    .line 13
    const/16 v1, 0x14

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lks3;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lw74;->e:Lks3;

    .line 19
    .line 20
    iput p1, p0, Lw74;->b:I

    .line 21
    .line 22
    invoke-static {p1}, Lx74;->i(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lw74;->c:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p1, Lf84;

    .line 29
    .line 30
    new-instance v0, Lru3;

    .line 31
    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lru3;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0, p2, p0}, Lf84;-><init>(Lru3;Ljava/lang/String;Lw74;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lw74;->a:Lf84;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw74;->e:Lks3;

    .line 4
    .line 5
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide/16 v3, 0x3e8

    .line 13
    .line 14
    div-long/2addr v1, v3

    .line 15
    long-to-int v1, v1

    .line 16
    sget-object v2, Lx74;->k:Lb84;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v2, v4, v4, v1, v3}, Lb84;->b(IIIZ)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lx74;->a(Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v3, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v5, v0, Lw74;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    move v7, v4

    .line 44
    :cond_0
    :goto_0
    if-ge v7, v6, :cond_3

    .line 45
    .line 46
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    add-int/lit8 v7, v7, 0x1

    .line 51
    .line 52
    check-cast v8, Lc84;

    .line 53
    .line 54
    iget-wide v10, v8, Lc84;->c:J

    .line 55
    .line 56
    iget-wide v14, v8, Lc84;->a:J

    .line 57
    .line 58
    iget v9, v8, Lc84;->b:I

    .line 59
    .line 60
    move/from16 v16, v9

    .line 61
    .line 62
    iget v9, v0, Lw74;->b:I

    .line 63
    .line 64
    const-wide/16 v12, 0x0

    .line 65
    .line 66
    invoke-static/range {v9 .. v16}, Lx74;->j(IJJJI)Lgub;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-eqz v9, :cond_0

    .line 71
    .line 72
    new-instance v10, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-wide v11, v8, Lc84;->c:J

    .line 78
    .line 79
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    instance-of v11, v9, Ljub;

    .line 83
    .line 84
    if-eqz v11, :cond_1

    .line 85
    .line 86
    new-instance v11, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v12, "/"

    .line 89
    .line 90
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-wide v12, v8, Lc84;->a:J

    .line 94
    .line 95
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v12, ":"

    .line 99
    .line 100
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v12, v8, Lc84;->b:I

    .line 104
    .line 105
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const-string v11, ""

    .line 114
    .line 115
    :goto_1
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v2, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-nez v11, :cond_2

    .line 127
    .line 128
    new-instance v11, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_2
    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    check-cast v11, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_b

    .line 165
    .line 166
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Ljava/util/List;

    .line 177
    .line 178
    new-instance v8, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    move v9, v4

    .line 184
    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-ge v9, v10, :cond_4

    .line 189
    .line 190
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    add-int/lit8 v11, v9, 0x64

    .line 195
    .line 196
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    invoke-interface {v7, v9, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move v9, v11

    .line 208
    goto :goto_3

    .line 209
    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    move v9, v4

    .line 214
    :goto_4
    if-ge v9, v7, :cond_a

    .line 215
    .line 216
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    add-int/lit8 v9, v9, 0x1

    .line 221
    .line 222
    check-cast v10, Ljava/util/List;

    .line 223
    .line 224
    new-instance v11, Luqd;

    .line 225
    .line 226
    invoke-direct {v11}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 227
    .line 228
    .line 229
    new-instance v12, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-object v12, v11, Luqd;->metrics:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    check-cast v12, Lgub;

    .line 241
    .line 242
    iput-object v12, v11, Luqd;->peer:Lgub;

    .line 243
    .line 244
    new-instance v12, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v12, v11, Luqd;->metrics:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    if-eqz v12, :cond_9

    .line 260
    .line 261
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    check-cast v12, Lc84;

    .line 266
    .line 267
    new-instance v13, Lrtb;

    .line 268
    .line 269
    invoke-direct {v13}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 270
    .line 271
    .line 272
    iget v14, v12, Lc84;->e:I

    .line 273
    .line 274
    iget-object v15, v12, Lc84;->j:Ly74;

    .line 275
    .line 276
    iput v14, v13, Lrtb;->msg_id:I

    .line 277
    .line 278
    move-object/from16 v16, v5

    .line 279
    .line 280
    iget-wide v4, v12, Lc84;->d:J

    .line 281
    .line 282
    iput-wide v4, v13, Lrtb;->view_id:J

    .line 283
    .line 284
    iget v4, v12, Lc84;->f:I

    .line 285
    .line 286
    iput v4, v13, Lrtb;->time_in_view_ms:I

    .line 287
    .line 288
    iget v4, v12, Lc84;->g:I

    .line 289
    .line 290
    iput v4, v13, Lrtb;->active_time_in_view_ms:I

    .line 291
    .line 292
    iget v4, v12, Lc84;->h:I

    .line 293
    .line 294
    iput v4, v13, Lrtb;->height_to_viewport_ratio_permille:I

    .line 295
    .line 296
    iget v4, v12, Lc84;->i:I

    .line 297
    .line 298
    iput v4, v13, Lrtb;->seen_range_ratio_permille:I

    .line 299
    .line 300
    const/16 v4, 0x18

    .line 301
    .line 302
    iput v4, v13, Lrtb;->flags:I

    .line 303
    .line 304
    iget-object v5, v12, Lc84;->k:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v5, v13, Lrtb;->surface:Ljava/lang/String;

    .line 307
    .line 308
    iget v5, v12, Lc84;->l:I

    .line 309
    .line 310
    iput v5, v13, Lrtb;->event_time:I

    .line 311
    .line 312
    if-eqz v15, :cond_8

    .line 313
    .line 314
    iget-object v5, v15, Ly74;->c:Ljava/lang/String;

    .line 315
    .line 316
    if-eqz v5, :cond_5

    .line 317
    .line 318
    const/4 v12, 0x4

    .line 319
    :goto_6
    move/from16 v17, v4

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_5
    const/4 v12, 0x0

    .line 323
    goto :goto_6

    .line 324
    :goto_7
    iget-object v4, v15, Ly74;->a:Ljava/lang/Long;

    .line 325
    .line 326
    if-eqz v4, :cond_6

    .line 327
    .line 328
    const/16 v18, 0x3

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_6
    const/16 v18, 0x0

    .line 332
    .line 333
    :goto_8
    or-int v12, v12, v18

    .line 334
    .line 335
    or-int v12, v17, v12

    .line 336
    .line 337
    iput v12, v13, Lrtb;->flags:I

    .line 338
    .line 339
    if-eqz v4, :cond_7

    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 342
    .line 343
    .line 344
    move-result-wide v17

    .line 345
    :goto_9
    move-object v4, v2

    .line 346
    move-object v12, v3

    .line 347
    move-wide/from16 v2, v17

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_7
    const-wide/16 v17, 0x0

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :goto_a
    iput-wide v2, v13, Lrtb;->recommendation_id:J

    .line 354
    .line 355
    iget v2, v15, Ly74;->b:I

    .line 356
    .line 357
    iput v2, v13, Lrtb;->recommendation_rank:I

    .line 358
    .line 359
    iput-object v5, v13, Lrtb;->recommendation_role:Ljava/lang/String;

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_8
    move-object v4, v2

    .line 363
    move-object v12, v3

    .line 364
    :goto_b
    iget-object v2, v11, Luqd;->metrics:Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-object v2, v4

    .line 370
    move-object v3, v12

    .line 371
    move-object/from16 v5, v16

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_9
    move-object v4, v2

    .line 375
    move-object v12, v3

    .line 376
    move-object/from16 v16, v5

    .line 377
    .line 378
    new-instance v2, Lwb1;

    .line 379
    .line 380
    const/4 v3, 0x2

    .line 381
    invoke-direct {v2, v3}, Lwb1;-><init>(B)V

    .line 382
    .line 383
    .line 384
    add-int/lit16 v3, v1, 0xe10

    .line 385
    .line 386
    iget-object v5, v0, Lw74;->c:Ljava/lang/String;

    .line 387
    .line 388
    iget v10, v0, Lw74;->b:I

    .line 389
    .line 390
    invoke-static {v5, v10, v11, v2, v3}, Lx74;->k(Ljava/lang/String;ILorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 391
    .line 392
    .line 393
    move-object v2, v4

    .line 394
    move-object v3, v12

    .line 395
    move-object/from16 v5, v16

    .line 396
    .line 397
    goto/16 :goto_4

    .line 398
    .line 399
    :cond_a
    const/4 v4, 0x0

    .line 400
    goto/16 :goto_2

    .line 401
    .line 402
    :cond_b
    return-void
.end method

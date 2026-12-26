.class public final Lg64;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lp64;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ltr3;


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
    iput-object v0, p0, Lg64;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ltr3;

    .line 12
    .line 13
    const/16 v1, 0xf

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Ltr3;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lg64;->e:Ltr3;

    .line 19
    .line 20
    iput p1, p0, Lg64;->b:I

    .line 21
    .line 22
    invoke-static {p1}, Lh64;->i(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lg64;->c:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p1, Lp64;

    .line 29
    .line 30
    new-instance v0, Lv04;

    .line 31
    .line 32
    const/16 v1, 0xb

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lv04;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0, p2, p0}, Lp64;-><init>(Lv04;Ljava/lang/String;Lg64;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lg64;->a:Lp64;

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
    iget-object v1, v0, Lg64;->e:Ltr3;

    .line 4
    .line 5
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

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
    sget-object v2, Lh64;->j:Ll64;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v2, v4, v4, v1, v3}, Ll64;->d(IIIZ)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lh64;->a(Ljava/util/ArrayList;)V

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
    iget-object v5, v0, Lg64;->d:Ljava/util/ArrayList;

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
    check-cast v8, Lm64;

    .line 53
    .line 54
    iget-wide v10, v8, Lm64;->c:J

    .line 55
    .line 56
    iget-wide v14, v8, Lm64;->a:J

    .line 57
    .line 58
    iget v9, v8, Lm64;->b:I

    .line 59
    .line 60
    move/from16 v16, v9

    .line 61
    .line 62
    iget v9, v0, Lg64;->b:I

    .line 63
    .line 64
    const-wide/16 v12, 0x0

    .line 65
    .line 66
    invoke-static/range {v9 .. v16}, Lh64;->j(IJJJI)Lorg/telegram/tgnet/TLRPC$InputPeer;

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
    iget-wide v11, v8, Lm64;->c:J

    .line 78
    .line 79
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    instance-of v11, v9, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChannelFromMessage;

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
    iget-wide v12, v8, Lm64;->a:J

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
    iget v12, v8, Lm64;->b:I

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
    :cond_4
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
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-ge v9, v10, :cond_5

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
    goto :goto_2

    .line 209
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    move v9, v4

    .line 214
    :goto_3
    if-ge v9, v7, :cond_4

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
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_messages_reportReadMetrics;

    .line 225
    .line 226
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_messages_reportReadMetrics;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    check-cast v12, Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 234
    .line 235
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$TL_messages_reportReadMetrics;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 236
    .line 237
    new-instance v12, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v12, v11, Lorg/telegram/tgnet/TLRPC$TL_messages_reportReadMetrics;->metrics:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    if-eqz v12, :cond_a

    .line 253
    .line 254
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    check-cast v12, Lm64;

    .line 259
    .line 260
    new-instance v13, Lorg/telegram/tgnet/TLRPC$TL_inputMessageReadMetric;

    .line 261
    .line 262
    invoke-direct {v13}, Lorg/telegram/tgnet/TLRPC$TL_inputMessageReadMetric;-><init>()V

    .line 263
    .line 264
    .line 265
    iget v14, v12, Lm64;->e:I

    .line 266
    .line 267
    iget-object v15, v12, Lm64;->j:Li64;

    .line 268
    .line 269
    iput v14, v13, Lorg/telegram/tgnet/TLRPC$TL_inputMessageReadMetric;->msg_id:I

    .line 270
    .line 271
    move-object/from16 v16, v5

    .line 272
    .line 273
    iget-wide v4, v12, Lm64;->d:J

    .line 274
    .line 275
    iput-wide v4, v13, Lorg/telegram/tgnet/TLRPC$TL_inputMessageReadMetric;->view_id:J

    .line 276
    .line 277
    iget v4, v12, Lm64;->f:I

    .line 278
    .line 279
    iput v4, v13, Lorg/telegram/tgnet/TLRPC$TL_inputMessageReadMetric;->time_in_view_ms:I

    .line 280
    .line 281
    iget v4, v12, Lm64;->g:I

    .line 282
    .line 283
    iput v4, v13, Lorg/telegram/tgnet/TLRPC$TL_inputMessageReadMetric;->active_time_in_view_ms:I

    .line 284
    .line 285
    iget v4, v12, Lm64;->h:I

    .line 286
    .line 287
    iput v4, v13, Lorg/telegram/tgnet/TLRPC$TL_inputMessageReadMetric;->height_to_viewport_ratio_permille:I

    .line 288
    .line 289
    iget v4, v12, Lm64;->i:I

    .line 290
    .line 291
    iput v4, v13, Lorg/telegram/tgnet/TLRPC$TL_inputMessageReadMetric;->seen_range_ratio_permille:I

    .line 292
    .line 293
    const/16 v4, 0x18

    .line 294
    .line 295
    iput v4, v13, Lorg/telegram/tgnet/TLRPC$TL_inputMessageReadMetric;->flags:I

    .line 296
    .line 297
    iget-object v5, v12, Lm64;->k:Ljava/lang/String;

    .line 298
    .line 299
    iput-object v5, v13, Lorg/telegram/tgnet/TLRPC$TL_inputMessageReadMetric;->surface:Ljava/lang/String;

    .line 300
    .line 301
    iget v5, v12, Lm64;->l:I

    .line 302
    .line 303
    iput v5, v13, Lorg/telegram/tgnet/TLRPC$TL_inputMessageReadMetric;->event_time:I

    .line 304
    .line 305
    if-eqz v15, :cond_9

    .line 306
    .line 307
    iget-object v5, v15, Li64;->c:Ljava/lang/String;

    .line 308
    .line 309
    if-eqz v5, :cond_6

    .line 310
    .line 311
    const/4 v12, 0x4

    .line 312
    :goto_5
    move/from16 v17, v4

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_6
    const/4 v12, 0x0

    .line 316
    goto :goto_5

    .line 317
    :goto_6
    iget-object v4, v15, Li64;->a:Ljava/lang/Long;

    .line 318
    .line 319
    if-eqz v4, :cond_7

    .line 320
    .line 321
    const/16 v18, 0x3

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_7
    const/16 v18, 0x0

    .line 325
    .line 326
    :goto_7
    or-int v12, v12, v18

    .line 327
    .line 328
    or-int v12, v17, v12

    .line 329
    .line 330
    iput v12, v13, Lorg/telegram/tgnet/TLRPC$TL_inputMessageReadMetric;->flags:I

    .line 331
    .line 332
    if-eqz v4, :cond_8

    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 335
    .line 336
    .line 337
    move-result-wide v17

    .line 338
    :goto_8
    move-object v4, v2

    .line 339
    move-object v12, v3

    .line 340
    move-wide/from16 v2, v17

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_8
    const-wide/16 v17, 0x0

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :goto_9
    iput-wide v2, v13, Lorg/telegram/tgnet/TLRPC$TL_inputMessageReadMetric;->recommendation_id:J

    .line 347
    .line 348
    iget v2, v15, Li64;->b:I

    .line 349
    .line 350
    iput v2, v13, Lorg/telegram/tgnet/TLRPC$TL_inputMessageReadMetric;->recommendation_rank:I

    .line 351
    .line 352
    iput-object v5, v13, Lorg/telegram/tgnet/TLRPC$TL_inputMessageReadMetric;->recommendation_role:Ljava/lang/String;

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_9
    move-object v4, v2

    .line 356
    move-object v12, v3

    .line 357
    :goto_a
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$TL_messages_reportReadMetrics;->metrics:Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-object v2, v4

    .line 363
    move-object v3, v12

    .line 364
    move-object/from16 v5, v16

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_a
    move-object v4, v2

    .line 368
    move-object v12, v3

    .line 369
    move-object/from16 v16, v5

    .line 370
    .line 371
    new-instance v2, Lic2;

    .line 372
    .line 373
    const/4 v14, 0x0

    .line 374
    invoke-direct {v2, v14}, Lic2;-><init>(B)V

    .line 375
    .line 376
    .line 377
    add-int/lit16 v3, v1, 0xe10

    .line 378
    .line 379
    iget-object v5, v0, Lg64;->c:Ljava/lang/String;

    .line 380
    .line 381
    iget v10, v0, Lg64;->b:I

    .line 382
    .line 383
    invoke-static {v5, v10, v11, v2, v3}, Lh64;->k(Ljava/lang/String;ILorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 384
    .line 385
    .line 386
    move-object v2, v4

    .line 387
    move-object v3, v12

    .line 388
    move v4, v14

    .line 389
    move-object/from16 v5, v16

    .line 390
    .line 391
    goto/16 :goto_3

    .line 392
    .line 393
    :cond_b
    return-void
.end method

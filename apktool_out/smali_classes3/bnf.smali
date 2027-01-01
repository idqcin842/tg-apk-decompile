.class public final synthetic Lbnf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/utils/twidget/z;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/twidget/z;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbnf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbnf;->b:Lorg/telegram/utils/twidget/z;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lbnf;->b:Lorg/telegram/utils/twidget/z;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/utils/twidget/z;->s:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, Lorg/telegram/utils/twidget/z;->O:Ldnf;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput-object v3, v0, Lorg/telegram/utils/twidget/z;->O:Ldnf;

    .line 12
    .line 13
    iget-object v4, v0, Lorg/telegram/utils/twidget/z;->P:Lorg/json/JSONObject;

    .line 14
    .line 15
    iput-object v3, v0, Lorg/telegram/utils/twidget/z;->P:Lorg/json/JSONObject;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    iput-boolean v5, v0, Lorg/telegram/utils/twidget/z;->Q:Z

    .line 19
    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-boolean v1, v0, Lorg/telegram/utils/twidget/z;->A:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    if-eqz v2, :cond_a

    .line 26
    .line 27
    iget-object v0, v2, Ldnf;->a:Lfmf;

    .line 28
    .line 29
    invoke-virtual {v0}, Lfmf;->b()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v1, 0x1

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget v6, v0, Lorg/telegram/utils/twidget/z;->M:I

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget v7, v2, Ldnf;->d:I

    .line 41
    .line 42
    sub-int/2addr v7, v6

    .line 43
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-le v6, v1, :cond_1

    .line 48
    .line 49
    iget-object v2, v2, Ldnf;->a:Lfmf;

    .line 50
    .line 51
    invoke-virtual {v2}, Lfmf;->b()V

    .line 52
    .line 53
    .line 54
    iput-boolean v5, v0, Lorg/telegram/utils/twidget/z;->K:Z

    .line 55
    .line 56
    move-object v2, v3

    .line 57
    :cond_1
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iput-object v2, v0, Lorg/telegram/utils/twidget/z;->N:Ldnf;

    .line 60
    .line 61
    iput-boolean v5, v0, Lorg/telegram/utils/twidget/z;->K:Z

    .line 62
    .line 63
    iget-object v2, v0, Lorg/telegram/utils/twidget/z;->R:Lumf;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Lumf;->h(Lorg/telegram/utils/twidget/z;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    if-eqz v4, :cond_a

    .line 71
    .line 72
    iget-object v0, v0, Lorg/telegram/utils/twidget/z;->R:Lumf;

    .line 73
    .line 74
    if-eqz v0, :cond_a

    .line 75
    .line 76
    iget-object v2, v0, Lumf;->a:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v0, Lumf;->d:Lh4i;

    .line 79
    .line 80
    if-eqz v3, :cond_7

    .line 81
    .line 82
    const-string v3, "widget "

    .line 83
    .line 84
    invoke-static {v0}, Lnmf;->g(Lumf;)Lkmf;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sget-boolean v7, Luy0;->a:Z

    .line 89
    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    if-eqz v6, :cond_5

    .line 93
    .line 94
    const-string v7, "throttled"

    .line 95
    .line 96
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    const-string v8, "jsMs"

    .line 101
    .line 102
    const-wide/16 v9, 0x0

    .line 103
    .line 104
    invoke-virtual {v4, v8, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    const-string v8, "validatorMs"

    .line 109
    .line 110
    invoke-virtual {v4, v8, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v13

    .line 114
    const-string v8, "queryMs"

    .line 115
    .line 116
    move/from16 p0, v1

    .line 117
    .line 118
    move-object v15, v2

    .line 119
    invoke-virtual {v4, v8, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    iget v8, v6, Lkmf;->F:I

    .line 128
    .line 129
    iget v5, v0, Lumf;->p:I

    .line 130
    .line 131
    if-ne v8, v5, :cond_3

    .line 132
    .line 133
    iget v8, v6, Lkmf;->G:I

    .line 134
    .line 135
    if-lt v7, v8, :cond_3

    .line 136
    .line 137
    move-wide/from16 v18, v1

    .line 138
    .line 139
    move v5, v8

    .line 140
    move-object v8, v0

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    iput v5, v6, Lkmf;->F:I

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    iput v5, v6, Lkmf;->G:I

    .line 146
    .line 147
    move-object v8, v0

    .line 148
    move-wide/from16 v18, v1

    .line 149
    .line 150
    const-wide/16 v0, 0x0

    .line 151
    .line 152
    iput-wide v0, v6, Lkmf;->J:D

    .line 153
    .line 154
    iput-wide v0, v6, Lkmf;->I:D

    .line 155
    .line 156
    iput-wide v0, v6, Lkmf;->H:D

    .line 157
    .line 158
    iput-wide v9, v6, Lkmf;->K:J

    .line 159
    .line 160
    :goto_0
    if-le v7, v5, :cond_4

    .line 161
    .line 162
    iget-wide v0, v6, Lkmf;->K:J

    .line 163
    .line 164
    sub-long v0, v9, v0

    .line 165
    .line 166
    const-wide/16 v16, 0x1388

    .line 167
    .line 168
    cmp-long v0, v0, v16

    .line 169
    .line 170
    if-ltz v0, :cond_6

    .line 171
    .line 172
    const-string v0, " held by the CPU quota: "

    .line 173
    .line 174
    invoke-static {v3, v15, v0}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget v1, v6, Lkmf;->G:I

    .line 179
    .line 180
    sub-int v1, v7, v1

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, " tasks deferred in "

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-wide v1, v6, Lkmf;->K:J

    .line 191
    .line 192
    sub-long v1, v9, v1

    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v1, " ms (JavaScript "

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-wide v1, v6, Lkmf;->H:D

    .line 203
    .line 204
    sub-double v1, v11, v1

    .line 205
    .line 206
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 207
    .line 208
    .line 209
    move-result-wide v1

    .line 210
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, " ms, validator "

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-wide v1, v6, Lkmf;->I:D

    .line 219
    .line 220
    sub-double v1, v13, v1

    .line 221
    .line 222
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v1, " ms, layout queries "

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-wide v1, v6, Lkmf;->J:D

    .line 235
    .line 236
    sub-double v1, v18, v1

    .line 237
    .line 238
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 239
    .line 240
    .line 241
    move-result-wide v1

    .line 242
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v1, " ms; "

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, " deferred in all); last: "

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v1, "throttle"

    .line 259
    .line 260
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iput v7, v6, Lkmf;->G:I

    .line 275
    .line 276
    :cond_4
    iput-wide v11, v6, Lkmf;->H:D

    .line 277
    .line 278
    iput-wide v13, v6, Lkmf;->I:D

    .line 279
    .line 280
    move-wide/from16 v0, v18

    .line 281
    .line 282
    iput-wide v0, v6, Lkmf;->J:D

    .line 283
    .line 284
    iput-wide v9, v6, Lkmf;->K:J

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_5
    move-object v8, v0

    .line 288
    move/from16 p0, v1

    .line 289
    .line 290
    move-object v15, v2

    .line 291
    :cond_6
    :goto_1
    const-string v0, "dead"

    .line 292
    .line 293
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_8

    .line 302
    .line 303
    invoke-static {v8}, Lnmf;->g(Lumf;)Lkmf;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-eqz v1, :cond_8

    .line 308
    .line 309
    iget v2, v1, Lkmf;->E:I

    .line 310
    .line 311
    iget v5, v8, Lumf;->p:I

    .line 312
    .line 313
    if-eq v2, v5, :cond_8

    .line 314
    .line 315
    iput v5, v1, Lkmf;->E:I

    .line 316
    .line 317
    iget v2, v1, Lkmf;->D:I

    .line 318
    .line 319
    add-int/lit8 v2, v2, 0x1

    .line 320
    .line 321
    iput v2, v1, Lkmf;->D:I

    .line 322
    .line 323
    move/from16 v2, p0

    .line 324
    .line 325
    iput-boolean v2, v1, Lkmf;->L:Z

    .line 326
    .line 327
    const-string v2, " stopped ("

    .line 328
    .line 329
    invoke-static {v3, v15, v2}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iget v3, v1, Lkmf;->D:I

    .line 334
    .line 335
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v3, "): "

    .line 339
    .line 340
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v1}, Lnmf;->s(Lkmf;)V

    .line 354
    .line 355
    .line 356
    invoke-static {}, Lnmf;->b()V

    .line 357
    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_7
    move-object v8, v0

    .line 361
    :cond_8
    :goto_2
    const-string v0, "loaded"

    .line 362
    .line 363
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_9

    .line 368
    .line 369
    iget-object v0, v8, Lumf;->f:Ldnf;

    .line 370
    .line 371
    if-eqz v0, :cond_9

    .line 372
    .line 373
    iget-object v0, v8, Lumf;->e:Lorg/telegram/utils/twidget/z;

    .line 374
    .line 375
    if-eqz v0, :cond_9

    .line 376
    .line 377
    invoke-virtual {v8, v0}, Lumf;->h(Lorg/telegram/utils/twidget/z;)V

    .line 378
    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_9
    invoke-virtual {v8}, Lumf;->f()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_a

    .line 386
    .line 387
    iget-object v0, v8, Lumf;->g:Lzmf;

    .line 388
    .line 389
    if-eqz v0, :cond_a

    .line 390
    .line 391
    iget-object v0, v0, Lzmf;->a:Lymf;

    .line 392
    .line 393
    invoke-interface {v0}, Lymf;->h()V

    .line 394
    .line 395
    .line 396
    invoke-interface {v0}, Lymf;->d()V

    .line 397
    .line 398
    .line 399
    :cond_a
    :goto_3
    return-void

    .line 400
    :goto_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 401
    throw v0

    .line 402
    :catchall_0
    move-exception v0

    .line 403
    goto :goto_4
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbnf;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x1388

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lbnf;->b:Lorg/telegram/utils/twidget/z;

    .line 15
    .line 16
    iget-object v1, v0, Lorg/telegram/utils/twidget/z;->w:Ljava/util/HashMap;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    .line 20
    .line 21
    iget-object v3, v0, Lorg/telegram/utils/twidget/z;->w:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v0, Lorg/telegram/utils/twidget/z;->w:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 29
    .line 30
    .line 31
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object v1, v0, Lorg/telegram/utils/twidget/z;->T:Lumf;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/util/Map$Entry;

    .line 55
    .line 56
    iget-object v3, v0, Lorg/telegram/utils/twidget/z;->T:Lumf;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lorg/json/JSONObject;

    .line 69
    .line 70
    iget-object v5, v3, Lumf;->d:Lh4i;

    .line 71
    .line 72
    if-eqz v5, :cond_0

    .line 73
    .line 74
    invoke-static {v3}, Lnmf;->g(Lumf;)Lkmf;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    invoke-virtual {v3}, Lkmf;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    sget-object v6, Lnmf;->c:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lorg/json/JSONObject;

    .line 91
    .line 92
    if-nez v6, :cond_1

    .line 93
    .line 94
    new-instance v6, Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 97
    .line 98
    .line 99
    :cond_1
    :try_start_1
    invoke-virtual {v6, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    .line 101
    .line 102
    :catch_0
    sget-object v2, Lnmf;->c:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object v2, Lnmf;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_3

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lkmf;

    .line 128
    .line 129
    iget-object v8, v7, Lkmf;->v:Lumf;

    .line 130
    .line 131
    if-eqz v8, :cond_2

    .line 132
    .line 133
    invoke-virtual {v7}, Lkmf;->a()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_2

    .line 142
    .line 143
    iget-object v7, v7, Lkmf;->v:Lumf;

    .line 144
    .line 145
    :try_start_2
    invoke-static {}, Lx96;->D0()Lx96;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    iget-object v8, v8, Lx96;->y:Ljava/util/Locale;

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 155
    goto :goto_2

    .line 156
    :catch_1
    const/4 v8, 0x0

    .line 157
    :goto_2
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    iput-object v8, v7, Lumf;->s:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v9, v7, Lumf;->t:Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    const-string v2, "local"

    .line 167
    .line 168
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_0

    .line 173
    .line 174
    sget-object v2, Lnmf;->d:Ljava/util/HashMap;

    .line 175
    .line 176
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    sget-object v2, Lnmf;->e:Luha;

    .line 180
    .line 181
    invoke-static {v2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 182
    .line 183
    .line 184
    const-wide/16 v3, 0x3e8

    .line 185
    .line 186
    invoke-static {v2, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_4
    return-void

    .line 192
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 193
    throw v0

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    goto :goto_3

    .line 196
    :pswitch_0
    iget-object v0, v0, Lbnf;->b:Lorg/telegram/utils/twidget/z;

    .line 197
    .line 198
    iget-object v1, v0, Lorg/telegram/utils/twidget/z;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 199
    .line 200
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 201
    .line 202
    .line 203
    iget v1, v0, Lorg/telegram/utils/twidget/z;->x:F

    .line 204
    .line 205
    iget-boolean v2, v0, Lorg/telegram/utils/twidget/z;->A:Z

    .line 206
    .line 207
    if-nez v2, :cond_6

    .line 208
    .line 209
    iget-object v2, v0, Lorg/telegram/utils/twidget/z;->a:Landroid/os/Handler;

    .line 210
    .line 211
    iget-object v3, v0, Lorg/telegram/utils/twidget/z;->X:Lbnf;

    .line 212
    .line 213
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    const/4 v2, 0x0

    .line 217
    cmpl-float v2, v1, v2

    .line 218
    .line 219
    if-lez v2, :cond_5

    .line 220
    .line 221
    iget-object v2, v0, Lorg/telegram/utils/twidget/z;->a:Landroid/os/Handler;

    .line 222
    .line 223
    iget-object v0, v0, Lorg/telegram/utils/twidget/z;->X:Lbnf;

    .line 224
    .line 225
    const v3, 0x4a5bba00    # 3600000.0f

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    float-to-double v3, v1

    .line 233
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 234
    .line 235
    .line 236
    move-result-wide v3

    .line 237
    double-to-long v3, v3

    .line 238
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_5
    if-nez v2, :cond_6

    .line 243
    .line 244
    invoke-virtual {v0}, Lorg/telegram/utils/twidget/z;->e()V

    .line 245
    .line 246
    .line 247
    :cond_6
    :goto_4
    return-void

    .line 248
    :pswitch_1
    iget-object v0, v0, Lbnf;->b:Lorg/telegram/utils/twidget/z;

    .line 249
    .line 250
    iget-wide v9, v0, Lorg/telegram/utils/twidget/z;->v:J

    .line 251
    .line 252
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 253
    .line 254
    .line 255
    move-result-wide v11

    .line 256
    const/high16 v1, 0x41f00000    # 30.0f

    .line 257
    .line 258
    sget v8, Lgm;->r:F

    .line 259
    .line 260
    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    float-to-double v13, v1

    .line 265
    const-wide v15, 0x41cdcd6500000000L    # 1.0E9

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    div-double v13, v15, v13

    .line 271
    .line 272
    double-to-long v13, v13

    .line 273
    iget-boolean v1, v0, Lorg/telegram/utils/twidget/z;->A:Z

    .line 274
    .line 275
    if-nez v1, :cond_8

    .line 276
    .line 277
    cmp-long v1, v9, v4

    .line 278
    .line 279
    if-eqz v1, :cond_8

    .line 280
    .line 281
    iget-boolean v1, v0, Lorg/telegram/utils/twidget/z;->L:Z

    .line 282
    .line 283
    if-eqz v1, :cond_8

    .line 284
    .line 285
    iget-object v1, v0, Lorg/telegram/utils/twidget/z;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_8

    .line 292
    .line 293
    iget-wide v4, v0, Lorg/telegram/utils/twidget/z;->c0:J

    .line 294
    .line 295
    sub-long v4, v11, v4

    .line 296
    .line 297
    const-wide/16 v15, 0x9

    .line 298
    .line 299
    mul-long/2addr v13, v15

    .line 300
    const-wide/16 v15, 0xa

    .line 301
    .line 302
    div-long/2addr v13, v15

    .line 303
    cmp-long v1, v4, v13

    .line 304
    .line 305
    if-ltz v1, :cond_8

    .line 306
    .line 307
    iget-object v1, v0, Lorg/telegram/utils/twidget/z;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 308
    .line 309
    invoke-virtual {v1, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_8

    .line 314
    .line 315
    iget-object v1, v0, Lorg/telegram/utils/twidget/z;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 316
    .line 317
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 318
    .line 319
    .line 320
    iput-wide v11, v0, Lorg/telegram/utils/twidget/z;->c0:J

    .line 321
    .line 322
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 323
    .line 324
    .line 325
    move-result-wide v4

    .line 326
    iput-wide v4, v0, Lorg/telegram/utils/twidget/z;->Z:J

    .line 327
    .line 328
    iget-boolean v1, v0, Lorg/telegram/utils/twidget/z;->a0:Z

    .line 329
    .line 330
    if-nez v1, :cond_7

    .line 331
    .line 332
    iput-boolean v6, v0, Lorg/telegram/utils/twidget/z;->a0:Z

    .line 333
    .line 334
    iget-object v1, v0, Lorg/telegram/utils/twidget/z;->a:Landroid/os/Handler;

    .line 335
    .line 336
    iget-object v4, v0, Lorg/telegram/utils/twidget/z;->b0:Lbnf;

    .line 337
    .line 338
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 339
    .line 340
    .line 341
    :cond_7
    iget-object v8, v0, Lorg/telegram/utils/twidget/z;->c:Lorg/telegram/utils/twidget/b;

    .line 342
    .line 343
    iget-wide v0, v0, Lorg/telegram/utils/twidget/z;->m:J

    .line 344
    .line 345
    sub-long/2addr v11, v0

    .line 346
    long-to-float v0, v11

    .line 347
    const v1, 0x49742400    # 1000000.0f

    .line 348
    .line 349
    .line 350
    div-float v11, v0, v1

    .line 351
    .line 352
    const/4 v13, 0x0

    .line 353
    const/4 v14, 0x0

    .line 354
    const/4 v12, 0x1

    .line 355
    invoke-virtual/range {v8 .. v14}, Lorg/telegram/utils/twidget/b;->j(JFZZZ)V

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_8
    invoke-virtual {v0}, Lorg/telegram/utils/twidget/z;->e()V

    .line 360
    .line 361
    .line 362
    :goto_5
    return-void

    .line 363
    :pswitch_2
    iget-object v0, v0, Lbnf;->b:Lorg/telegram/utils/twidget/z;

    .line 364
    .line 365
    iput-boolean v7, v0, Lorg/telegram/utils/twidget/z;->a0:Z

    .line 366
    .line 367
    iget-wide v7, v0, Lorg/telegram/utils/twidget/z;->v:J

    .line 368
    .line 369
    iget-boolean v1, v0, Lorg/telegram/utils/twidget/z;->A:Z

    .line 370
    .line 371
    if-nez v1, :cond_a

    .line 372
    .line 373
    cmp-long v1, v7, v4

    .line 374
    .line 375
    if-eqz v1, :cond_a

    .line 376
    .line 377
    iget-object v1, v0, Lorg/telegram/utils/twidget/z;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_a

    .line 384
    .line 385
    iget-boolean v1, v0, Lorg/telegram/utils/twidget/z;->L:Z

    .line 386
    .line 387
    if-eqz v1, :cond_9

    .line 388
    .line 389
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 390
    .line 391
    .line 392
    move-result-wide v4

    .line 393
    iget-wide v9, v0, Lorg/telegram/utils/twidget/z;->Z:J

    .line 394
    .line 395
    sub-long/2addr v4, v9

    .line 396
    const-wide/16 v9, 0x3a98

    .line 397
    .line 398
    cmp-long v1, v4, v9

    .line 399
    .line 400
    if-lez v1, :cond_9

    .line 401
    .line 402
    iget-object v0, v0, Lorg/telegram/utils/twidget/z;->c:Lorg/telegram/utils/twidget/b;

    .line 403
    .line 404
    invoke-virtual {v0, v7, v8}, Lorg/telegram/utils/twidget/b;->f(J)V

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_9
    iput-boolean v6, v0, Lorg/telegram/utils/twidget/z;->a0:Z

    .line 409
    .line 410
    iget-object v1, v0, Lorg/telegram/utils/twidget/z;->a:Landroid/os/Handler;

    .line 411
    .line 412
    iget-object v0, v0, Lorg/telegram/utils/twidget/z;->b0:Lbnf;

    .line 413
    .line 414
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 415
    .line 416
    .line 417
    :cond_a
    :goto_6
    return-void

    .line 418
    :pswitch_3
    iget-object v0, v0, Lbnf;->b:Lorg/telegram/utils/twidget/z;

    .line 419
    .line 420
    iget-object v1, v0, Lorg/telegram/utils/twidget/z;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 421
    .line 422
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Lorg/telegram/utils/twidget/z;->e()V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_4
    iget-object v0, v0, Lbnf;->b:Lorg/telegram/utils/twidget/z;

    .line 430
    .line 431
    invoke-virtual {v0}, Lorg/telegram/utils/twidget/z;->e()V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :pswitch_5
    invoke-direct {v0}, Lbnf;->a()V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

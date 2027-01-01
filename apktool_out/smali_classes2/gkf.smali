.class public final Lgkf;
.super Landroid/os/AsyncTask;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/CountDownLatch;

.field public final c:[Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final synthetic e:Lhkf;


# direct methods
.method public constructor <init>(Lhkf;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lgkf;->e:Lhkf;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lgkf;->b:Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    new-array p1, p1, [Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lgkf;->c:[Ljava/lang/String;

    .line 18
    .line 19
    iput-object p2, p0, Lgkf;->a:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, [Ljava/lang/Void;

    .line 6
    .line 7
    const-string v2, "UTF-8"

    .line 8
    .line 9
    const-string v0, "https://youtube.googleapis.com/v/"

    .line 10
    .line 11
    iget-object v3, v1, Lgkf;->e:Lhkf;

    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v5, "https://www.youtube.com/embed/"

    .line 16
    .line 17
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v5, v1, Lgkf;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-static {v1, v4, v3, v5}, Lhkf;->c(Landroid/os/AsyncTask;Ljava/lang/String;Ljava/util/HashMap;Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v7, "video_id="

    .line 48
    .line 49
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v7, v1, Lgkf;->a:Ljava/lang/String;

    .line 53
    .line 54
    const-string v8, "&ps=default&gl=US&hl=en"

    .line 55
    .line 56
    invoke-static {v6, v7, v8}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v8, "&eurl="

    .line 69
    .line 70
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    new-instance v8, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v1, Lgkf;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception v0

    .line 100
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    if-eqz v4, :cond_2

    .line 104
    .line 105
    sget-object v0, Lhkf;->x0:Ljava/util/regex/Pattern;

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    const-string v8, "&sts="

    .line 116
    .line 117
    if-eqz v7, :cond_1

    .line 118
    .line 119
    invoke-static {v6, v8}, Lhx;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    add-int/lit8 v7, v7, 0x6

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {v4, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    :cond_2
    :goto_1
    iget-object v0, v1, Lgkf;->c:[Ljava/lang/String;

    .line 150
    .line 151
    const-string v7, "dash"

    .line 152
    .line 153
    aput-object v7, v0, v5

    .line 154
    .line 155
    const-string v0, "&el=detailpage"

    .line 156
    .line 157
    const-string v7, "&el=vevo"

    .line 158
    .line 159
    const-string v8, ""

    .line 160
    .line 161
    const-string v9, "&el=leanback"

    .line 162
    .line 163
    const-string v10, "&el=embedded"

    .line 164
    .line 165
    filled-new-array {v8, v9, v10, v0, v7}, [Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    const/4 v8, 0x0

    .line 170
    move-object v10, v3

    .line 171
    move v0, v8

    .line 172
    move v9, v0

    .line 173
    :goto_2
    const-string v11, "/s/"

    .line 174
    .line 175
    const/4 v12, 0x2

    .line 176
    const/4 v13, 0x5

    .line 177
    if-ge v9, v13, :cond_12

    .line 178
    .line 179
    iget-object v13, v1, Lgkf;->e:Lhkf;

    .line 180
    .line 181
    const-string v14, "https://www.youtube.com/get_video_info?"

    .line 182
    .line 183
    invoke-static {v14, v6}, Lhx;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    aget-object v15, v7, v9

    .line 188
    .line 189
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v14, v3, v5}, Lhkf;->c(Landroid/os/AsyncTask;Ljava/lang/String;Ljava/util/HashMap;Z)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    if-nez v14, :cond_25

    .line 208
    .line 209
    if-eqz v13, :cond_f

    .line 210
    .line 211
    const-string v14, "&"

    .line 212
    .line 213
    invoke-virtual {v13, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    move-object/from16 v16, v3

    .line 218
    .line 219
    move v15, v8

    .line 220
    move/from16 v17, v15

    .line 221
    .line 222
    move/from16 v18, v17

    .line 223
    .line 224
    move-object v14, v10

    .line 225
    move v10, v0

    .line 226
    :goto_3
    array-length v0, v13

    .line 227
    if-ge v15, v0, :cond_e

    .line 228
    .line 229
    aget-object v0, v13, v15

    .line 230
    .line 231
    const-string v3, "dashmpd"

    .line 232
    .line 233
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    const-string v3, "="

    .line 238
    .line 239
    if-eqz v0, :cond_4

    .line 240
    .line 241
    aget-object v0, v13, v15

    .line 242
    .line 243
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    array-length v3, v0

    .line 248
    if-ne v3, v12, :cond_3

    .line 249
    .line 250
    :try_start_1
    iget-object v3, v1, Lgkf;->c:[Ljava/lang/String;

    .line 251
    .line 252
    aget-object v0, v0, v5

    .line 253
    .line 254
    invoke-static {v0, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    aput-object v0, v3, v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :catch_1
    move-exception v0

    .line 262
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    :cond_3
    :goto_4
    move/from16 v18, v5

    .line 266
    .line 267
    move/from16 v20, v18

    .line 268
    .line 269
    move/from16 v19, v8

    .line 270
    .line 271
    goto/16 :goto_8

    .line 272
    .line 273
    :cond_4
    aget-object v0, v13, v15

    .line 274
    .line 275
    move/from16 v19, v8

    .line 276
    .line 277
    const-string v8, "url_encoded_fmt_stream_map"

    .line 278
    .line 279
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_a

    .line 284
    .line 285
    aget-object v0, v13, v15

    .line 286
    .line 287
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    array-length v8, v0

    .line 292
    if-ne v8, v12, :cond_9

    .line 293
    .line 294
    :try_start_2
    aget-object v0, v0, v5

    .line 295
    .line 296
    invoke-static {v0, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const-string v8, "[&,]"

    .line 301
    .line 302
    invoke-virtual {v0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 306
    move/from16 v20, v5

    .line 307
    .line 308
    move/from16 v5, v19

    .line 309
    .line 310
    move/from16 v21, v5

    .line 311
    .line 312
    const/4 v8, 0x0

    .line 313
    :goto_5
    :try_start_3
    array-length v12, v0

    .line 314
    if-ge v5, v12, :cond_d

    .line 315
    .line 316
    aget-object v12, v0, v5

    .line 317
    .line 318
    invoke-virtual {v12, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    move-object/from16 v22, v0

    .line 323
    .line 324
    aget-object v0, v12, v19

    .line 325
    .line 326
    move/from16 v23, v5

    .line 327
    .line 328
    const-string v5, "type"

    .line 329
    .line 330
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_5

    .line 335
    .line 336
    aget-object v0, v12, v20

    .line 337
    .line 338
    invoke-static {v0, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const-string v5, "video/mp4"

    .line 343
    .line 344
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_7

    .line 349
    .line 350
    move/from16 v21, v20

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_5
    aget-object v0, v12, v19

    .line 354
    .line 355
    const-string v5, "url"

    .line 356
    .line 357
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_6

    .line 362
    .line 363
    aget-object v0, v12, v20

    .line 364
    .line 365
    invoke-static {v0, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    move-object v8, v0

    .line 370
    goto :goto_6

    .line 371
    :cond_6
    aget-object v0, v12, v19

    .line 372
    .line 373
    const-string v5, "itag"

    .line 374
    .line 375
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 379
    if-eqz v0, :cond_7

    .line 380
    .line 381
    move/from16 v21, v19

    .line 382
    .line 383
    const/4 v8, 0x0

    .line 384
    :cond_7
    :goto_6
    if-eqz v21, :cond_8

    .line 385
    .line 386
    if-eqz v8, :cond_8

    .line 387
    .line 388
    move-object v14, v8

    .line 389
    goto/16 :goto_8

    .line 390
    .line 391
    :cond_8
    add-int/lit8 v5, v23, 0x1

    .line 392
    .line 393
    move-object/from16 v0, v22

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :catch_2
    move-exception v0

    .line 397
    goto :goto_7

    .line 398
    :catch_3
    move-exception v0

    .line 399
    move/from16 v20, v5

    .line 400
    .line 401
    :goto_7
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_8

    .line 405
    .line 406
    :cond_9
    move/from16 v20, v5

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_a
    move/from16 v20, v5

    .line 410
    .line 411
    aget-object v0, v13, v15

    .line 412
    .line 413
    const-string v5, "use_cipher_signature"

    .line 414
    .line 415
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_b

    .line 420
    .line 421
    aget-object v0, v13, v15

    .line 422
    .line 423
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    array-length v3, v0

    .line 428
    const/4 v5, 0x2

    .line 429
    if-ne v3, v5, :cond_d

    .line 430
    .line 431
    aget-object v0, v0, v20

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    const-string v3, "true"

    .line 438
    .line 439
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_d

    .line 444
    .line 445
    move/from16 v10, v20

    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_b
    aget-object v0, v13, v15

    .line 449
    .line 450
    const-string v5, "hlsvp"

    .line 451
    .line 452
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_c

    .line 457
    .line 458
    aget-object v0, v13, v15

    .line 459
    .line 460
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    array-length v3, v0

    .line 465
    const/4 v5, 0x2

    .line 466
    if-ne v3, v5, :cond_d

    .line 467
    .line 468
    :try_start_4
    aget-object v0, v0, v20

    .line 469
    .line 470
    invoke-static {v0, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v16
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 474
    goto :goto_8

    .line 475
    :catch_4
    move-exception v0

    .line 476
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 477
    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_c
    aget-object v0, v13, v15

    .line 481
    .line 482
    const-string v5, "livestream"

    .line 483
    .line 484
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_d

    .line 489
    .line 490
    aget-object v0, v13, v15

    .line 491
    .line 492
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    array-length v3, v0

    .line 497
    const/4 v5, 0x2

    .line 498
    if-ne v3, v5, :cond_d

    .line 499
    .line 500
    aget-object v0, v0, v20

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    const-string v3, "1"

    .line 507
    .line 508
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_d

    .line 513
    .line 514
    move/from16 v17, v20

    .line 515
    .line 516
    :cond_d
    :goto_8
    add-int/lit8 v15, v15, 0x1

    .line 517
    .line 518
    move/from16 v8, v19

    .line 519
    .line 520
    move/from16 v5, v20

    .line 521
    .line 522
    const/4 v12, 0x2

    .line 523
    goto/16 :goto_3

    .line 524
    .line 525
    :cond_e
    move/from16 v19, v8

    .line 526
    .line 527
    move v0, v10

    .line 528
    move-object v10, v14

    .line 529
    move-object/from16 v3, v16

    .line 530
    .line 531
    :goto_9
    move/from16 v20, v5

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_f
    move/from16 v19, v8

    .line 535
    .line 536
    move/from16 v17, v19

    .line 537
    .line 538
    move/from16 v18, v17

    .line 539
    .line 540
    const/4 v3, 0x0

    .line 541
    goto :goto_9

    .line 542
    :goto_a
    if-eqz v17, :cond_11

    .line 543
    .line 544
    if-eqz v3, :cond_10

    .line 545
    .line 546
    if-nez v0, :cond_10

    .line 547
    .line 548
    invoke-virtual {v3, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    if-nez v5, :cond_10

    .line 553
    .line 554
    iget-object v5, v1, Lgkf;->c:[Ljava/lang/String;

    .line 555
    .line 556
    aput-object v3, v5, v19

    .line 557
    .line 558
    const-string v3, "hls"

    .line 559
    .line 560
    aput-object v3, v5, v20

    .line 561
    .line 562
    goto :goto_b

    .line 563
    :cond_10
    const/4 v3, 0x0

    .line 564
    goto/16 :goto_14

    .line 565
    .line 566
    :cond_11
    :goto_b
    if-nez v18, :cond_13

    .line 567
    .line 568
    add-int/lit8 v9, v9, 0x1

    .line 569
    .line 570
    move/from16 v8, v19

    .line 571
    .line 572
    move/from16 v5, v20

    .line 573
    .line 574
    const/4 v3, 0x0

    .line 575
    goto/16 :goto_2

    .line 576
    .line 577
    :cond_12
    move/from16 v20, v5

    .line 578
    .line 579
    move/from16 v19, v8

    .line 580
    .line 581
    :cond_13
    iget-object v2, v1, Lgkf;->c:[Ljava/lang/String;

    .line 582
    .line 583
    aget-object v3, v2, v19

    .line 584
    .line 585
    if-nez v3, :cond_14

    .line 586
    .line 587
    if-eqz v10, :cond_14

    .line 588
    .line 589
    aput-object v10, v2, v19

    .line 590
    .line 591
    const-string v3, "other"

    .line 592
    .line 593
    aput-object v3, v2, v20

    .line 594
    .line 595
    :cond_14
    aget-object v2, v2, v19

    .line 596
    .line 597
    if-eqz v2, :cond_23

    .line 598
    .line 599
    if-nez v0, :cond_15

    .line 600
    .line 601
    invoke-virtual {v2, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-eqz v2, :cond_23

    .line 606
    .line 607
    :cond_15
    if-eqz v4, :cond_23

    .line 608
    .line 609
    iget-object v0, v1, Lgkf;->c:[Ljava/lang/String;

    .line 610
    .line 611
    aget-object v0, v0, v19

    .line 612
    .line 613
    invoke-virtual {v0, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    iget-object v2, v1, Lgkf;->c:[Ljava/lang/String;

    .line 618
    .line 619
    aget-object v2, v2, v19

    .line 620
    .line 621
    add-int/lit8 v3, v0, 0xa

    .line 622
    .line 623
    const/16 v5, 0x2f

    .line 624
    .line 625
    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->indexOf(II)I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    const/4 v3, -0x1

    .line 630
    if-eq v0, v3, :cond_21

    .line 631
    .line 632
    if-ne v2, v3, :cond_16

    .line 633
    .line 634
    iget-object v2, v1, Lgkf;->c:[Ljava/lang/String;

    .line 635
    .line 636
    aget-object v2, v2, v19

    .line 637
    .line 638
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    :cond_16
    iget-object v3, v1, Lgkf;->c:[Ljava/lang/String;

    .line 643
    .line 644
    aget-object v3, v3, v19

    .line 645
    .line 646
    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    iput-object v0, v1, Lgkf;->d:Ljava/lang/String;

    .line 651
    .line 652
    sget-object v0, Lhkf;->y0:Ljava/util/regex/Pattern;

    .line 653
    .line 654
    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    if-eqz v2, :cond_17

    .line 663
    .line 664
    :try_start_5
    new-instance v2, Lorg/json/JSONTokener;

    .line 665
    .line 666
    move/from16 v3, v20

    .line 667
    .line 668
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-direct {v2, v0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v2}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    instance-of v2, v0, Ljava/lang/String;

    .line 680
    .line 681
    if-eqz v2, :cond_17

    .line 682
    .line 683
    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 684
    .line 685
    goto :goto_c

    .line 686
    :catch_5
    move-exception v0

    .line 687
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 688
    .line 689
    .line 690
    :cond_17
    const/4 v0, 0x0

    .line 691
    :goto_c
    if-eqz v0, :cond_20

    .line 692
    .line 693
    sget-object v2, Lhkf;->E0:Ljava/util/regex/Pattern;

    .line 694
    .line 695
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    if-eqz v3, :cond_18

    .line 704
    .line 705
    new-instance v3, Ljava/lang/StringBuilder;

    .line 706
    .line 707
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 708
    .line 709
    .line 710
    const/4 v4, 0x1

    .line 711
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    const/4 v5, 0x2

    .line 719
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    goto :goto_d

    .line 731
    :cond_18
    const/4 v2, 0x0

    .line 732
    :goto_d
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 733
    .line 734
    const-string v4, "youtubecode"

    .line 735
    .line 736
    move/from16 v5, v19

    .line 737
    .line 738
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    const-string v4, "n"

    .line 743
    .line 744
    const/4 v6, 0x0

    .line 745
    if-eqz v2, :cond_19

    .line 746
    .line 747
    invoke-interface {v3, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    invoke-interface {v3, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    move-object v6, v7

    .line 760
    goto :goto_e

    .line 761
    :cond_19
    const/4 v8, 0x0

    .line 762
    :goto_e
    if-nez v6, :cond_1e

    .line 763
    .line 764
    const-string v7, "//"

    .line 765
    .line 766
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 767
    .line 768
    .line 769
    move-result v7

    .line 770
    if-eqz v7, :cond_1a

    .line 771
    .line 772
    const-string v7, "https:"

    .line 773
    .line 774
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    goto :goto_f

    .line 779
    :cond_1a
    const-string v7, "/"

    .line 780
    .line 781
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 782
    .line 783
    .line 784
    move-result v7

    .line 785
    if-eqz v7, :cond_1b

    .line 786
    .line 787
    const-string v7, "https://www.youtube.com"

    .line 788
    .line 789
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    :cond_1b
    :goto_f
    iget-object v7, v1, Lgkf;->e:Lhkf;

    .line 794
    .line 795
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    const/4 v7, 0x0

    .line 799
    const/4 v9, 0x1

    .line 800
    invoke-static {v1, v0, v7, v9}, Lhkf;->c(Landroid/os/AsyncTask;Ljava/lang/String;Ljava/util/HashMap;Z)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 805
    .line 806
    .line 807
    move-result v10

    .line 808
    if-nez v10, :cond_24

    .line 809
    .line 810
    if-eqz v0, :cond_1f

    .line 811
    .line 812
    sget-object v10, Lhkf;->z0:Ljava/util/regex/Pattern;

    .line 813
    .line 814
    invoke-virtual {v10, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 815
    .line 816
    .line 817
    move-result-object v10

    .line 818
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    .line 819
    .line 820
    .line 821
    move-result v11

    .line 822
    if-eqz v11, :cond_1c

    .line 823
    .line 824
    invoke-virtual {v10, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    goto :goto_10

    .line 829
    :cond_1c
    sget-object v10, Lhkf;->A0:Ljava/util/regex/Pattern;

    .line 830
    .line 831
    invoke-virtual {v10, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 832
    .line 833
    .line 834
    move-result-object v10

    .line 835
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    .line 836
    .line 837
    .line 838
    move-result v11

    .line 839
    if-eqz v11, :cond_1d

    .line 840
    .line 841
    invoke-virtual {v10, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v8

    .line 845
    :cond_1d
    :goto_10
    if-eqz v8, :cond_1f

    .line 846
    .line 847
    :try_start_6
    new-instance v10, Llkf;

    .line 848
    .line 849
    const/16 v11, 0x15

    .line 850
    .line 851
    invoke-direct {v10, v0, v11}, Llkf;-><init>(Ljava/lang/String;B)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v10, v8}, Llkf;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    if-nez v0, :cond_1f

    .line 863
    .line 864
    if-eqz v2, :cond_1f

    .line 865
    .line 866
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    new-instance v3, Ljava/lang/StringBuilder;

    .line 875
    .line 876
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 894
    .line 895
    .line 896
    goto :goto_11

    .line 897
    :catch_6
    move-exception v0

    .line 898
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 899
    .line 900
    .line 901
    goto :goto_11

    .line 902
    :cond_1e
    const/4 v7, 0x0

    .line 903
    const/4 v9, 0x1

    .line 904
    :cond_1f
    :goto_11
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    if-nez v0, :cond_22

    .line 909
    .line 910
    new-instance v0, Ljava/lang/StringBuilder;

    .line 911
    .line 912
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    const-string v2, "(\'"

    .line 922
    .line 923
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    iget-object v2, v1, Lgkf;->d:Ljava/lang/String;

    .line 927
    .line 928
    const/4 v3, 0x3

    .line 929
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    const-string v2, "\');"

    .line 937
    .line 938
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    :try_start_7
    new-instance v2, Lr9f;

    .line 946
    .line 947
    const/16 v3, 0x1d

    .line 948
    .line 949
    invoke-direct {v2, v1, v0, v3}, Lr9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 950
    .line 951
    .line 952
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 953
    .line 954
    .line 955
    iget-object v0, v1, Lgkf;->b:Ljava/util/concurrent/CountDownLatch;

    .line 956
    .line 957
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 958
    .line 959
    .line 960
    goto :goto_13

    .line 961
    :catch_7
    move-exception v0

    .line 962
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 963
    .line 964
    .line 965
    goto :goto_12

    .line 966
    :cond_20
    const/4 v7, 0x0

    .line 967
    const/4 v9, 0x1

    .line 968
    goto :goto_12

    .line 969
    :cond_21
    move/from16 v9, v20

    .line 970
    .line 971
    const/4 v7, 0x0

    .line 972
    :cond_22
    :goto_12
    move v5, v9

    .line 973
    goto :goto_13

    .line 974
    :cond_23
    const/4 v7, 0x0

    .line 975
    move v5, v0

    .line 976
    :goto_13
    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    if-nez v0, :cond_24

    .line 981
    .line 982
    if-nez v5, :cond_24

    .line 983
    .line 984
    iget-object v3, v1, Lgkf;->c:[Ljava/lang/String;

    .line 985
    .line 986
    goto :goto_14

    .line 987
    :cond_24
    move-object v3, v7

    .line 988
    :cond_25
    :goto_14
    return-object v3
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object v1, p1, v0

    .line 5
    .line 6
    iget-object v2, p0, Lgkf;->e:Lhkf;

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    sget-boolean p0, Luy0;->a:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "start play youtube video "

    .line 18
    .line 19
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    aget-object v3, p1, v1

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, " "

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    aget-object v3, p1, v0

    .line 33
    .line 34
    invoke-static {v3, p0}, Lkx8;->s(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iput-boolean v1, v2, Lhkf;->x:Z

    .line 38
    .line 39
    aget-object p0, p1, v0

    .line 40
    .line 41
    iput-object p0, v2, Lhkf;->y:Ljava/lang/String;

    .line 42
    .line 43
    aget-object p0, p1, v1

    .line 44
    .line 45
    iput-object p0, v2, Lhkf;->H:Ljava/lang/String;

    .line 46
    .line 47
    const-string p1, "hls"

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    iput-boolean v1, v2, Lhkf;->L:Z

    .line 56
    .line 57
    :cond_1
    iget-boolean p0, v2, Lhkf;->s:Z

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2}, Lhkf;->i()V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v2, v0, v1}, Lhkf;->j(ZZ)V

    .line 65
    .line 66
    .line 67
    iget-object p0, v2, Lhkf;->j0:Ldkf;

    .line 68
    .line 69
    invoke-virtual {p0, v1, v1}, Ldkf;->d(ZZ)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v2}, Lhkf;->h()V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method

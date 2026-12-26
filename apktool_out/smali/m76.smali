.class public final synthetic Lm76;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ls76;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:I

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_langPackDifference;

.field public final synthetic f:I

.field public final synthetic h:Lq76;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic w:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ls76;Ljava/io/File;Ljava/io/File;ILorg/telegram/tgnet/TLRPC$TL_langPackDifference;ILq76;Ljava/lang/String;ZILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm76;->a:Ls76;

    .line 5
    .line 6
    iput-object p2, p0, Lm76;->b:Ljava/io/File;

    .line 7
    .line 8
    iput-object p3, p0, Lm76;->c:Ljava/io/File;

    .line 9
    .line 10
    iput p4, p0, Lm76;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lm76;->e:Lorg/telegram/tgnet/TLRPC$TL_langPackDifference;

    .line 13
    .line 14
    iput p6, p0, Lm76;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lm76;->h:Lq76;

    .line 17
    .line 18
    iput-object p8, p0, Lm76;->n:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p9, p0, Lm76;->r:Z

    .line 21
    .line 22
    iput p10, p0, Lm76;->s:I

    .line 23
    .line 24
    iput-object p11, p0, Lm76;->w:Ljava/lang/Runnable;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v10, v1, Lm76;->e:Lorg/telegram/tgnet/TLRPC$TL_langPackDifference;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v3, v0, [I

    .line 7
    .line 8
    iget v9, v1, Lm76;->d:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-ne v9, v0, :cond_0

    .line 12
    .line 13
    move v4, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v2

    .line 16
    :goto_0
    const-string v5, "saveRemoteLocaleStrings: can\'t read "

    .line 17
    .line 18
    const-string v6, "saveRemoteLocaleStrings: difference is from version "

    .line 19
    .line 20
    const-string v7, "saveRemoteLocaleStrings: difference is straight from the beginning, version "

    .line 21
    .line 22
    iget-object v8, v1, Lm76;->a:Ls76;

    .line 23
    .line 24
    iget-object v11, v8, Ls76;->S:Ljava/util/HashMap;

    .line 25
    .line 26
    iget-object v12, v1, Lm76;->b:Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v13

    .line 32
    invoke-virtual {v11, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v13

    .line 36
    check-cast v13, Ljava/lang/Integer;

    .line 37
    .line 38
    iget v14, v1, Lm76;->f:I

    .line 39
    .line 40
    if-eqz v13, :cond_1

    .line 41
    .line 42
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v15

    .line 46
    if-le v15, v14, :cond_1

    .line 47
    .line 48
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    :cond_1
    aput v2, v3, v2

    .line 53
    .line 54
    :try_start_0
    iget v15, v10, Lorg/telegram/tgnet/TLRPC$TL_langPackDifference;->from_version:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 55
    .line 56
    const/16 v16, 0x2

    .line 57
    .line 58
    const-string v13, " ours "

    .line 59
    .line 60
    if-nez v15, :cond_3

    .line 61
    .line 62
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget v6, v10, Lorg/telegram/tgnet/TLRPC$TL_langPackDifference;->version:I

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v5}, Lf84;->b(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget v5, v10, Lorg/telegram/tgnet/TLRPC$TL_langPackDifference;->version:I

    .line 86
    .line 87
    if-ge v5, v14, :cond_2

    .line 88
    .line 89
    invoke-static {v12}, Ls76;->T0(Ljava/io/File;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    invoke-virtual {v8, v12, v0, v0, v2}, Ls76;->G0(Ljava/io/File;ZZZ)Ljava/util/HashMap;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    const-string v0, "saveRemoteLocaleStrings: whole langpack is older than ours, skip"

    .line 108
    .line 109
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget v6, v10, Lorg/telegram/tgnet/TLRPC$TL_langPackDifference;->from_version:I

    .line 125
    .line 126
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v6, " to "

    .line 130
    .line 131
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget v6, v10, Lorg/telegram/tgnet/TLRPC$TL_langPackDifference;->version:I

    .line 135
    .line 136
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v6}, Lf84;->b(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget v6, v10, Lorg/telegram/tgnet/TLRPC$TL_langPackDifference;->version:I

    .line 153
    .line 154
    if-gt v6, v14, :cond_4

    .line 155
    .line 156
    const-string v0, "saveRemoteLocaleStrings: difference is not newer than ours, skip"

    .line 157
    .line 158
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    iget v6, v10, Lorg/telegram/tgnet/TLRPC$TL_langPackDifference;->from_version:I

    .line 163
    .line 164
    if-le v6, v14, :cond_5

    .line 165
    .line 166
    const-string v4, "saveRemoteLocaleStrings: difference starts after ours, request the missing part"

    .line 167
    .line 168
    invoke-static {v4}, Lf84;->b(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    aput v0, v3, v2

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_6

    .line 179
    .line 180
    invoke-virtual {v8, v12, v0, v0, v2}, Ls76;->G0(Ljava/io/File;ZZZ)Ljava/util/HashMap;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    goto :goto_1

    .line 185
    :cond_6
    const/4 v6, 0x0

    .line 186
    :goto_1
    if-nez v6, :cond_8

    .line 187
    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v4, ", reload the whole langpack"

    .line 197
    .line 198
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    aput v16, v3, v2

    .line 209
    .line 210
    :goto_2
    move-object/from16 v19, v3

    .line 211
    .line 212
    move/from16 v22, v9

    .line 213
    .line 214
    :cond_7
    :goto_3
    const/4 v2, 0x0

    .line 215
    goto/16 :goto_11

    .line 216
    .line 217
    :cond_8
    move-object v5, v6

    .line 218
    :goto_4
    move v6, v2

    .line 219
    :goto_5
    iget-object v7, v10, Lorg/telegram/tgnet/TLRPC$TL_langPackDifference;->strings:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-ge v6, v7, :cond_12

    .line 226
    .line 227
    iget-object v7, v10, Lorg/telegram/tgnet/TLRPC$TL_langPackDifference;->strings:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Lorg/telegram/tgnet/TLRPC$LangPackString;

    .line 234
    .line 235
    instance-of v13, v7, Lorg/telegram/tgnet/TLRPC$TL_langPackString;

    .line 236
    .line 237
    if-eqz v13, :cond_9

    .line 238
    .line 239
    iget-object v13, v7, Lorg/telegram/tgnet/TLRPC$LangPackString;->key:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$LangPackString;->value:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v7, v0}, Ls76;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-virtual {v5, v13, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move/from16 v17, v2

    .line 251
    .line 252
    move-object/from16 v19, v3

    .line 253
    .line 254
    move/from16 v20, v4

    .line 255
    .line 256
    move/from16 v21, v6

    .line 257
    .line 258
    move/from16 v22, v9

    .line 259
    .line 260
    goto/16 :goto_d

    .line 261
    .line 262
    :cond_9
    instance-of v13, v7, Lorg/telegram/tgnet/TLRPC$TL_langPackStringPluralized;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 263
    .line 264
    const-string v14, "_other"

    .line 265
    .line 266
    const-string v15, "_many"

    .line 267
    .line 268
    move/from16 v17, v2

    .line 269
    .line 270
    const-string v2, "_few"

    .line 271
    .line 272
    const-string v0, "_two"

    .line 273
    .line 274
    move-object/from16 v19, v3

    .line 275
    .line 276
    const-string v3, "_one"

    .line 277
    .line 278
    move/from16 v20, v4

    .line 279
    .line 280
    const-string v4, "_zero"

    .line 281
    .line 282
    if-eqz v13, :cond_10

    .line 283
    .line 284
    :try_start_2
    new-instance v13, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    move/from16 v21, v6

    .line 290
    .line 291
    iget-object v6, v7, Lorg/telegram/tgnet/TLRPC$LangPackString;->key:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    iget-object v6, v7, Lorg/telegram/tgnet/TLRPC$LangPackString;->zero_value:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 304
    .line 305
    const-string v13, ""

    .line 306
    .line 307
    if-eqz v6, :cond_a

    .line 308
    .line 309
    move/from16 v22, v9

    .line 310
    .line 311
    const/4 v9, 0x1

    .line 312
    :try_start_3
    invoke-static {v6, v9}, Ls76;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    goto :goto_6

    .line 317
    :cond_a
    move/from16 v22, v9

    .line 318
    .line 319
    move-object v6, v13

    .line 320
    :goto_6
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    new-instance v4, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    iget-object v6, v7, Lorg/telegram/tgnet/TLRPC$LangPackString;->key:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    iget-object v4, v7, Lorg/telegram/tgnet/TLRPC$LangPackString;->one_value:Ljava/lang/String;

    .line 341
    .line 342
    if-eqz v4, :cond_b

    .line 343
    .line 344
    const/4 v9, 0x1

    .line 345
    invoke-static {v4, v9}, Ls76;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    goto :goto_7

    .line 350
    :cond_b
    move-object v4, v13

    .line 351
    :goto_7
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    new-instance v3, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    iget-object v4, v7, Lorg/telegram/tgnet/TLRPC$LangPackString;->key:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$LangPackString;->two_value:Ljava/lang/String;

    .line 372
    .line 373
    if-eqz v3, :cond_c

    .line 374
    .line 375
    const/4 v9, 0x1

    .line 376
    invoke-static {v3, v9}, Ls76;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    goto :goto_8

    .line 381
    :cond_c
    move-object v3, v13

    .line 382
    :goto_8
    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    new-instance v0, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$LangPackString;->key:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$LangPackString;->few_value:Ljava/lang/String;

    .line 403
    .line 404
    if-eqz v2, :cond_d

    .line 405
    .line 406
    const/4 v9, 0x1

    .line 407
    invoke-static {v2, v9}, Ls76;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    goto :goto_9

    .line 412
    :cond_d
    move-object v2, v13

    .line 413
    :goto_9
    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    new-instance v0, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$LangPackString;->key:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$LangPackString;->many_value:Ljava/lang/String;

    .line 434
    .line 435
    if-eqz v2, :cond_e

    .line 436
    .line 437
    const/4 v9, 0x1

    .line 438
    invoke-static {v2, v9}, Ls76;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    goto :goto_a

    .line 443
    :cond_e
    move-object v2, v13

    .line 444
    :goto_a
    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    new-instance v0, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$LangPackString;->key:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$LangPackString;->other_value:Ljava/lang/String;

    .line 465
    .line 466
    if-eqz v2, :cond_f

    .line 467
    .line 468
    const/4 v9, 0x1

    .line 469
    invoke-static {v2, v9}, Ls76;->m(Ljava/lang/String;Z)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    :cond_f
    invoke-virtual {v5, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    goto/16 :goto_d

    .line 477
    .line 478
    :catch_0
    move-exception v0

    .line 479
    :goto_b
    move/from16 v22, v9

    .line 480
    .line 481
    :goto_c
    const/4 v2, 0x0

    .line 482
    goto/16 :goto_10

    .line 483
    .line 484
    :cond_10
    move/from16 v21, v6

    .line 485
    .line 486
    move/from16 v22, v9

    .line 487
    .line 488
    instance-of v6, v7, Lorg/telegram/tgnet/TLRPC$TL_langPackStringDeleted;

    .line 489
    .line 490
    if-eqz v6, :cond_11

    .line 491
    .line 492
    iget-object v6, v7, Lorg/telegram/tgnet/TLRPC$LangPackString;->key:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    new-instance v6, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 500
    .line 501
    .line 502
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$LangPackString;->key:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    new-instance v4, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 520
    .line 521
    .line 522
    iget-object v6, v7, Lorg/telegram/tgnet/TLRPC$LangPackString;->key:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    new-instance v3, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 540
    .line 541
    .line 542
    iget-object v4, v7, Lorg/telegram/tgnet/TLRPC$LangPackString;->key:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    new-instance v0, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 560
    .line 561
    .line 562
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$LangPackString;->key:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    new-instance v0, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$LangPackString;->key:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    new-instance v0, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 600
    .line 601
    .line 602
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$LangPackString;->key:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    :cond_11
    :goto_d
    add-int/lit8 v6, v21, 0x1

    .line 618
    .line 619
    move/from16 v2, v17

    .line 620
    .line 621
    move-object/from16 v3, v19

    .line 622
    .line 623
    move/from16 v4, v20

    .line 624
    .line 625
    move/from16 v9, v22

    .line 626
    .line 627
    const/4 v0, 0x1

    .line 628
    goto/16 :goto_5

    .line 629
    .line 630
    :cond_12
    move/from16 v17, v2

    .line 631
    .line 632
    move-object/from16 v19, v3

    .line 633
    .line 634
    move/from16 v20, v4

    .line 635
    .line 636
    move/from16 v22, v9

    .line 637
    .line 638
    new-instance v2, Ljava/io/File;

    .line 639
    .line 640
    new-instance v0, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    const-string v3, ".tmp"

    .line 653
    .line 654
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 662
    .line 663
    .line 664
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 667
    .line 668
    .line 669
    const-string v3, "save locale file to "

    .line 670
    .line 671
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    new-instance v3, Ljava/io/FileOutputStream;

    .line 685
    .line 686
    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 687
    .line 688
    .line 689
    :try_start_5
    new-instance v0, Ljava/io/BufferedWriter;

    .line 690
    .line 691
    new-instance v4, Ljava/io/OutputStreamWriter;

    .line 692
    .line 693
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 694
    .line 695
    invoke-direct {v4, v3, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 696
    .line 697
    .line 698
    invoke-direct {v0, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 699
    .line 700
    .line 701
    const-string v4, "<?xml version=\"1.0\" encoding=\"utf-8\"?>\n"

    .line 702
    .line 703
    invoke-virtual {v0, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    const-string v4, "<resources>\n"

    .line 707
    .line 708
    invoke-virtual {v0, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    if-eqz v5, :cond_13

    .line 724
    .line 725
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    check-cast v5, Ljava/util/Map$Entry;

    .line 730
    .line 731
    const-string v6, "<string name=\"%1$s\">%2$s</string>\n"

    .line 732
    .line 733
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    move/from16 v9, v16

    .line 742
    .line 743
    new-array v13, v9, [Ljava/lang/Object;

    .line 744
    .line 745
    aput-object v7, v13, v17

    .line 746
    .line 747
    const/16 v18, 0x1

    .line 748
    .line 749
    aput-object v5, v13, v18

    .line 750
    .line 751
    invoke-static {v6, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    invoke-virtual {v0, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    move/from16 v16, v9

    .line 759
    .line 760
    goto :goto_e

    .line 761
    :cond_13
    const-string v4, "</resources>"

    .line 762
    .line 763
    invoke-virtual {v0, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 774
    .line 775
    .line 776
    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 777
    .line 778
    .line 779
    move/from16 v0, v17

    .line 780
    .line 781
    const/4 v9, 0x1

    .line 782
    invoke-virtual {v8, v2, v0, v9, v0}, Ls76;->G0(Ljava/io/File;ZZZ)Ljava/util/HashMap;

    .line 783
    .line 784
    .line 785
    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 786
    const-string v0, "malformed_locales"

    .line 787
    .line 788
    if-nez v3, :cond_14

    .line 789
    .line 790
    :try_start_7
    const-string v3, "saveRemoteLocaleStrings: written locale file is unreadable, keep the old one"

    .line 791
    .line 792
    invoke-static {v3}, Lf84;->d(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    new-instance v3, Ljava/io/File;

    .line 796
    .line 797
    new-instance v4, Ljava/io/File;

    .line 798
    .line 799
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    invoke-direct {v4, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 817
    .line 818
    .line 819
    goto/16 :goto_3

    .line 820
    .line 821
    :cond_14
    iget-object v4, v1, Lm76;->c:Ljava/io/File;

    .line 822
    .line 823
    if-eqz v4, :cond_16

    .line 824
    .line 825
    const/4 v5, 0x0

    .line 826
    if-eqz v20, :cond_15

    .line 827
    .line 828
    :try_start_8
    invoke-virtual {v8, v4, v5, v5, v5}, Ls76;->G0(Ljava/io/File;ZZZ)Ljava/util/HashMap;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 833
    .line 834
    .line 835
    goto :goto_f

    .line 836
    :cond_15
    invoke-virtual {v8, v4, v5, v5, v5}, Ls76;->G0(Ljava/io/File;ZZZ)Ljava/util/HashMap;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 841
    .line 842
    .line 843
    move-object v3, v4

    .line 844
    :cond_16
    :goto_f
    invoke-virtual {v2, v12}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    if-nez v4, :cond_17

    .line 849
    .line 850
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851
    .line 852
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 853
    .line 854
    .line 855
    const-string v3, "saveRemoteLocaleStrings: can\'t replace "

    .line 856
    .line 857
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 871
    .line 872
    .line 873
    goto/16 :goto_3

    .line 874
    .line 875
    :cond_17
    :try_start_9
    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    iget v4, v10, Lorg/telegram/tgnet/TLRPC$TL_langPackDifference;->version:I

    .line 880
    .line 881
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    invoke-virtual {v11, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    iget v2, v10, Lorg/telegram/tgnet/TLRPC$TL_langPackDifference;->from_version:I

    .line 889
    .line 890
    if-nez v2, :cond_18

    .line 891
    .line 892
    new-instance v2, Ljava/io/File;

    .line 893
    .line 894
    new-instance v4, Ljava/io/File;

    .line 895
    .line 896
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    invoke-direct {v4, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-direct {v2, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 911
    .line 912
    .line 913
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 914
    .line 915
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 916
    .line 917
    .line 918
    const-string v2, "saved locale file to "

    .line 919
    .line 920
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 931
    .line 932
    .line 933
    move-object v2, v3

    .line 934
    goto :goto_11

    .line 935
    :catchall_0
    move-exception v0

    .line 936
    :try_start_a
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 937
    .line 938
    .line 939
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 940
    :catch_1
    move-exception v0

    .line 941
    goto :goto_10

    .line 942
    :catch_2
    move-exception v0

    .line 943
    goto/16 :goto_c

    .line 944
    .line 945
    :catch_3
    move-exception v0

    .line 946
    move-object/from16 v19, v3

    .line 947
    .line 948
    goto/16 :goto_b

    .line 949
    .line 950
    :goto_10
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 951
    .line 952
    .line 953
    if-eqz v2, :cond_7

    .line 954
    .line 955
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 956
    .line 957
    .line 958
    goto/16 :goto_3

    .line 959
    .line 960
    :goto_11
    new-instance v0, Ln76;

    .line 961
    .line 962
    iget-object v4, v1, Lm76;->h:Lq76;

    .line 963
    .line 964
    iget-object v5, v1, Lm76;->n:Ljava/lang/String;

    .line 965
    .line 966
    iget-boolean v6, v1, Lm76;->r:Z

    .line 967
    .line 968
    iget v7, v1, Lm76;->s:I

    .line 969
    .line 970
    iget-object v1, v1, Lm76;->w:Ljava/lang/Runnable;

    .line 971
    .line 972
    move-object v3, v8

    .line 973
    move-object v8, v1

    .line 974
    move-object v1, v3

    .line 975
    move-object/from16 v3, v19

    .line 976
    .line 977
    move/from16 v9, v22

    .line 978
    .line 979
    invoke-direct/range {v0 .. v10}, Ln76;-><init>(Ls76;Ljava/util/HashMap;[ILq76;Ljava/lang/String;ZILjava/lang/Runnable;ILorg/telegram/tgnet/TLRPC$TL_langPackDifference;)V

    .line 980
    .line 981
    .line 982
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 983
    .line 984
    .line 985
    return-void
.end method

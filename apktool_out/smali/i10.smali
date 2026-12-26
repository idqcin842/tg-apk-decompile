.class public abstract Li10;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static a:Landroid/media/AudioManager;


# direct methods
.method public static a(Landroid/media/AudioManager;Le10;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Le10;->f:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroid/media/AudioFocusRequest;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p1, Le10;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static b(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;
    .locals 12

    .line 1
    const-string v0, "dateStyle"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "full"

    .line 15
    .line 16
    const-string v3, "medium"

    .line 17
    .line 18
    const-string v4, "short"

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x3

    .line 22
    const/4 v7, -0x1

    .line 23
    const/4 v8, 0x1

    .line 24
    const/4 v9, 0x0

    .line 25
    const-string v10, "long"

    .line 26
    .line 27
    sparse-switch v1, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :sswitch_0
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    move v0, v6

    .line 38
    goto :goto_1

    .line 39
    :sswitch_1
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    move v0, v5

    .line 46
    goto :goto_1

    .line 47
    :sswitch_2
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    move v0, v8

    .line 54
    goto :goto_1

    .line 55
    :sswitch_3
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    :cond_0
    :goto_0
    move v0, v7

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v0, v9

    .line 64
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    move v0, v7

    .line 68
    goto :goto_2

    .line 69
    :pswitch_0
    move v0, v6

    .line 70
    goto :goto_2

    .line 71
    :pswitch_1
    move v0, v8

    .line 72
    goto :goto_2

    .line 73
    :pswitch_2
    move v0, v9

    .line 74
    goto :goto_2

    .line 75
    :pswitch_3
    move v0, v5

    .line 76
    :goto_2
    const-string v1, "timeStyle"

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    sparse-switch v11, :sswitch_data_1

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :sswitch_4
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    move v1, v6

    .line 100
    goto :goto_4

    .line 101
    :sswitch_5
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    move v1, v5

    .line 108
    goto :goto_4

    .line 109
    :sswitch_6
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    move v1, v8

    .line 116
    goto :goto_4

    .line 117
    :sswitch_7
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_3

    .line 122
    .line 123
    :cond_2
    :goto_3
    move v1, v7

    .line 124
    goto :goto_4

    .line 125
    :cond_3
    move v1, v9

    .line 126
    :goto_4
    packed-switch v1, :pswitch_data_1

    .line 127
    .line 128
    .line 129
    move v5, v7

    .line 130
    goto :goto_5

    .line 131
    :pswitch_4
    move v5, v6

    .line 132
    goto :goto_5

    .line 133
    :pswitch_5
    move v5, v8

    .line 134
    goto :goto_5

    .line 135
    :pswitch_6
    move v5, v9

    .line 136
    :goto_5
    :pswitch_7
    if-ltz v0, :cond_5

    .line 137
    .line 138
    if-ltz v5, :cond_4

    .line 139
    .line 140
    invoke-static {v0, v5, p2}, Landroid/icu/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Landroid/icu/text/DateFormat;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_6

    .line 145
    :cond_4
    invoke-static {v0, p2}, Landroid/icu/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Landroid/icu/text/DateFormat;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto :goto_6

    .line 150
    :cond_5
    if-ltz v5, :cond_6

    .line 151
    .line 152
    invoke-static {v5, p2}, Landroid/icu/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Landroid/icu/text/DateFormat;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_6

    .line 157
    :cond_6
    const/4 v0, 0x0

    .line 158
    :goto_6
    if-nez v0, :cond_1e

    .line 159
    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v1, "era"

    .line 166
    .line 167
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    const-string v3, "narrow"

    .line 176
    .line 177
    if-nez v2, :cond_9

    .line 178
    .line 179
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_7

    .line 184
    .line 185
    const-string v1, "GGGG"

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_7
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    const-string v1, "GGGGG"

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_8
    const-string v1, "G"

    .line 198
    .line 199
    :goto_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    :cond_9
    const-string v1, "year"

    .line 203
    .line 204
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    const-string v5, "2-digit"

    .line 213
    .line 214
    if-nez v2, :cond_b

    .line 215
    .line 216
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_a

    .line 221
    .line 222
    const-string v1, "yy"

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_a
    const-string v1, "y"

    .line 226
    .line 227
    :goto_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    :cond_b
    const-string v1, "month"

    .line 231
    .line 232
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_10

    .line 241
    .line 242
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_c

    .line 247
    .line 248
    const-string v1, "MMMM"

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_c
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_d

    .line 256
    .line 257
    const-string v1, "MMM"

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_d
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_e

    .line 265
    .line 266
    const-string v1, "MMMMM"

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_e
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_f

    .line 274
    .line 275
    const-string v1, "MM"

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_f
    const-string v1, "M"

    .line 279
    .line 280
    :goto_9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    :cond_10
    const-string v1, "weekday"

    .line 284
    .line 285
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_13

    .line 294
    .line 295
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_11

    .line 300
    .line 301
    const-string v1, "EEEE"

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_11
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_12

    .line 309
    .line 310
    const-string v1, "EEEEE"

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_12
    const-string v1, "EEE"

    .line 314
    .line 315
    :goto_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    :cond_13
    const-string v1, "day"

    .line 319
    .line 320
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-nez v2, :cond_15

    .line 329
    .line 330
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_14

    .line 335
    .line 336
    const-string v1, "dd"

    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_14
    const-string v1, "d"

    .line 340
    .line 341
    :goto_b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    :cond_15
    const-string v1, "hour"

    .line 345
    .line 346
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-nez v2, :cond_16

    .line 355
    .line 356
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    invoke-static {p0, v1}, Li10;->f(Lorg/json/JSONObject;Z)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    :cond_16
    const-string v1, "minute"

    .line 368
    .line 369
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_17

    .line 374
    .line 375
    const-string v1, "mm"

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    :cond_17
    const-string v1, "second"

    .line 381
    .line 382
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_18

    .line 387
    .line 388
    const-string v1, "ss"

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    :cond_18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-nez v1, :cond_1b

    .line 398
    .line 399
    const-string v1, "toLocaleTimeString"

    .line 400
    .line 401
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-nez v1, :cond_19

    .line 410
    .line 411
    const-string v1, "toLocaleString"

    .line 412
    .line 413
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    if-nez p1, :cond_19

    .line 418
    .line 419
    move v8, v9

    .line 420
    :cond_19
    if-nez v2, :cond_1a

    .line 421
    .line 422
    const-string p1, "yMd"

    .line 423
    .line 424
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    :cond_1a
    if-eqz v8, :cond_1b

    .line 428
    .line 429
    invoke-static {p0, v9}, Li10;->f(Lorg/json/JSONObject;Z)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string p1, "mmss"

    .line 437
    .line 438
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    :cond_1b
    const-string p1, "timeZoneName"

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-nez v1, :cond_1d

    .line 452
    .line 453
    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    if-eqz p1, :cond_1c

    .line 458
    .line 459
    const-string p1, "zzzz"

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_1c
    const-string p1, "z"

    .line 463
    .line 464
    :goto_c
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    invoke-static {p1, p2}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    :cond_1e
    const-string p1, "timeZone"

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    if-nez p1, :cond_1f

    .line 486
    .line 487
    invoke-static {p0}, Landroid/icu/util/TimeZone;->getTimeZone(Ljava/lang/String;)Landroid/icu/util/TimeZone;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    invoke-virtual {v0, p0}, Landroid/icu/text/DateFormat;->setTimeZone(Landroid/icu/util/TimeZone;)V

    .line 492
    .line 493
    .line 494
    :cond_1f
    return-object v0

    .line 495
    :sswitch_data_0
    .sparse-switch
        -0x4041708b -> :sswitch_3
        0x30228f -> :sswitch_2
        0x32c67c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :sswitch_data_1
    .sparse-switch
        -0x4041708b -> :sswitch_7
        0x30228f -> :sswitch_6
        0x32c67c -> :sswitch_5
        0x685847c -> :sswitch_4
    .end sparse-switch

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    .line 1
    const-string v0, "useGrouping"

    .line 2
    .line 3
    const-string v1, "maximumFractionDigits"

    .line 4
    .line 5
    const-string v2, "minimumFractionDigits"

    .line 6
    .line 7
    const-string v3, "currency"

    .line 8
    .line 9
    const-string v4, "second"

    .line 10
    .line 11
    const-string v5, "value"

    .line 12
    .line 13
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v7, 0x18

    .line 16
    .line 17
    const-string v8, ""

    .line 18
    .line 19
    if-lt v6, v7, :cond_15

    .line 20
    .line 21
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 22
    .line 23
    move-object/from16 v9, p0

    .line 24
    .line 25
    invoke-direct {v7, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v9, "opts"

    .line 29
    .line 30
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    if-nez v9, :cond_0

    .line 35
    .line 36
    new-instance v9, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 39
    .line 40
    .line 41
    :cond_0
    const-string v10, "locale"

    .line 42
    .line 43
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    instance-of v11, v10, Ljava/lang/String;

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    if-eqz v11, :cond_1

    .line 51
    .line 52
    check-cast v10, Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    instance-of v11, v10, Lorg/json/JSONArray;

    .line 56
    .line 57
    if-eqz v11, :cond_2

    .line 58
    .line 59
    check-cast v10, Lorg/json/JSONArray;

    .line 60
    .line 61
    invoke-virtual {v10, v12, v8}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object v10, v8

    .line 67
    :goto_0
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_3

    .line 72
    .line 73
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {v10}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    :goto_1
    const-wide/16 v13, 0x0

    .line 83
    .line 84
    move-object v11, v0

    .line 85
    move-object v15, v1

    .line 86
    invoke-virtual {v7, v5, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    move-wide/from16 v16, v13

    .line 91
    .line 92
    const-string v13, "kind"

    .line 93
    .line 94
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    sparse-switch v14, :sswitch_data_0

    .line 103
    .line 104
    .line 105
    goto/16 :goto_d

    .line 106
    .line 107
    :sswitch_0
    const-string v0, "compare"

    .line 108
    .line 109
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_15

    .line 114
    .line 115
    invoke-static {v10}, Landroid/icu/text/Collator;->getInstance(Ljava/util/Locale;)Landroid/icu/text/Collator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "a"

    .line 120
    .line 121
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v2, "b"

    .line 126
    .line 127
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/icu/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :sswitch_1
    const-string v2, "dateMethod"

    .line 145
    .line 146
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_15

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :sswitch_2
    const-string v0, "upper"

    .line 154
    .line 155
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_15

    .line 160
    .line 161
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :sswitch_3
    const-string v0, "lower"

    .line 171
    .line 172
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_15

    .line 177
    .line 178
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :sswitch_4
    const-string v0, "list"

    .line 188
    .line 189
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_15

    .line 194
    .line 195
    const/16 v0, 0x1a

    .line 196
    .line 197
    if-lt v6, v0, :cond_15

    .line 198
    .line 199
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v1, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    if-eqz v0, :cond_4

    .line 209
    .line 210
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-ge v12, v2, :cond_4

    .line 215
    .line 216
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    add-int/lit8 v12, v12, 0x1

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_4
    invoke-static {v10}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0, v1}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :sswitch_5
    const-string v2, "date"

    .line 240
    .line 241
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_15

    .line 246
    .line 247
    :goto_3
    const-string v2, "method"

    .line 248
    .line 249
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v9, v2, v10}, Li10;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    new-instance v3, Ljava/util/Date;

    .line 258
    .line 259
    double-to-long v0, v0

    .line 260
    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v3}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :sswitch_6
    const-string v2, "relative"

    .line 269
    .line 270
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_15

    .line 275
    .line 276
    const-string v2, "unit"

    .line 277
    .line 278
    invoke-virtual {v7, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const-string v3, "s"

    .line 283
    .line 284
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    const/4 v5, 0x1

    .line 289
    if-eqz v3, :cond_5

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    sub-int/2addr v3, v5

    .line 296
    invoke-virtual {v2, v12, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 301
    .line 302
    .line 303
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 304
    const-string v6, "day"

    .line 305
    .line 306
    const-string v7, "week"

    .line 307
    .line 308
    const-string v11, "year"

    .line 309
    .line 310
    const-string v13, "month"

    .line 311
    .line 312
    sparse-switch v3, :sswitch_data_1

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :sswitch_7
    :try_start_1
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_6

    .line 321
    .line 322
    invoke-static {}, Lix5;->r()Landroid/icu/text/RelativeDateTimeFormatter$RelativeUnit;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    goto :goto_5

    .line 327
    :sswitch_8
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-eqz v3, :cond_6

    .line 332
    .line 333
    invoke-static {}, Lix5;->s()Landroid/icu/text/RelativeDateTimeFormatter$RelativeUnit;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    goto :goto_5

    .line 338
    :sswitch_9
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_6

    .line 343
    .line 344
    sget-object v3, Landroid/icu/text/RelativeDateTimeFormatter$RelativeUnit;->WEEKS:Landroid/icu/text/RelativeDateTimeFormatter$RelativeUnit;

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :sswitch_a
    const-string v3, "hour"

    .line 348
    .line 349
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_6

    .line 354
    .line 355
    invoke-static {}, Lix5;->o()Landroid/icu/text/RelativeDateTimeFormatter$RelativeUnit;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    goto :goto_5

    .line 360
    :sswitch_b
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_6

    .line 365
    .line 366
    invoke-static {}, Lix5;->q()Landroid/icu/text/RelativeDateTimeFormatter$RelativeUnit;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    goto :goto_5

    .line 371
    :sswitch_c
    const-string v3, "minute"

    .line 372
    .line 373
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_6

    .line 378
    .line 379
    invoke-static {}, Lix5;->m()Landroid/icu/text/RelativeDateTimeFormatter$RelativeUnit;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    goto :goto_5

    .line 384
    :cond_6
    :goto_4
    invoke-static {}, Lix5;->c()Landroid/icu/text/RelativeDateTimeFormatter$RelativeUnit;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    :goto_5
    invoke-static {v10}, Landroid/icu/text/RelativeDateTimeFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/RelativeDateTimeFormatter;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    const-string v14, "numeric"

    .line 393
    .line 394
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    const-string v14, "auto"

    .line 399
    .line 400
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    if-eqz v9, :cond_d

    .line 405
    .line 406
    cmpl-double v9, v0, v16

    .line 407
    .line 408
    if-nez v9, :cond_7

    .line 409
    .line 410
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-eqz v4, :cond_7

    .line 415
    .line 416
    sget-object v2, Landroid/icu/text/RelativeDateTimeFormatter$Direction;->PLAIN:Landroid/icu/text/RelativeDateTimeFormatter$Direction;

    .line 417
    .line 418
    sget-object v4, Landroid/icu/text/RelativeDateTimeFormatter$AbsoluteUnit;->NOW:Landroid/icu/text/RelativeDateTimeFormatter$AbsoluteUnit;

    .line 419
    .line 420
    invoke-virtual {v10, v2, v4}, Landroid/icu/text/RelativeDateTimeFormatter;->format(Landroid/icu/text/RelativeDateTimeFormatter$Direction;Landroid/icu/text/RelativeDateTimeFormatter$AbsoluteUnit;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 424
    goto :goto_a

    .line 425
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    const/4 v14, -0x1

    .line 430
    sparse-switch v4, :sswitch_data_2

    .line 431
    .line 432
    .line 433
    goto :goto_6

    .line 434
    :sswitch_d
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_8

    .line 439
    .line 440
    const/4 v12, 0x3

    .line 441
    goto :goto_7

    .line 442
    :sswitch_e
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_8

    .line 447
    .line 448
    const/4 v12, 0x2

    .line 449
    goto :goto_7

    .line 450
    :sswitch_f
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_8

    .line 455
    .line 456
    move v12, v5

    .line 457
    goto :goto_7

    .line 458
    :sswitch_10
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-nez v2, :cond_9

    .line 463
    .line 464
    :cond_8
    :goto_6
    move v12, v14

    .line 465
    :cond_9
    :goto_7
    const/4 v2, 0x0

    .line 466
    packed-switch v12, :pswitch_data_0

    .line 467
    .line 468
    .line 469
    goto :goto_a

    .line 470
    :pswitch_0
    :try_start_2
    sget-object v4, Landroid/icu/text/RelativeDateTimeFormatter$AbsoluteUnit;->MONTH:Landroid/icu/text/RelativeDateTimeFormatter$AbsoluteUnit;

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :pswitch_1
    sget-object v4, Landroid/icu/text/RelativeDateTimeFormatter$AbsoluteUnit;->YEAR:Landroid/icu/text/RelativeDateTimeFormatter$AbsoluteUnit;

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :pswitch_2
    sget-object v4, Landroid/icu/text/RelativeDateTimeFormatter$AbsoluteUnit;->WEEK:Landroid/icu/text/RelativeDateTimeFormatter$AbsoluteUnit;

    .line 477
    .line 478
    goto :goto_8

    .line 479
    :pswitch_3
    sget-object v4, Landroid/icu/text/RelativeDateTimeFormatter$AbsoluteUnit;->DAY:Landroid/icu/text/RelativeDateTimeFormatter$AbsoluteUnit;

    .line 480
    .line 481
    :goto_8
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 482
    .line 483
    cmpl-double v5, v0, v5

    .line 484
    .line 485
    if-nez v5, :cond_a

    .line 486
    .line 487
    invoke-static {}, Lix5;->l()Landroid/icu/text/RelativeDateTimeFormatter$Direction;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    goto :goto_9

    .line 492
    :cond_a
    if-nez v9, :cond_b

    .line 493
    .line 494
    sget-object v2, Landroid/icu/text/RelativeDateTimeFormatter$Direction;->THIS:Landroid/icu/text/RelativeDateTimeFormatter$Direction;

    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_b
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 498
    .line 499
    cmpl-double v5, v0, v5

    .line 500
    .line 501
    if-nez v5, :cond_c

    .line 502
    .line 503
    invoke-static {}, Lix5;->b()Landroid/icu/text/RelativeDateTimeFormatter$Direction;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    :goto_9
    invoke-virtual {v10, v2, v4}, Landroid/icu/text/RelativeDateTimeFormatter;->format(Landroid/icu/text/RelativeDateTimeFormatter$Direction;Landroid/icu/text/RelativeDateTimeFormatter$AbsoluteUnit;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    :cond_c
    :goto_a
    if-eqz v2, :cond_d

    .line 512
    .line 513
    return-object v2

    .line 514
    :cond_d
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 515
    .line 516
    .line 517
    move-result-wide v4

    .line 518
    cmpg-double v0, v0, v16

    .line 519
    .line 520
    if-gez v0, :cond_e

    .line 521
    .line 522
    invoke-static {}, Lix5;->l()Landroid/icu/text/RelativeDateTimeFormatter$Direction;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    goto :goto_b

    .line 527
    :cond_e
    invoke-static {}, Lix5;->b()Landroid/icu/text/RelativeDateTimeFormatter$Direction;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    :goto_b
    invoke-virtual {v10, v4, v5, v0, v3}, Landroid/icu/text/RelativeDateTimeFormatter;->format(DLandroid/icu/text/RelativeDateTimeFormatter$Direction;Landroid/icu/text/RelativeDateTimeFormatter$RelativeUnit;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    return-object v0

    .line 536
    :sswitch_11
    const-string v2, "plural"

    .line 537
    .line 538
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    if-eqz v2, :cond_15

    .line 543
    .line 544
    invoke-static {v10}, Landroid/icu/text/PluralRules;->forLocale(Ljava/util/Locale;)Landroid/icu/text/PluralRules;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-virtual {v2, v0, v1}, Landroid/icu/text/PluralRules;->select(D)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    return-object v0

    .line 553
    :sswitch_12
    const-string v4, "number"

    .line 554
    .line 555
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    if-eqz v4, :cond_15

    .line 560
    .line 561
    const-string v4, "style"

    .line 562
    .line 563
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    const v6, -0x28779bbb    # -2.9992847E14f

    .line 572
    .line 573
    .line 574
    if-eq v5, v6, :cond_f

    .line 575
    .line 576
    const v6, 0x224bf011

    .line 577
    .line 578
    .line 579
    if-ne v5, v6, :cond_10

    .line 580
    .line 581
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    if-eqz v4, :cond_10

    .line 586
    .line 587
    invoke-static {v10}, Landroid/icu/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 596
    .line 597
    .line 598
    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 599
    if-nez v5, :cond_11

    .line 600
    .line 601
    :try_start_3
    invoke-static {v3}, Landroid/icu/util/Currency;->getInstance(Ljava/lang/String;)Landroid/icu/util/Currency;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-virtual {v4, v3}, Landroid/icu/text/NumberFormat;->setCurrency(Landroid/icu/util/Currency;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 606
    .line 607
    .line 608
    goto :goto_c

    .line 609
    :cond_f
    :try_start_4
    const-string v3, "percent"

    .line 610
    .line 611
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    if-eqz v3, :cond_10

    .line 616
    .line 617
    invoke-static {v10}, Landroid/icu/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    goto :goto_c

    .line 622
    :cond_10
    invoke-static {v10}, Landroid/icu/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    :catch_0
    :cond_11
    :goto_c
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-eqz v3, :cond_12

    .line 631
    .line 632
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    invoke-virtual {v4, v2}, Landroid/icu/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 637
    .line 638
    .line 639
    :cond_12
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-eqz v2, :cond_13

    .line 644
    .line 645
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    invoke-virtual {v4, v2}, Landroid/icu/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 650
    .line 651
    .line 652
    :cond_13
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    if-eqz v2, :cond_14

    .line 657
    .line 658
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    invoke-virtual {v4, v2}, Landroid/icu/text/NumberFormat;->setGroupingUsed(Z)V

    .line 663
    .line 664
    .line 665
    :cond_14
    invoke-virtual {v4, v0, v1}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 669
    return-object v0

    .line 670
    :catch_1
    :cond_15
    :goto_d
    return-object v8

    .line 671
    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_12
        -0x3ab8687c -> :sswitch_11
        -0x210c0534 -> :sswitch_6
        0x2eefae -> :sswitch_5
        0x32b09e -> :sswitch_4
        0x6262b01 -> :sswitch_3
        0x6a558a2 -> :sswitch_2
        0x14a6b22f -> :sswitch_1
        0x38a73ce5 -> :sswitch_0
    .end sparse-switch

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    :sswitch_data_1
    .sparse-switch
        -0x400459ec -> :sswitch_c
        0x1839c -> :sswitch_b
        0x30f5e4 -> :sswitch_a
        0x379ff4 -> :sswitch_9
        0x38883d -> :sswitch_8
        0x6342280 -> :sswitch_7
    .end sparse-switch

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    :sswitch_data_2
    .sparse-switch
        0x1839c -> :sswitch_10
        0x379ff4 -> :sswitch_f
        0x38883d -> :sswitch_e
        0x6342280 -> :sswitch_d
    .end sparse-switch

    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static declared-synchronized e(Landroid/content/Context;)Landroid/media/AudioManager;
    .locals 5

    .line 1
    const-class v0, Li10;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    sput-object v1, Li10;->a:Landroid/media/AudioManager;

    .line 12
    .line 13
    :cond_0
    sget-object v1, Li10;->a:Landroid/media/AudioManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eq v1, v2, :cond_2

    .line 30
    .line 31
    new-instance v1, Lzo2;

    .line 32
    .line 33
    invoke-direct {v1}, Lzo2;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Leb0;->a()Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lgc2;

    .line 41
    .line 42
    const/16 v4, 0x1c

    .line 43
    .line 44
    invoke-direct {v3, p0, v1, v4}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lzo2;->b()V

    .line 51
    .line 52
    .line 53
    sget-object p0, Li10;->a:Landroid/media/AudioManager;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit v0

    .line 59
    return-object p0

    .line 60
    :cond_2
    :try_start_2
    const-string v1, "audio"

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Landroid/media/AudioManager;

    .line 67
    .line 68
    sput-object p0, Li10;->a:Landroid/media/AudioManager;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit v0

    .line 74
    return-object p0

    .line 75
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    throw p0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_0
.end method

.method public static f(Lorg/json/JSONObject;Z)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "hour12"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "H"

    .line 8
    .line 9
    const-string v3, "h"

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "hourCycle"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "h11"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string v0, "h12"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-string v0, "h23"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const-string v0, "h24"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    const-string v2, "j"

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    move-object v2, v3

    .line 62
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_3
    return-object v2
.end method

.method public static g(Ljava/io/File;Ljava/io/File;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v2, v1, [Ljava/nio/file/CopyOption;

    .line 12
    .line 13
    sget-object v3, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 14
    .line 15
    aput-object v3, v2, v0

    .line 16
    .line 17
    invoke-static {p0, p1, v2}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :catch_0
    return v0
.end method

.method public static h(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 7

    .line 1
    and-int/lit8 v0, p3, 0x4

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Lbs;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p0, p1, p2, p3, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    and-int/lit8 v6, p3, 0x1

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object v3, p2

    .line 21
    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static i(Landroid/media/AudioManager;Le10;)I
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Le10;->f:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroid/media/AudioFocusRequest;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    iget-object v2, p1, Le10;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 20
    .line 21
    iget-object v3, p1, Le10;->d:Lp00;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    if-lt v0, v1, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v3}, Lp00;->b()Landroid/media/AudioAttributes;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/media/AudioAttributes;->getVolumeControlStream()I

    .line 33
    .line 34
    .line 35
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    const/high16 v1, -0x80000000

    .line 37
    .line 38
    if-ne v0, v1, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget v0, v3, Lp00;->b:I

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    and-int/2addr v0, v1

    .line 45
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    iget v0, v3, Lp00;->c:I

    .line 48
    .line 49
    packed-switch v0, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    :catch_0
    :goto_0
    :pswitch_0
    const/4 v0, 0x3

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :pswitch_1
    move v0, v1

    .line 55
    goto :goto_1

    .line 56
    :pswitch_2
    const/16 v0, 0xa

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_3
    const/4 v0, 0x2

    .line 60
    goto :goto_1

    .line 61
    :pswitch_4
    const/4 v0, 0x5

    .line 62
    goto :goto_1

    .line 63
    :pswitch_5
    const/4 v0, 0x4

    .line 64
    goto :goto_1

    .line 65
    :pswitch_6
    const/16 v0, 0x8

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_7
    const/4 v0, 0x0

    .line 69
    :cond_3
    :goto_1
    iget-byte p1, p1, Le10;->a:B

    .line 70
    .line 71
    invoke-virtual {p0, v2, v0, p1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static j(Landroid/app/RemoteInput$Builder;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Landroid/app/RemoteInput$Builder;->setAllowDataType(Ljava/lang/String;Z)Landroid/app/RemoteInput$Builder;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static k(Landroid/view/MenuItem;CI)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Landroid/view/MenuItem;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static l(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static m(Landroid/view/MenuItem;Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static n(Landroid/view/MenuItem;Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static o(Landroid/view/MenuItem;CI)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Landroid/view/MenuItem;->setNumericShortcut(CI)Landroid/view/MenuItem;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static p(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 2
    .line 3
    .line 4
    return-void
.end method

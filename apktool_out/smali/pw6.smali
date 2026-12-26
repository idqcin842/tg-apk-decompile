.class public final Lpw6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final f:Lcl5;

.field public static final g:Lvg1;

.field public static final h:Ljava/util/HashMap;

.field public static final i:Lpw6;

.field public static final j:Lwg4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcl5;

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lxmd;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "charset"

    .line 12
    .line 13
    invoke-static {v1, v0}, Ldrd;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ltm2;->a()Ltm2;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v1}, Ltm2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Luk5;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    sget-object v3, Lbl5;->b:Lzk5;

    .line 29
    .line 30
    const-string v3, "expectedSize"

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    invoke-static {v4, v3}, Ldrd;->b(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lyk5;

    .line 37
    .line 38
    invoke-direct {v3, v4}, Ltk5;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1, v3}, Ltm2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v3, v0}, Luk5;->a(Ljava/lang/Object;)Luk5;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ltm2;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v1, v0

    .line 52
    check-cast v1, Ljava/util/AbstractCollection;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    sget-object v0, Ley3;->h:Ley3;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    new-instance v1, Lvp;

    .line 66
    .line 67
    check-cast v0, Lqm2;

    .line 68
    .line 69
    iget-object v4, v0, Lqm2;->b:Ltm2;

    .line 70
    .line 71
    invoke-virtual {v4}, Ltm2;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-direct {v1, v4}, Lvp;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lqm2;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move v4, v2

    .line 83
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/util/Map$Entry;

    .line 94
    .line 95
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lyk5;

    .line 104
    .line 105
    invoke-virtual {v5}, Lyk5;->f()Ln69;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v1, v6, v5}, Lvp;->w(Ljava/lang/Object;Ljava/lang/Object;)Lvp;

    .line 110
    .line 111
    .line 112
    iget v5, v5, Ln69;->d:I

    .line 113
    .line 114
    add-int/2addr v4, v5

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    new-instance v0, Lcl5;

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Lvp;->c(Z)Ls69;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v0, v1, v4}, Lcl5;-><init>(Ls69;I)V

    .line 123
    .line 124
    .line 125
    :goto_1
    sput-object v0, Lpw6;->f:Lcl5;

    .line 126
    .line 127
    sget-object v0, Lwg1;->d:Lwg1;

    .line 128
    .line 129
    sget-object v1, Lwg1;->e:Lwg1;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v4, Lbh1;

    .line 135
    .line 136
    invoke-direct {v4, v1}, Lxg1;-><init>(Lch1;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v1, Lvg1;

    .line 143
    .line 144
    invoke-direct {v1, v0, v4}, Lvg1;-><init>(Lch1;Lch1;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lzg1;

    .line 148
    .line 149
    const/16 v4, 0x20

    .line 150
    .line 151
    invoke-direct {v0, v4, v3}, Lzg1;-><init>(CB)V

    .line 152
    .line 153
    .line 154
    new-instance v3, Lvg1;

    .line 155
    .line 156
    invoke-direct {v3, v1, v0}, Lvg1;-><init>(Lch1;Lch1;)V

    .line 157
    .line 158
    .line 159
    const-string v0, "()<>@,;:\\\"/[]?="

    .line 160
    .line 161
    invoke-static {v0}, Lch1;->a(Ljava/lang/String;)Lch1;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lch1;->c()Lch1;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v1, Lvg1;

    .line 170
    .line 171
    invoke-direct {v1, v3, v0}, Lvg1;-><init>(Lch1;Lch1;)V

    .line 172
    .line 173
    .line 174
    sput-object v1, Lpw6;->g:Lvg1;

    .line 175
    .line 176
    const-string v0, "\"\\\r"

    .line 177
    .line 178
    invoke-static {v0}, Lch1;->a(Ljava/lang/String;)Lch1;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lch1;->c()Lch1;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    const-string v0, " \t\r\n"

    .line 190
    .line 191
    invoke-static {v0}, Lch1;->a(Ljava/lang/String;)Lch1;

    .line 192
    .line 193
    .line 194
    new-instance v0, Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 197
    .line 198
    .line 199
    sput-object v0, Lpw6;->h:Ljava/util/HashMap;

    .line 200
    .line 201
    const-string v0, "*"

    .line 202
    .line 203
    invoke-static {v0, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v1, "text"

    .line 207
    .line 208
    invoke-static {v1, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v3, "image"

    .line 212
    .line 213
    invoke-static {v3, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v4, "audio"

    .line 217
    .line 218
    invoke-static {v4, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string v5, "video"

    .line 222
    .line 223
    invoke-static {v5, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v6, "application"

    .line 227
    .line 228
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v7, "font"

    .line 232
    .line 233
    invoke-static {v7, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v0, "cache-manifest"

    .line 237
    .line 238
    invoke-static {v1, v0}, Lpw6;->b(Ljava/lang/String;Ljava/lang/String;)Lpw6;

    .line 239
    .line 240
    .line 241
    const-string v0, "css"

    .line 242
    .line 243
    invoke-static {v1, v0}, Lpw6;->b(Ljava/lang/String;Ljava/lang/String;)Lpw6;

    .line 244
    .line 245
    .line 246
    const-string v0, "csv"

    .line 247
    .line 248
    invoke-static {v1, v0}, Lpw6;->b(Ljava/lang/String;Ljava/lang/String;)Lpw6;

    .line 249
    .line 250
    .line 251
    const-string v0, "html"

    .line 252
    .line 253
    invoke-static {v1, v0}, Lpw6;->b(Ljava/lang/String;Ljava/lang/String;)Lpw6;

    .line 254
    .line 255
    .line 256
    const-string v0, "calendar"

    .line 257
    .line 258
    invoke-static {v1, v0}, Lpw6;->b(Ljava/lang/String;Ljava/lang/String;)Lpw6;

    .line 259
    .line 260
    .line 261
    const-string v0, "markdown"

    .line 262
    .line 263
    invoke-static {v1, v0}, Lpw6;->b(Ljava/lang/String;Ljava/lang/String;)Lpw6;

    .line 264
    .line 265
    .line 266
    const-string v0, "plain"

    .line 267
    .line 268
    invoke-static {v1, v0}, Lpw6;->b(Ljava/lang/String;Ljava/lang/String;)Lpw6;

    .line 269
    .line 270
    .line 271
    const-string v0, "javascript"

    .line 272
    .line 273
    invoke-static {v1, v0}, Lpw6;->b(Ljava/lang/String;Ljava/lang/String;)Lpw6;

    .line 274
    .line 275
    .line 276
    const-string v8, "tab-separated-values"

    .line 277
    .line 278
    invoke-static {v1, v8}, Lpw6;->b(Ljava/lang/String;Ljava/lang/String;)Lpw6;

    .line 279
    .line 280
    .line 281
    const-string v8, "vcard"

    .line 282
    .line 283
    invoke-static {v1, v8}, Lpw6;->b(Ljava/lang/String;Ljava/lang/String;)Lpw6;

    .line 284
    .line 285
    .line 286
    const-string v8, "vnd.wap.wml"

    .line 287
    .line 288
    invoke-static {v1, v8}, Lpw6;->b(Ljava/lang/String;Ljava/lang/String;)Lpw6;

    .line 289
    .line 290
    .line 291
    const-string v8, "xml"

    .line 292
    .line 293
    invoke-static {v1, v8}, Lpw6;->b(Ljava/lang/String;Ljava/lang/String;)Lpw6;

    .line 294
    .line 295
    .line 296
    const-string v9, "vtt"

    .line 297
    .line 298
    invoke-static {v1, v9}, Lpw6;->b(Ljava/lang/String;Ljava/lang/String;)Lpw6;

    .line 299
    .line 300
    .line 301
    const-string v1, "bmp"

    .line 302
    .line 303
    invoke-static {v3, v1}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string v1, "x-canon-crw"

    .line 307
    .line 308
    invoke-static {v3, v1}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const-string v1, "gif"

    .line 312
    .line 313
    invoke-static {v3, v1}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const-string v1, "vnd.microsoft.icon"

    .line 317
    .line 318
    invoke-static {v3, v1}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string v1, "jpeg"

    .line 322
    .line 323
    invoke-static {v3, v1}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v1, "png"

    .line 327
    .line 328
    invoke-static {v3, v1}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const-string v1, "vnd.adobe.photoshop"

    .line 332
    .line 333
    invoke-static {v3, v1}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string v1, "svg+xml"

    .line 337
    .line 338
    invoke-static {v3, v1}, Lpw6;->b(Ljava/lang/String;Ljava/lang/String;)Lpw6;

    .line 339
    .line 340
    .line 341
    const-string v1, "tiff"

    .line 342
    .line 343
    invoke-static {v3, v1}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const-string v1, "webp"

    .line 347
    .line 348
    invoke-static {v3, v1}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const-string v1, "heif"

    .line 352
    .line 353
    invoke-static {v3, v1}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const-string v1, "jp2"

    .line 357
    .line 358
    invoke-static {v3, v1}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const-string v1, "mp4"

    .line 362
    .line 363
    invoke-static {v4, v1}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const-string v3, "mpeg"

    .line 367
    .line 368
    invoke-static {v4, v3}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const-string v9, "ogg"

    .line 372
    .line 373
    invoke-static {v4, v9}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const-string v10, "webm"

    .line 377
    .line 378
    invoke-static {v4, v10}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const-string v11, "l16"

    .line 382
    .line 383
    invoke-static {v4, v11}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    const-string v11, "l24"

    .line 387
    .line 388
    invoke-static {v4, v11}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    const-string v11, "basic"

    .line 392
    .line 393
    invoke-static {v4, v11}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const-string v11, "aac"

    .line 397
    .line 398
    invoke-static {v4, v11}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    const-string v11, "vorbis"

    .line 402
    .line 403
    invoke-static {v4, v11}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const-string v11, "x-ms-wma"

    .line 407
    .line 408
    invoke-static {v4, v11}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const-string v11, "x-ms-wax"

    .line 412
    .line 413
    invoke-static {v4, v11}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const-string v11, "vnd.rn-realaudio"

    .line 417
    .line 418
    invoke-static {v4, v11}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    const-string v11, "vnd.wave"

    .line 422
    .line 423
    invoke-static {v4, v11}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v5, v1}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v5, v3}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v5, v9}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const-string v1, "quicktime"

    .line 436
    .line 437
    invoke-static {v5, v1}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v5, v10}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    const-string v1, "x-ms-wmv"

    .line 444
    .line 445
    invoke-static {v5, v1}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const-string v1, "x-flv"

    .line 449
    .line 450
    invoke-static {v5, v1}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    const-string v1, "3gpp"

    .line 454
    .line 455
    invoke-static {v5, v1}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    const-string v1, "3gpp2"

    .line 459
    .line 460
    invoke-static {v5, v1}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v6, v8}, Lpw6;->b(Ljava/lang/String;Ljava/lang/String;)Lpw6;

    .line 464
    .line 465
    .line 466
    const-string v1, "atom+xml"

    .line 467
    .line 468
    invoke-static {v6, v1}, Lpw6;->b(Ljava/lang/String;Ljava/lang/String;)Lpw6;

    .line 469
    .line 470
    .line 471
    const-string v1, "x-bzip2"

    .line 472
    .line 473
    invoke-static {v6, v1}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    const-string v1, "dart"

    .line 477
    .line 478
    invoke-static {v6, v1}, Lpw6;->b(Ljava/lang/String;Ljava/lang/String;)Lpw6;

    .line 479
    .line 480
    .line 481
    const-string v1, "vnd.apple.pkpass"

    .line 482
    .line 483
    invoke-static {v6, v1}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    const-string v1, "vnd.ms-fontobject"

    .line 487
    .line 488
    invoke-static {v6, v1}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    const-string v1, "epub+zip"

    .line 492
    .line 493
    invoke-static {v6, v1}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    const-string v1, "x-www-form-urlencoded"

    .line 497
    .line 498
    invoke-static {v6, v1}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    const-string v1, "pkcs12"

    .line 502
    .line 503
    invoke-static {v6, v1}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    const-string v1, "binary"

    .line 507
    .line 508
    invoke-static {v6, v1}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    const-string v1, "geo+json"

    .line 512
    .line 513
    invoke-static {v6, v1}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    const-string v1, "x-gzip"

    .line 517
    .line 518
    invoke-static {v6, v1}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    const-string v1, "hal+json"

    .line 522
    .line 523
    invoke-static {v6, v1}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v6, v0}, Lpw6;->b(Ljava/lang/String;Ljava/lang/String;)Lpw6;

    .line 527
    .line 528
    .line 529
    const-string v0, "jose"

    .line 530
    .line 531
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    const-string v0, "jose+json"

    .line 535
    .line 536
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    const-string v0, "json"

    .line 540
    .line 541
    invoke-static {v6, v0}, Lpw6;->b(Ljava/lang/String;Ljava/lang/String;)Lpw6;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    sput-object v0, Lpw6;->i:Lpw6;

    .line 546
    .line 547
    const-string v0, "jwt"

    .line 548
    .line 549
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    const-string v0, "manifest+json"

    .line 553
    .line 554
    invoke-static {v6, v0}, Lpw6;->b(Ljava/lang/String;Ljava/lang/String;)Lpw6;

    .line 555
    .line 556
    .line 557
    const-string v0, "vnd.google-earth.kml+xml"

    .line 558
    .line 559
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    const-string v0, "vnd.google-earth.kmz"

    .line 563
    .line 564
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    const-string v0, "mbox"

    .line 568
    .line 569
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    const-string v0, "x-apple-aspen-config"

    .line 573
    .line 574
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    const-string v0, "vnd.ms-excel"

    .line 578
    .line 579
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    const-string v0, "vnd.ms-outlook"

    .line 583
    .line 584
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    const-string v0, "vnd.ms-powerpoint"

    .line 588
    .line 589
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    const-string v0, "msword"

    .line 593
    .line 594
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    const-string v0, "dash+xml"

    .line 598
    .line 599
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    const-string v0, "wasm"

    .line 603
    .line 604
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    const-string v0, "x-nacl"

    .line 608
    .line 609
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    const-string v0, "x-pnacl"

    .line 613
    .line 614
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    const-string v0, "octet-stream"

    .line 618
    .line 619
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v6, v9}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    const-string v0, "vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 626
    .line 627
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    const-string v0, "vnd.openxmlformats-officedocument.presentationml.presentation"

    .line 631
    .line 632
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    const-string v0, "vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    .line 636
    .line 637
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    const-string v0, "vnd.oasis.opendocument.graphics"

    .line 641
    .line 642
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    const-string v0, "vnd.oasis.opendocument.presentation"

    .line 646
    .line 647
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    const-string v0, "vnd.oasis.opendocument.spreadsheet"

    .line 651
    .line 652
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    const-string v0, "vnd.oasis.opendocument.text"

    .line 656
    .line 657
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    const-string v0, "opensearchdescription+xml"

    .line 661
    .line 662
    invoke-static {v6, v0}, Lpw6;->b(Ljava/lang/String;Ljava/lang/String;)Lpw6;

    .line 663
    .line 664
    .line 665
    const-string v0, "pdf"

    .line 666
    .line 667
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    const-string v0, "postscript"

    .line 671
    .line 672
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    const-string v0, "protobuf"

    .line 676
    .line 677
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    const-string v0, "rdf+xml"

    .line 681
    .line 682
    invoke-static {v6, v0}, Lpw6;->b(Ljava/lang/String;Ljava/lang/String;)Lpw6;

    .line 683
    .line 684
    .line 685
    const-string v0, "rtf"

    .line 686
    .line 687
    invoke-static {v6, v0}, Lpw6;->b(Ljava/lang/String;Ljava/lang/String;)Lpw6;

    .line 688
    .line 689
    .line 690
    const-string v0, "font-sfnt"

    .line 691
    .line 692
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    const-string v0, "x-shockwave-flash"

    .line 696
    .line 697
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    const-string v0, "vnd.sketchup.skp"

    .line 701
    .line 702
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    const-string v0, "soap+xml"

    .line 706
    .line 707
    invoke-static {v6, v0}, Lpw6;->b(Ljava/lang/String;Ljava/lang/String;)Lpw6;

    .line 708
    .line 709
    .line 710
    const-string v0, "x-tar"

    .line 711
    .line 712
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    const-string v0, "font-woff"

    .line 716
    .line 717
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    const-string v0, "font-woff2"

    .line 721
    .line 722
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    const-string v0, "xhtml+xml"

    .line 726
    .line 727
    invoke-static {v6, v0}, Lpw6;->b(Ljava/lang/String;Ljava/lang/String;)Lpw6;

    .line 728
    .line 729
    .line 730
    const-string v0, "xrd+xml"

    .line 731
    .line 732
    invoke-static {v6, v0}, Lpw6;->b(Ljava/lang/String;Ljava/lang/String;)Lpw6;

    .line 733
    .line 734
    .line 735
    const-string v0, "zip"

    .line 736
    .line 737
    invoke-static {v6, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    const-string v0, "collection"

    .line 741
    .line 742
    invoke-static {v7, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    const-string v0, "otf"

    .line 746
    .line 747
    invoke-static {v7, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    const-string v0, "sfnt"

    .line 751
    .line 752
    invoke-static {v7, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    const-string v0, "ttf"

    .line 756
    .line 757
    invoke-static {v7, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    const-string v0, "woff"

    .line 761
    .line 762
    invoke-static {v7, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    const-string v0, "woff2"

    .line 766
    .line 767
    invoke-static {v7, v0}, Lpw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    new-instance v0, Lzs5;

    .line 771
    .line 772
    const-string v1, "; "

    .line 773
    .line 774
    invoke-direct {v0, v1, v2}, Lzs5;-><init>(Ljava/lang/String;B)V

    .line 775
    .line 776
    .line 777
    new-instance v1, Lwg4;

    .line 778
    .line 779
    const/16 v2, 0x8

    .line 780
    .line 781
    invoke-direct {v1, v0, v2}, Lwg4;-><init>(Ljava/lang/Object;B)V

    .line 782
    .line 783
    .line 784
    sput-object v1, Lpw6;->j:Lwg4;

    .line 785
    .line 786
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcl5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpw6;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lpw6;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lpw6;->c:Lcl5;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lpw6;

    .line 2
    .line 3
    sget-object v1, Ley3;->h:Ley3;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lpw6;-><init>(Ljava/lang/String;Ljava/lang/String;Lcl5;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lpw6;->h:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lpw6;
    .locals 2

    .line 1
    new-instance v0, Lpw6;

    .line 2
    .line 3
    sget-object v1, Lpw6;->f:Lcl5;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lpw6;-><init>(Ljava/lang/String;Ljava/lang/String;Lcl5;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lpw6;->h:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final c()Lrg6;
    .locals 3

    .line 1
    iget-object p0, p0, Lpw6;->c:Lcl5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcl5;->m()Lfl5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lm01;

    .line 8
    .line 9
    const/16 v1, 0xd

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lm01;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lil4;

    .line 15
    .line 16
    const/16 v2, 0x9

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Lil4;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lrg6;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Lrg6;-><init>(Ljava/util/Map;Lqg6;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p1, p0, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lpw6;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lpw6;

    .line 8
    .line 9
    iget-object v0, p0, Lpw6;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lpw6;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lpw6;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lpw6;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lpw6;->c()Lrg6;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1}, Lpw6;->c()Lrg6;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    :cond_0
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lpw6;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lpw6;->c()Lrg6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x3

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, p0, Lpw6;->a:Ljava/lang/String;

    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iget-object v3, p0, Lpw6;->b:Ljava/lang/String;

    .line 19
    .line 20
    aput-object v3, v1, v2

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aput-object v0, v1, v2

    .line 24
    .line 25
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lpw6;->e:I

    .line 30
    .line 31
    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lpw6;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lpw6;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x2f

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lpw6;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lpw6;->c:Lcl5;

    .line 26
    .line 27
    iget v2, v1, Lcl5;->f:I

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const-string v2, "; "

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    new-instance v2, Lm01;

    .line 37
    .line 38
    const/16 v3, 0xc

    .line 39
    .line 40
    invoke-direct {v2, v3}, Lm01;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lil4;

    .line 44
    .line 45
    const/16 v4, 0x9

    .line 46
    .line 47
    invoke-direct {v3, v2, v4}, Lil4;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lze7;

    .line 51
    .line 52
    invoke-direct {v2, v1, v3}, Lze7;-><init>(Lp3;Lil4;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lp3;->g()Ljava/util/Collection;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Lpw6;->j:Lwg4;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :try_start_0
    invoke-virtual {v2, v0, v1}, Lwg4;->Z(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lpw6;->d:Ljava/lang/String;

    .line 76
    .line 77
    return-object v0

    .line 78
    :catch_0
    move-exception p0

    .line 79
    invoke-static {p0}, Lnw6;->f(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0

    .line 84
    :cond_1
    return-object v0
.end method

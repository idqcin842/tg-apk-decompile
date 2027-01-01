.class public final Lid9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static d:Ljava/util/ArrayList;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;


# direct methods
.method public varargs constructor <init>(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lid9;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lid9;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lid9;->c:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    const-string v0, "/"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v3, Lid9;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    new-instance v3, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v3, Lid9;->d:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v4, Lid9;

    .line 44
    .line 45
    const v5, 0x7f0ffbff

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string v7, "/title"

    .line 54
    .line 55
    const-string v8, "/heading"

    .line 56
    .line 57
    const-string v9, "#"

    .line 58
    .line 59
    const-string v10, "/h1"

    .line 60
    .line 61
    const-string v11, "/header"

    .line 62
    .line 63
    filled-new-array {v9, v10, v11, v7, v8}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const v8, 0x7f080350

    .line 68
    .line 69
    .line 70
    invoke-direct {v4, v8, v5, v7}, Lid9;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget-object v3, Lid9;->d:Ljava/util/ArrayList;

    .line 77
    .line 78
    new-instance v4, Lid9;

    .line 79
    .line 80
    const v5, 0x7f0ffbfe

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const-string v7, "##"

    .line 88
    .line 89
    const-string v8, "/h2"

    .line 90
    .line 91
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    const v8, 0x7f080351

    .line 96
    .line 97
    .line 98
    invoke-direct {v4, v8, v5, v7}, Lid9;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    sget-object v3, Lid9;->d:Ljava/util/ArrayList;

    .line 105
    .line 106
    new-instance v4, Lid9;

    .line 107
    .line 108
    const v5, 0x7f0ffbfd

    .line 109
    .line 110
    .line 111
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const-string v7, "###"

    .line 116
    .line 117
    const-string v8, "/h3"

    .line 118
    .line 119
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    const v8, 0x7f080352

    .line 124
    .line 125
    .line 126
    invoke-direct {v4, v8, v5, v7}, Lid9;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    sget-object v3, Lid9;->d:Ljava/util/ArrayList;

    .line 133
    .line 134
    new-instance v4, Lid9;

    .line 135
    .line 136
    const v5, 0x7f0ffbfc

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const-string v7, "####"

    .line 144
    .line 145
    const-string v8, "/h4"

    .line 146
    .line 147
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    const v8, 0x7f080353

    .line 152
    .line 153
    .line 154
    invoke-direct {v4, v8, v5, v7}, Lid9;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    sget-object v3, Lid9;->d:Ljava/util/ArrayList;

    .line 161
    .line 162
    new-instance v4, Lid9;

    .line 163
    .line 164
    const v5, 0x7f0ffbfb

    .line 165
    .line 166
    .line 167
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const-string v7, "#####"

    .line 172
    .line 173
    const-string v8, "/h5"

    .line 174
    .line 175
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    const v8, 0x7f080354

    .line 180
    .line 181
    .line 182
    invoke-direct {v4, v8, v5, v7}, Lid9;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    sget-object v3, Lid9;->d:Ljava/util/ArrayList;

    .line 189
    .line 190
    new-instance v4, Lid9;

    .line 191
    .line 192
    const v5, 0x7f0ffbfa

    .line 193
    .line 194
    .line 195
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    const-string v7, "######"

    .line 200
    .line 201
    const-string v8, "/h6"

    .line 202
    .line 203
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    const v8, 0x7f080355

    .line 208
    .line 209
    .line 210
    invoke-direct {v4, v8, v5, v7}, Lid9;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    sget-object v3, Lid9;->d:Ljava/util/ArrayList;

    .line 217
    .line 218
    new-instance v4, Lid9;

    .line 219
    .line 220
    const v5, 0x7f0ffbdd

    .line 221
    .line 222
    .line 223
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const-string v7, "|"

    .line 228
    .line 229
    const-string v8, "/quote"

    .line 230
    .line 231
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    const v8, 0x7f080366

    .line 236
    .line 237
    .line 238
    invoke-direct {v4, v8, v5, v7}, Lid9;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    sget-object v3, Lid9;->d:Ljava/util/ArrayList;

    .line 245
    .line 246
    new-instance v4, Lid9;

    .line 247
    .line 248
    const v5, 0x7f0ffbde

    .line 249
    .line 250
    .line 251
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    const-string v7, "/pullquote"

    .line 256
    .line 257
    filled-new-array {v7}, [Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    const v8, 0x7f080365

    .line 262
    .line 263
    .line 264
    invoke-direct {v4, v8, v5, v7}, Lid9;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    sget-object v3, Lid9;->d:Ljava/util/ArrayList;

    .line 271
    .line 272
    new-instance v4, Lid9;

    .line 273
    .line 274
    const v5, 0x7f0ffc18

    .line 275
    .line 276
    .line 277
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    const-string v7, "/pre"

    .line 282
    .line 283
    const-string v8, "/preformatted"

    .line 284
    .line 285
    const-string v9, "```"

    .line 286
    .line 287
    const-string v10, "/code"

    .line 288
    .line 289
    filled-new-array {v9, v10, v7, v8}, [Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    const v8, 0x7f080349

    .line 294
    .line 295
    .line 296
    invoke-direct {v4, v8, v5, v7}, Lid9;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    sget-object v3, Lid9;->d:Ljava/util/ArrayList;

    .line 303
    .line 304
    new-instance v4, Lid9;

    .line 305
    .line 306
    const v5, 0x7f0ffc01

    .line 307
    .line 308
    .line 309
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    const-string v7, "/footer"

    .line 314
    .line 315
    filled-new-array {v7}, [Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    const v8, 0x7f08034c

    .line 320
    .line 321
    .line 322
    invoke-direct {v4, v8, v5, v7}, Lid9;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    sget-object v3, Lid9;->d:Ljava/util/ArrayList;

    .line 329
    .line 330
    new-instance v4, Lid9;

    .line 331
    .line 332
    const v5, 0x7f0ffc14

    .line 333
    .line 334
    .line 335
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    const-string v7, "-"

    .line 340
    .line 341
    const-string v8, "/list"

    .line 342
    .line 343
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    const v8, 0x7f080356

    .line 348
    .line 349
    .line 350
    invoke-direct {v4, v8, v5, v7}, Lid9;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    sget-object v3, Lid9;->d:Ljava/util/ArrayList;

    .line 357
    .line 358
    new-instance v4, Lid9;

    .line 359
    .line 360
    const v5, 0x7f0ffc11

    .line 361
    .line 362
    .line 363
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    const-string v7, "1."

    .line 368
    .line 369
    filled-new-array {v7}, [Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    const v8, 0x7f080362

    .line 374
    .line 375
    .line 376
    invoke-direct {v4, v8, v5, v7}, Lid9;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    sget-object v3, Lid9;->d:Ljava/util/ArrayList;

    .line 383
    .line 384
    new-instance v4, Lid9;

    .line 385
    .line 386
    const v5, 0x7f0ffbe5

    .line 387
    .line 388
    .line 389
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    const-string v7, "/todo"

    .line 394
    .line 395
    const-string v8, "/checklist"

    .line 396
    .line 397
    const-string v9, "[]"

    .line 398
    .line 399
    filled-new-array {v9, v7, v8}, [Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    const v8, 0x7f080377

    .line 404
    .line 405
    .line 406
    invoke-direct {v4, v8, v5, v7}, Lid9;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    sget-object v3, Lid9;->d:Ljava/util/ArrayList;

    .line 413
    .line 414
    new-instance v4, Lid9;

    .line 415
    .line 416
    const v5, 0x7f0ffc0f

    .line 417
    .line 418
    .line 419
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    const-string v7, "/toggle"

    .line 424
    .line 425
    const-string v8, "/details"

    .line 426
    .line 427
    const-string v9, ">"

    .line 428
    .line 429
    filled-new-array {v9, v7, v8}, [Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    const v8, 0x7f08034a

    .line 434
    .line 435
    .line 436
    invoke-direct {v4, v8, v5, v7}, Lid9;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    sget-object v3, Lid9;->d:Ljava/util/ArrayList;

    .line 443
    .line 444
    new-instance v4, Lid9;

    .line 445
    .line 446
    const v5, 0x7f0fdb24

    .line 447
    .line 448
    .line 449
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    const-string v7, "/button"

    .line 454
    .line 455
    filled-new-array {v7}, [Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    const v8, 0x7f080346

    .line 460
    .line 461
    .line 462
    invoke-direct {v4, v8, v5, v7}, Lid9;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    sget-object v3, Lid9;->d:Ljava/util/ArrayList;

    .line 469
    .line 470
    new-instance v4, Lid9;

    .line 471
    .line 472
    const v5, 0x7f0ffc10

    .line 473
    .line 474
    .line 475
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    const-string v7, "/table"

    .line 480
    .line 481
    filled-new-array {v7}, [Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    const v8, 0x7f08036a

    .line 486
    .line 487
    .line 488
    invoke-direct {v4, v8, v5, v7}, Lid9;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    sget-object v3, Lid9;->d:Ljava/util/ArrayList;

    .line 495
    .line 496
    new-instance v4, Lid9;

    .line 497
    .line 498
    const v5, 0x7f0ffc12

    .line 499
    .line 500
    .line 501
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    const-string v7, "/latex"

    .line 506
    .line 507
    const-string v8, "/expression"

    .line 508
    .line 509
    const-string v9, "/math"

    .line 510
    .line 511
    filled-new-array {v9, v7, v8}, [Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    const v8, 0x7f08035b

    .line 516
    .line 517
    .line 518
    invoke-direct {v4, v8, v5, v7}, Lid9;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    sget-object v3, Lid9;->d:Ljava/util/ArrayList;

    .line 525
    .line 526
    new-instance v4, Lid9;

    .line 527
    .line 528
    const v5, 0x7f0ffc16

    .line 529
    .line 530
    .line 531
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    const-string v7, "---"

    .line 536
    .line 537
    filled-new-array {v7}, [Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    const v8, 0x7f08034b

    .line 542
    .line 543
    .line 544
    invoke-direct {v4, v8, v5, v7}, Lid9;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    sget-object v3, Lid9;->d:Ljava/util/ArrayList;

    .line 551
    .line 552
    new-instance v4, Lid9;

    .line 553
    .line 554
    const v5, 0x7f0ffc15

    .line 555
    .line 556
    .line 557
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    const-string v11, "/img"

    .line 562
    .line 563
    const-string v12, "/media"

    .line 564
    .line 565
    const-string v7, "/image"

    .line 566
    .line 567
    const-string v8, "/pic"

    .line 568
    .line 569
    const-string v9, "/picture"

    .line 570
    .line 571
    const-string v10, "/photo"

    .line 572
    .line 573
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    const v8, 0x7f08035c

    .line 578
    .line 579
    .line 580
    invoke-direct {v4, v8, v5, v7}, Lid9;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    sget-object v3, Lid9;->d:Ljava/util/ArrayList;

    .line 587
    .line 588
    new-instance v4, Lid9;

    .line 589
    .line 590
    const v5, 0x7f0ffc0e

    .line 591
    .line 592
    .line 593
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    const-string v7, "/video"

    .line 598
    .line 599
    const-string v9, "/vid"

    .line 600
    .line 601
    const-string v10, "/media"

    .line 602
    .line 603
    filled-new-array {v7, v9, v10}, [Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    invoke-direct {v4, v8, v5, v7}, Lid9;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    sget-object v3, Lid9;->d:Ljava/util/ArrayList;

    .line 614
    .line 615
    new-instance v4, Lid9;

    .line 616
    .line 617
    const v5, 0x7f0ffc17

    .line 618
    .line 619
    .line 620
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    const-string v7, "/audio"

    .line 625
    .line 626
    const-string v8, "/music"

    .line 627
    .line 628
    filled-new-array {v7, v8, v10}, [Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    const v8, 0x7f080344

    .line 633
    .line 634
    .line 635
    invoke-direct {v4, v8, v5, v7}, Lid9;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    sget-object v3, Lid9;->d:Ljava/util/ArrayList;

    .line 642
    .line 643
    new-instance v4, Lid9;

    .line 644
    .line 645
    const v5, 0x7f0ffc13

    .line 646
    .line 647
    .line 648
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    const-string v6, "/location"

    .line 653
    .line 654
    const-string v7, "/venue"

    .line 655
    .line 656
    const-string v8, "/map"

    .line 657
    .line 658
    filled-new-array {v8, v6, v7}, [Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    const v7, 0x7f08035a

    .line 663
    .line 664
    .line 665
    invoke-direct {v4, v7, v5, v6}, Lid9;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    sget-object v3, Lid9;->d:Ljava/util/ArrayList;

    .line 672
    .line 673
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    const/4 v5, 0x0

    .line 678
    move v6, v5

    .line 679
    :cond_3
    :goto_1
    if-ge v6, v4, :cond_8

    .line 680
    .line 681
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    add-int/lit8 v6, v6, 0x1

    .line 686
    .line 687
    check-cast v7, Lid9;

    .line 688
    .line 689
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 690
    .line 691
    .line 692
    move-result v8

    .line 693
    if-nez v8, :cond_7

    .line 694
    .line 695
    iget-object v8, v7, Lid9;->b:Ljava/lang/String;

    .line 696
    .line 697
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    const-string v9, " "

    .line 702
    .line 703
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    array-length v9, v8

    .line 708
    move v10, v5

    .line 709
    :goto_2
    if-ge v10, v9, :cond_4

    .line 710
    .line 711
    aget-object v11, v8, v10

    .line 712
    .line 713
    invoke-virtual {v11, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 714
    .line 715
    .line 716
    move-result v11

    .line 717
    if-nez v11, :cond_7

    .line 718
    .line 719
    add-int/lit8 v10, v10, 0x1

    .line 720
    .line 721
    goto :goto_2

    .line 722
    :cond_4
    iget-object v8, v7, Lid9;->c:Ljava/util/List;

    .line 723
    .line 724
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 729
    .line 730
    .line 731
    move-result v9

    .line 732
    if-eqz v9, :cond_3

    .line 733
    .line 734
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    check-cast v9, Ljava/lang/String;

    .line 739
    .line 740
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v9

    .line 744
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 745
    .line 746
    .line 747
    move-result v10

    .line 748
    if-eqz v10, :cond_6

    .line 749
    .line 750
    invoke-virtual {v9, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v9

    .line 754
    :cond_6
    invoke-virtual {v9, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 755
    .line 756
    .line 757
    move-result v9

    .line 758
    if-eqz v9, :cond_5

    .line 759
    .line 760
    :cond_7
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    goto :goto_1

    .line 764
    :cond_8
    return-object v1
.end method

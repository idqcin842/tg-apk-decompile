.class public final Lt07;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lte7;


# instance fields
.field public E:F

.field public F:Lw07;

.field public G:I

.field public H:Lt11;

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Ljava/lang/String;

.field public M:Lxgb;

.field public N:I

.field public O:Z

.field public P:I

.field public Q:Landroid/graphics/drawable/Drawable;

.field public R:Lxgb;

.field public S:I

.field public T:Ltc0;

.field public U:Landroid/graphics/Paint;

.field public V:Z

.field public W:Landroid/graphics/Paint;

.field public a:Z

.field public b:Z

.field public c:I

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public e:Landroid/text/StaticLayout;

.field public f:I

.field public h:I

.field public n:I

.field public r:I

.field public s:I

.field public w:I

.field public x:B

.field public final y:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt07;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lt07;->y:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "\\W|lang$"

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, -0x1

    .line 27
    sparse-switch v1, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :sswitch_0
    const-string v1, "objectivec"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/16 v4, 0x35

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :sswitch_1
    const-string v1, "gdscript"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/16 v4, 0x34

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :sswitch_2
    const-string v1, "visual-basic"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const/16 v4, 0x33

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :sswitch_3
    const-string v1, "markdown"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    const/16 v4, 0x32

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :sswitch_4
    const-string v1, "autohotkey"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    const/16 v4, 0x31

    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :sswitch_5
    const-string v1, "javascript"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    const/16 v4, 0x30

    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :sswitch_6
    const-string v1, "vbnet"

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    const/16 v4, 0x2f

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :sswitch_7
    const-string v1, "jsonp"

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    const/16 v4, 0x2e

    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :sswitch_8
    const-string v1, "json5"

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    const/16 v4, 0x2d

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :sswitch_9
    const-string v1, "cobol"

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_1

    .line 147
    .line 148
    const/16 v4, 0x2c

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :sswitch_a
    const-string v1, "yaml"

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_1

    .line 159
    .line 160
    const/16 v4, 0x2b

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :sswitch_b
    const-string v1, "wasm"

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_1

    .line 171
    .line 172
    const/16 v4, 0x2a

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :sswitch_c
    const-string v1, "tl-b"

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_1

    .line 183
    .line 184
    const/16 v4, 0x29

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :sswitch_d
    const-string v1, "scss"

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_1

    .line 195
    .line 196
    const/16 v4, 0x28

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :sswitch_e
    const-string v1, "sass"

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_1

    .line 207
    .line 208
    const/16 v4, 0x27

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :sswitch_f
    const-string v1, "ruby"

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_1

    .line 219
    .line 220
    const/16 v4, 0x26

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :sswitch_10
    const-string v1, "objc"

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_1

    .line 231
    .line 232
    const/16 v4, 0x25

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :sswitch_11
    const-string v1, "nasm"

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_1

    .line 243
    .line 244
    const/16 v4, 0x24

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :sswitch_12
    const-string v1, "less"

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_1

    .line 255
    .line 256
    const/16 v4, 0x23

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :sswitch_13
    const-string v1, "json"

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_1

    .line 267
    .line 268
    const/16 v4, 0x22

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :sswitch_14
    const-string v1, "http"

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_1

    .line 279
    .line 280
    const/16 v4, 0x21

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :sswitch_15
    const-string v1, "html"

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_1

    .line 291
    .line 292
    const/16 v4, 0x20

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :sswitch_16
    const-string v1, "hlsl"

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_1

    .line 303
    .line 304
    const/16 v4, 0x1f

    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :sswitch_17
    const-string v1, "glsl"

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_1

    .line 315
    .line 316
    const/16 v4, 0x1e

    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :sswitch_18
    const-string v1, "func"

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_1

    .line 327
    .line 328
    const/16 v4, 0x1d

    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :sswitch_19
    const-string v1, "yml"

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_1

    .line 339
    .line 340
    const/16 v4, 0x1c

    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :sswitch_1a
    const-string v1, "xml"

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_1

    .line 351
    .line 352
    const/16 v4, 0x1b

    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :sswitch_1b
    const-string v1, "tsx"

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_1

    .line 363
    .line 364
    const/16 v4, 0x1a

    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :sswitch_1c
    const-string v1, "tlb"

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_1

    .line 375
    .line 376
    const/16 v4, 0x19

    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :sswitch_1d
    const-string v1, "sql"

    .line 381
    .line 382
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_1

    .line 387
    .line 388
    const/16 v4, 0x18

    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :sswitch_1e
    const-string v1, "qml"

    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_1

    .line 399
    .line 400
    const/16 v4, 0x17

    .line 401
    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :sswitch_1f
    const-string v1, "php"

    .line 405
    .line 406
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_1

    .line 411
    .line 412
    const/16 v4, 0x16

    .line 413
    .line 414
    goto/16 :goto_0

    .line 415
    .line 416
    :sswitch_20
    const-string v1, "jsx"

    .line 417
    .line 418
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_1

    .line 423
    .line 424
    const/16 v4, 0x15

    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :sswitch_21
    const-string v1, "ini"

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_1

    .line 435
    .line 436
    const/16 v4, 0x14

    .line 437
    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :sswitch_22
    const-string v1, "csv"

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_1

    .line 447
    .line 448
    const/16 v4, 0x13

    .line 449
    .line 450
    goto/16 :goto_0

    .line 451
    .line 452
    :sswitch_23
    const-string v1, "css"

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_1

    .line 459
    .line 460
    const/16 v4, 0x12

    .line 461
    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :sswitch_24
    const-string v1, "cpp"

    .line 465
    .line 466
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_1

    .line 471
    .line 472
    const/16 v4, 0x11

    .line 473
    .line 474
    goto/16 :goto_0

    .line 475
    .line 476
    :sswitch_25
    const-string v1, "asm"

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_1

    .line 483
    .line 484
    const/16 v4, 0x10

    .line 485
    .line 486
    goto/16 :goto_0

    .line 487
    .line 488
    :sswitch_26
    const-string v1, "ts"

    .line 489
    .line 490
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_1

    .line 495
    .line 496
    const/16 v4, 0xf

    .line 497
    .line 498
    goto/16 :goto_0

    .line 499
    .line 500
    :sswitch_27
    const-string v1, "tl"

    .line 501
    .line 502
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_1

    .line 507
    .line 508
    const/16 v4, 0xe

    .line 509
    .line 510
    goto/16 :goto_0

    .line 511
    .line 512
    :sswitch_28
    const-string v1, "rb"

    .line 513
    .line 514
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_1

    .line 519
    .line 520
    const/16 v4, 0xd

    .line 521
    .line 522
    goto/16 :goto_0

    .line 523
    .line 524
    :sswitch_29
    const-string v1, "py"

    .line 525
    .line 526
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_1

    .line 531
    .line 532
    const/16 v4, 0xc

    .line 533
    .line 534
    goto/16 :goto_0

    .line 535
    .line 536
    :sswitch_2a
    const-string v1, "md"

    .line 537
    .line 538
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_1

    .line 543
    .line 544
    const/16 v4, 0xb

    .line 545
    .line 546
    goto/16 :goto_0

    .line 547
    .line 548
    :sswitch_2b
    const-string v1, "js"

    .line 549
    .line 550
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_1

    .line 555
    .line 556
    const/16 v4, 0xa

    .line 557
    .line 558
    goto/16 :goto_0

    .line 559
    .line 560
    :sswitch_2c
    const-string v1, "cs"

    .line 561
    .line 562
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_1

    .line 567
    .line 568
    const/16 v4, 0x9

    .line 569
    .line 570
    goto :goto_0

    .line 571
    :sswitch_2d
    const-string v1, "r"

    .line 572
    .line 573
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-eqz v0, :cond_1

    .line 578
    .line 579
    const/16 v4, 0x8

    .line 580
    .line 581
    goto :goto_0

    .line 582
    :sswitch_2e
    const-string v1, "typescript"

    .line 583
    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_1

    .line 589
    .line 590
    const/4 v4, 0x7

    .line 591
    goto :goto_0

    .line 592
    :sswitch_2f
    const-string v1, "python"

    .line 593
    .line 594
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_1

    .line 599
    .line 600
    const/4 v4, 0x6

    .line 601
    goto :goto_0

    .line 602
    :sswitch_30
    const-string v1, "matlab"

    .line 603
    .line 604
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_1

    .line 609
    .line 610
    const/4 v4, 0x5

    .line 611
    goto :goto_0

    .line 612
    :sswitch_31
    const-string v1, "fsharp"

    .line 613
    .line 614
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_1

    .line 619
    .line 620
    const/4 v4, 0x4

    .line 621
    goto :goto_0

    .line 622
    :sswitch_32
    const-string v1, "csharp"

    .line 623
    .line 624
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_1

    .line 629
    .line 630
    const/4 v4, 0x3

    .line 631
    goto :goto_0

    .line 632
    :sswitch_33
    const-string v1, "bbcode"

    .line 633
    .line 634
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_1

    .line 639
    .line 640
    const/4 v4, 0x2

    .line 641
    goto :goto_0

    .line 642
    :sswitch_34
    const-string v1, "aspnet"

    .line 643
    .line 644
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_1

    .line 649
    .line 650
    move v4, v2

    .line 651
    goto :goto_0

    .line 652
    :sswitch_35
    const-string v1, "actionscript"

    .line 653
    .line 654
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_1

    .line 659
    .line 660
    move v4, v3

    .line 661
    :cond_1
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 662
    .line 663
    .line 664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object p0

    .line 688
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object p0

    .line 695
    return-object p0

    .line 696
    :pswitch_0
    const-string p0, "GDScript"

    .line 697
    .line 698
    return-object p0

    .line 699
    :pswitch_1
    const-string p0, "Visual Basic"

    .line 700
    .line 701
    return-object p0

    .line 702
    :pswitch_2
    const-string p0, "AutoHotKey"

    .line 703
    .line 704
    return-object p0

    .line 705
    :pswitch_3
    const-string p0, "VB.NET"

    .line 706
    .line 707
    return-object p0

    .line 708
    :pswitch_4
    const-string p0, "Objective-C"

    .line 709
    .line 710
    return-object p0

    .line 711
    :pswitch_5
    const-string p0, "FunC"

    .line 712
    .line 713
    return-object p0

    .line 714
    :pswitch_6
    const-string p0, "TL-B"

    .line 715
    .line 716
    return-object p0

    .line 717
    :pswitch_7
    const-string p0, "C++"

    .line 718
    .line 719
    return-object p0

    .line 720
    :pswitch_8
    const-string p0, "Ruby"

    .line 721
    .line 722
    return-object p0

    .line 723
    :pswitch_9
    const-string p0, "Markdown"

    .line 724
    .line 725
    return-object p0

    .line 726
    :pswitch_a
    const-string p0, "JavaScript"

    .line 727
    .line 728
    return-object p0

    .line 729
    :pswitch_b
    const-string p0, "TypeScript"

    .line 730
    .line 731
    return-object p0

    .line 732
    :pswitch_c
    const-string p0, "Python"

    .line 733
    .line 734
    return-object p0

    .line 735
    :pswitch_d
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object p0

    .line 739
    return-object p0

    .line 740
    :pswitch_e
    const-string p0, "F#"

    .line 741
    .line 742
    return-object p0

    .line 743
    :pswitch_f
    const-string p0, "C#"

    .line 744
    .line 745
    return-object p0

    .line 746
    :pswitch_10
    const-string p0, "BBCode"

    .line 747
    .line 748
    return-object p0

    .line 749
    :pswitch_11
    const-string p0, "ASP.NET"

    .line 750
    .line 751
    return-object p0

    .line 752
    :pswitch_12
    const-string p0, "ActionScript"

    .line 753
    .line 754
    return-object p0

    .line 755
    :sswitch_data_0
    .sparse-switch
        -0x7070b17f -> :sswitch_35
        -0x53f0c9a1 -> :sswitch_34
        -0x533165d3 -> :sswitch_33
        -0x508aea99 -> :sswitch_32
        -0x4b6c60bc -> :sswitch_31
        -0x40727fd3 -> :sswitch_30
        -0x3a01cf24 -> :sswitch_2f
        -0x1f21737b -> :sswitch_2e
        0x72 -> :sswitch_2d
        0xc70 -> :sswitch_2c
        0xd49 -> :sswitch_2b
        0xd97 -> :sswitch_2a
        0xe09 -> :sswitch_29
        0xe30 -> :sswitch_28
        0xe78 -> :sswitch_27
        0xe7f -> :sswitch_26
        0x17a7b -> :sswitch_25
        0x181a3 -> :sswitch_24
        0x18203 -> :sswitch_23
        0x18206 -> :sswitch_22
        0x197e4 -> :sswitch_21
        0x19c4f -> :sswitch_20
        0x1b178 -> :sswitch_1f
        0x1b5d0 -> :sswitch_1e
        0x1bdce -> :sswitch_1d
        0x1c0ea -> :sswitch_1c
        0x1c1d9 -> :sswitch_1b
        0x1d017 -> :sswitch_1a
        0x1d3d8 -> :sswitch_19
        0x3022c4 -> :sswitch_18
        0x3075fe -> :sswitch_17
        0x30ea5d -> :sswitch_16
        0x3107ab -> :sswitch_15
        0x310888 -> :sswitch_14
        0x31ece8 -> :sswitch_13
        0x32a199 -> :sswitch_12
        0x337b4d -> :sswitch_11
        0x33f24c -> :sswitch_10
        0x3595da -> :sswitch_f
        0x35c12e -> :sswitch_e
        0x35c8b0 -> :sswitch_d
        0x36564d -> :sswitch_c
        0x3792a4 -> :sswitch_b
        0x387aa7 -> :sswitch_a
        0x5a709d3 -> :sswitch_9
        0x60bb04d -> :sswitch_8
        0x60bb088 -> :sswitch_7
        0x6ad0b71 -> :sswitch_6
        0xb43d96d -> :sswitch_5
        0xcc12961 -> :sswitch_4
        0xeb7fcef -> :sswitch_3
        0x1dc3ff61 -> :sswitch_2
        0x3f6e03e8 -> :sswitch_1
        0x3fa06e4a -> :sswitch_0
    .end sparse-switch

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_f
        :pswitch_a
        :pswitch_9
        :pswitch_c
        :pswitch_8
        :pswitch_d
        :pswitch_b
        :pswitch_d
        :pswitch_7
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_6
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_5
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_4
        :pswitch_8
        :pswitch_d
        :pswitch_d
        :pswitch_6
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_3
        :pswitch_a
        :pswitch_2
        :pswitch_9
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final a()Landroid/text/Layout;
    .locals 0

    .line 1
    iget-object p0, p0, Lt07;->e:Landroid/text/StaticLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lt07;->V:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x41e00000    # 28.0f

    .line 6
    .line 7
    :goto_0
    invoke-static {p0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/high16 p0, 0x41700000    # 15.0f

    .line 13
    .line 14
    goto :goto_0
.end method

.method public final d(Ln92;)F
    .locals 3

    .line 1
    iget-boolean v0, p1, Ln92;->f3:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Ln92;->e3:Ljava/util/HashSet;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v2, p0, Lt07;->c:I

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lt07;->h()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    move v1, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v1, v0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lt07;->h()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    move v0, v2

    .line 43
    :cond_3
    iget p0, p1, Ln92;->L1:F

    .line 44
    .line 45
    invoke-static {v1, v0, p0}, Lnl;->U1(FFF)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt07;->F:Lw07;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lw07;->K0:Ljava/util/HashSet;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lt07;->c:I

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget-object p0, p0, Lt07;->M:Lxgb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x42000000    # 32.0f

    .line 6
    .line 7
    :goto_0
    invoke-static {p0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/high16 p0, 0x41400000    # 12.0f

    .line 13
    .line 14
    goto :goto_0
.end method

.method public final j()I
    .locals 2

    .line 1
    iget-object v0, p0, Lt07;->M:Lxgb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lt07;->e:Landroid/text/StaticLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lt07;->e:Landroid/text/StaticLayout;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lt07;->e:Landroid/text/StaticLayout;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    int-to-float p0, p0

    .line 30
    const/high16 v0, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr p0, v0

    .line 33
    const/high16 v1, 0x41900000    # 18.0f

    .line 34
    .line 35
    invoke-static {v1}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    div-float/2addr v1, v0

    .line 41
    sub-float/2addr p0, v1

    .line 42
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lt07;->i()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    neg-int p0, p0

    .line 52
    const/high16 v0, 0x41000000    # 8.0f

    .line 53
    .line 54
    invoke-static {v0}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr v0, p0

    .line 59
    return v0
.end method

.method public final k(Landroid/graphics/Canvas;FIIZF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt07;->W:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lt07;->W:Landroid/graphics/Paint;

    .line 12
    .line 13
    :cond_0
    invoke-static {p6, p3}, Lgkb;->r1(FI)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    sget-object p3, Lnl;->P:Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-virtual {p0}, Lt07;->i()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    neg-int v0, v0

    .line 27
    int-to-float v0, v0

    .line 28
    iget v1, p0, Lt07;->w:I

    .line 29
    .line 30
    const/high16 v2, 0x41400000    # 12.0f

    .line 31
    .line 32
    invoke-static {v2}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/2addr v3, v1

    .line 37
    int-to-float v1, v3

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {p3, v3, v0, p2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    invoke-static {v2}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-float v1, v1

    .line 52
    iget-object v2, p0, Lt07;->W:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {p1, p3, v0, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    iget-boolean p3, p0, Lt07;->O:Z

    .line 58
    .line 59
    if-eqz p3, :cond_1

    .line 60
    .line 61
    const/high16 p3, 0x41e00000    # 28.0f

    .line 62
    .line 63
    invoke-static {p3}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 p3, 0x0

    .line 69
    :goto_0
    iget-object v0, p0, Lt07;->M:Lxgb;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    float-to-int v1, p2

    .line 74
    const/high16 v2, 0x41d00000    # 26.0f

    .line 75
    .line 76
    invoke-static {v2, v1, p3}, Lws6;->x(FII)I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    int-to-float p3, p3

    .line 81
    iput p3, v0, Lxgb;->p:F

    .line 82
    .line 83
    const/high16 p3, 0x41600000    # 14.0f

    .line 84
    .line 85
    invoke-static {p3}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    int-to-float v1, p3

    .line 90
    invoke-virtual {p0}, Lt07;->i()I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    neg-int p3, p3

    .line 95
    const/high16 v2, 0x41880000    # 17.0f

    .line 96
    .line 97
    invoke-static {v2}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    add-int/2addr v2, p3

    .line 102
    int-to-float v2, v2

    .line 103
    move-object v5, p1

    .line 104
    move v4, p4

    .line 105
    move v3, p6

    .line 106
    invoke-virtual/range {v0 .. v5}, Lxgb;->c(FFFILandroid/graphics/Canvas;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move-object v5, p1

    .line 111
    move v4, p4

    .line 112
    move v3, p6

    .line 113
    :goto_1
    iget-boolean p1, p0, Lt07;->O:Z

    .line 114
    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    iget p1, p0, Lt07;->P:I

    .line 118
    .line 119
    if-eq p1, v4, :cond_3

    .line 120
    .line 121
    iget-object p1, p0, Lt07;->Q:Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    new-instance p3, Landroid/graphics/PorterDuffColorFilter;

    .line 124
    .line 125
    iput v4, p0, Lt07;->P:I

    .line 126
    .line 127
    sget-object p4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 128
    .line 129
    invoke-direct {p3, v4, p4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    iget-object p1, p0, Lt07;->Q:Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    const/high16 p3, 0x437f0000    # 255.0f

    .line 138
    .line 139
    mul-float p6, v3, p3

    .line 140
    .line 141
    if-eqz p5, :cond_4

    .line 142
    .line 143
    const/high16 p3, 0x3f000000    # 0.5f

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    const/high16 p3, 0x3f800000    # 1.0f

    .line 147
    .line 148
    :goto_2
    mul-float/2addr p6, p3

    .line 149
    float-to-int p3, p6

    .line 150
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 151
    .line 152
    .line 153
    float-to-int p1, p2

    .line 154
    const/high16 p2, 0x41200000    # 10.0f

    .line 155
    .line 156
    invoke-static {p2}, Lnl;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    sub-int/2addr p1, p2

    .line 161
    invoke-virtual {p0}, Lt07;->j()I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    iget-object p3, p0, Lt07;->Q:Landroid/graphics/drawable/Drawable;

    .line 166
    .line 167
    const/high16 p4, 0x41900000    # 18.0f

    .line 168
    .line 169
    invoke-static {p4}, Lnl;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result p5

    .line 173
    sub-int p5, p1, p5

    .line 174
    .line 175
    invoke-static {p4}, Lnl;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result p4

    .line 179
    add-int/2addr p4, p2

    .line 180
    invoke-virtual {p3, p5, p2, p1, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 181
    .line 182
    .line 183
    iget-object p0, p0, Lt07;->Q:Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    return-void
.end method

.method public final l(Ln92;)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lt07;->K:Z

    .line 2
    .line 3
    iget v1, p0, Lt07;->w:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget v0, p0, Lt07;->G:I

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lt07;->d(Ln92;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0, v1, v0}, Lnl;->X1(FII)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final m(FFF)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt07;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x42180000    # 38.0f

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    sub-float v0, p3, v0

    .line 13
    .line 14
    cmpl-float v0, p1, v0

    .line 15
    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    cmpg-float p1, p1, p3

    .line 19
    .line 20
    if-gtz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lt07;->i()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    neg-int p1, p1

    .line 27
    int-to-float p1, p1

    .line 28
    cmpl-float p1, p2, p1

    .line 29
    .line 30
    if-ltz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lt07;->j()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/high16 p1, 0x41d00000    # 26.0f

    .line 37
    .line 38
    invoke-static {p1}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    add-int/2addr p1, p0

    .line 43
    int-to-float p0, p1

    .line 44
    cmpg-float p0, p2, p0

    .line 45
    .line 46
    if-gtz p0, :cond_0

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-byte p0, p0, Lt07;->x:B

    .line 2
    .line 3
    and-int/lit8 v0, p0, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    and-int/lit8 p0, p0, 0x2

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final o(ILjava/lang/String;Z)V
    .locals 8

    .line 1
    const/16 v0, 0x4b

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    move p3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p3, v2

    .line 12
    :goto_0
    iput-boolean p3, p0, Lt07;->O:Z

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    new-instance p3, Lxgb;

    .line 20
    .line 21
    const v5, 0x7f0ff32b

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    sget v6, Lgba;->R0:I

    .line 33
    .line 34
    sub-int/2addr v6, v3

    .line 35
    int-to-float v6, v6

    .line 36
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-direct {p3, v5, v6, v7}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 41
    .line 42
    .line 43
    iput-object p3, p0, Lt07;->R:Lxgb;

    .line 44
    .line 45
    sget-object p3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 46
    .line 47
    const v5, 0x7f080574

    .line 48
    .line 49
    .line 50
    invoke-static {p3, v5}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iput-object p3, p0, Lt07;->Q:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 57
    .line 58
    iget v6, p0, Lt07;->P:I

    .line 59
    .line 60
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 61
    .line 62
    invoke-direct {v5, v6, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 66
    .line 67
    .line 68
    iget p3, p0, Lt07;->S:I

    .line 69
    .line 70
    sget v5, Lgba;->T0:I

    .line 71
    .line 72
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-static {p3, v2, v2, v5, v2}, Lgkb;->a0(IIIII)Ltc0;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    iput-object p3, p0, Lt07;->T:Ltc0;

    .line 81
    .line 82
    new-instance p3, Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-direct {p3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object p3, p0, Lt07;->U:Landroid/graphics/Paint;

    .line 88
    .line 89
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_2

    .line 94
    .line 95
    iput-object v4, p0, Lt07;->L:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v4, p0, Lt07;->M:Lxgb;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    iput-object p2, p0, Lt07;->L:Ljava/lang/String;

    .line 101
    .line 102
    new-instance p3, Lxgb;

    .line 103
    .line 104
    invoke-static {p2}, Lt07;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    sget v2, Lgba;->R0:I

    .line 109
    .line 110
    sub-int/2addr v2, v1

    .line 111
    sget-object v1, Lwh2;->a:Lpk8;

    .line 112
    .line 113
    const/16 v1, 0x78

    .line 114
    .line 115
    const/4 v4, 0x2

    .line 116
    if-gt p1, v1, :cond_4

    .line 117
    .line 118
    const/16 v0, 0x32

    .line 119
    .line 120
    if-le p1, v0, :cond_3

    .line 121
    .line 122
    move v0, v3

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    move v0, v4

    .line 125
    :cond_4
    :goto_1
    div-int/2addr v0, v4

    .line 126
    sub-int/2addr v2, v0

    .line 127
    int-to-float p1, v2

    .line 128
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {p3, p2, p1, v0}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 133
    .line 134
    .line 135
    iput-object p3, p0, Lt07;->M:Lxgb;

    .line 136
    .line 137
    iget-object p1, p3, Lxgb;->a:Landroid/text/TextPaint;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    const p2, 0x3fdb645a    # 1.714f

    .line 144
    .line 145
    .line 146
    mul-float/2addr p1, p2

    .line 147
    float-to-int p1, p1

    .line 148
    const/high16 p2, 0x40800000    # 4.0f

    .line 149
    .line 150
    invoke-static {p2}, Lnl;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    add-int/2addr p2, p1

    .line 155
    iput p2, p0, Lt07;->N:I

    .line 156
    .line 157
    return-void
.end method

.method public final p(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt07;->V:Z

    .line 3
    .line 4
    xor-int/lit8 v0, p2, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Lt07;->O:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 12
    .line 13
    const v1, 0x7f080574

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v1}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lt07;->Q:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 23
    .line 24
    iget v2, p0, Lt07;->P:I

    .line 25
    .line 26
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 27
    .line 28
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 32
    .line 33
    .line 34
    iget p2, p0, Lt07;->S:I

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    sget v2, Lgba;->T0:I

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {p2, v0, v0, v1, v0}, Lgkb;->a0(IIIII)Ltc0;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lt07;->T:Ltc0;

    .line 48
    .line 49
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    move-object p1, v1

    .line 57
    :cond_1
    iput-object p1, p0, Lt07;->L:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    new-instance p2, Lxgb;

    .line 62
    .line 63
    sget v2, Lgba;->R0:I

    .line 64
    .line 65
    add-int/lit8 v2, v2, -0x4

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-float v2, v2

    .line 74
    invoke-direct {p2, p1, v2, v1}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 75
    .line 76
    .line 77
    move-object v1, p2

    .line 78
    :cond_2
    iput-object v1, p0, Lt07;->M:Lxgb;

    .line 79
    .line 80
    iput v0, p0, Lt07;->N:I

    .line 81
    .line 82
    return-void
.end method

.method public final q(Ljava/util/ArrayList;)F
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lt07;

    .line 18
    .line 19
    if-eq v2, p0, :cond_2

    .line 20
    .line 21
    iget v3, v2, Lt07;->f:I

    .line 22
    .line 23
    iget-boolean v4, v2, Lt07;->K:Z

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Lt07;->h()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    iget v4, v2, Lt07;->G:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget v4, v2, Lt07;->w:I

    .line 37
    .line 38
    :goto_1
    add-int/2addr v4, v3

    .line 39
    iget v2, v2, Lt07;->h:I

    .line 40
    .line 41
    add-int/2addr v4, v2

    .line 42
    add-int/2addr v1, v4

    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    int-to-float p0, v1

    .line 47
    return p0
.end method

.method public final r(Ljava/util/ArrayList;Ln92;)F
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lt07;

    .line 18
    .line 19
    if-eq v2, p0, :cond_1

    .line 20
    .line 21
    iget v3, v2, Lt07;->f:I

    .line 22
    .line 23
    invoke-virtual {v2, p2}, Lt07;->l(Ln92;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    add-int/2addr v4, v3

    .line 28
    iget v2, v2, Lt07;->h:I

    .line 29
    .line 30
    add-int/2addr v4, v2

    .line 31
    add-int/2addr v1, v4

    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    int-to-float p0, v1

    .line 36
    return p0
.end method

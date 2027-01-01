.class public final Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static a:Ljava/lang/String;

.field public static b:I

.field public static c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.decoder.ffmpeg"

    .line 2
    .line 3
    invoke-static {v0}, Lzq6;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    sput v0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->b:I

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :sswitch_0
    const-string v0, "audio/g711-mlaw"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x25

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :sswitch_1
    const-string v0, "audio/g711-alaw"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/16 v1, 0x24

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :sswitch_2
    const-string v0, "video/x-vnd.on2.vp9"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    const/16 v1, 0x23

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :sswitch_3
    const-string v0, "video/x-vnd.on2.vp8"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    const/16 v1, 0x22

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :sswitch_4
    const-string v0, "audio/true-hd"

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_0

    .line 69
    .line 70
    const/16 v1, 0x21

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :sswitch_5
    const-string v0, "audio/vnd.dts.hd"

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_0

    .line 81
    .line 82
    const/16 v1, 0x20

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :sswitch_6
    const-string v0, "audio/opus"

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_0

    .line 93
    .line 94
    const/16 v1, 0x1f

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :sswitch_7
    const-string v0, "audio/mpeg"

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_0

    .line 105
    .line 106
    const/16 v1, 0x1e

    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :sswitch_8
    const-string v0, "audio/flac"

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_0

    .line 117
    .line 118
    const/16 v1, 0x1d

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :sswitch_9
    const-string v0, "audio/eac3"

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_0

    .line 129
    .line 130
    const/16 v1, 0x1c

    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :sswitch_a
    const-string v0, "audio/alac"

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_0

    .line 141
    .line 142
    const/16 v1, 0x1b

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :sswitch_b
    const-string v0, "audio/3gpp"

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_0

    .line 153
    .line 154
    const/16 v1, 0x1a

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :sswitch_c
    const-string v0, "video/ogg"

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_0

    .line 165
    .line 166
    const/16 v1, 0x19

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :sswitch_d
    const-string v0, "video/avc"

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_0

    .line 177
    .line 178
    const/16 v1, 0x18

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :sswitch_e
    const-string v0, "video/mp4v-es"

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_0

    .line 189
    .line 190
    const/16 v1, 0x17

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :sswitch_f
    const-string v0, "video/prores"

    .line 195
    .line 196
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_0

    .line 201
    .line 202
    const/16 v1, 0x16

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :sswitch_10
    const-string v0, "audio/ac3"

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_0

    .line 213
    .line 214
    const/16 v1, 0x15

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :sswitch_11
    const-string v0, "video/x-flv"

    .line 219
    .line 220
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_0

    .line 225
    .line 226
    const/16 v1, 0x14

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :sswitch_12
    const-string v0, "video/mpeg2"

    .line 231
    .line 232
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-eqz p0, :cond_0

    .line 237
    .line 238
    const/16 v1, 0x13

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :sswitch_13
    const-string v0, "video/mjpeg"

    .line 243
    .line 244
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-eqz p0, :cond_0

    .line 249
    .line 250
    const/16 v1, 0x12

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :sswitch_14
    const-string v0, "audio/mp4a-latm"

    .line 255
    .line 256
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-eqz p0, :cond_0

    .line 261
    .line 262
    const/16 v1, 0x11

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :sswitch_15
    const-string v0, "audio/mpeg-L2"

    .line 267
    .line 268
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-eqz p0, :cond_0

    .line 273
    .line 274
    const/16 v1, 0x10

    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :sswitch_16
    const-string v0, "audio/mpeg-L1"

    .line 279
    .line 280
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    if-eqz p0, :cond_0

    .line 285
    .line 286
    const/16 v1, 0xf

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :sswitch_17
    const-string v0, "audio/vorbis"

    .line 291
    .line 292
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    if-eqz p0, :cond_0

    .line 297
    .line 298
    const/16 v1, 0xe

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :sswitch_18
    const-string v0, "video/x-msvideo"

    .line 303
    .line 304
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    if-eqz p0, :cond_0

    .line 309
    .line 310
    const/16 v1, 0xd

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :sswitch_19
    const-string v0, "audio/vnd.dts"

    .line 315
    .line 316
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-eqz p0, :cond_0

    .line 321
    .line 322
    const/16 v1, 0xc

    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :sswitch_1a
    const-string v0, "audio/vnd.dts.hd;profile=lbr"

    .line 327
    .line 328
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    if-eqz p0, :cond_0

    .line 333
    .line 334
    const/16 v1, 0xb

    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :sswitch_1b
    const-string v0, "audio/amr-wb"

    .line 339
    .line 340
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    if-eqz p0, :cond_0

    .line 345
    .line 346
    const/16 v1, 0xa

    .line 347
    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :sswitch_1c
    const-string v0, "video/wvc1"

    .line 351
    .line 352
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result p0

    .line 356
    if-eqz p0, :cond_0

    .line 357
    .line 358
    const/16 v1, 0x9

    .line 359
    .line 360
    goto :goto_0

    .line 361
    :sswitch_1d
    const-string v0, "video/mpeg"

    .line 362
    .line 363
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    if-eqz p0, :cond_0

    .line 368
    .line 369
    const/16 v1, 0x8

    .line 370
    .line 371
    goto :goto_0

    .line 372
    :sswitch_1e
    const-string v0, "video/mp43"

    .line 373
    .line 374
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    if-eqz p0, :cond_0

    .line 379
    .line 380
    const/4 v1, 0x7

    .line 381
    goto :goto_0

    .line 382
    :sswitch_1f
    const-string v0, "video/mp42"

    .line 383
    .line 384
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    if-eqz p0, :cond_0

    .line 389
    .line 390
    const/4 v1, 0x6

    .line 391
    goto :goto_0

    .line 392
    :sswitch_20
    const-string v0, "video/hevc"

    .line 393
    .line 394
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    if-eqz p0, :cond_0

    .line 399
    .line 400
    const/4 v1, 0x5

    .line 401
    goto :goto_0

    .line 402
    :sswitch_21
    const-string v0, "video/divx"

    .line 403
    .line 404
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    if-eqz p0, :cond_0

    .line 409
    .line 410
    const/4 v1, 0x4

    .line 411
    goto :goto_0

    .line 412
    :sswitch_22
    const-string v0, "video/av01"

    .line 413
    .line 414
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    if-eqz p0, :cond_0

    .line 419
    .line 420
    const/4 v1, 0x3

    .line 421
    goto :goto_0

    .line 422
    :sswitch_23
    const-string v0, "video/3gpp"

    .line 423
    .line 424
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result p0

    .line 428
    if-eqz p0, :cond_0

    .line 429
    .line 430
    const/4 v1, 0x2

    .line 431
    goto :goto_0

    .line 432
    :sswitch_24
    const-string v0, "video/dolby-vision"

    .line 433
    .line 434
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result p0

    .line 438
    if-eqz p0, :cond_0

    .line 439
    .line 440
    const/4 v1, 0x1

    .line 441
    goto :goto_0

    .line 442
    :sswitch_25
    const-string v0, "audio/eac3-joc"

    .line 443
    .line 444
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result p0

    .line 448
    if-eqz p0, :cond_0

    .line 449
    .line 450
    const/4 v1, 0x0

    .line 451
    :cond_0
    :goto_0
    const-string p0, "mpeg4"

    .line 452
    .line 453
    const-string v0, "mpeg2video"

    .line 454
    .line 455
    packed-switch v1, :pswitch_data_0

    .line 456
    .line 457
    .line 458
    const/4 p0, 0x0

    .line 459
    return-object p0

    .line 460
    :pswitch_0
    const-string p0, "pcm_mulaw"

    .line 461
    .line 462
    return-object p0

    .line 463
    :pswitch_1
    const-string p0, "pcm_alaw"

    .line 464
    .line 465
    return-object p0

    .line 466
    :pswitch_2
    const-string p0, "vp9"

    .line 467
    .line 468
    return-object p0

    .line 469
    :pswitch_3
    const-string p0, "vp8"

    .line 470
    .line 471
    return-object p0

    .line 472
    :pswitch_4
    const-string p0, "truehd"

    .line 473
    .line 474
    return-object p0

    .line 475
    :pswitch_5
    const-string p0, "opus"

    .line 476
    .line 477
    return-object p0

    .line 478
    :pswitch_6
    const-string p0, "flac"

    .line 479
    .line 480
    return-object p0

    .line 481
    :pswitch_7
    const-string p0, "alac"

    .line 482
    .line 483
    return-object p0

    .line 484
    :pswitch_8
    const-string p0, "amrnb"

    .line 485
    .line 486
    return-object p0

    .line 487
    :pswitch_9
    const-string p0, "theora"

    .line 488
    .line 489
    return-object p0

    .line 490
    :pswitch_a
    const-string p0, "h264"

    .line 491
    .line 492
    return-object p0

    .line 493
    :pswitch_b
    const-string p0, "prores"

    .line 494
    .line 495
    return-object p0

    .line 496
    :pswitch_c
    const-string p0, "ac3"

    .line 497
    .line 498
    return-object p0

    .line 499
    :pswitch_d
    const-string p0, "flv1"

    .line 500
    .line 501
    return-object p0

    .line 502
    :pswitch_e
    return-object v0

    .line 503
    :pswitch_f
    const-string p0, "mjpeg"

    .line 504
    .line 505
    return-object p0

    .line 506
    :pswitch_10
    const-string p0, "aac"

    .line 507
    .line 508
    return-object p0

    .line 509
    :pswitch_11
    const-string p0, "mp3"

    .line 510
    .line 511
    return-object p0

    .line 512
    :pswitch_12
    const-string p0, "vorbis"

    .line 513
    .line 514
    :pswitch_13
    return-object p0

    .line 515
    :pswitch_14
    const-string p0, "dca"

    .line 516
    .line 517
    return-object p0

    .line 518
    :pswitch_15
    const-string p0, "amrwb"

    .line 519
    .line 520
    return-object p0

    .line 521
    :pswitch_16
    const-string p0, "vc1"

    .line 522
    .line 523
    return-object p0

    .line 524
    :pswitch_17
    return-object v0

    .line 525
    :pswitch_18
    const-string p0, "msmpeg4"

    .line 526
    .line 527
    return-object p0

    .line 528
    :pswitch_19
    const-string p0, "msmpeg4v2"

    .line 529
    .line 530
    :pswitch_1a
    return-object p0

    .line 531
    :pswitch_1b
    sget-object p0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->c:Ljava/lang/String;

    .line 532
    .line 533
    if-nez p0, :cond_1

    .line 534
    .line 535
    invoke-static {}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->ffmpegGetAv1DecoderName()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    sput-object p0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->c:Ljava/lang/String;

    .line 540
    .line 541
    :cond_1
    return-object p0

    .line 542
    :pswitch_1c
    const-string p0, "h263"

    .line 543
    .line 544
    return-object p0

    .line 545
    :pswitch_1d
    const-string p0, "hevc"

    .line 546
    .line 547
    return-object p0

    .line 548
    :pswitch_1e
    const-string p0, "eac3"

    .line 549
    .line 550
    return-object p0

    .line 551
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_25
        -0x6e5534ef -> :sswitch_24
        -0x63306f58 -> :sswitch_23
        -0x631b55f6 -> :sswitch_22
        -0x631a20e5 -> :sswitch_21
        -0x63185e82 -> :sswitch_20
        -0x6315f78b -> :sswitch_1f
        -0x6315f78a -> :sswitch_1e
        -0x6315f167 -> :sswitch_1d
        -0x63114f9f -> :sswitch_1c
        -0x5fc6f775 -> :sswitch_1b
        -0x51617051 -> :sswitch_1a
        -0x41455b98 -> :sswitch_19
        -0x405dba54 -> :sswitch_18
        -0x3bd43e14 -> :sswitch_17
        -0x19cc928c -> :sswitch_16
        -0x19cc928b -> :sswitch_15
        -0x3313c2e -> :sswitch_14
        0x5533c1 -> :sswitch_13
        0x57c4b9 -> :sswitch_12
        0xd45707 -> :sswitch_11
        0xb269698 -> :sswitch_10
        0xfe046e7 -> :sswitch_f
        0x46cdc642 -> :sswitch_e
        0x4f62373a -> :sswitch_d
        0x4f6269fb -> :sswitch_c
        0x59976a2d -> :sswitch_b
        0x59ac6426 -> :sswitch_a
        0x59ae0c65 -> :sswitch_9
        0x59aeaa01 -> :sswitch_8
        0x59b1e81e -> :sswitch_7
        0x59b2d2d8 -> :sswitch_6
        0x59c2dc42 -> :sswitch_5
        0x5cc95062 -> :sswitch_4
        0x5f50bed8 -> :sswitch_3
        0x5f50bed9 -> :sswitch_2
        0x71710385 -> :sswitch_1
        0x717677f9 -> :sswitch_0
    .end sparse-switch

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_1a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1e
        :pswitch_6
        :pswitch_11
        :pswitch_5
        :pswitch_14
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b()I
    .locals 2

    .line 1
    sget v0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->ffmpegGetInputBufferPaddingSize()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sput v0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->b:I

    .line 11
    .line 12
    :cond_0
    return v0
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->ffmpegGetVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->a:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    invoke-static {p0}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->ffmpegHasDecoder(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "No "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, " decoder available. Check the FFmpeg build configuration."

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v1, "FfmpegLibrary"

    .line 38
    .line 39
    invoke-static {v1, p0}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v0

    .line 43
    :cond_2
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method private static native ffmpegGetAv1DecoderName()Ljava/lang/String;
.end method

.method private static native ffmpegGetInputBufferPaddingSize()I
.end method

.method private static native ffmpegGetVersion()Ljava/lang/String;
.end method

.method private static native ffmpegHasDecoder(Ljava/lang/String;)Z
.end method

.class public final Lsd7;
.super Lf2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic J:Lbj4;

.field public static final synthetic K:Lbj4;

.field public static final synthetic L:Lbj4;

.field public static final synthetic M:Lbj4;

.field public static final synthetic N:Lbj4;

.field public static final synthetic O:Lbj4;

.field public static final synthetic P:Lbj4;

.field public static final synthetic Q:Lbj4;

.field public static final synthetic R:Lbj4;

.field public static final synthetic S:Lbj4;

.field public static final synthetic T:Lbj4;

.field public static final synthetic U:Lbj4;

.field public static final synthetic V:Lbj4;

.field public static final synthetic W:Lbj4;


# instance fields
.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public e:Ljava/util/Date;

.field public f:Ljava/util/Date;

.field public h:J

.field public n:J

.field public r:D

.field public s:F

.field public w:Lmh6;

.field public x:J

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lu34;

    .line 2
    .line 3
    const-string v1, "MovieHeaderBox.java"

    .line 4
    .line 5
    const-class v2, Lsd7;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lu34;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v4, ""

    .line 11
    .line 12
    const-string v5, "java.util.Date"

    .line 13
    .line 14
    const-string v1, "getCreationTime"

    .line 15
    .line 16
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 17
    .line 18
    const-string v3, ""

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sput-object v1, Lsd7;->J:Lbj4;

    .line 29
    .line 30
    const-string v4, ""

    .line 31
    .line 32
    const-string v5, "java.util.Date"

    .line 33
    .line 34
    const-string v1, "getModificationTime"

    .line 35
    .line 36
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 37
    .line 38
    const-string v3, ""

    .line 39
    .line 40
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sput-object v1, Lsd7;->K:Lbj4;

    .line 49
    .line 50
    const-string v4, "modificationTime"

    .line 51
    .line 52
    const-string v5, "void"

    .line 53
    .line 54
    const-string v1, "setModificationTime"

    .line 55
    .line 56
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 57
    .line 58
    const-string v3, "java.util.Date"

    .line 59
    .line 60
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sput-object v1, Lsd7;->S:Lbj4;

    .line 69
    .line 70
    const-string v4, "timescale"

    .line 71
    .line 72
    const-string v5, "void"

    .line 73
    .line 74
    const-string v1, "setTimescale"

    .line 75
    .line 76
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 77
    .line 78
    const-string v3, "long"

    .line 79
    .line 80
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sput-object v1, Lsd7;->T:Lbj4;

    .line 89
    .line 90
    const-string v4, "duration"

    .line 91
    .line 92
    const-string v5, "void"

    .line 93
    .line 94
    const-string v1, "setDuration"

    .line 95
    .line 96
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 97
    .line 98
    const-string v3, "long"

    .line 99
    .line 100
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sput-object v1, Lsd7;->U:Lbj4;

    .line 109
    .line 110
    const-string v4, "rate"

    .line 111
    .line 112
    const-string v5, "void"

    .line 113
    .line 114
    const-string v1, "setRate"

    .line 115
    .line 116
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 117
    .line 118
    const-string v3, "double"

    .line 119
    .line 120
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 125
    .line 126
    .line 127
    const-string v4, "volume"

    .line 128
    .line 129
    const-string v5, "void"

    .line 130
    .line 131
    const-string v1, "setVolume"

    .line 132
    .line 133
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 134
    .line 135
    const-string v3, "float"

    .line 136
    .line 137
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 142
    .line 143
    .line 144
    const-string v4, "matrix"

    .line 145
    .line 146
    const-string v5, "void"

    .line 147
    .line 148
    const-string v1, "setMatrix"

    .line 149
    .line 150
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 151
    .line 152
    const-string v3, "com.googlecode.mp4parser.util.Matrix"

    .line 153
    .line 154
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sput-object v1, Lsd7;->V:Lbj4;

    .line 163
    .line 164
    const-string v4, "nextTrackId"

    .line 165
    .line 166
    const-string v5, "void"

    .line 167
    .line 168
    const-string v1, "setNextTrackId"

    .line 169
    .line 170
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 171
    .line 172
    const-string v3, "long"

    .line 173
    .line 174
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    sput-object v1, Lsd7;->W:Lbj4;

    .line 183
    .line 184
    const-string v4, ""

    .line 185
    .line 186
    const-string v5, "int"

    .line 187
    .line 188
    const-string v1, "getPreviewTime"

    .line 189
    .line 190
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 191
    .line 192
    const-string v3, ""

    .line 193
    .line 194
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 199
    .line 200
    .line 201
    const-string v4, "previewTime"

    .line 202
    .line 203
    const-string v5, "void"

    .line 204
    .line 205
    const-string v1, "setPreviewTime"

    .line 206
    .line 207
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 208
    .line 209
    const-string v3, "int"

    .line 210
    .line 211
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 216
    .line 217
    .line 218
    const-string v4, ""

    .line 219
    .line 220
    const-string v5, "int"

    .line 221
    .line 222
    const-string v1, "getPreviewDuration"

    .line 223
    .line 224
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 225
    .line 226
    const-string v3, ""

    .line 227
    .line 228
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 233
    .line 234
    .line 235
    const-string v4, ""

    .line 236
    .line 237
    const-string v5, "long"

    .line 238
    .line 239
    const-string v1, "getTimescale"

    .line 240
    .line 241
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 242
    .line 243
    const-string v3, ""

    .line 244
    .line 245
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    sput-object v1, Lsd7;->L:Lbj4;

    .line 254
    .line 255
    const-string v4, "previewDuration"

    .line 256
    .line 257
    const-string v5, "void"

    .line 258
    .line 259
    const-string v1, "setPreviewDuration"

    .line 260
    .line 261
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 262
    .line 263
    const-string v3, "int"

    .line 264
    .line 265
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 270
    .line 271
    .line 272
    const-string v4, ""

    .line 273
    .line 274
    const-string v5, "int"

    .line 275
    .line 276
    const-string v1, "getPosterTime"

    .line 277
    .line 278
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 279
    .line 280
    const-string v3, ""

    .line 281
    .line 282
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 287
    .line 288
    .line 289
    const-string v4, "posterTime"

    .line 290
    .line 291
    const-string v5, "void"

    .line 292
    .line 293
    const-string v1, "setPosterTime"

    .line 294
    .line 295
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 296
    .line 297
    const-string v3, "int"

    .line 298
    .line 299
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 304
    .line 305
    .line 306
    const-string v4, ""

    .line 307
    .line 308
    const-string v5, "int"

    .line 309
    .line 310
    const-string v1, "getSelectionTime"

    .line 311
    .line 312
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 313
    .line 314
    const-string v3, ""

    .line 315
    .line 316
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 321
    .line 322
    .line 323
    const-string v4, "selectionTime"

    .line 324
    .line 325
    const-string v5, "void"

    .line 326
    .line 327
    const-string v1, "setSelectionTime"

    .line 328
    .line 329
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 330
    .line 331
    const-string v3, "int"

    .line 332
    .line 333
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 338
    .line 339
    .line 340
    const-string v4, ""

    .line 341
    .line 342
    const-string v5, "int"

    .line 343
    .line 344
    const-string v1, "getSelectionDuration"

    .line 345
    .line 346
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 347
    .line 348
    const-string v3, ""

    .line 349
    .line 350
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 355
    .line 356
    .line 357
    const-string v4, "selectionDuration"

    .line 358
    .line 359
    const-string v5, "void"

    .line 360
    .line 361
    const-string v1, "setSelectionDuration"

    .line 362
    .line 363
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 364
    .line 365
    const-string v3, "int"

    .line 366
    .line 367
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 372
    .line 373
    .line 374
    const-string v4, ""

    .line 375
    .line 376
    const-string v5, "int"

    .line 377
    .line 378
    const-string v1, "getCurrentTime"

    .line 379
    .line 380
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 381
    .line 382
    const-string v3, ""

    .line 383
    .line 384
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 389
    .line 390
    .line 391
    const-string v4, "currentTime"

    .line 392
    .line 393
    const-string v5, "void"

    .line 394
    .line 395
    const-string v1, "setCurrentTime"

    .line 396
    .line 397
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 398
    .line 399
    const-string v3, "int"

    .line 400
    .line 401
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 406
    .line 407
    .line 408
    const-string v4, ""

    .line 409
    .line 410
    const-string v5, "long"

    .line 411
    .line 412
    const-string v1, "getDuration"

    .line 413
    .line 414
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 415
    .line 416
    const-string v3, ""

    .line 417
    .line 418
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    sput-object v1, Lsd7;->M:Lbj4;

    .line 427
    .line 428
    const-string v4, ""

    .line 429
    .line 430
    const-string v5, "double"

    .line 431
    .line 432
    const-string v1, "getRate"

    .line 433
    .line 434
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 435
    .line 436
    const-string v3, ""

    .line 437
    .line 438
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    sput-object v1, Lsd7;->N:Lbj4;

    .line 447
    .line 448
    const-string v4, ""

    .line 449
    .line 450
    const-string v5, "float"

    .line 451
    .line 452
    const-string v1, "getVolume"

    .line 453
    .line 454
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 455
    .line 456
    const-string v3, ""

    .line 457
    .line 458
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    sput-object v1, Lsd7;->O:Lbj4;

    .line 467
    .line 468
    const-string v4, ""

    .line 469
    .line 470
    const-string v5, "com.googlecode.mp4parser.util.Matrix"

    .line 471
    .line 472
    const-string v1, "getMatrix"

    .line 473
    .line 474
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 475
    .line 476
    const-string v3, ""

    .line 477
    .line 478
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 483
    .line 484
    .line 485
    const-string v4, ""

    .line 486
    .line 487
    const-string v5, "long"

    .line 488
    .line 489
    const-string v1, "getNextTrackId"

    .line 490
    .line 491
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 492
    .line 493
    const-string v3, ""

    .line 494
    .line 495
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    sput-object v1, Lsd7;->P:Lbj4;

    .line 504
    .line 505
    const-string v4, ""

    .line 506
    .line 507
    const-string v5, "java.lang.String"

    .line 508
    .line 509
    const-string v1, "toString"

    .line 510
    .line 511
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 512
    .line 513
    const-string v3, ""

    .line 514
    .line 515
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    sput-object v1, Lsd7;->Q:Lbj4;

    .line 524
    .line 525
    const-string v4, "creationTime"

    .line 526
    .line 527
    const-string v5, "void"

    .line 528
    .line 529
    const-string v1, "setCreationTime"

    .line 530
    .line 531
    const-string v2, "com.coremedia.iso.boxes.MovieHeaderBox"

    .line 532
    .line 533
    const-string v3, "java.util.Date"

    .line 534
    .line 535
    invoke-virtual/range {v0 .. v5}, Lu34;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lph6;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-virtual {v0, v1}, Lu34;->e(Lph6;)Lbj4;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    sput-object v0, Lsd7;->R:Lbj4;

    .line 544
    .line 545
    return-void
.end method


# virtual methods
.method public final _parseDetails(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lf2;->f(Ljava/nio/ByteBuffer;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf2;->e()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Luke;->h(Ljava/nio/ByteBuffer;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Lsae;->b(J)Ljava/util/Date;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lsd7;->e:Ljava/util/Date;

    .line 20
    .line 21
    invoke-static {p1}, Luke;->h(Ljava/nio/ByteBuffer;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Lsae;->b(J)Ljava/util/Date;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lsd7;->f:Ljava/util/Date;

    .line 30
    .line 31
    invoke-static {p1}, Luke;->g(Ljava/nio/ByteBuffer;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lsd7;->h:J

    .line 36
    .line 37
    invoke-static {p1}, Luke;->h(Ljava/nio/ByteBuffer;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lsd7;->n:J

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {p1}, Luke;->g(Ljava/nio/ByteBuffer;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-static {v0, v1}, Lsae;->b(J)Ljava/util/Date;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lsd7;->e:Ljava/util/Date;

    .line 53
    .line 54
    invoke-static {p1}, Luke;->g(Ljava/nio/ByteBuffer;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-static {v0, v1}, Lsae;->b(J)Ljava/util/Date;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lsd7;->f:Ljava/util/Date;

    .line 63
    .line 64
    invoke-static {p1}, Luke;->g(Ljava/nio/ByteBuffer;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iput-wide v0, p0, Lsd7;->h:J

    .line 69
    .line 70
    invoke-static {p1}, Luke;->g(Ljava/nio/ByteBuffer;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iput-wide v0, p0, Lsd7;->n:J

    .line 75
    .line 76
    :goto_0
    invoke-static {p1}, Luke;->d(Ljava/nio/ByteBuffer;)D

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    iput-wide v0, p0, Lsd7;->r:D

    .line 81
    .line 82
    invoke-static {p1}, Luke;->e(Ljava/nio/ByteBuffer;)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lsd7;->s:F

    .line 87
    .line 88
    invoke-static {p1}, Luke;->f(Ljava/nio/ByteBuffer;)I

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Luke;->g(Ljava/nio/ByteBuffer;)J

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Luke;->g(Ljava/nio/ByteBuffer;)J

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lmh6;->a(Ljava/nio/ByteBuffer;)Lmh6;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lsd7;->w:Lmh6;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lsd7;->y:I

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, Lsd7;->E:I

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, Lsd7;->F:I

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, Lsd7;->G:I

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, p0, Lsd7;->H:I

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput v0, p0, Lsd7;->I:I

    .line 138
    .line 139
    invoke-static {p1}, Luke;->g(Ljava/nio/ByteBuffer;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    iput-wide v0, p0, Lsd7;->x:J

    .line 144
    .line 145
    return-void
.end method

.method public final getContent(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lf2;->i(Ljava/nio/ByteBuffer;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf2;->e()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lsd7;->e:Ljava/util/Date;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lsae;->a(Ljava/util/Date;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lsd7;->f:Ljava/util/Date;

    .line 21
    .line 22
    invoke-static {v0}, Lsae;->a(Ljava/util/Date;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    iget-wide v0, p0, Lsd7;->h:J

    .line 30
    .line 31
    long-to-int v0, v0

    .line 32
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    iget-wide v0, p0, Lsd7;->n:J

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v1}, Lsae;->a(Ljava/util/Date;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    long-to-int v0, v0

    .line 46
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lsd7;->f:Ljava/util/Date;

    .line 50
    .line 51
    invoke-static {v0}, Lsae;->a(Ljava/util/Date;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    long-to-int v0, v0

    .line 56
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    iget-wide v0, p0, Lsd7;->h:J

    .line 60
    .line 61
    long-to-int v0, v0

    .line 62
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    iget-wide v0, p0, Lsd7;->n:J

    .line 66
    .line 67
    long-to-int v0, v0

    .line 68
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-wide v0, p0, Lsd7;->r:D

    .line 72
    .line 73
    invoke-static {p1, v0, v1}, Lble;->b(Ljava/nio/ByteBuffer;D)V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lsd7;->s:F

    .line 77
    .line 78
    float-to-double v0, v0

    .line 79
    invoke-static {p1, v0, v1}, Lble;->c(Ljava/nio/ByteBuffer;D)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-static {v0, p1}, Lble;->d(ILjava/nio/ByteBuffer;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lsd7;->w:Lmh6;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lmh6;->b(Ljava/nio/ByteBuffer;)V

    .line 95
    .line 96
    .line 97
    iget v0, p0, Lsd7;->y:I

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    .line 102
    iget v0, p0, Lsd7;->E:I

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    iget v0, p0, Lsd7;->F:I

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    iget v0, p0, Lsd7;->G:I

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    .line 117
    iget v0, p0, Lsd7;->H:I

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    iget v0, p0, Lsd7;->I:I

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    iget-wide v0, p0, Lsd7;->x:J

    .line 128
    .line 129
    long-to-int p0, v0

    .line 130
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final getContentSize()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lf2;->e()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const-wide/16 v0, 0x20

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v0, 0x14

    .line 12
    .line 13
    :goto_0
    const-wide/16 v2, 0x50

    .line 14
    .line 15
    add-long/2addr v0, v2

    .line 16
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lsd7;->Q:Lbj4;

    .line 2
    .line 3
    invoke-static {v0, p0, p0}, Lu34;->b(Lbj4;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, La99;->a()La99;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, La99;->b(Lg6a;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "MovieHeaderBox[creationTime="

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lsd7;->J:Lbj4;

    .line 25
    .line 26
    invoke-static {v1, p0, p0}, Lu34;->b(Lbj4;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lgc1;->s(Lg6a;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lsd7;->e:Ljava/util/Date;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ";modificationTime="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    sget-object v1, Lsd7;->K:Lbj4;

    .line 44
    .line 45
    invoke-static {v1, p0, p0}, Lu34;->b(Lbj4;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lgc1;->s(Lg6a;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lsd7;->f:Ljava/util/Date;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ";timescale="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    sget-object v1, Lsd7;->L:Lbj4;

    .line 63
    .line 64
    invoke-static {v1, p0, p0}, Lu34;->b(Lbj4;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lgc1;->s(Lg6a;)V

    .line 69
    .line 70
    .line 71
    iget-wide v1, p0, Lsd7;->h:J

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ";duration="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    sget-object v1, Lsd7;->M:Lbj4;

    .line 82
    .line 83
    invoke-static {v1, p0, p0}, Lu34;->b(Lbj4;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lgc1;->s(Lg6a;)V

    .line 88
    .line 89
    .line 90
    iget-wide v1, p0, Lsd7;->n:J

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ";rate="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    sget-object v1, Lsd7;->N:Lbj4;

    .line 101
    .line 102
    invoke-static {v1, p0, p0}, Lu34;->b(Lbj4;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, Lgc1;->s(Lg6a;)V

    .line 107
    .line 108
    .line 109
    iget-wide v1, p0, Lsd7;->r:D

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ";volume="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    sget-object v1, Lsd7;->O:Lbj4;

    .line 120
    .line 121
    invoke-static {v1, p0, p0}, Lu34;->b(Lbj4;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Lgc1;->s(Lg6a;)V

    .line 126
    .line 127
    .line 128
    iget v1, p0, Lsd7;->s:F

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ";matrix="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lsd7;->w:Lmh6;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ";nextTrackId="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    sget-object v1, Lsd7;->P:Lbj4;

    .line 149
    .line 150
    invoke-static {v1, p0, p0}, Lu34;->b(Lbj4;Ljava/lang/Object;Ljava/lang/Object;)Lg6a;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1}, Lgc1;->s(Lg6a;)V

    .line 155
    .line 156
    .line 157
    iget-wide v1, p0, Lsd7;->x:J

    .line 158
    .line 159
    const-string p0, "]"

    .line 160
    .line 161
    invoke-static {v0, v1, v2, p0}, Lws6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method

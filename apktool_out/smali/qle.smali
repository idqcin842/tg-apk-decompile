.class public final Lqle;
.super Le2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic I:Lld4;

.field public static final synthetic J:Lld4;

.field public static final synthetic K:Lld4;

.field public static final synthetic L:Lld4;

.field public static final synthetic M:Lld4;

.field public static final synthetic N:Lld4;

.field public static final synthetic O:Lld4;

.field public static final synthetic P:Lld4;

.field public static final synthetic Q:Lld4;

.field public static final synthetic R:Lld4;

.field public static final synthetic S:Lld4;

.field public static final synthetic T:Lld4;

.field public static final synthetic U:Lld4;

.field public static final synthetic V:Lld4;

.field public static final synthetic W:Lld4;

.field public static final synthetic X:Lld4;

.field public static final synthetic Y:Lld4;

.field public static final synthetic Z:Lld4;

.field public static final synthetic a0:Lld4;

.field public static final synthetic b0:Lld4;

.field public static final synthetic c0:Lld4;

.field public static final synthetic d0:Lld4;

.field public static final synthetic e0:Lld4;

.field public static final synthetic f0:Lld4;


# instance fields
.field public H:D

.field public e:Ljava/util/Date;

.field public f:Ljava/util/Date;

.field public h:J

.field public n:J

.field public r:I

.field public s:I

.field public w:F

.field public x:Luj6;

.field public y:D


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lp54;

    .line 2
    .line 3
    const-string v1, "TrackHeaderBox.java"

    .line 4
    .line 5
    const-class v2, Lqle;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lp54;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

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
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 17
    .line 18
    const-string v3, ""

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sput-object v1, Lqle;->I:Lld4;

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
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 37
    .line 38
    const-string v3, ""

    .line 39
    .line 40
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sput-object v1, Lqle;->J:Lld4;

    .line 49
    .line 50
    const-string v4, "byteBuffer"

    .line 51
    .line 52
    const-string v5, "void"

    .line 53
    .line 54
    const-string v1, "getContent"

    .line 55
    .line 56
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 57
    .line 58
    const-string v3, "java.nio.ByteBuffer"

    .line 59
    .line 60
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sput-object v1, Lqle;->R:Lld4;

    .line 69
    .line 70
    const-string v4, ""

    .line 71
    .line 72
    const-string v5, "java.lang.String"

    .line 73
    .line 74
    const-string v1, "toString"

    .line 75
    .line 76
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 77
    .line 78
    const-string v3, ""

    .line 79
    .line 80
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sput-object v1, Lqle;->S:Lld4;

    .line 89
    .line 90
    const-string v4, "creationTime"

    .line 91
    .line 92
    const-string v5, "void"

    .line 93
    .line 94
    const-string v1, "setCreationTime"

    .line 95
    .line 96
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 97
    .line 98
    const-string v3, "java.util.Date"

    .line 99
    .line 100
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sput-object v1, Lqle;->T:Lld4;

    .line 109
    .line 110
    const-string v4, "modificationTime"

    .line 111
    .line 112
    const-string v5, "void"

    .line 113
    .line 114
    const-string v1, "setModificationTime"

    .line 115
    .line 116
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 117
    .line 118
    const-string v3, "java.util.Date"

    .line 119
    .line 120
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sput-object v1, Lqle;->U:Lld4;

    .line 129
    .line 130
    const-string v4, "trackId"

    .line 131
    .line 132
    const-string v5, "void"

    .line 133
    .line 134
    const-string v1, "setTrackId"

    .line 135
    .line 136
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 137
    .line 138
    const-string v3, "long"

    .line 139
    .line 140
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sput-object v1, Lqle;->V:Lld4;

    .line 149
    .line 150
    const-string v4, "duration"

    .line 151
    .line 152
    const-string v5, "void"

    .line 153
    .line 154
    const-string v1, "setDuration"

    .line 155
    .line 156
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 157
    .line 158
    const-string v3, "long"

    .line 159
    .line 160
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sput-object v1, Lqle;->W:Lld4;

    .line 169
    .line 170
    const-string v4, "layer"

    .line 171
    .line 172
    const-string v5, "void"

    .line 173
    .line 174
    const-string v1, "setLayer"

    .line 175
    .line 176
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 177
    .line 178
    const-string v3, "int"

    .line 179
    .line 180
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    sput-object v1, Lqle;->X:Lld4;

    .line 189
    .line 190
    const-string v4, "alternateGroup"

    .line 191
    .line 192
    const-string v5, "void"

    .line 193
    .line 194
    const-string v1, "setAlternateGroup"

    .line 195
    .line 196
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 197
    .line 198
    const-string v3, "int"

    .line 199
    .line 200
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sput-object v1, Lqle;->Y:Lld4;

    .line 209
    .line 210
    const-string v4, "volume"

    .line 211
    .line 212
    const-string v5, "void"

    .line 213
    .line 214
    const-string v1, "setVolume"

    .line 215
    .line 216
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 217
    .line 218
    const-string v3, "float"

    .line 219
    .line 220
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sput-object v1, Lqle;->Z:Lld4;

    .line 229
    .line 230
    const-string v4, "matrix"

    .line 231
    .line 232
    const-string v5, "void"

    .line 233
    .line 234
    const-string v1, "setMatrix"

    .line 235
    .line 236
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 237
    .line 238
    const-string v3, "com.googlecode.mp4parser.util.Matrix"

    .line 239
    .line 240
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    sput-object v1, Lqle;->a0:Lld4;

    .line 249
    .line 250
    const-string v4, ""

    .line 251
    .line 252
    const-string v5, "long"

    .line 253
    .line 254
    const-string v1, "getTrackId"

    .line 255
    .line 256
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 257
    .line 258
    const-string v3, ""

    .line 259
    .line 260
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    sput-object v1, Lqle;->K:Lld4;

    .line 269
    .line 270
    const-string v4, "width"

    .line 271
    .line 272
    const-string v5, "void"

    .line 273
    .line 274
    const-string v1, "setWidth"

    .line 275
    .line 276
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 277
    .line 278
    const-string v3, "double"

    .line 279
    .line 280
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    sput-object v1, Lqle;->b0:Lld4;

    .line 289
    .line 290
    const-string v4, "height"

    .line 291
    .line 292
    const-string v5, "void"

    .line 293
    .line 294
    const-string v1, "setHeight"

    .line 295
    .line 296
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 297
    .line 298
    const-string v3, "double"

    .line 299
    .line 300
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    sput-object v1, Lqle;->c0:Lld4;

    .line 309
    .line 310
    const-string v4, ""

    .line 311
    .line 312
    const-string v5, "boolean"

    .line 313
    .line 314
    const-string v1, "isEnabled"

    .line 315
    .line 316
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 317
    .line 318
    const-string v3, ""

    .line 319
    .line 320
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 325
    .line 326
    .line 327
    const-string v4, ""

    .line 328
    .line 329
    const-string v5, "boolean"

    .line 330
    .line 331
    const-string v1, "isInMovie"

    .line 332
    .line 333
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 334
    .line 335
    const-string v3, ""

    .line 336
    .line 337
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 342
    .line 343
    .line 344
    const-string v4, ""

    .line 345
    .line 346
    const-string v5, "boolean"

    .line 347
    .line 348
    const-string v1, "isInPreview"

    .line 349
    .line 350
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 351
    .line 352
    const-string v3, ""

    .line 353
    .line 354
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 359
    .line 360
    .line 361
    const-string v4, ""

    .line 362
    .line 363
    const-string v5, "boolean"

    .line 364
    .line 365
    const-string v1, "isInPoster"

    .line 366
    .line 367
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 368
    .line 369
    const-string v3, ""

    .line 370
    .line 371
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 376
    .line 377
    .line 378
    const-string v4, "enabled"

    .line 379
    .line 380
    const-string v5, "void"

    .line 381
    .line 382
    const-string v1, "setEnabled"

    .line 383
    .line 384
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 385
    .line 386
    const-string v3, "boolean"

    .line 387
    .line 388
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    sput-object v1, Lqle;->d0:Lld4;

    .line 397
    .line 398
    const-string v4, "inMovie"

    .line 399
    .line 400
    const-string v5, "void"

    .line 401
    .line 402
    const-string v1, "setInMovie"

    .line 403
    .line 404
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 405
    .line 406
    const-string v3, "boolean"

    .line 407
    .line 408
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    sput-object v1, Lqle;->e0:Lld4;

    .line 417
    .line 418
    const-string v4, "inPreview"

    .line 419
    .line 420
    const-string v5, "void"

    .line 421
    .line 422
    const-string v1, "setInPreview"

    .line 423
    .line 424
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 425
    .line 426
    const-string v3, "boolean"

    .line 427
    .line 428
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    sput-object v1, Lqle;->f0:Lld4;

    .line 437
    .line 438
    const-string v4, "inPoster"

    .line 439
    .line 440
    const-string v5, "void"

    .line 441
    .line 442
    const-string v1, "setInPoster"

    .line 443
    .line 444
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 445
    .line 446
    const-string v3, "boolean"

    .line 447
    .line 448
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 453
    .line 454
    .line 455
    const-string v4, ""

    .line 456
    .line 457
    const-string v5, "long"

    .line 458
    .line 459
    const-string v1, "getDuration"

    .line 460
    .line 461
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 462
    .line 463
    const-string v3, ""

    .line 464
    .line 465
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    sput-object v1, Lqle;->L:Lld4;

    .line 474
    .line 475
    const-string v4, ""

    .line 476
    .line 477
    const-string v5, "int"

    .line 478
    .line 479
    const-string v1, "getLayer"

    .line 480
    .line 481
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 482
    .line 483
    const-string v3, ""

    .line 484
    .line 485
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    sput-object v1, Lqle;->M:Lld4;

    .line 494
    .line 495
    const-string v4, ""

    .line 496
    .line 497
    const-string v5, "int"

    .line 498
    .line 499
    const-string v1, "getAlternateGroup"

    .line 500
    .line 501
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 502
    .line 503
    const-string v3, ""

    .line 504
    .line 505
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    sput-object v1, Lqle;->N:Lld4;

    .line 514
    .line 515
    const-string v4, ""

    .line 516
    .line 517
    const-string v5, "float"

    .line 518
    .line 519
    const-string v1, "getVolume"

    .line 520
    .line 521
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 522
    .line 523
    const-string v3, ""

    .line 524
    .line 525
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    sput-object v1, Lqle;->O:Lld4;

    .line 534
    .line 535
    const-string v4, ""

    .line 536
    .line 537
    const-string v5, "com.googlecode.mp4parser.util.Matrix"

    .line 538
    .line 539
    const-string v1, "getMatrix"

    .line 540
    .line 541
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 542
    .line 543
    const-string v3, ""

    .line 544
    .line 545
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 550
    .line 551
    .line 552
    const-string v4, ""

    .line 553
    .line 554
    const-string v5, "double"

    .line 555
    .line 556
    const-string v1, "getWidth"

    .line 557
    .line 558
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 559
    .line 560
    const-string v3, ""

    .line 561
    .line 562
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    sput-object v1, Lqle;->P:Lld4;

    .line 571
    .line 572
    const-string v4, ""

    .line 573
    .line 574
    const-string v5, "double"

    .line 575
    .line 576
    const-string v1, "getHeight"

    .line 577
    .line 578
    const-string v2, "com.coremedia.iso.boxes.TrackHeaderBox"

    .line 579
    .line 580
    const-string v3, ""

    .line 581
    .line 582
    invoke-virtual/range {v0 .. v5}, Lp54;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxj6;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-virtual {v0, v1}, Lp54;->e(Lxj6;)Lld4;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    sput-object v0, Lqle;->Q:Lld4;

    .line 591
    .line 592
    return-void
.end method


# virtual methods
.method public final _parseDetails(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Le2;->f(Ljava/nio/ByteBuffer;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le2;->e()I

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
    invoke-static {p1}, Ldbh;->h(Ljava/nio/ByteBuffer;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Lz2h;->b(J)Ljava/util/Date;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lqle;->e:Ljava/util/Date;

    .line 20
    .line 21
    invoke-static {p1}, Ldbh;->h(Ljava/nio/ByteBuffer;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Lz2h;->b(J)Ljava/util/Date;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lqle;->f:Ljava/util/Date;

    .line 30
    .line 31
    invoke-static {p1}, Ldbh;->g(Ljava/nio/ByteBuffer;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lqle;->h:J

    .line 36
    .line 37
    invoke-static {p1}, Ldbh;->g(Ljava/nio/ByteBuffer;)J

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, Lqle;->n:J

    .line 45
    .line 46
    const-wide/16 v2, -0x1

    .line 47
    .line 48
    cmp-long v0, v0, v2

    .line 49
    .line 50
    if-gez v0, :cond_1

    .line 51
    .line 52
    const-string p0, "The tracks duration is bigger than Long.MAX_VALUE"

    .line 53
    .line 54
    invoke-static {p0}, Lui4;->n(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-static {p1}, Ldbh;->g(Ljava/nio/ByteBuffer;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-static {v0, v1}, Lz2h;->b(J)Ljava/util/Date;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lqle;->e:Ljava/util/Date;

    .line 67
    .line 68
    invoke-static {p1}, Ldbh;->g(Ljava/nio/ByteBuffer;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-static {v0, v1}, Lz2h;->b(J)Ljava/util/Date;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lqle;->f:Ljava/util/Date;

    .line 77
    .line 78
    invoke-static {p1}, Ldbh;->g(Ljava/nio/ByteBuffer;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    iput-wide v0, p0, Lqle;->h:J

    .line 83
    .line 84
    invoke-static {p1}, Ldbh;->g(Ljava/nio/ByteBuffer;)J

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Ldbh;->g(Ljava/nio/ByteBuffer;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    iput-wide v0, p0, Lqle;->n:J

    .line 92
    .line 93
    :cond_1
    invoke-static {p1}, Ldbh;->g(Ljava/nio/ByteBuffer;)J

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Ldbh;->g(Ljava/nio/ByteBuffer;)J

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Ldbh;->f(Ljava/nio/ByteBuffer;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p0, Lqle;->r:I

    .line 104
    .line 105
    invoke-static {p1}, Ldbh;->f(Ljava/nio/ByteBuffer;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p0, Lqle;->s:I

    .line 110
    .line 111
    invoke-static {p1}, Ldbh;->e(Ljava/nio/ByteBuffer;)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, p0, Lqle;->w:F

    .line 116
    .line 117
    invoke-static {p1}, Ldbh;->f(Ljava/nio/ByteBuffer;)I

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Luj6;->a(Ljava/nio/ByteBuffer;)Luj6;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lqle;->x:Luj6;

    .line 125
    .line 126
    invoke-static {p1}, Ldbh;->d(Ljava/nio/ByteBuffer;)D

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    iput-wide v0, p0, Lqle;->y:D

    .line 131
    .line 132
    invoke-static {p1}, Ldbh;->d(Ljava/nio/ByteBuffer;)D

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    iput-wide v0, p0, Lqle;->H:D

    .line 137
    .line 138
    return-void
.end method

.method public final getContent(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    sget-object v0, Lqle;->R:Lld4;

    .line 2
    .line 3
    invoke-static {v0, p0, p0, p1}, Lp54;->c(Lld4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Llkf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lga9;->a()Lga9;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lga9;->b(Llkf;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Le2;->i(Ljava/nio/ByteBuffer;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Le2;->e()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lqle;->e:Ljava/util/Date;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v0, v3, :cond_0

    .line 29
    .line 30
    invoke-static {v1}, Lz2h;->a(Ljava/util/Date;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lqle;->f:Ljava/util/Date;

    .line 38
    .line 39
    invoke-static {v0}, Lz2h;->a(Ljava/util/Date;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lqle;->h:J

    .line 47
    .line 48
    long-to-int v0, v0

    .line 49
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    iget-wide v0, p0, Lqle;->n:J

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v1}, Lz2h;->a(Ljava/util/Date;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    long-to-int v0, v0

    .line 66
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lqle;->f:Ljava/util/Date;

    .line 70
    .line 71
    invoke-static {v0}, Lz2h;->a(Ljava/util/Date;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    long-to-int v0, v0

    .line 76
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    iget-wide v0, p0, Lqle;->h:J

    .line 80
    .line 81
    long-to-int v0, v0

    .line 82
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    iget-wide v0, p0, Lqle;->n:J

    .line 89
    .line 90
    long-to-int v0, v0

    .line 91
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    iget v0, p0, Lqle;->r:I

    .line 101
    .line 102
    invoke-static {v0, p1}, Lfbh;->d(ILjava/nio/ByteBuffer;)V

    .line 103
    .line 104
    .line 105
    iget v0, p0, Lqle;->s:I

    .line 106
    .line 107
    invoke-static {v0, p1}, Lfbh;->d(ILjava/nio/ByteBuffer;)V

    .line 108
    .line 109
    .line 110
    iget v0, p0, Lqle;->w:F

    .line 111
    .line 112
    float-to-double v0, v0

    .line 113
    invoke-static {p1, v0, v1}, Lfbh;->c(Ljava/nio/ByteBuffer;D)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2, p1}, Lfbh;->d(ILjava/nio/ByteBuffer;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lqle;->x:Luj6;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Luj6;->b(Ljava/nio/ByteBuffer;)V

    .line 122
    .line 123
    .line 124
    iget-wide v0, p0, Lqle;->y:D

    .line 125
    .line 126
    invoke-static {p1, v0, v1}, Lfbh;->b(Ljava/nio/ByteBuffer;D)V

    .line 127
    .line 128
    .line 129
    iget-wide v0, p0, Lqle;->H:D

    .line 130
    .line 131
    invoke-static {p1, v0, v1}, Lfbh;->b(Ljava/nio/ByteBuffer;D)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final getContentSize()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Le2;->e()I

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
    const-wide/16 v0, 0x24

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v0, 0x18

    .line 12
    .line 13
    :goto_0
    const-wide/16 v2, 0x3c

    .line 14
    .line 15
    add-long/2addr v0, v2

    .line 16
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lqle;->S:Lld4;

    .line 2
    .line 3
    invoke-static {v0, p0, p0}, Lp54;->b(Lld4;Ljava/lang/Object;Ljava/lang/Object;)Llkf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lga9;->a()Lga9;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lga9;->b(Llkf;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "TrackHeaderBox[creationTime="

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lqle;->I:Lld4;

    .line 25
    .line 26
    invoke-static {v1, p0, p0}, Lp54;->b(Lld4;Ljava/lang/Object;Ljava/lang/Object;)Llkf;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Ltc1;->q(Llkf;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lqle;->e:Ljava/util/Date;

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
    sget-object v1, Lqle;->J:Lld4;

    .line 44
    .line 45
    invoke-static {v1, p0, p0}, Lp54;->b(Lld4;Ljava/lang/Object;Ljava/lang/Object;)Llkf;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Ltc1;->q(Llkf;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lqle;->f:Ljava/util/Date;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ";trackId="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    sget-object v1, Lqle;->K:Lld4;

    .line 63
    .line 64
    invoke-static {v1, p0, p0}, Lp54;->b(Lld4;Ljava/lang/Object;Ljava/lang/Object;)Llkf;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Ltc1;->q(Llkf;)V

    .line 69
    .line 70
    .line 71
    iget-wide v1, p0, Lqle;->h:J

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
    sget-object v1, Lqle;->L:Lld4;

    .line 82
    .line 83
    invoke-static {v1, p0, p0}, Lp54;->b(Lld4;Ljava/lang/Object;Ljava/lang/Object;)Llkf;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Ltc1;->q(Llkf;)V

    .line 88
    .line 89
    .line 90
    iget-wide v1, p0, Lqle;->n:J

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ";layer="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    sget-object v1, Lqle;->M:Lld4;

    .line 101
    .line 102
    invoke-static {v1, p0, p0}, Lp54;->b(Lld4;Ljava/lang/Object;Ljava/lang/Object;)Llkf;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, Ltc1;->q(Llkf;)V

    .line 107
    .line 108
    .line 109
    iget v1, p0, Lqle;->r:I

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ";alternateGroup="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    sget-object v1, Lqle;->N:Lld4;

    .line 120
    .line 121
    invoke-static {v1, p0, p0}, Lp54;->b(Lld4;Ljava/lang/Object;Ljava/lang/Object;)Llkf;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Ltc1;->q(Llkf;)V

    .line 126
    .line 127
    .line 128
    iget v1, p0, Lqle;->s:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ";volume="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    sget-object v1, Lqle;->O:Lld4;

    .line 139
    .line 140
    invoke-static {v1, p0, p0}, Lp54;->b(Lld4;Ljava/lang/Object;Ljava/lang/Object;)Llkf;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Ltc1;->q(Llkf;)V

    .line 145
    .line 146
    .line 147
    iget v1, p0, Lqle;->w:F

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, ";matrix="

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lqle;->x:Luj6;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v1, ";width="

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    sget-object v1, Lqle;->P:Lld4;

    .line 168
    .line 169
    invoke-static {v1, p0, p0}, Lp54;->b(Lld4;Ljava/lang/Object;Ljava/lang/Object;)Llkf;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1}, Ltc1;->q(Llkf;)V

    .line 174
    .line 175
    .line 176
    iget-wide v1, p0, Lqle;->y:D

    .line 177
    .line 178
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, ";height="

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    sget-object v1, Lqle;->Q:Lld4;

    .line 187
    .line 188
    invoke-static {v1, p0, p0}, Lp54;->b(Lld4;Ljava/lang/Object;Ljava/lang/Object;)Llkf;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1}, Ltc1;->q(Llkf;)V

    .line 193
    .line 194
    .line 195
    iget-wide v1, p0, Lqle;->H:D

    .line 196
    .line 197
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string p0, "]"

    .line 201
    .line 202
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0
.end method
